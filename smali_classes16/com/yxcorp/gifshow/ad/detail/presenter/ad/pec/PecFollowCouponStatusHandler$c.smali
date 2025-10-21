.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler$c;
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;

    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler$c;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 22085632
    check-cast p1, Ljava/lang/Throwable;

    .line 22085633
    .line 22085634
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler$c;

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
    goto :goto_1

    .line 22085645
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;

    .line 22085646
    .line 22085647
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;->c:Ljava/lang/String;

    .line 22085648
    .line 22085649
    const-string v1, "toRefreshStatus error"

    .line 22085650
    .line 22085651
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22085652
    .line 22085653
    .line 22085654
    sget-object v0, Ln6d/g;->a:Ln6d/g;

    .line 22085655
    .line 22085656
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;

    .line 22085657
    .line 22085658
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;->b()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object v1

    .line 22085662
    const/4 v2, 0x0

    .line 22085663
    invoke-virtual {v0, v2, v1}, Ln6d/g;->d(ZLcom/kwai/framework/model/feed/BaseFeed;)V

    .line 22085664
    .line 22085665
    .line 22085666
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 22085667
    .line 22085668
    if-eqz v1, :cond_2

    .line 22085669
    .line 22085670
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;

    .line 22085671
    .line 22085672
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;->c:Ljava/lang/String;

    .line 22085673
    .line 22085674
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22085675
    .line 22085676
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085677
    .line 22085678
    .line 22085679
    const-string v4, "Response: "

    .line 22085680
    .line 22085681
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085682
    .line 22085683
    .line 22085684
    sget-object v4, Ltdd/q;->a:Ltdd/q;

    .line 22085685
    .line 22085686
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 22085687
    .line 22085688
    iget-object v5, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 22085689
    .line 22085690
    if-eqz v5, :cond_1

    .line 22085691
    .line 22085692
    invoke-virtual {v5}, Lb4k/d;->p()Lokhttp3/Response;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object v5

    .line 22085696
    goto :goto_0

    .line 22085697
    :cond_1
    const/4 v5, 0x0

    .line 22085698
    :goto_0
    invoke-virtual {v4, v5}, Ltdd/q;->f(Lokhttp3/Response;)Ljava/lang/String;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object v4

    .line 22085702
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085703
    .line 22085704
    .line 22085705
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-object v3

    .line 22085709
    new-array v2, v2, [Ljava/lang/Object;

    .line 22085710
    .line 22085711
    invoke-static {v1, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085712
    .line 22085713
    .line 22085714
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;

    .line 22085715
    .line 22085716
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;->b()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085717
    .line 22085718
    .line 22085719
    move-result-object v1

    .line 22085720
    iget-object v2, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 22085721
    .line 22085722
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 22085723
    .line 22085724
    .line 22085725
    move-result p1

    .line 22085726
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085727
    .line 22085728
    .line 22085729
    move-result-object p1

    .line 22085730
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler$c;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 22085731
    .line 22085732
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mCouponRefreshParam:Ljava/lang/String;

    .line 22085733
    .line 22085734
    invoke-virtual {v0, v1, v2, p1, v3}, Ln6d/g;->e(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 22085735
    .line 22085736
    .line 22085737
    goto :goto_1

    .line 22085738
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;

    .line 22085739
    .line 22085740
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;->b()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085741
    .line 22085742
    .line 22085743
    move-result-object v1

    .line 22085744
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22085745
    .line 22085746
    .line 22085747
    move-result-object p1

    .line 22085748
    const/4 v2, -0x1

    .line 22085749
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085750
    .line 22085751
    .line 22085752
    move-result-object v2

    .line 22085753
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler$c;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 22085754
    .line 22085755
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mCouponRefreshParam:Ljava/lang/String;

    .line 22085756
    .line 22085757
    invoke-virtual {v0, v1, p1, v2, v3}, Ln6d/g;->e(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 22085758
    .line 22085759
    .line 22085760
    :goto_1
    return-void
.end method
