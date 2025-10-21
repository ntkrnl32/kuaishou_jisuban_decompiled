.class public final Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x$a;
    }
.end annotation


# static fields
.field public static final x:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final v:Ltek/u;

.field public final w:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;->x:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 65551
    .line 65552
    new-instance v1, Ld8f/h1;

    .line 65553
    .line 65554
    invoke-direct {v1, p0}, Ld8f/h1;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;)V

    .line 65555
    .line 65556
    .line 65557
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    iput-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;->v:Ltek/u;

    .line 65562
    .line 65563
    new-instance v1, Ld8f/i1;

    .line 65564
    .line 65565
    invoke-direct {v1, p0}, Ld8f/i1;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;)V

    .line 65566
    .line 65567
    .line 65568
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;->w:Ltek/u;

    .line 65573
    .line 65574
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-nez v0, :cond_1

    .line 65551
    .line 65552
    const-string v0, "mSlidePlayViewModel"

    .line 65553
    .line 65554
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    instance-of v2, v0, Lw6f/l1;

    .line 65563
    .line 65564
    if-eqz v2, :cond_2

    .line 65565
    .line 65566
    check-cast v0, Lw6f/l1;

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_2
    move-object v0, v1

    .line 65570
    :goto_0
    if-eqz v0, :cond_3

    .line 65571
    .line 65572
    invoke-virtual {v0}, Lw6f/l1;->Y4()Lw6f/v;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v2

    .line 65576
    if-eqz v2, :cond_3

    .line 65577
    .line 65578
    invoke-virtual {v2, v1}, Lux7/s;->q(Lux7/r;)V

    .line 65579
    .line 65580
    .line 65581
    :cond_3
    if-eqz v0, :cond_4

    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Lw6f/l1;->f5(Lw6f/u;)V

    .line 65584
    .line 65585
    .line 65586
    :cond_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    const/4 v1, 0x0

    .line 65591
    new-array v1, v1, [Ljava/lang/Object;

    .line 65592
    .line 65593
    const-string v2, "NasaRefreshWhenInvisibleOptPresenter"

    .line 65594
    .line 65595
    const-string v3, "onUnbind called"

    .line 65596
    .line 65597
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65598
    .line 65599
    .line 65600
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const-string v0, "mFragment"

    .line 65560
    .line 65561
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    const/4 v0, 0x0

    .line 65565
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    if-nez v0, :cond_2

    .line 65570
    .line 65571
    const/4 v0, 0x1

    .line 65572
    return v0

    .line 65573
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    return v0
.end method

.method public final Ke(I)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367052
    .line 17367053
    const/4 v1, 0x0

    .line 17367054
    if-nez v0, :cond_1

    .line 17367055
    .line 17367056
    const-string v0, "mSlidePlayViewModel"

    .line 17367057
    .line 17367058
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    move-object v0, v1

    .line 17367062
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    instance-of v2, v0, Lw6f/l1;

    .line 17367067
    .line 17367068
    if-eqz v2, :cond_2

    .line 17367069
    .line 17367070
    check-cast v0, Lw6f/l1;

    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_2
    move-object v0, v1

    .line 17367074
    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    .line 17367075
    .line 17367076
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 17367077
    .line 17367078
    .line 17367079
    const-string v3, "type"

    .line 17367080
    .line 17367081
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    if-eqz v0, :cond_3

    .line 17367086
    .line 17367087
    invoke-virtual {v0}, Lhs7/e;->F1()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v0

    .line 17367091
    if-eqz v0, :cond_3

    .line 17367092
    .line 17367093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/refresh/RefreshType;->refreshTypeToRefreshSource()Ljava/lang/String;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v1

    .line 17367097
    :cond_3
    if-nez v1, :cond_4

    .line 17367098
    .line 17367099
    const-string v1, "unknown"

    .line 17367100
    .line 17367101
    :cond_4
    const-string v0, "scene"

    .line 17367102
    .line 17367103
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object p1

    .line 17367107
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object p1

    .line 17367111
    const-string v0, "JSONObject().put(\"type\",\u2026 ?: \"unknown\").toString()"

    .line 17367112
    .line 17367113
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367114
    .line 17367115
    .line 17367116
    const/16 v0, 0xe

    .line 17367117
    .line 17367118
    const-string v1, "NasaRefreshOptMonitor"

    .line 17367119
    .line 17367120
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17367121
    .line 17367122
    .line 17367123
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;

    .line 1
    .line 2
    const-string v1, "4"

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
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 25
    .line 26
    return-void
.end method

.method public xe()V
    .locals 9

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;

    .line 2162691
    .line 2162692
    const-string v2, "5"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162695
    .line 2162696
    .line 2162697
    move-result v2

    .line 2162698
    if-eqz v2, :cond_0

    .line 2162699
    .line 2162700
    return-void

    .line 2162701
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162702
    .line 2162703
    .line 2162704
    move-result-object v2

    .line 2162705
    const/4 v3, 0x0

    .line 2162706
    new-array v4, v3, [Ljava/lang/Object;

    .line 2162707
    .line 2162708
    const-string v5, "NasaRefreshWhenInvisibleOptPresenter"

    .line 2162709
    .line 2162710
    const-string v6, "onBind called"

    .line 2162711
    .line 2162712
    invoke-virtual {v2, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162713
    .line 2162714
    .line 2162715
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162716
    .line 2162717
    const/4 v4, 0x0

    .line 2162718
    if-nez v2, :cond_1

    .line 2162719
    .line 2162720
    const-string v2, "mFragment"

    .line 2162721
    .line 2162722
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162723
    .line 2162724
    .line 2162725
    move-object v2, v4

    .line 2162726
    :cond_1
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162727
    .line 2162728
    .line 2162729
    move-result-object v2

    .line 2162730
    const-string v6, "get(mFragment)"

    .line 2162731
    .line 2162732
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162733
    .line 2162734
    .line 2162735
    iput-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162736
    .line 2162737
    if-nez v2, :cond_2

    .line 2162738
    .line 2162739
    const-string v2, "mSlidePlayViewModel"

    .line 2162740
    .line 2162741
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162742
    .line 2162743
    .line 2162744
    move-object v2, v4

    .line 2162745
    :cond_2
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 2162746
    .line 2162747
    .line 2162748
    move-result-object v2

    .line 2162749
    instance-of v6, v2, Lw6f/l1;

    .line 2162750
    .line 2162751
    if-eqz v6, :cond_3

    .line 2162752
    .line 2162753
    check-cast v2, Lw6f/l1;

    .line 2162754
    .line 2162755
    goto :goto_0

    .line 2162756
    :cond_3
    move-object v2, v4

    .line 2162757
    :goto_0
    if-eqz v2, :cond_4

    .line 2162758
    .line 2162759
    invoke-virtual {v2}, Lw6f/l1;->Y4()Lw6f/v;

    .line 2162760
    .line 2162761
    .line 2162762
    move-result-object v4

    .line 2162763
    :cond_4
    if-eqz v4, :cond_6

    .line 2162764
    .line 2162765
    const-string v6, "2"

    .line 2162766
    .line 2162767
    invoke-static {p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162768
    .line 2162769
    .line 2162770
    move-result-object v6

    .line 2162771
    if-eq v6, v0, :cond_5

    .line 2162772
    .line 2162773
    goto :goto_1

    .line 2162774
    :cond_5
    iget-object v6, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;->v:Ltek/u;

    .line 2162775
    .line 2162776
    invoke-interface {v6}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2162777
    .line 2162778
    .line 2162779
    move-result-object v6

    .line 2162780
    :goto_1
    check-cast v6, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x$c;

    .line 2162781
    .line 2162782
    invoke-virtual {v4, v6}, Lux7/s;->q(Lux7/r;)V

    .line 2162783
    .line 2162784
    .line 2162785
    :cond_6
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162786
    .line 2162787
    .line 2162788
    move-result-object v6

    .line 2162789
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2162790
    .line 2162791
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162792
    .line 2162793
    .line 2162794
    const-string v8, "residualRefreshHelper set interceptor success:"

    .line 2162795
    .line 2162796
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162797
    .line 2162798
    .line 2162799
    const/4 v8, 0x1

    .line 2162800
    if-eqz v4, :cond_7

    .line 2162801
    .line 2162802
    const/4 v4, 0x1

    .line 2162803
    goto :goto_2

    .line 2162804
    :cond_7
    const/4 v4, 0x0

    .line 2162805
    :goto_2
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162806
    .line 2162807
    .line 2162808
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162809
    .line 2162810
    .line 2162811
    move-result-object v4

    .line 2162812
    new-array v7, v3, [Ljava/lang/Object;

    .line 2162813
    .line 2162814
    invoke-virtual {v6, v5, v4, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162815
    .line 2162816
    .line 2162817
    if-eqz v2, :cond_9

    .line 2162818
    .line 2162819
    const-string v4, "3"

    .line 2162820
    .line 2162821
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162822
    .line 2162823
    .line 2162824
    move-result-object v1

    .line 2162825
    if-eq v1, v0, :cond_8

    .line 2162826
    .line 2162827
    check-cast v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x$b;

    .line 2162828
    .line 2162829
    goto :goto_3

    .line 2162830
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;->w:Ltek/u;

    .line 2162831
    .line 2162832
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2162833
    .line 2162834
    .line 2162835
    move-result-object v0

    .line 2162836
    move-object v1, v0

    .line 2162837
    check-cast v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x$b;

    .line 2162838
    .line 2162839
    :goto_3
    invoke-virtual {v2, v1}, Lw6f/l1;->f5(Lw6f/u;)V

    .line 2162840
    .line 2162841
    .line 2162842
    :cond_9
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162843
    .line 2162844
    .line 2162845
    move-result-object v0

    .line 2162846
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2162847
    .line 2162848
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162849
    .line 2162850
    .line 2162851
    const-string v4, "pageList set processor success:"

    .line 2162852
    .line 2162853
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162854
    .line 2162855
    .line 2162856
    if-eqz v2, :cond_a

    .line 2162857
    .line 2162858
    goto :goto_4

    .line 2162859
    :cond_a
    const/4 v8, 0x0

    .line 2162860
    :goto_4
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162861
    .line 2162862
    .line 2162863
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162864
    .line 2162865
    .line 2162866
    move-result-object v1

    .line 2162867
    new-array v2, v3, [Ljava/lang/Object;

    .line 2162868
    .line 2162869
    invoke-virtual {v0, v5, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162870
    .line 2162871
    .line 2162872
    return-void
.end method
