.class public final Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler;->c(Labb/f;Ltab/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$c;->b:Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler;

    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$c;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$c;->d:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$c;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 22085632
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085633
    .line 22085634
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 22085635
    .line 22085636
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$c;

    .line 22085637
    .line 22085638
    const-string v1, "1"

    .line 22085639
    .line 22085640
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085641
    .line 22085642
    .line 22085643
    move-result-object v0

    .line 22085644
    if-eq v0, v7, :cond_0

    .line 22085645
    .line 22085646
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085647
    .line 22085648
    goto/16 :goto_3

    .line 22085649
    .line 22085650
    :cond_0
    const-string v0, "qPhoto"

    .line 22085651
    .line 22085652
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085653
    .line 22085654
    .line 22085655
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$c;->b:Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler;

    .line 22085656
    .line 22085657
    iget-object v8, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$c;->c:Ljava/lang/String;

    .line 22085658
    .line 22085659
    const-string v0, "serverExpTag"

    .line 22085660
    .line 22085661
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085662
    .line 22085663
    .line 22085664
    iget-object v9, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$c;->d:Ljava/lang/String;

    .line 22085665
    .line 22085666
    const-string v0, "extraInfo"

    .line 22085667
    .line 22085668
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085669
    .line 22085670
    .line 22085671
    iget-wide v10, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$c;->e:J

    .line 22085672
    .line 22085673
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085674
    .line 22085675
    .line 22085676
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler;

    .line 22085677
    .line 22085678
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 22085679
    .line 22085680
    .line 22085681
    move-result v0

    .line 22085682
    if-eqz v0, :cond_1

    .line 22085683
    .line 22085684
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v3

    .line 22085688
    const-class v5, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler;

    .line 22085689
    .line 22085690
    const-string v6, "2"

    .line 22085691
    .line 22085692
    move-object v0, p1

    .line 22085693
    move-object v1, v8

    .line 22085694
    move-object v2, v9

    .line 22085695
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object v0

    .line 22085699
    if-eq v0, v7, :cond_1

    .line 22085700
    .line 22085701
    move-object p1, v0

    .line 22085702
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085703
    .line 22085704
    goto :goto_2

    .line 22085705
    :cond_1
    const v0, -0x650477e4

    .line 22085706
    .line 22085707
    .line 22085708
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object v0

    .line 22085712
    check-cast v0, Lqzd/l0;

    .line 22085713
    .line 22085714
    invoke-interface {v0, p1, v9}, Lqzd/l0;->Xh(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 22085715
    .line 22085716
    .line 22085717
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 22085718
    .line 22085719
    .line 22085720
    move-result-object v0

    .line 22085721
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085722
    .line 22085723
    .line 22085724
    move-result v0

    .line 22085725
    if-eqz v0, :cond_2

    .line 22085726
    .line 22085727
    invoke-virtual {p1, v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->setServerExpTag(Ljava/lang/String;)V

    .line 22085728
    .line 22085729
    .line 22085730
    :cond_2
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 22085731
    .line 22085732
    .line 22085733
    move-result-object v0

    .line 22085734
    if-eqz v0, :cond_5

    .line 22085735
    .line 22085736
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mockFansTopChargeInfo()V

    .line 22085737
    .line 22085738
    .line 22085739
    iput-wide v10, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mVideoPlayStartTimeMS:J

    .line 22085740
    .line 22085741
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLabelDescription:Ljava/lang/String;

    .line 22085742
    .line 22085743
    if-eqz v1, :cond_4

    .line 22085744
    .line 22085745
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 22085746
    .line 22085747
    .line 22085748
    move-result v1

    .line 22085749
    if-nez v1, :cond_3

    .line 22085750
    .line 22085751
    goto :goto_0

    .line 22085752
    :cond_3
    const/4 v1, 0x0

    .line 22085753
    goto :goto_1

    .line 22085754
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 22085755
    :goto_1
    if-nez v1, :cond_5

    .line 22085756
    .line 22085757
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLabelDescription:Ljava/lang/String;

    .line 22085758
    .line 22085759
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setCaption(Ljava/lang/String;)Ljava/lang/String;

    .line 22085760
    .line 22085761
    .line 22085762
    :cond_5
    :goto_2
    move-object v0, p1

    .line 22085763
    :goto_3
    return-object v0
.end method
