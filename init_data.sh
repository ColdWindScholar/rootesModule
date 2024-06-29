Configuration=2022091921
Magisk_Warehouse_version=2022091921
Show_Compatibility_Mode=1
MIUI=0


case "$1" in

#应用
com.android.alexzwh.filedownloaddemo)
apk='com.android.alexzwh.filedownloaddemo'
name='应用仓库正在维护，后面会开放'
version='3.1.1'
versionCode=19
author='前面的区域以后再来探索吧'
description='前面的区域以后再来探索吧'
time='2021年5月29号'
    [[ $Choice = 1 ]] && Download -chaoxing "0a2a8381ac8a24920017e57961568b57" "$1.apk" 3723533 3e039ef2c7a86d043c2e4ef28521880e "$1.apk"
;;

#Magisk模块
mubei)
Show_Compatibility_Mode=0
id='mubei'
name='自动墓碑后台(白名单版)'
version='v3.0'
versionCode=230213
author='酷安@迷ق'
description='[ 等待重启中…… ]类似IOS墓碑后台机制，切换程序后上一个APP将自动进入墓碑۩，识别小窗，音频app不墓碑。更新白名单内容后请重启墓碑才能生效，设置文件在：/data/adb/modules/mubei/mb/。'
    [[ $Choice = 1 ]] && Download -gitee "[有效玩机]Magisk模块-自动墓碑后台v3.zip" "$1.zip" '33719' '' "$1.zip"

;;
AdGuardHome)
Show_Compatibility_Mode=0
id='AdGuardHome'
name='AdGuardHome'
version='20220424'
versionCode=2022042400
author='top大佬(酷安)'
description='[ - ] 通过DNS层面过滤广告、防DNS劫持，本机流量数据或Wifi都支持，支持订阅过滤规则，使用前需关闭私人dns，不可用wap接入点，可兼容VPN、免模块、翻模块、校园网、热点共享等特殊使用环境，AdHome后台管理地址http://127.0.0.1:3000，用户名/密码root，模式切换配置文件：/data/adb/modules/AdGuardHome/mode.conf。 '
    [[ $Choice = 1 ]] && Download -gitee "AdHome过滤广告模块_arm64_20220424.zip" "$1.zip" '33719' '' "$1.zip"

;;
cpu_optimization)
Show_Compatibility_Mode=0
id='cpu_optimization'
name='cpu负载均衡优化'
version='v1.0'
versionCode=1
author='温暖'
description='原理：通过对sched_relax_domain_level值的修改，扩大cpu负载均衡时查找的范围，防止因为某个范围内的核心因为负载过大而降低性能（非玄学，真实有效，可百度了解）'
    [[ $Choice = 1 ]] && Download -gitee "cpu负载均衡优化_1.zip" "$1.zip" '33719' '' "$1.zip"

;;
huzeASGuard)
Show_Compatibility_Mode=0
id='huzeASGuard'
name='H-无障碍服务守护[ASGuard]'
version='v5.0'
versionCode=202201061
author='沍澤'
description='开机自动开启且实时保护无障碍服务,防止应用意外关闭导致无障碍服务连同关闭.'
    [[ $Choice = 1 ]] && Download -gitee "H-无障碍服务守护[ASGuard]_202201061.zip" "$1.zip" '33719' '' "$1.zip"

;;
joyose331)
Show_Compatibility_Mode=0
id='joyose331'
name='MIUI 强力卸载云控'
version='v1.0'
versionCode=1
author='酷安@彭彭331'
description='强力卸载系统的（joyose/Analytics）app，从而达到解除miui云控、温控及系统调度影响游戏，并且干掉Analytics挂后台耗电。  （解决冻结不了又删不掉的烦恼！）'
    [[ $Choice = 1 ]] && Download -gitee "MIUI强力卸载云控-Magisk模块.zip" "$1.zip" '33719' '' "$1.zip"

;;
8848)
Show_Compatibility_Mode=0
id='8848'
name='MIUI屏蔽更新'
version='v1.5'
versionCode=115
author='毛线没有团团'
description='原理：修改build.prop第六行ro.build.version.incremental=（XX版本）即可'
    [[ $Choice = 1 ]] && Download -gitee "MIUI屏蔽更新.zip" "$1.zip" '33719' '' "$1.zip"

;;
GameboxVoice)
Show_Compatibility_Mode=0
id='GameboxVoice'
name='游戏变声器'
version='V9.12.25'
versionCode=1
author='安然无恙的時光'
description='开启游戏加速中的的变声器'
    [[ $Choice = 1 ]] && Download -gitee "MIUI游戏变声器《适配Magisk20.2 不生.zip" "$1.zip" '33719' '' "$1.zip"

;;
bat_capacity_fix)
Show_Compatibility_Mode=0
id='bat_capacity_fix'
name='电池容量(%)纠正'
version='1.3.0'
versionCode=1
author='嘟嘟ski'
description='使系统UI显示的电量(%)与真实电量一致'
    [[ $Choice = 1 ]] && Download -gitee "电量修复.zip" "$1.zip" '33719' '' "$1.zip"

;;
theme)
Show_Compatibility_Mode=0
id='theme'
name='MIUI主题防恢复'
version='v1.1'
versionCode=1
author='酷安@幻舟70238'
description='防止MIUI主题自动恢复默认'
    [[ $Choice = 1 ]] && Download -gitee "防止MIUI主题恢复默认.zip" "$1.zip" '33719' '' "$1.zip"

;;
protectroot)
Show_Compatibility_Mode=0
id='protectroot'
name='Magisk保护root进程'
version='1'
versionCode=1
author='Nex'
description='Magisk保护root进程'
    [[ $Choice = 1 ]] && Download -gitee "防止掉面具.zip" "$1.zip" '33719' '' "$1.zip"

;;
PowerKeeper)
Show_Compatibility_Mode=0
id='PowerKeeper'
name='解除MIUI电量与性能游戏调度限制'
version='v1'
versionCode=1
author='冥冥自有归期'
description='简介越短越牛逼'
    [[ $Choice = 1 ]] && Download -gitee "解除MIUI电量与性能云控.zip" "$1.zip" '33719' '' "$1.zip"

;;
barrier_free_litiaotiao)
Show_Compatibility_Mode=0
id='barrier_free_litiaotiao'
name='李跳跳2.2无障碍保活'
version='v2.6(230415)'
versionCode=230415
author='酷安@哕哕吖'
description='保活策略：重启后将李跳跳转化为系统应用＋开机自启动李跳跳无障碍服务，用crond自动保活。'
    [[ $Choice = 1 ]] && Download -gitee "李跳跳2.2无障碍保活v2.6(230415).zip" "$1.zip" '33719' '' "$1.zip"

;;
warma)
Show_Compatibility_Mode=0
id='warma'
name='屏蔽数字人民币检测root'
version='5.0.0'
versionCode=1
author='忆雨'
description='全自动屏蔽数字人民币检测root'
    [[ $Choice = 1 ]] && Download -gitee "屏蔽数字人民币检测root_1.zip" "$1.zip" '33719' '' "$1.zip"

;;
dozewhitelist)
Show_Compatibility_Mode=0
id='dozewhitelist'
name='深度Doze&清理电池优化白名单'
version='2021.09.02'
versionCode=5
author='酷安ID:Hwwwww'
description='采用crond 命令运行，每隔30秒执行一次，便于省电和唤醒，日志在/data/media/0/Android/doze.log，日志大小限制在10kb。'
    [[ $Choice = 1 ]] && Download -gitee "深度Doze-amp;清理电池优化白名单_5.zip" "$1.zip" '33719' '' "$1.zip"

;;
DimensityDropVoltage)
Show_Compatibility_Mode=0
id='DimensityDropVoltage'
name='天玑降压'
version='v3.2'
versionCode=20210909
author='自由电子'
description='降低处理器运行电压，性能无损失，却能极大的降低功耗。使用此模块降压需要自行修改降压参数，降压配置文件位于 /sdcard/降压配置.conf，不符合体质的过度降压将会适得其反。为了有效的防止手机降压过度导致无限重启，此模块开机后将自动关闭，一分钟后自动开启。'
    [[ $Choice = 1 ]] && Download -gitee "天玑降压.zip" "$1.zip" '33719' '' "$1.zip"

;;
UnblockNeteaseMusic4Magisk)
Show_Compatibility_Mode=0
id='UnblockNeteaseMusic4Magisk'
name='解锁网易云音乐客户端变灰歌曲'
version='v2.0.3'
versionCode=203
author='Dicky'
description='解锁网易云音乐客户端变灰歌曲'
    [[ $Choice = 1 ]] && Download -gitee "网易云音乐解锁灰色 付费歌曲_Magisk.zip" "$1.zip" '33719' '' "$1.zip"

;;
RescueBrick)
Show_Compatibility_Mode=0
id='RescueBrick'
name='音量键极速救砖'
version='19.011（五倍呵护版）'
versionCode=19011
author='小白杨'
description='主：在开机1秒后三击音量+触发magisk核心模式并禁止所有模块，三击音量-触发XPosed模块禁用功能，副：在禁用模块重启后第二次将对应用卸载，伪装，误禁用组件，误冻开始全面恢复，是否生效可通过爱玩机Magisk模块管理-智能救砖查看次数，若多次重启为0则模块无效！'
    [[ $Choice = 1 ]] && Download -gitee "音量键极速救砖_19011.zip" "$1.zip" '33719' '' "$1.zip"

;;
Automatic_brick_rescue)
Show_Compatibility_Mode=0
id='Automatic_brick_rescue'
name='自动神仙救砖-支持OTA稳定版'
version='v210701'
versionCode=35
author='奋斗的小青年(原作者Han|情非得已c)'
description='自动救砖条件：系统连续重启到3次或卡在开机界面1.5分钟(每次升级系统时将自动延长时间至6分钟)，将禁用所有模块。若再不开机会执行APP解冻救砖模式再开机，已为您自动救砖：2次。'
    [[ $Choice = 1 ]] && Download -gitee "自动神仙救砖-支持OTA稳定版v35.zip" "$1.zip" '33719' '' "$1.zip"

;;




A14cert)
Show_Compatibility_Mode=0
id='A14cert'
name='Mount Certificate Cover A14 Cert'
version='v1.0'
versionCode=1
author='酷安@迷ق'
description='HyperOS A14证书挂载(小黄鸟、Reqable、ProxyPin)'
    [[ $Choice = 1 ]] && Download -gitee "A14Cert-V1.0.zip" "$1.zip" '33719' '' "$1.zip"

;;


FUCK-SHIT-FILE)
Show_Compatibility_Mode=0
id='FUCK-SHIT-FILE'
name='A-循环吃掉乱拉屎的文件/文件夹'
version='v3.1.2'
versionCode=20210404
author='阿巴酱'
description='到处拉屎？不存在！吔屎啦雷: [ /sdcard ] [/sdcard/Android ] [ /sdcard/Download ]'
    [[ $Choice = 1 ]] && Download -gitee "A-循环吃掉乱拉屎的文件、文件夹_20210404.zip" "$1.zip" '24982' '' "$1.zip"

;;
ACCC)
Show_Compatibility_Mode=0
id='ACCC'
name='修仙猫'
version='v4.0'
versionCode=4
author='修仙猫'
description='1.杀后台优化使得后台挂的更牢固2.默认关闭定位（省去不必要的耗电）3.关闭hw叠加层4.降低wifi扫描时间（省电）5.开启优化SurfaceFlinger缓冲区6.关闭log 7.sqlite提速8.开启SDCardFS（加快读写速度）9.三十五阶音量调节10.手机待机时更省电 11.禁止写入日志12.冻结无用应用13.删除无用垃圾14.禁用I/O调试15.全局iOS过渡动画16.增加AD去广告17.增加iOS锁屏充电音效18.使后台更牢固19.系统级应用机制管理内存优化20.开启待机深度睡眠21.录音质量优化22.GPS优化功能性开关:1.开启memc动态补偿 2.扬声器清理 3.数据WiFi双加速4.增加视频工具箱-音效-影音功能5.听感调节6.开启快充7.微信视频美颜8.开启游戏变声器'
    [[ $Choice = 1 ]] && Download -gitee "ACCC优化模块v4.0_4.zip" "$1.zip" '24982' '' "$1.zip"

;;
Android331)
Show_Compatibility_Mode=0
id='Android331'
name='Android 通用UI优化'
version='v1.0'
versionCode=1
author='酷安@彭彭331'
description='提高滚动反映/滑动速度优化/提高全局触摸屏响应/提高滑动响应/提升触摸屏灵敏度/优化miui的ui线程为32/开启先进先出界面线程/优化GPU防卡顿/垂直同步：解决系统界面掉帧和响应速度慢问题/系统低层的深度优化 （注意：不是玄学）'
    [[ $Choice = 1 ]] && Download -gitee "Android 通用UI优化1.0-模块.zip" "$1.zip" '24982' '' "$1.zip"

;;

riru_lsposed)
Show_Compatibility_Mode=0
id='riru_lsposed'
name='Riru - LSPosed'
version='v1.9.2 (7024)'
versionCode=7024
author='LSPosed Developers'
description='Another enhanced implementation of Xposed Framework. Supports Android 8.1 ~ 14. Requires Magisk 24.0+ and Zygisk enabled.'
    [[ $Choice = 1 ]] && Download -gitee "Riru-LSPosed-v1.6.2-6165-release.zip" "$1.zip" '24982' '' "$1.zip"

;;

zygisk_lsposed)
Show_Compatibility_Mode=0
id='zygisk_lsposed'
name='Zygisk - LSPosed'
version='v1.9.2 (7024)'
versionCode=7024
author='LSPosed Developers'
description='Another enhanced implementation of Xposed Framework. Supports Android 8.1 ~ 14. Requires Magisk 24.0+ and Zygisk enabled.'
    [[ $Choice = 1 ]] && Download -gitee "LSPosed-v1.9.2-7024-zygisk-release.zip" "$1.zip" '24982' '' "$1.zip"

;;
MIUI_Optimization)
Show_Compatibility_Mode=0
id='MIUI_Optimization'
name='MIUI优化'
version='38'
versionCode=38
author='SutoLiu'
description='修改温控(含MIUI云控)，实现亮屏满血快充与处理器满血运行。解除游戏锁帧率，解除发热强制降亮度。提高处理器温度墙。开机清理部分不重要的系统进程以降低RAM占用。通电时拉满处理器性能释放并关闭LPM，断电自动复原'
    [[ $Choice = 1 ]] && Download -gitee "MIUI优化v38.zip" "$1.zip" '24982' '' "$1.zip"

;;
zygisk_shamiko)
Show_Compatibility_Mode=0
id='zygisk_shamiko'
name='Shamiko'
version='v0.6 (126)'
versionCode=126
author='LSPosed Developers'
description='これで勝ったと思うなよ―――!!'
    [[ $Choice = 1 ]] && Download -gitee "Shamiko_126.zip" "$1.zip" '24982' '' "$1.zip"

;;
boot)
Show_Compatibility_Mode=0
id='boot'
name='小贱'
version='turbo boost'
versionCode=3
author='HChai'
description='把安卓显示管道延迟降到最低 在每帧送显的同时把fps提高  以达到最好的跟手效果'
    [[ $Choice = 1 ]] && Download -gitee "触控优化_3.zip" "$1.zip" '24982' '' "$1.zip"

;;
RamBooster)
Show_Compatibility_Mode=0
id='RamBooster'
name='内存进化lite'
version='v1.6ultra'
versionCode=160
author='欣恋'
description='对内存和进程，甚至是存储做了优化，增大运行速度，提高后台能力'
    [[ $Choice = 1 ]] && Download -gitee "内存进化lite_160.zip" "$1.zip" '24982' '' "$1.zip"

;;
GGAT_10007)
Show_Compatibility_Mode=0
id='GGAT_10007'
name='去广告'
version='橴炫v114'
versionCode=115
author='HChai'
description='host+chattr+pm+iptables去广告，host规则来自网络+本人手动抓取。当前已经累积 [ 23980 ] 条host规则，当前状态[ 网络基本无影响 ](超过5万条会轻微影响网络，超过50万条网速则会有一定延迟。)'
    [[ $Choice = 1 ]] && Download -gitee "去广告-橴炫v114(115).zip" "$1.zip" '24982' '' "$1.zip"

;;
miuiflash)
Show_Compatibility_Mode=0
id='miuiflash'
name='全局IOS过度动画'
version='v1.02'
versionCode=1
author='酷安@特殊按钮（动画参考了两位大佬：@张起早@酷安:零散的啵酱）'
description='开启全局iOS动画/键盘呼出动画'
    [[ $Choice = 1 ]] && Download -gitee "全局iOS动画.zip" "$1.zip" '24982' '' "$1.zip"

;;
tcycs)
Show_Compatibility_Mode=0
id='tcycs'
name='少女侧滑'
version='v0.3'
versionCode=1
author='鱼鱼'
description='美化侧滑，让你的侧滑栏变得更二刺猿'
    [[ $Choice = 1 ]] && Download -gitee "少女侧滑_1.zip" "$1.zip" '24982' '' "$1.zip"

;;
wzn01)
Show_Compatibility_Mode=0
id='wzn01'
name='微信QQ内存压制'
version='v1.03'
versionCode=1
author='温助宁'
description='压制毒瘤微信和QQ的后台内存占用，自动识别是否在后台并且清理掉无用进程，只保留主进程和消息推送进程，不会影响消息接受。'
    [[ $Choice = 1 ]] && Download -gitee "微信QQ内存压制.zip" "$1.zip" '24982' '' "$1.zip"

;;
666)
Show_Compatibility_Mode=0
id='666'
name='澎湃开机动画'
version='v1.0.0'
versionCode=100
author='阮mumu'
description='开机动画'
    [[ $Choice = 1 ]] && Download -gitee "小米澎湃os开机动画.zip" "$1.zip" '24982' '' "$1.zip"

;;
iOS0728)
Show_Compatibility_Mode=0
id='iOS0728'
name='A-这小子做了个 iOS 音效！'
version='v208'
versionCode=208
author='@YEONWOO'
description='没错，这是 iOS 最终版。'
    [[ $Choice = 1 ]] && Download -gitee "这小子做了个 iOS 音效！（MIUI14）.zip" "$1.zip" '24982' '' "$1.zip"

;;

safetynet-fix)
Show_Compatibility_Mode=0
id='safetynet-fix'
name='隐藏BL锁'
version='v2.4.0'
versionCode=200
author='小岩 作者qq1318547810'
description='针对Android 8-13 设备上的SafetyNet和Play Integrity的通用修复程序，并进行了硬件认证'
    [[ $Choice = 1 ]] && Download -gitee "小岩隐藏BL锁.zip" "$1.zip" '33719' '' "$1.zip"

;;

HcFkDD)
Show_Compatibility_Mode=0
id='HcFkDD'
name='Fuck dd格机'
version='v2.03'
versionCode=203
author='HChai'
description='本模块拦截能力有限请勿乱刷模块，防止Magisk模块格机和MT脚本格机。加密脚本与模块都可拦截（软件中招没办法）请勿作死尝试'
    [[ $Choice = 1 ]] && Download -gitee "拦截FuckDD.zip" "$1.zip" '24982' '' "$1.zip"

;;

Hideinit)
Show_Compatibility_Mode=0
id='Hideinit'
name='隐藏init.rc被修改'
version='v2024.03.10'
versionCode=20240310
author='By 小岩 & qq1318547810'
description='用魔法尝试隐藏init.rc被修改的痕迹，让Momo检测不到init.rc被修改'
    [[ $Choice = 1 ]] && Download -gitee "隐藏init.rc被修改.zip" "$1.zip" '33719' '' "$1.zip"

;;

momohidesuper)
Show_Compatibility_Mode=0
id='momohidesuper'
name='隐藏环境（超级版）'
version='v1.0.0'
versionCode=1
author='小岩 作者qq1318547810'
description='隐藏momo的各种环境异常，root请自行隐藏，仅限于官方系统和类原生系统，官改自测（官改刷入可能变砖，请自备救砖模块）'
    [[ $Choice = 1 ]] && Download -gitee "隐藏环境(超级版).zip" "$1.zip" '33719' '' "$1.zip"

;;

Model_Camouflage)
id='Model_Camouflage'
name='机型伪装'
version='v114514'
versionCode='114514'
author='People11'
description='通过Magisk修改prop达到机型伪装'
time='2021年8月8号'
;;

Convert_to_system_app)
id='Convert_to_system_app'
name='第三方应用转系统应用'
version='v1.2'
versionCode='2'
author='Han | 情非得已c'
description='自定义方式使用模块方式将三方应用转为系统应用'
time='2021年5月29号'
;;

StopWriteDev)
Show_Compatibility_Mode=0
id='StopWriteDev'
name='Hc-百分百防格机'
version='v2'
versionCode=200
author='HChai'
description='通过某种xxx防止软件、模块、脚本格机 [开机后60~120s内随机启动保护]'
time='2021年4月30号'
    [[ $Choice = 1 ]] && Download -gitee "StopWriteDev.zip" "$1.zip" '102660' '' "$1.zip"

;;


Freezing_system_app)
id='Freezing_system_app'
name='使用Magisk模块方式冻结系统应用'
version='v1'
versionCode='1'
author='by：Han | 情非得已c'
description="$name"
time='2020年8月9号'
;;

Convert_to_system_app)
id='Convert_to_system_app'
name='三方应用转系统应用'
version='v1.2'
versionCode='2'
author='by：Han | 情非得已c'
description='自定义方式使用模块方式将三方应用转为系统应用'
time='2020年8月20号'
;;

Remove_Temperature_Control)
id='Remove_Temperature_Control'
name='移除温控'
version='v2021021300'
versionCode=9
author='by：Han | 情非得已c'
description='用途：Magisk模块方式移除温控文件'
time='2021年2月13号'
;;

Clone_Configuration)
id=Clone_Configuration
name=克隆主用户EDXposed模块配置
version='v2021021402'
versionCode=2
author='by：Han | 情非得已c'
description='免双开EDXposed Manager和Xposed模块，使双开应用同步主用户Xposed模块配置'
time='2021年2月14号'
;;

wifi-bonding)
Show_Compatibility_Mode=0
id='wifi-bonding'
name='Wifi Bonding - 让Wi-Fi带宽提速（高通）'
version='1.14'
versionCode='15'
author='simonsmh'
description='Doubles your wi-fi bandwith by modifying WCNSS_qcom_cfg.ini（通过修改WCNSS_qcom_cfg.ini，让Wi-Fi带宽提速至最大）'
time='2020年12月13号'
    [[ $Choice = 1 ]] && . ./Magisk_Module/$1.sh
;;

Model_Camouflage)
id='Model_Camouflage'
name='机型伪装'
version='v1'
versionCode='1'
author='by：Han | 情非得已c'
description='原理：通过Magisk修改prop达到机型伪装。'
time='2020年6月15号'
;;

SELinux_OFF)
Show_Compatibility_Mode=0
id='SELinux_OFF'
name='关闭SELinux'
version='v1.3'
versionCode='3'
author='by：Han | 情非得已c'
description='在每次重启/开机时，自动关闭SELinux/宽容模式/Permissive，针对部分模块需要关闭SELinux才能正常开机，以及部分Xposed模块需要关闭才生效，除非你很清楚关闭SELinux后果，否则不推荐使用本模块'
time='2021年2月7号'
    [[ $Choice = 1 ]] && . ./Magisk_Module/$1.sh
;;

SELinux_ON)
Show_Compatibility_Mode=0
id='SELinux_ON'
name='开启SELinux'
version='v1.3'
versionCode='3'
author='by：Han | 情非得已c'
description='在每次重启/开机时，自动开启SELinux/严格模式/强制模式/Enforcing，针对部分官改ROM系统默认关闭SELinux'
time='2021年2月7号'
    [[ $Choice = 1 ]] && . ./Magisk_Module/$1.sh
;;

EdXposed)
List="
EdXposed_Manager-4.5.7 (45700).apk
Alpha-EdXposed-YAHFA-v0.4.6.4(4563).zip
Alpha-EdXposed-SandHook-v0.4.6.4(4563).zip
"
[[ $Old_YAHFA = 1 ]] && Download -chaoxing "4d9ab34e8827ec43cec8b7c2c5e46d13" "riru_edxposed-4563.zip" 2861079 ebb0129db6b2080246e11a4607cad926 "riru_edxposed-4563.zip"
[[ $Old_SandHook = 1 ]] && Download -chaoxing "cfda358da69f244191281bfab0b12635" "riru_edxposed_sandhook-4563.zip" 3092528 6791a626ef893fb2a15047eb35d88620 "riru_edxposed_sandhook-4563.zip"
;;

exit_sideload)
    Download_File="$PeiZhi_File/$1.zip"
;;

Card_Brush_Bag)
    Download_File="$PeiZhi_File/Card_Brush_Bag/$3.zip"
;;

Redmi-K30-5G-recovery)
List="
Redmi-K30-5G-3.4.1B-0313-wzsx150.img
Redmi-K30-5G-3.4.2B-0623-wzsx150.img"
    [[ $Version = 11 ]] && Download -chaoxing "166301783655357433142c94b4a3be74" "Redmi-K30-5G-11-3.4.1B-0623-wzsx150.img" 134217728 941a7ff1f4de4745b9bdd68bf895bd9f "Redmi-K30-5G-11"
    [[ $Version = 12 ]] && Download -chaoxing "a03118a561c42401aa9e8dc5befc48db" "Redmi-K30-5G-12-3.4.2B-0313-wzsx150.img" 134217728 1a734c45512fbbecd79bb861e74968ca "Redmi-K30-5G-12"
;;

MIUI)
    MIUI -chaoxing "6b300835f03cd5b53f2b87e75f030d45" MIUI1.4.7.zip 6504587 ba44181b58d10929b7ae1fc3293dd659 MIUI
;;

Charging_Sound_Effect)
    versionCode=1
    [[ $Choice = 1 ]] && Download -chaoxing "e2975efdc24595a6d4ce8a39f175eea9" "$1.zip" 6297837 bb400cbb13333d3d68dc73dc4f6d3dee "$1.zip"
;;

BootAnimation_Screen1)
    BootAnimation_Screen1 -chaoxing "7f39e5a919a6300a4b90dbd4af6d6929" "$1.zip" 10697488 8a69c474a8287108a1a79b01146349a7 "$1.zip" 18
;;

Zipsigner)
    Download -chaoxing "a6780525b5d94a445b8ccf2cdbd064dd" "$1.zip" 5206525 8b75d8340b336f118d3c15db46b53cbb "$1"
;;

payload_dumper-win64)
    [[ $Choice = 1 ]] && Download -chaoxing "35e02784d1d210637b564dc03c238947" "$1.zip" 6755703 20029a0740cba709789ad074949bf5fa "$1.zip"
;;

Xposed_rovo89)
    if [[ $2 = -install ]]; then
        v=89
        SDK2=$SDK/$Type
            case $SDK in
            21)
                if [[ $Type = arm ]]; then
                    Download -chaoxing "8165c1be5ecbc9e474319b8ab5fc5431" "xposed-v$v-sdk$SDK-$Type.zip" 3480379 614d01a116809abf09cadfd7a1abc8f2 "xposed-v$v-sdk$SDK-$Type.zip"
                elif [[ $Type = arm64 ]]; then
                    Download -chaoxing "375bb2ff8053b1fc62ceb77e395e40b2" "xposed-v$v-sdk$SDK-$Type.zip" 5853627 0a460e9f52ddb3e9ba1f389badd7bd6e "xposed-v$v-sdk$SDK-$Type.zip"
                elif [[ $Type = x86 ]]; then
                    Download -chaoxing "1a0cc8e1b7a768c92f7da0513a733c33" "xposed-v$v-sdk$SDK-$Type.zip" 4012550 be4b512111cc3efc45d8cb85e07173c2 "xposed-v$v-sdk$SDK-$Type.zip"
                fi
            ;;
            22)
                if [[ $Type = arm ]]; then
                    Download -chaoxing "0f65edc29b9ceab8d8d71a408588d748" "xposed-v$v-sdk$SDK-$Type.zip" 3561425 80fff79c7ad85141c520e5fd0c644ec7 "xposed-v$v-sdk$SDK-$Type.zip"
                elif [[ $Type = arm64 ]]; then
                    Download -chaoxing "3f33bf8c9290f0ff9c5ad18de75e0510" "xposed-v$v-sdk$SDK-$Type.zip" 5969129 4d3bac2357dd004afff54cc48cb18fff "xposed-v$v-sdk$SDK-$Type.zip"
                elif [[ $Type = x86 ]]; then
                    Download -chaoxing "2d19eae768916c8a29f536288610f9da" "xposed-v$v-sdk$SDK-$Type.zip" 4094816 050a3d6cf4468556f2f87c9526b9e30e "xposed-v$v-sdk$SDK-$Type.zip"
                fi
            ;;
            23)
                if [[ $Type = arm ]]; then
                    Download -chaoxing "cd1d5f26454d32eb93f3cb845bf0ce91" "xposed-v$v-sdk$SDK-$Type.zip" 4874299 9361a270336427455c7e09af5f9c6969 "xposed-v$v-sdk$SDK-$Type.zip"
                elif [[ $Type = arm64 ]]; then
                    Download -chaoxing "00dceb8801dbe1110e9e8e37bbc33b0f" "xposed-v$v-sdk$SDK-$Type.zip" 8206844 bdaee35f5c9239d399d75ca25e89db7c "xposed-v$v-sdk$SDK-$Type.zip"
                elif [[ $Type = x86 ]]; then
                    Download -chaoxing "e479c26ae2e3c62351f2d6679e546f72" "xposed-v$v-sdk$SDK-$Type.zip" 5715178 973c8a8725d7a0bcbd718ce1f8cfa31c "xposed-v$v-sdk$SDK-$Type.zip"
                fi
            ;;
            24)
                if [[ $Type = arm ]]; then
                    Download -chaoxing "76f9050c3d75aea074a13ab792e49af7" "xposed-v$v-sdk$SDK-$Type.zip" 4389429 f6fcabd71339d549699e62524f7d6c1f "xposed-v$v-sdk$SDK-$Type.zip"
                elif [[ $Type = arm64 ]]; then
                    Download -chaoxing "6ca94dd50f22e5d90820eeece115804e" "xposed-v$v-sdk$SDK-$Type.zip" 8238874 1e867e70bae5e6b38cdf937b8e79df37 "xposed-v$v-sdk$SDK-$Type.zip"
                elif [[ $Type = x86 ]]; then
                    Download -chaoxing "f2f33c8f383de8341b493299ff8f3d4a" "xposed-v$v-sdk$SDK-$Type.zip" 5191178 44696b7092a69a263160365a6c058b41 "xposed-v$v-sdk$SDK-$Type.zip"
                fi
            ;;
            25)
                if [[ $Type = arm ]]; then
                    Download -chaoxing "6952180efe50cb8ec187ea2964cc54ac" "xposed-v$v-sdk$SDK-$Type.zip" 4405400 778dd744f0dfa6bd7608ae17281c0faa "xposed-v$v-sdk$SDK-$Type.zip"
                elif [[ $Type = arm64 ]]; then
                    Download -chaoxing "9ea8b36189e651d8d4ac499b21b3bfce" "xposed-v$v-sdk$SDK-$Type.zip" 8272548 3039d5169746025a075a3bf297af2f86 "xposed-v$v-sdk$SDK-$Type.zip"
                elif [[ $Type = x86 ]]; then
                    Download -chaoxing "e5ff017dd3b382d3d00257eabbe91a59" "xposed-v$v-sdk$SDK-$Type.zip" 5206379 544f993de6ec2be20583a23116c342de "xposed-v$v-sdk$SDK-$Type.zip"
                fi
            ;;
            26)
                v=90
                if [[ $Type = arm ]]; then
                    Download -chaoxing "1c54a0066d121ec46dc3d2509ecfc113" "xposed-v$v-sdk$SDK-$Type.zip" 4277017 405ee87d04741bbfbbd0a02ffb938428 "xposed-v$v-sdk$SDK-$Type.zip"
                elif [[ $Type = arm64 ]]; then
                    Download -chaoxing "e880441995ff43009b9ddae41d43d2e9" "xposed-v$v-sdk$SDK-$Type.zip" 8068001 a18f89a0470b126ac5dfe7e0ed2d5d0c "xposed-v$v-sdk$SDK-$Type.zip"
                elif [[ $Type = x86 ]]; then
                    Download -chaoxing "f273aaeee63f003e1d61ea6e846e952e" "xposed-v$v-sdk$SDK-$Type.zip" 4770182 e68569d68dc6b9badeb2f41cd87bbe87 "xposed-v$v-sdk$SDK-$Type.zip"
                fi
            ;;
            27)
                v=90
                if [[ $Type = arm ]]; then
                    Download -chaoxing "5c80f0ef769c62acc18aad105da7210a" "xposed-v$v-sdk$SDK-$Type.zip" 4229826 fa6b26bec7d95b41716ebdc746e4d576 "xposed-v$v-sdk$SDK-$Type.zip"
                elif [[ $Type = arm64 ]]; then
                    Download -chaoxing "744620c0c12bf10aa4c97a33ad55353c" "xposed-v$v-sdk$SDK-$Type.zip" 8038926 1085eb845483523a1b5a30547f24fc46 "xposed-v$v-sdk$SDK-$Type.zip"
                elif [[ $Type = x86 ]]; then
                    Download -chaoxing "8e8a18e173a33065bf4ef5728ede3766" "xposed-v$v-sdk$SDK-$Type.zip" 4963220 69705e2d5c6e88815d7f984f69d03200 "xposed-v$v-sdk$SDK-$Type.zip"
                fi
            ;;
            *)
                abort "！原版Xposed不支持您的设备SDK：$SDK"
            esac

    elif [[ $2 = -uninstall ]]; then
        SDK2=uninstall
        case $SDK in
            21 | 22 | 23 | 24 | 25 | 26 | 27) :;;
            *) abort "！原版Xposed不支持您的设备SDK：$SDK";;
        esac
            if [[ $Type = arm ]]; then
                Download -chaoxing "81c31dee7144c0b1781087107b4deb28" "xposed-uninstaller-20180117-$Type.zip" 311568 d4d2fa1d22779d70d3be10a0b920aaea "xposed-uninstaller-20180117-$Type.zip"
            elif [[ $Type = arm64 ]]; then
                Download -chaoxing "81c31dee7144c0b1781087107b4deb28" "xposed-uninstaller-20180117-$Type.zip" 311568 d4d2fa1d22779d70d3be10a0b920aaea "xposed-uninstaller-20180117-$Type.zip"
            elif [[ $Type = x86 ]]; then
                Download -chaoxing "89416ad6ff5022f245f4d5c013b86462" "xposed-uninstaller-20180117-$Type.zip" 455283 87846dd6c7fe48eabbe2763c4dd6cb86 "xposed-uninstaller-20180117-$Type.zip"
            fi
        fi
;;

BootAnimation_Screen2)
    if [[ $2 = Harmony_OS ]]; then
        Download -chaoxing "275fba27d2310802aa8463907c81ad96" "$2.zip" 96187051 2e418d056841d638d3b522bde3dd1f12 "$2.zip"
    elif [[ $2 = DotOS ]]; then
        Download -chaoxing "1985180522be0061ee4762d8de8869b1" "$2.zip" 8557408 1cad1b8d9d84ad1064a6aebad0fb3c22 "$2.zip"
    elif [[ $2 = Google_Dark ]]; then
        Download -chaoxing "918e930da914c05416919f91b98174ad" "$2.zip" 2415413 24ec7a08c55fdf908995ea9c99bfd15c "$2.zip"
    elif [[ $2 = Google_White ]]; then
        Download -chaoxing "6fbd8f0d1de49dd2a61fa49289414215" "$2.zip" 2431275 8582603d8b8e5b3c184416ca384e3983 "$2.zip"
    elif [[ $2 = 2233_Pink ]]; then
        Download -chaoxing "cf06d58bf9b6961e4898154f35810a86" "$2.zip" 19659178 3847a30ee173b3be44548c8bfbac404b "$2.zip"
    elif [[ $2 = 2233_Blue ]]; then
        Download -chaoxing "363313a2108804a891abff0c4da24ac8" "$2.zip" 12037019 b8a8f960eec94753a93e21a71acc64d1 "$2.zip"
    elif [[ $2 = MIUI11 ]]; then
        Download -chaoxing "20eb4b07d7fed7ebd01b2c2678d36bef" "$2.zip" 33852072 63059bb9857720d83f418ce1ec062486 "$2.zip"
    elif [[ $2 = Scary_EP ]]; then
        Download -chaoxing "14d2be9d536e050f015f50336acf0550" "$2.zip" 12246016 cc47ea9fc3e5984a23cae71b9b02f9fb "$2.zip"
    elif [[ $2 = Scary_MI ]]; then
        Download -chaoxing "28ec7ac08129c576393c3e83784641b0" "$2.zip" 14386690 e49820c65d6dae3158a7263f6e239022 "$2.zip"
    elif [[ $2 = Scary_OnePlus ]]; then
        Download -chaoxing "aaf3748878b21c34a7e6414e3687a48b" "$2.zip" 9387253 e9888de8d5458b1265e2b912abc02955 "$2.zip"
    elif [[ $2 = OnePlus_2077 ]]; then
        Download -chaoxing "96292c903e368127a219b59eb1cad959" "$2.zip" 70335956 a67184db7350916de41e62e028ec01a3 "$2.zip"
    elif [[ $2 = ROG2 ]]; then
        Download -chaoxing "36df722607c5f8806e20c49f5de329be" "$2.zip" 12758779 cdd773fd2148844948417dc985893016 "$2.zip"
    elif [[ $2 = LittleFox ]]; then
        Download -chaoxing "ad8ca3a80ab771c6c4bac8989707aab6" "$2.zip" 2138454 607fa72c3440fd6ba7a7071133671dc8 "$2.zip"
    elif [[ $2 = iOS ]]; then
        Download -chaoxing "c8499a8c352f48dae19a504ea06d2543" "$2.zip" 20501 f28958c51c65dc9718673cb29c902dd0 "$2.zip"
    elif [[ $2 = Horizon_Line_1920 ]]; then
        Download -chaoxing "08dc60fc5154f04167baceab03698897" "$2.zip" 116540719 fdb2aa8511ac17eb88cc4f76d2451dff "$2.zip"
    elif [[ $2 = Horizon_Line_2400 ]]; then
        Download -chaoxing "f31321e5a6ce1a4c6e4bfc7d3d064ca5" "$2.zip" 116540719 99705fbbae0a2d017c3913151f3417a6 "$2.zip"
    elif [[ $2 = KOBE_1920 ]]; then
        Download -chaoxing "069ec3dbcca9ce2ae083be458580ed33" "$2.zip" 108363348 347cb7b4d8e88595791cf08a00172bc5 "$2.zip"
    elif [[ $2 = KOBE_2400 ]]; then
        Download -chaoxing "e5b99815e268d711a9a53259be94ad56" "$2.zip" 108363348 72f3226747ec099a3934a6a29eea096a "$2.zip"
    elif [[ $2 = Your_Name_1920 ]]; then
        Download -chaoxing "271fd5a4d242bed47ffd175bb5557856" "$2.zip" 116114234 87a17012955b38213a18213de2b050db "$2.zip"
    elif [[ $2 = Your_Name_2400 ]]; then
        Download -chaoxing "f38e76e3262f561437a8881c7e10fd03" "$2.zip" 116114234 7bf9e3b9c1cefb154e45c05f7c2eb9fe "$2.zip"
    elif [[ $2 = Kang_In_Kyung_1920 ]]; then
        Download -chaoxing "1dc9013fb47598cb350249406fc190dd" "$2.zip" 345712297 7649c8b3d1feb855fb7897c4c3fd93f2 "$2.zip"
    elif [[ $2 = Kang_In_Kyung_2400 ]]; then
        Download -chaoxing "c71c018ac1e70ece465f1b77377d594a" "$2.zip" 345786085 704b88462902bc774c8791bcd6c49257 "$2.zip"
    fi
;;

com.miui.miwallpaper)
    version='ALPHA-2.6.205-03082129-ogl'
    versionCode=206000205
    [[ $Choice = 1 ]] && Download -chaoxing "759f197ea653fa1aa77e9ecd9a8145f6" "$1.apk" 56406991 124a1dd155294d05827264f253ce860f "$1.apk"
;;

com.miui.miwallpaper.snowmountain)
    version='ALPHA-2.6.151-12171721-ogl'
    versionCode=206000151
    [[ $Choice = 1 ]] && Download -chaoxing "2074310d5fe7ada4c619b5bd9b4ab07e" "$1.apk" 89837236 f5c971e0e6735ab653b4dd8f0bbbc6ac "$1.apk"
;;

Install_Applet)
    name=Applet
    versionCode=73
    Install_Applet -chaoxing "c008b755a09dfa04eab2f41a0531496b" "$name.zip" 7362205 4b72333cf5ca2edff20743f58de71cbb "$name" $versionCode
;;

binwalk)
    version=2.3.1
    Download -chaoxing "bf067bc9d817c3d9f9d6748db38d3bdc" "$1.zip" 39656863 023e3f4d48ecf496a67d283c071d3129 "$1.zip"
;;

Install_busybox)
    name="busybox_$Type"
    [[ $Type = arm ]] && Start_Install -chaoxing "a4c1c88bb2fbb63bb6917b4eafaf6695" "$name-selinux" 1452044 92a3d5c291124e5b8bd4d7b04c24362d "$name" 1.33.1 13310
    [[ $Type = arm64 ]] && Start_Install -chaoxing "56732ce948d64c7be1636cfe861e9160" "$name-selinux" 2066520 2340fc8c0f18462fc0dffe9e591c5c01 "$name" 1.33.1 13310
    [[ $Type = x86 ]] && Start_Install -chaoxing "5cbe4922728b00510cc85b48140e761a" "$name-selinux" 2094872 cd5fde5c345e711657709599f348e260 "$name" 1.33.1 13310
    [[ $Type = x86_64 ]] && Start_Install -chaoxing "3d7613fe56d688a6a74897eb51b88ecb" "$name-selinux" 2222408 195292917f4c3a3815ed352cac3bda99 "$name" 1.33.1 13310
    [[ $Type = mips ]] && Start_Install -chaoxing "5c1a1cf0dcd3904716b4fcbfbf7fc946" "$name" 1918732 7886ed84533e344c0ea0e87ff0578749 "$name" 1.33.1 13310
    [[ $Type = mips64 ]] && Start_Install -chaoxing "2c82856e359a311e26e574c0e16388c1" "$name" 1939440 c8c7311463e2999af63540c51628364e "$name" 1.33.1 13310
;;

*)
    abort "！未找到$1服务"
;;
esac
true
