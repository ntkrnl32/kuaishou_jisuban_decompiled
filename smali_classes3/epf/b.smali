.class public final Lepf/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, "page"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lepf/b;->t:Ljava/lang/String;

    .line 17170441
    .line 17170442
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lepf/b;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final Je()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;
    .locals 5

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lepf/b;

    .line 2162691
    .line 2162692
    const-string v2, "7"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162695
    .line 2162696
    .line 2162697
    move-result-object v2

    .line 2162698
    if-eq v2, v0, :cond_0

    .line 2162699
    .line 2162700
    check-cast v2, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162701
    .line 2162702
    return-object v2

    .line 2162703
    :cond_0
    iget-object v2, p0, Lepf/b;->t:Ljava/lang/String;

    .line 2162704
    .line 2162705
    sget-object v3, Lcom/yxcorp/gifshow/growth/home/tab/HomeTabPage;->FOLLOW:Lcom/yxcorp/gifshow/growth/home/tab/HomeTabPage;

    .line 2162706
    .line 2162707
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/home/tab/HomeTabPage;->getPage()Ljava/lang/String;

    .line 2162708
    .line 2162709
    .line 2162710
    move-result-object v3

    .line 2162711
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162712
    .line 2162713
    .line 2162714
    move-result v3

    .line 2162715
    const/4 v4, 0x0

    .line 2162716
    if-eqz v3, :cond_3

    .line 2162717
    .line 2162718
    const-string v2, "6"

    .line 2162719
    .line 2162720
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162721
    .line 2162722
    .line 2162723
    move-result-object v1

    .line 2162724
    if-eq v1, v0, :cond_1

    .line 2162725
    .line 2162726
    check-cast v1, Ljava/lang/Boolean;

    .line 2162727
    .line 2162728
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162729
    .line 2162730
    .line 2162731
    move-result v0

    .line 2162732
    goto :goto_1

    .line 2162733
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162734
    .line 2162735
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162736
    .line 2162737
    .line 2162738
    move-result-object v0

    .line 2162739
    const-string v1, "pushGuideFirstEnterFollowTabEnable"

    .line 2162740
    .line 2162741
    const/4 v2, 0x0

    .line 2162742
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2162743
    .line 2162744
    .line 2162745
    move-result v0

    .line 2162746
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2162747
    .line 2162748
    .line 2162749
    move-result-object v0

    .line 2162750
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162751
    .line 2162752
    .line 2162753
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2162754
    goto :goto_0

    .line 2162755
    :catchall_0
    move-exception v0

    .line 2162756
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162757
    .line 2162758
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2162759
    .line 2162760
    .line 2162761
    move-result-object v0

    .line 2162762
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162763
    .line 2162764
    .line 2162765
    move-result-object v0

    .line 2162766
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2162767
    .line 2162768
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 2162769
    .line 2162770
    .line 2162771
    move-result v2

    .line 2162772
    if-eqz v2, :cond_2

    .line 2162773
    .line 2162774
    move-object v0, v1

    .line 2162775
    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    .line 2162776
    .line 2162777
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162778
    .line 2162779
    .line 2162780
    move-result v0

    .line 2162781
    :goto_1
    if-eqz v0, :cond_8

    .line 2162782
    .line 2162783
    sget-object v4, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->ENTER_TAB_FOLLOW:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162784
    .line 2162785
    goto :goto_2

    .line 2162786
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/growth/home/tab/HomeTabPage;->HOT:Lcom/yxcorp/gifshow/growth/home/tab/HomeTabPage;

    .line 2162787
    .line 2162788
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/home/tab/HomeTabPage;->getPage()Ljava/lang/String;

    .line 2162789
    .line 2162790
    .line 2162791
    move-result-object v0

    .line 2162792
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162793
    .line 2162794
    .line 2162795
    move-result v0

    .line 2162796
    if-eqz v0, :cond_4

    .line 2162797
    .line 2162798
    sget-object v4, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->ENTER_TAB_HOT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162799
    .line 2162800
    goto :goto_2

    .line 2162801
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/growth/home/tab/HomeTabPage;->NEARBY:Lcom/yxcorp/gifshow/growth/home/tab/HomeTabPage;

    .line 2162802
    .line 2162803
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/home/tab/HomeTabPage;->getPage()Ljava/lang/String;

    .line 2162804
    .line 2162805
    .line 2162806
    move-result-object v0

    .line 2162807
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162808
    .line 2162809
    .line 2162810
    move-result v0

    .line 2162811
    if-eqz v0, :cond_5

    .line 2162812
    .line 2162813
    sget-object v4, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->ENTER_TAB_NEARBY:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162814
    .line 2162815
    goto :goto_2

    .line 2162816
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/growth/home/tab/HomeTabPage;->CORONA:Lcom/yxcorp/gifshow/growth/home/tab/HomeTabPage;

    .line 2162817
    .line 2162818
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/home/tab/HomeTabPage;->getPage()Ljava/lang/String;

    .line 2162819
    .line 2162820
    .line 2162821
    move-result-object v0

    .line 2162822
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162823
    .line 2162824
    .line 2162825
    move-result v0

    .line 2162826
    if-eqz v0, :cond_6

    .line 2162827
    .line 2162828
    sget-object v4, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->ENTER_TAB_CORONA:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162829
    .line 2162830
    goto :goto_2

    .line 2162831
    :cond_6
    sget-object v0, Lcom/yxcorp/gifshow/growth/home/tab/HomeTabPage;->LIFE:Lcom/yxcorp/gifshow/growth/home/tab/HomeTabPage;

    .line 2162832
    .line 2162833
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/home/tab/HomeTabPage;->getPage()Ljava/lang/String;

    .line 2162834
    .line 2162835
    .line 2162836
    move-result-object v0

    .line 2162837
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162838
    .line 2162839
    .line 2162840
    move-result v0

    .line 2162841
    if-eqz v0, :cond_7

    .line 2162842
    .line 2162843
    sget-object v4, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->ENTER_TAB_LIFE:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162844
    .line 2162845
    goto :goto_2

    .line 2162846
    :cond_7
    sget-object v0, Lcom/yxcorp/gifshow/growth/home/tab/HomeTabPage;->FRIEND:Lcom/yxcorp/gifshow/growth/home/tab/HomeTabPage;

    .line 2162847
    .line 2162848
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/home/tab/HomeTabPage;->getPage()Ljava/lang/String;

    .line 2162849
    .line 2162850
    .line 2162851
    move-result-object v0

    .line 2162852
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162853
    .line 2162854
    .line 2162855
    move-result v0

    .line 2162856
    if-eqz v0, :cond_8

    .line 2162857
    .line 2162858
    sget-object v4, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->ENTER_TAB_FRIEND:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162859
    .line 2162860
    :cond_8
    :goto_2
    return-object v4
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lepf/b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public xe()V
    .locals 7

    .line 2162688
    const-class v0, Lepf/b;

    .line 2162689
    .line 2162690
    const-string v1, "2"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162700
    .line 2162701
    .line 2162702
    move-result-object v0

    .line 2162703
    if-eqz v0, :cond_6

    .line 2162704
    .line 2162705
    const/4 v0, 0x0

    .line 2162706
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162707
    .line 2162708
    invoke-virtual {p0}, Lepf/b;->Je()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162709
    .line 2162710
    .line 2162711
    move-result-object v1

    .line 2162712
    if-eqz v1, :cond_1

    .line 2162713
    .line 2162714
    const v2, 0x7f98d387

    .line 2162715
    .line 2162716
    .line 2162717
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162718
    .line 2162719
    .line 2162720
    move-result-object v2

    .line 2162721
    check-cast v2, Lx51/b;

    .line 2162722
    .line 2162723
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getType()Ljava/lang/String;

    .line 2162724
    .line 2162725
    .line 2162726
    move-result-object v1

    .line 2162727
    const-string v3, ""

    .line 2162728
    .line 2162729
    invoke-interface {v2, v1, v3}, Lx51/b;->pi0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162730
    .line 2162731
    .line 2162732
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 2162733
    .line 2162734
    goto :goto_0

    .line 2162735
    :cond_1
    move-object v1, v0

    .line 2162736
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162737
    .line 2162738
    .line 2162739
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2162740
    goto :goto_1

    .line 2162741
    :catchall_0
    move-exception v1

    .line 2162742
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162743
    .line 2162744
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2162745
    .line 2162746
    .line 2162747
    move-result-object v1

    .line 2162748
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162749
    .line 2162750
    .line 2162751
    move-result-object v1

    .line 2162752
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2162753
    .line 2162754
    .line 2162755
    move-result-object v1

    .line 2162756
    const-string v2, "refuse show"

    .line 2162757
    .line 2162758
    const-string v3, "pushGuideManager"

    .line 2162759
    .line 2162760
    if-eqz v1, :cond_2

    .line 2162761
    .line 2162762
    invoke-static {v3, v2, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2162763
    .line 2162764
    .line 2162765
    :cond_2
    invoke-static {}, Lpsf/g;->l()Z

    .line 2162766
    .line 2162767
    .line 2162768
    move-result v1

    .line 2162769
    if-eqz v1, :cond_4

    .line 2162770
    .line 2162771
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162772
    .line 2162773
    invoke-virtual {p0}, Lepf/b;->Je()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162774
    .line 2162775
    .line 2162776
    move-result-object v1

    .line 2162777
    if-eqz v1, :cond_3

    .line 2162778
    .line 2162779
    sget-object v4, Lpsf/g;->a:Lpsf/g;

    .line 2162780
    .line 2162781
    const/4 v5, 0x0

    .line 2162782
    const/4 v6, 0x2

    .line 2162783
    invoke-static {v4, v1, v5, v6, v0}, Lpsf/g;->o(Lpsf/g;Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;ZILjava/lang/Object;)V

    .line 2162784
    .line 2162785
    .line 2162786
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 2162787
    .line 2162788
    :cond_3
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162789
    .line 2162790
    .line 2162791
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2162792
    goto :goto_2

    .line 2162793
    :catchall_1
    move-exception v0

    .line 2162794
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162795
    .line 2162796
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2162797
    .line 2162798
    .line 2162799
    move-result-object v0

    .line 2162800
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162801
    .line 2162802
    .line 2162803
    move-result-object v0

    .line 2162804
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2162805
    .line 2162806
    .line 2162807
    move-result-object v0

    .line 2162808
    if-eqz v0, :cond_4

    .line 2162809
    .line 2162810
    invoke-static {v3, v2, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2162811
    .line 2162812
    .line 2162813
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162814
    .line 2162815
    const-class v1, Lp6f/x;

    .line 2162816
    .line 2162817
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 2162818
    .line 2162819
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2162820
    .line 2162821
    .line 2162822
    move-result-object v1

    .line 2162823
    new-instance v3, Lepf/b$a;

    .line 2162824
    .line 2162825
    invoke-direct {v3, p0}, Lepf/b$a;-><init>(Lepf/b;)V

    .line 2162826
    .line 2162827
    .line 2162828
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162829
    .line 2162830
    .line 2162831
    move-result-object v1

    .line 2162832
    if-eqz v1, :cond_5

    .line 2162833
    .line 2162834
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162835
    .line 2162836
    .line 2162837
    :cond_5
    const-class v1, Lp6f/a0;

    .line 2162838
    .line 2162839
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2162840
    .line 2162841
    .line 2162842
    move-result-object v0

    .line 2162843
    new-instance v1, Lepf/b$b;

    .line 2162844
    .line 2162845
    invoke-direct {v1, p0}, Lepf/b$b;-><init>(Lepf/b;)V

    .line 2162846
    .line 2162847
    .line 2162848
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162849
    .line 2162850
    .line 2162851
    move-result-object v0

    .line 2162852
    if-eqz v0, :cond_6

    .line 2162853
    .line 2162854
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162855
    .line 2162856
    .line 2162857
    :cond_6
    return-void
.end method
