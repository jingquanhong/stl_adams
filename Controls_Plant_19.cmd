!
!-------------------------- Default Units for Model ---------------------------!
!
!
defaults units  &
   length = meter  &
   angle = rad  &
   force = newton  &
   mass = kg  &
   time = sec
!
defaults units  &
   coordinate_system_type = cartesian  &
   orientation_type = body313
!
!--------------------------- Model Specific Colors ----------------------------!
!
!
if condition = (! db_exists(".colors.COLOR_R202G209B237"))
!
color create  &
   color_name = .colors.COLOR_R202G209B237  &
   red_component = 0.7921568627  &
   blue_component = 0.9333333333  &
   green_component = 0.8196078431
!
else 
!
color modify  &
   color_name = .colors.COLOR_R202G209B237  &
   red_component = 0.7921568627  &
   blue_component = 0.9333333333  &
   green_component = 0.8196078431
!
end 
!
if condition = (! db_exists(".colors.COLOR_R203G210B238"))
!
color create  &
   color_name = .colors.COLOR_R203G210B238  &
   red_component = 0.7960784314  &
   blue_component = 0.937254902  &
   green_component = 0.8235294118
!
else 
!
color modify  &
   color_name = .colors.COLOR_R203G210B238  &
   red_component = 0.7960784314  &
   blue_component = 0.937254902  &
   green_component = 0.8235294118
!
end 
!
if condition = (! db_exists(".colors.COLOR_R197G192B187"))
!
color create  &
   color_name = .colors.COLOR_R197G192B187  &
   red_component = 0.7764705882  &
   blue_component = 0.737254902  &
   green_component = 0.7568627451
!
else 
!
color modify  &
   color_name = .colors.COLOR_R197G192B187  &
   red_component = 0.7764705882  &
   blue_component = 0.737254902  &
   green_component = 0.7568627451
!
end 
!
if condition = (! db_exists(".colors.COLOR_R064G064B064"))
!
color create  &
   color_name = .colors.COLOR_R064G064B064  &
   red_component = 0.2509803922  &
   blue_component = 0.2509803922  &
   green_component = 0.2509803922
!
else 
!
color modify  &
   color_name = .colors.COLOR_R064G064B064  &
   red_component = 0.2509803922  &
   blue_component = 0.2509803922  &
   green_component = 0.2509803922
!
end 
!
if condition = (! db_exists(".colors.COLOR_R251G255B013"))
!
color create  &
   color_name = .colors.COLOR_R251G255B013  &
   red_component = 0.9843137255  &
   blue_component = 5.4901960784E-02  &
   green_component = 1.0
!
else 
!
color modify  &
   color_name = .colors.COLOR_R251G255B013  &
   red_component = 0.9843137255  &
   blue_component = 5.4901960784E-02  &
   green_component = 1.0
!
end 
!
if condition = (! db_exists(".colors.COLOR_R255G248B060"))
!
color create  &
   color_name = .colors.COLOR_R255G248B060  &
   red_component = 1.0  &
   blue_component = 0.2352941176  &
   green_component = 0.9764705882
!
else 
!
color modify  &
   color_name = .colors.COLOR_R255G248B060  &
   red_component = 1.0  &
   blue_component = 0.2352941176  &
   green_component = 0.9764705882
!
end 
!
!------------------------ Default Attributes for Model ------------------------!
!
!
defaults attributes  &
   inheritance = bottom_up  &
   icon_visibility = on  &
   grid_visibility = off  &
   size_of_icons = 5.0E-03  &
   spacing_for_grid = 1.0
!
!--------------------------- Plugins used by Model ----------------------------!
!
!
plugin load  &
   plugin_name = .MDI.plugins.controls
!
!------------------------------ Adams View Model ------------------------------!
!
!
model create  &
   model_name = MODEL_1
!
model attributes  &
   model_name = .MODEL_1  &
   size_of_icons = 5.0E-03
!
view erase
!
!-------------------------------- Data storage --------------------------------!
!
!
data_element create variable  &
   variable_name = .MODEL_1.torque  &
   adams_id = 1  &
   initial_condition = 0.0  &
   function = ""
!
data_element create variable  &
   variable_name = .MODEL_1.wspeed  &
   adams_id = 2  &
   initial_condition = 0.0  &
   function = ""
!
data_element create variable  &
   variable_name = .MODEL_1.theta  &
   adams_id = 3  &
   initial_condition = 0.0  &
   function = ""
!
data_element create variable  &
   variable_name = .MODEL_1.force  &
   adams_id = 5  &
   initial_condition = 0.0  &
   function = ""
!
!--------------------------------- Materials ----------------------------------!
!
!
material create  &
   material_name = .MODEL_1.steel  &
   adams_id = 1  &
   density = 7801.0  &
   youngs_modulus = 2.07E+11  &
   poissons_ratio = 0.29
!
material create  &
   material_name = .MODEL_1.aluminum  &
   adams_id = 2  &
   density = 2740.0  &
   youngs_modulus = 7.1705E+10  &
   poissons_ratio = 0.33
!
material create  &
   material_name = .MODEL_1.stainless  &
   adams_id = 3  &
   density = 7750.0  &
   youngs_modulus = 1.9E+11  &
   poissons_ratio = 0.305  &
   comments = "Stainless Steel (18-8)"
!
!-------------------------------- Rigid Parts ---------------------------------!
!
! Create parts and their dependent markers and graphics
!
!----------------------------------- ground -----------------------------------!
!
!
! ****** Ground Part ******
!
defaults model  &
   part_name = ground
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.ground
!
! ****** Markers for current part ******
!
marker create  &
   marker_name = .MODEL_1.ground.MARKER_2  &
   adams_id = 2  &
   location = 0.1476837874, -5.9662537207E-02, -8.3150415959E-03  &
   orientation = 0.0, 0.0, 0.0
!
marker attributes  &
   marker_name = .MODEL_1.ground.MARKER_2  &
   size_of_icons = 5.0E-03
!
marker create  &
   marker_name = .MODEL_1.ground.MARKER_78  &
   adams_id = 78  &
   location = 0.1354727531, -1.4196455541E-02, 5.9466969027E-02  &
   orientation = 4.7123889804, 1.615422931, 3.1415926536
!
marker create  &
   marker_name = .MODEL_1.ground.MARKER_80  &
   adams_id = 80  &
   location = 0.1751435279, -1.3662537207E-02, 1.5615817737E-02  &
   orientation = 4.7123889804, 4.4626604223E-02, 3.1415926536
!
part create rigid_body mass_properties  &
   part_name = .MODEL_1.ground  &
   material_type = .MODEL_1.steel
!
part attributes  &
   part_name = .MODEL_1.ground  &
   name_visibility = off  &
   size_of_icons = 5.0E-03
!
!-------------------------------- CilindroCOLD --------------------------------!
!
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.ground
!
part create rigid_body name_and_position  &
   part_name = .MODEL_1.CilindroCOLD  &
   adams_id = 2  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.CilindroCOLD
!
! ****** Markers for current part ******
!
marker create  &
   marker_name = .MODEL_1.CilindroCOLD.PSMAR  &
   adams_id = 29  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
marker attributes  &
   marker_name = .MODEL_1.CilindroCOLD.PSMAR  &
   visibility = off  &
   size_of_icons = 5.0E-03
!
marker create  &
   marker_name = .MODEL_1.CilindroCOLD.MARKER_7  &
   adams_id = 7  &
   location = 0.1863783585, -3.1625372066E-03, -5.811074777E-04  &
   orientation = 0.0, 0.0, 0.0
!
marker create  &
   marker_name = .MODEL_1.CilindroCOLD.MARKER_74  &
   adams_id = 74  &
   location = 0.1747704893, -1.3662537207E-02, 2.3969373956E-02  &
   orientation = 4.7123889804, 4.4626604223E-02, 3.1415926536
!
marker create  &
   marker_name = .MODEL_1.CilindroCOLD.cm  &
   adams_id = 64  &
   location = 0.1757740816, -1.3676786045E-02, 1.4956268987E-03  &
   orientation = 1.5519902954, 3.096958211, 6.2644462829
!
part create rigid_body mass_properties  &
   part_name = .MODEL_1.CilindroCOLD  &
   material_type = .MODEL_1.aluminum
!
! ****** Graphics for current part ******
!
part attributes  &
   part_name = .MODEL_1.CilindroCOLD  &
   color = COLOR_R202G209B237  &
   size_of_icons = 5.0E-03
!
!---------------------------- CilindroInteriorHOT -----------------------------!
!
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.ground
!
part create rigid_body name_and_position  &
   part_name = .MODEL_1.CilindroInteriorHOT  &
   adams_id = 3  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.CilindroInteriorHOT
!
! ****** Markers for current part ******
!
marker create  &
   marker_name = .MODEL_1.CilindroInteriorHOT.PSMAR  &
   adams_id = 30  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
marker attributes  &
   marker_name = .MODEL_1.CilindroInteriorHOT.PSMAR  &
   visibility = off  &
   size_of_icons = 5.0E-03
!
marker create  &
   marker_name = .MODEL_1.CilindroInteriorHOT.MARKER_16  &
   adams_id = 16  &
   location = 0.1275734465, -1.3662537207E-02, -6.290486199E-03  &
   orientation = 0.0, 0.0, 0.0
!
marker create  &
   marker_name = .MODEL_1.CilindroInteriorHOT.cm  &
   adams_id = 66  &
   location = 0.1279195725, -1.3662537207E-02, -1.4041382393E-02  &
   orientation = 4.7123889804, 4.4626604224E-02, 1.5707963268
!
part create rigid_body mass_properties  &
   part_name = .MODEL_1.CilindroInteriorHOT  &
   material_type = .MODEL_1.aluminum
!
! ****** Graphics for current part ******
!
part attributes  &
   part_name = .MODEL_1.CilindroInteriorHOT  &
   color = COLOR_R202G209B237  &
   size_of_icons = 5.0E-03
!
!---------------------------- CilindroInteriorCOLD ----------------------------!
!
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.ground
!
part create rigid_body name_and_position  &
   part_name = .MODEL_1.CilindroInteriorCOLD  &
   adams_id = 4  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.CilindroInteriorCOLD
!
! ****** Markers for current part ******
!
marker create  &
   marker_name = .MODEL_1.CilindroInteriorCOLD.PSMAR  &
   adams_id = 31  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
marker attributes  &
   marker_name = .MODEL_1.CilindroInteriorCOLD.PSMAR  &
   visibility = off  &
   size_of_icons = 5.0E-03
!
marker create  &
   marker_name = .MODEL_1.CilindroInteriorCOLD.MARKER_73  &
   adams_id = 73  &
   location = 0.1747704893, -1.3662537207E-02, 2.3969373956E-02  &
   orientation = 4.7123889804, 4.4626604223E-02, 3.1415926536
!
marker create  &
   marker_name = .MODEL_1.CilindroInteriorCOLD.MARKER_55  &
   adams_id = 55  &
   location = 0.1768012077, -1.3662537207E-02, 3.453392225E-02  &
   orientation = 4.7123889804, 1.615422931, 3.1415926536
!
marker create  &
   marker_name = .MODEL_1.CilindroInteriorCOLD.cm  &
   adams_id = 65  &
   location = 0.1747704893, -1.3662537207E-02, 2.3969373956E-02  &
   orientation = 4.7123889804, 4.4626604224E-02, 1.5707963268
!
marker create  &
   marker_name = .MODEL_1.CilindroInteriorCOLD.MARKER_79  &
   adams_id = 79  &
   location = 0.1751435279, -1.3662537207E-02, 1.5615817737E-02  &
   orientation = 4.7123889804, 4.4626604223E-02, 3.1415926536
!
part create rigid_body mass_properties  &
   part_name = .MODEL_1.CilindroInteriorCOLD  &
   material_type = .MODEL_1.aluminum
!
! ****** Graphics for current part ******
!
part attributes  &
   part_name = .MODEL_1.CilindroInteriorCOLD  &
   color = COLOR_R203G210B238  &
   size_of_icons = 5.0E-03
!
!-------------------------- CilindroInteriorMetalHOT --------------------------!
!
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.ground
!
part create rigid_body name_and_position  &
   part_name = .MODEL_1.CilindroInteriorMetalHOT  &
   adams_id = 5  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.CilindroInteriorMetalHOT
!
! ****** Markers for current part ******
!
marker create  &
   marker_name = .MODEL_1.CilindroInteriorMetalHOT.PSMAR  &
   adams_id = 32  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
marker attributes  &
   marker_name = .MODEL_1.CilindroInteriorMetalHOT.PSMAR  &
   visibility = off  &
   size_of_icons = 5.0E-03
!
marker create  &
   marker_name = .MODEL_1.CilindroInteriorMetalHOT.MARKER_15  &
   adams_id = 15  &
   location = 0.1275734465, -1.3662537207E-02, -6.290486199E-03  &
   orientation = 0.0, 0.0, 0.0
!
marker create  &
   marker_name = .MODEL_1.CilindroInteriorMetalHOT.MARKER_19  &
   adams_id = 19  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
marker create  &
   marker_name = .MODEL_1.CilindroInteriorMetalHOT.MARKER_61  &
   adams_id = 61  &
   location = 0.121377104, -1.3662537207E-02, 4.280355947E-02  &
   orientation = 1.5707963268, 1.5261697226, 0.0
!
marker create  &
   marker_name = .MODEL_1.CilindroInteriorMetalHOT.cm  &
   adams_id = 67  &
   location = 0.1265530714, -1.3662363003E-02, 1.6559309843E-02  &
   orientation = 1.5705946645, 3.0969668323, 1.6040592045E-04
!
marker create  &
   marker_name = .MODEL_1.CilindroInteriorMetalHOT.MARKER_75  &
   adams_id = 75  &
   location = 0.1269208722, -1.3662537207E-02, 8.3227924061E-03  &
   orientation = 4.7123889804, 4.4626604223E-02, 3.1415926536
!
part create rigid_body mass_properties  &
   part_name = .MODEL_1.CilindroInteriorMetalHOT  &
   material_type = .MODEL_1.aluminum
!
! ****** Graphics for current part ******
!
part attributes  &
   part_name = .MODEL_1.CilindroInteriorMetalHOT  &
   color = COLOR_R197G192B187  &
   size_of_icons = 5.0E-03
!
!-------------------------------- CilindroHOT ---------------------------------!
!
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.ground
!
part create rigid_body name_and_position  &
   part_name = .MODEL_1.CilindroHOT  &
   adams_id = 6  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.CilindroHOT
!
! ****** Markers for current part ******
!
marker create  &
   marker_name = .MODEL_1.CilindroHOT.PSMAR  &
   adams_id = 33  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
marker attributes  &
   marker_name = .MODEL_1.CilindroHOT.PSMAR  &
   visibility = off  &
   size_of_icons = 5.0E-03
!
marker create  &
   marker_name = .MODEL_1.CilindroHOT.MARKER_10  &
   adams_id = 10  &
   location = 0.1147166423, 1.3374627934E-03, -9.7872307693E-03  &
   orientation = 0.0, 0.0, 0.0
!
marker create  &
   marker_name = .MODEL_1.CilindroHOT.MARKER_18  &
   adams_id = 18  &
   location = 0.1268114636, -1.3662537207E-02, 1.0772810508E-02  &
   orientation = 0.0, 0.0, 0.0
!
marker create  &
   marker_name = .MODEL_1.CilindroHOT.cm  &
   adams_id = 68  &
   location = 0.1284292251, -1.3675141325E-02, -2.5454180258E-02  &
   orientation = 1.5896207737, 3.096958145, 1.8816923627E-02
!
part create rigid_body mass_properties  &
   part_name = .MODEL_1.CilindroHOT  &
   material_type = .MODEL_1.aluminum
!
! ****** Graphics for current part ******
!
part attributes  &
   part_name = .MODEL_1.CilindroHOT  &
   color = COLOR_R203G210B238  &
   size_of_icons = 5.0E-03
!
!---------------------- CilindroInteriorMetalMangueraHOT ----------------------!
!
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.ground
!
part create rigid_body name_and_position  &
   part_name = .MODEL_1.CilindroInteriorMetalMangueraHOT  &
   adams_id = 8  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.CilindroInteriorMetalMangueraHOT
!
! ****** Markers for current part ******
!
marker create  &
   marker_name = .MODEL_1.CilindroInteriorMetalMangueraHOT.PSMAR  &
   adams_id = 34  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
marker attributes  &
   marker_name = .MODEL_1.CilindroInteriorMetalMangueraHOT.PSMAR  &
   visibility = off  &
   size_of_icons = 5.0E-03
!
marker create  &
   marker_name = .MODEL_1.CilindroInteriorMetalMangueraHOT.MARKER_17  &
   adams_id = 17  &
   location = 0.1268114636, -1.3662537207E-02, 1.0772810508E-02  &
   orientation = 0.0, 0.0, 0.0
!
marker create  &
   marker_name = .MODEL_1.CilindroInteriorMetalMangueraHOT.cm  &
   adams_id = 69  &
   location = 0.1269208722, -1.3662537207E-02, 8.3227924061E-03  &
   orientation = 4.7123889804, 1.615422931, 1.5707963268
!
marker create  &
   marker_name = .MODEL_1.CilindroInteriorMetalMangueraHOT.MARKER_76  &
   adams_id = 76  &
   location = 0.1269208722, -1.3662537207E-02, 8.3227924061E-03  &
   orientation = 4.7123889804, 4.4626604223E-02, 3.1415926536
!
part create rigid_body mass_properties  &
   part_name = .MODEL_1.CilindroInteriorMetalMangueraHOT  &
   material_type = .MODEL_1.aluminum
!
! ****** Graphics for current part ******
!
part attributes  &
   part_name = .MODEL_1.CilindroInteriorMetalMangueraHOT  &
   color = COLOR_R202G209B237  &
   size_of_icons = 5.0E-03
!
!----------------------------------- Biela ------------------------------------!
!
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.ground
!
part create rigid_body name_and_position  &
   part_name = .MODEL_1.Biela  &
   adams_id = 9  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.Biela
!
! ****** Markers for current part ******
!
marker create  &
   marker_name = .MODEL_1.Biela.PSMAR  &
   adams_id = 35  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
marker attributes  &
   marker_name = .MODEL_1.Biela.PSMAR  &
   visibility = off  &
   size_of_icons = 5.0E-03
!
marker create  &
   marker_name = .MODEL_1.Biela.MARKER_20  &
   adams_id = 20  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
marker create  &
   marker_name = .MODEL_1.Biela.MARKER_60  &
   adams_id = 60  &
   location = 0.121377104, -1.3662537207E-02, 4.280355947E-02  &
   orientation = 1.5707963268, 1.5261697226, 0.0
!
marker create  &
   marker_name = .MODEL_1.Biela.MARKER_23  &
   adams_id = 23  &
   location = 0.1232142144, -1.3595500527E-02, 6.8911422871E-02  &
   orientation = 1.5707963268, 1.5261697226, 0.0
!
marker create  &
   marker_name = .MODEL_1.Biela.cm  &
   adams_id = 70  &
   location = 0.1246980448, -1.3623521083E-02, 5.8099191429E-02  &
   orientation = 4.6546581165, 4.4700975504E-02, 1.6284696499
!
part create rigid_body mass_properties  &
   part_name = .MODEL_1.Biela  &
   material_type = .MODEL_1.aluminum
!
! ****** Graphics for current part ******
!
part attributes  &
   part_name = .MODEL_1.Biela  &
   color = COLOR_R202G209B237  &
   size_of_icons = 5.0E-03
!
!-------------------------------- Biela_false ---------------------------------!
!
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.ground
!
part create rigid_body name_and_position  &
   part_name = .MODEL_1.Biela_false  &
   adams_id = 10  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.Biela_false
!
! ****** Markers for current part ******
!
marker create  &
   marker_name = .MODEL_1.Biela_false.PSMAR  &
   adams_id = 36  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
marker attributes  &
   marker_name = .MODEL_1.Biela_false.PSMAR  &
   visibility = off  &
   size_of_icons = 5.0E-03
!
marker create  &
   marker_name = .MODEL_1.Biela_false.cm  &
   adams_id = 37  &
   location = 0.1735857486, -1.9635853053E-02, 5.0499606022E-02  &
   orientation = 6.1635665625, 0.3580807889, 0.1276349045
!
marker attributes  &
   marker_name = .MODEL_1.Biela_false.cm  &
   size_of_icons = 5.0E-03
!
marker create  &
   marker_name = .MODEL_1.Biela_false.MARKER_54  &
   adams_id = 54  &
   location = 0.1768012077, -1.3662537207E-02, 3.453392225E-02  &
   orientation = 4.7123889804, 1.615422931, 3.1415926536
!
marker create  &
   marker_name = .MODEL_1.Biela_false.MARKER_59  &
   adams_id = 59  &
   location = 0.1685738519, -2.4101726073E-02, 6.231968579E-02  &
   orientation = 4.7123889804, 1.615422931, 3.1415926536
!
part create rigid_body mass_properties  &
   part_name = .MODEL_1.Biela_false  &
   material_type = .MODEL_1.aluminum
!
! ****** Graphics for current part ******
!
part attributes  &
   part_name = .MODEL_1.Biela_false  &
   color = WHITE  &
   size_of_icons = 5.0E-03
!
!--------------------------------- RuedaChica ---------------------------------!
!
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.ground
!
part create rigid_body name_and_position  &
   part_name = .MODEL_1.RuedaChica  &
   adams_id = 11  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.RuedaChica
!
! ****** Markers for current part ******
!
marker create  &
   marker_name = .MODEL_1.RuedaChica.PSMAR  &
   adams_id = 38  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
marker attributes  &
   marker_name = .MODEL_1.RuedaChica.PSMAR  &
   visibility = off  &
   size_of_icons = 5.0E-03
!
marker create  &
   marker_name = .MODEL_1.RuedaChica.MARKER_14  &
   adams_id = 14  &
   location = 0.1606226888, -1.4196455541E-02, 6.0590070919E-02  &
   orientation = 0.0, 0.0, 0.0
!
marker create  &
   marker_name = .MODEL_1.RuedaChica.MARKER_27  &
   adams_id = 27  &
   location = 0.1414131601, -3.4160308182E-02, 6.0935353189E-02  &
   orientation = 0.0, 0.0, 0.0
!
marker create  &
   marker_name = .MODEL_1.RuedaChica.cm  &
   adams_id = 71  &
   location = 0.1586257324, -1.4026298551E-02, 6.047728179E-02  &
   orientation = 6.2770008101, 1.4331813739, 4.5052818058E-02
!
part create rigid_body mass_properties  &
   part_name = .MODEL_1.RuedaChica  &
   material_type = .MODEL_1.aluminum
!
! ****** Graphics for current part ******
!
part attributes  &
   part_name = .MODEL_1.RuedaChica  &
   color = COLOR_R064G064B064  &
   size_of_icons = 5.0E-03
!
!-------------------------------- RuedaGrande ---------------------------------!
!
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.ground
!
part create rigid_body name_and_position  &
   part_name = .MODEL_1.RuedaGrande  &
   adams_id = 12  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.RuedaGrande
!
! ****** Markers for current part ******
!
marker create  &
   marker_name = .MODEL_1.RuedaGrande.PSMAR  &
   adams_id = 39  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
marker attributes  &
   marker_name = .MODEL_1.RuedaGrande.PSMAR  &
   visibility = off  &
   size_of_icons = 5.0E-03
!
marker create  &
   marker_name = .MODEL_1.RuedaGrande.MARKER_12  &
   adams_id = 12  &
   location = 0.1350274415, -1.3595500527E-02, 6.9438957325E-02  &
   orientation = 0.0, 0.0, 0.0
!
marker create  &
   marker_name = .MODEL_1.RuedaGrande.MARKER_25  &
   adams_id = 25  &
   location = 0.1606226888, -1.4196455541E-02, 6.0590070919E-02  &
   orientation = 4.7123889804, 1.615422931, 3.1415926536
!
marker create  &
   marker_name = .MODEL_1.RuedaGrande.MARKER_28  &
   adams_id = 28  &
   location = 0.1414131601, -3.4160308182E-02, 6.0935353189E-02  &
   orientation = 0.0, 0.0, 0.0
!
marker create  &
   marker_name = .MODEL_1.RuedaGrande.MARKER_77  &
   adams_id = 77  &
   location = 0.1354727531, -1.4196455541E-02, 5.9466969027E-02  &
   orientation = 4.7123889804, 1.615422931, 3.1415926536
!
marker create  &
   marker_name = .MODEL_1.RuedaGrande.cm  &
   adams_id = 72  &
   location = 0.140050939, -1.4199355165E-02, 5.9623202591E-02  &
   orientation = 6.2804994913, 1.5107245337, 4.4708913947E-02
!
part create rigid_body mass_properties  &
   part_name = .MODEL_1.RuedaGrande  &
   material_type = .MODEL_1.stainless
!
! ****** Graphics for current part ******
!
part attributes  &
   part_name = .MODEL_1.RuedaGrande  &
   color = COLOR_R064G064B064  &
   size_of_icons = 5.0E-03
!
!----------------------------------- screw ------------------------------------!
!
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.ground
!
part create rigid_body name_and_position  &
   part_name = .MODEL_1.screw  &
   adams_id = 13  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.screw
!
! ****** Markers for current part ******
!
marker create  &
   marker_name = .MODEL_1.screw.PSMAR  &
   adams_id = 40  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
marker attributes  &
   marker_name = .MODEL_1.screw.PSMAR  &
   visibility = off  &
   size_of_icons = 5.0E-03
!
marker create  &
   marker_name = .MODEL_1.screw.cm  &
   adams_id = 41  &
   location = 0.1685738519, -2.4101726073E-02, 6.231968579E-02  &
   orientation = 4.7123889804, 1.615422931, 1.6049296164
!
marker attributes  &
   marker_name = .MODEL_1.screw.cm  &
   size_of_icons = 5.0E-03
!
marker create  &
   marker_name = .MODEL_1.screw.MARKER_13  &
   adams_id = 13  &
   location = 0.1606226888, -1.4196455541E-02, 6.0590070919E-02  &
   orientation = 0.0, 0.0, 0.0
!
marker create  &
   marker_name = .MODEL_1.screw.MARKER_58  &
   adams_id = 58  &
   location = 0.1685738519, -2.4101726073E-02, 6.231968579E-02  &
   orientation = 4.7123889804, 1.615422931, 3.1415926536
!
part create rigid_body mass_properties  &
   part_name = .MODEL_1.screw  &
   material_type = .MODEL_1.aluminum
!
! ****** Graphics for current part ******
!
part attributes  &
   part_name = .MODEL_1.screw  &
   color = WHITE  &
   size_of_icons = 5.0E-03
!
!------------------------------------ bass ------------------------------------!
!
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.ground
!
part create rigid_body name_and_position  &
   part_name = .MODEL_1.bass  &
   adams_id = 14  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.bass
!
! ****** Markers for current part ******
!
marker create  &
   marker_name = .MODEL_1.bass.MARKER_1  &
   adams_id = 1  &
   location = 0.1476837874, -5.9662537207E-02, -8.3150415959E-03  &
   orientation = 0.0, 0.0, 0.0
!
marker attributes  &
   marker_name = .MODEL_1.bass.MARKER_1  &
   size_of_icons = 5.0E-03
!
marker create  &
   marker_name = .MODEL_1.bass.PSMAR  &
   adams_id = 42  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
marker attributes  &
   marker_name = .MODEL_1.bass.PSMAR  &
   visibility = off  &
   size_of_icons = 5.0E-03
!
marker create  &
   marker_name = .MODEL_1.bass.cm  &
   adams_id = 43  &
   location = 0.1503101369, -4.6630058479E-02, 2.0980380845E-02  &
   orientation = 1.8828192866, 1.1312679876, 5.6512658256
!
marker attributes  &
   marker_name = .MODEL_1.bass.cm  &
   size_of_icons = 5.0E-03
!
marker create  &
   marker_name = .MODEL_1.bass.MARKER_3  &
   adams_id = 3  &
   location = 0.1476837874, -5.9662537207E-02, -8.3150415959E-03  &
   orientation = 0.0, 0.0, 0.0
!
marker create  &
   marker_name = .MODEL_1.bass.MARKER_6  &
   adams_id = 6  &
   location = 0.1594041695, -5.9662537207E-02, -1.7856736882E-03  &
   orientation = 0.0, 0.0, 0.0
!
marker create  &
   marker_name = .MODEL_1.bass.MARKER_26  &
   adams_id = 26  &
   location = 0.1606226888, -1.4196455541E-02, 6.0590070919E-02  &
   orientation = 4.7123889804, 1.615422931, 3.1415926536
!
part create rigid_body mass_properties  &
   part_name = .MODEL_1.bass  &
   material_type = .MODEL_1.aluminum
!
! ****** Graphics for current part ******
!
part attributes  &
   part_name = .MODEL_1.bass  &
   color = WHITE  &
   size_of_icons = 5.0E-03
!
!----------------------------------- screww -----------------------------------!
!
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.ground
!
part create rigid_body name_and_position  &
   part_name = .MODEL_1.screww  &
   adams_id = 15  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.screww
!
! ****** Markers for current part ******
!
marker create  &
   marker_name = .MODEL_1.screww.PSMAR  &
   adams_id = 44  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
marker attributes  &
   marker_name = .MODEL_1.screww.PSMAR  &
   visibility = off  &
   size_of_icons = 5.0E-03
!
marker create  &
   marker_name = .MODEL_1.screww.cm  &
   adams_id = 45  &
   location = 0.1211120314, -1.3595500527E-02, 6.8817547253E-02  &
   orientation = 1.5707963268, 1.5261697226, 0.0
!
marker attributes  &
   marker_name = .MODEL_1.screww.cm  &
   size_of_icons = 5.0E-03
!
marker create  &
   marker_name = .MODEL_1.screww.MARKER_11  &
   adams_id = 11  &
   location = 0.1350274415, -1.3595500527E-02, 6.9438957325E-02  &
   orientation = 0.0, 0.0, 0.0
!
marker create  &
   marker_name = .MODEL_1.screww.MARKER_24  &
   adams_id = 24  &
   location = 0.1232142144, -1.3595500527E-02, 6.8911422871E-02  &
   orientation = 1.5707963268, 1.5261697226, 0.0
!
part create rigid_body mass_properties  &
   part_name = .MODEL_1.screww  &
   material_type = .MODEL_1.aluminum
!
! ****** Graphics for current part ******
!
part attributes  &
   part_name = .MODEL_1.screww  &
   color = WHITE  &
   size_of_icons = 5.0E-03
!
!----------------------------------- mood1 ------------------------------------!
!
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.ground
!
part create rigid_body name_and_position  &
   part_name = .MODEL_1.mood1  &
   adams_id = 16  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.mood1
!
! ****** Markers for current part ******
!
marker create  &
   marker_name = .MODEL_1.mood1.PSMAR  &
   adams_id = 46  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
marker attributes  &
   marker_name = .MODEL_1.mood1.PSMAR  &
   visibility = off  &
   size_of_icons = 5.0E-03
!
marker create  &
   marker_name = .MODEL_1.mood1.MARKER_8  &
   adams_id = 8  &
   location = 0.1863783585, -3.1625372066E-03, -5.811074777E-04  &
   orientation = 0.0, 0.0, 0.0
!
marker create  &
   marker_name = .MODEL_1.mood1.cm  &
   adams_id = 47  &
   location = 0.1760215774, -2.8620459404E-02, -4.0465922966E-03  &
   orientation = 3.1415926536, 1.5707963268, 1.5261697226
!
marker attributes  &
   marker_name = .MODEL_1.mood1.cm  &
   size_of_icons = 5.0E-03
!
marker create  &
   marker_name = .MODEL_1.mood1.MARKER_5  &
   adams_id = 5  &
   location = 0.1594041695, -5.9662537207E-02, -1.7856736882E-03  &
   orientation = 0.0, 0.0, 0.0
!
part create rigid_body mass_properties  &
   part_name = .MODEL_1.mood1  &
   material_type = .MODEL_1.aluminum
!
! ****** Graphics for current part ******
!
part attributes  &
   part_name = .MODEL_1.mood1  &
   color = COLOR_R251G255B013  &
   size_of_icons = 5.0E-03
!
!----------------------------------- mood2 ------------------------------------!
!
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.ground
!
part create rigid_body name_and_position  &
   part_name = .MODEL_1.mood2  &
   adams_id = 17  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.mood2
!
! ****** Markers for current part ******
!
marker create  &
   marker_name = .MODEL_1.mood2.PSMAR  &
   adams_id = 48  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
marker attributes  &
   marker_name = .MODEL_1.mood2.PSMAR  &
   visibility = off  &
   size_of_icons = 5.0E-03
!
marker create  &
   marker_name = .MODEL_1.mood2.cm  &
   adams_id = 49  &
   location = 0.1275698641, -2.8493158602E-02, -6.2102642636E-03  &
   orientation = 3.1415926536, 1.5707963268, 1.5261697226
!
marker attributes  &
   marker_name = .MODEL_1.mood2.cm  &
   size_of_icons = 5.0E-03
!
marker create  &
   marker_name = .MODEL_1.mood2.MARKER_4  &
   adams_id = 4  &
   location = 0.1476837874, -5.9662537207E-02, -8.3150415959E-03  &
   orientation = 0.0, 0.0, 0.0
!
marker create  &
   marker_name = .MODEL_1.mood2.MARKER_9  &
   adams_id = 9  &
   location = 0.1147166423, 1.3374627934E-03, -9.7872307693E-03  &
   orientation = 0.0, 0.0, 0.0
!
part create rigid_body mass_properties  &
   part_name = .MODEL_1.mood2  &
   material_type = .MODEL_1.aluminum
!
! ****** Graphics for current part ******
!
part attributes  &
   part_name = .MODEL_1.mood2  &
   color = COLOR_R255G248B060  &
   size_of_icons = 5.0E-03
!
! ****** Graphics from Parasolid file ******
!
file parasolid read  &
   file_name = "Controls_Plant_19.xmt_txt"  &
   model_name = .MODEL_1
!
geometry attributes  &
   geometry_name = .MODEL_1.CilindroCOLD.SOLID1  &
   color = COLOR_R202G209B237
!
geometry attributes  &
   geometry_name = .MODEL_1.CilindroInteriorHOT.SOLID2  &
   color = COLOR_R202G209B237
!
geometry attributes  &
   geometry_name = .MODEL_1.CilindroInteriorCOLD.SOLID3  &
   color = COLOR_R203G210B238
!
geometry attributes  &
   geometry_name = .MODEL_1.CilindroInteriorMetalHOT.SOLID4  &
   color = COLOR_R197G192B187
!
geometry attributes  &
   geometry_name = .MODEL_1.CilindroHOT.SOLID5  &
   color = COLOR_R203G210B238
!
geometry attributes  &
   geometry_name = .MODEL_1.CilindroInteriorMetalMangueraHOT.SOLID8  &
   color = COLOR_R202G209B237
!
geometry attributes  &
   geometry_name = .MODEL_1.Biela.SOLID9  &
   color = COLOR_R202G209B237
!
geometry attributes  &
   geometry_name = .MODEL_1.Biela_false.SOLID10  &
   color = WHITE
!
geometry attributes  &
   geometry_name = .MODEL_1.RuedaChica.SOLID11  &
   color = COLOR_R064G064B064
!
geometry attributes  &
   geometry_name = .MODEL_1.RuedaGrande.SOLID12  &
   color = COLOR_R064G064B064
!
geometry attributes  &
   geometry_name = .MODEL_1.screw.SOLID13  &
   color = WHITE
!
geometry attributes  &
   geometry_name = .MODEL_1.bass.SOLID14  &
   color = WHITE
!
geometry attributes  &
   geometry_name = .MODEL_1.screww.SOLID15  &
   color = WHITE
!
geometry attributes  &
   geometry_name = .MODEL_1.mood1.SOLID16  &
   color = COLOR_R251G255B013
!
geometry attributes  &
   geometry_name = .MODEL_1.mood2.SOLID17  &
   color = COLOR_R255G248B060
!
!----------------------------------- Joints -----------------------------------!
!
!
constraint create joint fixed  &
   joint_name = .MODEL_1.JOINT_1  &
   adams_id = 1  &
   i_marker_name = .MODEL_1.bass.MARKER_1  &
   j_marker_name = .MODEL_1.ground.MARKER_2
!
constraint attributes  &
   constraint_name = .MODEL_1.JOINT_1  &
   name_visibility = off  &
   size_of_icons = 5.0E-03
!
constraint create joint fixed  &
   joint_name = .MODEL_1.JOINT_2  &
   adams_id = 2  &
   i_marker_name = .MODEL_1.bass.MARKER_3  &
   j_marker_name = .MODEL_1.mood2.MARKER_4
!
constraint attributes  &
   constraint_name = .MODEL_1.JOINT_2  &
   name_visibility = off
!
constraint create joint fixed  &
   joint_name = .MODEL_1.JOINT_3  &
   adams_id = 3  &
   i_marker_name = .MODEL_1.mood1.MARKER_5  &
   j_marker_name = .MODEL_1.bass.MARKER_6
!
constraint attributes  &
   constraint_name = .MODEL_1.JOINT_3  &
   name_visibility = off
!
constraint create joint fixed  &
   joint_name = .MODEL_1.JOINT_4  &
   adams_id = 4  &
   i_marker_name = .MODEL_1.CilindroCOLD.MARKER_7  &
   j_marker_name = .MODEL_1.mood1.MARKER_8
!
constraint attributes  &
   constraint_name = .MODEL_1.JOINT_4  &
   name_visibility = off
!
constraint create joint fixed  &
   joint_name = .MODEL_1.JOINT_5  &
   adams_id = 5  &
   i_marker_name = .MODEL_1.mood2.MARKER_9  &
   j_marker_name = .MODEL_1.CilindroHOT.MARKER_10
!
constraint attributes  &
   constraint_name = .MODEL_1.JOINT_5  &
   name_visibility = off
!
constraint create joint fixed  &
   joint_name = .MODEL_1.JOINT_6  &
   adams_id = 6  &
   i_marker_name = .MODEL_1.screww.MARKER_11  &
   j_marker_name = .MODEL_1.RuedaGrande.MARKER_12
!
constraint attributes  &
   constraint_name = .MODEL_1.JOINT_6  &
   name_visibility = off
!
constraint create joint fixed  &
   joint_name = .MODEL_1.JOINT_7  &
   adams_id = 7  &
   i_marker_name = .MODEL_1.screw.MARKER_13  &
   j_marker_name = .MODEL_1.RuedaChica.MARKER_14
!
constraint attributes  &
   constraint_name = .MODEL_1.JOINT_7  &
   name_visibility = off
!
constraint create joint fixed  &
   joint_name = .MODEL_1.JOINT_8  &
   adams_id = 8  &
   i_marker_name = .MODEL_1.CilindroInteriorMetalHOT.MARKER_15  &
   j_marker_name = .MODEL_1.CilindroInteriorHOT.MARKER_16
!
constraint attributes  &
   constraint_name = .MODEL_1.JOINT_8  &
   name_visibility = off
!
constraint create joint fixed  &
   joint_name = .MODEL_1.JOINT_9  &
   adams_id = 9  &
   i_marker_name = .MODEL_1.CilindroInteriorMetalMangueraHOT.MARKER_17  &
   j_marker_name = .MODEL_1.CilindroHOT.MARKER_18
!
constraint attributes  &
   constraint_name = .MODEL_1.JOINT_9  &
   name_visibility = off
!
constraint create joint revolute  &
   joint_name = .MODEL_1.JOINT_10  &
   adams_id = 10  &
   i_marker_name = .MODEL_1.CilindroInteriorMetalHOT.MARKER_19  &
   j_marker_name = .MODEL_1.Biela.MARKER_20
!
constraint attributes  &
   constraint_name = .MODEL_1.JOINT_10  &
   active = off  &
   name_visibility = off
!
constraint create joint revolute  &
   joint_name = .MODEL_1.JOINT_20  &
   adams_id = 20  &
   i_marker_name = .MODEL_1.Biela.MARKER_60  &
   j_marker_name = .MODEL_1.CilindroInteriorMetalHOT.MARKER_61
!
constraint attributes  &
   constraint_name = .MODEL_1.JOINT_20  &
   name_visibility = off
!
constraint create joint revolute  &
   joint_name = .MODEL_1.JOINT_12  &
   adams_id = 12  &
   i_marker_name = .MODEL_1.Biela.MARKER_23  &
   j_marker_name = .MODEL_1.screww.MARKER_24
!
constraint attributes  &
   constraint_name = .MODEL_1.JOINT_12  &
   name_visibility = off
!
constraint create joint revolute  &
   joint_name = .MODEL_1.JOINT_13  &
   adams_id = 13  &
   i_marker_name = .MODEL_1.RuedaGrande.MARKER_25  &
   j_marker_name = .MODEL_1.bass.MARKER_26
!
constraint attributes  &
   constraint_name = .MODEL_1.JOINT_13  &
   name_visibility = off
!
constraint create joint fixed  &
   joint_name = .MODEL_1.JOINT_14  &
   adams_id = 14  &
   i_marker_name = .MODEL_1.RuedaChica.MARKER_27  &
   j_marker_name = .MODEL_1.RuedaGrande.MARKER_28
!
constraint attributes  &
   constraint_name = .MODEL_1.JOINT_14  &
   name_visibility = off
!
constraint create joint cylindrical  &
   joint_name = .MODEL_1.JOINT_21  &
   adams_id = 21  &
   i_marker_name = .MODEL_1.CilindroInteriorCOLD.MARKER_73  &
   j_marker_name = .MODEL_1.CilindroCOLD.MARKER_74
!
constraint attributes  &
   constraint_name = .MODEL_1.JOINT_21  &
   name_visibility = off
!
constraint create joint revolute  &
   joint_name = .MODEL_1.JOINT_17  &
   adams_id = 17  &
   i_marker_name = .MODEL_1.Biela_false.MARKER_54  &
   j_marker_name = .MODEL_1.CilindroInteriorCOLD.MARKER_55
!
constraint attributes  &
   constraint_name = .MODEL_1.JOINT_17  &
   name_visibility = off
!
constraint create joint revolute  &
   joint_name = .MODEL_1.JOINT_19  &
   adams_id = 19  &
   i_marker_name = .MODEL_1.screw.MARKER_58  &
   j_marker_name = .MODEL_1.Biela_false.MARKER_59
!
constraint attributes  &
   constraint_name = .MODEL_1.JOINT_19  &
   name_visibility = off
!
constraint create joint cylindrical  &
   joint_name = .MODEL_1.JOINT_22  &
   adams_id = 22  &
   i_marker_name = .MODEL_1.CilindroInteriorMetalHOT.MARKER_75  &
   j_marker_name = .MODEL_1.CilindroInteriorMetalMangueraHOT.MARKER_76
!
constraint attributes  &
   constraint_name = .MODEL_1.JOINT_22  &
   name_visibility = off
!
!----------------------------------- Forces -----------------------------------!
!
!
force create element_like friction  &
   friction_name = .MODEL_1.FRICTION_1  &
   adams_id = 1  &
   joint_name = .MODEL_1.JOINT_21  &
   mu_static = 1.0  &
   mu_dynamic = 0.6  &
   initial_overlap = 1000.0  &
   pin_radius = 1.0  &
   stiction_transition_velocity = 0.1  &
   transition_velocity_coefficient = 1.5  &
   max_stiction_deformation = 1.0E-02  &
   friction_force_preload = 0.0  &
   friction_torque_preload = 0.0  &
   overlap_delta = constant  &
   effect = all  &
   inactive_during_static = off
!
force create direct single_component_force  &
   single_component_force_name = .MODEL_1.SFORCE_1  &
   adams_id = 1  &
   type_of_freedom = rotational  &
   i_marker_name = .MODEL_1.RuedaGrande.MARKER_77  &
   j_marker_name = .MODEL_1.ground.MARKER_78  &
   action_only = on  &
   function = ""
!
force create direct single_component_force  &
   single_component_force_name = .MODEL_1.SFORCE_2  &
   adams_id = 2  &
   type_of_freedom = translational  &
   i_marker_name = .MODEL_1.CilindroInteriorCOLD.MARKER_79  &
   j_marker_name = .MODEL_1.ground.MARKER_80  &
   action_only = on  &
   function = ""
!
!----------------------------- Simulation Scripts -----------------------------!
!
!
simulation script create  &
   sim_script_name = .MODEL_1.Last_Sim  &
   commands = "simulation single_run assemble model_name=.MODEL_1"
!
!-------------------------- Adams View UDE Instances --------------------------!
!
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.ground
!
undo begin_block suppress = yes
!
ude create instance  &
   instance_name = .MODEL_1.general_motion_1  &
   definition_name = .MDI.Constraints.general_motion  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
ude attributes  &
   instance_name = .MODEL_1.general_motion_1  &
   active = off
!
ude create instance  &
   instance_name = .MODEL_1.Controls_Plant_1  &
   definition_name = .controls.controls_plant  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
ude create instance  &
   instance_name = .MODEL_1.Controls_Plant_522  &
   definition_name = .controls.controls_plant  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
ude create instance  &
   instance_name = .MODEL_1.Controls_Plant_5221  &
   definition_name = .controls.controls_plant  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
ude create instance  &
   instance_name = .MODEL_1.Controls_Plant_2  &
   definition_name = .controls.controls_plant  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
ude create instance  &
   instance_name = .MODEL_1.Controls_Plant  &
   definition_name = .controls.controls_plant  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
ude create instance  &
   instance_name = .MODEL_1.Controls_Plant_3  &
   definition_name = .controls.controls_plant  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
ude create instance  &
   instance_name = .MODEL_1.Controls_Plant_4  &
   definition_name = .controls.controls_plant  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
ude create instance  &
   instance_name = .MODEL_1.Controls_Plant_5  &
   definition_name = .controls.controls_plant  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
ude create instance  &
   instance_name = .MODEL_1.Controls_Plant_6  &
   definition_name = .controls.controls_plant  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
ude create instance  &
   instance_name = .MODEL_1.Controls_Plant_7  &
   definition_name = .controls.controls_plant  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
ude create instance  &
   instance_name = .MODEL_1.Controls_Plant_8  &
   definition_name = .controls.controls_plant  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
ude create instance  &
   instance_name = .MODEL_1.Controls_Plant_9  &
   definition_name = .controls.controls_plant  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
ude create instance  &
   instance_name = .MODEL_1.Controls_Plant_10  &
   definition_name = .controls.controls_plant  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
ude create instance  &
   instance_name = .MODEL_1.Controls_Plant_11  &
   definition_name = .controls.controls_plant  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
ude create instance  &
   instance_name = .MODEL_1.Controls_Plant_12  &
   definition_name = .controls.controls_plant  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
ude create instance  &
   instance_name = .MODEL_1.Controls_Plant_13  &
   definition_name = .controls.controls_plant  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
ude create instance  &
   instance_name = .MODEL_1.Controls_Plant_14  &
   definition_name = .controls.controls_plant  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
ude create instance  &
   instance_name = .MODEL_1.Controls_Plant_15  &
   definition_name = .controls.controls_plant  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
ude create instance  &
   instance_name = .MODEL_1.Controls_Plant_16  &
   definition_name = .controls.controls_plant  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
ude create instance  &
   instance_name = .MODEL_1.Controls_Plant_17  &
   definition_name = .controls.controls_plant  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
ude create instance  &
   instance_name = .MODEL_1.Controls_Plant_18  &
   definition_name = .controls.controls_plant  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
ude create instance  &
   instance_name = .MODEL_1.Controls_Plant_19  &
   definition_name = .controls.controls_plant  &
   location = 0.0, 0.0, 0.0  &
   orientation = 0.0, 0.0, 0.0
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
variable modify  &
   variable_name = .MODEL_1.general_motion_1.i_marker  &
   object_value = (.MODEL_1.RuedaGrande.MARKER_25)
!
variable modify  &
   variable_name = .MODEL_1.general_motion_1.j_marker  &
   object_value = (.MODEL_1.bass.MARKER_26)
!
variable modify  &
   variable_name = .MODEL_1.general_motion_1.constraint  &
   object_value = (.MODEL_1.JOINT_13)
!
variable modify  &
   variable_name = .MODEL_1.general_motion_1.t1_type  &
   integer_value = 0
!
variable modify  &
   variable_name = .MODEL_1.general_motion_1.t2_type  &
   integer_value = 0
!
variable modify  &
   variable_name = .MODEL_1.general_motion_1.t3_type  &
   integer_value = 0
!
variable modify  &
   variable_name = .MODEL_1.general_motion_1.r1_type  &
   integer_value = 0
!
variable modify  &
   variable_name = .MODEL_1.general_motion_1.r2_type  &
   integer_value = 0
!
variable modify  &
   variable_name = .MODEL_1.general_motion_1.r3_type  &
   integer_value = 1
!
variable modify  &
   variable_name = .MODEL_1.general_motion_1.t1_func  &
   string_value = "0 * time"
!
variable modify  &
   variable_name = .MODEL_1.general_motion_1.t2_func  &
   string_value = "0 * time"
!
variable modify  &
   variable_name = .MODEL_1.general_motion_1.t3_func  &
   string_value = "0 * time"
!
variable modify  &
   variable_name = .MODEL_1.general_motion_1.r1_func  &
   string_value = "0 * time"
!
variable modify  &
   variable_name = .MODEL_1.general_motion_1.r2_func  &
   string_value = "0 * time"
!
variable modify  &
   variable_name = .MODEL_1.general_motion_1.r3_func  &
   string_value = "2 * time"
!
variable modify  &
   variable_name = .MODEL_1.general_motion_1.t1_ic_disp  &
   real_value = 0.0
!
variable modify  &
   variable_name = .MODEL_1.general_motion_1.t2_ic_disp  &
   real_value = 0.0
!
variable modify  &
   variable_name = .MODEL_1.general_motion_1.t3_ic_disp  &
   real_value = 0.0
!
variable modify  &
   variable_name = .MODEL_1.general_motion_1.r1_ic_disp  &
   real_value = 0.0
!
variable modify  &
   variable_name = .MODEL_1.general_motion_1.r2_ic_disp  &
   real_value = 0.0
!
variable modify  &
   variable_name = .MODEL_1.general_motion_1.r3_ic_disp  &
   real_value = 0.0
!
variable modify  &
   variable_name = .MODEL_1.general_motion_1.t1_ic_velo  &
   real_value = 0.0
!
variable modify  &
   variable_name = .MODEL_1.general_motion_1.t2_ic_velo  &
   real_value = 0.0
!
variable modify  &
   variable_name = .MODEL_1.general_motion_1.t3_ic_velo  &
   real_value = 0.0
!
variable modify  &
   variable_name = .MODEL_1.general_motion_1.r1_ic_velo  &
   real_value = 0.0
!
variable modify  &
   variable_name = .MODEL_1.general_motion_1.r2_ic_velo  &
   real_value = 0.0
!
variable modify  &
   variable_name = .MODEL_1.general_motion_1.r3_ic_velo  &
   real_value = 0.0
!
ude modify instance  &
   instance_name = .MODEL_1.general_motion_1
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_1.input_channels  &
   object_value = .MODEL_1.torque
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_1.output_channels  &
   object_value =   &
      .MODEL_1.wspeed,  &
      .MODEL_1.theta
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_1.file_name  &
   string_value = "Controls_Plant_1"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_1.event_name  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_1.solver_type  &
   string_value = "cplusplus"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_1.target  &
   string_value = "MATLAB"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_1.FMI_Master  &
   string_value = "none"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_1.analysis_type  &
   string_value = "non_linear"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_1.analysis_init  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_1.analysis_init_str  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_1.user_lib  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_1.host  &
   string_value = "LAPTOP-8DV0E9H0"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_1.dynamic_state  &
   string_value = "on"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_1.tcp_ip  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_1.output_rate  &
   integer_value = 1
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_1.realtime  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_1.include_mnf  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_1.hp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_1.pv_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_1.gp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_1.pf_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_1.ude_group  &
   object_value = (NONE)
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_1
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_522.input_channels  &
   object_value = .MODEL_1.torque
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_522.output_channels  &
   object_value =   &
      .MODEL_1.wspeed,  &
      .MODEL_1.theta
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_522.file_name  &
   string_value = "Controls_Plant_522"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_522.event_name  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_522.solver_type  &
   string_value = "cplusplus"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_522.target  &
   string_value = "MATLAB"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_522.FMI_Master  &
   string_value = "none"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_522.analysis_type  &
   string_value = "non_linear"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_522.analysis_init  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_522.analysis_init_str  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_522.user_lib  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_522.host  &
   string_value = "LAPTOP-8DV0E9H0"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_522.dynamic_state  &
   string_value = "on"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_522.tcp_ip  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_522.output_rate  &
   integer_value = 1
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_522.realtime  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_522.include_mnf  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_522.hp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_522.pv_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_522.gp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_522.pf_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_522.ude_group  &
   object_value = (NONE)
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_522
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5221.input_channels  &
   object_value = .MODEL_1.torque
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5221.output_channels  &
   object_value =   &
      .MODEL_1.wspeed,  &
      .MODEL_1.theta
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5221.file_name  &
   string_value = "Controls_Plant_5221"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5221.event_name  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5221.solver_type  &
   string_value = "cplusplus"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5221.target  &
   string_value = "EASY5_and_MATRIXX"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5221.FMI_Master  &
   string_value = "none"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5221.analysis_type  &
   string_value = "non_linear"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5221.analysis_init  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5221.analysis_init_str  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5221.user_lib  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5221.host  &
   string_value = "LAPTOP-8DV0E9H0"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5221.dynamic_state  &
   string_value = "on"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5221.tcp_ip  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5221.output_rate  &
   integer_value = 1
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5221.realtime  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5221.include_mnf  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5221.hp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5221.pv_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5221.gp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5221.pf_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5221.ude_group  &
   object_value = (NONE)
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_5221
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_2.input_channels  &
   object_value = .MODEL_1.torque
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_2.output_channels  &
   object_value =   &
      .MODEL_1.wspeed,  &
      .MODEL_1.theta
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_2.file_name  &
   string_value = "Controls_Plant_2"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_2.event_name  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_2.solver_type  &
   string_value = "cplusplus"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_2.target  &
   string_value = "EASY5_and_MATRIXX"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_2.FMI_Master  &
   string_value = "none"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_2.analysis_type  &
   string_value = "non_linear"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_2.analysis_init  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_2.analysis_init_str  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_2.user_lib  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_2.host  &
   string_value = "LAPTOP-8DV0E9H0"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_2.dynamic_state  &
   string_value = "on"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_2.tcp_ip  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_2.output_rate  &
   integer_value = 1
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_2.realtime  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_2.include_mnf  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_2.hp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_2.pv_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_2.gp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_2.pf_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_2.ude_group  &
   object_value = (NONE)
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_2
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant.input_channels  &
   object_value = .MODEL_1.torque
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant.output_channels  &
   object_value =   &
      .MODEL_1.wspeed,  &
      .MODEL_1.theta
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant.file_name  &
   string_value = "Controls_Plant_522"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant.event_name  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant.solver_type  &
   string_value = "cplusplus"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant.target  &
   string_value = "EASY5_and_MATRIXX"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant.FMI_Master  &
   string_value = "none"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant.analysis_type  &
   string_value = "non_linear"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant.analysis_init  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant.analysis_init_str  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant.user_lib  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant.host  &
   string_value = "LAPTOP-8DV0E9H0"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant.dynamic_state  &
   string_value = "on"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant.tcp_ip  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant.output_rate  &
   integer_value = 1
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant.realtime  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant.include_mnf  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant.hp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant.pv_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant.gp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant.pf_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant.ude_group  &
   object_value = (NONE)
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_3.input_channels  &
   object_value = .MODEL_1.torque
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_3.output_channels  &
   object_value =   &
      .MODEL_1.wspeed,  &
      .MODEL_1.theta
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_3.file_name  &
   string_value = "Controls_Plant_3"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_3.event_name  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_3.solver_type  &
   string_value = "cplusplus"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_3.target  &
   string_value = "MATLAB"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_3.FMI_Master  &
   string_value = "none"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_3.analysis_type  &
   string_value = "non_linear"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_3.analysis_init  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_3.analysis_init_str  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_3.user_lib  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_3.host  &
   string_value = "LAPTOP-8DV0E9H0"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_3.dynamic_state  &
   string_value = "on"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_3.tcp_ip  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_3.output_rate  &
   integer_value = 1
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_3.realtime  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_3.include_mnf  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_3.hp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_3.pv_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_3.gp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_3.pf_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_3.ude_group  &
   object_value = (NONE)
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_3
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_4.input_channels  &
   object_value =   &
      .MODEL_1.torque,  &
      .MODEL_1.force
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_4.output_channels  &
   object_value =   &
      .MODEL_1.wspeed,  &
      .MODEL_1.theta
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_4.file_name  &
   string_value = "Controls_Plant_4"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_4.event_name  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_4.solver_type  &
   string_value = "cplusplus"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_4.target  &
   string_value = "MATLAB"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_4.FMI_Master  &
   string_value = "none"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_4.analysis_type  &
   string_value = "non_linear"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_4.analysis_init  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_4.analysis_init_str  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_4.user_lib  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_4.host  &
   string_value = "LAPTOP-8DV0E9H0"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_4.dynamic_state  &
   string_value = "on"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_4.tcp_ip  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_4.output_rate  &
   integer_value = 1
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_4.realtime  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_4.include_mnf  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_4.hp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_4.pv_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_4.gp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_4.pf_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_4.ude_group  &
   object_value = (NONE)
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_4
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5.input_channels  &
   object_value =   &
      .MODEL_1.torque,  &
      .MODEL_1.force
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5.output_channels  &
   object_value =   &
      .MODEL_1.wspeed,  &
      .MODEL_1.theta
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5.file_name  &
   string_value = "Controls_Plant_5"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5.event_name  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5.solver_type  &
   string_value = "cplusplus"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5.target  &
   string_value = "MATLAB"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5.FMI_Master  &
   string_value = "none"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5.analysis_type  &
   string_value = "non_linear"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5.analysis_init  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5.analysis_init_str  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5.user_lib  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5.host  &
   string_value = "LAPTOP-8DV0E9H0"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5.dynamic_state  &
   string_value = "on"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5.tcp_ip  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5.output_rate  &
   integer_value = 1
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5.realtime  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5.include_mnf  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5.hp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5.pv_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5.gp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5.pf_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_5.ude_group  &
   object_value = (NONE)
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_5
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_6.input_channels  &
   object_value =   &
      .MODEL_1.torque,  &
      .MODEL_1.force
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_6.output_channels  &
   object_value =   &
      .MODEL_1.wspeed,  &
      .MODEL_1.theta
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_6.file_name  &
   string_value = "Controls_Plant_6"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_6.event_name  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_6.solver_type  &
   string_value = "cplusplus"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_6.target  &
   string_value = "MATLAB"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_6.FMI_Master  &
   string_value = "none"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_6.analysis_type  &
   string_value = "non_linear"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_6.analysis_init  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_6.analysis_init_str  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_6.user_lib  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_6.host  &
   string_value = "LAPTOP-8DV0E9H0"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_6.dynamic_state  &
   string_value = "on"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_6.tcp_ip  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_6.output_rate  &
   integer_value = 1
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_6.realtime  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_6.include_mnf  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_6.hp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_6.pv_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_6.gp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_6.pf_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_6.ude_group  &
   object_value = (NONE)
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_6
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_7.input_channels  &
   object_value =   &
      .MODEL_1.torque,  &
      .MODEL_1.force
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_7.output_channels  &
   object_value =   &
      .MODEL_1.wspeed,  &
      .MODEL_1.theta
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_7.file_name  &
   string_value = "Controls_Plant_7"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_7.event_name  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_7.solver_type  &
   string_value = "cplusplus"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_7.target  &
   string_value = "MATLAB"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_7.FMI_Master  &
   string_value = "none"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_7.analysis_type  &
   string_value = "non_linear"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_7.analysis_init  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_7.analysis_init_str  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_7.user_lib  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_7.host  &
   string_value = "LAPTOP-8DV0E9H0"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_7.dynamic_state  &
   string_value = "on"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_7.tcp_ip  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_7.output_rate  &
   integer_value = 1
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_7.realtime  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_7.include_mnf  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_7.hp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_7.pv_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_7.gp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_7.pf_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_7.ude_group  &
   object_value = (NONE)
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_7
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_8.input_channels  &
   object_value =   &
      .MODEL_1.torque,  &
      .MODEL_1.force
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_8.output_channels  &
   object_value =   &
      .MODEL_1.wspeed,  &
      .MODEL_1.theta
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_8.file_name  &
   string_value = "Controls_Plant_8"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_8.event_name  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_8.solver_type  &
   string_value = "cplusplus"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_8.target  &
   string_value = "MATLAB"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_8.FMI_Master  &
   string_value = "none"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_8.analysis_type  &
   string_value = "non_linear"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_8.analysis_init  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_8.analysis_init_str  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_8.user_lib  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_8.host  &
   string_value = "LAPTOP-8DV0E9H0"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_8.dynamic_state  &
   string_value = "on"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_8.tcp_ip  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_8.output_rate  &
   integer_value = 1
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_8.realtime  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_8.include_mnf  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_8.hp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_8.pv_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_8.gp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_8.pf_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_8.ude_group  &
   object_value = (NONE)
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_8
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_9.input_channels  &
   object_value =   &
      .MODEL_1.force,  &
      .MODEL_1.torque
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_9.output_channels  &
   object_value =   &
      .MODEL_1.wspeed,  &
      .MODEL_1.theta
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_9.file_name  &
   string_value = "Controls_Plant_9"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_9.event_name  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_9.solver_type  &
   string_value = "cplusplus"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_9.target  &
   string_value = "MATLAB"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_9.FMI_Master  &
   string_value = "none"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_9.analysis_type  &
   string_value = "non_linear"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_9.analysis_init  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_9.analysis_init_str  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_9.user_lib  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_9.host  &
   string_value = "LAPTOP-8DV0E9H0"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_9.dynamic_state  &
   string_value = "on"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_9.tcp_ip  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_9.output_rate  &
   integer_value = 1
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_9.realtime  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_9.include_mnf  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_9.hp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_9.pv_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_9.gp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_9.pf_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_9.ude_group  &
   object_value = (NONE)
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_9
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_10.input_channels  &
   object_value =   &
      .MODEL_1.torque,  &
      .MODEL_1.force
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_10.output_channels  &
   object_value =   &
      .MODEL_1.wspeed,  &
      .MODEL_1.theta
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_10.file_name  &
   string_value = "Controls_Plant_10"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_10.event_name  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_10.solver_type  &
   string_value = "cplusplus"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_10.target  &
   string_value = "MATLAB"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_10.FMI_Master  &
   string_value = "none"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_10.analysis_type  &
   string_value = "non_linear"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_10.analysis_init  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_10.analysis_init_str  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_10.user_lib  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_10.host  &
   string_value = "LAPTOP-8DV0E9H0"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_10.dynamic_state  &
   string_value = "on"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_10.tcp_ip  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_10.output_rate  &
   integer_value = 1
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_10.realtime  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_10.include_mnf  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_10.hp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_10.pv_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_10.gp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_10.pf_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_10.ude_group  &
   object_value = (NONE)
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_10
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_11.input_channels  &
   object_value =   &
      .MODEL_1.torque,  &
      .MODEL_1.force
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_11.output_channels  &
   object_value =   &
      .MODEL_1.wspeed,  &
      .MODEL_1.theta
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_11.file_name  &
   string_value = "Controls_Plant_11"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_11.event_name  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_11.solver_type  &
   string_value = "cplusplus"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_11.target  &
   string_value = "MATLAB"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_11.FMI_Master  &
   string_value = "none"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_11.analysis_type  &
   string_value = "non_linear"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_11.analysis_init  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_11.analysis_init_str  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_11.user_lib  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_11.host  &
   string_value = "LAPTOP-8DV0E9H0"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_11.dynamic_state  &
   string_value = "on"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_11.tcp_ip  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_11.output_rate  &
   integer_value = 1
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_11.realtime  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_11.include_mnf  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_11.hp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_11.pv_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_11.gp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_11.pf_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_11.ude_group  &
   object_value = (NONE)
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_11
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_12.input_channels  &
   object_value =   &
      .MODEL_1.torque,  &
      .MODEL_1.force
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_12.output_channels  &
   object_value =   &
      .MODEL_1.wspeed,  &
      .MODEL_1.theta
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_12.file_name  &
   string_value = "Controls_Plant_12"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_12.event_name  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_12.solver_type  &
   string_value = "cplusplus"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_12.target  &
   string_value = "MATLAB"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_12.FMI_Master  &
   string_value = "none"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_12.analysis_type  &
   string_value = "non_linear"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_12.analysis_init  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_12.analysis_init_str  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_12.user_lib  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_12.host  &
   string_value = "LAPTOP-8DV0E9H0"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_12.dynamic_state  &
   string_value = "on"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_12.tcp_ip  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_12.output_rate  &
   integer_value = 1
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_12.realtime  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_12.include_mnf  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_12.hp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_12.pv_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_12.gp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_12.pf_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_12.ude_group  &
   object_value = (NONE)
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_12
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_13.input_channels  &
   object_value =   &
      .MODEL_1.torque,  &
      .MODEL_1.force
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_13.output_channels  &
   object_value =   &
      .MODEL_1.wspeed,  &
      .MODEL_1.theta
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_13.file_name  &
   string_value = "Controls_Plant_13"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_13.event_name  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_13.solver_type  &
   string_value = "cplusplus"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_13.target  &
   string_value = "MATLAB"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_13.FMI_Master  &
   string_value = "none"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_13.analysis_type  &
   string_value = "non_linear"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_13.analysis_init  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_13.analysis_init_str  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_13.user_lib  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_13.host  &
   string_value = "LAPTOP-8DV0E9H0"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_13.dynamic_state  &
   string_value = "on"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_13.tcp_ip  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_13.output_rate  &
   integer_value = 1
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_13.realtime  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_13.include_mnf  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_13.hp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_13.pv_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_13.gp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_13.pf_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_13.ude_group  &
   object_value = (NONE)
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_13
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_14.input_channels  &
   object_value =   &
      .MODEL_1.torque,  &
      .MODEL_1.force
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_14.output_channels  &
   object_value =   &
      .MODEL_1.wspeed,  &
      .MODEL_1.force
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_14.file_name  &
   string_value = "Controls_Plant_14"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_14.event_name  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_14.solver_type  &
   string_value = "cplusplus"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_14.target  &
   string_value = "EASY5_and_MATRIXX"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_14.FMI_Master  &
   string_value = "none"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_14.analysis_type  &
   string_value = "non_linear"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_14.analysis_init  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_14.analysis_init_str  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_14.user_lib  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_14.host  &
   string_value = "LAPTOP-8DV0E9H0"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_14.dynamic_state  &
   string_value = "on"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_14.tcp_ip  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_14.output_rate  &
   integer_value = 1
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_14.realtime  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_14.include_mnf  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_14.hp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_14.pv_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_14.gp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_14.pf_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_14.ude_group  &
   object_value = (NONE)
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_14
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_15.input_channels  &
   object_value =   &
      .MODEL_1.torque,  &
      .MODEL_1.force
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_15.output_channels  &
   object_value =   &
      .MODEL_1.wspeed,  &
      .MODEL_1.theta
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_15.file_name  &
   string_value = "Controls_Plant_15"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_15.event_name  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_15.solver_type  &
   string_value = "cplusplus"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_15.target  &
   string_value = "MATLAB"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_15.FMI_Master  &
   string_value = "none"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_15.analysis_type  &
   string_value = "non_linear"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_15.analysis_init  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_15.analysis_init_str  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_15.user_lib  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_15.host  &
   string_value = "LAPTOP-8DV0E9H0"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_15.dynamic_state  &
   string_value = "on"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_15.tcp_ip  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_15.output_rate  &
   integer_value = 1
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_15.realtime  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_15.include_mnf  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_15.hp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_15.pv_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_15.gp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_15.pf_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_15.ude_group  &
   object_value = (NONE)
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_15
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_16.input_channels  &
   object_value =   &
      .MODEL_1.torque,  &
      .MODEL_1.force
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_16.output_channels  &
   object_value =   &
      .MODEL_1.wspeed,  &
      .MODEL_1.theta
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_16.file_name  &
   string_value = "Controls_Plant_16"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_16.event_name  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_16.solver_type  &
   string_value = "cplusplus"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_16.target  &
   string_value = "MATLAB"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_16.FMI_Master  &
   string_value = "none"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_16.analysis_type  &
   string_value = "non_linear"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_16.analysis_init  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_16.analysis_init_str  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_16.user_lib  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_16.host  &
   string_value = "LAPTOP-8DV0E9H0"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_16.dynamic_state  &
   string_value = "on"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_16.tcp_ip  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_16.output_rate  &
   integer_value = 1
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_16.realtime  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_16.include_mnf  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_16.hp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_16.pv_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_16.gp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_16.pf_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_16.ude_group  &
   object_value = (NONE)
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_16
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_17.input_channels  &
   object_value =   &
      .MODEL_1.torque,  &
      .MODEL_1.force
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_17.output_channels  &
   object_value =   &
      .MODEL_1.wspeed,  &
      .MODEL_1.theta
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_17.file_name  &
   string_value = "Controls_Plant_17"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_17.event_name  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_17.solver_type  &
   string_value = "cplusplus"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_17.target  &
   string_value = "MATLAB"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_17.FMI_Master  &
   string_value = "none"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_17.analysis_type  &
   string_value = "non_linear"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_17.analysis_init  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_17.analysis_init_str  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_17.user_lib  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_17.host  &
   string_value = "LAPTOP-8DV0E9H0"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_17.dynamic_state  &
   string_value = "on"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_17.tcp_ip  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_17.output_rate  &
   integer_value = 1
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_17.realtime  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_17.include_mnf  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_17.hp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_17.pv_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_17.gp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_17.pf_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_17.ude_group  &
   object_value = (NONE)
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_17
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_18.input_channels  &
   object_value =   &
      .MODEL_1.torque,  &
      .MODEL_1.force
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_18.output_channels  &
   object_value =   &
      .MODEL_1.wspeed,  &
      .MODEL_1.theta
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_18.file_name  &
   string_value = "Controls_Plant_18"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_18.event_name  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_18.solver_type  &
   string_value = "cplusplus"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_18.target  &
   string_value = "MATLAB"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_18.FMI_Master  &
   string_value = "none"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_18.analysis_type  &
   string_value = "non_linear"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_18.analysis_init  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_18.analysis_init_str  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_18.user_lib  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_18.host  &
   string_value = "LAPTOP-8DV0E9H0"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_18.dynamic_state  &
   string_value = "on"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_18.tcp_ip  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_18.output_rate  &
   integer_value = 1
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_18.realtime  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_18.include_mnf  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_18.hp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_18.pv_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_18.gp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_18.pf_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_18.ude_group  &
   object_value = (NONE)
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_18
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_19.input_channels  &
   object_value =   &
      .MODEL_1.torque,  &
      .MODEL_1.force
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_19.output_channels  &
   object_value =   &
      .MODEL_1.wspeed,  &
      .MODEL_1.theta
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_19.file_name  &
   string_value = "Controls_Plant_19"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_19.event_name  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_19.solver_type  &
   string_value = "cplusplus"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_19.target  &
   string_value = "MATLAB"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_19.FMI_Master  &
   string_value = "none"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_19.analysis_type  &
   string_value = "non_linear"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_19.analysis_init  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_19.analysis_init_str  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_19.user_lib  &
   string_value = ""
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_19.host  &
   string_value = "LAPTOP-8DV0E9H0"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_19.dynamic_state  &
   string_value = "on"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_19.tcp_ip  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_19.output_rate  &
   integer_value = 1
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_19.realtime  &
   string_value = "off"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_19.include_mnf  &
   string_value = "no"
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_19.hp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_19.pv_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_19.gp_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_19.pf_group  &
   object_value = (NONE)
!
variable modify  &
   variable_name = .MODEL_1.Controls_Plant_19.ude_group  &
   object_value = (NONE)
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_19
!
undo end_block
!
!------------------------------ Dynamic Graphics ------------------------------!
!
!
defaults coordinate_system  &
   default_coordinate_system = .MODEL_1.ground
!
geometry create shape force  &
   force_name = .MODEL_1.SFORCE_1_force_graphic_1  &
   adams_id = 18  &
   force_element_name = .MODEL_1.SFORCE_1  &
   applied_at_marker_name = .MODEL_1.RuedaGrande.MARKER_77
!
geometry create shape force  &
   force_name = .MODEL_1.SFORCE_2_force_graphic_1  &
   adams_id = 19  &
   force_element_name = .MODEL_1.SFORCE_2  &
   applied_at_marker_name = .MODEL_1.CilindroInteriorCOLD.MARKER_79
!
!---------------------------------- Accgrav -----------------------------------!
!
!
force create body gravitational  &
   gravity_field_name = gravity  &
   x_component_gravity = 0.0  &
   y_component_gravity = -9.80665  &
   z_component_gravity = 0.0
!
force attributes  &
   force_name = .MODEL_1.gravity  &
   size_of_icons = 5.0E-03
!
!----------------------------- Analysis settings ------------------------------!
!
!
!---------------------------------- Measures ----------------------------------!
!
!
measure create object  &
   measure_name = .MODEL_1.SFORCE_1_MEA_1  &
   from_first = yes  &
   object = .MODEL_1.SFORCE_1  &
   characteristic = angular_velocity  &
   component = x_component  &
   create_measure_display = no
!
data_element attributes  &
   data_element_name = .MODEL_1.SFORCE_1_MEA_1  &
   color = WHITE
!
!---------------------------- Function definitions ----------------------------!
!
!
data_element modify variable  &
   variable_name = .MODEL_1.torque  &
   function = "0"
!
data_element modify variable  &
   variable_name = .MODEL_1.wspeed  &
   function = ".MODEL_1.SFORCE_1_MEA_1"
!
data_element modify variable  &
   variable_name = .MODEL_1.theta  &
   function = ".MODEL_1.SFORCE_1_MEA_1*time"
!
data_element modify variable  &
   variable_name = .MODEL_1.force  &
   function = "0"
!
force modify direct single_component_force  &
   single_component_force_name = .MODEL_1.SFORCE_1  &
   function = "varval(.MODEL_1.torque)"
!
force modify direct single_component_force  &
   single_component_force_name = .MODEL_1.SFORCE_2  &
   function = "varval(.MODEL_1.force)"
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
ude modify instance  &
   instance_name = .MODEL_1.general_motion_1
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_1
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_522
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_5221
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_2
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_3
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_4
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_5
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_6
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_7
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_8
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_9
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_10
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_11
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_12
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_13
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_14
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_15
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_16
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_17
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_18
!
!-------------------------- Adams View UDE Instance ---------------------------!
!
!
ude modify instance  &
   instance_name = .MODEL_1.Controls_Plant_19
!
!--------------------------- Expression definitions ---------------------------!
!
!
defaults coordinate_system  &
   default_coordinate_system = ground
!
material modify  &
   material_name = .MODEL_1.steel  &
   density = (7801.0(kg/meter**3))  &
   youngs_modulus = (2.07E+11(Newton/meter**2))
!
geometry modify shape force  &
   force_name = .MODEL_1.SFORCE_1_force_graphic_1  &
   applied_at_marker_name = (.MODEL_1.SFORCE_1.i)
!
geometry modify shape force  &
   force_name = .MODEL_1.SFORCE_2_force_graphic_1  &
   applied_at_marker_name = (.MODEL_1.SFORCE_2.i)
!
material modify  &
   material_name = .MODEL_1.aluminum  &
   density = (2740.0(kg/meter**3))  &
   youngs_modulus = (7.1705E+10(Newton/meter**2))
!
material modify  &
   material_name = .MODEL_1.stainless  &
   density = (7750.0(kg/meter**3))  &
   youngs_modulus = (1.9E+11(Newton/meter**2))
!
model display  &
   model_name = MODEL_1
