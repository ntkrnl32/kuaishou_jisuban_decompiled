.class public Landroidx/work/impl/workers/ConstraintTrackingWorker$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/workers/ConstraintTrackingWorker;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lus/d;

.field public final synthetic c:Landroidx/work/impl/workers/ConstraintTrackingWorker;


# direct methods
.method public constructor <init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lus/d;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker$b;->c:Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker$b;->b:Lus/d;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker$b;->c:Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->h:Ljava/lang/Object;

    .line 65539
    .line 65540
    monitor-enter v0

    .line 65541
    :try_start_0
    iget-object v1, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker$b;->c:Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 65542
    .line 65543
    iget-boolean v1, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->i:Z

    .line 65544
    .line 65545
    if-eqz v1, :cond_0

    .line 65546
    .line 65547
    iget-object v1, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker$b;->c:Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 65548
    .line 65549
    invoke-virtual {v1}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->q()V

    .line 65550
    .line 65551
    .line 65552
    goto :goto_0

    .line 65553
    :cond_0
    iget-object v1, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker$b;->c:Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 65554
    .line 65555
    iget-object v1, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->j:Lh4/a;

    .line 65556
    .line 65557
    iget-object v2, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker$b;->b:Lus/d;

    .line 65558
    .line 65559
    invoke-virtual {v1, v2}, Lh4/a;->M(Lus/d;)Z

    .line 65560
    .line 65561
    .line 65562
    :goto_0
    monitor-exit v0

    .line 65563
    return-void

    .line 65564
    :catchall_0
    move-exception v1

    .line 65565
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65566
    throw v1
.end method
