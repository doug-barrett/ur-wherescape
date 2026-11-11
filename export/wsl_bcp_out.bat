echo Exporting... >"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting dss_current_day_details >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.dss_current_day_details" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\dss_current_day_details.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting dss_fact_table >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.dss_fact_table" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\dss_fact_table.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting dss_parameter >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.dss_parameter" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\dss_parameter.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting dss_source_system >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.dss_source_system" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\dss_source_system.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_agg_col >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_agg_col" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_agg_col.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_agg_col_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_agg_col_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_agg_col_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_agg_tab >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_agg_tab" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_agg_tab.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_agg_tab_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_agg_tab_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_agg_tab_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_app >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_app" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_app.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_app_obj >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_app_obj" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_app_obj.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_column_attributes >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_column_attributes" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_column_attributes.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_column_attributes_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_column_attributes_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_column_attributes_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_column_relationship >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_column_relationship" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_column_relationship.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_column_relationship_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_column_relationship_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_column_relationship_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_cube_db >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_cube_db" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_cube_db.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_cube_dim >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_cube_dim" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_cube_dim.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_cube_dim_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_cube_dim_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_cube_dim_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_cube_drill >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_cube_drill" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_cube_drill.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_cube_drill_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_cube_drill_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_cube_drill_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_cube_hie >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_cube_hie" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_cube_hie.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_cube_hie_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_cube_hie_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_cube_hie_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_cube_level >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_cube_level" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_cube_level.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_cube_level_member >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_cube_level_member" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_cube_level_member.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_cube_level_member_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_cube_level_member_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_cube_level_member_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_cube_level_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_cube_level_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_cube_level_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_cube_mea >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_cube_mea" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_cube_mea.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_cube_mea_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_cube_mea_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_cube_mea_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_cube_part >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_cube_part" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_cube_part.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_cube_part_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_cube_part_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_cube_part_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_cube_src >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_cube_src" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_cube_src.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_cube_tab >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_cube_tab" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_cube_tab.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_cube_tab_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_cube_tab_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_cube_tab_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_database_type_attributes >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_database_type_attributes" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_database_type_attributes.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_dbc_connect >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_dbc_connect" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_dbc_connect.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_dbc_connect_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_dbc_connect_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_dbc_connect_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_dbc_default_template >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_dbc_default_template" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_dbc_default_template.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_dbc_default_template_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_dbc_default_template_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_dbc_default_template_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_dbc_target >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_dbc_target" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_dbc_target.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_dbc_target_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_dbc_target_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_dbc_target_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_dim_col >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_dim_col" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_dim_col.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_dim_col_save >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_dim_col_save" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_dim_col_save.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_dim_col_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_dim_col_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_dim_col_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_dim_tab >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_dim_tab" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_dim_tab.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_dim_tab_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_dim_tab_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_dim_tab_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_doc_glossary >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_doc_glossary" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_doc_glossary.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_export_col >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_export_col" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_export_col.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_export_col_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_export_col_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_export_col_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_export_tab >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_export_tab" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_export_tab.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_export_tab_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_export_tab_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_export_tab_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_ext_prop_def >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_ext_prop_def" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_ext_prop_def.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_ext_prop_def_scope >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_ext_prop_def_scope" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_ext_prop_def_scope.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_ext_prop_scope >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_ext_prop_scope" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_ext_prop_scope.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_ext_prop_value >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_ext_prop_value" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_ext_prop_value.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_ext_prop_value_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_ext_prop_value_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_ext_prop_value_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_fact_col >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_fact_col" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_fact_col.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_fact_col_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_fact_col_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_fact_col_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_fact_kpi >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_fact_kpi" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_fact_kpi.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_fact_kpi_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_fact_kpi_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_fact_kpi_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_fact_tab >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_fact_tab" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_fact_tab.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_fact_tab_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_fact_tab_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_fact_tab_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_file_sequence >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_file_sequence" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_file_sequence.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_hie_header >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_hie_header" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_hie_header.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_hie_header_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_hie_header_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_hie_header_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_hie_link >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_hie_link" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_hie_link.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_hie_link_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_hie_link_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_hie_link_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_index_col >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_index_col" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_index_col.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_index_col_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_index_col_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_index_col_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_index_header >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_index_header" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_index_header.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_index_header_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_index_header_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_index_header_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_job_checkout >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_job_checkout" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_job_checkout.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_job_pro_map >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_job_pro_map" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_job_pro_map.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_join_col >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_join_col" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_join_col.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_join_col_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_join_col_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_join_col_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_join_tab >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_join_tab" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_join_tab.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_join_tab_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_join_tab_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_join_tab_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_language >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_language" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_language.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_language_trans >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_language_trans" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_language_trans.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_load_act >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_load_act" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_load_act.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_load_act_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_load_act_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_load_act_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_load_col >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_load_col" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_load_col.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_load_col_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_load_col_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_load_col_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_load_tab >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_load_tab" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_load_tab.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_load_tab_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_load_tab_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_load_tab_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_meta >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_meta" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_meta.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_meta_admin >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_meta_admin" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_meta_admin.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_meta_db_functions >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_meta_db_functions" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_meta_db_functions.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_meta_doc >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_meta_doc" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_meta_doc.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_meta_names >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_meta_names" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_meta_names.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_meta_tables >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_meta_tables" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_meta_tables.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_meta_wizard_name >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_meta_wizard_name" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_meta_wizard_name.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_meta_wizard_set >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_meta_wizard_set" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_meta_wizard_set.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_meta_wizard_type >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_meta_wizard_type" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_meta_wizard_type.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_normal_col >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_normal_col" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_normal_col.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_normal_col_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_normal_col_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_normal_col_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_normal_tab >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_normal_tab" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_normal_tab.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_normal_tab_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_normal_tab_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_normal_tab_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_obj_action >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_obj_action" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_obj_action.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_obj_checkout >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_obj_checkout" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_obj_checkout.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_obj_checkout_history >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_obj_checkout_history" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_obj_checkout_history.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_obj_group >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_obj_group" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_obj_group.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_obj_maps >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_obj_maps" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_obj_maps.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_obj_object >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_obj_object" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_obj_object.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_obj_pro_map >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_obj_pro_map" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_obj_pro_map.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_obj_project >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_obj_project" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_obj_project.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_obj_seq >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_obj_seq" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_obj_seq.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_obj_type >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_obj_type" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_obj_type.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_obj_versions >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_obj_versions" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_obj_versions.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_object_attributes >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_object_attributes" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_object_attributes.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_object_attributes_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_object_attributes_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_object_attributes_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_ods_col >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_ods_col" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_ods_col.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_ods_col_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_ods_col_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_ods_col_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_ods_tab >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_ods_tab" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_ods_tab.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_ods_tab_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_ods_tab_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_ods_tab_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_cube >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_cube" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_cube.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_cube_act >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_cube_act" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_cube_act.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_cube_act_drill >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_cube_act_drill" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_cube_act_drill.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_cube_act_drill_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_cube_act_drill_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_cube_act_drill_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_cube_act_par >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_cube_act_par" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_cube_act_par.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_cube_act_par_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_cube_act_par_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_cube_act_par_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_cube_act_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_cube_act_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_cube_act_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_cube_calc >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_cube_calc" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_cube_calc.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_cube_calc_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_cube_calc_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_cube_calc_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_cube_dim >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_cube_dim" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_cube_dim.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_cube_dim_att >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_cube_dim_att" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_cube_dim_att.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_cube_dim_att_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_cube_dim_att_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_cube_dim_att_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_cube_dim_hie >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_cube_dim_hie" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_cube_dim_hie.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_cube_dim_hie_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_cube_dim_hie_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_cube_dim_hie_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_cube_dim_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_cube_dim_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_cube_dim_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_cube_kpi >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_cube_kpi" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_cube_kpi.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_cube_kpi_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_cube_kpi_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_cube_kpi_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_cube_mgp >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_cube_mgp" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_cube_mgp.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_cube_mgp_mea >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_cube_mgp_mea" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_cube_mgp_mea.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_cube_mgp_mea_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_cube_mgp_mea_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_cube_mgp_mea_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_cube_mgp_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_cube_mgp_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_cube_mgp_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_cube_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_cube_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_cube_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_db >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_db" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_db.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_db_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_db_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_db_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_dim >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_dim" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_dim.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_dim_att >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_dim_att" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_dim_att.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_dim_att_rel >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_dim_att_rel" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_dim_att_rel.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_dim_att_rel_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_dim_att_rel_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_dim_att_rel_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_dim_att_src >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_dim_att_src" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_dim_att_src.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_dim_att_src_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_dim_att_src_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_dim_att_src_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_dim_att_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_dim_att_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_dim_att_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_dim_hie >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_dim_hie" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_dim_hie.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_dim_hie_level >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_dim_hie_level" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_dim_hie_level.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_dim_hie_level_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_dim_hie_level_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_dim_hie_level_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_dim_hie_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_dim_hie_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_dim_hie_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_dim_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_dim_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_dim_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_mgp >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_mgp" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_mgp.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_mgp_dim >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_mgp_dim" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_mgp_dim.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_mgp_dim_att >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_mgp_dim_att" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_mgp_dim_att.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_mgp_dim_att_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_mgp_dim_att_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_mgp_dim_att_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_mgp_dim_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_mgp_dim_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_mgp_dim_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_mgp_mea >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_mgp_mea" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_mgp_mea.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_mgp_mea_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_mgp_mea_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_mgp_mea_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_mgp_part >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_mgp_part" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_mgp_part.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_mgp_part_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_mgp_part_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_mgp_part_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_mgp_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_mgp_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_mgp_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_perspect >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_perspect" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_perspect.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_perspect_obj >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_perspect_obj" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_perspect_obj.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_perspect_obj_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_perspect_obj_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_perspect_obj_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_perspect_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_perspect_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_perspect_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_src >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_src" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_src.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_src_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_src_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_src_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_trans >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_trans" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_trans.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_trans_obj >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_trans_obj" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_trans_obj.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_trans_obj_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_trans_obj_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_trans_obj_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_olap_trans_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_olap_trans_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_olap_trans_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_pro_gro_map >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_pro_gro_map" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_pro_gro_map.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_pro_header >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_pro_header" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_pro_header.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_pro_header_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_pro_header_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_pro_header_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_pro_line >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_pro_line" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_pro_line.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_pro_line_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_pro_line_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_pro_line_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_red_api_audit_log >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_red_api_audit_log" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_red_api_audit_log.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_rep_diagram >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_rep_diagram" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_rep_diagram.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_retro_col >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_retro_col" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_retro_col.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_retro_col_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_retro_col_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_retro_col_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_retro_tab >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_retro_tab" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_retro_tab.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_retro_tab_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_retro_tab_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_retro_tab_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_scr_header >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_scr_header" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_scr_header.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_scr_header_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_scr_header_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_scr_header_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_scr_line >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_scr_line" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_scr_line.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_scr_line_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_scr_line_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_scr_line_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_script_language >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_script_language" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_script_language.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_script_sequence >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_script_sequence" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_script_sequence.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_sec_pol_line >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_sec_pol_line" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_sec_pol_line.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_sec_pol_table >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_sec_pol_table" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_sec_pol_table.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_sec_pol_user >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_sec_pol_user" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_sec_pol_user.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_sec_policy >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_sec_policy" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_sec_policy.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_sec_role >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_sec_role" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_sec_role.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_sec_role_table >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_sec_role_table" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_sec_role_table.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_sec_role_user >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_sec_role_user" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_sec_role_user.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_sec_table >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_sec_table" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_sec_table.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_source_mapping_att >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_source_mapping_att" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_source_mapping_att.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_source_mapping_att_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_source_mapping_att_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_source_mapping_att_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_source_mapping_col >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_source_mapping_col" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_source_mapping_col.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_source_mapping_col_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_source_mapping_col_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_source_mapping_col_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_source_mapping_tab >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_source_mapping_tab" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_source_mapping_tab.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_source_mapping_tab_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_source_mapping_tab_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_source_mapping_tab_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_source_mapping_xat >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_source_mapping_xat" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_source_mapping_xat.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_source_mapping_xat_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_source_mapping_xat_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_source_mapping_xat_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_stage_col >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_stage_col" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_stage_col.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_stage_col_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_stage_col_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_stage_col_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_stage_tab >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_stage_tab" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_stage_tab.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_stage_tab_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_stage_tab_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_stage_tab_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_table_attributes >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_table_attributes" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_table_attributes.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_table_attributes_bkp >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_table_attributes_bkp" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_table_attributes_bkp.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_table_attributes_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_table_attributes_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_table_attributes_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_table_joins >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_table_joins" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_table_joins.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_tem_header >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_tem_header" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_tem_header.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_tem_header_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_tem_header_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_tem_header_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_tem_line >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_tem_line" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_tem_line.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_tem_line_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_tem_line_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_tem_line_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_tran_model >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_tran_model" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_tran_model.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_typ_act_map >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_typ_act_map" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_typ_act_map.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_ui_config >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_ui_config" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_ui_config.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_user_adm >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_user_adm" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_user_adm.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_user_login >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_user_login" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_user_login.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_user_work >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_user_work" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_user_work.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_user_work_sequence >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_user_work_sequence" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_user_work_sequence.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_version_sequence >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_version_sequence" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_version_sequence.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_view_col >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_view_col" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_view_col.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_view_col_bck >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_view_col_bck" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_view_col_bck.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_view_col_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_view_col_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_view_col_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_view_repl >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_view_repl" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_view_repl.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_view_repl_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_view_repl_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_view_repl_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_view_tab >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_view_tab" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_view_tab.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_view_tab_bck >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_view_tab_bck" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_view_tab_bck.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_view_tab_v >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_view_tab_v" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_view_tab_v.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_wrk_audit_log >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_wrk_audit_log" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_wrk_audit_log.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_wrk_dependency >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_wrk_dependency" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_wrk_dependency.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_wrk_dependency_run >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_wrk_dependency_run" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_wrk_dependency_run.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_wrk_error_log >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_wrk_error_log" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_wrk_error_log.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_wrk_job_ctrl >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_wrk_job_ctrl" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_wrk_job_ctrl.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_wrk_job_dependency >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_wrk_job_dependency" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_wrk_job_dependency.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_wrk_job_dependency_run >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_wrk_job_dependency_run" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_wrk_job_dependency_run.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_wrk_job_log >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_wrk_job_log" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_wrk_job_log.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_wrk_job_mon >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_wrk_job_mon" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_wrk_job_mon.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_wrk_job_publish >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_wrk_job_publish" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_wrk_job_publish.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_wrk_job_run >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_wrk_job_run" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_wrk_job_run.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_wrk_job_thread >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_wrk_job_thread" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_wrk_job_thread.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_wrk_mon_db >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_wrk_mon_db" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_wrk_mon_db.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_wrk_mon_job >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_wrk_mon_job" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_wrk_mon_job.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_wrk_mon_log >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_wrk_mon_log" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_wrk_mon_log.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_wrk_mon_notify >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_wrk_mon_notify" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_wrk_mon_notify.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_wrk_mon_run >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_wrk_mon_run" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_wrk_mon_run.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_wrk_mon_status >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_wrk_mon_status" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_wrk_mon_status.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_wrk_msg_type >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_wrk_msg_type" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_wrk_msg_type.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_wrk_scheduler >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_wrk_scheduler" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_wrk_scheduler.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_wrk_sequence >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_wrk_sequence" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_wrk_sequence.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_wrk_tab_publish >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_wrk_tab_publish" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_wrk_tab_publish.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_wrk_task_ctrl >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_wrk_task_ctrl" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_wrk_task_ctrl.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_wrk_task_log >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_wrk_task_log" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_wrk_task_log.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_wrk_task_run >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_wrk_task_run" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_wrk_task_run.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_wrk_task_scr_hdr >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_wrk_task_scr_hdr" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_wrk_task_scr_hdr.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Exporting ws_wrk_task_scr_line >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
bcp "P_BI_USRDB.dbo.ws_wrk_task_scr_line" out "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\ws_wrk_task_scr_line.bcp" -q -n -S EDWPROD1 -T  -e "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >> "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log" 2>&1
type "E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.err" >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
echo Export Complete >>"E:\Temp_Files\UR_Wherescape_RED_Export_FINAL\wsl_bcp_out.log"
exit
