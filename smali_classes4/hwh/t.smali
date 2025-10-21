.class public final Lhwh/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lju7/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public A4(Lgl7/a;Landroid/app/Activity;Lhib/a;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lhib/a;",
            "Lvk7/h<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lhwh/t;

    .line 68288513
    .line 68288514
    const-string v6, "27"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result p1

    .line 68288525
    if-eqz p1, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object p1

    .line 68288532
    const-string p4, "disableUpdateUniformLoadingBridgeMainThread"

    .line 68288533
    .line 68288534
    const/4 v0, 0x0

    .line 68288535
    invoke-interface {p1, p4, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result p1

    .line 68288539
    if-nez p1, :cond_1

    .line 68288540
    .line 68288541
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->Q()Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result p1

    .line 68288545
    if-nez p1, :cond_1

    .line 68288546
    .line 68288547
    new-instance p1, Lhwh/f;

    .line 68288548
    .line 68288549
    invoke-direct {p1, p0, p2, p3}, Lhwh/f;-><init>(Lhwh/t;Landroid/app/Activity;Lhib/a;)V

    .line 68288550
    .line 68288551
    .line 68288552
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 68288553
    .line 68288554
    .line 68288555
    goto :goto_0

    .line 68288556
    :cond_1
    invoke-virtual {p0, p2, p3}, Lhwh/t;->ki(Landroid/app/Activity;Lhib/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68288557
    .line 68288558
    .line 68288559
    goto :goto_0

    .line 68288560
    :catch_0
    move-exception p1

    .line 68288561
    const-string p2, "PaymentBridgeModuleImpl"

    .line 68288562
    .line 68288563
    const-string p3, "updateUniformLoadingStatus error"

    .line 68288564
    .line 68288565
    invoke-static {p2, p3, p1}, Le0d/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68288566
    .line 68288567
    .line 68288568
    :goto_0
    return-void
.end method

.method public Ac(Lgl7/a;Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;Lvk7/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;",
            "Lvk7/h<",
            "Lcom/kwai/component/payment/bridge/params/JsGatewayPayDepositParams;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lhwh/t;

    .line 68288513
    .line 68288514
    const-string v6, "8"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "startDeposit"

    .line 68288529
    .line 68288530
    invoke-virtual {p0, p1, v0}, Lhwh/t;->ii(Lgl7/a;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    new-instance v7, Lhwh/a;

    .line 68288534
    .line 68288535
    invoke-direct {v7, p1, v0, p4}, Lhwh/a;-><init>(Lgl7/a;Ljava/lang/String;Lvk7/h;)V

    .line 68288536
    .line 68288537
    .line 68288538
    const-class v5, Lhwh/t;

    .line 68288539
    .line 68288540
    const-string v6, "9"

    .line 68288541
    .line 68288542
    move-object v1, p2

    .line 68288543
    move-object v2, p3

    .line 68288544
    move-object v3, v7

    .line 68288545
    move-object v4, p0

    .line 68288546
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288547
    .line 68288548
    .line 68288549
    move-result p1

    .line 68288550
    if-eqz p1, :cond_1

    .line 68288551
    .line 68288552
    goto :goto_0

    .line 68288553
    :cond_1
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 68288554
    .line 68288555
    .line 68288556
    move-result-object p1

    .line 68288557
    new-instance p4, Lhwh/r;

    .line 68288558
    .line 68288559
    invoke-direct {p4, p0, v7}, Lhwh/r;-><init>(Lhwh/t;Lvk7/h;)V

    .line 68288560
    .line 68288561
    .line 68288562
    invoke-virtual {p1, p2, p3, p4}, Lcom/yxcorp/gateway/pay/api/PayManager;->deposit(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;Lcom/yxcorp/gateway/pay/api/PayCallback;)V

    .line 68288563
    .line 68288564
    .line 68288565
    :goto_0
    return-void
.end method

.method public Ah(Lgl7/a;Landroid/app/Activity;Lcom/kwai/component/payment/bridge/params/JsContractParams;Lvk7/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/component/payment/bridge/params/JsContractParams;",
            "Lvk7/h<",
            "Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lhwh/t;

    .line 68288513
    .line 68288514
    const-string v6, "31"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "contract"

    .line 68288529
    .line 68288530
    invoke-static {p1, v0, p3}, Lhwh/b;->a(Lgl7/a;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68288531
    .line 68288532
    .line 68288533
    invoke-virtual {p0, p1, v0}, Lhwh/t;->ii(Lgl7/a;Ljava/lang/String;)V

    .line 68288534
    .line 68288535
    .line 68288536
    new-instance v7, Lhwh/a;

    .line 68288537
    .line 68288538
    invoke-direct {v7, p1, v0, p4}, Lhwh/a;-><init>(Lgl7/a;Ljava/lang/String;Lvk7/h;)V

    .line 68288539
    .line 68288540
    .line 68288541
    const-class v5, Lhwh/t;

    .line 68288542
    .line 68288543
    const-string v6, "32"

    .line 68288544
    .line 68288545
    move-object v1, p2

    .line 68288546
    move-object v2, p3

    .line 68288547
    move-object v3, v7

    .line 68288548
    move-object v4, p0

    .line 68288549
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288550
    .line 68288551
    .line 68288552
    move-result p1

    .line 68288553
    if-eqz p1, :cond_1

    .line 68288554
    .line 68288555
    goto :goto_1

    .line 68288556
    :cond_1
    if-eqz p3, :cond_3

    .line 68288557
    .line 68288558
    iget-object p1, p3, Lcom/kwai/component/payment/bridge/params/JsContractParams;->mProvider:Ljava/lang/String;

    .line 68288559
    .line 68288560
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288561
    .line 68288562
    .line 68288563
    move-result p1

    .line 68288564
    if-nez p1, :cond_3

    .line 68288565
    .line 68288566
    iget-object p1, p3, Lcom/kwai/component/payment/bridge/params/JsContractParams;->mProviderConfig:Ljava/lang/String;

    .line 68288567
    .line 68288568
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288569
    .line 68288570
    .line 68288571
    move-result p1

    .line 68288572
    if-eqz p1, :cond_2

    .line 68288573
    .line 68288574
    goto :goto_0

    .line 68288575
    :cond_2
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 68288576
    .line 68288577
    .line 68288578
    move-result-object v0

    .line 68288579
    iget-object v1, p3, Lcom/kwai/component/payment/bridge/params/JsContractParams;->mProvider:Ljava/lang/String;

    .line 68288580
    .line 68288581
    iget-object v2, p3, Lcom/kwai/component/payment/bridge/params/JsContractParams;->mProviderConfig:Ljava/lang/String;

    .line 68288582
    .line 68288583
    iget-object v3, p3, Lcom/kwai/component/payment/bridge/params/JsContractParams;->mProviderConfigExt:Ljava/lang/String;

    .line 68288584
    .line 68288585
    iget-object v4, p3, Lcom/kwai/component/payment/bridge/params/JsContractParams;->mType:Ljava/lang/String;

    .line 68288586
    .line 68288587
    move-object v5, p2

    .line 68288588
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gateway/pay/api/PayManager;->contract(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)I

    .line 68288589
    .line 68288590
    .line 68288591
    new-instance p1, Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;

    .line 68288592
    .line 68288593
    invoke-direct {p1}, Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;-><init>()V

    .line 68288594
    .line 68288595
    .line 68288596
    invoke-virtual {v7, p1}, Lhwh/a;->onSuccess(Ljava/lang/Object;)V

    .line 68288597
    .line 68288598
    .line 68288599
    goto :goto_1

    .line 68288600
    :cond_3
    :goto_0
    const-string p1, "PaymentBridgeModuleImpl"

    .line 68288601
    .line 68288602
    const-string p2, "contract params invalid, just return"

    .line 68288603
    .line 68288604
    invoke-static {p1, p2}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288605
    .line 68288606
    .line 68288607
    const/4 p1, -0x1

    .line 68288608
    const/4 p2, 0x0

    .line 68288609
    const-string p3, ""

    .line 68288610
    .line 68288611
    invoke-virtual {v7, p1, p3, p2}, Lhwh/a;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 68288612
    .line 68288613
    .line 68288614
    :goto_1
    return-void
.end method

.method public G5(Lgl7/a;Landroid/app/Activity;Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;)V
    .locals 6

    .line 50528256
    const-class v4, Lhwh/t;

    .line 50528257
    .line 50528258
    const-string v5, "5"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p3

    .line 50528268
    if-eqz p3, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string p3, "startKwaiCoinRecharge"

    .line 50528272
    .line 50528273
    invoke-virtual {p0, p1, p3}, Lhwh/t;->ii(Lgl7/a;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const p1, 0x630bc993

    .line 50528277
    .line 50528278
    .line 50528279
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-object p1

    .line 50528283
    check-cast p1, Lhu7/b;

    .line 50528284
    .line 50528285
    const/4 p3, 0x0

    .line 50528286
    const/4 v0, 0x1

    .line 50528287
    const-string v1, "h5"

    .line 50528288
    .line 50528289
    invoke-interface {p1, p2, v1, p3, v0}, Lhu7/b;->BY(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 50528290
    .line 50528291
    .line 50528292
    return-void
.end method

.method public G9(Lgl7/a;Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParamsV2;Lvk7/h;)V
    .locals 7
    .param p3    # Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParamsV2;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParamsV2;",
            "Lvk7/h<",
            "Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lhwh/t;

    .line 68288513
    .line 68288514
    const-string v6, "36"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "startAuthWithdraw"

    .line 68288529
    .line 68288530
    invoke-static {p1, v0, p3}, Lhwh/b;->a(Lgl7/a;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68288531
    .line 68288532
    .line 68288533
    const-string v1, "PaymentBridgeModuleImpl"

    .line 68288534
    .line 68288535
    const-string v2, "startGatewayWithdraw"

    .line 68288536
    .line 68288537
    invoke-static {v1, v2}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288538
    .line 68288539
    .line 68288540
    invoke-virtual {p0, p1, v0}, Lhwh/t;->ii(Lgl7/a;Ljava/lang/String;)V

    .line 68288541
    .line 68288542
    .line 68288543
    new-instance v1, Lhwh/a;

    .line 68288544
    .line 68288545
    invoke-direct {v1, p1, v0, p4}, Lhwh/a;-><init>(Lgl7/a;Ljava/lang/String;Lvk7/h;)V

    .line 68288546
    .line 68288547
    .line 68288548
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 68288549
    .line 68288550
    .line 68288551
    move-result-object p1

    .line 68288552
    iget-object p4, p3, Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParamsV2;->mProvider:Ljava/lang/String;

    .line 68288553
    .line 68288554
    iget-object p3, p3, Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParamsV2;->mWithdrawConfig:Ljava/lang/String;

    .line 68288555
    .line 68288556
    new-instance v0, Lhwh/t$c;

    .line 68288557
    .line 68288558
    invoke-direct {v0, p0, v1}, Lhwh/t$c;-><init>(Lhwh/t;Lhwh/a;)V

    .line 68288559
    .line 68288560
    .line 68288561
    invoke-virtual {p1, p2, p4, p3, v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->startAuthWithdraw(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/WithdrawCallbackV2;)V

    .line 68288562
    .line 68288563
    .line 68288564
    return-void
.end method

.method public H5(Lgl7/a;Lcom/yxcorp/gifshow/model/response/WalletResponse;Ljava/lang/String;)V
    .locals 6

    .line 51052544
    const-class v4, Lhwh/t;

    .line 51052545
    .line 51052546
    const-string v5, "1"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "updateWalletInfo"

    .line 51052560
    .line 51052561
    invoke-virtual {p0, p1, v0}, Lhwh/t;->ii(Lgl7/a;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-class p1, Lhwh/t;

    .line 51052565
    .line 51052566
    const-string v0, "2"

    .line 51052567
    .line 51052568
    invoke-static {p2, p3, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052569
    .line 51052570
    .line 51052571
    move-result p1

    .line 51052572
    if-eqz p1, :cond_1

    .line 51052573
    .line 51052574
    goto :goto_0

    .line 51052575
    :cond_1
    const p1, 0x4c90014d    # 7.5500136E7f

    .line 51052576
    .line 51052577
    .line 51052578
    const-string p3, "PaymentBridgeModuleImpl"

    .line 51052579
    .line 51052580
    if-nez p2, :cond_2

    .line 51052581
    .line 51052582
    const-string p2, "updateWalletInfo walletResponse is null, fetch wallet response through network"

    .line 51052583
    .line 51052584
    invoke-static {p3, p2}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052585
    .line 51052586
    .line 51052587
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object p1

    .line 51052591
    check-cast p1, Lhu7/a;

    .line 51052592
    .line 51052593
    invoke-interface {p1}, Lhu7/a;->a()Lio/reactivex/Observable;

    .line 51052594
    .line 51052595
    .line 51052596
    move-result-object p1

    .line 51052597
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 51052598
    .line 51052599
    .line 51052600
    move-result-object p2

    .line 51052601
    sget-object p3, Lhwh/e;->b:Lhwh/e;

    .line 51052602
    .line 51052603
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51052604
    .line 51052605
    .line 51052606
    goto :goto_0

    .line 51052607
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052608
    .line 51052609
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052610
    .line 51052611
    .line 51052612
    const-string v1, "updateWalletInfo walletResponse is Assigned, wallet response json : "

    .line 51052613
    .line 51052614
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052615
    .line 51052616
    .line 51052617
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51052618
    .line 51052619
    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51052620
    .line 51052621
    .line 51052622
    move-result-object v1

    .line 51052623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052624
    .line 51052625
    .line 51052626
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052627
    .line 51052628
    .line 51052629
    move-result-object v0

    .line 51052630
    invoke-static {p3, v0}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052631
    .line 51052632
    .line 51052633
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51052634
    .line 51052635
    .line 51052636
    move-result-object p1

    .line 51052637
    check-cast p1, Lhu7/a;

    .line 51052638
    .line 51052639
    invoke-interface {p1, p2}, Lhu7/a;->q(Lcom/yxcorp/gifshow/model/response/WalletResponse;)V

    .line 51052640
    .line 51052641
    .line 51052642
    :goto_0
    return-void
.end method

.method public Hf(Lgl7/a;Landroid/app/Activity;Lcom/kwai/component/payment/bridge/params/JSWithdrawParams;Lvk7/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/component/payment/bridge/params/JSWithdrawParams;",
            "Lvk7/h<",
            "Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lhwh/t;

    .line 68288513
    .line 68288514
    const-string v6, "10"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "bindWithdrawType"

    .line 68288529
    .line 68288530
    invoke-virtual {p0, p1, v0}, Lhwh/t;->ii(Lgl7/a;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    new-instance v7, Lhwh/a;

    .line 68288534
    .line 68288535
    invoke-direct {v7, p1, v0, p4}, Lhwh/a;-><init>(Lgl7/a;Ljava/lang/String;Lvk7/h;)V

    .line 68288536
    .line 68288537
    .line 68288538
    const-class v5, Lhwh/t;

    .line 68288539
    .line 68288540
    const-string v6, "11"

    .line 68288541
    .line 68288542
    move-object v1, p2

    .line 68288543
    move-object v2, p3

    .line 68288544
    move-object v3, v7

    .line 68288545
    move-object v4, p0

    .line 68288546
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288547
    .line 68288548
    .line 68288549
    move-result p1

    .line 68288550
    if-eqz p1, :cond_1

    .line 68288551
    .line 68288552
    goto :goto_1

    .line 68288553
    :cond_1
    instance-of p1, p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68288554
    .line 68288555
    const/16 p4, 0x19c

    .line 68288556
    .line 68288557
    const/4 v0, 0x0

    .line 68288558
    if-nez p1, :cond_2

    .line 68288559
    .line 68288560
    const-string p1, "PaymentBridgeModuleImpl"

    .line 68288561
    .line 68288562
    const-string p2, "bindWithdrawType activity is not GifshowActiivty"

    .line 68288563
    .line 68288564
    invoke-static {p1, p2}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288565
    .line 68288566
    .line 68288567
    invoke-virtual {v7, p4, v0, v0}, Lhwh/a;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 68288568
    .line 68288569
    .line 68288570
    goto :goto_1

    .line 68288571
    :cond_2
    iget-object p1, p3, Lcom/kwai/component/payment/bridge/params/JSWithdrawParams;->mType:Ljava/lang/String;

    .line 68288572
    .line 68288573
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288574
    .line 68288575
    .line 68288576
    move-result p1

    .line 68288577
    if-nez p1, :cond_4

    .line 68288578
    .line 68288579
    iget-object p1, p3, Lcom/kwai/component/payment/bridge/params/JSWithdrawParams;->mSession:Ljava/lang/String;

    .line 68288580
    .line 68288581
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288582
    .line 68288583
    .line 68288584
    move-result p1

    .line 68288585
    if-eqz p1, :cond_3

    .line 68288586
    .line 68288587
    goto :goto_0

    .line 68288588
    :cond_3
    const p1, 0x630bc993

    .line 68288589
    .line 68288590
    .line 68288591
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 68288592
    .line 68288593
    .line 68288594
    move-result-object p1

    .line 68288595
    check-cast p1, Lhu7/b;

    .line 68288596
    .line 68288597
    invoke-interface {p1}, Lhu7/b;->B1()Lhu7/a;

    .line 68288598
    .line 68288599
    .line 68288600
    move-result-object p1

    .line 68288601
    iget-object p4, p3, Lcom/kwai/component/payment/bridge/params/JSWithdrawParams;->mType:Ljava/lang/String;

    .line 68288602
    .line 68288603
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68288604
    .line 68288605
    iget-object p3, p3, Lcom/kwai/component/payment/bridge/params/JSWithdrawParams;->mSession:Ljava/lang/String;

    .line 68288606
    .line 68288607
    invoke-interface {p1, p4, p2, p3}, Lhu7/a;->j(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 68288608
    .line 68288609
    .line 68288610
    move-result-object p1

    .line 68288611
    new-instance p2, Lhwh/n;

    .line 68288612
    .line 68288613
    invoke-direct {p2, v7}, Lhwh/n;-><init>(Lvk7/h;)V

    .line 68288614
    .line 68288615
    .line 68288616
    new-instance p3, Lhwh/i;

    .line 68288617
    .line 68288618
    invoke-direct {p3, v7}, Lhwh/i;-><init>(Lvk7/h;)V

    .line 68288619
    .line 68288620
    .line 68288621
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68288622
    .line 68288623
    .line 68288624
    goto :goto_1

    .line 68288625
    :cond_4
    :goto_0
    invoke-virtual {v7, p4, v0, v0}, Lhwh/a;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 68288626
    .line 68288627
    .line 68288628
    :goto_1
    return-void
.end method

.method public Ia(Lgl7/a;Landroid/app/Activity;Lcom/kwai/component/payment/bridge/params/JSAuthThirdAccountParams;Ljava/lang/String;Lvk7/h;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/component/payment/bridge/params/JSAuthThirdAccountParams;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Lcom/kwai/component/payment/AuthThirdResult;",
            ">;)V"
        }
    .end annotation

    .line 85262336
    const-class v0, Lhwh/t;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    aput-object p3, v1, v2

    .line 85262355
    .line 85262356
    const/4 v2, 0x3

    .line 85262357
    aput-object p4, v1, v2

    .line 85262358
    .line 85262359
    const/4 v2, 0x4

    .line 85262360
    aput-object p5, v1, v2

    .line 85262361
    .line 85262362
    const-string v2, "3"

    .line 85262363
    .line 85262364
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262365
    .line 85262366
    .line 85262367
    move-result v0

    .line 85262368
    if-eqz v0, :cond_0

    .line 85262369
    .line 85262370
    return-void

    .line 85262371
    :cond_0
    const-string v0, "authThirdPartyAccount"

    .line 85262372
    .line 85262373
    invoke-static {p1, v0, p4}, Lhwh/b;->a(Lgl7/a;Ljava/lang/String;Ljava/lang/Object;)V

    .line 85262374
    .line 85262375
    .line 85262376
    invoke-virtual {p0, p1, v0}, Lhwh/t;->ii(Lgl7/a;Ljava/lang/String;)V

    .line 85262377
    .line 85262378
    .line 85262379
    new-instance v8, Lhwh/a;

    .line 85262380
    .line 85262381
    invoke-direct {v8, p1, v0, p5}, Lhwh/a;-><init>(Lgl7/a;Ljava/lang/String;Lvk7/h;)V

    .line 85262382
    .line 85262383
    .line 85262384
    const-class v6, Lhwh/t;

    .line 85262385
    .line 85262386
    const-string v7, "4"

    .line 85262387
    .line 85262388
    move-object v1, p2

    .line 85262389
    move-object v2, p3

    .line 85262390
    move-object v3, p4

    .line 85262391
    move-object v4, v8

    .line 85262392
    move-object v5, p0

    .line 85262393
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262394
    .line 85262395
    .line 85262396
    move-result p1

    .line 85262397
    if-eqz p1, :cond_1

    .line 85262398
    .line 85262399
    goto :goto_0

    .line 85262400
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85262401
    .line 85262402
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85262403
    .line 85262404
    .line 85262405
    const-string p5, "authThirdPartyAccount start, params = "

    .line 85262406
    .line 85262407
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85262408
    .line 85262409
    .line 85262410
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85262411
    .line 85262412
    .line 85262413
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85262414
    .line 85262415
    .line 85262416
    move-result-object p1

    .line 85262417
    const-string p4, "PaymentBridgeModuleImpl"

    .line 85262418
    .line 85262419
    invoke-static {p4, p1}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85262420
    .line 85262421
    .line 85262422
    if-nez p3, :cond_2

    .line 85262423
    .line 85262424
    const-string p1, "authThirdPartyAccount failed, params is null!"

    .line 85262425
    .line 85262426
    invoke-static {p4, p1}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85262427
    .line 85262428
    .line 85262429
    goto :goto_0

    .line 85262430
    :cond_2
    instance-of p1, p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 85262431
    .line 85262432
    if-nez p1, :cond_3

    .line 85262433
    .line 85262434
    const-string p1, "authThirdPartyAccount failed, activity is not GifshowActivity!"

    .line 85262435
    .line 85262436
    invoke-static {p4, p1}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85262437
    .line 85262438
    .line 85262439
    const/4 p1, 0x0

    .line 85262440
    const-string p2, "activity is not GifShowActivity"

    .line 85262441
    .line 85262442
    invoke-static {p1, p2}, Lcom/kwai/component/payment/AuthThirdResult;->fail(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/payment/AuthThirdResult;

    .line 85262443
    .line 85262444
    .line 85262445
    move-result-object p1

    .line 85262446
    invoke-virtual {v8, p1}, Lhwh/a;->onSuccess(Ljava/lang/Object;)V

    .line 85262447
    .line 85262448
    .line 85262449
    goto :goto_0

    .line 85262450
    :cond_3
    const p1, 0x4c90014d    # 7.5500136E7f

    .line 85262451
    .line 85262452
    .line 85262453
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 85262454
    .line 85262455
    .line 85262456
    move-result-object p1

    .line 85262457
    check-cast p1, Lhu7/a;

    .line 85262458
    .line 85262459
    iget-object p4, p3, Lcom/kwai/component/payment/bridge/params/JSAuthThirdAccountParams;->mProvider:Ljava/lang/String;

    .line 85262460
    .line 85262461
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 85262462
    .line 85262463
    iget-object p5, p3, Lcom/kwai/component/payment/bridge/params/JSAuthThirdAccountParams;->mAuthParam:Ljava/lang/String;

    .line 85262464
    .line 85262465
    invoke-interface {p1, p4, p2, p5}, Lhu7/a;->A(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 85262466
    .line 85262467
    .line 85262468
    move-result-object p1

    .line 85262469
    new-instance p2, Lhwh/d;

    .line 85262470
    .line 85262471
    invoke-direct {p2, p3, v8}, Lhwh/d;-><init>(Lcom/kwai/component/payment/bridge/params/JSAuthThirdAccountParams;Lvk7/h;)V

    .line 85262472
    .line 85262473
    .line 85262474
    new-instance p3, Lhwh/j;

    .line 85262475
    .line 85262476
    invoke-direct {p3, v8}, Lhwh/j;-><init>(Lvk7/h;)V

    .line 85262477
    .line 85262478
    .line 85262479
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 85262480
    .line 85262481
    .line 85262482
    :goto_0
    return-void
.end method

.method public J8(Lgl7/a;Landroid/app/Activity;Lcom/kwai/component/payment/bridge/params/JSStartGatewayWithdrawParams;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/component/payment/bridge/params/JSStartGatewayWithdrawParams;",
            "Lvk7/h<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lhwh/t;

    .line 68288513
    .line 68288514
    const-string v6, "19"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "nebulaStartGatewayWithdraw"

    .line 68288529
    .line 68288530
    invoke-static {p1, v0, p3}, Lhwh/b;->a(Lgl7/a;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68288531
    .line 68288532
    .line 68288533
    invoke-virtual {p0, p1, v0}, Lhwh/t;->ii(Lgl7/a;Ljava/lang/String;)V

    .line 68288534
    .line 68288535
    .line 68288536
    invoke-static {}, Le0d/b;->d()Le0d/b;

    .line 68288537
    .line 68288538
    .line 68288539
    move-result-object v1

    .line 68288540
    invoke-virtual {v1}, Le0d/b;->h()V

    .line 68288541
    .line 68288542
    .line 68288543
    const-string v1, "PaymentBridgeModuleImpl"

    .line 68288544
    .line 68288545
    invoke-static {v1, v0}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288546
    .line 68288547
    .line 68288548
    new-instance v1, Lhwh/a;

    .line 68288549
    .line 68288550
    invoke-direct {v1, p1, v0, p4}, Lhwh/a;-><init>(Lgl7/a;Ljava/lang/String;Lvk7/h;)V

    .line 68288551
    .line 68288552
    .line 68288553
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 68288554
    .line 68288555
    .line 68288556
    move-result-object p4

    .line 68288557
    iget-object p3, p3, Lcom/kwai/component/payment/bridge/params/JSStartGatewayWithdrawParams;->mWithdrawUrl:Ljava/lang/String;

    .line 68288558
    .line 68288559
    new-instance v0, Lhwh/t$a;

    .line 68288560
    .line 68288561
    invoke-direct {v0, p0, v1, p1}, Lhwh/t$a;-><init>(Lhwh/t;Lhwh/a;Lgl7/a;)V

    .line 68288562
    .line 68288563
    .line 68288564
    invoke-virtual {p4, p2, p3, v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->withdraw(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/WithdrawCallback;)V

    .line 68288565
    .line 68288566
    .line 68288567
    return-void
.end method

.method public Lb(Lgl7/a;Landroid/app/Activity;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsNewPageConfigParams;Lvk7/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsNewPageConfigParams;",
            "Lvk7/h<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lhwh/t;

    .line 68288513
    .line 68288514
    const-string v6, "30"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "openKspayWebView"

    .line 68288529
    .line 68288530
    invoke-virtual {p0, p1, v0}, Lhwh/t;->ii(Lgl7/a;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    iget-object v4, p3, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsNewPageConfigParams;->mUrl:Ljava/lang/String;

    .line 68288534
    .line 68288535
    const/4 v5, 0x0

    .line 68288536
    iget-boolean v6, p3, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsNewPageConfigParams;->mTranslucent:Z

    .line 68288537
    .line 68288538
    move-object v1, p0

    .line 68288539
    move-object v2, p1

    .line 68288540
    move-object v3, p2

    .line 68288541
    move-object v7, p4

    .line 68288542
    invoke-virtual/range {v1 .. v7}, Lhwh/t;->hi(Lgl7/a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLvk7/h;)V

    .line 68288543
    .line 68288544
    .line 68288545
    return-void
.end method

.method public O0(Lgl7/a;Landroid/app/Activity;Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;Lvk7/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;",
            "Lvk7/h<",
            "Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lhwh/t;

    .line 68288513
    .line 68288514
    const-string v6, "34"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "startHalfScreenRecharge"

    .line 68288529
    .line 68288530
    invoke-virtual {p0, p1, v0}, Lhwh/t;->ii(Lgl7/a;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    new-instance v7, Lhwh/a;

    .line 68288534
    .line 68288535
    invoke-direct {v7, p1, v0, p4}, Lhwh/a;-><init>(Lgl7/a;Ljava/lang/String;Lvk7/h;)V

    .line 68288536
    .line 68288537
    .line 68288538
    const-class v5, Lhwh/t;

    .line 68288539
    .line 68288540
    const-string v6, "40"

    .line 68288541
    .line 68288542
    move-object v1, p2

    .line 68288543
    move-object v2, p3

    .line 68288544
    move-object v3, v7

    .line 68288545
    move-object v4, p0

    .line 68288546
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288547
    .line 68288548
    .line 68288549
    move-result p1

    .line 68288550
    if-eqz p1, :cond_1

    .line 68288551
    .line 68288552
    goto :goto_0

    .line 68288553
    :cond_1
    const-string p1, "PaymentBridgeModuleImpl"

    .line 68288554
    .line 68288555
    if-nez p3, :cond_2

    .line 68288556
    .line 68288557
    const-string p2, "startHalfScreenRecharge failed, params is null"

    .line 68288558
    .line 68288559
    invoke-static {p1, p2}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288560
    .line 68288561
    .line 68288562
    const/4 p1, -0x1

    .line 68288563
    const/4 p2, 0x0

    .line 68288564
    const-string p3, "param invalid"

    .line 68288565
    .line 68288566
    invoke-virtual {v7, p1, p3, p2}, Lhwh/a;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 68288567
    .line 68288568
    .line 68288569
    goto :goto_0

    .line 68288570
    :cond_2
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68288571
    .line 68288572
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288573
    .line 68288574
    .line 68288575
    const-string v0, "startHalfScreenRecharge, params = "

    .line 68288576
    .line 68288577
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288578
    .line 68288579
    .line 68288580
    invoke-virtual {p3}, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->toString()Ljava/lang/String;

    .line 68288581
    .line 68288582
    .line 68288583
    move-result-object v0

    .line 68288584
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288585
    .line 68288586
    .line 68288587
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288588
    .line 68288589
    .line 68288590
    move-result-object p4

    .line 68288591
    invoke-static {p1, p4}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288592
    .line 68288593
    .line 68288594
    new-instance p1, Lhwh/p;

    .line 68288595
    .line 68288596
    invoke-direct {p1, p0, v7}, Lhwh/p;-><init>(Lhwh/t;Lvk7/h;)V

    .line 68288597
    .line 68288598
    .line 68288599
    invoke-static {p2, p3, p1}, Lcom/yxcorp/plugin/payment/utils/d;->b(Landroid/app/Activity;Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;Liu7/b;)V

    .line 68288600
    .line 68288601
    .line 68288602
    :goto_0
    return-void
.end method

.method public Og(Lgl7/a;Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;Lvk7/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;",
            "Lvk7/h<",
            "Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lhwh/t;

    .line 68288513
    .line 68288514
    const-string v6, "12"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "sfBindWithdrawType"

    .line 68288529
    .line 68288530
    invoke-virtual {p0, p1, v0}, Lhwh/t;->ii(Lgl7/a;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    new-instance v7, Lhwh/a;

    .line 68288534
    .line 68288535
    invoke-direct {v7, p1, v0, p4}, Lhwh/a;-><init>(Lgl7/a;Ljava/lang/String;Lvk7/h;)V

    .line 68288536
    .line 68288537
    .line 68288538
    const-class v5, Lhwh/t;

    .line 68288539
    .line 68288540
    const-string v6, "13"

    .line 68288541
    .line 68288542
    move-object v1, p2

    .line 68288543
    move-object v2, p3

    .line 68288544
    move-object v3, v7

    .line 68288545
    move-object v4, p0

    .line 68288546
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288547
    .line 68288548
    .line 68288549
    move-result p1

    .line 68288550
    if-eqz p1, :cond_1

    .line 68288551
    .line 68288552
    goto :goto_0

    .line 68288553
    :cond_1
    instance-of p1, p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68288554
    .line 68288555
    if-nez p1, :cond_2

    .line 68288556
    .line 68288557
    const-string p1, "PaymentBridgeModuleImpl"

    .line 68288558
    .line 68288559
    const-string p2, "sfBindWithdrawType activity is not GifshowActiivty"

    .line 68288560
    .line 68288561
    invoke-static {p1, p2}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288562
    .line 68288563
    .line 68288564
    new-instance p1, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 68288565
    .line 68288566
    const/16 p2, 0x19c

    .line 68288567
    .line 68288568
    const/4 p3, 0x0

    .line 68288569
    invoke-direct {p1, p2, p3}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 68288570
    .line 68288571
    .line 68288572
    invoke-virtual {v7, p1}, Lhwh/a;->onSuccess(Ljava/lang/Object;)V

    .line 68288573
    .line 68288574
    .line 68288575
    goto :goto_0

    .line 68288576
    :cond_2
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 68288577
    .line 68288578
    .line 68288579
    move-result-object p1

    .line 68288580
    iget-object p4, p3, Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;->mType:Ljava/lang/String;

    .line 68288581
    .line 68288582
    iget-object v0, p3, Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;->mGroupKey:Ljava/lang/String;

    .line 68288583
    .line 68288584
    iget-object p3, p3, Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;->mTicket:Ljava/lang/String;

    .line 68288585
    .line 68288586
    invoke-virtual {p1, p2, p4, v0, p3}, Lcom/yxcorp/gateway/pay/api/PayManager;->bindWithDrawType(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 68288587
    .line 68288588
    .line 68288589
    move-result-object p1

    .line 68288590
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 68288591
    .line 68288592
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68288593
    .line 68288594
    .line 68288595
    move-result-object p1

    .line 68288596
    new-instance p2, Lhwh/o;

    .line 68288597
    .line 68288598
    invoke-direct {p2, v7}, Lhwh/o;-><init>(Lvk7/h;)V

    .line 68288599
    .line 68288600
    .line 68288601
    new-instance p3, Lhwh/m;

    .line 68288602
    .line 68288603
    invoke-direct {p3, v7}, Lhwh/m;-><init>(Lvk7/h;)V

    .line 68288604
    .line 68288605
    .line 68288606
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68288607
    .line 68288608
    .line 68288609
    :goto_0
    return-void
.end method

.method public Q6(Lgl7/a;Landroid/app/Activity;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Lcom/kwai/sdk/pay/api/parmas/JsBiometricEnrolledResult;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    const-class v4, Lhwh/t;

    .line 50528257
    .line 50528258
    const-string v5, "35"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string v0, "isBiometryEnrolled"

    .line 50528272
    .line 50528273
    invoke-virtual {p0, p1, v0}, Lhwh/t;->ii(Lgl7/a;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    new-instance p1, Lyjj/a;

    .line 50528277
    .line 50528278
    invoke-direct {p1}, Lyjj/a;-><init>()V

    .line 50528279
    .line 50528280
    .line 50528281
    invoke-virtual {p1, p2}, Lyjj/a;->G(Landroid/content/Context;)Z

    .line 50528282
    .line 50528283
    .line 50528284
    move-result p1

    .line 50528285
    new-instance p2, Lcom/kwai/sdk/pay/api/parmas/JsBiometricEnrolledResult;

    .line 50528286
    .line 50528287
    const/4 v0, 0x1

    .line 50528288
    invoke-direct {p2, v0, p1}, Lcom/kwai/sdk/pay/api/parmas/JsBiometricEnrolledResult;-><init>(IZ)V

    .line 50528289
    .line 50528290
    .line 50528291
    invoke-interface {p3, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 50528292
    .line 50528293
    .line 50528294
    return-void
.end method

.method public Q8(Lgl7/a;Landroid/app/Activity;Lcom/kwai/component/payment/bridge/params/JsKwaiCoinDepositParams;Lvk7/h;)V
    .locals 8
    .param p3    # Lcom/kwai/component/payment/bridge/params/JsKwaiCoinDepositParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/component/payment/bridge/params/JsKwaiCoinDepositParams;",
            "Lvk7/h<",
            "Lcom/kwai/component/payment/KwaiCoinPayResult;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lhwh/t;

    .line 68288513
    .line 68288514
    const-string v6, "20"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "ksCoinDeposit"

    .line 68288529
    .line 68288530
    invoke-virtual {p0, p1, v0}, Lhwh/t;->ii(Lgl7/a;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    new-instance v7, Lhwh/a;

    .line 68288534
    .line 68288535
    invoke-direct {v7, p1, v0, p4}, Lhwh/a;-><init>(Lgl7/a;Ljava/lang/String;Lvk7/h;)V

    .line 68288536
    .line 68288537
    .line 68288538
    const-class v5, Lhwh/t;

    .line 68288539
    .line 68288540
    const-string v6, "21"

    .line 68288541
    .line 68288542
    move-object v1, p2

    .line 68288543
    move-object v2, p3

    .line 68288544
    move-object v3, v7

    .line 68288545
    move-object v4, p0

    .line 68288546
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288547
    .line 68288548
    .line 68288549
    move-result p1

    .line 68288550
    if-eqz p1, :cond_1

    .line 68288551
    .line 68288552
    goto :goto_1

    .line 68288553
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68288554
    .line 68288555
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288556
    .line 68288557
    .line 68288558
    const-string p4, "ksCoinDeposit, count="

    .line 68288559
    .line 68288560
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288561
    .line 68288562
    .line 68288563
    iget-wide v0, p3, Lcom/kwai/component/payment/bridge/params/JsKwaiCoinDepositParams;->mKsCoin:J

    .line 68288564
    .line 68288565
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68288566
    .line 68288567
    .line 68288568
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288569
    .line 68288570
    .line 68288571
    move-result-object p1

    .line 68288572
    const-string p4, "PaymentBridgeModuleImpl"

    .line 68288573
    .line 68288574
    invoke-static {p4, p1}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288575
    .line 68288576
    .line 68288577
    iget-wide v0, p3, Lcom/kwai/component/payment/bridge/params/JsKwaiCoinDepositParams;->mKsCoin:J

    .line 68288578
    .line 68288579
    const-wide/16 v2, 0x0

    .line 68288580
    .line 68288581
    const p1, 0x7f112c98

    .line 68288582
    .line 68288583
    .line 68288584
    const/4 v4, -0x1

    .line 68288585
    cmp-long v5, v0, v2

    .line 68288586
    .line 68288587
    if-gtz v5, :cond_2

    .line 68288588
    .line 68288589
    const-string p2, "ksCoinDeposit failed, ksCoinCount <= 0"

    .line 68288590
    .line 68288591
    invoke-static {p4, p2}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288592
    .line 68288593
    .line 68288594
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68288595
    .line 68288596
    .line 68288597
    move-result-object p1

    .line 68288598
    invoke-static {v4, p1}, Lcom/kwai/component/payment/KwaiCoinPayResult;->fail(ILjava/lang/String;)Lcom/kwai/component/payment/KwaiCoinPayResult;

    .line 68288599
    .line 68288600
    .line 68288601
    move-result-object p1

    .line 68288602
    invoke-virtual {v7, p1}, Lhwh/a;->onSuccess(Ljava/lang/Object;)V

    .line 68288603
    .line 68288604
    .line 68288605
    goto :goto_1

    .line 68288606
    :cond_2
    if-eqz p2, :cond_4

    .line 68288607
    .line 68288608
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 68288609
    .line 68288610
    .line 68288611
    move-result v0

    .line 68288612
    if-eqz v0, :cond_3

    .line 68288613
    .line 68288614
    goto :goto_0

    .line 68288615
    :cond_3
    const p1, 0x630bc993

    .line 68288616
    .line 68288617
    .line 68288618
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 68288619
    .line 68288620
    .line 68288621
    move-result-object p1

    .line 68288622
    check-cast p1, Lhu7/b;

    .line 68288623
    .line 68288624
    iget-wide v0, p3, Lcom/kwai/component/payment/bridge/params/JsKwaiCoinDepositParams;->mKsCoin:J

    .line 68288625
    .line 68288626
    iget-object p3, p3, Lcom/kwai/component/payment/bridge/params/JsKwaiCoinDepositParams;->mExtraParams:Ljava/util/Map;

    .line 68288627
    .line 68288628
    invoke-interface {p1, p2, v0, v1, p3}, Lhu7/b;->Xd0(Landroid/app/Activity;JLjava/util/Map;)Lio/reactivex/Observable;

    .line 68288629
    .line 68288630
    .line 68288631
    move-result-object p1

    .line 68288632
    new-instance p2, Lhwh/k;

    .line 68288633
    .line 68288634
    invoke-direct {p2, v7}, Lhwh/k;-><init>(Lvk7/h;)V

    .line 68288635
    .line 68288636
    .line 68288637
    new-instance p3, Lhwh/l;

    .line 68288638
    .line 68288639
    invoke-direct {p3, v7}, Lhwh/l;-><init>(Lvk7/h;)V

    .line 68288640
    .line 68288641
    .line 68288642
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68288643
    .line 68288644
    .line 68288645
    goto :goto_1

    .line 68288646
    :cond_4
    :goto_0
    const-string p2, "ksCoinDeposit failed, context invalid"

    .line 68288647
    .line 68288648
    invoke-static {p4, p2}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288649
    .line 68288650
    .line 68288651
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68288652
    .line 68288653
    .line 68288654
    move-result-object p1

    .line 68288655
    invoke-static {v4, p1}, Lcom/kwai/component/payment/KwaiCoinPayResult;->fail(ILjava/lang/String;)Lcom/kwai/component/payment/KwaiCoinPayResult;

    .line 68288656
    .line 68288657
    .line 68288658
    move-result-object p1

    .line 68288659
    invoke-virtual {v7, p1}, Lhwh/a;->onSuccess(Ljava/lang/Object;)V

    .line 68288660
    .line 68288661
    .line 68288662
    :goto_1
    return-void
.end method

.method public Z9(Lgl7/a;Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;Lvk7/h;)V
    .locals 8
    .param p4    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;",
            "Lvk7/h<",
            "Lcom/kwai/component/payment/bridge/params/JsGatewayPayResultParams;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lhwh/t;

    .line 68288513
    .line 68288514
    const-string v6, "6"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "startGatewayPay"

    .line 68288529
    .line 68288530
    invoke-static {p1, v0, p3}, Lhwh/b;->a(Lgl7/a;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68288531
    .line 68288532
    .line 68288533
    invoke-virtual {p0, p1, v0}, Lhwh/t;->ii(Lgl7/a;Ljava/lang/String;)V

    .line 68288534
    .line 68288535
    .line 68288536
    new-instance v7, Lhwh/a;

    .line 68288537
    .line 68288538
    invoke-direct {v7, p1, v0, p4}, Lhwh/a;-><init>(Lgl7/a;Ljava/lang/String;Lvk7/h;)V

    .line 68288539
    .line 68288540
    .line 68288541
    const-class v5, Lhwh/t;

    .line 68288542
    .line 68288543
    const-string v6, "7"

    .line 68288544
    .line 68288545
    move-object v1, p2

    .line 68288546
    move-object v2, p3

    .line 68288547
    move-object v3, v7

    .line 68288548
    move-object v4, p0

    .line 68288549
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288550
    .line 68288551
    .line 68288552
    move-result p1

    .line 68288553
    if-eqz p1, :cond_1

    .line 68288554
    .line 68288555
    goto :goto_0

    .line 68288556
    :cond_1
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 68288557
    .line 68288558
    .line 68288559
    move-result-object p1

    .line 68288560
    new-instance p4, Lhwh/q;

    .line 68288561
    .line 68288562
    invoke-direct {p4, p0, v7}, Lhwh/q;-><init>(Lhwh/t;Lvk7/h;)V

    .line 68288563
    .line 68288564
    .line 68288565
    invoke-virtual {p1, p2, p3, p4}, Lcom/yxcorp/gateway/pay/api/PayManager;->startPay(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;Lcom/yxcorp/gateway/pay/api/PayCallback;)V

    .line 68288566
    .line 68288567
    .line 68288568
    :goto_0
    return-void
.end method

.method public ag(Lgl7/a;Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;",
            "Lvk7/h<",
            "Lyib/b;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lhwh/t;

    .line 68288513
    .line 68288514
    const-string v6, "38"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "startUnifyVerify"

    .line 68288529
    .line 68288530
    invoke-static {p1, v0, p3}, Lhwh/b;->a(Lgl7/a;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68288531
    .line 68288532
    .line 68288533
    new-instance v1, Lhwh/a;

    .line 68288534
    .line 68288535
    invoke-direct {v1, p1, v0, p4}, Lhwh/a;-><init>(Lgl7/a;Ljava/lang/String;Lvk7/h;)V

    .line 68288536
    .line 68288537
    .line 68288538
    sget-object p1, Lp0d/c;->a:Lp0d/c;

    .line 68288539
    .line 68288540
    new-instance p4, Lhwh/t$d;

    .line 68288541
    .line 68288542
    invoke-direct {p4, p0, v1}, Lhwh/t$d;-><init>(Lhwh/t;Lhwh/a;)V

    .line 68288543
    .line 68288544
    .line 68288545
    invoke-virtual {p1, p2, p3, p4}, Lp0d/c;->a(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;Lp0d/d;)V

    .line 68288546
    .line 68288547
    .line 68288548
    return-void
.end method

.method public e3(Lgl7/a;Landroid/app/Activity;Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;Lvk7/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;",
            "Lvk7/h<",
            "Lcom/kwai/component/payment/bridge/params/JsPayResultBean;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lhwh/t;

    .line 68288513
    .line 68288514
    const-string v6, "22"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "startKspayOrderPrepay"

    .line 68288529
    .line 68288530
    invoke-static {p1, v0, p3}, Lhwh/b;->a(Lgl7/a;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68288531
    .line 68288532
    .line 68288533
    invoke-virtual {p0, p1, v0}, Lhwh/t;->ii(Lgl7/a;Ljava/lang/String;)V

    .line 68288534
    .line 68288535
    .line 68288536
    new-instance v7, Lhwh/a;

    .line 68288537
    .line 68288538
    invoke-direct {v7, p1, v0, p4}, Lhwh/a;-><init>(Lgl7/a;Ljava/lang/String;Lvk7/h;)V

    .line 68288539
    .line 68288540
    .line 68288541
    const-class v5, Lhwh/t;

    .line 68288542
    .line 68288543
    const-string v6, "23"

    .line 68288544
    .line 68288545
    move-object v1, p2

    .line 68288546
    move-object v2, p3

    .line 68288547
    move-object v3, v7

    .line 68288548
    move-object v4, p0

    .line 68288549
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288550
    .line 68288551
    .line 68288552
    move-result p1

    .line 68288553
    if-eqz p1, :cond_1

    .line 68288554
    .line 68288555
    goto/16 :goto_4

    .line 68288556
    .line 68288557
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68288558
    .line 68288559
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288560
    .line 68288561
    .line 68288562
    const-string p4, "startKspayOrderPrepay: param="

    .line 68288563
    .line 68288564
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288565
    .line 68288566
    .line 68288567
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68288568
    .line 68288569
    .line 68288570
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288571
    .line 68288572
    .line 68288573
    move-result-object p1

    .line 68288574
    const-string p4, "PaymentBridgeModuleImpl"

    .line 68288575
    .line 68288576
    invoke-static {p4, p1}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288577
    .line 68288578
    .line 68288579
    iget-object p1, p3, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;->mMerchantId:Ljava/lang/String;

    .line 68288580
    .line 68288581
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288582
    .line 68288583
    .line 68288584
    move-result p1

    .line 68288585
    if-nez p1, :cond_6

    .line 68288586
    .line 68288587
    iget-object p1, p3, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;->mOutOrderNo:Ljava/lang/String;

    .line 68288588
    .line 68288589
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288590
    .line 68288591
    .line 68288592
    move-result p1

    .line 68288593
    if-eqz p1, :cond_2

    .line 68288594
    .line 68288595
    goto/16 :goto_3

    .line 68288596
    .line 68288597
    :cond_2
    const-class p1, Lhwh/t;

    .line 68288598
    .line 68288599
    const-string v0, "24"

    .line 68288600
    .line 68288601
    invoke-static {p3, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288602
    .line 68288603
    .line 68288604
    move-result-object p1

    .line 68288605
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68288606
    .line 68288607
    if-eq p1, v0, :cond_3

    .line 68288608
    .line 68288609
    check-cast p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 68288610
    .line 68288611
    :goto_0
    move-object v2, p1

    .line 68288612
    goto/16 :goto_2

    .line 68288613
    .line 68288614
    :cond_3
    new-instance p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 68288615
    .line 68288616
    invoke-direct {p1}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;-><init>()V

    .line 68288617
    .line 68288618
    .line 68288619
    iget-object v0, p3, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;->mMerchantId:Ljava/lang/String;

    .line 68288620
    .line 68288621
    iput-object v0, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mMerchantId:Ljava/lang/String;

    .line 68288622
    .line 68288623
    iget-object v0, p3, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;->mOutOrderNo:Ljava/lang/String;

    .line 68288624
    .line 68288625
    iput-object v0, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mOutOrderNo:Ljava/lang/String;

    .line 68288626
    .line 68288627
    iget-object v0, p3, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;->mProvider:Ljava/lang/String;

    .line 68288628
    .line 68288629
    iput-object v0, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mProvider:Ljava/lang/String;

    .line 68288630
    .line 68288631
    iget-object v0, p3, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;->mPaymentMethod:Ljava/lang/String;

    .line 68288632
    .line 68288633
    iput-object v0, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mPaymentMethod:Ljava/lang/String;

    .line 68288634
    .line 68288635
    iget-object v0, p3, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;->mPaymentChannelType:Ljava/lang/String;

    .line 68288636
    .line 68288637
    iput-object v0, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mChannelType:Ljava/lang/String;

    .line 68288638
    .line 68288639
    iget-object v0, p3, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;->mActivityDiscountCode:Ljava/lang/String;

    .line 68288640
    .line 68288641
    iput-object v0, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mActivityDiscountCode:Ljava/lang/String;

    .line 68288642
    .line 68288643
    iget-object v0, p3, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;->mLoadingIconUrl:Ljava/lang/String;

    .line 68288644
    .line 68288645
    iput-object v0, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mLoadingIconUrl:Ljava/lang/String;

    .line 68288646
    .line 68288647
    iget-object v0, p3, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;->mLoadingText:Ljava/lang/String;

    .line 68288648
    .line 68288649
    iput-object v0, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mLoadingText:Ljava/lang/String;

    .line 68288650
    .line 68288651
    iget-object v0, p3, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;->mAttach:Ljava/lang/String;

    .line 68288652
    .line 68288653
    iput-object v0, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mAttach:Ljava/lang/String;

    .line 68288654
    .line 68288655
    iget-object v0, p3, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;->mFastPaymentInfo:Ljava/lang/String;

    .line 68288656
    .line 68288657
    iput-object v0, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mFastPaymentInfo:Ljava/lang/String;

    .line 68288658
    .line 68288659
    iget-object v0, p3, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;->mBizSource:Ljava/lang/String;

    .line 68288660
    .line 68288661
    iput-object v0, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mBizSource:Ljava/lang/String;

    .line 68288662
    .line 68288663
    iget-object v0, p3, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;->mExtra:Ljava/lang/String;

    .line 68288664
    .line 68288665
    iput-object v0, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mExtra:Ljava/lang/String;

    .line 68288666
    .line 68288667
    iget-object v0, p3, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;->mSignPolicyInfo:Ljava/lang/String;

    .line 68288668
    .line 68288669
    iput-object v0, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mSignPolicyInfo:Ljava/lang/String;

    .line 68288670
    .line 68288671
    iget-object v0, p3, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;->mPayExtra:Ljava/lang/String;

    .line 68288672
    .line 68288673
    iput-object v0, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mPayExtra:Ljava/lang/String;

    .line 68288674
    .line 68288675
    iget-object v0, p3, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;->mFqStage:Ljava/lang/String;

    .line 68288676
    .line 68288677
    iput-object v0, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mFqStage:Ljava/lang/String;

    .line 68288678
    .line 68288679
    iget-object v0, p3, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;->mBankCard:Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams$BankCard;

    .line 68288680
    .line 68288681
    if-eqz v0, :cond_4

    .line 68288682
    .line 68288683
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288684
    .line 68288685
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288686
    .line 68288687
    .line 68288688
    const-string v1, "\u4f7f\u7528\u4e86\u9057\u5f03\u7684BankCard\u7ed3\u6784\uff0cmOutOrderNo="

    .line 68288689
    .line 68288690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288691
    .line 68288692
    .line 68288693
    iget-object v1, p3, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;->mOutOrderNo:Ljava/lang/String;

    .line 68288694
    .line 68288695
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288696
    .line 68288697
    .line 68288698
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288699
    .line 68288700
    .line 68288701
    move-result-object v0

    .line 68288702
    invoke-static {p4, v0}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288703
    .line 68288704
    .line 68288705
    iget-object v0, p3, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;->mBankCard:Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams$BankCard;

    .line 68288706
    .line 68288707
    iget-object v1, v0, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams$BankCard;->bankCardToken:Ljava/lang/String;

    .line 68288708
    .line 68288709
    iput-object v1, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mBankCardToken:Ljava/lang/String;

    .line 68288710
    .line 68288711
    iget-object v1, v0, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams$BankCard;->bankCardPayType:Ljava/lang/String;

    .line 68288712
    .line 68288713
    iput-object v1, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mBankCardPayType:Ljava/lang/String;

    .line 68288714
    .line 68288715
    iget-object v1, v0, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams$BankCard;->cardTypeCode:Ljava/lang/String;

    .line 68288716
    .line 68288717
    iput-object v1, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mCardTypeCode:Ljava/lang/String;

    .line 68288718
    .line 68288719
    iget-object v0, v0, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams$BankCard;->bankCode:Ljava/lang/String;

    .line 68288720
    .line 68288721
    iput-object v0, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mBankCode:Ljava/lang/String;

    .line 68288722
    .line 68288723
    goto :goto_1

    .line 68288724
    :cond_4
    iget-object v0, p3, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;->mBankCardToken:Ljava/lang/String;

    .line 68288725
    .line 68288726
    iput-object v0, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mBankCardToken:Ljava/lang/String;

    .line 68288727
    .line 68288728
    iget-object v0, p3, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;->mBankCardPayType:Ljava/lang/String;

    .line 68288729
    .line 68288730
    iput-object v0, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mBankCardPayType:Ljava/lang/String;

    .line 68288731
    .line 68288732
    iget-object v0, p3, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;->mCardTypeCode:Ljava/lang/String;

    .line 68288733
    .line 68288734
    iput-object v0, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mCardTypeCode:Ljava/lang/String;

    .line 68288735
    .line 68288736
    iget-object v0, p3, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;->mBankCode:Ljava/lang/String;

    .line 68288737
    .line 68288738
    iput-object v0, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mBankCode:Ljava/lang/String;

    .line 68288739
    .line 68288740
    :goto_1
    iget-object v0, p3, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;->mFamilyCard:Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams$FamilyCard;

    .line 68288741
    .line 68288742
    if-eqz v0, :cond_5

    .line 68288743
    .line 68288744
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288745
    .line 68288746
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288747
    .line 68288748
    .line 68288749
    const-string v1, "\u4f7f\u7528\u4e86\u9057\u5f03\u7684FamilyCard\u7ed3\u6784\uff0cmOutOrderNo="

    .line 68288750
    .line 68288751
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288752
    .line 68288753
    .line 68288754
    iget-object v1, p3, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;->mMerchantId:Ljava/lang/String;

    .line 68288755
    .line 68288756
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288757
    .line 68288758
    .line 68288759
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288760
    .line 68288761
    .line 68288762
    move-result-object v0

    .line 68288763
    invoke-static {p4, v0}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288764
    .line 68288765
    .line 68288766
    iget-object p4, p3, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;->mFamilyCard:Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams$FamilyCard;

    .line 68288767
    .line 68288768
    iget-object p4, p4, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams$FamilyCard;->familyCardNo:Ljava/lang/String;

    .line 68288769
    .line 68288770
    iput-object p4, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mFamilyCardNo:Ljava/lang/String;

    .line 68288771
    .line 68288772
    goto/16 :goto_0

    .line 68288773
    .line 68288774
    :cond_5
    iget-object p4, p3, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;->mFamilyCardNo:Ljava/lang/String;

    .line 68288775
    .line 68288776
    iput-object p4, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mFamilyCardNo:Ljava/lang/String;

    .line 68288777
    .line 68288778
    goto/16 :goto_0

    .line 68288779
    .line 68288780
    :goto_2
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 68288781
    .line 68288782
    .line 68288783
    move-result-object v0

    .line 68288784
    new-instance v3, Lhwh/u;

    .line 68288785
    .line 68288786
    invoke-direct {v3, p0, v7}, Lhwh/u;-><init>(Lhwh/t;Lvk7/h;)V

    .line 68288787
    .line 68288788
    .line 68288789
    const/4 v4, 0x0

    .line 68288790
    iget-boolean v5, p3, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;->useUniformLoading:Z

    .line 68288791
    .line 68288792
    move-object v1, p2

    .line 68288793
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gateway/pay/api/PayManager;->startKsPay(Landroid/content/Context;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Lcom/yxcorp/gateway/pay/api/PayCallback;Landroidx/lifecycle/LifecycleOwner;Z)V

    .line 68288794
    .line 68288795
    .line 68288796
    goto :goto_4

    .line 68288797
    :cond_6
    :goto_3
    const/4 p1, -0x1

    .line 68288798
    const/4 p2, 0x0

    .line 68288799
    const-string p3, ""

    .line 68288800
    .line 68288801
    invoke-virtual {v7, p1, p3, p2}, Lhwh/a;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 68288802
    .line 68288803
    .line 68288804
    :goto_4
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lju7/a;->a(Lju7/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final gi(Lcom/google/gson/JsonObject;Ljava/lang/String;)V
    .locals 5

    .line 33816576
    const-class v0, Lhwh/t;

    .line 33816577
    .line 33816578
    const-string v1, "44"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    const/4 v1, 0x1

    .line 33816592
    new-array v2, v1, [Ljava/lang/String;

    .line 33816593
    .line 33816594
    invoke-interface {v0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object v0

    .line 33816598
    check-cast v0, [Ljava/lang/String;

    .line 33816599
    .line 33816600
    array-length v2, v0

    .line 33816601
    sub-int/2addr v2, v1

    .line 33816602
    :goto_0
    if-ltz v2, :cond_2

    .line 33816603
    .line 33816604
    aget-object v1, v0, v2

    .line 33816605
    .line 33816606
    const-string v3, "result"

    .line 33816607
    .line 33816608
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33816609
    .line 33816610
    .line 33816611
    move-result v1

    .line 33816612
    if-nez v1, :cond_1

    .line 33816613
    .line 33816614
    aget-object v1, v0, v2

    .line 33816615
    .line 33816616
    const-string v3, "error_msg"

    .line 33816617
    .line 33816618
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33816619
    .line 33816620
    .line 33816621
    move-result v1

    .line 33816622
    if-nez v1, :cond_1

    .line 33816623
    .line 33816624
    const-string v1, "PaymentBridgeModuleImpl"

    .line 33816625
    .line 33816626
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33816627
    .line 33816628
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816629
    .line 33816630
    .line 33816631
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816632
    .line 33816633
    .line 33816634
    const-string v4, ": result is invalid, result="

    .line 33816635
    .line 33816636
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816637
    .line 33816638
    .line 33816639
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816640
    .line 33816641
    .line 33816642
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816643
    .line 33816644
    .line 33816645
    move-result-object v3

    .line 33816646
    invoke-static {v1, v3}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816647
    .line 33816648
    .line 33816649
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 33816650
    .line 33816651
    goto :goto_0

    .line 33816652
    :catch_0
    :cond_2
    return-void
.end method

.method public final hi(Lgl7/a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lvk7/h<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 102170624
    const-class v0, Lhwh/t;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v1

    .line 102170630
    if-eqz v1, :cond_0

    .line 102170631
    .line 102170632
    const/4 v1, 0x6

    .line 102170633
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170634
    .line 102170635
    const/4 v2, 0x0

    .line 102170636
    aput-object p1, v1, v2

    .line 102170637
    .line 102170638
    const/4 v2, 0x1

    .line 102170639
    aput-object p2, v1, v2

    .line 102170640
    .line 102170641
    const/4 v2, 0x2

    .line 102170642
    aput-object p3, v1, v2

    .line 102170643
    .line 102170644
    const/4 v2, 0x3

    .line 102170645
    aput-object p4, v1, v2

    .line 102170646
    .line 102170647
    const/4 v2, 0x4

    .line 102170648
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170649
    .line 102170650
    .line 102170651
    move-result-object v3

    .line 102170652
    aput-object v3, v1, v2

    .line 102170653
    .line 102170654
    const/4 v2, 0x5

    .line 102170655
    aput-object p6, v1, v2

    .line 102170656
    .line 102170657
    const-string v2, "41"

    .line 102170658
    .line 102170659
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170660
    .line 102170661
    .line 102170662
    move-result v0

    .line 102170663
    if-eqz v0, :cond_0

    .line 102170664
    .line 102170665
    return-void

    .line 102170666
    :cond_0
    const/4 v0, 0x0

    .line 102170667
    const-string v1, ""

    .line 102170668
    .line 102170669
    const/4 v2, -0x1

    .line 102170670
    if-eqz p2, :cond_3

    .line 102170671
    .line 102170672
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 102170673
    .line 102170674
    .line 102170675
    move-result v3

    .line 102170676
    if-nez v3, :cond_3

    .line 102170677
    .line 102170678
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 102170679
    .line 102170680
    .line 102170681
    move-result v3

    .line 102170682
    if-eqz v3, :cond_1

    .line 102170683
    .line 102170684
    goto :goto_0

    .line 102170685
    :cond_1
    instance-of v3, p2, Lnhj/a$a;

    .line 102170686
    .line 102170687
    if-nez v3, :cond_2

    .line 102170688
    .line 102170689
    invoke-interface {p6, v2, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 102170690
    .line 102170691
    .line 102170692
    invoke-static {}, Lg0d/a;->a()Lg0d/a;

    .line 102170693
    .line 102170694
    .line 102170695
    move-result-object p2

    .line 102170696
    invoke-interface {p1}, Lgl7/a;->o0()Ljava/lang/String;

    .line 102170697
    .line 102170698
    .line 102170699
    move-result-object p4

    .line 102170700
    const/4 p5, -0x1

    .line 102170701
    invoke-interface {p1}, Lgl7/a;->getBizId()Ljava/lang/String;

    .line 102170702
    .line 102170703
    .line 102170704
    move-result-object p6

    .line 102170705
    const-string p3, "pay"

    .line 102170706
    .line 102170707
    const-string v0, "openKspayWebView"

    .line 102170708
    .line 102170709
    move-object p1, p2

    .line 102170710
    move-object p2, p3

    .line 102170711
    move-object p3, v0

    .line 102170712
    invoke-virtual/range {p1 .. p6}, Lg0d/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 102170713
    .line 102170714
    .line 102170715
    return-void

    .line 102170716
    :cond_2
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 102170717
    .line 102170718
    .line 102170719
    move-result-object v0

    .line 102170720
    invoke-virtual {v0, p2, p3, p5}, Lcom/yxcorp/gateway/pay/api/PayManager;->buildPayWebViewIntent(Landroid/app/Activity;Ljava/lang/String;Z)Landroid/content/Intent;

    .line 102170721
    .line 102170722
    .line 102170723
    move-result-object p3

    .line 102170724
    const-string p5, "finish_url"

    .line 102170725
    .line 102170726
    invoke-virtual {p3, p5, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102170727
    .line 102170728
    .line 102170729
    check-cast p2, Lnhj/a$a;

    .line 102170730
    .line 102170731
    const/16 p4, 0x10

    .line 102170732
    .line 102170733
    new-instance p5, Lhwh/h;

    .line 102170734
    .line 102170735
    invoke-direct {p5, p0, p6, p1}, Lhwh/h;-><init>(Lhwh/t;Lvk7/h;Lgl7/a;)V

    .line 102170736
    .line 102170737
    .line 102170738
    invoke-interface {p2, p3, p4, p5}, Lnhj/a$a;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 102170739
    .line 102170740
    .line 102170741
    return-void

    .line 102170742
    :cond_3
    :goto_0
    invoke-interface {p6, v2, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 102170743
    .line 102170744
    .line 102170745
    invoke-static {}, Lg0d/a;->a()Lg0d/a;

    .line 102170746
    .line 102170747
    .line 102170748
    move-result-object v0

    .line 102170749
    invoke-interface {p1}, Lgl7/a;->o0()Ljava/lang/String;

    .line 102170750
    .line 102170751
    .line 102170752
    move-result-object v3

    .line 102170753
    const/4 v4, -0x1

    .line 102170754
    invoke-interface {p1}, Lgl7/a;->getBizId()Ljava/lang/String;

    .line 102170755
    .line 102170756
    .line 102170757
    move-result-object v5

    .line 102170758
    const-string v1, "pay"

    .line 102170759
    .line 102170760
    const-string v2, "openKspayWebView"

    .line 102170761
    .line 102170762
    invoke-virtual/range {v0 .. v5}, Lg0d/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 102170763
    .line 102170764
    .line 102170765
    return-void
.end method

.method public final ii(Lgl7/a;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Lhwh/t;

    .line 33685505
    .line 33685506
    const-string v1, "42"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {}, Lg0d/a;->a()Lg0d/a;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    invoke-interface {p1}, Lgl7/a;->o0()Ljava/lang/String;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v1

    .line 33685523
    invoke-interface {p1}, Lgl7/a;->getBizId()Ljava/lang/String;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    const-string v2, "pay"

    .line 33685528
    .line 33685529
    invoke-virtual {v0, v2, p2, v1, p1}, Lg0d/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33685530
    .line 33685531
    .line 33685532
    return-void
.end method

.method public ja(Lgl7/a;Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParams;)V
    .locals 6

    .line 50528256
    const-class v4, Lhwh/t;

    .line 50528257
    .line 50528258
    const-string v5, "33"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string v0, "startGatewayWithdraw"

    .line 50528272
    .line 50528273
    invoke-static {p1, v0, p3}, Lhwh/b;->a(Lgl7/a;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50528274
    .line 50528275
    .line 50528276
    invoke-static {}, Le0d/b;->d()Le0d/b;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object v1

    .line 50528280
    invoke-virtual {v1}, Le0d/b;->h()V

    .line 50528281
    .line 50528282
    .line 50528283
    const-string v1, "PaymentBridgeModuleImpl"

    .line 50528284
    .line 50528285
    invoke-static {v1, v0}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528286
    .line 50528287
    .line 50528288
    invoke-virtual {p0, p1, v0}, Lhwh/t;->ii(Lgl7/a;Ljava/lang/String;)V

    .line 50528289
    .line 50528290
    .line 50528291
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object p1

    .line 50528295
    iget-object p3, p3, Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParams;->mWithdrawUrl:Ljava/lang/String;

    .line 50528296
    .line 50528297
    new-instance v0, Lhwh/t$b;

    .line 50528298
    .line 50528299
    invoke-direct {v0, p0}, Lhwh/t$b;-><init>(Lhwh/t;)V

    .line 50528300
    .line 50528301
    .line 50528302
    invoke-virtual {p1, p2, p3, v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->withdraw(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/WithdrawCallback;)V

    .line 50528303
    .line 50528304
    .line 50528305
    return-void
.end method

.method public ji(Lgl7/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50528256
    const-class v4, Lhwh/t;

    .line 50528257
    .line 50528258
    const-string v5, "43"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 50528272
    .line 50528273
    const-class v1, Lcom/google/gson/JsonObject;

    .line 50528274
    .line 50528275
    invoke-virtual {v0, p3, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object p3

    .line 50528279
    check-cast p3, Lcom/google/gson/JsonObject;

    .line 50528280
    .line 50528281
    invoke-virtual {p0, p3, p2}, Lhwh/t;->gi(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 50528282
    .line 50528283
    .line 50528284
    invoke-static {}, Lg0d/a;->a()Lg0d/a;

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-object v0

    .line 50528288
    const-string v1, "pay"

    .line 50528289
    .line 50528290
    invoke-interface {p1}, Lgl7/a;->o0()Ljava/lang/String;

    .line 50528291
    .line 50528292
    .line 50528293
    move-result-object v3

    .line 50528294
    const-string v2, "result"

    .line 50528295
    .line 50528296
    invoke-virtual {p3, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 50528297
    .line 50528298
    .line 50528299
    move-result-object p3

    .line 50528300
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->g()I

    .line 50528301
    .line 50528302
    .line 50528303
    move-result v4

    .line 50528304
    invoke-interface {p1}, Lgl7/a;->getBizId()Ljava/lang/String;

    .line 50528305
    .line 50528306
    .line 50528307
    move-result-object v5

    .line 50528308
    move-object v2, p2

    .line 50528309
    invoke-virtual/range {v0 .. v5}, Lg0d/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528310
    .line 50528311
    .line 50528312
    goto :goto_0

    .line 50528313
    :catch_0
    move-exception p1

    .line 50528314
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 50528315
    .line 50528316
    .line 50528317
    :goto_0
    return-void
.end method

.method public k9(Lgl7/a;Landroid/app/Activity;Lcom/yxcorp/gifshow/webview/jsmodel/system/JsAppIdentifierParams;Lvk7/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/webview/jsmodel/system/JsAppIdentifierParams;",
            "Lvk7/h<",
            "Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lhwh/t;

    .line 68288513
    .line 68288514
    const-string v6, "14"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "hasImportSdk"

    .line 68288529
    .line 68288530
    invoke-virtual {p0, p1, v0}, Lhwh/t;->ii(Lgl7/a;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    new-instance v7, Lhwh/a;

    .line 68288534
    .line 68288535
    invoke-direct {v7, p1, v0, p4}, Lhwh/a;-><init>(Lgl7/a;Ljava/lang/String;Lvk7/h;)V

    .line 68288536
    .line 68288537
    .line 68288538
    const-class v5, Lhwh/t;

    .line 68288539
    .line 68288540
    const-string v6, "15"

    .line 68288541
    .line 68288542
    move-object v1, p2

    .line 68288543
    move-object v2, p3

    .line 68288544
    move-object v3, v7

    .line 68288545
    move-object v4, p0

    .line 68288546
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288547
    .line 68288548
    .line 68288549
    move-result p1

    .line 68288550
    if-eqz p1, :cond_1

    .line 68288551
    .line 68288552
    goto/16 :goto_3

    .line 68288553
    .line 68288554
    :cond_1
    iget-object p1, p3, Lcom/yxcorp/gifshow/webview/jsmodel/system/JsAppIdentifierParams;->mIdentifier:Ljava/lang/String;

    .line 68288555
    .line 68288556
    const-class p2, Lhwh/t;

    .line 68288557
    .line 68288558
    const/4 p3, 0x0

    .line 68288559
    const-string p4, "16"

    .line 68288560
    .line 68288561
    invoke-static {p1, p3, p2, p4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288562
    .line 68288563
    .line 68288564
    move-result-object p2

    .line 68288565
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 68288566
    .line 68288567
    const/4 v0, 0x0

    .line 68288568
    if-eq p2, p4, :cond_2

    .line 68288569
    .line 68288570
    check-cast p2, Ljava/lang/Boolean;

    .line 68288571
    .line 68288572
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288573
    .line 68288574
    .line 68288575
    move-result v0

    .line 68288576
    goto :goto_2

    .line 68288577
    :cond_2
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288578
    .line 68288579
    .line 68288580
    move-result p2

    .line 68288581
    if-eqz p2, :cond_3

    .line 68288582
    .line 68288583
    goto :goto_2

    .line 68288584
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 68288585
    .line 68288586
    .line 68288587
    move-result-object p1

    .line 68288588
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288589
    .line 68288590
    .line 68288591
    const/4 p2, -0x1

    .line 68288592
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 68288593
    .line 68288594
    .line 68288595
    move-result p4

    .line 68288596
    sparse-switch p4, :sswitch_data_0

    .line 68288597
    .line 68288598
    .line 68288599
    goto :goto_0

    .line 68288600
    :sswitch_0
    const-string p4, "union_pay"

    .line 68288601
    .line 68288602
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68288603
    .line 68288604
    .line 68288605
    move-result p1

    .line 68288606
    if-nez p1, :cond_4

    .line 68288607
    .line 68288608
    goto :goto_0

    .line 68288609
    :cond_4
    const/4 p2, 0x2

    .line 68288610
    goto :goto_0

    .line 68288611
    :sswitch_1
    const-string p4, "wechat"

    .line 68288612
    .line 68288613
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68288614
    .line 68288615
    .line 68288616
    move-result p1

    .line 68288617
    if-nez p1, :cond_5

    .line 68288618
    .line 68288619
    goto :goto_0

    .line 68288620
    :cond_5
    const/4 p2, 0x1

    .line 68288621
    goto :goto_0

    .line 68288622
    :sswitch_2
    const-string p4, "alipay"

    .line 68288623
    .line 68288624
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68288625
    .line 68288626
    .line 68288627
    move-result p1

    .line 68288628
    if-nez p1, :cond_6

    .line 68288629
    .line 68288630
    goto :goto_0

    .line 68288631
    :cond_6
    const/4 p2, 0x0

    .line 68288632
    :goto_0
    packed-switch p2, :pswitch_data_0

    .line 68288633
    .line 68288634
    .line 68288635
    goto :goto_2

    .line 68288636
    :pswitch_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 68288637
    .line 68288638
    .line 68288639
    move-result-object p1

    .line 68288640
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->isSupportUnionPay()Z

    .line 68288641
    .line 68288642
    .line 68288643
    move-result p1

    .line 68288644
    goto :goto_1

    .line 68288645
    :pswitch_1
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 68288646
    .line 68288647
    .line 68288648
    move-result-object p1

    .line 68288649
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->isSupportWechatPay()Z

    .line 68288650
    .line 68288651
    .line 68288652
    move-result p1

    .line 68288653
    goto :goto_1

    .line 68288654
    :pswitch_2
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 68288655
    .line 68288656
    .line 68288657
    move-result-object p1

    .line 68288658
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->isSupportAlipay()Z

    .line 68288659
    .line 68288660
    .line 68288661
    move-result p1

    .line 68288662
    :goto_1
    move v0, p1

    .line 68288663
    :goto_2
    if-eqz v0, :cond_7

    .line 68288664
    .line 68288665
    new-instance p1, Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;

    .line 68288666
    .line 68288667
    invoke-direct {p1}, Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;-><init>()V

    .line 68288668
    .line 68288669
    .line 68288670
    invoke-virtual {v7, p1}, Lhwh/a;->onSuccess(Ljava/lang/Object;)V

    .line 68288671
    .line 68288672
    .line 68288673
    goto :goto_3

    .line 68288674
    :cond_7
    const/16 p1, 0x1b0

    .line 68288675
    .line 68288676
    invoke-virtual {v7, p1, p3, p3}, Lhwh/a;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 68288677
    .line 68288678
    .line 68288679
    :goto_3
    return-void

    .line 68288680
    :sswitch_data_0
    .sparse-switch
        -0x545695b6 -> :sswitch_2
        -0x2f3174da -> :sswitch_1
        -0x23e4c8c8 -> :sswitch_0
    .end sparse-switch

    .line 68288681
    .line 68288682
    .line 68288683
    .line 68288684
    .line 68288685
    .line 68288686
    .line 68288687
    .line 68288688
    .line 68288689
    .line 68288690
    .line 68288691
    .line 68288692
    .line 68288693
    .line 68288694
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final ki(Landroid/app/Activity;Lhib/a;)V
    .locals 3

    .line 33685504
    const-class v0, Lhwh/t;

    .line 33685505
    .line 33685506
    const-string v1, "28"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 33685516
    .line 33685517
    if-eqz v0, :cond_3

    .line 33685518
    .line 33685519
    if-eqz p2, :cond_3

    .line 33685520
    .line 33685521
    iget v0, p2, Lhib/a;->status:I

    .line 33685522
    .line 33685523
    const/4 v1, 0x1

    .line 33685524
    if-ne v0, v1, :cond_2

    .line 33685525
    .line 33685526
    invoke-static {}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->h()Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v0

    .line 33685530
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 33685531
    .line 33685532
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685533
    .line 33685534
    .line 33685535
    const-class v1, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 33685536
    .line 33685537
    const-string v2, "5"

    .line 33685538
    .line 33685539
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685540
    .line 33685541
    .line 33685542
    move-result v1

    .line 33685543
    if-eqz v1, :cond_1

    .line 33685544
    .line 33685545
    goto :goto_0

    .line 33685546
    :cond_1
    const-string v1, "PayLoadingManager"

    .line 33685547
    .line 33685548
    const-string v2, "startLoading: activity"

    .line 33685549
    .line 33685550
    invoke-static {v1, v2}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object v1

    .line 33685557
    invoke-virtual {v0, p1, v1, p2}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->s(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/c;Lhib/a;)V

    .line 33685558
    .line 33685559
    .line 33685560
    goto :goto_0

    .line 33685561
    :cond_2
    invoke-static {}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->h()Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 33685562
    .line 33685563
    .line 33685564
    move-result-object p1

    .line 33685565
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->e()V

    .line 33685566
    .line 33685567
    .line 33685568
    :cond_3
    :goto_0
    return-void
.end method

.method public td(Lgl7/a;Landroid/app/Activity;Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;Lvk7/h;)V
    .locals 7
    .param p3    # Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;",
            "Lvk7/h<",
            "Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lhwh/t;

    .line 68288513
    .line 68288514
    const-string v6, "37"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "PaymentBridgeModuleImpl"

    .line 68288529
    .line 68288530
    const-string v1, "startDegradableBiometricVerify"

    .line 68288531
    .line 68288532
    invoke-static {v0, v1}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288533
    .line 68288534
    .line 68288535
    invoke-virtual {p0, p1, v1}, Lhwh/t;->ii(Lgl7/a;Ljava/lang/String;)V

    .line 68288536
    .line 68288537
    .line 68288538
    const/4 p1, 0x0

    .line 68288539
    if-nez p3, :cond_1

    .line 68288540
    .line 68288541
    const-string p2, "startDegradableBiometricVerify params is null."

    .line 68288542
    .line 68288543
    const-string p4, "param"

    .line 68288544
    .line 68288545
    invoke-static {v0, p2, p1, p4, p3}, Le0d/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68288546
    .line 68288547
    .line 68288548
    return-void

    .line 68288549
    :cond_1
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 68288550
    .line 68288551
    iget-object v2, p3, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->kspayResult:Ljava/lang/String;

    .line 68288552
    .line 68288553
    const-class v3, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 68288554
    .line 68288555
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 68288556
    .line 68288557
    .line 68288558
    move-result-object v1

    .line 68288559
    check-cast v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68288560
    .line 68288561
    move-object p1, v1

    .line 68288562
    goto :goto_0

    .line 68288563
    :catch_0
    nop

    .line 68288564
    :goto_0
    if-nez p1, :cond_2

    .line 68288565
    .line 68288566
    const-string p1, "startDegradableBiometricVerify payResult is empty."

    .line 68288567
    .line 68288568
    invoke-static {v0, p1}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288569
    .line 68288570
    .line 68288571
    new-instance p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 68288572
    .line 68288573
    invoke-direct {p1}, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;-><init>()V

    .line 68288574
    .line 68288575
    .line 68288576
    :cond_2
    move-object v4, p1

    .line 68288577
    const-class p1, Lhwh/t;

    .line 68288578
    .line 68288579
    const-string v0, "39"

    .line 68288580
    .line 68288581
    invoke-static {p3, v4, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288582
    .line 68288583
    .line 68288584
    move-result p1

    .line 68288585
    if-eqz p1, :cond_3

    .line 68288586
    .line 68288587
    goto :goto_1

    .line 68288588
    :cond_3
    iget-object p1, p3, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->verifyUrl:Ljava/lang/String;

    .line 68288589
    .line 68288590
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288591
    .line 68288592
    .line 68288593
    move-result p1

    .line 68288594
    if-nez p1, :cond_4

    .line 68288595
    .line 68288596
    iget-object p1, p3, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->verifyUrl:Ljava/lang/String;

    .line 68288597
    .line 68288598
    iput-object p1, v4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayVerifyUrl:Ljava/lang/String;

    .line 68288599
    .line 68288600
    :cond_4
    iget-wide v0, p3, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->actualAmount:J

    .line 68288601
    .line 68288602
    const-wide/16 v2, 0x0

    .line 68288603
    .line 68288604
    cmp-long p1, v0, v2

    .line 68288605
    .line 68288606
    if-lez p1, :cond_5

    .line 68288607
    .line 68288608
    iput-wide v0, v4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mActualAmount:J

    .line 68288609
    .line 68288610
    :cond_5
    iget-object p1, p3, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->marketing:Ljava/lang/String;

    .line 68288611
    .line 68288612
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288613
    .line 68288614
    .line 68288615
    move-result p1

    .line 68288616
    if-nez p1, :cond_6

    .line 68288617
    .line 68288618
    iget-object p1, p3, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->marketing:Ljava/lang/String;

    .line 68288619
    .line 68288620
    iput-object p1, v4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mMarketing:Ljava/lang/String;

    .line 68288621
    .line 68288622
    :cond_6
    iget-object p1, p3, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->source:Ljava/lang/String;

    .line 68288623
    .line 68288624
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288625
    .line 68288626
    .line 68288627
    move-result p1

    .line 68288628
    if-nez p1, :cond_7

    .line 68288629
    .line 68288630
    iget-object p1, p3, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->source:Ljava/lang/String;

    .line 68288631
    .line 68288632
    iput-object p1, v4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mSignAgreementSource:Ljava/lang/String;

    .line 68288633
    .line 68288634
    :cond_7
    iget-object p1, p3, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->signProduct:Ljava/lang/String;

    .line 68288635
    .line 68288636
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288637
    .line 68288638
    .line 68288639
    move-result p1

    .line 68288640
    if-nez p1, :cond_8

    .line 68288641
    .line 68288642
    iget-object p1, p3, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->signProduct:Ljava/lang/String;

    .line 68288643
    .line 68288644
    iput-object p1, v4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mSignProduct:Ljava/lang/String;

    .line 68288645
    .line 68288646
    :cond_8
    iget-object p1, p3, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->mVerifyPasswordExtra:Ljava/lang/String;

    .line 68288647
    .line 68288648
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288649
    .line 68288650
    .line 68288651
    move-result p1

    .line 68288652
    if-nez p1, :cond_9

    .line 68288653
    .line 68288654
    iget-object p1, p3, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->mVerifyPasswordExtra:Ljava/lang/String;

    .line 68288655
    .line 68288656
    iput-object p1, v4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mVerifyPasswordExtra:Ljava/lang/String;

    .line 68288657
    .line 68288658
    :cond_9
    :goto_1
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 68288659
    .line 68288660
    .line 68288661
    move-result-object v0

    .line 68288662
    new-instance v1, Lh0d/v0;

    .line 68288663
    .line 68288664
    iget-object p1, p3, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->merchantID:Ljava/lang/String;

    .line 68288665
    .line 68288666
    invoke-direct {v1, p2, p1}, Lh0d/v0;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 68288667
    .line 68288668
    .line 68288669
    iget-object v3, p3, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->logParams:Ljava/util/Map;

    .line 68288670
    .line 68288671
    new-instance v5, Lhwh/c;

    .line 68288672
    .line 68288673
    invoke-direct {v5, p4}, Lhwh/c;-><init>(Lvk7/h;)V

    .line 68288674
    .line 68288675
    .line 68288676
    move-object v2, p2

    .line 68288677
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gateway/pay/api/PayManager;->startDegradableBiometricVerify(Lh0d/v0;Landroid/app/Activity;Ljava/util/Map;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Lcom/yxcorp/gateway/pay/api/BiometricListener;)V

    .line 68288678
    .line 68288679
    .line 68288680
    return-void
.end method

.method public u2(Lgl7/a;Landroid/app/Activity;Lcom/kwai/component/payment/bridge/params/JsOneStepPayParams;Lvk7/h;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/component/payment/bridge/params/JsOneStepPayParams;",
            "Lvk7/h<",
            "Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    move-object/from16 v7, p0

    .line 68288513
    .line 68288514
    move-object/from16 v8, p1

    .line 68288515
    .line 68288516
    move-object/from16 v9, p3

    .line 68288517
    .line 68288518
    const-class v5, Lhwh/t;

    .line 68288519
    .line 68288520
    const-string v6, "25"

    .line 68288521
    .line 68288522
    move-object/from16 v0, p1

    .line 68288523
    .line 68288524
    move-object/from16 v1, p2

    .line 68288525
    .line 68288526
    move-object/from16 v2, p3

    .line 68288527
    .line 68288528
    move-object/from16 v3, p4

    .line 68288529
    .line 68288530
    move-object/from16 v4, p0

    .line 68288531
    .line 68288532
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    const-string v0, "startOneStepPay"

    .line 68288540
    .line 68288541
    invoke-static {v8, v0, v9}, Lhwh/b;->a(Lgl7/a;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68288542
    .line 68288543
    .line 68288544
    invoke-virtual {v7, v8, v0}, Lhwh/t;->ii(Lgl7/a;Ljava/lang/String;)V

    .line 68288545
    .line 68288546
    .line 68288547
    new-instance v6, Lhwh/a;

    .line 68288548
    .line 68288549
    move-object/from16 v1, p4

    .line 68288550
    .line 68288551
    invoke-direct {v6, v8, v0, v1}, Lhwh/a;-><init>(Lgl7/a;Ljava/lang/String;Lvk7/h;)V

    .line 68288552
    .line 68288553
    .line 68288554
    const-class v4, Lhwh/t;

    .line 68288555
    .line 68288556
    const-string v5, "26"

    .line 68288557
    .line 68288558
    move-object/from16 v0, p2

    .line 68288559
    .line 68288560
    move-object/from16 v1, p3

    .line 68288561
    .line 68288562
    move-object v2, v6

    .line 68288563
    move-object/from16 v3, p0

    .line 68288564
    .line 68288565
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288566
    .line 68288567
    .line 68288568
    move-result v0

    .line 68288569
    if-eqz v0, :cond_1

    .line 68288570
    .line 68288571
    goto :goto_0

    .line 68288572
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288573
    .line 68288574
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288575
    .line 68288576
    .line 68288577
    const-string v1, "bridge:startOneStepPay start. merchantId="

    .line 68288578
    .line 68288579
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288580
    .line 68288581
    .line 68288582
    iget-object v1, v9, Lcom/kwai/component/payment/bridge/params/JsOneStepPayParams;->mMerchantId:Ljava/lang/String;

    .line 68288583
    .line 68288584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288585
    .line 68288586
    .line 68288587
    const-string v1, ", outOrderId="

    .line 68288588
    .line 68288589
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288590
    .line 68288591
    .line 68288592
    iget-object v1, v9, Lcom/kwai/component/payment/bridge/params/JsOneStepPayParams;->mOutOrderNo:Ljava/lang/String;

    .line 68288593
    .line 68288594
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288595
    .line 68288596
    .line 68288597
    const-string v1, ", payresult="

    .line 68288598
    .line 68288599
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288600
    .line 68288601
    .line 68288602
    iget-object v1, v9, Lcom/kwai/component/payment/bridge/params/JsOneStepPayParams;->mPayResult:Ljava/lang/String;

    .line 68288603
    .line 68288604
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288605
    .line 68288606
    .line 68288607
    const-string v1, ", source="

    .line 68288608
    .line 68288609
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288610
    .line 68288611
    .line 68288612
    iget-object v1, v9, Lcom/kwai/component/payment/bridge/params/JsOneStepPayParams;->mSource:Ljava/lang/String;

    .line 68288613
    .line 68288614
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288615
    .line 68288616
    .line 68288617
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288618
    .line 68288619
    .line 68288620
    move-result-object v0

    .line 68288621
    const-string v1, "PaymentBridgeModuleImpl"

    .line 68288622
    .line 68288623
    invoke-static {v1, v0}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288624
    .line 68288625
    .line 68288626
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 68288627
    .line 68288628
    .line 68288629
    move-result-object v8

    .line 68288630
    iget-object v10, v9, Lcom/kwai/component/payment/bridge/params/JsOneStepPayParams;->mMerchantId:Ljava/lang/String;

    .line 68288631
    .line 68288632
    iget-object v11, v9, Lcom/kwai/component/payment/bridge/params/JsOneStepPayParams;->mOutOrderNo:Ljava/lang/String;

    .line 68288633
    .line 68288634
    iget-object v12, v9, Lcom/kwai/component/payment/bridge/params/JsOneStepPayParams;->mPayResult:Ljava/lang/String;

    .line 68288635
    .line 68288636
    const/4 v13, 0x0

    .line 68288637
    new-instance v14, Lhwh/v;

    .line 68288638
    .line 68288639
    invoke-direct {v14, v7, v6, v9}, Lhwh/v;-><init>(Lhwh/t;Lvk7/h;Lcom/kwai/component/payment/bridge/params/JsOneStepPayParams;)V

    .line 68288640
    .line 68288641
    .line 68288642
    iget-object v15, v9, Lcom/kwai/component/payment/bridge/params/JsOneStepPayParams;->mBizSource:Ljava/lang/String;

    .line 68288643
    .line 68288644
    iget-object v0, v9, Lcom/kwai/component/payment/bridge/params/JsOneStepPayParams;->mExtra:Ljava/lang/String;

    .line 68288645
    .line 68288646
    const/16 v17, 0x0

    .line 68288647
    .line 68288648
    iget-boolean v1, v9, Lcom/kwai/component/payment/bridge/params/JsOneStepPayParams;->useUniformLoading:Z

    .line 68288649
    .line 68288650
    move-object/from16 v9, p2

    .line 68288651
    .line 68288652
    move-object/from16 v16, v0

    .line 68288653
    .line 68288654
    move/from16 v18, v1

    .line 68288655
    .line 68288656
    invoke-virtual/range {v8 .. v18}, Lcom/yxcorp/gateway/pay/api/PayManager;->startPay(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Z)V

    .line 68288657
    .line 68288658
    .line 68288659
    :goto_0
    return-void
.end method

.method public wb(Lgl7/a;Landroid/app/Activity;Lcom/kwai/component/payment/bridge/params/JsVoucherPayParams;Lvk7/h;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/component/payment/bridge/params/JsVoucherPayParams;",
            "Lvk7/h<",
            "Lcom/kwai/component/payment/JsPayResult;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    move-object/from16 v7, p1

    .line 68288513
    .line 68288514
    move-object/from16 v8, p2

    .line 68288515
    .line 68288516
    move-object/from16 v9, p3

    .line 68288517
    .line 68288518
    const-class v5, Lhwh/t;

    .line 68288519
    .line 68288520
    const-string v6, "17"

    .line 68288521
    .line 68288522
    move-object/from16 v0, p1

    .line 68288523
    .line 68288524
    move-object/from16 v1, p2

    .line 68288525
    .line 68288526
    move-object/from16 v2, p3

    .line 68288527
    .line 68288528
    move-object/from16 v3, p4

    .line 68288529
    .line 68288530
    move-object/from16 v4, p0

    .line 68288531
    .line 68288532
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    const-string v0, "couponPay"

    .line 68288540
    .line 68288541
    move-object/from16 v10, p0

    .line 68288542
    .line 68288543
    invoke-virtual {v10, v7, v0}, Lhwh/t;->ii(Lgl7/a;Ljava/lang/String;)V

    .line 68288544
    .line 68288545
    .line 68288546
    new-instance v11, Lhwh/a;

    .line 68288547
    .line 68288548
    move-object/from16 v1, p4

    .line 68288549
    .line 68288550
    invoke-direct {v11, v7, v0, v1}, Lhwh/a;-><init>(Lgl7/a;Ljava/lang/String;Lvk7/h;)V

    .line 68288551
    .line 68288552
    .line 68288553
    const-class v5, Lhwh/t;

    .line 68288554
    .line 68288555
    const-string v6, "18"

    .line 68288556
    .line 68288557
    move-object/from16 v0, p1

    .line 68288558
    .line 68288559
    move-object/from16 v1, p2

    .line 68288560
    .line 68288561
    move-object/from16 v2, p3

    .line 68288562
    .line 68288563
    move-object v3, v11

    .line 68288564
    move-object/from16 v4, p0

    .line 68288565
    .line 68288566
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288567
    .line 68288568
    .line 68288569
    move-result v0

    .line 68288570
    if-eqz v0, :cond_1

    .line 68288571
    .line 68288572
    goto/16 :goto_2

    .line 68288573
    .line 68288574
    :cond_1
    instance-of v0, v7, Ls9j/b;

    .line 68288575
    .line 68288576
    const/4 v1, 0x0

    .line 68288577
    if-eqz v0, :cond_2

    .line 68288578
    .line 68288579
    move-object v0, v7

    .line 68288580
    check-cast v0, Ls9j/b;

    .line 68288581
    .line 68288582
    invoke-virtual {v0}, Ls9j/b;->i()Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 68288583
    .line 68288584
    .line 68288585
    move-result-object v0

    .line 68288586
    move-object v4, v0

    .line 68288587
    goto :goto_0

    .line 68288588
    :cond_2
    move-object v4, v1

    .line 68288589
    :goto_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 68288590
    .line 68288591
    .line 68288592
    move-result-object v0

    .line 68288593
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 68288594
    .line 68288595
    .line 68288596
    move-result-object v0

    .line 68288597
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 68288598
    .line 68288599
    .line 68288600
    move-result-wide v2

    .line 68288601
    const-wide/16 v5, 0x0

    .line 68288602
    .line 68288603
    const/16 v0, 0x19c

    .line 68288604
    .line 68288605
    cmp-long v7, v2, v5

    .line 68288606
    .line 68288607
    if-gtz v7, :cond_3

    .line 68288608
    .line 68288609
    const v2, 0x7f112d3d

    .line 68288610
    .line 68288611
    .line 68288612
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68288613
    .line 68288614
    .line 68288615
    move-result-object v2

    .line 68288616
    invoke-virtual {v11, v0, v2, v1}, Lhwh/a;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 68288617
    .line 68288618
    .line 68288619
    goto :goto_2

    .line 68288620
    :cond_3
    instance-of v2, v8, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68288621
    .line 68288622
    if-nez v2, :cond_4

    .line 68288623
    .line 68288624
    const-string v2, "activity is not GifshowActivity"

    .line 68288625
    .line 68288626
    invoke-virtual {v11, v0, v2, v1}, Lhwh/a;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 68288627
    .line 68288628
    .line 68288629
    goto :goto_2

    .line 68288630
    :cond_4
    sget-object v5, Lhwh/g;->a:Lhwh/g;

    .line 68288631
    .line 68288632
    if-eqz v4, :cond_6

    .line 68288633
    .line 68288634
    iget-object v0, v9, Lcom/kwai/component/payment/bridge/params/JsVoucherPayParams;->mProvider:Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;

    .line 68288635
    .line 68288636
    sget-object v1, Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;->WECHAT:Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;

    .line 68288637
    .line 68288638
    if-ne v0, v1, :cond_6

    .line 68288639
    .line 68288640
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 68288641
    .line 68288642
    const-string v1, "4"

    .line 68288643
    .line 68288644
    invoke-static {v5, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288645
    .line 68288646
    .line 68288647
    move-result v0

    .line 68288648
    if-eqz v0, :cond_5

    .line 68288649
    .line 68288650
    goto :goto_1

    .line 68288651
    :cond_5
    iget-object v0, v4, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->c:Ljava/util/List;

    .line 68288652
    .line 68288653
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68288654
    .line 68288655
    .line 68288656
    :cond_6
    :goto_1
    const v0, 0x630bc993

    .line 68288657
    .line 68288658
    .line 68288659
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 68288660
    .line 68288661
    .line 68288662
    move-result-object v0

    .line 68288663
    check-cast v0, Lhu7/b;

    .line 68288664
    .line 68288665
    move-object v1, v8

    .line 68288666
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68288667
    .line 68288668
    iget-object v2, v9, Lcom/kwai/component/payment/bridge/params/JsVoucherPayParams;->mProvider:Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;

    .line 68288669
    .line 68288670
    invoke-interface {v0, v1, v2}, Lhu7/b;->Lm(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;)Liu7/c;

    .line 68288671
    .line 68288672
    .line 68288673
    move-result-object v12

    .line 68288674
    iget-wide v13, v9, Lcom/kwai/component/payment/bridge/params/JsVoucherPayParams;->mKsCoin:J

    .line 68288675
    .line 68288676
    iget-wide v6, v9, Lcom/kwai/component/payment/bridge/params/JsVoucherPayParams;->mAmountFen:J

    .line 68288677
    .line 68288678
    iget-object v8, v9, Lcom/kwai/component/payment/bridge/params/JsVoucherPayParams;->mKsCouponId:Ljava/lang/String;

    .line 68288679
    .line 68288680
    new-instance v18, Lhwh/s;

    .line 68288681
    .line 68288682
    move-object/from16 v0, v18

    .line 68288683
    .line 68288684
    move-object/from16 v1, p0

    .line 68288685
    .line 68288686
    move-object/from16 v2, p3

    .line 68288687
    .line 68288688
    move-object v3, v11

    .line 68288689
    invoke-direct/range {v0 .. v5}, Lhwh/s;-><init>(Lhwh/t;Lcom/kwai/component/payment/bridge/params/JsVoucherPayParams;Lvk7/h;Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$d;)V

    .line 68288690
    .line 68288691
    .line 68288692
    move-wide v15, v6

    .line 68288693
    move-object/from16 v17, v8

    .line 68288694
    .line 68288695
    invoke-interface/range {v12 .. v18}, Liu7/c;->b(JJLjava/lang/String;Liu7/d;)V

    .line 68288696
    .line 68288697
    .line 68288698
    :goto_2
    return-void
.end method

.method public ya(Lgl7/a;Landroid/app/Activity;Lcom/kwai/component/payment/bridge/params/JsPayPageConfigParams;Lvk7/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/component/payment/bridge/params/JsPayPageConfigParams;",
            "Lvk7/h<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lhwh/t;

    .line 68288513
    .line 68288514
    const-string v6, "29"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "openUnionBankPage"

    .line 68288529
    .line 68288530
    invoke-virtual {p0, p1, v0}, Lhwh/t;->ii(Lgl7/a;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    iget-object v4, p3, Lcom/kwai/component/payment/bridge/params/JsPayPageConfigParams;->mUrl:Ljava/lang/String;

    .line 68288534
    .line 68288535
    iget-object v5, p3, Lcom/kwai/component/payment/bridge/params/JsPayPageConfigParams;->mFinishUrl:Ljava/lang/String;

    .line 68288536
    .line 68288537
    iget-boolean v6, p3, Lcom/kwai/component/payment/bridge/params/JsPayPageConfigParams;->mTranslucent:Z

    .line 68288538
    .line 68288539
    move-object v1, p0

    .line 68288540
    move-object v2, p1

    .line 68288541
    move-object v3, p2

    .line 68288542
    move-object v7, p4

    .line 68288543
    invoke-virtual/range {v1 .. v7}, Lhwh/t;->hi(Lgl7/a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLvk7/h;)V

    .line 68288544
    .line 68288545
    .line 68288546
    return-void
.end method
