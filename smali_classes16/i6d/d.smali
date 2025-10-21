.class public final synthetic Li6d/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6d/d;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 21823488
    iget-object v0, p0, Li6d/d;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 21823489
    .line 21823490
    check-cast p1, Lorg/json/JSONObject;

    .line 21823491
    .line 21823492
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21823493
    .line 21823494
    const-class v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 21823495
    .line 21823496
    const/4 v3, 0x0

    .line 21823497
    const-string v4, "26"

    .line 21823498
    .line 21823499
    invoke-static {v0, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823500
    .line 21823501
    .line 21823502
    move-result-object v5

    .line 21823503
    if-eq v5, v1, :cond_0

    .line 21823504
    .line 21823505
    goto/16 :goto_2

    .line 21823506
    .line 21823507
    :cond_0
    const-string v5, "this$0"

    .line 21823508
    .line 21823509
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823510
    .line 21823511
    .line 21823512
    const-string v5, "it"

    .line 21823513
    .line 21823514
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823515
    .line 21823516
    .line 21823517
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21823518
    .line 21823519
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823520
    .line 21823521
    .line 21823522
    const-string v5, "playerHeight:"

    .line 21823523
    .line 21823524
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823525
    .line 21823526
    .line 21823527
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->Je()I

    .line 21823528
    .line 21823529
    .line 21823530
    move-result v5

    .line 21823531
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823532
    .line 21823533
    .line 21823534
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823535
    .line 21823536
    .line 21823537
    move-result-object p1

    .line 21823538
    const/4 v5, 0x0

    .line 21823539
    new-array v6, v5, [Ljava/lang/Object;

    .line 21823540
    .line 21823541
    const-string v7, "AdCustomizedStylePresenter"

    .line 21823542
    .line 21823543
    invoke-static {v7, p1, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823544
    .line 21823545
    .line 21823546
    new-instance p1, Lorg/json/JSONObject;

    .line 21823547
    .line 21823548
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 21823549
    .line 21823550
    .line 21823551
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->Je()I

    .line 21823552
    .line 21823553
    .line 21823554
    move-result v6

    .line 21823555
    const-string v8, "playerHeight"

    .line 21823556
    .line 21823557
    invoke-static {p1, v8, v6}, Lrzd/b;->c(Lorg/json/JSONObject;Ljava/lang/String;I)V

    .line 21823558
    .line 21823559
    .line 21823560
    iget-object v6, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->z:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823561
    .line 21823562
    invoke-static {v6}, Lsyh/k;->O(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 21823563
    .line 21823564
    .line 21823565
    move-result-object v6

    .line 21823566
    if-eqz v6, :cond_2

    .line 21823567
    .line 21823568
    new-instance v8, Lorg/json/JSONObject;

    .line 21823569
    .line 21823570
    sget-object v9, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 21823571
    .line 21823572
    invoke-virtual {v9, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 21823573
    .line 21823574
    .line 21823575
    move-result-object v9

    .line 21823576
    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21823577
    .line 21823578
    .line 21823579
    const-string v9, "magicVideoInfo"

    .line 21823580
    .line 21823581
    invoke-static {p1, v9, v8}, Lrzd/b;->g(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 21823582
    .line 21823583
    .line 21823584
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mVideo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 21823585
    .line 21823586
    if-eqz v6, :cond_1

    .line 21823587
    .line 21823588
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoUri:Landroid/net/Uri;

    .line 21823589
    .line 21823590
    if-eqz v6, :cond_1

    .line 21823591
    .line 21823592
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 21823593
    .line 21823594
    .line 21823595
    move-result-object v3

    .line 21823596
    :cond_1
    const-string v6, "videoLocalPath"

    .line 21823597
    .line 21823598
    invoke-static {p1, v6, v3}, Lrzd/b;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 21823599
    .line 21823600
    .line 21823601
    :cond_2
    invoke-static {}, Lfj0/a;->b()Z

    .line 21823602
    .line 21823603
    .line 21823604
    move-result v3

    .line 21823605
    const-string v6, "inEyemaxStatus"

    .line 21823606
    .line 21823607
    invoke-static {p1, v6, v3}, Lrzd/b;->h(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    .line 21823608
    .line 21823609
    .line 21823610
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->I:Z

    .line 21823611
    .line 21823612
    const-string v6, "hasIntoConvertProcess"

    .line 21823613
    .line 21823614
    invoke-static {p1, v6, v3}, Lrzd/b;->h(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    .line 21823615
    .line 21823616
    .line 21823617
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->Ne()Z

    .line 21823618
    .line 21823619
    .line 21823620
    move-result v3

    .line 21823621
    const-string v6, "isSolidBottom"

    .line 21823622
    .line 21823623
    invoke-static {p1, v6, v3}, Lrzd/b;->h(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    .line 21823624
    .line 21823625
    .line 21823626
    const-string v3, "21"

    .line 21823627
    .line 21823628
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823629
    .line 21823630
    .line 21823631
    move-result-object v3

    .line 21823632
    if-eq v3, v1, :cond_3

    .line 21823633
    .line 21823634
    check-cast v3, Ljava/lang/Number;

    .line 21823635
    .line 21823636
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 21823637
    .line 21823638
    .line 21823639
    move-result v0

    .line 21823640
    goto :goto_1

    .line 21823641
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->Ne()Z

    .line 21823642
    .line 21823643
    .line 21823644
    move-result v0

    .line 21823645
    if-eqz v0, :cond_4

    .line 21823646
    .line 21823647
    new-array v0, v5, [Ljava/lang/Object;

    .line 21823648
    .line 21823649
    const-string v1, "isSolidBottom: true"

    .line 21823650
    .line 21823651
    invoke-static {v7, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823652
    .line 21823653
    .line 21823654
    goto :goto_0

    .line 21823655
    :cond_4
    new-array v0, v5, [Ljava/lang/Object;

    .line 21823656
    .line 21823657
    const-string v1, "isSolidBottom: false"

    .line 21823658
    .line 21823659
    invoke-static {v7, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823660
    .line 21823661
    .line 21823662
    const/16 v5, 0x31

    .line 21823663
    .line 21823664
    :goto_0
    move v0, v5

    .line 21823665
    :goto_1
    const-string v1, "bottomNavHeight"

    .line 21823666
    .line 21823667
    invoke-static {p1, v1, v0}, Lrzd/b;->c(Lorg/json/JSONObject;Ljava/lang/String;I)V

    .line 21823668
    .line 21823669
    .line 21823670
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 21823671
    .line 21823672
    .line 21823673
    move-result-object v5

    .line 21823674
    const-string p1, "jsonObject.toString()"

    .line 21823675
    .line 21823676
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823677
    .line 21823678
    .line 21823679
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21823680
    .line 21823681
    .line 21823682
    :goto_2
    return-object v5
.end method
