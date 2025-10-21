.class public final synthetic Lcom/yxcorp/gateway/pay/nativepay/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/nativepay/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/a;->b:Lcom/yxcorp/gateway/pay/nativepay/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 21823488
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/a;->b:Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 21823489
    .line 21823490
    check-cast p1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;

    .line 21823491
    .line 21823492
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823493
    .line 21823494
    .line 21823495
    const/4 v1, 0x2

    .line 21823496
    if-eqz p1, :cond_2

    .line 21823497
    .line 21823498
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->isSuccess()Z

    .line 21823499
    .line 21823500
    .line 21823501
    move-result v2

    .line 21823502
    if-eqz v2, :cond_2

    .line 21823503
    .line 21823504
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 21823505
    .line 21823506
    .line 21823507
    move-result-object v2

    .line 21823508
    invoke-virtual {v2}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 21823509
    .line 21823510
    .line 21823511
    move-result-object v2

    .line 21823512
    const/4 v3, 0x0

    .line 21823513
    const-string v4, "paySDKSpeedPayOrderCheckRollBack"

    .line 21823514
    .line 21823515
    invoke-interface {v2, v4, v3}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->getKSwitchBoolean(Ljava/lang/String;Z)Z

    .line 21823516
    .line 21823517
    .line 21823518
    move-result v2

    .line 21823519
    const/4 v4, 0x1

    .line 21823520
    if-eqz v2, :cond_0

    .line 21823521
    .line 21823522
    invoke-static {p1}, Lh0d/b0;->a(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V

    .line 21823523
    .line 21823524
    .line 21823525
    iget-object p1, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->i:Lcom/yxcorp/gateway/pay/nativepay/c$d;

    .line 21823526
    .line 21823527
    const-string v0, "\u652f\u4ed8\u6210\u529f"

    .line 21823528
    .line 21823529
    invoke-interface {p1, v4, v0}, Lcom/yxcorp/gateway/pay/nativepay/c$d;->onResult(ILjava/lang/String;)V

    .line 21823530
    .line 21823531
    .line 21823532
    goto/16 :goto_1

    .line 21823533
    .line 21823534
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->d:Ljava/lang/String;

    .line 21823535
    .line 21823536
    iget-object v5, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->b:Ljava/lang/String;

    .line 21823537
    .line 21823538
    iget-object v6, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->c:Ljava/lang/String;

    .line 21823539
    .line 21823540
    new-instance v7, Lh0d/l;

    .line 21823541
    .line 21823542
    invoke-direct {v7, v0, p1}, Lh0d/l;-><init>(Lcom/yxcorp/gateway/pay/nativepay/c;Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V

    .line 21823543
    .line 21823544
    .line 21823545
    new-instance p1, Lh0d/e;

    .line 21823546
    .line 21823547
    invoke-direct {p1, v0}, Lh0d/e;-><init>(Lcom/yxcorp/gateway/pay/nativepay/c;)V

    .line 21823548
    .line 21823549
    .line 21823550
    const-class v0, Lh0d/b0;

    .line 21823551
    .line 21823552
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21823553
    .line 21823554
    .line 21823555
    move-result v8

    .line 21823556
    if-eqz v8, :cond_1

    .line 21823557
    .line 21823558
    const/4 v8, 0x5

    .line 21823559
    new-array v8, v8, [Ljava/lang/Object;

    .line 21823560
    .line 21823561
    aput-object v2, v8, v3

    .line 21823562
    .line 21823563
    aput-object v5, v8, v4

    .line 21823564
    .line 21823565
    aput-object v6, v8, v1

    .line 21823566
    .line 21823567
    const/4 v1, 0x3

    .line 21823568
    aput-object v7, v8, v1

    .line 21823569
    .line 21823570
    const/4 v1, 0x4

    .line 21823571
    aput-object p1, v8, v1

    .line 21823572
    .line 21823573
    const/4 v1, 0x0

    .line 21823574
    const-string v3, "1"

    .line 21823575
    .line 21823576
    invoke-static {v8, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823577
    .line 21823578
    .line 21823579
    move-result v0

    .line 21823580
    if-eqz v0, :cond_1

    .line 21823581
    .line 21823582
    goto :goto_1

    .line 21823583
    :cond_1
    const-string v0, "token"

    .line 21823584
    .line 21823585
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823586
    .line 21823587
    .line 21823588
    const-string v0, "merchantId"

    .line 21823589
    .line 21823590
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823591
    .line 21823592
    .line 21823593
    const-string v0, "outOrderId"

    .line 21823594
    .line 21823595
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823596
    .line 21823597
    .line 21823598
    const-string v0, "successCallback"

    .line 21823599
    .line 21823600
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823601
    .line 21823602
    .line 21823603
    const-string v0, "failCallback"

    .line 21823604
    .line 21823605
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823606
    .line 21823607
    .line 21823608
    new-instance v0, Lzzc/d;

    .line 21823609
    .line 21823610
    const/16 v1, 0x3e8

    .line 21823611
    .line 21823612
    invoke-direct {v0, v4, v1}, Lzzc/d;-><init>(II)V

    .line 21823613
    .line 21823614
    .line 21823615
    invoke-static {v5}, Lm0d/d;->b(Ljava/lang/String;)Lm0d/a;

    .line 21823616
    .line 21823617
    .line 21823618
    move-result-object v1

    .line 21823619
    invoke-interface {v1, v2, v5, v6}, Lm0d/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 21823620
    .line 21823621
    .line 21823622
    move-result-object v1

    .line 21823623
    new-instance v2, Lzzc/a;

    .line 21823624
    .line 21823625
    invoke-direct {v2}, Lzzc/a;-><init>()V

    .line 21823626
    .line 21823627
    .line 21823628
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 21823629
    .line 21823630
    .line 21823631
    move-result-object v1

    .line 21823632
    new-instance v2, Lh0d/y;

    .line 21823633
    .line 21823634
    invoke-direct {v2, v0}, Lh0d/y;-><init>(Lzzc/d;)V

    .line 21823635
    .line 21823636
    .line 21823637
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 21823638
    .line 21823639
    .line 21823640
    move-result-object v1

    .line 21823641
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->retryWhen(Lhek/o;)Lio/reactivex/Observable;

    .line 21823642
    .line 21823643
    .line 21823644
    move-result-object v0

    .line 21823645
    new-instance v1, Lh0d/z;

    .line 21823646
    .line 21823647
    invoke-direct {v1, v7, p1}, Lh0d/z;-><init>(Lqfk/a;Lqfk/l;)V

    .line 21823648
    .line 21823649
    .line 21823650
    new-instance v2, Lh0d/a0;

    .line 21823651
    .line 21823652
    invoke-direct {v2, p1}, Lh0d/a0;-><init>(Lqfk/l;)V

    .line 21823653
    .line 21823654
    .line 21823655
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 21823656
    .line 21823657
    .line 21823658
    goto :goto_1

    .line 21823659
    :cond_2
    const-class v2, Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 21823660
    .line 21823661
    const-string v3, "7"

    .line 21823662
    .line 21823663
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823664
    .line 21823665
    .line 21823666
    move-result v2

    .line 21823667
    if-eqz v2, :cond_3

    .line 21823668
    .line 21823669
    goto :goto_0

    .line 21823670
    :cond_3
    if-eqz p1, :cond_4

    .line 21823671
    .line 21823672
    iget-object v2, p1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    .line 21823673
    .line 21823674
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21823675
    .line 21823676
    .line 21823677
    move-result v2

    .line 21823678
    if-nez v2, :cond_4

    .line 21823679
    .line 21823680
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    .line 21823681
    .line 21823682
    invoke-static {p1}, Ln0d/a;->c(Ljava/lang/String;)V

    .line 21823683
    .line 21823684
    .line 21823685
    :cond_4
    :goto_0
    iget-object p1, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->i:Lcom/yxcorp/gateway/pay/nativepay/c$d;

    .line 21823686
    .line 21823687
    const-string v0, "\u95ea\u7535\u4ed8\u670d\u52a1\u7aef\u8fd4\u56de\u5931\u8d25"

    .line 21823688
    .line 21823689
    invoke-interface {p1, v1, v0}, Lcom/yxcorp/gateway/pay/nativepay/c$d;->onResult(ILjava/lang/String;)V

    .line 21823690
    .line 21823691
    .line 21823692
    :goto_1
    return-void
.end method
