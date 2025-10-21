.class public final synthetic Lmfd/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/commercial/api/a;

.field public final synthetic c:Lcom/yxcorp/gifshow/ad/webview/jshandler/b;

.field public final synthetic d:Lj0e/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/commercial/api/a;Lcom/yxcorp/gifshow/ad/webview/jshandler/b;Lj0e/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfd/c;->b:Lcom/yxcorp/gifshow/commercial/api/a;

    iput-object p2, p0, Lmfd/c;->c:Lcom/yxcorp/gifshow/ad/webview/jshandler/b;

    iput-object p3, p0, Lmfd/c;->d:Lj0e/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 34537472
    iget-object v0, p0, Lmfd/c;->b:Lcom/yxcorp/gifshow/commercial/api/a;

    .line 34537473
    .line 34537474
    iget-object v1, p0, Lmfd/c;->c:Lcom/yxcorp/gifshow/ad/webview/jshandler/b;

    .line 34537475
    .line 34537476
    iget-object v2, p0, Lmfd/c;->d:Lj0e/e;

    .line 34537477
    .line 34537478
    check-cast p1, Ljava/lang/Boolean;

    .line 34537479
    .line 34537480
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537481
    .line 34537482
    .line 34537483
    move-result p1

    .line 34537484
    check-cast p2, Ljava/lang/Integer;

    .line 34537485
    .line 34537486
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34537487
    .line 34537488
    .line 34537489
    move-result p2

    .line 34537490
    const-class v3, Lcom/yxcorp/gifshow/ad/webview/jshandler/b;

    .line 34537491
    .line 34537492
    const-string v4, "9"

    .line 34537493
    .line 34537494
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537495
    .line 34537496
    .line 34537497
    move-result v5

    .line 34537498
    const/4 v6, 0x0

    .line 34537499
    if-eqz v5, :cond_0

    .line 34537500
    .line 34537501
    const/4 v5, 0x5

    .line 34537502
    new-array v5, v5, [Ljava/lang/Object;

    .line 34537503
    .line 34537504
    aput-object v0, v5, v6

    .line 34537505
    .line 34537506
    const/4 v7, 0x1

    .line 34537507
    aput-object v1, v5, v7

    .line 34537508
    .line 34537509
    const/4 v7, 0x2

    .line 34537510
    aput-object v2, v5, v7

    .line 34537511
    .line 34537512
    const/4 v7, 0x3

    .line 34537513
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object v8

    .line 34537517
    aput-object v8, v5, v7

    .line 34537518
    .line 34537519
    const/4 v7, 0x4

    .line 34537520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537521
    .line 34537522
    .line 34537523
    move-result-object v8

    .line 34537524
    aput-object v8, v5, v7

    .line 34537525
    .line 34537526
    const/4 v7, 0x0

    .line 34537527
    invoke-static {v5, v7, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object v5

    .line 34537531
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 34537532
    .line 34537533
    if-eq v5, v7, :cond_0

    .line 34537534
    .line 34537535
    check-cast v5, Ltek/q1;

    .line 34537536
    .line 34537537
    goto :goto_1

    .line 34537538
    :cond_0
    const-string v5, "this$0"

    .line 34537539
    .line 34537540
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537541
    .line 34537542
    .line 34537543
    const-string v5, "$function"

    .line 34537544
    .line 34537545
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537546
    .line 34537547
    .line 34537548
    if-eqz p1, :cond_1

    .line 34537549
    .line 34537550
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/api/a;->e()Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 34537551
    .line 34537552
    .line 34537553
    move-result-object p1

    .line 34537554
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getSessionId()Ljava/lang/String;

    .line 34537555
    .line 34537556
    .line 34537557
    move-result-object p1

    .line 34537558
    iget-object p2, v1, Lcom/yxcorp/gifshow/ad/webview/jshandler/b;->b:Ljava/util/Map;

    .line 34537559
    .line 34537560
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537561
    .line 34537562
    .line 34537563
    new-instance p2, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/NeoDetailResponse;

    .line 34537564
    .line 34537565
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/api/a;->d()Lcom/yxcorp/gifshow/commercial/api/DetailAd;

    .line 34537566
    .line 34537567
    .line 34537568
    move-result-object v0

    .line 34537569
    invoke-direct {p2, v0, p1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/NeoDetailResponse;-><init>(Lcom/yxcorp/gifshow/commercial/api/DetailAd;Ljava/lang/String;)V

    .line 34537570
    .line 34537571
    .line 34537572
    invoke-interface {v2, p2}, Lj0e/e;->onSuccess(Ljava/lang/Object;)V

    .line 34537573
    .line 34537574
    .line 34537575
    goto :goto_0

    .line 34537576
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537577
    .line 34537578
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537579
    .line 34537580
    .line 34537581
    const-string v5, "sync Data Form Server error.errorCode:"

    .line 34537582
    .line 34537583
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537584
    .line 34537585
    .line 34537586
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537587
    .line 34537588
    .line 34537589
    const-string v5, " enableClose "

    .line 34537590
    .line 34537591
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537592
    .line 34537593
    .line 34537594
    iget-boolean v5, v1, Lcom/yxcorp/gifshow/ad/webview/jshandler/b;->c:Z

    .line 34537595
    .line 34537596
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34537597
    .line 34537598
    .line 34537599
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537600
    .line 34537601
    .line 34537602
    move-result-object p1

    .line 34537603
    new-array v5, v6, [Ljava/lang/Object;

    .line 34537604
    .line 34537605
    const-string v6, "adNeoDetailAction"

    .line 34537606
    .line 34537607
    invoke-static {v6, p1, v5}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537608
    .line 34537609
    .line 34537610
    iget-boolean p1, v1, Lcom/yxcorp/gifshow/ad/webview/jshandler/b;->c:Z

    .line 34537611
    .line 34537612
    if-eqz p1, :cond_2

    .line 34537613
    .line 34537614
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/api/a;->c()V

    .line 34537615
    .line 34537616
    .line 34537617
    :cond_2
    const/16 p1, 0x1b9

    .line 34537618
    .line 34537619
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34537620
    .line 34537621
    .line 34537622
    move-result-object p2

    .line 34537623
    invoke-interface {v2, p1, p2}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 34537624
    .line 34537625
    .line 34537626
    :goto_0
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 34537627
    .line 34537628
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34537629
    .line 34537630
    .line 34537631
    :goto_1
    return-object v5
.end method
