.class public abstract Landroidx/work/ListenableWorker;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/ListenableWorker$a;
    }
.end annotation


# instance fields
.field public b:Landroid/content/Context;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Landroidx/work/WorkerParameters;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public volatile d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BanKeepAnnotation"
        }
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    if-eqz p1, :cond_1

    .line 33685508
    .line 33685509
    if-eqz p2, :cond_0

    .line 33685510
    .line 33685511
    iput-object p1, p0, Landroidx/work/ListenableWorker;->b:Landroid/content/Context;

    .line 33685512
    .line 33685513
    iput-object p2, p0, Landroidx/work/ListenableWorker;->c:Landroidx/work/WorkerParameters;

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685517
    .line 33685518
    const-string p2, "WorkerParameters is null"

    .line 33685519
    .line 33685520
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685521
    .line 33685522
    .line 33685523
    throw p1

    .line 33685524
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685525
    .line 33685526
    const-string p2, "Application Context is null"

    .line 33685527
    .line 33685528
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685529
    .line 33685530
    .line 33685531
    throw p1
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/work/ListenableWorker;->b:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Ljava/util/concurrent/Executor;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/work/ListenableWorker;->c:Landroidx/work/WorkerParameters;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/work/WorkerParameters;->a()Ljava/util/concurrent/Executor;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public final d()Ljava/util/UUID;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/work/ListenableWorker;->c:Landroidx/work/WorkerParameters;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/work/WorkerParameters;->b()Ljava/util/UUID;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public final f()Landroidx/work/a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/work/ListenableWorker;->c:Landroidx/work/WorkerParameters;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/work/WorkerParameters;->c()Landroidx/work/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public g()Li4/a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/work/ListenableWorker;->c:Landroidx/work/WorkerParameters;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/work/WorkerParameters;->d()Li4/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public h()Lv3/n;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/work/ListenableWorker;->c:Landroidx/work/WorkerParameters;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/work/WorkerParameters;->e()Lv3/n;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public i()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/work/ListenableWorker;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public final j()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/work/ListenableWorker;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public final l()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/work/ListenableWorker;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public abstract m()Lus/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lus/d<",
            "Landroidx/work/ListenableWorker$a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public final n()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Landroidx/work/ListenableWorker;->d:Z

    .line 65538
    .line 65539
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->k()V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method
