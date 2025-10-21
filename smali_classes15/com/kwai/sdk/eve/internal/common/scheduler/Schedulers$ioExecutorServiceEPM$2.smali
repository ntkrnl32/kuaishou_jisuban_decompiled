.class public final Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$ioExecutorServiceEPM$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;-><init>(Lpgb/b;Lkgb/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lq88/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$ioExecutorServiceEPM$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$ioExecutorServiceEPM$2;

    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$ioExecutorServiceEPM$2;-><init>()V

    sput-object v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$ioExecutorServiceEPM$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$ioExecutorServiceEPM$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$ioExecutorServiceEPM$2;->invoke()Lq88/d;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Lq88/d;
    .locals 10

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$ioExecutorServiceEPM$2;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lq88/d;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Lq88/d;

    .line 720912
    .line 720913
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 720914
    .line 720915
    const/4 v2, 0x0

    .line 720916
    const/4 v1, 0x2

    .line 720917
    new-array v3, v1, [I

    .line 720918
    .line 720919
    const/4 v4, 0x0

    .line 720920
    const/4 v5, 0x1

    .line 720921
    aput v5, v3, v4

    .line 720922
    .line 720923
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v4

    .line 720927
    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    .line 720928
    .line 720929
    .line 720930
    move-result v4

    .line 720931
    div-int/2addr v4, v1

    .line 720932
    aput v4, v3, v5

    .line 720933
    .line 720934
    invoke-static {v3}, Lcom/google/common/primitives/Ints;->c([I)I

    .line 720935
    .line 720936
    .line 720937
    move-result v3

    .line 720938
    const-wide/16 v4, 0x1e

    .line 720939
    .line 720940
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 720941
    .line 720942
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 720943
    .line 720944
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 720945
    .line 720946
    .line 720947
    new-instance v8, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$ioExecutorServiceEPM$2$a;

    .line 720948
    .line 720949
    invoke-direct {v8}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$ioExecutorServiceEPM$2$a;-><init>()V

    .line 720950
    .line 720951
    .line 720952
    move-object v1, v9

    .line 720953
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 720954
    .line 720955
    .line 720956
    const-string v1, "ioExecutorServiceEPM"

    .line 720957
    .line 720958
    invoke-direct {v0, v1, v9}, Lq88/d;-><init>(Ljava/lang/String;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 720959
    .line 720960
    .line 720961
    return-object v0
.end method
