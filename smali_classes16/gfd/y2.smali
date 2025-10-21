.class public final Lgfd/y2;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lgfd/x2;


# direct methods
.method public constructor <init>(Lgfd/x2;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lgfd/y2;->c:Lgfd/x2;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    .line 22085632
    const-class v0, Lgfd/y2;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result p1

    .line 22085640
    if-eqz p1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object p1, p0, Lgfd/y2;->c:Lgfd/x2;

    .line 22085644
    .line 22085645
    invoke-virtual {p1}, Lgfd/x2;->Ke()V

    .line 22085646
    .line 22085647
    .line 22085648
    iget-object p1, p0, Lgfd/y2;->c:Lgfd/x2;

    .line 22085649
    .line 22085650
    iget-object p1, p1, Lgfd/x2;->B:Ljava/util/ArrayList;

    .line 22085651
    .line 22085652
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 22085653
    .line 22085654
    .line 22085655
    iget-object p1, p0, Lgfd/y2;->c:Lgfd/x2;

    .line 22085656
    .line 22085657
    iget-object p1, p1, Lgfd/x2;->A:Ljava/util/ArrayList;

    .line 22085658
    .line 22085659
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 22085660
    .line 22085661
    .line 22085662
    new-instance p1, Lcom/yxcorp/gifshow/entity/LinkInfo;

    .line 22085663
    .line 22085664
    invoke-direct {p1}, Lcom/yxcorp/gifshow/entity/LinkInfo;-><init>()V

    .line 22085665
    .line 22085666
    .line 22085667
    iget-object v0, p0, Lgfd/y2;->c:Lgfd/x2;

    .line 22085668
    .line 22085669
    iget-object v0, v0, Lgfd/x2;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085670
    .line 22085671
    invoke-static {v0}, Lsyh/k;->B0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ShareInfo;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object v0

    .line 22085675
    const/4 v1, 0x0

    .line 22085676
    if-eqz v0, :cond_1

    .line 22085677
    .line 22085678
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ShareInfo;->mShareIconUrl:Ljava/lang/String;

    .line 22085679
    .line 22085680
    goto :goto_0

    .line 22085681
    :cond_1
    move-object v0, v1

    .line 22085682
    :goto_0
    iput-object v0, p1, Lcom/yxcorp/gifshow/entity/LinkInfo;->mIconUrl:Ljava/lang/String;

    .line 22085683
    .line 22085684
    const v0, 0x7f110038

    .line 22085685
    .line 22085686
    .line 22085687
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object v0

    .line 22085691
    iput-object v0, p1, Lcom/yxcorp/gifshow/entity/LinkInfo;->mName:Ljava/lang/String;

    .line 22085692
    .line 22085693
    iget-object v0, p0, Lgfd/y2;->c:Lgfd/x2;

    .line 22085694
    .line 22085695
    iget-object v0, v0, Lgfd/x2;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085696
    .line 22085697
    if-eqz v0, :cond_2

    .line 22085698
    .line 22085699
    const-string v2, "AD"

    .line 22085700
    .line 22085701
    invoke-interface {v0, v2}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object v0

    .line 22085705
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 22085706
    .line 22085707
    goto :goto_1

    .line 22085708
    :cond_2
    move-object v0, v1

    .line 22085709
    :goto_1
    instance-of v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 22085710
    .line 22085711
    if-eqz v2, :cond_3

    .line 22085712
    .line 22085713
    move-object v1, v0

    .line 22085714
    :cond_3
    if-eqz v1, :cond_4

    .line 22085715
    .line 22085716
    iget-object v0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 22085717
    .line 22085718
    if-nez v0, :cond_5

    .line 22085719
    .line 22085720
    :cond_4
    const-string v0, ""

    .line 22085721
    .line 22085722
    :cond_5
    iput-object v0, p1, Lcom/yxcorp/gifshow/entity/LinkInfo;->mUrl:Ljava/lang/String;

    .line 22085723
    .line 22085724
    const v0, 0x7f11387b

    .line 22085725
    .line 22085726
    .line 22085727
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 22085728
    .line 22085729
    .line 22085730
    move-result-object v0

    .line 22085731
    iput-object v0, p1, Lcom/yxcorp/gifshow/entity/LinkInfo;->mTitle:Ljava/lang/String;

    .line 22085732
    .line 22085733
    const v0, 0x7f11387a

    .line 22085734
    .line 22085735
    .line 22085736
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 22085737
    .line 22085738
    .line 22085739
    move-result-object v0

    .line 22085740
    iput-object v0, p1, Lcom/yxcorp/gifshow/entity/LinkInfo;->mDesc:Ljava/lang/String;

    .line 22085741
    .line 22085742
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22085743
    .line 22085744
    .line 22085745
    move-result-wide v0

    .line 22085746
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22085747
    .line 22085748
    .line 22085749
    move-result-object v0

    .line 22085750
    invoke-static {p1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareLinkInfoObject;->ofSend(Lcom/yxcorp/gifshow/entity/LinkInfo;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareLinkInfoObject;

    .line 22085751
    .line 22085752
    .line 22085753
    move-result-object p1

    .line 22085754
    new-instance v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 22085755
    .line 22085756
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 22085757
    .line 22085758
    .line 22085759
    move-result-object v2

    .line 22085760
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 22085761
    .line 22085762
    .line 22085763
    move-result-object p1

    .line 22085764
    invoke-direct {v1, v0, v2, p1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 22085765
    .line 22085766
    .line 22085767
    const p1, 0x7904f115

    .line 22085768
    .line 22085769
    .line 22085770
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 22085771
    .line 22085772
    .line 22085773
    move-result-object v2

    .line 22085774
    check-cast v2, Lrn8/a;

    .line 22085775
    .line 22085776
    new-instance v3, Lgfd/y2$a;

    .line 22085777
    .line 22085778
    iget-object v4, p0, Lgfd/y2;->c:Lgfd/x2;

    .line 22085779
    .line 22085780
    invoke-direct {v3, v4}, Lgfd/y2$a;-><init>(Lgfd/x2;)V

    .line 22085781
    .line 22085782
    .line 22085783
    invoke-interface {v2, v0, v3}, Lon8/k0;->e9(Ljava/lang/String;Lmn8/d;)V

    .line 22085784
    .line 22085785
    .line 22085786
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 22085787
    .line 22085788
    .line 22085789
    move-result-object p1

    .line 22085790
    check-cast p1, Lrn8/a;

    .line 22085791
    .line 22085792
    iget-object v0, p0, Lgfd/y2;->c:Lgfd/x2;

    .line 22085793
    .line 22085794
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22085795
    .line 22085796
    .line 22085797
    move-result-object v0

    .line 22085798
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 22085799
    .line 22085800
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085801
    .line 22085802
    .line 22085803
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085804
    .line 22085805
    invoke-interface {p1, v0, v1}, Lon8/k0;->MZ(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V

    .line 22085806
    .line 22085807
    .line 22085808
    return-void
.end method
