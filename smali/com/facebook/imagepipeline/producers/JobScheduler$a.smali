.class public Lcom/facebook/imagepipeline/producers/JobScheduler$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/JobScheduler;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/imagepipeline/producers/JobScheduler$d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/imagepipeline/producers/JobScheduler;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/JobScheduler;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/JobScheduler$a;->b:Lcom/facebook/imagepipeline/producers/JobScheduler;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 65536
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/JobScheduler$a;->b:Lcom/facebook/imagepipeline/producers/JobScheduler;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 65542
    .line 65543
    .line 65544
    move-result-wide v1

    .line 65545
    monitor-enter v0

    .line 65546
    :try_start_0
    iget-object v3, v0, Lcom/facebook/imagepipeline/producers/JobScheduler;->f:Lvg/d;

    .line 65547
    .line 65548
    iget v4, v0, Lcom/facebook/imagepipeline/producers/JobScheduler;->g:I

    .line 65549
    .line 65550
    const/4 v5, 0x0

    .line 65551
    iput-object v5, v0, Lcom/facebook/imagepipeline/producers/JobScheduler;->f:Lvg/d;

    .line 65552
    .line 65553
    const/4 v5, 0x0

    .line 65554
    iput v5, v0, Lcom/facebook/imagepipeline/producers/JobScheduler;->g:I

    .line 65555
    .line 65556
    sget-object v5, Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;->RUNNING:Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;

    .line 65557
    .line 65558
    iput-object v5, v0, Lcom/facebook/imagepipeline/producers/JobScheduler;->h:Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;

    .line 65559
    .line 65560
    iput-wide v1, v0, Lcom/facebook/imagepipeline/producers/JobScheduler;->j:J

    .line 65561
    .line 65562
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65563
    :try_start_1
    invoke-static {v3, v4}, Lcom/facebook/imagepipeline/producers/JobScheduler;->f(Lvg/d;I)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    if-eqz v1, :cond_0

    .line 65568
    .line 65569
    iget-object v1, v0, Lcom/facebook/imagepipeline/producers/JobScheduler;->b:Lcom/facebook/imagepipeline/producers/JobScheduler$d;

    .line 65570
    .line 65571
    invoke-interface {v1, v3, v4}, Lcom/facebook/imagepipeline/producers/JobScheduler$d;->a(Lvg/d;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65572
    .line 65573
    .line 65574
    :cond_0
    invoke-static {v3}, Lvg/d;->c(Lvg/d;)V

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/JobScheduler;->d()V

    .line 65578
    .line 65579
    .line 65580
    return-void

    .line 65581
    :catchall_0
    move-exception v1

    .line 65582
    invoke-static {v3}, Lvg/d;->c(Lvg/d;)V

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/JobScheduler;->d()V

    .line 65586
    .line 65587
    .line 65588
    throw v1

    .line 65589
    :catchall_1
    move-exception v1

    .line 65590
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65591
    throw v1
.end method
