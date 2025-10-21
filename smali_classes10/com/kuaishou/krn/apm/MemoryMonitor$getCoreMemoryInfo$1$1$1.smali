.class public final Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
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

.field public final synthetic $memoryStats:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/kuaishou/krn/apm/CoreMemoryInfo;Leek/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/kuaishou/krn/apm/CoreMemoryInfo;",
            "Leek/c0<",
            "-",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$1$1$1;->$memoryStats:Ljava/util/Map;

    iput-object p2, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$1$1$1;->$coreMemoryInfo:Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    iput-object p3, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$1$1$1;->$it:Leek/c0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$1$1$1;->invoke()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 262148
    .line 262149
    return-object v0
.end method

.method public final invoke()V
    .locals 12

    .line 720896
    const-class v0, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$1$1$1;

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
    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$1$1$1;->$memoryStats:Ljava/util/Map;

    .line 720908
    .line 720909
    const-string v1, "memoryStats"

    .line 720910
    .line 720911
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720912
    .line 720913
    .line 720914
    const-string v2, "SharedRuntimeCount"

    .line 720915
    .line 720916
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v0

    .line 720920
    if-nez v0, :cond_1

    .line 720921
    .line 720922
    const-wide/16 v2, 0x1

    .line 720923
    .line 720924
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v0

    .line 720928
    :cond_1
    check-cast v0, Ljava/lang/Long;

    .line 720929
    .line 720930
    iget-object v2, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$1$1$1;->$coreMemoryInfo:Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    .line 720931
    .line 720932
    iget-object v3, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$1$1$1;->$memoryStats:Ljava/util/Map;

    .line 720933
    .line 720934
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720935
    .line 720936
    .line 720937
    const-string v4, "total_physical_size"

    .line 720938
    .line 720939
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v3

    .line 720943
    const-wide/16 v4, 0x0

    .line 720944
    .line 720945
    if-nez v3, :cond_2

    .line 720946
    .line 720947
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v3

    .line 720951
    :cond_2
    check-cast v3, Ljava/lang/Number;

    .line 720952
    .line 720953
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 720954
    .line 720955
    .line 720956
    move-result-wide v6

    .line 720957
    const/16 v3, 0x400

    .line 720958
    .line 720959
    int-to-long v8, v3

    .line 720960
    div-long/2addr v6, v8

    .line 720961
    const-string v3, "sharedRuntimeCount"

    .line 720962
    .line 720963
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720964
    .line 720965
    .line 720966
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 720967
    .line 720968
    .line 720969
    move-result-wide v10

    .line 720970
    div-long/2addr v6, v10

    .line 720971
    long-to-int v3, v6

    .line 720972
    iget-object v6, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$1$1$1;->$memoryStats:Ljava/util/Map;

    .line 720973
    .line 720974
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720975
    .line 720976
    .line 720977
    const-string v1, "total_heap_size"

    .line 720978
    .line 720979
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v1

    .line 720983
    if-nez v1, :cond_3

    .line 720984
    .line 720985
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v1

    .line 720989
    :cond_3
    check-cast v1, Ljava/lang/Number;

    .line 720990
    .line 720991
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 720992
    .line 720993
    .line 720994
    move-result-wide v4

    .line 720995
    div-long/2addr v4, v8

    .line 720996
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 720997
    .line 720998
    .line 720999
    move-result-wide v0

    .line 721000
    div-long/2addr v4, v0

    .line 721001
    long-to-int v0, v4

    .line 721002
    new-instance v1, Lcom/kuaishou/krn/apm/V8MemoryInfo;

    .line 721003
    .line 721004
    invoke-direct {v1, v3, v0}, Lcom/kuaishou/krn/apm/V8MemoryInfo;-><init>(II)V

    .line 721005
    .line 721006
    .line 721007
    iput-object v1, v2, Lcom/kuaishou/krn/apm/CoreMemoryInfo;->v8MemoryInfo:Lcom/kuaishou/krn/apm/V8MemoryInfo;

    .line 721008
    .line 721009
    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$1$1$1;->$it:Leek/c0;

    .line 721010
    .line 721011
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 721012
    .line 721013
    invoke-interface {v0, v1}, Leek/c0;->onSuccess(Ljava/lang/Object;)V

    .line 721014
    .line 721015
    .line 721016
    return-void
.end method
