.class public final Lk31/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lk31/d;

.field public static final b:Lk31/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lk31/d;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lk31/d;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lk31/d;->a:Lk31/d;

    .line 262150
    .line 262151
    new-instance v0, Lk31/d$a;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lk31/d$a;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lk31/d;->b:Lk31/d$a;

    .line 262157
    .line 262158
    return-void
.end method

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
.method public final a(Landroid/app/Activity;)V
    .locals 2

    .line 16908288
    const-class v0, Lk31/d;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, -0x2555a9f5

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lfk8/r;

    .line 16908307
    .line 16908308
    invoke-interface {v0, p1}, Lfk8/r;->L5(Landroid/app/Activity;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 262144
    const-class v0, Lk31/d;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    const v0, -0x2555a9f5

    .line 262164
    .line 262165
    .line 262166
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Lfk8/r;

    .line 262171
    .line 262172
    invoke-interface {v0}, Lfk8/r;->St0()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    return v0
.end method

.method public final c(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 5

    .line 34471936
    const-class v0, Lk31/d;

    .line 34471937
    .line 34471938
    const-string v1, "6"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471948
    .line 34471949
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v1, "hideOrShowPendantIfNeed tabId:"

    .line 34471953
    .line 34471954
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471955
    .line 34471956
    .line 34471957
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471958
    .line 34471959
    .line 34471960
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471961
    .line 34471962
    .line 34471963
    move-result-object v0

    .line 34471964
    invoke-virtual {p0, v0}, Lk31/d;->d(Ljava/lang/String;)V

    .line 34471965
    .line 34471966
    .line 34471967
    invoke-virtual {p0}, Lk31/d;->b()Z

    .line 34471968
    .line 34471969
    .line 34471970
    move-result v0

    .line 34471971
    if-nez v0, :cond_1

    .line 34471972
    .line 34471973
    const-string p1, "hideOrShowPendantIfNeed enableSkipPageCheck: false"

    .line 34471974
    .line 34471975
    invoke-virtual {p0, p1}, Lk31/d;->d(Ljava/lang/String;)V

    .line 34471976
    .line 34471977
    .line 34471978
    return-void

    .line 34471979
    :cond_1
    sget-object v0, Lg51/j;->a:Lg51/j;

    .line 34471980
    .line 34471981
    invoke-virtual {v0}, Lg51/j;->h()Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object v0

    .line 34471985
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;->getShowPageRule()Lcom/kuaishou/growth/pendant/model/ShowPageRule;

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-object v0

    .line 34471989
    const/4 v1, 0x0

    .line 34471990
    if-eqz v0, :cond_4

    .line 34471991
    .line 34471992
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/ShowPageRule;->getComponents()Ljava/util/List;

    .line 34471993
    .line 34471994
    .line 34471995
    move-result-object v0

    .line 34471996
    if-eqz v0, :cond_4

    .line 34471997
    .line 34471998
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34471999
    .line 34472000
    .line 34472001
    move-result-object v0

    .line 34472002
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34472003
    .line 34472004
    .line 34472005
    move-result v2

    .line 34472006
    if-eqz v2, :cond_3

    .line 34472007
    .line 34472008
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472009
    .line 34472010
    .line 34472011
    move-result-object v2

    .line 34472012
    move-object v3, v2

    .line 34472013
    check-cast v3, Lcom/kuaishou/growth/pendant/model/ComponentRule;

    .line 34472014
    .line 34472015
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/model/ComponentRule;->getActivityName()Ljava/lang/String;

    .line 34472016
    .line 34472017
    .line 34472018
    move-result-object v3

    .line 34472019
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34472020
    .line 34472021
    .line 34472022
    move-result-object v4

    .line 34472023
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object v4

    .line 34472027
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472028
    .line 34472029
    .line 34472030
    move-result v3

    .line 34472031
    if-eqz v3, :cond_2

    .line 34472032
    .line 34472033
    goto :goto_0

    .line 34472034
    :cond_3
    move-object v2, v1

    .line 34472035
    :goto_0
    check-cast v2, Lcom/kuaishou/growth/pendant/model/ComponentRule;

    .line 34472036
    .line 34472037
    if-eqz v2, :cond_4

    .line 34472038
    .line 34472039
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/ComponentRule;->getTabBlackId()Ljava/util/List;

    .line 34472040
    .line 34472041
    .line 34472042
    move-result-object v1

    .line 34472043
    :cond_4
    if-eqz v1, :cond_6

    .line 34472044
    .line 34472045
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 34472046
    .line 34472047
    .line 34472048
    move-result v0

    .line 34472049
    if-eqz v0, :cond_5

    .line 34472050
    .line 34472051
    goto :goto_1

    .line 34472052
    :cond_5
    const/4 v0, 0x0

    .line 34472053
    goto :goto_2

    .line 34472054
    :cond_6
    :goto_1
    const/4 v0, 0x1

    .line 34472055
    :goto_2
    const v2, -0x5dc59bd4

    .line 34472056
    .line 34472057
    .line 34472058
    if-nez v0, :cond_7

    .line 34472059
    .line 34472060
    invoke-static {v1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 34472061
    .line 34472062
    .line 34472063
    move-result p2

    .line 34472064
    if-eqz p2, :cond_7

    .line 34472065
    .line 34472066
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34472067
    .line 34472068
    .line 34472069
    move-result-object p2

    .line 34472070
    check-cast p2, Lfk8/u;

    .line 34472071
    .line 34472072
    sget-object v0, Lyj8/f$z;->b:Lyj8/f$z;

    .line 34472073
    .line 34472074
    invoke-virtual {v0}, Lyj8/f;->a()Ljava/lang/String;

    .line 34472075
    .line 34472076
    .line 34472077
    move-result-object v0

    .line 34472078
    invoke-interface {p2, p1, v0}, Lfk8/u;->Y3(Landroid/app/Activity;Ljava/lang/String;)V

    .line 34472079
    .line 34472080
    .line 34472081
    goto :goto_3

    .line 34472082
    :cond_7
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34472083
    .line 34472084
    .line 34472085
    move-result-object p2

    .line 34472086
    check-cast p2, Lfk8/u;

    .line 34472087
    .line 34472088
    sget-object v0, Lyj8/f$z;->b:Lyj8/f$z;

    .line 34472089
    .line 34472090
    invoke-virtual {v0}, Lyj8/f;->a()Ljava/lang/String;

    .line 34472091
    .line 34472092
    .line 34472093
    move-result-object v0

    .line 34472094
    invoke-interface {p2, p1, v0}, Lfk8/u;->t1(Landroid/app/Activity;Ljava/lang/String;)V

    .line 34472095
    .line 34472096
    .line 34472097
    :goto_3
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lk31/d;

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
    const-string v0, "logMsg"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "GrowthTaskOptManager"

    .line 16973841
    .line 16973842
    invoke-static {v1, p1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    invoke-virtual {v1, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    const/16 v0, 0x9

    .line 16973857
    .line 16973858
    const-string v1, "GROWTH_TASK_OPT_LOG"

    .line 16973859
    .line 16973860
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16973861
    .line 16973862
    .line 16973863
    return-void
.end method

.method public final e(Landroid/app/Activity;)V
    .locals 2

    .line 16973824
    const-class v0, Lk31/d;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    invoke-static {p1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    move-object v0, p1

    .line 16973851
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 16973852
    .line 16973853
    invoke-static {v0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    if-eqz v0, :cond_1

    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Lqq9/t;->j()Lqq9/f;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    if-eqz v0, :cond_1

    .line 16973868
    .line 16973869
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    if-eqz v0, :cond_1

    .line 16973874
    .line 16973875
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    if-eqz v0, :cond_1

    .line 16973880
    .line 16973881
    sget-object v1, Lk31/d;->a:Lk31/d;

    .line 16973882
    .line 16973883
    invoke-virtual {v1, p1, v0}, Lk31/d;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    :cond_1
    invoke-virtual {p0, p1}, Lk31/d;->a(Landroid/app/Activity;)V

    .line 16973887
    .line 16973888
    .line 16973889
    return-void
.end method

.method public final f(Landroid/app/Activity;)V
    .locals 3

    .line 16973824
    const-class v0, Lk31/d;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    invoke-static {p1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-eqz v0, :cond_6

    .line 16973840
    .line 16973841
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_6

    .line 16973844
    .line 16973845
    move-object v0, p1

    .line 16973846
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 16973847
    .line 16973848
    invoke-static {v0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    if-eqz v1, :cond_1

    .line 16973857
    .line 16973858
    sget-object v2, Lk31/d;->b:Lk31/d$a;

    .line 16973859
    .line 16973860
    invoke-virtual {v1, v2}, Lqq9/t;->n(Lzq9/e;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_1
    if-eqz v1, :cond_2

    .line 16973864
    .line 16973865
    sget-object v2, Lk31/d;->b:Lk31/d$a;

    .line 16973866
    .line 16973867
    invoke-virtual {v1, v2}, Lqq9/t;->a(Lzq9/e;)V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_2
    invoke-interface {v0}, Lvc8/d;->k()Lwc8/a;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    invoke-interface {v0}, Lwc8/a;->n()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    if-eqz v0, :cond_4

    .line 16973879
    .line 16973880
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v1

    .line 16973884
    if-nez v1, :cond_3

    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_3
    const/4 v1, 0x0

    .line 16973888
    goto :goto_1

    .line 16973889
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 16973890
    :goto_1
    if-nez v1, :cond_6

    .line 16973891
    .line 16973892
    invoke-static {v0}, Lnb8/a;->k(Ljava/lang/String;)Lcom/kwai/kcube/TabIdentifier;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    if-eqz v0, :cond_5

    .line 16973897
    .line 16973898
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v0

    .line 16973902
    goto :goto_2

    .line 16973903
    :cond_5
    const/4 v0, 0x0

    .line 16973904
    :goto_2
    invoke-virtual {p0, p1, v0}, Lk31/d;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_6
    return-void
.end method

.method public final g(Landroid/app/Activity;)V
    .locals 2

    .line 16973824
    const-class v0, Lk31/d;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    invoke-static {p1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 16973846
    .line 16973847
    invoke-static {p1}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    invoke-interface {p1}, Lvc8/d;->c()Lqq9/t;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    if-eqz p1, :cond_1

    .line 16973856
    .line 16973857
    sget-object v0, Lk31/d;->b:Lk31/d$a;

    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0}, Lqq9/t;->n(Lzq9/e;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_1
    return-void
.end method
