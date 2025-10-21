.class public final Lya2/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lya2/d$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lya2/d$a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 720896
    const-string v0, "SOURCE_LIVE"

    .line 720897
    .line 720898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    const-class v1, Lya2/d;

    .line 720902
    .line 720903
    const-string v2, "1"

    .line 720904
    .line 720905
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720906
    .line 720907
    .line 720908
    move-result v1

    .line 720909
    if-eqz v1, :cond_0

    .line 720910
    .line 720911
    return-void

    .line 720912
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v1

    .line 720916
    invoke-virtual {v1, v0}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v1

    .line 720920
    const-string v2, "liveBusinessTraceSampleConfig"

    .line 720921
    .line 720922
    new-instance v3, Lya2/d$b;

    .line 720923
    .line 720924
    invoke-direct {v3}, Lya2/d$b;-><init>()V

    .line 720925
    .line 720926
    .line 720927
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v3

    .line 720931
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 720932
    .line 720933
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 720934
    .line 720935
    .line 720936
    invoke-interface {v1, v2, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v1

    .line 720940
    check-cast v1, Ljava/util/Map;

    .line 720941
    .line 720942
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v1

    .line 720946
    new-instance v2, Ljava/util/ArrayList;

    .line 720947
    .line 720948
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 720949
    .line 720950
    .line 720951
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v1

    .line 720955
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720956
    .line 720957
    .line 720958
    move-result v3

    .line 720959
    if-eqz v3, :cond_2

    .line 720960
    .line 720961
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v3

    .line 720965
    check-cast v3, Ljava/util/Map$Entry;

    .line 720966
    .line 720967
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v4

    .line 720971
    check-cast v4, Ljava/lang/String;

    .line 720972
    .line 720973
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v3

    .line 720977
    check-cast v3, Ljava/util/Map;

    .line 720978
    .line 720979
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v3

    .line 720983
    new-instance v5, Ljava/util/ArrayList;

    .line 720984
    .line 720985
    const/16 v6, 0xa

    .line 720986
    .line 720987
    invoke-static {v3, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 720988
    .line 720989
    .line 720990
    move-result v6

    .line 720991
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 720992
    .line 720993
    .line 720994
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v3

    .line 720998
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 720999
    .line 721000
    .line 721001
    move-result v6

    .line 721002
    if-eqz v6, :cond_1

    .line 721003
    .line 721004
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v6

    .line 721008
    check-cast v6, Ljava/util/Map$Entry;

    .line 721009
    .line 721010
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v7

    .line 721014
    check-cast v7, Ljava/lang/String;

    .line 721015
    .line 721016
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 721017
    .line 721018
    .line 721019
    move-result-object v6

    .line 721020
    check-cast v6, Lya2/d$a;

    .line 721021
    .line 721022
    new-instance v8, Lkotlin/Pair;

    .line 721023
    .line 721024
    invoke-direct {v8, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 721025
    .line 721026
    .line 721027
    invoke-static {v8, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 721028
    .line 721029
    .line 721030
    move-result-object v6

    .line 721031
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 721032
    .line 721033
    .line 721034
    goto :goto_1

    .line 721035
    :cond_1
    invoke-static {v2, v5}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 721036
    .line 721037
    .line 721038
    goto :goto_0

    .line 721039
    :cond_2
    invoke-static {v2}, Lwek/t0;->D0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 721040
    .line 721041
    .line 721042
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 721043
    goto :goto_2

    .line 721044
    :catch_0
    move-exception v1

    .line 721045
    sget-object v2, Lya2/d$c;->b:Lya2/d$c;

    .line 721046
    .line 721047
    const-string v3, "sampleMap init error"

    .line 721048
    .line 721049
    invoke-static {v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721050
    .line 721051
    .line 721052
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 721053
    .line 721054
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 721055
    .line 721056
    .line 721057
    :goto_2
    iput-object v1, p0, Lya2/d;->a:Ljava/util/Map;

    .line 721058
    .line 721059
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 721060
    .line 721061
    .line 721062
    move-result-object v1

    .line 721063
    invoke-virtual {v1, v0}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 721064
    .line 721065
    .line 721066
    move-result-object v0

    .line 721067
    const/4 v1, 0x0

    .line 721068
    const-string v2, "liveBusinessTraceWhiteList"

    .line 721069
    .line 721070
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 721071
    .line 721072
    .line 721073
    move-result v0

    .line 721074
    iput-boolean v0, p0, Lya2/d;->b:Z

    .line 721075
    .line 721076
    return-void
.end method
