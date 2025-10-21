.class public final Loub/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# static fields
.field public static final b:Loub/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loub/t;

    invoke-direct {v0}, Loub/t;-><init>()V

    sput-object v0, Loub/t;->b:Loub/t;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 720896
    const-class v0, Loub/t;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g:Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 720908
    .line 720909
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    const-class v1, Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 720913
    .line 720914
    const-string v2, "15"

    .line 720915
    .line 720916
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720917
    .line 720918
    .line 720919
    move-result v0

    .line 720920
    if-eqz v0, :cond_1

    .line 720921
    .line 720922
    goto :goto_1

    .line 720923
    :cond_1
    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720924
    .line 720925
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720934
    .line 720935
    .line 720936
    move-result v2

    .line 720937
    if-eqz v2, :cond_4

    .line 720938
    .line 720939
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v2

    .line 720943
    check-cast v2, Ljava/util/Map$Entry;

    .line 720944
    .line 720945
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v2

    .line 720949
    check-cast v2, Lrub/d;

    .line 720950
    .line 720951
    iget-object v3, v2, Lrub/d;->status:Ljava/lang/String;

    .line 720952
    .line 720953
    const-string v4, "NONE"

    .line 720954
    .line 720955
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720956
    .line 720957
    .line 720958
    move-result v3

    .line 720959
    if-eqz v3, :cond_2

    .line 720960
    .line 720961
    const-string v3, "DOWNLOADING"

    .line 720962
    .line 720963
    iput-object v3, v2, Lrub/d;->status:Ljava/lang/String;

    .line 720964
    .line 720965
    sget-object v3, Lcom/kwai/yoda/kernel/loading/YodaLoading;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720966
    .line 720967
    iget-object v4, v2, Lrub/d;->md5:Ljava/lang/String;

    .line 720968
    .line 720969
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720970
    .line 720971
    .line 720972
    sget-object v3, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g:Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 720973
    .line 720974
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720975
    .line 720976
    .line 720977
    const-string v4, "16"

    .line 720978
    .line 720979
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720980
    .line 720981
    .line 720982
    move-result v4

    .line 720983
    if-eqz v4, :cond_3

    .line 720984
    .line 720985
    goto :goto_0

    .line 720986
    :cond_3
    new-instance v4, Loub/e;

    .line 720987
    .line 720988
    invoke-direct {v4, v2}, Loub/e;-><init>(Lrub/d;)V

    .line 720989
    .line 720990
    .line 720991
    invoke-static {v4}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v4

    .line 720995
    new-instance v5, Loub/f;

    .line 720996
    .line 720997
    invoke-direct {v5, v2}, Loub/f;-><init>(Lrub/d;)V

    .line 720998
    .line 720999
    .line 721000
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v4

    .line 721004
    sget-object v5, Loub/g;->b:Loub/g;

    .line 721005
    .line 721006
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v4

    .line 721010
    new-instance v5, Loub/h;

    .line 721011
    .line 721012
    invoke-direct {v5, v2}, Loub/h;-><init>(Lrub/d;)V

    .line 721013
    .line 721014
    .line 721015
    new-instance v6, Loub/i;

    .line 721016
    .line 721017
    invoke-direct {v6, v2}, Loub/i;-><init>(Lrub/d;)V

    .line 721018
    .line 721019
    .line 721020
    invoke-virtual {v4, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 721021
    .line 721022
    .line 721023
    move-result-object v2

    .line 721024
    invoke-virtual {v3, v2}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->d(Lfek/b;)V

    .line 721025
    .line 721026
    .line 721027
    goto :goto_0

    .line 721028
    :cond_4
    :goto_1
    return-void
.end method
