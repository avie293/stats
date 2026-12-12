# Copyright (c) 2026 Avie - https://avie.cc/
# Avie Terms & Conditions 1.0 - do not reupload or redistribute

$data modify storage stats:data row set value {id:$(id),name:"$(name)",sidebar:"dark_gray",list:"dark_gray",below_name:"dark_gray"}
$execute if score #sidebar stats.data matches $(id) run data modify storage stats:data row.sidebar set value "green"
$execute if score #list stats.data matches $(id) run data modify storage stats:data row.list set value "green"
$execute if score #below_name stats.data matches $(id) run data modify storage stats:data row.below_name set value "green"
function stats:config/print_row with storage stats:data row
