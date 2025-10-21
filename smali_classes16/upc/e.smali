.class public Lupc/e;
.super Lupc/b;
.source "kSourceFile"


# instance fields
.field public p:I

.field public q:F

.field public r:J

.field public s:F


# direct methods
.method public constructor <init>(I)V
    .locals 6

    .line 17170432
    invoke-direct {p0, p1}, Lupc/b;-><init>(I)V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 p1, -0x1

    .line 17170436
    iput p1, p0, Lupc/e;->p:I

    .line 17170437
    .line 17170438
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17170439
    .line 17170440
    iput p1, p0, Lupc/e;->q:F

    .line 17170441
    .line 17170442
    const-wide/16 v0, 0x0

    .line 17170443
    .line 17170444
    iput-wide v0, p0, Lupc/e;->r:J

    .line 17170445
    .line 17170446
    const/high16 p1, -0x40800000    # -1.0f

    .line 17170447
    .line 17170448
    iput p1, p0, Lupc/e;->s:F

    .line 17170449
    .line 17170450
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17170451
    .line 17170452
    new-instance v5, Ljava/util/concurrent/SynchronousQueue;

    .line 17170453
    .line 17170454
    invoke-direct {v5}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    const/4 v0, 0x0

    .line 17170458
    const v1, 0x7fffffff

    .line 17170459
    .line 17170460
    .line 17170461
    const-wide/16 v2, 0x1388

    .line 17170462
    .line 17170463
    move-object v4, p1

    .line 17170464
    invoke-static/range {v0 .. v5}, Lvpc/d;->a(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    iput-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17170469
    .line 17170470
    iget-boolean v0, p0, Lupc/b;->m:Z

    .line 17170471
    .line 17170472
    if-eqz v0, :cond_0

    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_0
    const/4 v0, 0x1

    .line 17170476
    iput-boolean v0, p0, Lupc/b;->m:Z

    .line 17170477
    .line 17170478
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-wide v1

    .line 17170482
    iput-wide v1, p0, Lupc/b;->k:J

    .line 17170483
    .line 17170484
    iget-object v1, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->j:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 17170485
    .line 17170486
    sget-object v2, Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;->RECORDING:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    .line 17170487
    .line 17170488
    if-ne v1, v2, :cond_1

    .line 17170489
    .line 17170490
    iget v1, p0, Lupc/b;->n:I

    .line 17170491
    .line 17170492
    add-int/2addr v1, v0

    .line 17170493
    iput v1, p0, Lupc/b;->n:I

    .line 17170494
    .line 17170495
    :cond_1
    iget-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17170496
    .line 17170497
    const-wide/16 v1, 0x1388

    .line 17170498
    .line 17170499
    invoke-virtual {v0, v1, v2, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    .line 17170500
    .line 17170501
    .line 17170502
    :goto_0
    return-void
.end method


# virtual methods
.method public h()Ljava/lang/String;
    .locals 1

    const-string v0, "DredgeExpandableExecutorCell"

    return-object v0
.end method
