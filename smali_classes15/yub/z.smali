.class public final Lyub/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyub/k;


# direct methods
.method public constructor <init>(Lyub/k;)V
    .locals 0

    iput-object p1, p0, Lyub/z;->b:Lyub/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lyub/z;

    .line 720899
    .line 720900
    const-string v2, "1"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    goto/16 :goto_4

    .line 720909
    .line 720910
    :cond_0
    const-string v1, "OfflinePackageHandler"

    .line 720911
    .line 720912
    const-string v3, "initCache cachedMatchInfo start"

    .line 720913
    .line 720914
    invoke-static {v1, v3}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 720915
    .line 720916
    .line 720917
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v3

    .line 720921
    const-string v4, "Yoda.get()"

    .line 720922
    .line 720923
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720924
    .line 720925
    .line 720926
    invoke-virtual {v3}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v3

    .line 720930
    invoke-virtual {v3}, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->a()Lcom/kwai/yoda/session/logger/webviewload/HyInitInfo;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v3

    .line 720934
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720935
    .line 720936
    .line 720937
    move-result-wide v5

    .line 720938
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v5

    .line 720942
    iput-object v5, v3, Lcom/kwai/yoda/session/logger/webviewload/HyInitInfo;->hyCacheInitStart:Ljava/lang/Long;

    .line 720943
    .line 720944
    iget-object v3, p0, Lyub/z;->b:Lyub/k;

    .line 720945
    .line 720946
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720947
    .line 720948
    .line 720949
    const-class v5, Lyub/k;

    .line 720950
    .line 720951
    invoke-static {v3, v5, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v2

    .line 720955
    if-eq v2, v0, :cond_1

    .line 720956
    .line 720957
    check-cast v2, Lcom/kwai/yoda/store/YodaStorage;

    .line 720958
    .line 720959
    goto :goto_0

    .line 720960
    :cond_1
    iget-object v2, v3, Lyub/k;->b:Lcom/kwai/yoda/store/YodaStorage;

    .line 720961
    .line 720962
    if-nez v2, :cond_2

    .line 720963
    .line 720964
    const-string v3, "storage"

    .line 720965
    .line 720966
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720967
    .line 720968
    .line 720969
    :cond_2
    :goto_0
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720970
    .line 720971
    .line 720972
    const-class v3, Lcom/kwai/yoda/store/YodaStorage;

    .line 720973
    .line 720974
    const-string v5, "12"

    .line 720975
    .line 720976
    invoke-static {v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v3

    .line 720980
    if-eq v3, v0, :cond_3

    .line 720981
    .line 720982
    check-cast v3, Ljava/util/List;

    .line 720983
    .line 720984
    goto :goto_2

    .line 720985
    :cond_3
    new-instance v0, Lcom/kwai/yoda/store/YodaStorage$getAllOfflinePackageMatchInfo$1;

    .line 720986
    .line 720987
    invoke-direct {v0, v2}, Lcom/kwai/yoda/store/YodaStorage$getAllOfflinePackageMatchInfo$1;-><init>(Lcom/kwai/yoda/store/YodaStorage;)V

    .line 720988
    .line 720989
    .line 720990
    invoke-virtual {v2, v0}, Lcom/kwai/yoda/store/YodaStorage;->k(Lqfk/a;)Ljava/lang/Object;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v0

    .line 720994
    check-cast v0, Ljava/util/List;

    .line 720995
    .line 720996
    if-eqz v0, :cond_4

    .line 720997
    .line 720998
    goto :goto_1

    .line 720999
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v0

    .line 721003
    :goto_1
    move-object v3, v0

    .line 721004
    :goto_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v0

    .line 721008
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 721009
    .line 721010
    .line 721011
    move-result v2

    .line 721012
    if-eqz v2, :cond_5

    .line 721013
    .line 721014
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721015
    .line 721016
    .line 721017
    move-result-object v2

    .line 721018
    check-cast v2, Lqvb/a;

    .line 721019
    .line 721020
    iget-object v3, p0, Lyub/z;->b:Lyub/k;

    .line 721021
    .line 721022
    invoke-virtual {v3}, Lyub/k;->n()Ljava/util/concurrent/ConcurrentHashMap;

    .line 721023
    .line 721024
    .line 721025
    move-result-object v3

    .line 721026
    iget-object v5, v2, Lqvb/a;->hyId:Ljava/lang/String;

    .line 721027
    .line 721028
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721029
    .line 721030
    .line 721031
    goto :goto_3

    .line 721032
    :cond_5
    const-string v0, "initCache cachedMatchInfo finish"

    .line 721033
    .line 721034
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 721035
    .line 721036
    .line 721037
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 721038
    .line 721039
    .line 721040
    move-result-object v0

    .line 721041
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721042
    .line 721043
    .line 721044
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

    .line 721045
    .line 721046
    .line 721047
    move-result-object v0

    .line 721048
    invoke-virtual {v0}, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->a()Lcom/kwai/yoda/session/logger/webviewload/HyInitInfo;

    .line 721049
    .line 721050
    .line 721051
    move-result-object v0

    .line 721052
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 721053
    .line 721054
    .line 721055
    move-result-wide v1

    .line 721056
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721057
    .line 721058
    .line 721059
    move-result-object v1

    .line 721060
    iput-object v1, v0, Lcom/kwai/yoda/session/logger/webviewload/HyInitInfo;->hyCacheInitEnd:Ljava/lang/Long;

    .line 721061
    .line 721062
    :goto_4
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 721063
    .line 721064
    return-object v0
.end method
