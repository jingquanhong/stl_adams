function plant1(block)
% 该函数实现 Level-2 MATLAB S-function 的接口

setup(block);

% ----------------------------
function setup(block)
% 初始化 S-function 的基本属性
block.NumInputPorts  = 1;   % 输入端口数（theta）
block.NumOutputPorts = 2;   % 输出端口数（force 和 torque）

% 设置端口属性
block.InputPort(1).Dimensions  = 1;    % 输入是标量
block.InputPort(1).DirectFeedthrough = true; % 输入直接影响输出
block.InputPort(1).SamplingMode = 'Sample'; % 采样模式

block.OutputPort(1).Dimensions = 1;    % force 是标量
block.OutputPort(2).Dimensions = 1;    % torque 是标量

% 设置采样时间
block.SampleTimes = [0 0];  % 连续采样时间

% 注册其他方法
block.RegBlockMethod('Outputs', @Outputs);     % 输出计算
block.RegBlockMethod('Terminate', @Terminate); % 终止逻辑

% ----------------------------
function Outputs(block)
% 计算输出 force 和 torque
theta = block.InputPort(1).Data;
t = block.CurrentTime;


% D_hot=17; L=69; Dpsai=16; D_cold=15;
% S_cold=20; S_hot=20;
D_hot=12; L=60; Dpsai=11; D_cold=15;
S_cold=15; S_hot=15;
% Dc=13; L=60; Dp=12;
% 高温侧死容积mm^3
V_DE=pi*(D_hot^2-Dpsai^2)*(L-2.5)/4 + pi*D_hot^2*2.5/4 + pi*D_hot^3/12;
% 行程容积mm^3
V_SE=20*pi*Dpsai^2/4;
% 高温死容积比
X_DE=V_DE/V_SE;
% 回热死容积mm^3
V_R=26*pi*5^2/4 + 27.5*pi*10^2/4;
% 低温侧死容积mm^3
V_DC=pi*6*Dpsai^2/4;
% 低温侧死容积比
X_DC=V_DC/V_SE;
% 回热死容积比
X_R=V_R/V_SE;
% 全死容积比
kapa=X_R+X_DE+X_DC;
% 相位角
arfa=pi/2;
tol=(50+273.15)/(400+273.151);
k=1;

B=sqrt(tol^2 + 2*tol*k*cos(arfa) + k^2);
S=tol + (4*tol*kapa)/(1+tol) + k;
deta=B/S;
fai=atan(k*sin(arfa))/(tol + k*cos(arfa));
P_min=101.3*10^3;

if t < 0.1
    force = 0;
    torque = 0.3;
else
    P = (P_min*(1+deta) ./ (1-deta*cos(theta-fai)));
    Ap = (0.25*pi*Dpsai^2)/1e6;
    Fp = Ap*(P - P_min);
    % 对曲柄转矩 N.m
    Tq = (sin(theta) - cos(theta)) .* Fp * 5 / 1000;
    force = 0;
    torque = Tq;
end

block.OutputPort(1).Data = force;   % 输出 force
block.OutputPort(2).Data = torque;  % 输出 torque

% ----------------------------
function Terminate(block)
% 终止逻辑（无操作）