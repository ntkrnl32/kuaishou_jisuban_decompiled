.class public final Lc52/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc52/g$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Lc52/g$a;

.field public c:Lc52/g;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lc52/f<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lc52/g$a;)V
    .locals 1

    .line 34013184
    const-string v0, "start"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013190
    .line 34013191
    .line 34013192
    iput-object p1, p0, Lc52/g;->a:Landroidx/fragment/app/Fragment;

    .line 34013193
    .line 34013194
    iput-object p2, p0, Lc52/g;->b:Lc52/g$a;

    .line 34013195
    .line 34013196
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34013197
    .line 34013198
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34013199
    .line 34013200
    .line 34013201
    iput-object p1, p0, Lc52/g;->d:Ljava/util/Map;

    .line 34013202
    .line 34013203
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lc52/f;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Landroidx/fragment/app/Fragment;",
            "T::",
            "Lc52/f<",
            "TF;>;>(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 16973824
    const-string v0, "Cannot create an instance of "

    .line 16973825
    .line 16973826
    const-class v1, Lc52/g;

    .line 16973827
    .line 16973828
    const-string v2, "5"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v1, v2, :cond_0

    .line 16973837
    .line 16973838
    check-cast v1, Lc52/f;

    .line 16973839
    .line 16973840
    return-object v1

    .line 16973841
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    const-string v2, "{\n      clazz.newInstance()\n    }"

    .line 16973846
    .line 16973847
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    check-cast v1, Lc52/f;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973851
    .line 16973852
    return-object v1

    .line 16973853
    :catch_0
    move-exception v1

    .line 16973854
    new-instance v2, Ljava/lang/RuntimeException;

    .line 16973855
    .line 16973856
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    invoke-direct {v2, p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973872
    .line 16973873
    .line 16973874
    throw v2

    .line 16973875
    :catch_1
    move-exception v1

    .line 16973876
    new-instance v2, Ljava/lang/RuntimeException;

    .line 16973877
    .line 16973878
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    invoke-direct {v2, p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973894
    .line 16973895
    .line 16973896
    throw v2
.end method

.method public final b(Ljava/lang/Class;)Lc52/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lc52/f<",
            "TF;>;F:",
            "Landroidx/fragment/app/Fragment;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lc52/g;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    check-cast v0, Lc52/f;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "clazz"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    if-eqz v0, :cond_2

    .line 16973849
    .line 16973850
    iget-object v1, p0, Lc52/g;->d:Ljava/util/Map;

    .line 16973851
    .line 16973852
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    check-cast v1, Lc52/f;

    .line 16973857
    .line 16973858
    if-nez v1, :cond_1

    .line 16973859
    .line 16973860
    invoke-virtual {p0, p1}, Lc52/g;->a(Ljava/lang/Class;)Lc52/f;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    iget-object p1, p0, Lc52/g;->d:Ljava/util/Map;

    .line 16973865
    .line 16973866
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_1
    const-string p1, "null cannot be cast to non-null type T of com.kuaishou.live.basic.lifecycle.FragmentScopeProvider.get"

    .line 16973870
    .line 16973871
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    return-object v1

    .line 16973875
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973876
    .line 16973877
    const-string v0, "Local and anonymous classes can not be FragmentScopes"

    .line 16973878
    .line 16973879
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    throw p1
.end method

.method public final c(Ljava/lang/Class;Ljava/lang/Class;)Lc52/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lc52/f<",
            "TF;>;F:",
            "Landroidx/fragment/app/Fragment;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Class<",
            "TF;>;)TT;"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lc52/g;

    .line 34471939
    .line 34471940
    const-string v2, "1"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v2

    .line 34471946
    if-eq v2, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast v2, Lc52/f;

    .line 34471949
    .line 34471950
    return-object v2

    .line 34471951
    :cond_0
    const-string v2, "clazz"

    .line 34471952
    .line 34471953
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471954
    .line 34471955
    .line 34471956
    const-string v2, "fragmentClass"

    .line 34471957
    .line 34471958
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471959
    .line 34471960
    .line 34471961
    iget-object v2, p0, Lc52/g;->a:Landroidx/fragment/app/Fragment;

    .line 34471962
    .line 34471963
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34471964
    .line 34471965
    .line 34471966
    move-result-object v2

    .line 34471967
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34471968
    .line 34471969
    .line 34471970
    move-result v2

    .line 34471971
    if-nez v2, :cond_6

    .line 34471972
    .line 34471973
    const-string v2, "4"

    .line 34471974
    .line 34471975
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object v1

    .line 34471979
    const/4 v2, 0x0

    .line 34471980
    if-eq v1, v0, :cond_1

    .line 34471981
    .line 34471982
    check-cast v1, Lc52/g;

    .line 34471983
    .line 34471984
    goto :goto_0

    .line 34471985
    :cond_1
    iget-object v0, p0, Lc52/g;->a:Landroidx/fragment/app/Fragment;

    .line 34471986
    .line 34471987
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object v0

    .line 34471991
    if-nez v0, :cond_2

    .line 34471992
    .line 34471993
    move-object v1, v2

    .line 34471994
    goto :goto_0

    .line 34471995
    :cond_2
    iget-object v1, p0, Lc52/g;->c:Lc52/g;

    .line 34471996
    .line 34471997
    if-nez v1, :cond_3

    .line 34471998
    .line 34471999
    iget-object v1, p0, Lc52/g;->b:Lc52/g$a;

    .line 34472000
    .line 34472001
    if-eqz v1, :cond_3

    .line 34472002
    .line 34472003
    invoke-interface {v1, v0}, Lc52/g$a;->a(Landroidx/fragment/app/Fragment;)Lc52/g;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object v0

    .line 34472007
    iput-object v0, p0, Lc52/g;->c:Lc52/g;

    .line 34472008
    .line 34472009
    :cond_3
    iget-object v1, p0, Lc52/g;->c:Lc52/g;

    .line 34472010
    .line 34472011
    :goto_0
    if-eqz v1, :cond_4

    .line 34472012
    .line 34472013
    invoke-virtual {v1, p1, p2}, Lc52/g;->c(Ljava/lang/Class;Ljava/lang/Class;)Lc52/f;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object v2

    .line 34472017
    :cond_4
    if-eqz v2, :cond_5

    .line 34472018
    .line 34472019
    return-object v2

    .line 34472020
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34472021
    .line 34472022
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472023
    .line 34472024
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472025
    .line 34472026
    .line 34472027
    const-string v2, "Cannot get FragmentScope instance for "

    .line 34472028
    .line 34472029
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472030
    .line 34472031
    .line 34472032
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472033
    .line 34472034
    .line 34472035
    const-string p1, " because there is no alive "

    .line 34472036
    .line 34472037
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472038
    .line 34472039
    .line 34472040
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472041
    .line 34472042
    .line 34472043
    const-string p1, " in the fragments chain with "

    .line 34472044
    .line 34472045
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472046
    .line 34472047
    .line 34472048
    iget-object p1, p0, Lc52/g;->a:Landroidx/fragment/app/Fragment;

    .line 34472049
    .line 34472050
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472051
    .line 34472052
    .line 34472053
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472054
    .line 34472055
    .line 34472056
    move-result-object p1

    .line 34472057
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34472058
    .line 34472059
    .line 34472060
    throw v0

    .line 34472061
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 34472062
    .line 34472063
    .line 34472064
    move-result-object p2

    .line 34472065
    if-eqz p2, :cond_8

    .line 34472066
    .line 34472067
    iget-object v0, p0, Lc52/g;->d:Ljava/util/Map;

    .line 34472068
    .line 34472069
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472070
    .line 34472071
    .line 34472072
    move-result-object v1

    .line 34472073
    if-nez v1, :cond_7

    .line 34472074
    .line 34472075
    invoke-virtual {p0, p1}, Lc52/g;->a(Ljava/lang/Class;)Lc52/f;

    .line 34472076
    .line 34472077
    .line 34472078
    move-result-object v1

    .line 34472079
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472080
    .line 34472081
    .line 34472082
    :cond_7
    const-string p1, "null cannot be cast to non-null type T of com.kuaishou.live.basic.lifecycle.FragmentScopeProvider.get"

    .line 34472083
    .line 34472084
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472085
    .line 34472086
    .line 34472087
    check-cast v1, Lc52/f;

    .line 34472088
    .line 34472089
    return-object v1

    .line 34472090
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34472091
    .line 34472092
    const-string p2, "Local and anonymous classes can not be FragmentScopes"

    .line 34472093
    .line 34472094
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34472095
    .line 34472096
    .line 34472097
    throw p1
.end method
