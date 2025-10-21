.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;->d(I)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;I)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;

    iput p2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView$c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 22085632
    check-cast p1, Lcom/yxcorp/gifshow/ad/response/CouponReceiveResponse;

    .line 22085633
    .line 22085634
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView$c;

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
    goto/16 :goto_4

    .line 22085645
    .line 22085646
    :cond_0
    iget v0, p1, Lcom/yxcorp/gifshow/ad/response/CouponReceiveResponse;->mResult:I

    .line 22085647
    .line 22085648
    const/4 v1, 0x1

    .line 22085649
    if-ne v0, v1, :cond_8

    .line 22085650
    .line 22085651
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;

    .line 22085652
    .line 22085653
    const/4 v2, 0x2

    .line 22085654
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085655
    .line 22085656
    .line 22085657
    const-class v3, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;

    .line 22085658
    .line 22085659
    const-string v4, "11"

    .line 22085660
    .line 22085661
    invoke-static {v3, v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085662
    .line 22085663
    .line 22085664
    move-result v3

    .line 22085665
    const/4 v4, 0x0

    .line 22085666
    if-eqz v3, :cond_1

    .line 22085667
    .line 22085668
    goto :goto_2

    .line 22085669
    :cond_1
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085670
    .line 22085671
    invoke-static {v3}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object v3

    .line 22085675
    if-eqz v3, :cond_2

    .line 22085676
    .line 22085677
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mTKStatusDataMap:Ljava/util/HashMap;

    .line 22085678
    .line 22085679
    goto :goto_0

    .line 22085680
    :cond_2
    move-object v3, v4

    .line 22085681
    :goto_0
    if-nez v3, :cond_4

    .line 22085682
    .line 22085683
    new-instance v3, Ljava/util/HashMap;

    .line 22085684
    .line 22085685
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 22085686
    .line 22085687
    .line 22085688
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085689
    .line 22085690
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object v0

    .line 22085694
    if-nez v0, :cond_3

    .line 22085695
    .line 22085696
    goto :goto_1

    .line 22085697
    :cond_3
    iput-object v3, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mTKStatusDataMap:Ljava/util/HashMap;

    .line 22085698
    .line 22085699
    :cond_4
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object v0

    .line 22085703
    const-string v2, "receiveStatus"

    .line 22085704
    .line 22085705
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085706
    .line 22085707
    .line 22085708
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;

    .line 22085709
    .line 22085710
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;->j:Lf6/d0;

    .line 22085711
    .line 22085712
    if-nez v0, :cond_5

    .line 22085713
    .line 22085714
    const-string v0, "mTextDelegate"

    .line 22085715
    .line 22085716
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085717
    .line 22085718
    .line 22085719
    move-object v0, v4

    .line 22085720
    :cond_5
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;

    .line 22085721
    .line 22085722
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;->l:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/MixLottieCardData;

    .line 22085723
    .line 22085724
    if-eqz v2, :cond_6

    .line 22085725
    .line 22085726
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/MixLottieCardData;->afterReceiveActionbar:Ljava/lang/String;

    .line 22085727
    .line 22085728
    goto :goto_3

    .line 22085729
    :cond_6
    move-object v2, v4

    .line 22085730
    :goto_3
    const/4 v3, 0x4

    .line 22085731
    invoke-static {v2, v3}, Lsvi/o1;->w(Ljava/lang/String;I)Ljava/lang/String;

    .line 22085732
    .line 22085733
    .line 22085734
    move-result-object v2

    .line 22085735
    const-string v3, "actionBar"

    .line 22085736
    .line 22085737
    invoke-virtual {v0, v3, v2}, Lf6/d0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085738
    .line 22085739
    .line 22085740
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/response/CouponReceiveResponse;->mData:Lcom/yxcorp/gifshow/ad/response/CouponReceiveResponse$CouponReceiveData;

    .line 22085741
    .line 22085742
    if-eqz v0, :cond_7

    .line 22085743
    .line 22085744
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/response/CouponReceiveResponse$CouponReceiveData;->mMessage:Ljava/lang/String;

    .line 22085745
    .line 22085746
    if-eqz v0, :cond_7

    .line 22085747
    .line 22085748
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 22085749
    .line 22085750
    .line 22085751
    move-result v0

    .line 22085752
    xor-int/2addr v0, v1

    .line 22085753
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085754
    .line 22085755
    .line 22085756
    move-result-object v4

    .line 22085757
    :cond_7
    invoke-static {v4}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 22085758
    .line 22085759
    .line 22085760
    move-result v0

    .line 22085761
    if-eqz v0, :cond_8

    .line 22085762
    .line 22085763
    const v0, 0x7f120626

    .line 22085764
    .line 22085765
    .line 22085766
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/response/CouponReceiveResponse;->mData:Lcom/yxcorp/gifshow/ad/response/CouponReceiveResponse$CouponReceiveData;

    .line 22085767
    .line 22085768
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/response/CouponReceiveResponse$CouponReceiveData;->mMessage:Ljava/lang/String;

    .line 22085769
    .line 22085770
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 22085771
    .line 22085772
    .line 22085773
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;

    .line 22085774
    .line 22085775
    iget v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView$c;->c:I

    .line 22085776
    .line 22085777
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;->g(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;I)V

    .line 22085778
    .line 22085779
    .line 22085780
    :goto_4
    return-void
.end method
