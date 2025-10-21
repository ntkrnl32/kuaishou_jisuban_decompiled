.class public final Lme9/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static A()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "pay_loan_consume_debug_host"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static A0()Z
    .locals 1

    .line 65536
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public static A1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "key_miniapp_openapi_custom_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static B()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "pay_loan_credit_debug_host"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static B0()Z
    .locals 2

    .line 65536
    const-string v0, "enable_header_trace_id"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static B1(Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-string v0, "key_miniapp_openapi_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static C()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "pay_loan_debug_host"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static C0(Ljava/lang/String;)V
    .locals 5

    .line 18415616
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18415617
    .line 18415618
    .line 18415619
    move-result-object v0

    .line 18415620
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18415625
    .line 18415626
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18415627
    .line 18415628
    .line 18415629
    const-string p0, "\n"

    .line 18415630
    .line 18415631
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415632
    .line 18415633
    .line 18415634
    array-length v2, v0

    .line 18415635
    const/4 v3, 0x0

    .line 18415636
    :goto_0
    if-ge v3, v2, :cond_0

    .line 18415637
    .line 18415638
    aget-object v4, v0, v3

    .line 18415639
    .line 18415640
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 18415641
    .line 18415642
    .line 18415643
    move-result-object v4

    .line 18415644
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415645
    .line 18415646
    .line 18415647
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415648
    .line 18415649
    .line 18415650
    add-int/lit8 v3, v3, 0x1

    .line 18415651
    .line 18415652
    goto :goto_0

    .line 18415653
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415654
    .line 18415655
    .line 18415656
    move-result-object p0

    .line 18415657
    const-string v0, "ServerTestConfig"

    .line 18415658
    .line 18415659
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18415660
    .line 18415661
    .line 18415662
    return-void
.end method

.method public static C1(I)V
    .locals 1

    .line 18612224
    const-string v0, "key_network_diagnostic_log_speed"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->k(Ljava/lang/String;I)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static D()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "xpay_debug_host"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static D0(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "access_params_control_info"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static D1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "new_web_test_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static E()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "laneId"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static E0(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "key_acg_test_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static E1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "oly24_test_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static F()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "key_lbs_test_idc"

    .line 65537
    .line 65538
    invoke-static {v0}, Lme9/k;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public static F0(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "ad_im_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static F1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "OLY_WALLET_TEST_IDC"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static G()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "live_api_idc"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static G0(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "ad_test_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static G1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "opensdk_platform_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static H()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    const-string v0, "live_test_idc"

    .line 65537
    .line 65538
    invoke-static {v0}, Lme9/k;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public static H0(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-string v0, "test_idc"

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039366
    .line 17039367
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039368
    .line 17039369
    .line 17039370
    const-string v1, "ServerTestConfig->setApiTestIdc:"

    .line 17039371
    .line 17039372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039373
    .line 17039374
    .line 17039375
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    invoke-static {p0}, Lme9/k;->C0(Ljava/lang/String;)V

    .line 17039383
    .line 17039384
    .line 17039385
    return-void
.end method

.method public static H1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "gateway_kwaipay_sdk_unit"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static I()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "create_app_idc"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static I0(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "arkham_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static I1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "pay_test_url"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static J()Ljava/lang/String;
    .locals 1

    .line 65536
    const-string v0, "live_redpack_idc"

    .line 65537
    .line 65538
    invoke-static {v0}, Lme9/k;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public static J0(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "key_azeroth_debug_hsot"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static J1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "gateway_kwaipay_web_unit"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static K()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "long_connection_host"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static K0(Z)V
    .locals 1

    .line 18612224
    const-string v0, "key_azeroth_debug"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->i(Ljava/lang/String;Z)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static K1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "push_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static L()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "merchant_idc"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static L0(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "key_biology_server_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static L1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "report_debug_host"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static M()Ljava/lang/String;
    .locals 1

    .line 65536
    const-string v0, "merchant_idc"

    .line 65537
    .line 65538
    invoke-static {v0}, Lme9/k;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public static M0(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "creator_app_test_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static M1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "sf_test_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static N()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "key_miniapp_custom_idc"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static N0(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "debug_dsl_ip"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static N1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "search_test_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static O()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-string v0, "key_miniapp_idc"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static O0(Z)V
    .locals 1

    .line 18612224
    const-string v0, "disable_https"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->i(Ljava/lang/String;Z)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static O1(Z)V
    .locals 1

    .line 18612224
    const-string v0, "key_super_agency"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->i(Ljava/lang/String;Z)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static P()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "key_miniapp_openapi_custom_idc"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static P0(Z)V
    .locals 1

    .line 18612224
    const-string v0, "disable_test_hook"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->i(Ljava/lang/String;Z)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static P1(Z)V
    .locals 1

    .line 18612224
    const-string v0, "enable_header_trace_id"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->i(Ljava/lang/String;Z)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static Q()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-string v0, "key_miniapp_openapi_idc"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static Q0(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "effect_platform_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static Q1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "ulog_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static R()I
    .locals 2

    .line 65536
    const-string v0, "key_network_diagnostic_log_speed"

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static R0(Z)V
    .locals 1

    .line 18612224
    const-string v0, "enable_debug_dsl"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->i(Ljava/lang/String;Z)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static R1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "upload_test_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static S()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "new_web_test_idc"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static S0(Z)V
    .locals 1

    .line 18612224
    const-string v0, "enable_debug_sig4"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->i(Ljava/lang/String;Z)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static S1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "webapp_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static T()Ljava/lang/String;
    .locals 1

    .line 65536
    const-string v0, "oly24_test_idc"

    .line 65537
    .line 65538
    invoke-static {v0}, Lme9/k;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public static T0(Z)V
    .locals 1

    .line 18612224
    const-string v0, "enable_live_post_test"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->i(Ljava/lang/String;Z)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static T1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "live_web_test_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static U()Ljava/lang/String;
    .locals 1

    .line 65536
    const-string v0, "OLY_WALLET_TEST_IDC"

    .line 65537
    .line 65538
    invoke-static {v0}, Lme9/k;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public static U0(Z)V
    .locals 1

    .line 18612224
    const-string v0, "enable_online"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->i(Ljava/lang/String;Z)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static U1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "web_merchant_im_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static V()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "opensdk_platform_idc"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static V0(Z)V
    .locals 1

    .line 18612224
    const-string v0, "enable_prt"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->i(Ljava/lang/String;Z)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static V1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "web_merchant_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static W()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "gateway_kwaipay_sdk_unit"

    .line 65537
    .line 65538
    const-string v1, "api1-ldc.kuaishoupay.com"

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static W0(Z)V
    .locals 1

    .line 18612224
    const-string v0, "enable_staging"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->i(Ljava/lang/String;Z)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static W1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "web_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static X()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "pay_test_url"

    .line 65537
    .line 65538
    const-string v1, "pay.test.gifshow.com"

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static X0(Z)V
    .locals 1

    .line 18612224
    const-string v0, "enable_test"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->i(Ljava/lang/String;Z)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static X1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "webwallet_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static Y()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "gateway_kwaipay_web_unit"

    .line 65537
    .line 65538
    const-string v1, "www-ldc.kuaishoupay.com"

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static Y0(Z)V
    .locals 1

    .line 18612224
    const-string v0, "enable_test_pay"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->i(Ljava/lang/String;Z)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static Y1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "sogame_channel_test_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static Z()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "push_idc"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static Z0(Z)V
    .locals 1

    .line 18612224
    const-string v0, "enable_web_use_http"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->i(Ljava/lang/String;Z)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static Z1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "sogame_middle_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static a()Z
    .locals 2

    .line 65536
    const-string v0, "key_azeroth_debug"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static a0()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "report_debug_host"

    .line 65537
    .line 65538
    const-string v1, "app.m.kuaishou.com"

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static a1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "gamecenter_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static a2(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "sogame_pay_test_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static b()Z
    .locals 2

    .line 65536
    invoke-static {}, Lme9/k;->A0()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-nez v0, :cond_0

    .line 65542
    .line 65543
    return v1

    .line 65544
    :cond_0
    const-string v0, "enable_debug_sig4"

    .line 65545
    .line 65546
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0
.end method

.method public static b0()Ljava/lang/String;
    .locals 1

    .line 65536
    const-string v0, "sf_test_idc"

    .line 65537
    .line 65538
    invoke-static {v0}, Lme9/k;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public static b1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "gameinteraction_test_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static b2(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "sogame_test_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    .line 65536
    const-string v0, "access_params_control_info"

    .line 65537
    .line 65538
    invoke-static {v0}, Lme9/k;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public static c0()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "search_test_idc"

    .line 65537
    .line 65538
    invoke-static {v0}, Lme9/k;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public static c1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "gateway_debug_host"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static c2(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "zt_test_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static d()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "key_acg_test_idc"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static d0()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "upload_idc"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static d1(Z)V
    .locals 1

    .line 18612224
    const-string v0, "key_gateway_pay_debug"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->i(Ljava/lang/String;Z)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static d2(Lme9/f;)V
    .locals 1
    .param p0    # Lme9/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18612225
    .line 18612226
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p0

    .line 18612230
    const-string v0, "kdev_proxy_config"

    .line 18612231
    .line 18612232
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612233
    .line 18612234
    .line 18612235
    return-void
.end method

.method public static e()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "ad_im_idc"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static e0()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "upload_idc"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static e1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "key_guild_server_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    .line 65536
    const-string v0, "ad_test_idc"

    .line 65537
    .line 65538
    invoke-static {v0}, Lme9/k;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public static f0()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "webapp_idc"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static f1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "gzone_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static g()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "api_idc"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static g0()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "web_esp_mobile_idc"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static g1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "key_healthy_test_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static h()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    const-string v0, "test_idc"

    .line 65537
    .line 65538
    invoke-static {v0}, Lme9/k;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public static h0()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "live_web_test_idc"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static h1(Z)V
    .locals 1

    .line 18612224
    const-string v0, "idc_test_mode"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->i(Ljava/lang/String;Z)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static i()Ljava/lang/String;
    .locals 1

    .line 65536
    const-string v0, "arkham_idc"

    .line 65537
    .line 65538
    invoke-static {v0}, Lme9/k;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public static i0()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "web_merchant_im_idc"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static i1(Z)V
    .locals 1

    .line 18612224
    const-string v0, "ignore_web_ssl_dialog"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->i(Ljava/lang/String;Z)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static j()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "key_azeroth_debug_hsot"

    .line 65537
    .line 65538
    const-string v1, "api.kuaishouzt.com"

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static j0()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "web_merchant_idc"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static j1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "keyconfig_test_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static k()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "key_biology_server_idc"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static k0()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    const-string v0, "web_idc"

    .line 65537
    .line 65538
    invoke-static {v0}, Lme9/k;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public static k1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "key_kmovie_test_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static l()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "create_app_idc"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static l0()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "webwallet_idc"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static l1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "key_kwai_locallife_server_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static m()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "debug_dsl_ip"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static m0()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "zt_idc"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static m1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "pay_loan_consume_debug_host"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static n()Ljava/lang/String;
    .locals 1

    .line 65536
    const-string v0, "effect_platform_idc"

    .line 65537
    .line 65538
    invoke-static {v0}, Lme9/k;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public static n0()Z
    .locals 2

    .line 65536
    const-string v0, "disable_https"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static n1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "pay_loan_credit_debug_host"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static o()Z
    .locals 2

    .line 65536
    const-string v0, "enable_debug_dsl"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static o0()Z
    .locals 2

    .line 65536
    const-string v0, "disable_test_hook"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static o1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "pay_loan_debug_host"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static p()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "fanstop_web_test_idc"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static p0()Z
    .locals 2

    .line 65536
    const-string v0, "enable_live_post_test"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static p1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "xpay_debug_host"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static q()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "gamecenter_idc"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static q0()Z
    .locals 2

    .line 65536
    const-string v0, "enable_prt"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static q1(Ljava/lang/String;)V
    .locals 4

    .line 18481152
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 18481153
    .line 18481154
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18481155
    .line 18481156
    .line 18481157
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481158
    .line 18481159
    .line 18481160
    move-result v1

    .line 18481161
    const-string v2, "trace-context"

    .line 18481162
    .line 18481163
    const-string v3, "laneId"

    .line 18481164
    .line 18481165
    if-nez v1, :cond_0

    .line 18481166
    .line 18481167
    invoke-static {v3, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481168
    .line 18481169
    .line 18481170
    invoke-virtual {v0, v3, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481171
    .line 18481172
    .line 18481173
    goto :goto_0

    .line 18481174
    :cond_0
    const-string p0, ""

    .line 18481175
    .line 18481176
    invoke-static {v3, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481177
    .line 18481178
    .line 18481179
    invoke-static {}, Lme9/k;->z0()Z

    .line 18481180
    .line 18481181
    .line 18481182
    move-result v1

    .line 18481183
    if-nez v1, :cond_1

    .line 18481184
    .line 18481185
    invoke-static {}, Lme9/k;->y0()Z

    .line 18481186
    .line 18481187
    .line 18481188
    move-result v1

    .line 18481189
    if-nez v1, :cond_1

    .line 18481190
    .line 18481191
    invoke-static {v2, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481192
    .line 18481193
    .line 18481194
    return-void

    .line 18481195
    :cond_1
    :goto_0
    invoke-static {}, Lme9/k;->z0()Z

    .line 18481196
    .line 18481197
    .line 18481198
    move-result p0

    .line 18481199
    if-eqz p0, :cond_2

    .line 18481200
    .line 18481201
    new-instance p0, Lcom/google/gson/JsonObject;

    .line 18481202
    .line 18481203
    invoke-direct {p0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18481204
    .line 18481205
    .line 18481206
    const-string v1, "KSPAY$$superAgencyContext"

    .line 18481207
    .line 18481208
    const-string v3, "superAgency"

    .line 18481209
    .line 18481210
    invoke-virtual {p0, v1, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481211
    .line 18481212
    .line 18481213
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 18481214
    .line 18481215
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18481216
    .line 18481217
    .line 18481218
    const-string v3, "contexts"

    .line 18481219
    .line 18481220
    invoke-virtual {v1, v3, p0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 18481221
    .line 18481222
    .line 18481223
    const-string p0, "bizContext"

    .line 18481224
    .line 18481225
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 18481226
    .line 18481227
    .line 18481228
    :cond_2
    invoke-static {}, Lme9/k;->y0()Z

    .line 18481229
    .line 18481230
    .line 18481231
    move-result p0

    .line 18481232
    if-eqz p0, :cond_3

    .line 18481233
    .line 18481234
    new-instance p0, Lcom/google/gson/JsonObject;

    .line 18481235
    .line 18481236
    invoke-direct {p0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18481237
    .line 18481238
    .line 18481239
    const-string v1, "bizName"

    .line 18481240
    .line 18481241
    const-string v3, "kspay"

    .line 18481242
    .line 18481243
    invoke-virtual {p0, v1, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481244
    .line 18481245
    .line 18481246
    const/4 v1, 0x1

    .line 18481247
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481248
    .line 18481249
    .line 18481250
    move-result-object v1

    .line 18481251
    const-string v3, "routeScheduleType"

    .line 18481252
    .line 18481253
    invoke-virtual {p0, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18481254
    .line 18481255
    .line 18481256
    const-string v1, "stressTestContext"

    .line 18481257
    .line 18481258
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 18481259
    .line 18481260
    .line 18481261
    :cond_3
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18481262
    .line 18481263
    .line 18481264
    move-result-object p0

    .line 18481265
    invoke-static {v2, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481266
    .line 18481267
    .line 18481268
    return-void
.end method

.method public static r()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "gameinteraction_test_idc"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static r0()Z
    .locals 2

    .line 65536
    const-string v0, "enable_staging"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static r1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "key_lbs_test_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static s()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "gateway_debug_host"

    .line 65537
    .line 65538
    const-string v1, "www.kuaishoupay.com"

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static s0()Z
    .locals 2

    .line 65536
    const-string v0, "enable_test"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static s1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "live_test_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static t()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "key_guild_server_idc"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static t0()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    const-string v0, "enable_test_pay"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static t1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "live_p2p_test_tracker_host"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static u()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "gzone_idc"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static u0()Z
    .locals 2

    .line 65536
    const-string v0, "enable_web_use_http"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static u1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "live_redpack_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static v(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17039360
    invoke-static {}, Lme9/k;->A0()Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    const/4 v1, 0x0

    .line 17039365
    if-nez v0, :cond_0

    .line 17039366
    .line 17039367
    return-object v1

    .line 17039368
    :cond_0
    const-string v0, ""

    .line 17039369
    .line 17039370
    invoke-static {p0, v0}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object p0

    .line 17039374
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result v0

    .line 17039378
    if-eqz v0, :cond_1

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :cond_1
    move-object v1, p0

    .line 17039382
    :goto_0
    return-object v1
.end method

.method public static v0()Z
    .locals 2

    .line 65536
    const-string v0, "key_gateway_pay_debug"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static v1(Z)V
    .locals 1

    .line 18612224
    const-string v0, "key_load_test_flag"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->i(Ljava/lang/String;Z)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static w()Lme9/f;
    .locals 4

    .line 65536
    const-string v0, "kdev_proxy_config"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    const/4 v2, 0x0

    .line 65549
    if-eqz v1, :cond_0

    .line 65550
    .line 65551
    return-object v2

    .line 65552
    :cond_0
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65553
    .line 65554
    const-class v3, Lme9/f;

    .line 65555
    .line 65556
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    check-cast v0, Lme9/f;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65561
    .line 65562
    return-object v0

    .line 65563
    :catch_0
    move-exception v0

    .line 65564
    const-string v1, "ServerTestConfig"

    .line 65565
    .line 65566
    const-string v3, "getKdevProxyConfig error"

    .line 65567
    .line 65568
    invoke-static {v1, v3, v0}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65569
    .line 65570
    .line 65571
    return-object v2
.end method

.method public static w0()Z
    .locals 2

    .line 65536
    const-string v0, "idc_test_mode"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static w1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "key_locallife_server_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static x()Ljava/lang/String;
    .locals 1

    .line 65536
    const-string v0, "keyconfig_test_idc"

    .line 65537
    .line 65538
    invoke-static {v0}, Lme9/k;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public static x0()Z
    .locals 2

    .line 65536
    const-string v0, "ignore_web_ssl_dialog"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static x1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "long_connection_host"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static y()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "key_kmovie_test_idc"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static y0()Z
    .locals 2

    .line 65536
    const-string v0, "key_load_test_flag"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static y1(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "key_miniapp_custom_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static z()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "key_kwai_locallife_server_idc"

    .line 65537
    .line 65538
    invoke-static {v0}, Lme9/k;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public static z0()Z
    .locals 2

    .line 65536
    const-string v0, "key_super_agency"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static z1(Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-string v0, "key_miniapp_idc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method
