.class public final Lznf/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lznf/g0;

.field public static final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lznf/g0;

    .line 1
    .line 2
    invoke-direct {v0}, Lznf/g0;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lznf/g0;->a:Lznf/g0;

    .line 6
    .line 7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "ugLowVVDpDisable"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sput-boolean v0, Lznf/g0;->b:Z

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;
    .locals 3

    .line 65536
    const-class v0, Lznf/g0;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65552
    .line 65553
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65554
    .line 65555
    const-string v1, "{\"whitelist\":[{\"keywords\":[\"openFrom=callback_android_gdt_zm_lhzx_cpc_js_wm_lahuo_divv\"],\"matchType\":2},{\"keywords\":[\"openFrom=callback_android_baidu_jm_dvvzx_cpc_jsb_dvv1\"],\"matchType\":2},{\"keywords\":[\"openFrom=callback_android_clyq_ks_dvvzx_cpc_jsb_dvv\"],\"matchType\":2},{\"keywords\":[\"openFrom=callback_android_qtt_yw_dvvzx_cpc_jsb_divv_yiwan11\"],\"matchType\":2},{\"keywords\":[\"openFrom=callback_android_oppo_oppodvv_dvvzx_cpc_jsb_lahuo_lowvv\"],\"matchType\":2},{\"keywords\":[\"openFrom=callback_android_vivo_gdtcwlkjyxgs_dvvzx_cpc_lowvv\"],\"matchType\":2},{\"keywords\":[\"openFrom=callback_android_xiaomi_gzxmxxfwyxgs_dvvzx_cpc_js_lowvv1\"],\"matchType\":2},{\"keywords\":[\"openFrom=callback_android_huawei_ba_dvvzx_cpc_jsb_lahuo_lowvv\"],\"matchType\":2},{\"keywords\":[\"openFrom=callback_android_gdt_zm_lhzx_cpc_js_wm_lahuo_shuaitui\"],\"matchType\":2},{\"keywords\":[\"openFrom=callback_android_baidu_jm_dvvzx_cpc_jsb_st1\"],\"matchType\":2},{\"keywords\":[\"openFrom=callback_android_clyq_ks_dvvzx_cpc_jsb_st\"],\"matchType\":2},{\"keywords\":[\"openFrom=callback_android_qtt_yw_dvvzx_cpc_jsb_shuaitui_yiwan11\"],\"matchType\":2},{\"keywords\":[\"openFrom=callback_android_oppo_oppodvv_dvvzx_cpc_jsb_lahuo_st\"],\"matchType\":2},{\"keywords\":[\"openFrom=callback_android_vivo_gdtcwlkjyxgs_dvvzx_cpc_st\"],\"matchType\":2},{\"keywords\":[\"openFrom=callback_android_xiaomi_gzxmxxfwyxgs_dvvzx_cpc_js_st\"],\"matchType\":2},{\"keywords\":[\"openFrom=callback_android_huawei_ba_dvvzx_cpc_jsb_lahuo_st\"],\"matchType\":2},{\"keywords\":[\"openFrom=callback_android_gdt_wm_dvvzx_cpc_js_wm_lahuo_noactive\"],\"matchType\":2},{\"keywords\":[\"openFrom=callback_android_baidu_jm_dvvzx_cpc_jsb_bhy\"],\"matchType\":2},{\"keywords\":[\"openFrom=callback_android_clyq_ks_dvvzx_cpc_jsb_bhy\"],\"matchType\":2},{\"keywords\":[\"openFrom=callback_android_qtt_yw_dvvzx_cpc_jsb_bhy_yiwan\"],\"matchType\":2},{\"keywords\":[\"openFrom=callback_android_oppo_oppodvv_dvvzx_cpc_lahuo_lowvv_nohy\"],\"matchType\":2},{\"keywords\":[\"openFrom=callback_android_vivo_vivo_dvvzx_cpc_inactive\"],\"matchType\":2},{\"keywords\":[\"openFrom=callback_android_xiaomi_gzxmxxfwyxgs_dvvzx_cpc_inactive\"],\"matchType\":2},{\"keywords\":[\"openFrom=callback_android_huawei_zd_dvvzx_cpc_jsb3\"],\"matchType\":2},{\"keywords\":[\"entry_src=callback_android_gdt_zm_lhzx_cpc_js_wm_lahuo_divv\"],\"matchType\":2},{\"keywords\":[\"entry_src=callback_android_baidu_jm_dvvzx_cpc_jsb_dvv1\"],\"matchType\":2},{\"keywords\":[\"entry_src=callback_android_clyq_ks_dvvzx_cpc_jsb_dvv\"],\"matchType\":2},{\"keywords\":[\"entry_src=callback_android_qtt_yw_dvvzx_cpc_jsb_divv_yiwan11\"],\"matchType\":2},{\"keywords\":[\"entry_src=callback_android_oppo_oppodvv_dvvzx_cpc_jsb_lahuo_lowvv\"],\"matchType\":2},{\"keywords\":[\"entry_src=callback_android_vivo_gdtcwlkjyxgs_dvvzx_cpc_lowvv\"],\"matchType\":2},{\"keywords\":[\"entry_src=callback_android_xiaomi_gzxmxxfwyxgs_dvvzx_cpc_js_lowvv1\"],\"matchType\":2},{\"keywords\":[\"entry_src=callback_android_huawei_ba_dvvzx_cpc_jsb_lahuo_lowvv\"],\"matchType\":2},{\"keywords\":[\"entry_src=callback_android_gdt_zm_lhzx_cpc_js_wm_lahuo_shuaitui\"],\"matchType\":2},{\"keywords\":[\"entry_src=callback_android_baidu_jm_dvvzx_cpc_jsb_st1\"],\"matchType\":2},{\"keywords\":[\"entry_src=callback_android_clyq_ks_dvvzx_cpc_jsb_st\"],\"matchType\":2},{\"keywords\":[\"entry_src=callback_android_qtt_yw_dvvzx_cpc_jsb_shuaitui_yiwan11\"],\"matchType\":2},{\"keywords\":[\"entry_src=callback_android_oppo_oppodvv_dvvzx_cpc_jsb_lahuo_st\"],\"matchType\":2},{\"keywords\":[\"entry_src=callback_android_vivo_gdtcwlkjyxgs_dvvzx_cpc_st\"],\"matchType\":2},{\"keywords\":[\"entry_src=callback_android_xiaomi_gzxmxxfwyxgs_dvvzx_cpc_js_st\"],\"matchType\":2},{\"keywords\":[\"entry_src=callback_android_huawei_ba_dvvzx_cpc_jsb_lahuo_st\"],\"matchType\":2},{\"keywords\":[\"entry_src=callback_android_gdt_wm_dvvzx_cpc_js_wm_lahuo_noactive\"],\"matchType\":2},{\"keywords\":[\"entry_src=callback_android_baidu_jm_dvvzx_cpc_jsb_bhy\"],\"matchType\":2},{\"keywords\":[\"entry_src=callback_android_clyq_ks_dvvzx_cpc_jsb_bhy\"],\"matchType\":2},{\"keywords\":[\"entry_src=callback_android_qtt_yw_dvvzx_cpc_jsb_bhy_yiwan\"],\"matchType\":2},{\"keywords\":[\"entry_src=callback_android_oppo_oppodvv_dvvzx_cpc_lahuo_lowvv_nohy\"],\"matchType\":2},{\"keywords\":[\"entry_src=callback_android_vivo_vivo_dvvzx_cpc_inactive\"],\"matchType\":2},{\"keywords\":[\"entry_src=callback_android_xiaomi_gzxmxxfwyxgs_dvvzx_cpc_inactive\"],\"matchType\":2},{\"keywords\":[\"entry_src=callback_android_huawei_zd_dvvzx_cpc_jsb3\"],\"matchType\":2},{\"keywords\":[\"openFrom=callback_android_gdt_tx_dvvzx_cpc_diy33504\"],\"matchType\":2},{\"keywords\":[\"openFrom=callback_android_gdt_tx_dvvzx_cpc_diy33505\"],\"matchType\":2},{\"keywords\":[\"openFrom=callback_android_gdt_yw_dvvzx_cpc_js_lahuo_divv_yw\"],\"matchType\":2},{\"keywords\":[\"openFrom=callback_android_gdt_ejzh_dvvzx_cpc_js_lahuo_divv_enjia\"],\"matchType\":2},{\"keywords\":[\"openFrom=callback_android_aqy_jy_dvvzx_cpc_yxz\"],\"matchType\":2},{\"keywords\":[\"openFrom=callback_android_gdt_yw_dvvzx_cpc_js_lahuo_shuaitui_yw\"],\"matchType\":2},{\"keywords\":[\"openFrom=callback_android_gdt_ejzh_dvvzx_cpc_js_lahuo_shuaitui_enjia\"],\"matchType\":2},{\"keywords\":[\"openFrom=callback_android_aqy_jy_dvvzx_cpc_wxz\"],\"matchType\":2},{\"keywords\":[\"openFrom=callback_android_gdt_yw_dvvzx_cpc_js_lahuo_noactive_yw\"],\"matchType\":2},{\"keywords\":[\"openFrom=callback_android_gdt_ejzh_dvvzx_cpc_js_lahuo_noactive_enjia\"],\"matchType\":2},{\"keywords\":[\"openFrom=callback_android_aqy_jy_dvvzx_cpc_bhy\"],\"matchType\":2},{\"keywords\":[\"entry_src=callback_android_gdt_tx_dvvzx_cpc_diy33504\"],\"matchType\":2},{\"keywords\":[\"entry_src=callback_android_gdt_tx_dvvzx_cpc_diy33505\"],\"matchType\":2},{\"keywords\":[\"entry_src=callback_android_gdt_yw_dvvzx_cpc_js_lahuo_divv_yw\"],\"matchType\":2},{\"keywords\":[\"entry_src=callback_android_gdt_ejzh_dvvzx_cpc_js_lahuo_divv_enjia\"],\"matchType\":2},{\"keywords\":[\"entry_src=callback_android_aqy_jy_dvvzx_cpc_yxz\"],\"matchType\":2},{\"keywords\":[\"entry_src=callback_android_gdt_yw_dvvzx_cpc_js_lahuo_shuaitui_yw\"],\"matchType\":2},{\"keywords\":[\"entry_src=callback_android_gdt_ejzh_dvvzx_cpc_js_lahuo_shuaitui_enjia\"],\"matchType\":2},{\"keywords\":[\"entry_src=callback_android_aqy_jy_dvvzx_cpc_wxz\"],\"matchType\":2},{\"keywords\":[\"entry_src=callback_android_gdt_yw_dvvzx_cpc_js_lahuo_noactive_yw\"],\"matchType\":2},{\"keywords\":[\"entry_src=callback_android_gdt_ejzh_dvvzx_cpc_js_lahuo_noactive_enjia\"],\"matchType\":2},{\"keywords\":[\"entry_src=callback_android_aqy_jy_dvvzx_cpc_bhy\"],\"matchType\":2},{\"keywords\":[\"entry_src=callback_android_gdt_ba_dvvzx_cpc_diy33253\"],\"matchType\":2},{\"keywords\":[\"openFrom=callback_android_gdt_ba_dvvzx_cpc_diy33253\"],\"matchType\":2},{\"keywords\":[\"entry_src=callback_android_huaweiadx_hwadx_dvvzx_cpc_jsb_dvv_st_adx1\"],\"matchType\":2},{\"keywords\":[\"openFrom=callback_android_huaweiadx_hwadx_dvvzx_cpc_jsb_dvv_st_adx1\"],\"matchType\":2},{\"keywords\":[\"entry_src=callback_android_oppoadx_oppodvv_dvvzx_cpc_jsb_dvvst_adx\"],\"matchType\":2},{\"keywords\":[\"openFrom=callback_android_oppoadx_oppodvv_dvvzx_cpc_jsb_dvvst_adx\"],\"matchType\":2},{\"keywords\":[\"entry_src=callback_android_vivoadx_vivo_dvvzx_cpc_jsb_dvvst_adx\"],\"matchType\":2},{\"keywords\":[\"openFrom=callback_android_vivoadx_vivo_dvvzx_cpc_jsb_dvvst_adx\"],\"matchType\":2}]}"

    .line 65556
    .line 65557
    const-class v2, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;

    .line 65564
    .line 65565
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65569
    goto :goto_0

    .line 65570
    :catchall_0
    move-exception v0

    .line 65571
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65572
    .line 65573
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    :goto_0
    const/4 v1, 0x0

    .line 65582
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 65583
    .line 65584
    .line 65585
    move-result v2

    .line 65586
    if-eqz v2, :cond_1

    .line 65587
    .line 65588
    move-object v0, v1

    .line 65589
    :cond_1
    check-cast v0, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;

    .line 65590
    .line 65591
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;
    .locals 4

    .line 65536
    const-class v0, Lznf/g0;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65552
    .line 65553
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "earnLowVVDpRecognizeRule"

    .line 65558
    .line 65559
    const-class v2, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;

    .line 65560
    .line 65561
    sget-object v3, Lznf/g0;->a:Lznf/g0;

    .line 65562
    .line 65563
    invoke-virtual {v3}, Lznf/g0;->a()Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v3

    .line 65567
    invoke-interface {v0, v1, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    check-cast v0, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;

    .line 65572
    .line 65573
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65577
    goto :goto_0

    .line 65578
    :catchall_0
    move-exception v0

    .line 65579
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65580
    .line 65581
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    :goto_0
    const/4 v1, 0x0

    .line 65590
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 65591
    .line 65592
    .line 65593
    move-result v2

    .line 65594
    if-eqz v2, :cond_1

    .line 65595
    .line 65596
    move-object v0, v1

    .line 65597
    :cond_1
    check-cast v0, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;

    .line 65598
    .line 65599
    return-object v0
.end method

.method public final c(Landroid/net/Uri;)Z
    .locals 5

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lznf/g0;

    .line 17367043
    .line 17367044
    const-string v2, "2"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v2

    .line 17367050
    if-eq v2, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v2, "uri"

    .line 17367060
    .line 17367061
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    sget-boolean v2, Lznf/g0;->b:Z

    .line 17367065
    .line 17367066
    const/4 v3, 0x1

    .line 17367067
    const/4 v4, 0x0

    .line 17367068
    if-nez v2, :cond_5

    .line 17367069
    .line 17367070
    const-string v2, "3"

    .line 17367071
    .line 17367072
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v1

    .line 17367076
    if-eq v1, v0, :cond_1

    .line 17367077
    .line 17367078
    check-cast v1, Ljava/lang/Boolean;

    .line 17367079
    .line 17367080
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result p1

    .line 17367084
    goto :goto_2

    .line 17367085
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367086
    .line 17367087
    sget-object v0, Lznf/g0;->a:Lznf/g0;

    .line 17367088
    .line 17367089
    invoke-virtual {v0}, Lznf/g0;->b()Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v0

    .line 17367093
    if-eqz v0, :cond_4

    .line 17367094
    .line 17367095
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v1

    .line 17367099
    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object v1

    .line 17367103
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object p1

    .line 17367107
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;->isInExperimentList(Ljava/lang/String;)Z

    .line 17367108
    .line 17367109
    .line 17367110
    move-result p1

    .line 17367111
    if-nez p1, :cond_3

    .line 17367112
    .line 17367113
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;->isInExperimentList(Ljava/lang/String;)Z

    .line 17367114
    .line 17367115
    .line 17367116
    move-result p1

    .line 17367117
    if-eqz p1, :cond_2

    .line 17367118
    .line 17367119
    goto :goto_1

    .line 17367120
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 17367121
    goto :goto_2

    .line 17367122
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 17367123
    goto :goto_2

    .line 17367124
    :cond_4
    const/4 p1, 0x0

    .line 17367125
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367126
    .line 17367127
    .line 17367128
    goto :goto_0

    .line 17367129
    :catchall_0
    move-exception p1

    .line 17367130
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367131
    .line 17367132
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367133
    .line 17367134
    .line 17367135
    move-result-object p1

    .line 17367136
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367137
    .line 17367138
    .line 17367139
    goto :goto_0

    .line 17367140
    :goto_2
    if-eqz p1, :cond_5

    .line 17367141
    .line 17367142
    goto :goto_3

    .line 17367143
    :cond_5
    const/4 v3, 0x0

    .line 17367144
    :goto_3
    return v3
.end method
