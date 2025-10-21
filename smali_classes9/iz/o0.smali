.class public final Liz/o0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liz/o0$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/android/model/feed/MerchantCardType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    sget-object v0, Lcom/kuaishou/android/model/feed/MerchantCardType;->TYPE_MERCHANT_RECOMMEND_V2:Lcom/kuaishou/android/model/feed/MerchantCardType;

    .line 262145
    .line 262146
    sput-object v0, Liz/o0;->a:Lcom/kuaishou/android/model/feed/MerchantCardType;

    .line 262147
    .line 262148
    return-void
.end method

.method public static final a(Lcom/kuaishou/android/model/feed/MerchantRecommendUserFeed;)Lcom/kuaishou/android/model/feed/MerchantCardType;
    .locals 3

    .line 17301504
    const-class v0, Liz/o0;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "2"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v2, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Lcom/kuaishou/android/model/feed/MerchantCardType;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    if-eqz p0, :cond_a

    .line 17301521
    .line 17301522
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/MerchantRecommendUserFeed;->mRecommendUserMeta:Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta;

    .line 17301523
    .line 17301524
    if-eqz p0, :cond_1

    .line 17301525
    .line 17301526
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta;->mView:Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$ViewObj;

    .line 17301527
    .line 17301528
    :cond_1
    if-nez v1, :cond_2

    .line 17301529
    .line 17301530
    goto :goto_3

    .line 17301531
    :cond_2
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta;->mView:Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$ViewObj;

    .line 17301532
    .line 17301533
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$ViewObj;->mNewUsers:Ljava/util/List;

    .line 17301534
    .line 17301535
    const/4 v1, 0x0

    .line 17301536
    const/4 v2, 0x1

    .line 17301537
    if-eqz v0, :cond_4

    .line 17301538
    .line 17301539
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17301540
    .line 17301541
    .line 17301542
    move-result v0

    .line 17301543
    if-eqz v0, :cond_3

    .line 17301544
    .line 17301545
    goto :goto_0

    .line 17301546
    :cond_3
    const/4 v0, 0x0

    .line 17301547
    goto :goto_1

    .line 17301548
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 17301549
    :goto_1
    if-nez v0, :cond_5

    .line 17301550
    .line 17301551
    sget-object p0, Lcom/kuaishou/android/model/feed/MerchantCardType;->TYPE_MERCHANT_RECOMMEND_V2:Lcom/kuaishou/android/model/feed/MerchantCardType;

    .line 17301552
    .line 17301553
    goto :goto_2

    .line 17301554
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$ViewObj;->mUsers:Ljava/util/List;

    .line 17301555
    .line 17301556
    if-eqz v0, :cond_6

    .line 17301557
    .line 17301558
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17301559
    .line 17301560
    .line 17301561
    move-result v0

    .line 17301562
    if-eqz v0, :cond_7

    .line 17301563
    .line 17301564
    :cond_6
    const/4 v1, 0x1

    .line 17301565
    :cond_7
    if-nez v1, :cond_8

    .line 17301566
    .line 17301567
    sget-object p0, Lcom/kuaishou/android/model/feed/MerchantCardType;->TYPE_MERCHANT_RECOMMEND_V1:Lcom/kuaishou/android/model/feed/MerchantCardType;

    .line 17301568
    .line 17301569
    goto :goto_2

    .line 17301570
    :cond_8
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$ViewObj;->mDynamicContainer:Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$DynamicContainer;

    .line 17301571
    .line 17301572
    if-eqz p0, :cond_9

    .line 17301573
    .line 17301574
    sget-object p0, Lcom/kuaishou/android/model/feed/MerchantCardType;->TYPE_MERCHANT_DYNAMIC:Lcom/kuaishou/android/model/feed/MerchantCardType;

    .line 17301575
    .line 17301576
    goto :goto_2

    .line 17301577
    :cond_9
    sget-object p0, Liz/o0;->a:Lcom/kuaishou/android/model/feed/MerchantCardType;

    .line 17301578
    .line 17301579
    :goto_2
    return-object p0

    .line 17301580
    :cond_a
    :goto_3
    sget-object p0, Liz/o0;->a:Lcom/kuaishou/android/model/feed/MerchantCardType;

    .line 17301581
    .line 17301582
    return-object p0
.end method

.method public static final b(Lcom/kuaishou/android/model/feed/MerchantRecommendUserFeed;)Z
    .locals 5

    .line 17301504
    const-class v0, Liz/o0;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "3"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v2, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/Boolean;

    .line 17301518
    .line 17301519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result p0

    .line 17301523
    return p0

    .line 17301524
    :cond_0
    const/4 v0, 0x0

    .line 17301525
    if-eqz p0, :cond_f

    .line 17301526
    .line 17301527
    iget-object v2, p0, Lcom/kuaishou/android/model/feed/MerchantRecommendUserFeed;->mRecommendUserMeta:Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta;

    .line 17301528
    .line 17301529
    if-eqz v2, :cond_f

    .line 17301530
    .line 17301531
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta;->mView:Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$ViewObj;

    .line 17301532
    .line 17301533
    if-nez v2, :cond_1

    .line 17301534
    .line 17301535
    goto/16 :goto_a

    .line 17301536
    .line 17301537
    :cond_1
    invoke-static {p0}, Liz/o0;->a(Lcom/kuaishou/android/model/feed/MerchantRecommendUserFeed;)Lcom/kuaishou/android/model/feed/MerchantCardType;

    .line 17301538
    .line 17301539
    .line 17301540
    move-result-object v2

    .line 17301541
    sget-object v3, Liz/o0$a;->a:[I

    .line 17301542
    .line 17301543
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 17301544
    .line 17301545
    .line 17301546
    move-result v2

    .line 17301547
    aget v2, v3, v2

    .line 17301548
    .line 17301549
    const/4 v3, 0x1

    .line 17301550
    if-eq v2, v3, :cond_c

    .line 17301551
    .line 17301552
    const/4 v4, 0x2

    .line 17301553
    if-eq v2, v4, :cond_9

    .line 17301554
    .line 17301555
    const/4 v4, 0x3

    .line 17301556
    if-ne v2, v4, :cond_8

    .line 17301557
    .line 17301558
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/MerchantRecommendUserFeed;->mRecommendUserMeta:Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta;

    .line 17301559
    .line 17301560
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta;->mView:Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$ViewObj;

    .line 17301561
    .line 17301562
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$ViewObj;->mDynamicContainer:Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$DynamicContainer;

    .line 17301563
    .line 17301564
    if-eqz p0, :cond_2

    .line 17301565
    .line 17301566
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$DynamicContainer;->mBundleId:Ljava/lang/String;

    .line 17301567
    .line 17301568
    goto :goto_0

    .line 17301569
    :cond_2
    move-object v2, v1

    .line 17301570
    :goto_0
    if-eqz v2, :cond_4

    .line 17301571
    .line 17301572
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17301573
    .line 17301574
    .line 17301575
    move-result v2

    .line 17301576
    if-eqz v2, :cond_3

    .line 17301577
    .line 17301578
    goto :goto_1

    .line 17301579
    :cond_3
    const/4 v2, 0x0

    .line 17301580
    goto :goto_2

    .line 17301581
    :cond_4
    :goto_1
    const/4 v2, 0x1

    .line 17301582
    :goto_2
    if-nez v2, :cond_f

    .line 17301583
    .line 17301584
    if-eqz p0, :cond_5

    .line 17301585
    .line 17301586
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$DynamicContainer;->mComponentName:Ljava/lang/String;

    .line 17301587
    .line 17301588
    :cond_5
    if-eqz v1, :cond_7

    .line 17301589
    .line 17301590
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17301591
    .line 17301592
    .line 17301593
    move-result p0

    .line 17301594
    if-eqz p0, :cond_6

    .line 17301595
    .line 17301596
    goto :goto_3

    .line 17301597
    :cond_6
    const/4 p0, 0x0

    .line 17301598
    goto :goto_4

    .line 17301599
    :cond_7
    :goto_3
    const/4 p0, 0x1

    .line 17301600
    :goto_4
    if-nez p0, :cond_f

    .line 17301601
    .line 17301602
    goto :goto_9

    .line 17301603
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 17301604
    .line 17301605
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 17301606
    .line 17301607
    .line 17301608
    throw p0

    .line 17301609
    :cond_9
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/MerchantRecommendUserFeed;->mRecommendUserMeta:Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta;

    .line 17301610
    .line 17301611
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta;->mView:Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$ViewObj;

    .line 17301612
    .line 17301613
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$ViewObj;->mNewUsers:Ljava/util/List;

    .line 17301614
    .line 17301615
    if-eqz p0, :cond_b

    .line 17301616
    .line 17301617
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 17301618
    .line 17301619
    .line 17301620
    move-result p0

    .line 17301621
    if-eqz p0, :cond_a

    .line 17301622
    .line 17301623
    goto :goto_5

    .line 17301624
    :cond_a
    const/4 p0, 0x0

    .line 17301625
    goto :goto_6

    .line 17301626
    :cond_b
    :goto_5
    const/4 p0, 0x1

    .line 17301627
    :goto_6
    if-nez p0, :cond_f

    .line 17301628
    .line 17301629
    goto :goto_9

    .line 17301630
    :cond_c
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/MerchantRecommendUserFeed;->mRecommendUserMeta:Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta;

    .line 17301631
    .line 17301632
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta;->mView:Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$ViewObj;

    .line 17301633
    .line 17301634
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$ViewObj;->mUsers:Ljava/util/List;

    .line 17301635
    .line 17301636
    if-eqz p0, :cond_e

    .line 17301637
    .line 17301638
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 17301639
    .line 17301640
    .line 17301641
    move-result p0

    .line 17301642
    if-eqz p0, :cond_d

    .line 17301643
    .line 17301644
    goto :goto_7

    .line 17301645
    :cond_d
    const/4 p0, 0x0

    .line 17301646
    goto :goto_8

    .line 17301647
    :cond_e
    :goto_7
    const/4 p0, 0x1

    .line 17301648
    :goto_8
    if-nez p0, :cond_f

    .line 17301649
    .line 17301650
    :goto_9
    const/4 v0, 0x1

    .line 17301651
    :cond_f
    :goto_a
    return v0
.end method

.method public static final c(Lcom/kwai/framework/model/user/User;)Z
    .locals 3

    .line 22020096
    const/4 v0, 0x0

    .line 22020097
    if-eqz p0, :cond_1

    .line 22020098
    .line 22020099
    iget-object p0, p0, Lcom/kwai/framework/model/user/User;->mCouponDetail:Lcom/kwai/framework/model/user/MerchantCardEntity$CouponDetail;

    .line 22020100
    .line 22020101
    const/4 v1, 0x1

    .line 22020102
    if-eqz p0, :cond_0

    .line 22020103
    .line 22020104
    iget p0, p0, Lcom/kwai/framework/model/user/MerchantCardEntity$CouponDetail;->mCouponType:I

    .line 22020105
    .line 22020106
    const/4 v2, 0x2

    .line 22020107
    if-ne p0, v2, :cond_0

    .line 22020108
    .line 22020109
    const/4 p0, 0x1

    .line 22020110
    goto :goto_0

    .line 22020111
    :cond_0
    const/4 p0, 0x0

    .line 22020112
    :goto_0
    if-eqz p0, :cond_1

    .line 22020113
    .line 22020114
    return v1

    .line 22020115
    :cond_1
    return v0
.end method
