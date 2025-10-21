.class public final Ln6d/c$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6d/c;->f(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

.field public final synthetic c:Ln6d/c;

.field public final synthetic d:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;Ln6d/c;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Ln6d/c$e;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    iput-object p2, p0, Ln6d/c$e;->c:Ln6d/c;

    iput-object p3, p0, Ln6d/c$e;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p4, p0, Ln6d/c$e;->e:Ljava/lang/String;

    iput-object p5, p0, Ln6d/c$e;->f:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 18

    .line 21823488
    move-object/from16 v0, p0

    .line 21823489
    .line 21823490
    move-object/from16 v1, p1

    .line 21823491
    .line 21823492
    check-cast v1, Lcom/yxcorp/gifshow/ad/response/CouponReceiveResponse;

    .line 21823493
    .line 21823494
    const-class v2, Ln6d/c$e;

    .line 21823495
    .line 21823496
    const-string v3, "1"

    .line 21823497
    .line 21823498
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823499
    .line 21823500
    .line 21823501
    move-result v2

    .line 21823502
    if-eqz v2, :cond_0

    .line 21823503
    .line 21823504
    goto/16 :goto_9

    .line 21823505
    .line 21823506
    :cond_0
    iget-object v2, v0, Ln6d/c$e;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 21823507
    .line 21823508
    iget-boolean v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mDisableAutoShowShopCard:Z

    .line 21823509
    .line 21823510
    if-nez v2, :cond_2

    .line 21823511
    .line 21823512
    iget-object v2, v0, Ln6d/c$e;->c:Ln6d/c;

    .line 21823513
    .line 21823514
    invoke-virtual {v2}, Lh3d/g0;->d()Lcom/yxcorp/gifshow/ad/f;

    .line 21823515
    .line 21823516
    .line 21823517
    move-result-object v2

    .line 21823518
    if-nez v2, :cond_1

    .line 21823519
    .line 21823520
    goto :goto_0

    .line 21823521
    :cond_1
    const/4 v3, 0x4

    .line 21823522
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/ad/f;->N(I)V

    .line 21823523
    .line 21823524
    .line 21823525
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 21823526
    if-eqz v1, :cond_3

    .line 21823527
    .line 21823528
    iget-object v3, v1, Lcom/yxcorp/gifshow/ad/response/CouponReceiveResponse;->mData:Lcom/yxcorp/gifshow/ad/response/CouponReceiveResponse$CouponReceiveData;

    .line 21823529
    .line 21823530
    if-eqz v3, :cond_3

    .line 21823531
    .line 21823532
    iget-object v3, v3, Lcom/yxcorp/gifshow/ad/response/CouponReceiveResponse$CouponReceiveData;->mMessage:Ljava/lang/String;

    .line 21823533
    .line 21823534
    goto :goto_1

    .line 21823535
    :cond_3
    move-object v3, v2

    .line 21823536
    :goto_1
    if-nez v3, :cond_4

    .line 21823537
    .line 21823538
    const-string v3, ""

    .line 21823539
    .line 21823540
    :cond_4
    const-wide/16 v4, 0x0

    .line 21823541
    .line 21823542
    if-eqz v1, :cond_5

    .line 21823543
    .line 21823544
    iget-object v6, v1, Lcom/yxcorp/gifshow/ad/response/CouponReceiveResponse;->mData:Lcom/yxcorp/gifshow/ad/response/CouponReceiveResponse$CouponReceiveData;

    .line 21823545
    .line 21823546
    if-eqz v6, :cond_5

    .line 21823547
    .line 21823548
    iget-wide v6, v6, Lcom/yxcorp/gifshow/ad/response/CouponReceiveResponse$CouponReceiveData;->mId:J

    .line 21823549
    .line 21823550
    move-wide v13, v6

    .line 21823551
    goto :goto_2

    .line 21823552
    :cond_5
    move-wide v13, v4

    .line 21823553
    :goto_2
    iget-object v6, v0, Ln6d/c$e;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 21823554
    .line 21823555
    if-eqz v1, :cond_6

    .line 21823556
    .line 21823557
    iget-object v7, v1, Lcom/yxcorp/gifshow/ad/response/CouponReceiveResponse;->mData:Lcom/yxcorp/gifshow/ad/response/CouponReceiveResponse$CouponReceiveData;

    .line 21823558
    .line 21823559
    if-eqz v7, :cond_6

    .line 21823560
    .line 21823561
    iget-object v7, v7, Lcom/yxcorp/gifshow/ad/response/CouponReceiveResponse$CouponReceiveData;->mCouponVoucherId:Ljava/lang/String;

    .line 21823562
    .line 21823563
    goto :goto_3

    .line 21823564
    :cond_6
    move-object v7, v2

    .line 21823565
    :goto_3
    iput-object v7, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mCouponVoucherId:Ljava/lang/String;

    .line 21823566
    .line 21823567
    const-string v6, "PecCouponConsumer"

    .line 21823568
    .line 21823569
    const/4 v7, 0x0

    .line 21823570
    cmp-long v8, v13, v4

    .line 21823571
    .line 21823572
    if-eqz v8, :cond_8

    .line 21823573
    .line 21823574
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21823575
    .line 21823576
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823577
    .line 21823578
    .line 21823579
    const-string v4, "request pec coupon success, and \u4f18\u60e0\u5238id="

    .line 21823580
    .line 21823581
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823582
    .line 21823583
    .line 21823584
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21823585
    .line 21823586
    .line 21823587
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823588
    .line 21823589
    .line 21823590
    move-result-object v2

    .line 21823591
    new-array v4, v7, [Ljava/lang/Object;

    .line 21823592
    .line 21823593
    invoke-static {v6, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823594
    .line 21823595
    .line 21823596
    sget-object v8, Ln6d/g;->a:Ln6d/g;

    .line 21823597
    .line 21823598
    iget-object v9, v0, Ln6d/c$e;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823599
    .line 21823600
    const/4 v10, 0x1

    .line 21823601
    if-eqz v1, :cond_7

    .line 21823602
    .line 21823603
    iget v1, v1, Lcom/yxcorp/gifshow/ad/response/CouponReceiveResponse;->mResult:I

    .line 21823604
    .line 21823605
    move v11, v1

    .line 21823606
    goto :goto_4

    .line 21823607
    :cond_7
    const/4 v11, 0x0

    .line 21823608
    :goto_4
    iget-object v12, v0, Ln6d/c$e;->e:Ljava/lang/String;

    .line 21823609
    .line 21823610
    const/4 v15, 0x0

    .line 21823611
    const/16 v16, 0x20

    .line 21823612
    .line 21823613
    const/16 v17, 0x0

    .line 21823614
    .line 21823615
    invoke-static/range {v8 .. v17}, Ln6d/g;->b(Ln6d/g;Lcom/kwai/framework/model/feed/BaseFeed;IILjava/lang/String;JLjava/lang/String;ILjava/lang/Object;)V

    .line 21823616
    .line 21823617
    .line 21823618
    goto :goto_7

    .line 21823619
    :cond_8
    new-array v4, v7, [Ljava/lang/Object;

    .line 21823620
    .line 21823621
    const-string v5, "request pec coupon success, but \u6ca1\u6709\u5238\u4fe1\u606f"

    .line 21823622
    .line 21823623
    invoke-static {v6, v5, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823624
    .line 21823625
    .line 21823626
    sget-object v8, Ln6d/g;->a:Ln6d/g;

    .line 21823627
    .line 21823628
    iget-object v9, v0, Ln6d/c$e;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823629
    .line 21823630
    const/4 v10, 0x2

    .line 21823631
    if-eqz v1, :cond_9

    .line 21823632
    .line 21823633
    iget v4, v1, Lcom/yxcorp/gifshow/ad/response/CouponReceiveResponse;->mResult:I

    .line 21823634
    .line 21823635
    move v11, v4

    .line 21823636
    goto :goto_5

    .line 21823637
    :cond_9
    const/4 v11, 0x0

    .line 21823638
    :goto_5
    iget-object v12, v0, Ln6d/c$e;->e:Ljava/lang/String;

    .line 21823639
    .line 21823640
    const-wide/16 v13, 0x0

    .line 21823641
    .line 21823642
    if-eqz v1, :cond_a

    .line 21823643
    .line 21823644
    iget-object v2, v1, Lcom/yxcorp/gifshow/ad/response/CouponReceiveResponse;->mErrorMsg:Ljava/lang/String;

    .line 21823645
    .line 21823646
    :cond_a
    if-nez v2, :cond_b

    .line 21823647
    .line 21823648
    const-string v1, " no pec coupon info "

    .line 21823649
    .line 21823650
    move-object v15, v1

    .line 21823651
    goto :goto_6

    .line 21823652
    :cond_b
    move-object v15, v2

    .line 21823653
    :goto_6
    const/16 v16, 0x10

    .line 21823654
    .line 21823655
    const/16 v17, 0x0

    .line 21823656
    .line 21823657
    invoke-static/range {v8 .. v17}, Ln6d/g;->b(Ln6d/g;Lcom/kwai/framework/model/feed/BaseFeed;IILjava/lang/String;JLjava/lang/String;ILjava/lang/Object;)V

    .line 21823658
    .line 21823659
    .line 21823660
    :goto_7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21823661
    .line 21823662
    .line 21823663
    move-result v1

    .line 21823664
    if-eqz v1, :cond_c

    .line 21823665
    .line 21823666
    sget-object v1, Ln6d/g;->a:Ln6d/g;

    .line 21823667
    .line 21823668
    iget-object v2, v0, Ln6d/c$e;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 21823669
    .line 21823670
    invoke-virtual {v1, v2}, Ln6d/g;->c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;)Z

    .line 21823671
    .line 21823672
    .line 21823673
    move-result v1

    .line 21823674
    if-nez v1, :cond_c

    .line 21823675
    .line 21823676
    iget-object v1, v0, Ln6d/c$e;->f:Landroidx/fragment/app/FragmentActivity;

    .line 21823677
    .line 21823678
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 21823679
    .line 21823680
    .line 21823681
    move-result-object v1

    .line 21823682
    const v2, 0x7f112909

    .line 21823683
    .line 21823684
    .line 21823685
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21823686
    .line 21823687
    .line 21823688
    move-result-object v3

    .line 21823689
    const-string v1, "activity.resources.getSt\u2026g.pec_get_coupon_success)"

    .line 21823690
    .line 21823691
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823692
    .line 21823693
    .line 21823694
    :cond_c
    iget-object v1, v0, Ln6d/c$e;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 21823695
    .line 21823696
    const/4 v2, 0x2

    .line 21823697
    iput v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mReceiveStatus:I

    .line 21823698
    .line 21823699
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 21823700
    .line 21823701
    .line 21823702
    move-result v1

    .line 21823703
    const/4 v2, 0x1

    .line 21823704
    if-nez v1, :cond_d

    .line 21823705
    .line 21823706
    const/4 v1, 0x1

    .line 21823707
    goto :goto_8

    .line 21823708
    :cond_d
    const/4 v1, 0x0

    .line 21823709
    :goto_8
    if-nez v1, :cond_e

    .line 21823710
    .line 21823711
    iget-object v1, v0, Ln6d/c$e;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 21823712
    .line 21823713
    iget-boolean v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mHadShowReceiveToast:Z

    .line 21823714
    .line 21823715
    if-nez v1, :cond_e

    .line 21823716
    .line 21823717
    const v1, 0x7f120626

    .line 21823718
    .line 21823719
    .line 21823720
    invoke-static {v1, v3, v7}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 21823721
    .line 21823722
    .line 21823723
    iget-object v1, v0, Ln6d/c$e;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 21823724
    .line 21823725
    iput-boolean v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mHadShowReceiveToast:Z

    .line 21823726
    .line 21823727
    :cond_e
    sget-object v1, Ln6d/g;->a:Ln6d/g;

    .line 21823728
    .line 21823729
    iget-object v3, v0, Ln6d/c$e;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823730
    .line 21823731
    invoke-virtual {v1, v2, v3}, Ln6d/g;->d(ZLcom/kwai/framework/model/feed/BaseFeed;)V

    .line 21823732
    .line 21823733
    .line 21823734
    :goto_9
    return-void
.end method
