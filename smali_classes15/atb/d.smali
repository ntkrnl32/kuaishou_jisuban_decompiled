.class public final Latb/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Ljava/lang/Integer;
    .locals 3

    .line 17170432
    const-class v0, Latb/d;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "7"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Integer;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "$this$hideLoadingPageFallback"

    .line 17170449
    .line 17170450
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getManagerProvider()Lcub/i;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p0

    .line 17170457
    if-eqz p0, :cond_1

    .line 17170458
    .line 17170459
    invoke-interface {p0}, Lcub/i;->b()Lcub/o;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p0

    .line 17170463
    if-eqz p0, :cond_1

    .line 17170464
    .line 17170465
    invoke-interface {p0}, Lcub/o;->w()I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p0

    .line 17170469
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v1

    .line 17170473
    :cond_1
    return-object v1
.end method

.method public static final b(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68288512
    const-class v5, Latb/d;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "12"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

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
    const-string v0, "$this$hideTransitionAnimation"

    .line 68288529
    .line 68288530
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    const-string/jumbo v0, "url"

    .line 68288534
    .line 68288535
    .line 68288536
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288537
    .line 68288538
    .line 68288539
    const-string v0, "filePath"

    .line 68288540
    .line 68288541
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288542
    .line 68288543
    .line 68288544
    const-string v0, "hideReason"

    .line 68288545
    .line 68288546
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288547
    .line 68288548
    .line 68288549
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getManagerProvider()Lcub/i;

    .line 68288550
    .line 68288551
    .line 68288552
    move-result-object p0

    .line 68288553
    if-eqz p0, :cond_1

    .line 68288554
    .line 68288555
    invoke-interface {p0}, Lcub/i;->b()Lcub/o;

    .line 68288556
    .line 68288557
    .line 68288558
    move-result-object p0

    .line 68288559
    if-eqz p0, :cond_1

    .line 68288560
    .line 68288561
    invoke-interface {p0, p1, p2, p3}, Lcub/o;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 68288562
    .line 68288563
    .line 68288564
    :cond_1
    return-void
.end method

.method public static final c(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 68288512
    const-class v0, Latb/d;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const/4 v5, 0x0

    .line 68288525
    const-class v6, Latb/d;

    .line 68288526
    .line 68288527
    const-string v7, "11"

    .line 68288528
    .line 68288529
    move-object v1, p0

    .line 68288530
    move-object v2, p1

    .line 68288531
    move-object v3, p2

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "$this$showTransitionAnimation"

    .line 68288540
    .line 68288541
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288542
    .line 68288543
    .line 68288544
    const-string/jumbo v0, "url"

    .line 68288545
    .line 68288546
    .line 68288547
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288548
    .line 68288549
    .line 68288550
    const-string v0, "filePath"

    .line 68288551
    .line 68288552
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288553
    .line 68288554
    .line 68288555
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getManagerProvider()Lcub/i;

    .line 68288556
    .line 68288557
    .line 68288558
    move-result-object p0

    .line 68288559
    if-eqz p0, :cond_1

    .line 68288560
    .line 68288561
    invoke-interface {p0}, Lcub/i;->b()Lcub/o;

    .line 68288562
    .line 68288563
    .line 68288564
    move-result-object p0

    .line 68288565
    if-eqz p0, :cond_1

    .line 68288566
    .line 68288567
    invoke-interface {p0, p1, p2, p3}, Lcub/o;->t(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 68288568
    .line 68288569
    .line 68288570
    :cond_1
    return-void
.end method
