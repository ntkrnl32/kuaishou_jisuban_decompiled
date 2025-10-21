.class public Ln11/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv11/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public C80(Landroid/app/Activity;)V
    .locals 5

    .line 16973824
    const-class v0, Ln11/a;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "activity"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v1, Lr11/e;->a:Lr11/e;

    .line 16973841
    .line 16973842
    const-class v1, Lr11/e;

    .line 16973843
    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    const-string v3, "3"

    .line 16973846
    .line 16973847
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v3

    .line 16973851
    if-eqz v3, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_1

    .line 16973854
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {p1}, Ll51/e;->g(Landroid/app/Activity;)Landroid/view/View;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    instance-of v3, v0, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973862
    .line 16973863
    if-eqz v3, :cond_6

    .line 16973864
    .line 16973865
    sget-object v3, Lr11/e;->d:Ljava/lang/Runnable;

    .line 16973866
    .line 16973867
    if-eqz v3, :cond_2

    .line 16973868
    .line 16973869
    move-object v4, v0

    .line 16973870
    check-cast v4, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973871
    .line 16973872
    invoke-virtual {v4, v3}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_2
    check-cast v0, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973876
    .line 16973877
    const-string v3, "5"

    .line 16973878
    .line 16973879
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v1

    .line 16973883
    if-eqz v1, :cond_3

    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_3
    invoke-static {p1}, Ll51/e;->f(Landroid/app/Activity;)Landroid/view/View;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    instance-of v3, v1, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973891
    .line 16973892
    if-eqz v3, :cond_4

    .line 16973893
    .line 16973894
    move-object v2, v1

    .line 16973895
    check-cast v2, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973896
    .line 16973897
    :cond_4
    if-eqz v2, :cond_5

    .line 16973898
    .line 16973899
    const/4 v1, 0x4

    .line 16973900
    invoke-virtual {v2, v1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->setVisibility(I)V

    .line 16973901
    .line 16973902
    .line 16973903
    const-string v1, "ADSORBED_LOW_ACTIVE_UI_REINFLATE"

    .line 16973904
    .line 16973905
    invoke-virtual {v2, v1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->t(Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :cond_5
    new-instance v1, Lr11/d;

    .line 16973909
    .line 16973910
    invoke-direct {v1, v0, p1}, Lr11/d;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Landroid/app/Activity;)V

    .line 16973911
    .line 16973912
    .line 16973913
    sput-object v1, Lr11/e;->d:Ljava/lang/Runnable;

    .line 16973914
    .line 16973915
    :goto_0
    sget-object p1, Lr11/e;->d:Ljava/lang/Runnable;

    .line 16973916
    .line 16973917
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_6
    :goto_1
    return-void
.end method

.method public EB0(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ")",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Ln11/a;

    .line 34471939
    .line 34471940
    const-string v2, "11"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v1

    .line 34471946
    if-eq v1, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast v1, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 34471949
    .line 34471950
    return-object v1

    .line 34471951
    :cond_0
    const-string v1, "activity"

    .line 34471952
    .line 34471953
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471954
    .line 34471955
    .line 34471956
    const-string v2, "taskParamsV2"

    .line 34471957
    .line 34471958
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471959
    .line 34471960
    .line 34471961
    const-class v3, Ls11/g;

    .line 34471962
    .line 34471963
    const/4 v4, 0x0

    .line 34471964
    const-string v5, "4"

    .line 34471965
    .line 34471966
    invoke-static {p1, p2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object v5

    .line 34471970
    if-eq v5, v0, :cond_1

    .line 34471971
    .line 34471972
    check-cast v5, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 34471973
    .line 34471974
    goto/16 :goto_2

    .line 34471975
    .line 34471976
    :cond_1
    const-string v5, "<this>"

    .line 34471977
    .line 34471978
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471979
    .line 34471980
    .line 34471981
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471982
    .line 34471983
    .line 34471984
    const-string v6, "3"

    .line 34471985
    .line 34471986
    invoke-static {p1, p2, v4, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object v6

    .line 34471990
    if-eq v6, v0, :cond_2

    .line 34471991
    .line 34471992
    check-cast v6, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 34471993
    .line 34471994
    move-object v5, v6

    .line 34471995
    goto/16 :goto_1

    .line 34471996
    .line 34471997
    :cond_2
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471998
    .line 34471999
    .line 34472000
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472001
    .line 34472002
    .line 34472003
    const-string v6, "2"

    .line 34472004
    .line 34472005
    invoke-static {p1, p2, v4, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472006
    .line 34472007
    .line 34472008
    move-result-object v3

    .line 34472009
    if-eq v3, v0, :cond_3

    .line 34472010
    .line 34472011
    check-cast v3, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 34472012
    .line 34472013
    goto :goto_0

    .line 34472014
    :cond_3
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472015
    .line 34472016
    .line 34472017
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472018
    .line 34472019
    .line 34472020
    const-class v3, Lr11/b;

    .line 34472021
    .line 34472022
    const-string v5, "1"

    .line 34472023
    .line 34472024
    invoke-static {p1, p2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472025
    .line 34472026
    .line 34472027
    move-result-object v3

    .line 34472028
    if-eq v3, v0, :cond_4

    .line 34472029
    .line 34472030
    check-cast v3, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 34472031
    .line 34472032
    :goto_0
    move-object v5, v3

    .line 34472033
    goto/16 :goto_1

    .line 34472034
    .line 34472035
    :cond_4
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472036
    .line 34472037
    .line 34472038
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472039
    .line 34472040
    .line 34472041
    new-instance v1, Lo11/a;

    .line 34472042
    .line 34472043
    invoke-direct {v1, p1, p2}, Lo11/a;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 34472044
    .line 34472045
    .line 34472046
    const-class p1, Lo11/a;

    .line 34472047
    .line 34472048
    invoke-static {v1, p1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472049
    .line 34472050
    .line 34472051
    move-result-object p1

    .line 34472052
    if-eq p1, v0, :cond_5

    .line 34472053
    .line 34472054
    check-cast p1, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 34472055
    .line 34472056
    move-object v5, p1

    .line 34472057
    goto :goto_1

    .line 34472058
    :cond_5
    const/4 p1, 0x1

    .line 34472059
    invoke-virtual {v1, p1}, Lw11/b;->o(Z)Lw11/b;

    .line 34472060
    .line 34472061
    .line 34472062
    invoke-virtual {v1, p1}, Lw11/b;->p(Z)Lw11/b;

    .line 34472063
    .line 34472064
    .line 34472065
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 34472066
    .line 34472067
    invoke-virtual {v1}, Lw11/b;->b()Landroidx/fragment/app/FragmentActivity;

    .line 34472068
    .line 34472069
    .line 34472070
    move-result-object v0

    .line 34472071
    invoke-direct {p2, v0}, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;-><init>(Landroid/content/Context;)V

    .line 34472072
    .line 34472073
    .line 34472074
    invoke-virtual {p2, v1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->setMBuilder(Lw11/b;)V

    .line 34472075
    .line 34472076
    .line 34472077
    new-instance v0, Ly11/a;

    .line 34472078
    .line 34472079
    invoke-direct {v0, p2}, Ly11/a;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 34472080
    .line 34472081
    .line 34472082
    invoke-virtual {v1, v0}, Lw11/b;->q(Lm51/f;)Lw11/b;

    .line 34472083
    .line 34472084
    .line 34472085
    invoke-static {}, Ln5k/d;->l()Z

    .line 34472086
    .line 34472087
    .line 34472088
    move-result v0

    .line 34472089
    if-eqz v0, :cond_6

    .line 34472090
    .line 34472091
    new-instance v0, Lx11/a;

    .line 34472092
    .line 34472093
    invoke-direct {v0, p2}, Lx11/a;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 34472094
    .line 34472095
    .line 34472096
    invoke-virtual {v1, v0}, Lw11/b;->n(Lm51/g;)Lw11/b;

    .line 34472097
    .line 34472098
    .line 34472099
    :cond_6
    new-array v0, p1, [Ly11/k;

    .line 34472100
    .line 34472101
    new-instance v2, Ly11/i;

    .line 34472102
    .line 34472103
    invoke-direct {v2, p2}, Ly11/i;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 34472104
    .line 34472105
    .line 34472106
    const/4 v3, 0x0

    .line 34472107
    aput-object v2, v0, v3

    .line 34472108
    .line 34472109
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 34472110
    .line 34472111
    .line 34472112
    move-result-object v0

    .line 34472113
    invoke-virtual {v1, v0}, Lw11/b;->l(Ljava/util/List;)Lw11/b;

    .line 34472114
    .line 34472115
    .line 34472116
    new-array v0, p1, [Ly11/p;

    .line 34472117
    .line 34472118
    new-instance v2, Ly11/m;

    .line 34472119
    .line 34472120
    invoke-direct {v2, p2}, Ly11/m;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 34472121
    .line 34472122
    .line 34472123
    aput-object v2, v0, v3

    .line 34472124
    .line 34472125
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 34472126
    .line 34472127
    .line 34472128
    move-result-object v0

    .line 34472129
    invoke-virtual {v1, v0}, Lw11/b;->m(Ljava/util/List;)Lw11/b;

    .line 34472130
    .line 34472131
    .line 34472132
    new-array p1, p1, [Ly11/f;

    .line 34472133
    .line 34472134
    new-instance v0, Ly11/c;

    .line 34472135
    .line 34472136
    invoke-direct {v0, p2}, Ly11/c;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 34472137
    .line 34472138
    .line 34472139
    aput-object v0, p1, v3

    .line 34472140
    .line 34472141
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 34472142
    .line 34472143
    .line 34472144
    move-result-object p1

    .line 34472145
    invoke-virtual {v1, p1}, Lw11/b;->k(Ljava/util/List;)Lw11/b;

    .line 34472146
    .line 34472147
    .line 34472148
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->n()V

    .line 34472149
    .line 34472150
    .line 34472151
    move-object v5, p2

    .line 34472152
    :goto_1
    const p1, 0x7f090e75

    .line 34472153
    .line 34472154
    .line 34472155
    invoke-virtual {v5, p1}, Landroid/widget/FrameLayout;->setId(I)V

    .line 34472156
    .line 34472157
    .line 34472158
    :goto_2
    return-object v5
.end method

.method public Ei0(Landroid/app/Activity;)V
    .locals 4

    .line 16973824
    const-class v0, Ln11/a;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "activity"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v1, Lr11/e;->a:Lr11/e;

    .line 16973841
    .line 16973842
    const-class v1, Lr11/e;

    .line 16973843
    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    const-string v3, "9"

    .line 16973846
    .line 16973847
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    sget-object v0, Lr11/e;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 16973858
    .line 16973859
    invoke-static {p1}, Lhk8/a;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    check-cast p1, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973868
    .line 16973869
    if-eqz p1, :cond_2

    .line 16973870
    .line 16973871
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    if-eqz v0, :cond_2

    .line 16973876
    .line 16973877
    const/4 v0, 0x0

    .line 16973878
    invoke-virtual {p1, v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->setVisibility(I)V

    .line 16973879
    .line 16973880
    .line 16973881
    :cond_2
    :goto_0
    return-void
.end method

.method public Et0()V
    .locals 2

    .line 262144
    const-class v0, Ln11/a;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lr11/e;->a()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public Ev0()V
    .locals 2

    .line 262144
    const-class v0, Ln11/a;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Lo11/b;

    .line 262156
    .line 262157
    invoke-direct {v0}, Lo11/b;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    invoke-static {v0}, Lw11/d;->b(Lw11/c;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public I10()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Ln11/a;

    .line 393219
    .line 393220
    const-string v2, "2"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v1, Lp11/d;->a:Lp11/d;

    .line 393236
    .line 393237
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    const-class v2, Lp11/d;

    .line 393241
    .line 393242
    const-string v3, "3"

    .line 393243
    .line 393244
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v1

    .line 393248
    if-eq v1, v0, :cond_1

    .line 393249
    .line 393250
    check-cast v1, Ljava/lang/Boolean;

    .line 393251
    .line 393252
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393253
    .line 393254
    .line 393255
    move-result v0

    .line 393256
    goto :goto_0

    .line 393257
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    const/4 v1, 0x0

    .line 393262
    const-string v2, "disablePendantShowByGRVideo"

    .line 393263
    .line 393264
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393265
    .line 393266
    .line 393267
    move-result v0

    .line 393268
    :goto_0
    return v0
.end method

.method public Kp0(Landroid/view/View;Ljava/lang/String;)V
    .locals 5

    .line 34078720
    const-class v0, Ln11/a;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "view"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v1, "source"

    .line 34078737
    .line 34078738
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    const-class v2, Lp11/c;

    .line 34078742
    .line 34078743
    const/4 v3, 0x0

    .line 34078744
    const-string v4, "5"

    .line 34078745
    .line 34078746
    invoke-static {p1, p2, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078747
    .line 34078748
    .line 34078749
    move-result v2

    .line 34078750
    if-eqz v2, :cond_1

    .line 34078751
    .line 34078752
    goto :goto_0

    .line 34078753
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078757
    .line 34078758
    .line 34078759
    const-string v0, "moveToScreenOut"

    .line 34078760
    .line 34078761
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 34078762
    .line 34078763
    .line 34078764
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object p1

    .line 34078768
    if-eqz p1, :cond_2

    .line 34078769
    .line 34078770
    invoke-static {p1, p2}, Lr11/a;->f(Landroid/app/Activity;Ljava/lang/String;)V

    .line 34078771
    .line 34078772
    .line 34078773
    :cond_2
    :goto_0
    return-void
.end method

.method public SN(Landroid/view/View;)Z
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Ln11/a;

    .line 16973827
    .line 16973828
    const-string v2, "3"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v1, "view"

    .line 16973844
    .line 16973845
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v2, Lp11/c;

    .line 16973849
    .line 16973850
    const/4 v3, 0x0

    .line 16973851
    const-string v4, "4"

    .line 16973852
    .line 16973853
    invoke-static {p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    if-eq v2, v0, :cond_1

    .line 16973858
    .line 16973859
    check-cast v2, Ljava/lang/Boolean;

    .line 16973860
    .line 16973861
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p1

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    div-int/lit8 v0, v0, 0x3

    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v1

    .line 16973883
    invoke-static {}, Lp11/d;->a()Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v2

    .line 16973887
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v4, "width="

    .line 16973893
    .line 16973894
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v4

    .line 16973901
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    const-string v4, ", x="

    .line 16973905
    .line 16973906
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v4

    .line 16973913
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    const-string v4, ", absorbedStartWidth="

    .line 16973917
    .line 16973918
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    const-string v4, ", isNewPendantAdsorbedStatus="

    .line 16973925
    .line 16973926
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v3

    .line 16973936
    invoke-static {v3}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973937
    .line 16973938
    .line 16973939
    if-nez v2, :cond_4

    .line 16973940
    .line 16973941
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v2

    .line 16973945
    const/4 v3, 0x0

    .line 16973946
    cmpg-float v2, v2, v3

    .line 16973947
    .line 16973948
    if-gez v2, :cond_2

    .line 16973949
    .line 16973950
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v2

    .line 16973954
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v2

    .line 16973958
    int-to-float v3, v0

    .line 16973959
    cmpl-float v2, v2, v3

    .line 16973960
    .line 16973961
    if-gez v2, :cond_3

    .line 16973962
    .line 16973963
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 16973964
    .line 16973965
    .line 16973966
    move-result v2

    .line 16973967
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16973968
    .line 16973969
    .line 16973970
    move-result p1

    .line 16973971
    sub-int/2addr v1, p1

    .line 16973972
    add-int/2addr v1, v0

    .line 16973973
    int-to-float p1, v1

    .line 16973974
    cmpl-float p1, v2, p1

    .line 16973975
    .line 16973976
    if-ltz p1, :cond_4

    .line 16973977
    .line 16973978
    :cond_3
    const/4 p1, 0x1

    .line 16973979
    goto :goto_0

    .line 16973980
    :cond_4
    const/4 p1, 0x0

    .line 16973981
    :goto_0
    return p1
.end method

.method public TH(Landroid/app/Activity;)V
    .locals 4

    .line 16973824
    const-class v0, Ln11/a;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "activity"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v1, Lr11/e;->a:Lr11/e;

    .line 16973841
    .line 16973842
    const-class v1, Lr11/e;

    .line 16973843
    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    const-string v3, "10"

    .line 16973846
    .line 16973847
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    sget-object v0, Lr11/e;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 16973858
    .line 16973859
    invoke-static {p1}, Lhk8/a;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    check-cast p1, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973868
    .line 16973869
    if-eqz p1, :cond_2

    .line 16973870
    .line 16973871
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    const/4 v1, 0x4

    .line 16973876
    if-eq v0, v1, :cond_2

    .line 16973877
    .line 16973878
    invoke-virtual {p1, v1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->setVisibility(I)V

    .line 16973879
    .line 16973880
    .line 16973881
    :cond_2
    :goto_0
    return-void
.end method

.method public Wf0(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Ln11/a;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "source"

    .line 34013196
    .line 34013197
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    if-nez p1, :cond_1

    .line 34013201
    .line 34013202
    return-void

    .line 34013203
    :cond_1
    invoke-static {p1, p2}, Lr11/a;->f(Landroid/app/Activity;Ljava/lang/String;)V

    .line 34013204
    .line 34013205
    .line 34013206
    return-void
.end method

.method public Y4(Landroid/view/View;)Z
    .locals 2

    .line 16973824
    const-class v0, Ln11/a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "view"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    instance-of v0, p1, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 16973849
    .line 16973850
    if-nez v0, :cond_2

    .line 16973851
    .line 16973852
    instance-of p1, p1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;

    .line 16973853
    .line 16973854
    if-eqz p1, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    const/4 p1, 0x0

    .line 16973858
    goto :goto_1

    .line 16973859
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16973860
    :goto_1
    return p1
.end method

.method public YD0(Landroid/app/Activity;)V
    .locals 4

    .line 16973824
    const-class v0, Ln11/a;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "activity"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v1, Lr11/e;->a:Lr11/e;

    .line 16973841
    .line 16973842
    const-class v1, Lr11/e;

    .line 16973843
    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    const-string v3, "7"

    .line 16973846
    .line 16973847
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {}, Lr11/a;->a()V

    .line 16973858
    .line 16973859
    .line 16973860
    sget-object v0, Lr11/e;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 16973861
    .line 16973862
    invoke-static {p1}, Lhk8/a;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    check-cast p1, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973871
    .line 16973872
    if-eqz p1, :cond_2

    .line 16973873
    .line 16973874
    const/16 v0, 0x8

    .line 16973875
    .line 16973876
    invoke-virtual {p1, v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->setVisibility(I)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->u()V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_2
    :goto_0
    return-void
.end method

.method public by0()Z
    .locals 2

    .line 262144
    const-class v0, Ln11/a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lp11/d;->a()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public eJ0(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 11

    .line 34471936
    const-class v0, Ln11/a;

    .line 34471937
    .line 34471938
    const-string v1, "18"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "activity"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-class v1, Lr11/g;

    .line 34471953
    .line 34471954
    const/4 v2, 0x0

    .line 34471955
    const-string v3, "1"

    .line 34471956
    .line 34471957
    invoke-static {p1, p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471958
    .line 34471959
    .line 34471960
    move-result v4

    .line 34471961
    if-eqz v4, :cond_1

    .line 34471962
    .line 34471963
    goto/16 :goto_4

    .line 34471964
    .line 34471965
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471966
    .line 34471967
    .line 34471968
    invoke-static {p1}, Ll51/e;->g(Landroid/app/Activity;)Landroid/view/View;

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object v0

    .line 34471972
    if-eqz v0, :cond_9

    .line 34471973
    .line 34471974
    instance-of v4, v0, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 34471975
    .line 34471976
    if-eqz v4, :cond_2

    .line 34471977
    .line 34471978
    move-object v4, v0

    .line 34471979
    check-cast v4, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 34471980
    .line 34471981
    goto :goto_0

    .line 34471982
    :cond_2
    move-object v4, v2

    .line 34471983
    :goto_0
    if-eqz v4, :cond_3

    .line 34471984
    .line 34471985
    invoke-virtual {v4}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-object v4

    .line 34471989
    invoke-virtual {v4}, Lw11/b;->f()Z

    .line 34471990
    .line 34471991
    .line 34471992
    move-result v4

    .line 34471993
    if-eqz v4, :cond_3

    .line 34471994
    .line 34471995
    goto/16 :goto_4

    .line 34471996
    .line 34471997
    :cond_3
    const/4 v4, 0x3

    .line 34471998
    new-array v4, v4, [Landroid/view/View;

    .line 34471999
    .line 34472000
    const/4 v5, 0x0

    .line 34472001
    invoke-static {p1, p2}, Lr11/g;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-object v6

    .line 34472005
    aput-object v6, v4, v5

    .line 34472006
    .line 34472007
    const/4 v5, 0x1

    .line 34472008
    invoke-static {p1, p2}, Lr11/g;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    .line 34472009
    .line 34472010
    .line 34472011
    move-result-object v6

    .line 34472012
    aput-object v6, v4, v5

    .line 34472013
    .line 34472014
    invoke-static {p1, p2}, Lr11/g;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    .line 34472015
    .line 34472016
    .line 34472017
    move-result-object p2

    .line 34472018
    const/4 v5, 0x2

    .line 34472019
    aput-object p2, v4, v5

    .line 34472020
    .line 34472021
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-object p2

    .line 34472025
    sget v4, Ls11/n;->a:I

    .line 34472026
    .line 34472027
    const-class v4, Ls11/n;

    .line 34472028
    .line 34472029
    invoke-static {p1, p2, v2, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472030
    .line 34472031
    .line 34472032
    move-result v4

    .line 34472033
    if-eqz v4, :cond_4

    .line 34472034
    .line 34472035
    goto :goto_3

    .line 34472036
    :cond_4
    const-string v4, "<this>"

    .line 34472037
    .line 34472038
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472039
    .line 34472040
    .line 34472041
    const-string v6, "animViews"

    .line 34472042
    .line 34472043
    invoke-static {p2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472044
    .line 34472045
    .line 34472046
    const-class v6, Ls11/g;

    .line 34472047
    .line 34472048
    invoke-static {p1, v2, v6, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472049
    .line 34472050
    .line 34472051
    move-result-object v3

    .line 34472052
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 34472053
    .line 34472054
    if-eq v3, v6, :cond_5

    .line 34472055
    .line 34472056
    check-cast v3, Landroid/view/ViewGroup;

    .line 34472057
    .line 34472058
    goto :goto_1

    .line 34472059
    :cond_5
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472060
    .line 34472061
    .line 34472062
    const v3, 0x1020002

    .line 34472063
    .line 34472064
    .line 34472065
    invoke-virtual {p1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 34472066
    .line 34472067
    .line 34472068
    move-result-object p1

    .line 34472069
    move-object v3, p1

    .line 34472070
    check-cast v3, Landroid/view/ViewGroup;

    .line 34472071
    .line 34472072
    :goto_1
    if-eqz v3, :cond_6

    .line 34472073
    .line 34472074
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34472075
    .line 34472076
    .line 34472077
    move-result-object p1

    .line 34472078
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34472079
    .line 34472080
    .line 34472081
    move-result v4

    .line 34472082
    if-eqz v4, :cond_6

    .line 34472083
    .line 34472084
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472085
    .line 34472086
    .line 34472087
    move-result-object v4

    .line 34472088
    check-cast v4, Landroid/view/View;

    .line 34472089
    .line 34472090
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 34472091
    .line 34472092
    sget v7, Ls11/n;->a:I

    .line 34472093
    .line 34472094
    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34472095
    .line 34472096
    .line 34472097
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34472098
    .line 34472099
    .line 34472100
    move-result-object v8

    .line 34472101
    invoke-static {v8}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 34472102
    .line 34472103
    .line 34472104
    move-result v8

    .line 34472105
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34472106
    .line 34472107
    .line 34472108
    move-result-object v9

    .line 34472109
    invoke-static {v9}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 34472110
    .line 34472111
    .line 34472112
    move-result v9

    .line 34472113
    int-to-float v9, v9

    .line 34472114
    int-to-float v10, v5

    .line 34472115
    div-float/2addr v9, v10

    .line 34472116
    int-to-float v7, v7

    .line 34472117
    div-float/2addr v7, v10

    .line 34472118
    sub-float/2addr v9, v7

    .line 34472119
    int-to-float v8, v8

    .line 34472120
    div-float/2addr v8, v10

    .line 34472121
    sub-float/2addr v8, v7

    .line 34472122
    invoke-virtual {v4, v8}, Landroid/view/View;->setX(F)V

    .line 34472123
    .line 34472124
    .line 34472125
    invoke-virtual {v4, v9}, Landroid/view/View;->setY(F)V

    .line 34472126
    .line 34472127
    .line 34472128
    const/4 v7, 0x0

    .line 34472129
    invoke-virtual {v4, v7}, Landroid/view/View;->setScaleX(F)V

    .line 34472130
    .line 34472131
    .line 34472132
    invoke-virtual {v4, v7}, Landroid/view/View;->setScaleY(F)V

    .line 34472133
    .line 34472134
    .line 34472135
    invoke-virtual {v3, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34472136
    .line 34472137
    .line 34472138
    goto :goto_2

    .line 34472139
    :cond_6
    :goto_3
    const-string p1, "2"

    .line 34472140
    .line 34472141
    invoke-static {v0, p2, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472142
    .line 34472143
    .line 34472144
    move-result p1

    .line 34472145
    if-eqz p1, :cond_7

    .line 34472146
    .line 34472147
    goto :goto_4

    .line 34472148
    :cond_7
    sget-object p1, Lr11/g;->b:Ljava/lang/Runnable;

    .line 34472149
    .line 34472150
    if-eqz p1, :cond_8

    .line 34472151
    .line 34472152
    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 34472153
    .line 34472154
    .line 34472155
    :cond_8
    new-instance p1, Lr11/f;

    .line 34472156
    .line 34472157
    invoke-direct {p1, p2, v0}, Lr11/f;-><init>(Ljava/util/List;Landroid/view/View;)V

    .line 34472158
    .line 34472159
    .line 34472160
    sput-object p1, Lr11/g;->b:Ljava/lang/Runnable;

    .line 34472161
    .line 34472162
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34472163
    .line 34472164
    .line 34472165
    :cond_9
    :goto_4
    return-void
.end method

.method public gt(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;IIZ)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            "Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;IIZ)V"
        }
    .end annotation

    .line 139001856
    move-object/from16 v6, p1

    .line 139001857
    .line 139001858
    move-object/from16 v0, p2

    .line 139001859
    .line 139001860
    move-object/from16 v7, p4

    .line 139001861
    .line 139001862
    move-object/from16 v5, p5

    .line 139001863
    .line 139001864
    const-class v1, Ln11/a;

    .line 139001865
    .line 139001866
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139001867
    .line 139001868
    .line 139001869
    move-result v2

    .line 139001870
    const/4 v3, 0x7

    .line 139001871
    const/16 v4, 0x8

    .line 139001872
    .line 139001873
    const/4 v8, 0x3

    .line 139001874
    const/4 v9, 0x5

    .line 139001875
    const/4 v10, 0x6

    .line 139001876
    const/4 v11, 0x0

    .line 139001877
    const/4 v12, 0x1

    .line 139001878
    const/4 v13, 0x2

    .line 139001879
    const/4 v14, 0x4

    .line 139001880
    if-eqz v2, :cond_0

    .line 139001881
    .line 139001882
    new-array v2, v4, [Ljava/lang/Object;

    .line 139001883
    .line 139001884
    aput-object v6, v2, v11

    .line 139001885
    .line 139001886
    aput-object v0, v2, v12

    .line 139001887
    .line 139001888
    aput-object p3, v2, v13

    .line 139001889
    .line 139001890
    aput-object v7, v2, v8

    .line 139001891
    .line 139001892
    aput-object v5, v2, v14

    .line 139001893
    .line 139001894
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139001895
    .line 139001896
    .line 139001897
    move-result-object v15

    .line 139001898
    aput-object v15, v2, v9

    .line 139001899
    .line 139001900
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139001901
    .line 139001902
    .line 139001903
    move-result-object v15

    .line 139001904
    aput-object v15, v2, v10

    .line 139001905
    .line 139001906
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139001907
    .line 139001908
    .line 139001909
    move-result-object v15

    .line 139001910
    aput-object v15, v2, v3

    .line 139001911
    .line 139001912
    const-string v15, "12"

    .line 139001913
    .line 139001914
    move-object/from16 v3, p0

    .line 139001915
    .line 139001916
    invoke-static {v2, v3, v1, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139001917
    .line 139001918
    .line 139001919
    move-result v1

    .line 139001920
    if-eqz v1, :cond_1

    .line 139001921
    .line 139001922
    return-void

    .line 139001923
    :cond_0
    move-object/from16 v3, p0

    .line 139001924
    .line 139001925
    :cond_1
    const-string v1, "activity"

    .line 139001926
    .line 139001927
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139001928
    .line 139001929
    .line 139001930
    const-string v2, "taskPendant"

    .line 139001931
    .line 139001932
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139001933
    .line 139001934
    .line 139001935
    const-string v2, "absorbPendant"

    .line 139001936
    .line 139001937
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139001938
    .line 139001939
    .line 139001940
    sget-object v2, Lr11/e;->a:Lr11/e;

    .line 139001941
    .line 139001942
    const-class v2, Lr11/e;

    .line 139001943
    .line 139001944
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139001945
    .line 139001946
    .line 139001947
    move-result v15

    .line 139001948
    const/4 v10, 0x0

    .line 139001949
    if-eqz v15, :cond_2

    .line 139001950
    .line 139001951
    new-array v4, v4, [Ljava/lang/Object;

    .line 139001952
    .line 139001953
    aput-object v6, v4, v11

    .line 139001954
    .line 139001955
    aput-object v0, v4, v12

    .line 139001956
    .line 139001957
    aput-object p3, v4, v13

    .line 139001958
    .line 139001959
    aput-object v7, v4, v8

    .line 139001960
    .line 139001961
    aput-object v5, v4, v14

    .line 139001962
    .line 139001963
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139001964
    .line 139001965
    .line 139001966
    move-result-object v15

    .line 139001967
    aput-object v15, v4, v9

    .line 139001968
    .line 139001969
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139001970
    .line 139001971
    .line 139001972
    move-result-object v15

    .line 139001973
    const/16 v17, 0x6

    .line 139001974
    .line 139001975
    aput-object v15, v4, v17

    .line 139001976
    .line 139001977
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139001978
    .line 139001979
    .line 139001980
    move-result-object v15

    .line 139001981
    const/16 v16, 0x7

    .line 139001982
    .line 139001983
    aput-object v15, v4, v16

    .line 139001984
    .line 139001985
    const-string v15, "1"

    .line 139001986
    .line 139001987
    invoke-static {v4, v10, v2, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139001988
    .line 139001989
    .line 139001990
    move-result v4

    .line 139001991
    if-eqz v4, :cond_2

    .line 139001992
    .line 139001993
    goto/16 :goto_5

    .line 139001994
    .line 139001995
    :cond_2
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139001996
    .line 139001997
    .line 139001998
    const-string v4, "normalPendant"

    .line 139001999
    .line 139002000
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139002001
    .line 139002002
    .line 139002003
    sget v4, Li21/o;->a:I

    .line 139002004
    .line 139002005
    const-class v4, Li21/o;

    .line 139002006
    .line 139002007
    const-string v15, "4"

    .line 139002008
    .line 139002009
    invoke-static {v7, v10, v4, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139002010
    .line 139002011
    .line 139002012
    move-result v4

    .line 139002013
    const-string v14, "<this>"

    .line 139002014
    .line 139002015
    if-eqz v4, :cond_3

    .line 139002016
    .line 139002017
    goto :goto_1

    .line 139002018
    :cond_3
    invoke-static {v7, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139002019
    .line 139002020
    .line 139002021
    invoke-virtual/range {p4 .. p4}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 139002022
    .line 139002023
    .line 139002024
    move-result-object v4

    .line 139002025
    instance-of v13, v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 139002026
    .line 139002027
    if-eqz v13, :cond_4

    .line 139002028
    .line 139002029
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 139002030
    .line 139002031
    goto :goto_0

    .line 139002032
    :cond_4
    move-object v4, v10

    .line 139002033
    :goto_0
    if-eqz v4, :cond_5

    .line 139002034
    .line 139002035
    iput v8, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 139002036
    .line 139002037
    invoke-virtual {v7, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 139002038
    .line 139002039
    .line 139002040
    :cond_5
    :goto_1
    sget-object v4, Lr11/e;->c:Ljava/lang/Runnable;

    .line 139002041
    .line 139002042
    if-eqz v4, :cond_6

    .line 139002043
    .line 139002044
    invoke-virtual {v7, v4}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 139002045
    .line 139002046
    .line 139002047
    :cond_6
    if-eqz v5, :cond_9

    .line 139002048
    .line 139002049
    const-class v4, Ls11/g;

    .line 139002050
    .line 139002051
    const-string v13, "5"

    .line 139002052
    .line 139002053
    invoke-static {v5, v0, v10, v4, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139002054
    .line 139002055
    .line 139002056
    move-result v4

    .line 139002057
    if-eqz v4, :cond_7

    .line 139002058
    .line 139002059
    goto :goto_2

    .line 139002060
    :cond_7
    invoke-static {v5, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139002061
    .line 139002062
    .line 139002063
    instance-of v4, v5, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 139002064
    .line 139002065
    if-eqz v4, :cond_8

    .line 139002066
    .line 139002067
    if-eqz v0, :cond_8

    .line 139002068
    .line 139002069
    move-object v4, v5

    .line 139002070
    check-cast v4, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 139002071
    .line 139002072
    invoke-virtual {v4}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 139002073
    .line 139002074
    .line 139002075
    move-result-object v4

    .line 139002076
    invoke-virtual {v4, v0}, Lw11/b;->w(Ljava/lang/Object;)V

    .line 139002077
    .line 139002078
    .line 139002079
    :cond_8
    :goto_2
    sget-object v0, Lr11/e;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 139002080
    .line 139002081
    const-string v4, "mAbsorbPendantViewMap"

    .line 139002082
    .line 139002083
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139002084
    .line 139002085
    .line 139002086
    invoke-static/range {p1 .. p1}, Lhk8/a;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 139002087
    .line 139002088
    .line 139002089
    move-result-object v4

    .line 139002090
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139002091
    .line 139002092
    .line 139002093
    :cond_9
    move/from16 v0, p6

    .line 139002094
    .line 139002095
    if-ne v0, v9, :cond_a

    .line 139002096
    .line 139002097
    const/4 v4, 0x1

    .line 139002098
    goto :goto_3

    .line 139002099
    :cond_a
    const/4 v4, 0x0

    .line 139002100
    :goto_3
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139002101
    .line 139002102
    .line 139002103
    move-result v0

    .line 139002104
    if-eqz v0, :cond_b

    .line 139002105
    .line 139002106
    const/4 v0, 0x6

    .line 139002107
    new-array v0, v0, [Ljava/lang/Object;

    .line 139002108
    .line 139002109
    aput-object v6, v0, v11

    .line 139002110
    .line 139002111
    aput-object v7, v0, v12

    .line 139002112
    .line 139002113
    const/4 v11, 0x2

    .line 139002114
    aput-object v5, v0, v11

    .line 139002115
    .line 139002116
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139002117
    .line 139002118
    .line 139002119
    move-result-object v11

    .line 139002120
    aput-object v11, v0, v8

    .line 139002121
    .line 139002122
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139002123
    .line 139002124
    .line 139002125
    move-result-object v8

    .line 139002126
    const/4 v11, 0x4

    .line 139002127
    aput-object v8, v0, v11

    .line 139002128
    .line 139002129
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139002130
    .line 139002131
    .line 139002132
    move-result-object v8

    .line 139002133
    aput-object v8, v0, v9

    .line 139002134
    .line 139002135
    invoke-static {v0, v10, v2, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139002136
    .line 139002137
    .line 139002138
    move-result v0

    .line 139002139
    if-eqz v0, :cond_b

    .line 139002140
    .line 139002141
    goto :goto_4

    .line 139002142
    :cond_b
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139002143
    .line 139002144
    .line 139002145
    const-string v0, "targetPendant"

    .line 139002146
    .line 139002147
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139002148
    .line 139002149
    .line 139002150
    const-string v0, "PendantAbsorbViewManager"

    .line 139002151
    .line 139002152
    const-string v1, "bindNewAbsorbAttachRunnable"

    .line 139002153
    .line 139002154
    invoke-static {v0, v1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 139002155
    .line 139002156
    .line 139002157
    new-instance v8, Lr11/c;

    .line 139002158
    .line 139002159
    move-object v0, v8

    .line 139002160
    move v1, v4

    .line 139002161
    move-object/from16 v2, p4

    .line 139002162
    .line 139002163
    move/from16 v3, p7

    .line 139002164
    .line 139002165
    move/from16 v4, p8

    .line 139002166
    .line 139002167
    move-object/from16 v5, p5

    .line 139002168
    .line 139002169
    move-object/from16 v6, p1

    .line 139002170
    .line 139002171
    invoke-direct/range {v0 .. v6}, Lr11/c;-><init>(ZLandroid/view/View;IZLandroid/view/View;Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;)V

    .line 139002172
    .line 139002173
    .line 139002174
    sput-object v8, Lr11/e;->c:Ljava/lang/Runnable;

    .line 139002175
    .line 139002176
    :goto_4
    sget-object v0, Lr11/e;->c:Ljava/lang/Runnable;

    .line 139002177
    .line 139002178
    invoke-virtual {v7, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 139002179
    .line 139002180
    .line 139002181
    :goto_5
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mn0(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V
    .locals 4

    .line 16973824
    const-class v0, Ln11/a;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "responseV2"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v1, Lr11/e;->a:Lr11/e;

    .line 16973841
    .line 16973842
    const-class v1, Lr11/e;

    .line 16973843
    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    const-string v3, "11"

    .line 16973846
    .line 16973847
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_1

    .line 16973854
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    sget-object v0, Lr11/e;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 16973858
    .line 16973859
    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v1

    .line 16973871
    if-eqz v1, :cond_3

    .line 16973872
    .line 16973873
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    check-cast v1, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973878
    .line 16973879
    if-eqz v1, :cond_2

    .line 16973880
    .line 16973881
    invoke-virtual {v1, p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->b(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V

    .line 16973882
    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_3
    :goto_1
    return-void
.end method

.method public nD()Lf21/e;
    .locals 2

    .line 262144
    const-class v0, Ln11/a;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lf21/e;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lq11/a;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lq11/a;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public tF0(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Ln11/a;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "source"

    .line 34013196
    .line 34013197
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    if-nez p1, :cond_1

    .line 34013201
    .line 34013202
    return-void

    .line 34013203
    :cond_1
    invoke-static {p1, p2}, Lr11/a;->e(Landroid/app/Activity;Ljava/lang/String;)V

    .line 34013204
    .line 34013205
    .line 34013206
    return-void
.end method
