.class public final Lcom/kwai/yoda/session/logger/webviewload/ResponseInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public cnt:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "cnt"
    .end annotation
.end field

.field public diskCnt:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "disk_cnt"
    .end annotation
.end field

.field public hyCnt:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "hy_cnt"
    .end annotation
.end field

.field public memoryCnt:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "memory_cnt"
    .end annotation
.end field

.field public prefetchCnt:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "prefetch_cnt"
    .end annotation
.end field

.field public prefetchNoStateCnt:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "prefetch_no_state_cnt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/yoda/session/logger/webviewload/ResponseInfo;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720911
    .line 720912
    const/4 v1, 0x0

    .line 720913
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 720914
    .line 720915
    .line 720916
    iput-object v0, p0, Lcom/kwai/yoda/session/logger/webviewload/ResponseInfo;->cnt:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720917
    .line 720918
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720919
    .line 720920
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 720921
    .line 720922
    .line 720923
    iput-object v0, p0, Lcom/kwai/yoda/session/logger/webviewload/ResponseInfo;->prefetchCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720924
    .line 720925
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720926
    .line 720927
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 720928
    .line 720929
    .line 720930
    iput-object v0, p0, Lcom/kwai/yoda/session/logger/webviewload/ResponseInfo;->diskCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720931
    .line 720932
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720933
    .line 720934
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 720935
    .line 720936
    .line 720937
    iput-object v0, p0, Lcom/kwai/yoda/session/logger/webviewload/ResponseInfo;->memoryCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720938
    .line 720939
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720940
    .line 720941
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 720942
    .line 720943
    .line 720944
    iput-object v0, p0, Lcom/kwai/yoda/session/logger/webviewload/ResponseInfo;->prefetchNoStateCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720945
    .line 720946
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720947
    .line 720948
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 720949
    .line 720950
    .line 720951
    iput-object v0, p0, Lcom/kwai/yoda/session/logger/webviewload/ResponseInfo;->hyCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720952
    .line 720953
    return-void
.end method
