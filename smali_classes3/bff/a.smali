.class public final Lbff/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbff/a$a;
    }
.end annotation


# static fields
.field public static final w:Lbff/a$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

.field public u:Landroid/view/View;

.field public v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbff/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbff/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbff/a;->w:Lbff/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 6

    .line 2162688
    const-class v0, Lbff/a;

    .line 2162689
    .line 2162690
    const-string v1, "8"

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
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER_PLUGIN:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 2162700
    .line 2162701
    const-string v2, "FollowStaggerLoadPluginPresenter"

    .line 2162702
    .line 2162703
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 2162704
    .line 2162705
    .line 2162706
    move-result-object v3

    .line 2162707
    const-string v4, "loadContentFragment"

    .line 2162708
    .line 2162709
    invoke-static {v3, v4}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 2162710
    .line 2162711
    .line 2162712
    const-string v3, "5"

    .line 2162713
    .line 2162714
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162715
    .line 2162716
    .line 2162717
    move-result v0

    .line 2162718
    const/4 v3, 0x0

    .line 2162719
    if-eqz v0, :cond_1

    .line 2162720
    .line 2162721
    goto :goto_0

    .line 2162722
    :cond_1
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 2162723
    .line 2162724
    .line 2162725
    move-result-object v0

    .line 2162726
    const-string v2, "showLoadingAnimationView"

    .line 2162727
    .line 2162728
    invoke-static {v0, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 2162729
    .line 2162730
    .line 2162731
    iget-object v0, p0, Lbff/a;->u:Landroid/view/View;

    .line 2162732
    .line 2162733
    const-string v2, "mLoadingAnimation"

    .line 2162734
    .line 2162735
    if-nez v0, :cond_2

    .line 2162736
    .line 2162737
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162738
    .line 2162739
    .line 2162740
    move-object v0, v3

    .line 2162741
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 2162742
    .line 2162743
    .line 2162744
    move-result v0

    .line 2162745
    if-eqz v0, :cond_4

    .line 2162746
    .line 2162747
    iget-object v0, p0, Lbff/a;->u:Landroid/view/View;

    .line 2162748
    .line 2162749
    if-nez v0, :cond_3

    .line 2162750
    .line 2162751
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162752
    .line 2162753
    .line 2162754
    move-object v0, v3

    .line 2162755
    :cond_3
    const/4 v2, 0x0

    .line 2162756
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2162757
    .line 2162758
    .line 2162759
    :cond_4
    iget-object v0, p0, Lbff/a;->v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 2162760
    .line 2162761
    const-string v2, "mHintEmptyView"

    .line 2162762
    .line 2162763
    if-nez v0, :cond_5

    .line 2162764
    .line 2162765
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162766
    .line 2162767
    .line 2162768
    move-object v0, v3

    .line 2162769
    :cond_5
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 2162770
    .line 2162771
    .line 2162772
    move-result v0

    .line 2162773
    const/16 v4, 0x8

    .line 2162774
    .line 2162775
    if-eq v0, v4, :cond_7

    .line 2162776
    .line 2162777
    iget-object v0, p0, Lbff/a;->v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 2162778
    .line 2162779
    if-nez v0, :cond_6

    .line 2162780
    .line 2162781
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162782
    .line 2162783
    .line 2162784
    move-object v0, v3

    .line 2162785
    :cond_6
    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2162786
    .line 2162787
    .line 2162788
    :cond_7
    :goto_0
    invoke-virtual {p0}, Lbff/a;->Le()V

    .line 2162789
    .line 2162790
    .line 2162791
    new-instance v0, Lbff/a$b;

    .line 2162792
    .line 2162793
    invoke-direct {v0, p0}, Lbff/a$b;-><init>(Lbff/a;)V

    .line 2162794
    .line 2162795
    .line 2162796
    const-class v2, Loef/f;

    .line 2162797
    .line 2162798
    const-string v4, "3"

    .line 2162799
    .line 2162800
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162801
    .line 2162802
    .line 2162803
    move-result-object v4

    .line 2162804
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2162805
    .line 2162806
    if-eq v4, v5, :cond_8

    .line 2162807
    .line 2162808
    check-cast v4, Lfek/b;

    .line 2162809
    .line 2162810
    goto/16 :goto_3

    .line 2162811
    .line 2162812
    :cond_8
    const-string v4, "4"

    .line 2162813
    .line 2162814
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162815
    .line 2162816
    .line 2162817
    move-result v2

    .line 2162818
    if-eqz v2, :cond_9

    .line 2162819
    .line 2162820
    goto :goto_1

    .line 2162821
    :cond_9
    const-string v2, "FollowStaggerPluginLoader"

    .line 2162822
    .line 2162823
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 2162824
    .line 2162825
    .line 2162826
    move-result-object v3

    .line 2162827
    const-string v4, "beforeLoad"

    .line 2162828
    .line 2162829
    invoke-static {v3, v4}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 2162830
    .line 2162831
    .line 2162832
    sget-boolean v3, Loef/f;->a:Z

    .line 2162833
    .line 2162834
    if-eqz v3, :cond_a

    .line 2162835
    .line 2162836
    goto :goto_1

    .line 2162837
    :cond_a
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 2162838
    .line 2162839
    .line 2162840
    move-result-object v1

    .line 2162841
    const-string v2, "addInterceptor"

    .line 2162842
    .line 2162843
    invoke-static {v1, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 2162844
    .line 2162845
    .line 2162846
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 2162847
    .line 2162848
    .line 2162849
    move-result-object v1

    .line 2162850
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 2162851
    .line 2162852
    .line 2162853
    move-result-object v1

    .line 2162854
    sget-object v2, Loef/b;->b:Loef/b;

    .line 2162855
    .line 2162856
    invoke-interface {v1, v2}, Lcom/kwai/plugin/dva/install/b;->A(Lcom/kwai/plugin/dva/install/a;)V

    .line 2162857
    .line 2162858
    .line 2162859
    const/4 v1, 0x1

    .line 2162860
    sput-boolean v1, Loef/f;->a:Z

    .line 2162861
    .line 2162862
    :goto_1
    const-string v1, "follow_stagger_plugin"

    .line 2162863
    .line 2162864
    invoke-static {v1}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 2162865
    .line 2162866
    .line 2162867
    move-result v2

    .line 2162868
    if-nez v2, :cond_c

    .line 2162869
    .line 2162870
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 2162871
    .line 2162872
    .line 2162873
    move-result-object v2

    .line 2162874
    invoke-virtual {v2, v1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 2162875
    .line 2162876
    .line 2162877
    move-result v1

    .line 2162878
    if-eqz v1, :cond_b

    .line 2162879
    .line 2162880
    goto :goto_2

    .line 2162881
    :cond_b
    new-instance v1, Loef/d;

    .line 2162882
    .line 2162883
    invoke-direct {v1, v0}, Loef/d;-><init>(Lqm8/b;)V

    .line 2162884
    .line 2162885
    .line 2162886
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 2162887
    .line 2162888
    .line 2162889
    move-result-object v0

    .line 2162890
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 2162891
    .line 2162892
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162893
    .line 2162894
    .line 2162895
    move-result-object v0

    .line 2162896
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 2162897
    .line 2162898
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162899
    .line 2162900
    .line 2162901
    move-result-object v0

    .line 2162902
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2162903
    .line 2162904
    .line 2162905
    move-result-object v1

    .line 2162906
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162907
    .line 2162908
    .line 2162909
    move-result-object v4

    .line 2162910
    goto :goto_3

    .line 2162911
    :cond_c
    :goto_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2162912
    .line 2162913
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 2162914
    .line 2162915
    .line 2162916
    move-result-object v1

    .line 2162917
    new-instance v2, Loef/c;

    .line 2162918
    .line 2162919
    invoke-direct {v2, v0}, Loef/c;-><init>(Lqm8/b;)V

    .line 2162920
    .line 2162921
    .line 2162922
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162923
    .line 2162924
    .line 2162925
    move-result-object v4

    .line 2162926
    :goto_3
    invoke-virtual {p0, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162927
    .line 2162928
    .line 2162929
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 0
    const-class v0, Lbff/a;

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
    iget-object v0, p0, Lbff/a;->u:Landroid/view/View;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "mLoadingAnimation"

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_1
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final Le()V
    .locals 3

    .line 0
    const-class v0, Lbff/a;

    .line 1
    .line 2
    const-string v1, "9"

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
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 12
    .line 13
    const/16 v1, 0x28

    .line 14
    .line 15
    const-string v2, "follow_stagger_plugin"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lbff/a;

    .line 1
    .line 2
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "inject(PageAccessIds.FRAGMENT)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

    .line 23
    .line 24
    iput-object v0, p0, Lbff/a;->t:Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

    .line 25
    .line 26
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lbff/a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    const-string v0, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const v0, 0x7f091149

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    const-string v1, "bindWidget(rootView, R.id.loading_circle)"

    .line 17367064
    .line 17367065
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    iput-object v0, p0, Lbff/a;->u:Landroid/view/View;

    .line 17367069
    .line 17367070
    const v0, 0x7f090c5e

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    const-string v0, "bindWidget(rootView, R.id.hint_empty_view)"

    .line 17367078
    .line 17367079
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367080
    .line 17367081
    .line 17367082
    check-cast p1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 17367083
    .line 17367084
    iput-object p1, p0, Lbff/a;->v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 17367085
    .line 17367086
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lbff/a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lbff/a;->t:Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

    .line 65548
    .line 65549
    const-string v1, "proxyFragment"

    .line 65550
    .line 65551
    const/4 v2, 0x0

    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v2

    .line 65558
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_2

    .line 65567
    .line 65568
    const/4 v0, 0x2

    .line 65569
    const-string v1, "follow_stagger_plugin"

    .line 65570
    .line 65571
    invoke-static {v1, v2, v0, v2}, Lcom/kwai/framework/plugin/log/PluginReporter;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {p0}, Lbff/a;->Le()V

    .line 65575
    .line 65576
    .line 65577
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 65578
    .line 65579
    invoke-virtual {v0, v1}, Lca9/c;->a(Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    goto :goto_0

    .line 65583
    :cond_2
    iget-object v0, p0, Lbff/a;->t:Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

    .line 65584
    .line 65585
    if-nez v0, :cond_3

    .line 65586
    .line 65587
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65588
    .line 65589
    .line 65590
    move-object v0, v2

    .line 65591
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    new-instance v1, Lbff/a$c;

    .line 65600
    .line 65601
    invoke-direct {v1, p0}, Lbff/a$c;-><init>(Lbff/a;)V

    .line 65602
    .line 65603
    .line 65604
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65609
    .line 65610
    .line 65611
    :goto_0
    invoke-virtual {p0}, Lbff/a;->Je()V

    .line 65612
    .line 65613
    .line 65614
    iget-object v0, p0, Lbff/a;->v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 65615
    .line 65616
    if-nez v0, :cond_4

    .line 65617
    .line 65618
    const-string v0, "mHintEmptyView"

    .line 65619
    .line 65620
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65621
    .line 65622
    .line 65623
    goto :goto_1

    .line 65624
    :cond_4
    move-object v2, v0

    .line 65625
    :goto_1
    new-instance v0, Lbff/a$d;

    .line 65626
    .line 65627
    invoke-direct {v0, p0}, Lbff/a$d;-><init>(Lbff/a;)V

    .line 65628
    .line 65629
    .line 65630
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 65631
    .line 65632
    .line 65633
    return-void
.end method
