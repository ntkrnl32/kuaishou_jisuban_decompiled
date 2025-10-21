.class public Lw3/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw3/j;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lh4/a;

.field public final synthetic c:Lw3/j;


# direct methods
.method public constructor <init>(Lw3/j;Lh4/a;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lw3/j$a;->c:Lw3/j;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lw3/j$a;->b:Lh4/a;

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
    .locals 6

    .line 65536
    :try_start_0
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    sget-object v1, Lw3/j;->u:Ljava/lang/String;

    .line 65541
    .line 65542
    const-string v2, "Starting work for %s"

    .line 65543
    .line 65544
    const/4 v3, 0x1

    .line 65545
    new-array v3, v3, [Ljava/lang/Object;

    .line 65546
    .line 65547
    iget-object v4, p0, Lw3/j$a;->c:Lw3/j;

    .line 65548
    .line 65549
    iget-object v4, v4, Lw3/j;->f:Lf4/r;

    .line 65550
    .line 65551
    iget-object v4, v4, Lf4/r;->c:Ljava/lang/String;

    .line 65552
    .line 65553
    const/4 v5, 0x0

    .line 65554
    aput-object v4, v3, v5

    .line 65555
    .line 65556
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v2

    .line 65560
    new-array v3, v5, [Ljava/lang/Throwable;

    .line 65561
    .line 65562
    invoke-virtual {v0, v1, v2, v3}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 65563
    .line 65564
    .line 65565
    iget-object v0, p0, Lw3/j$a;->c:Lw3/j;

    .line 65566
    .line 65567
    iget-object v1, v0, Lw3/j;->g:Landroidx/work/ListenableWorker;

    .line 65568
    .line 65569
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->m()Lus/d;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    iput-object v1, v0, Lw3/j;->s:Lus/d;

    .line 65574
    .line 65575
    iget-object v0, p0, Lw3/j$a;->b:Lh4/a;

    .line 65576
    .line 65577
    iget-object v1, p0, Lw3/j$a;->c:Lw3/j;

    .line 65578
    .line 65579
    iget-object v1, v1, Lw3/j;->s:Lus/d;

    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Lh4/a;->M(Lus/d;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65582
    .line 65583
    .line 65584
    goto :goto_0

    .line 65585
    :catchall_0
    move-exception v0

    .line 65586
    iget-object v1, p0, Lw3/j$a;->b:Lh4/a;

    .line 65587
    .line 65588
    invoke-virtual {v1, v0}, Lh4/a;->L(Ljava/lang/Throwable;)Z

    .line 65589
    .line 65590
    .line 65591
    :goto_0
    return-void
.end method
