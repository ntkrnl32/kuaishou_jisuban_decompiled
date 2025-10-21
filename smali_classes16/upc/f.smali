.class public Lupc/f;
.super Lupc/b;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 8

    .line 22675456
    invoke-direct {p0, p1}, Lupc/b;-><init>(I)V

    .line 22675457
    .line 22675458
    .line 22675459
    iput p1, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->b:I

    .line 22675460
    .line 22675461
    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22675462
    .line 22675463
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22675464
    .line 22675465
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 22675466
    .line 22675467
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 22675468
    .line 22675469
    .line 22675470
    const-wide/16 v3, 0x64

    .line 22675471
    .line 22675472
    move-object v0, v7

    .line 22675473
    move v1, p1

    .line 22675474
    move v2, p1

    .line 22675475
    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 22675476
    .line 22675477
    .line 22675478
    iput-object v7, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22675479
    .line 22675480
    const/4 p1, 0x1

    .line 22675481
    invoke-virtual {v7, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 22675482
    .line 22675483
    .line 22675484
    return-void
.end method


# virtual methods
.method public h()Ljava/lang/String;
    .locals 1

    const-string v0, "ElasticDredgeNormalCell"

    return-object v0
.end method
