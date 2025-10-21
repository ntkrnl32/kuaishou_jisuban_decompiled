.class public final synthetic Lms0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lms0/a;->b:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 720896
    iget-object v0, p0, Lms0/a;->b:[Ljava/lang/String;

    .line 720897
    .line 720898
    const-class v1, Lms0/b;

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    const-string v3, "3"

    .line 720902
    .line 720903
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v2

    .line 720907
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 720908
    .line 720909
    if-eq v2, v4, :cond_0

    .line 720910
    .line 720911
    check-cast v2, Ljava/util/Map;

    .line 720912
    .line 720913
    goto :goto_2

    .line 720914
    :cond_0
    const-string v2, "$commonParamKeys"

    .line 720915
    .line 720916
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720917
    .line 720918
    .line 720919
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 720920
    .line 720921
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 720922
    .line 720923
    .line 720924
    const/4 v4, 0x0

    .line 720925
    array-length v5, v0

    .line 720926
    :goto_0
    if-ge v4, v5, :cond_5

    .line 720927
    .line 720928
    aget-object v6, v0, v4

    .line 720929
    .line 720930
    sget-object v7, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 720931
    .line 720932
    const-string v8, "APP"

    .line 720933
    .line 720934
    invoke-virtual {v7, v8, v6}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v7

    .line 720938
    instance-of v8, v7, Ljava/lang/Boolean;

    .line 720939
    .line 720940
    if-eqz v8, :cond_1

    .line 720941
    .line 720942
    sget-object v8, Lms0/f;->a:Lms0/f;

    .line 720943
    .line 720944
    check-cast v7, Ljava/lang/Boolean;

    .line 720945
    .line 720946
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720947
    .line 720948
    .line 720949
    move-result v7

    .line 720950
    invoke-virtual {v8, v7}, Lms0/f;->f(Z)F

    .line 720951
    .line 720952
    .line 720953
    move-result v7

    .line 720954
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v7

    .line 720958
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720959
    .line 720960
    .line 720961
    goto :goto_1

    .line 720962
    :cond_1
    instance-of v8, v7, Ljava/lang/Integer;

    .line 720963
    .line 720964
    if-eqz v8, :cond_2

    .line 720965
    .line 720966
    sget-object v8, Lms0/f;->a:Lms0/f;

    .line 720967
    .line 720968
    check-cast v7, Ljava/lang/Number;

    .line 720969
    .line 720970
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 720971
    .line 720972
    .line 720973
    move-result v7

    .line 720974
    invoke-virtual {v8, v7}, Lms0/f;->d(I)F

    .line 720975
    .line 720976
    .line 720977
    move-result v7

    .line 720978
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v7

    .line 720982
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720983
    .line 720984
    .line 720985
    goto :goto_1

    .line 720986
    :cond_2
    instance-of v8, v7, Ljava/lang/Long;

    .line 720987
    .line 720988
    if-eqz v8, :cond_3

    .line 720989
    .line 720990
    sget-object v8, Lms0/f;->a:Lms0/f;

    .line 720991
    .line 720992
    check-cast v7, Ljava/lang/Number;

    .line 720993
    .line 720994
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 720995
    .line 720996
    .line 720997
    move-result-wide v9

    .line 720998
    invoke-virtual {v8, v9, v10}, Lms0/f;->e(J)F

    .line 720999
    .line 721000
    .line 721001
    move-result v7

    .line 721002
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v7

    .line 721006
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721007
    .line 721008
    .line 721009
    goto :goto_1

    .line 721010
    :cond_3
    instance-of v8, v7, Ljava/lang/Float;

    .line 721011
    .line 721012
    if-eqz v8, :cond_4

    .line 721013
    .line 721014
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721015
    .line 721016
    .line 721017
    :cond_4
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 721018
    .line 721019
    goto :goto_0

    .line 721020
    :cond_5
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721021
    .line 721022
    .line 721023
    :goto_2
    return-object v2
.end method
