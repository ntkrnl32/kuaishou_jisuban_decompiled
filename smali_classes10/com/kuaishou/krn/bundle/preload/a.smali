.class public Lcom/kuaishou/krn/bundle/preload/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/krn/lifecycle/AppLifecycleManager$a;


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

.method public static a(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgc1/h;",
            ">;)",
            "Ljava/util/List<",
            "Lgc1/h;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/bundle/preload/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/util/List;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0

    .line 16973849
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_2

    .line 16973854
    .line 16973855
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    check-cast v1, Lgc1/h;

    .line 16973860
    .line 16973861
    iget v2, v1, Lgc1/h;->preloadType:I

    .line 16973862
    .line 16973863
    sget-object v3, Lcom/kuaishou/krn/bundle/preload/PreloadType;->GENERATE_CODE_CACHE:Lcom/kuaishou/krn/bundle/preload/PreloadType;

    .line 16973864
    .line 16973865
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v3

    .line 16973869
    if-ne v2, v3, :cond_1

    .line 16973870
    .line 16973871
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_2
    return-object v0
.end method

.method public static b(Ljava/lang/String;Lc4a/b;)V
    .locals 3

    .line 34471936
    const-class v0, Lcom/kuaishou/krn/bundle/preload/a;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "2"

    .line 34471940
    .line 34471941
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471942
    .line 34471943
    .line 34471944
    move-result v0

    .line 34471945
    if-eqz v0, :cond_0

    .line 34471946
    .line 34471947
    return-void

    .line 34471948
    :cond_0
    sget-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 34471949
    .line 34471950
    const-class v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 34471951
    .line 34471952
    const-string v2, "87"

    .line 34471953
    .line 34471954
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471955
    .line 34471956
    .line 34471957
    move-result-object v0

    .line 34471958
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471959
    .line 34471960
    if-eq v0, v1, :cond_1

    .line 34471961
    .line 34471962
    check-cast v0, Ljava/lang/Boolean;

    .line 34471963
    .line 34471964
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471965
    .line 34471966
    .line 34471967
    move-result v0

    .line 34471968
    goto :goto_0

    .line 34471969
    :cond_1
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 34471970
    .line 34471971
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-object v0

    .line 34471975
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->m()Llc1/d;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object v0

    .line 34471979
    const/4 v1, 0x1

    .line 34471980
    if-eqz v0, :cond_2

    .line 34471981
    .line 34471982
    const-string v2, "krn_preload_business_async"

    .line 34471983
    .line 34471984
    invoke-interface {v0, v2, v1}, Llc1/d;->getBoolean(Ljava/lang/String;Z)Z

    .line 34471985
    .line 34471986
    .line 34471987
    move-result v0

    .line 34471988
    goto :goto_0

    .line 34471989
    :cond_2
    const/4 v0, 0x1

    .line 34471990
    :goto_0
    if-nez v0, :cond_3

    .line 34471991
    .line 34471992
    new-instance v0, Lgc1/e;

    .line 34471993
    .line 34471994
    invoke-direct {v0, p1, p0}, Lgc1/e;-><init>(Lc4a/b;Ljava/lang/String;)V

    .line 34471995
    .line 34471996
    .line 34471997
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34471998
    .line 34471999
    .line 34472000
    goto :goto_1

    .line 34472001
    :cond_3
    :try_start_0
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-object v0

    .line 34472005
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->f()Llc1/k;

    .line 34472006
    .line 34472007
    .line 34472008
    move-result-object v0

    .line 34472009
    invoke-interface {v0}, Llc1/k;->g()Ljava/util/List;

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-object v0

    .line 34472013
    invoke-static {v0}, Lcom/kuaishou/krn/bundle/preload/a;->a(Ljava/util/List;)Ljava/util/List;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object v0

    .line 34472017
    if-nez p1, :cond_5

    .line 34472018
    .line 34472019
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->r()Z

    .line 34472020
    .line 34472021
    .line 34472022
    move-result v1

    .line 34472023
    if-eqz v1, :cond_4

    .line 34472024
    .line 34472025
    new-instance v1, Lgc1/f;

    .line 34472026
    .line 34472027
    invoke-direct {v1, p0}, Lgc1/f;-><init>(Ljava/lang/String;)V

    .line 34472028
    .line 34472029
    .line 34472030
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34472031
    .line 34472032
    .line 34472033
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34472034
    .line 34472035
    .line 34472036
    move-result v1

    .line 34472037
    if-lez v1, :cond_5

    .line 34472038
    .line 34472039
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 34472040
    .line 34472041
    .line 34472042
    move-result-object p1

    .line 34472043
    invoke-virtual {p1, p0, v0}, Lcom/kuaishou/krn/h;->n(Ljava/lang/String;Ljava/util/List;)V

    .line 34472044
    .line 34472045
    .line 34472046
    return-void

    .line 34472047
    :cond_5
    new-instance v1, Lgc1/g;

    .line 34472048
    .line 34472049
    invoke-direct {v1, v0, p1, p0}, Lgc1/g;-><init>(Ljava/util/List;Lc4a/b;Ljava/lang/String;)V

    .line 34472050
    .line 34472051
    .line 34472052
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472053
    .line 34472054
    .line 34472055
    goto :goto_1

    .line 34472056
    :catch_0
    move-exception p0

    .line 34472057
    const-string p1, "tryPreloadBusinessBundles\uff1a"

    .line 34472058
    .line 34472059
    invoke-static {p1, p0}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472060
    .line 34472061
    .line 34472062
    :goto_1
    return-void
.end method


# virtual methods
.method public onBackground()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/bundle/preload/a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    sget-object v0, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager$SceneType;->ENTER_BACKGROUND:Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager$SceneType;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const/4 v1, 0x0

    .line 262162
    invoke-static {v0, v1}, Lcom/kuaishou/krn/bundle/preload/a;->b(Ljava/lang/String;Lc4a/b;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public onForeground()V
    .locals 0

    return-void
.end method
