.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;->c()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;

.field public final synthetic c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;

    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler$b;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 22085632
    check-cast p1, Lcom/yxcorp/gifshow/ad/response/AdPecRefreshStatusResponse;

    .line 22085633
    .line 22085634
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler$b;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    if-eqz v0, :cond_0

    .line 22085643
    .line 22085644
    goto/16 :goto_1

    .line 22085645
    .line 22085646
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;

    .line 22085647
    .line 22085648
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;->c:Ljava/lang/String;

    .line 22085649
    .line 22085650
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085651
    .line 22085652
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085653
    .line 22085654
    .line 22085655
    const-string v2, "feedId:"

    .line 22085656
    .line 22085657
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085658
    .line 22085659
    .line 22085660
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;

    .line 22085661
    .line 22085662
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;->b()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object v2

    .line 22085666
    invoke-virtual {v2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-object v2

    .line 22085670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085671
    .line 22085672
    .line 22085673
    const-string v2, ",  response:  + "

    .line 22085674
    .line 22085675
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085676
    .line 22085677
    .line 22085678
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 22085679
    .line 22085680
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 22085681
    .line 22085682
    .line 22085683
    move-result-object v2

    .line 22085684
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085685
    .line 22085686
    .line 22085687
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object v1

    .line 22085691
    const/4 v2, 0x0

    .line 22085692
    new-array v2, v2, [Ljava/lang/Object;

    .line 22085693
    .line 22085694
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085695
    .line 22085696
    .line 22085697
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/response/AdPecRefreshStatusResponse;->getRefreshStatusData()Lcom/yxcorp/gifshow/ad/response/RefreshStatusData;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object v0

    .line 22085701
    if-eqz v0, :cond_1

    .line 22085702
    .line 22085703
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/response/RefreshStatusData;->getCouponInfo()Lcom/yxcorp/gifshow/ad/response/CouponInfoData;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object v0

    .line 22085707
    if-eqz v0, :cond_1

    .line 22085708
    .line 22085709
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/response/CouponInfoData;->getCouponStatus()Ljava/lang/Integer;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object v0

    .line 22085713
    if-eqz v0, :cond_1

    .line 22085714
    .line 22085715
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler$b;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 22085716
    .line 22085717
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22085718
    .line 22085719
    .line 22085720
    move-result v0

    .line 22085721
    if-lez v0, :cond_1

    .line 22085722
    .line 22085723
    iput v0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mReceiveStatus:I

    .line 22085724
    .line 22085725
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/response/AdPecRefreshStatusResponse;->getRefreshStatusData()Lcom/yxcorp/gifshow/ad/response/RefreshStatusData;

    .line 22085726
    .line 22085727
    .line 22085728
    move-result-object p1

    .line 22085729
    const/4 v0, 0x1

    .line 22085730
    if-eqz p1, :cond_3

    .line 22085731
    .line 22085732
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/response/RefreshStatusData;->getDisplayInfo()Lcom/yxcorp/gifshow/ad/response/DisplayInfoData;

    .line 22085733
    .line 22085734
    .line 22085735
    move-result-object p1

    .line 22085736
    if-eqz p1, :cond_3

    .line 22085737
    .line 22085738
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler$b;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 22085739
    .line 22085740
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/response/DisplayInfoData;->getSkyFallStatus()Ljava/lang/Integer;

    .line 22085741
    .line 22085742
    .line 22085743
    move-result-object p1

    .line 22085744
    if-nez p1, :cond_2

    .line 22085745
    .line 22085746
    goto :goto_0

    .line 22085747
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22085748
    .line 22085749
    .line 22085750
    move-result p1

    .line 22085751
    if-ne p1, v0, :cond_3

    .line 22085752
    .line 22085753
    const-string p1, ""

    .line 22085754
    .line 22085755
    iput-object p1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mAdMerchantExtraInfo:Ljava/lang/String;

    .line 22085756
    .line 22085757
    :cond_3
    :goto_0
    sget-object p1, Ln6d/g;->a:Ln6d/g;

    .line 22085758
    .line 22085759
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;

    .line 22085760
    .line 22085761
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;->b()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085762
    .line 22085763
    .line 22085764
    move-result-object v1

    .line 22085765
    invoke-virtual {p1, v0, v1}, Ln6d/g;->d(ZLcom/kwai/framework/model/feed/BaseFeed;)V

    .line 22085766
    .line 22085767
    .line 22085768
    :goto_1
    return-void
.end method
