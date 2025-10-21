.class public final Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1;->invoke(Lcom/kuaishou/krn/apm/CoreMemoryInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $coreMemoryInfo:Lcom/kuaishou/krn/apm/CoreMemoryInfo;

.field public final synthetic $it:Leek/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/c0<",
            "-",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $memoryEvent:Lcom/kuaishou/krn/apm/MemoryEvent;

.field public final synthetic $weakKrnReactInstance:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/apm/MemoryEvent;Lcom/kuaishou/krn/apm/CoreMemoryInfo;Ljava/lang/ref/WeakReference;Leek/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/apm/MemoryEvent;",
            "Lcom/kuaishou/krn/apm/CoreMemoryInfo;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            ">;",
            "Leek/c0<",
            "-",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1$1;->$memoryEvent:Lcom/kuaishou/krn/apm/MemoryEvent;

    iput-object p2, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1$1;->$coreMemoryInfo:Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    iput-object p3, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1$1;->$weakKrnReactInstance:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1$1;->$it:Leek/c0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1$1;->invoke()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 262148
    .line 262149
    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 720896
    const-class v0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1$1;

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
    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1$1;->$memoryEvent:Lcom/kuaishou/krn/apm/MemoryEvent;

    .line 720908
    .line 720909
    iget-object v1, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1$1;->$coreMemoryInfo:Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    .line 720910
    .line 720911
    iput-object v1, v0, Lcom/kuaishou/krn/apm/MemoryEvent;->coreMemoryInfo:Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    .line 720912
    .line 720913
    sget-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->h:Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 720914
    .line 720915
    iget-object v2, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1$1;->$weakKrnReactInstance:Ljava/lang/ref/WeakReference;

    .line 720916
    .line 720917
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720918
    .line 720919
    .line 720920
    const-class v3, Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 720921
    .line 720922
    const-string v4, "19"

    .line 720923
    .line 720924
    invoke-static {v2, v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720925
    .line 720926
    .line 720927
    move-result v3

    .line 720928
    if-eqz v3, :cond_1

    .line 720929
    .line 720930
    goto :goto_1

    .line 720931
    :cond_1
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v3

    .line 720935
    check-cast v3, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 720936
    .line 720937
    if-eqz v3, :cond_6

    .line 720938
    .line 720939
    if-nez v1, :cond_2

    .line 720940
    .line 720941
    goto :goto_1

    .line 720942
    :cond_2
    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/MemoryMonitor;->j()Ljava/util/Map;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v4

    .line 720946
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v4

    .line 720950
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v4

    .line 720954
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 720955
    .line 720956
    .line 720957
    move-result v5

    .line 720958
    if-eqz v5, :cond_5

    .line 720959
    .line 720960
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v5

    .line 720964
    check-cast v5, Ljava/util/Map$Entry;

    .line 720965
    .line 720966
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v6

    .line 720970
    check-cast v6, Ljava/lang/ref/WeakReference;

    .line 720971
    .line 720972
    invoke-virtual {v6}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v6

    .line 720976
    check-cast v6, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 720977
    .line 720978
    if-nez v6, :cond_4

    .line 720979
    .line 720980
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 720981
    .line 720982
    .line 720983
    goto :goto_0

    .line 720984
    :cond_4
    invoke-virtual {v6}, Lcom/kuaishou/krn/instance/KrnReactInstance;->f()Ljava/lang/String;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v6

    .line 720988
    invoke-virtual {v3}, Lcom/kuaishou/krn/instance/KrnReactInstance;->f()Ljava/lang/String;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v7

    .line 720992
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720993
    .line 720994
    .line 720995
    move-result v6

    .line 720996
    if-eqz v6, :cond_3

    .line 720997
    .line 720998
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v2

    .line 721002
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 721003
    .line 721004
    goto :goto_0

    .line 721005
    :cond_5
    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/MemoryMonitor;->j()Ljava/util/Map;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v0

    .line 721009
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721010
    .line 721011
    .line 721012
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1$1;->$it:Leek/c0;

    .line 721013
    .line 721014
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 721015
    .line 721016
    invoke-interface {v0, v1}, Leek/c0;->onSuccess(Ljava/lang/Object;)V

    .line 721017
    .line 721018
    .line 721019
    return-void
.end method
