.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;->xe()V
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
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 10

    .line 22085632
    check-cast p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 22085633
    .line 22085634
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter$b;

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
    const/4 v0, 0x0

    .line 22085647
    if-eqz p1, :cond_1

    .line 22085648
    .line 22085649
    iget-object v1, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085650
    .line 22085651
    if-eqz v1, :cond_1

    .line 22085652
    .line 22085653
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 22085654
    .line 22085655
    .line 22085656
    move-result-object v1

    .line 22085657
    if-nez v1, :cond_2

    .line 22085658
    .line 22085659
    :cond_1
    if-eqz p1, :cond_3

    .line 22085660
    .line 22085661
    iget-object p1, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085662
    .line 22085663
    if-eqz p1, :cond_3

    .line 22085664
    .line 22085665
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object p1

    .line 22085669
    if-eqz p1, :cond_3

    .line 22085670
    .line 22085671
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiveTipInfo:Lcom/kwai/framework/model/live/LiveTipInfo;

    .line 22085672
    .line 22085673
    if-eqz p1, :cond_3

    .line 22085674
    .line 22085675
    iget-object v1, p1, Lcom/kwai/framework/model/live/LiveTipInfo;->mLiveStreamId:Ljava/lang/String;

    .line 22085676
    .line 22085677
    :cond_2
    move-object v6, v1

    .line 22085678
    goto :goto_0

    .line 22085679
    :cond_3
    move-object v6, v0

    .line 22085680
    :goto_0
    const/4 p1, 0x1

    .line 22085681
    const/4 v1, 0x0

    .line 22085682
    if-eqz v6, :cond_5

    .line 22085683
    .line 22085684
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 22085685
    .line 22085686
    .line 22085687
    move-result v2

    .line 22085688
    if-nez v2, :cond_4

    .line 22085689
    .line 22085690
    goto :goto_1

    .line 22085691
    :cond_4
    const/4 v2, 0x0

    .line 22085692
    goto :goto_2

    .line 22085693
    :cond_5
    :goto_1
    const/4 v2, 0x1

    .line 22085694
    :goto_2
    if-nez v2, :cond_a

    .line 22085695
    .line 22085696
    iget-object v8, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;

    .line 22085697
    .line 22085698
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085699
    .line 22085700
    .line 22085701
    const-class v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;

    .line 22085702
    .line 22085703
    const-string v3, "4"

    .line 22085704
    .line 22085705
    invoke-static {v6, v8, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085706
    .line 22085707
    .line 22085708
    move-result v2

    .line 22085709
    if-eqz v2, :cond_6

    .line 22085710
    .line 22085711
    goto :goto_4

    .line 22085712
    :cond_6
    iget-object v2, v8, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;->v:Lcom/yxcorp/gifshow/commercial/pendant/NeoLiveCountDown;

    .line 22085713
    .line 22085714
    const-string v9, "AdNeoPendentPresenter"

    .line 22085715
    .line 22085716
    if-eqz v2, :cond_7

    .line 22085717
    .line 22085718
    new-array p1, v1, [Ljava/lang/Object;

    .line 22085719
    .line 22085720
    const-string v0, "mNeoLivePendant has been used"

    .line 22085721
    .line 22085722
    invoke-static {v9, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085723
    .line 22085724
    .line 22085725
    goto :goto_4

    .line 22085726
    :cond_7
    invoke-virtual {v8}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 22085727
    .line 22085728
    .line 22085729
    move-result-object v2

    .line 22085730
    const v3, 0x7f0c07f2

    .line 22085731
    .line 22085732
    .line 22085733
    invoke-virtual {v8}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 22085734
    .line 22085735
    .line 22085736
    move-result-object v4

    .line 22085737
    check-cast v4, Landroid/view/ViewGroup;

    .line 22085738
    .line 22085739
    invoke-static {v2, v3, v4, v1}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22085740
    .line 22085741
    .line 22085742
    move-result-object v2

    .line 22085743
    iput-object v2, v8, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;->u:Landroid/view/View;

    .line 22085744
    .line 22085745
    invoke-virtual {v8}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 22085746
    .line 22085747
    .line 22085748
    move-result-object v2

    .line 22085749
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 22085750
    .line 22085751
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085752
    .line 22085753
    .line 22085754
    check-cast v2, Landroid/view/ViewGroup;

    .line 22085755
    .line 22085756
    iget-object v3, v8, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;->u:Landroid/view/View;

    .line 22085757
    .line 22085758
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22085759
    .line 22085760
    .line 22085761
    const v2, 0x691527a8

    .line 22085762
    .line 22085763
    .line 22085764
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 22085765
    .line 22085766
    .line 22085767
    move-result-object v2

    .line 22085768
    check-cast v2, Lqzd/f0;

    .line 22085769
    .line 22085770
    invoke-virtual {v8}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22085771
    .line 22085772
    .line 22085773
    move-result-object v3

    .line 22085774
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085775
    .line 22085776
    .line 22085777
    iget-object v4, v8, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;->u:Landroid/view/View;

    .line 22085778
    .line 22085779
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085780
    .line 22085781
    .line 22085782
    iget-object v5, v8, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085783
    .line 22085784
    if-nez v5, :cond_8

    .line 22085785
    .line 22085786
    const-string v5, "mPhoto"

    .line 22085787
    .line 22085788
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085789
    .line 22085790
    .line 22085791
    goto :goto_3

    .line 22085792
    :cond_8
    move-object v0, v5

    .line 22085793
    :goto_3
    iget-object v5, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085794
    .line 22085795
    sget-object v7, Lcom/yxcorp/gifshow/commercial/pendant/NeoLiveCountDown$SCENE;->DETAIL_VIDEO:Lcom/yxcorp/gifshow/commercial/pendant/NeoLiveCountDown$SCENE;

    .line 22085796
    .line 22085797
    invoke-interface/range {v2 .. v7}, Lqzd/f0;->zb0(Landroid/app/Activity;Landroid/view/View;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lcom/yxcorp/gifshow/commercial/pendant/NeoLiveCountDown$SCENE;)Lcom/yxcorp/gifshow/commercial/pendant/NeoLiveCountDown;

    .line 22085798
    .line 22085799
    .line 22085800
    move-result-object v0

    .line 22085801
    iput-object v0, v8, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;->v:Lcom/yxcorp/gifshow/commercial/pendant/NeoLiveCountDown;

    .line 22085802
    .line 22085803
    new-array v0, v1, [Ljava/lang/Object;

    .line 22085804
    .line 22085805
    const-string v1, "mNeoLivePendant will be start"

    .line 22085806
    .line 22085807
    invoke-static {v9, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085808
    .line 22085809
    .line 22085810
    iget-object v0, v8, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;->v:Lcom/yxcorp/gifshow/commercial/pendant/NeoLiveCountDown;

    .line 22085811
    .line 22085812
    if-eqz v0, :cond_9

    .line 22085813
    .line 22085814
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/pendant/NeoLiveCountDown;->start()V

    .line 22085815
    .line 22085816
    .line 22085817
    :cond_9
    iput-boolean p1, v8, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;->x:Z

    .line 22085818
    .line 22085819
    :cond_a
    :goto_4
    return-void
.end method
