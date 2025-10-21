.class public final Lngf/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lngf/i$a;
    }
.end annotation


# static fields
.field public static final v:Lngf/i$a;


# instance fields
.field public final t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lngf/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lngf/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Lngf/i;->v:Lngf/i$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lngf/i;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lngf/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170447
    .line 17170448
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lngf/i;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 1

    .line 0
    iget-object v0, p0, Lngf/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1
    .line 2
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lngf/i;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lngf/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "get(fragment)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lngf/i;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 23
    .line 24
    return-void
.end method

.method public final onEventMainThread(Lhv7/h;)V
    .locals 10
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lngf/i;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "event"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lngf/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367057
    .line 17367058
    if-eqz p1, :cond_1

    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    if-eqz p1, :cond_1

    .line 17367065
    .line 17367066
    const v0, 0x7f09214e

    .line 17367067
    .line 17367068
    .line 17367069
    const-string v1, ""

    .line 17367070
    .line 17367071
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_1
    sget-object v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 17367075
    .line 17367076
    iget-object v3, p0, Lngf/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367077
    .line 17367078
    const/4 v4, 0x0

    .line 17367079
    const/4 v5, 0x0

    .line 17367080
    const/4 v6, 0x0

    .line 17367081
    const/4 v7, 0x0

    .line 17367082
    const/16 v8, 0x1e

    .line 17367083
    .line 17367084
    const/4 v9, 0x0

    .line 17367085
    invoke-static/range {v2 .. v9}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackPageRequestEnd$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;ZZLjava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 17367086
    .line 17367087
    .line 17367088
    return-void
.end method

.method public xe()V
    .locals 9

    .line 2162688
    const-class v0, Lngf/i;

    .line 2162689
    .line 2162690
    const-string v1, "5"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 2162700
    .line 2162701
    .line 2162702
    const-string v1, "4"

    .line 2162703
    .line 2162704
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162705
    .line 2162706
    .line 2162707
    move-result-object v0

    .line 2162708
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162709
    .line 2162710
    if-eq v0, v1, :cond_1

    .line 2162711
    .line 2162712
    check-cast v0, Ljava/lang/Boolean;

    .line 2162713
    .line 2162714
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162715
    .line 2162716
    .line 2162717
    move-result v0

    .line 2162718
    goto :goto_1

    .line 2162719
    :cond_1
    iget-object v0, p0, Lngf/i;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162720
    .line 2162721
    if-nez v0, :cond_2

    .line 2162722
    .line 2162723
    const-string v0, "mSlidePlayViewModel"

    .line 2162724
    .line 2162725
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162726
    .line 2162727
    .line 2162728
    const/4 v0, 0x0

    .line 2162729
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162730
    .line 2162731
    .line 2162732
    move-result-object v0

    .line 2162733
    const/4 v1, 0x1

    .line 2162734
    if-eqz v0, :cond_4

    .line 2162735
    .line 2162736
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2162737
    .line 2162738
    .line 2162739
    move-result-object v2

    .line 2162740
    if-eqz v2, :cond_3

    .line 2162741
    .line 2162742
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 2162743
    .line 2162744
    .line 2162745
    move-result v2

    .line 2162746
    if-nez v2, :cond_4

    .line 2162747
    .line 2162748
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 2162749
    .line 2162750
    .line 2162751
    move-result v0

    .line 2162752
    if-eqz v0, :cond_3

    .line 2162753
    .line 2162754
    goto :goto_0

    .line 2162755
    :cond_3
    const/4 v0, 0x0

    .line 2162756
    goto :goto_1

    .line 2162757
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 2162758
    :goto_1
    if-nez v0, :cond_5

    .line 2162759
    .line 2162760
    const-string v0, "PageMonitorPresenter"

    .line 2162761
    .line 2162762
    const-string v1, "currentPhoto is NOT VideoType or Not Live"

    .line 2162763
    .line 2162764
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162765
    .line 2162766
    .line 2162767
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 2162768
    .line 2162769
    iget-object v1, p0, Lngf/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162770
    .line 2162771
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->dropPageMonitorEvent(Ljava/lang/Object;)V

    .line 2162772
    .line 2162773
    .line 2162774
    return-void

    .line 2162775
    :cond_5
    sget-object v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 2162776
    .line 2162777
    iget-object v0, p0, Lngf/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162778
    .line 2162779
    invoke-virtual {v2, v0}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->pageEnable(Ljava/lang/Object;)Z

    .line 2162780
    .line 2162781
    .line 2162782
    move-result v0

    .line 2162783
    if-eqz v0, :cond_7

    .line 2162784
    .line 2162785
    iget-object v0, p0, Lngf/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162786
    .line 2162787
    invoke-virtual {v2, v0}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->pageTracking(Ljava/lang/Object;)Z

    .line 2162788
    .line 2162789
    .line 2162790
    move-result v0

    .line 2162791
    if-nez v0, :cond_6

    .line 2162792
    .line 2162793
    goto :goto_2

    .line 2162794
    :cond_6
    iget-object v3, p0, Lngf/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162795
    .line 2162796
    const/4 v4, 0x0

    .line 2162797
    const/4 v5, 0x0

    .line 2162798
    const/4 v6, 0x0

    .line 2162799
    const/16 v7, 0xc

    .line 2162800
    .line 2162801
    const/4 v8, 0x0

    .line 2162802
    invoke-static/range {v2 .. v8}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->registerPageInfo$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2162803
    .line 2162804
    .line 2162805
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162806
    .line 2162807
    const-class v1, Lrw7/c;

    .line 2162808
    .line 2162809
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 2162810
    .line 2162811
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2162812
    .line 2162813
    .line 2162814
    move-result-object v0

    .line 2162815
    new-instance v1, Lngf/i$b;

    .line 2162816
    .line 2162817
    invoke-direct {v1, p0}, Lngf/i$b;-><init>(Lngf/i;)V

    .line 2162818
    .line 2162819
    .line 2162820
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162821
    .line 2162822
    .line 2162823
    move-result-object v0

    .line 2162824
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162825
    .line 2162826
    .line 2162827
    iget-object v0, p0, Lngf/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162828
    .line 2162829
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2162830
    .line 2162831
    .line 2162832
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2162833
    .line 2162834
    .line 2162835
    move-result-object v0

    .line 2162836
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 2162837
    .line 2162838
    .line 2162839
    move-result-object v0

    .line 2162840
    new-instance v1, Lngf/i$c;

    .line 2162841
    .line 2162842
    invoke-direct {v1, p0}, Lngf/i$c;-><init>(Lngf/i;)V

    .line 2162843
    .line 2162844
    .line 2162845
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162846
    .line 2162847
    .line 2162848
    move-result-object v0

    .line 2162849
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162850
    .line 2162851
    .line 2162852
    :cond_7
    :goto_2
    return-void
.end method

.method public ze()V
    .locals 3

    .line 65536
    const-class v0, Lngf/i;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lngf/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    const v1, 0x7f09214e

    .line 65558
    .line 65559
    .line 65560
    const-string v2, "invalid"

    .line 65561
    .line 65562
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 65563
    .line 65564
    .line 65565
    :cond_1
    return-void
.end method
