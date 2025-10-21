.class public Lupc/d;
.super Lupc/b;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 7

    .line 22675456
    invoke-direct {p0, p1}, Lupc/b;-><init>(I)V

    .line 22675457
    .line 22675458
    .line 22675459
    new-instance p1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22675460
    .line 22675461
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22675462
    .line 22675463
    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    .line 22675464
    .line 22675465
    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 22675466
    .line 22675467
    .line 22675468
    const/4 v1, 0x0

    .line 22675469
    const v2, 0x7fffffff

    .line 22675470
    .line 22675471
    .line 22675472
    const-wide/16 v3, 0x64

    .line 22675473
    .line 22675474
    move-object v0, p1

    .line 22675475
    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 22675476
    .line 22675477
    .line 22675478
    iput-object p1, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22675479
    .line 22675480
    return-void
.end method


# virtual methods
.method public h()Ljava/lang/String;
    .locals 1

    const-string v0, "ElasticDredgeDisasterCell"

    return-object v0
.end method
