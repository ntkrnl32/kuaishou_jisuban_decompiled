.class public final Lbolts/Task$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbolts/Task;->completeAfterTask(Ln4/g;Lbolts/a;Lbolts/Task;Ljava/util/concurrent/Executor;Ln4/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ln4/c;

.field public final synthetic c:Ln4/g;

.field public final synthetic d:Lbolts/a;

.field public final synthetic e:Lbolts/Task;


# direct methods
.method public constructor <init>(Ln4/c;Ln4/g;Lbolts/a;Lbolts/Task;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lbolts/Task$f;->b:Ln4/c;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lbolts/Task$f;->c:Ln4/g;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lbolts/Task$f;->d:Lbolts/a;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lbolts/Task$f;->e:Lbolts/Task;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lbolts/Task$f;->b:Ln4/c;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Ln4/c;->a()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    iget-object v0, p0, Lbolts/Task$f;->c:Ln4/g;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Ln4/g;->b()V

    .line 65549
    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_0
    :try_start_0
    iget-object v0, p0, Lbolts/Task$f;->d:Lbolts/a;

    .line 65553
    .line 65554
    iget-object v1, p0, Lbolts/Task$f;->e:Lbolts/Task;

    .line 65555
    .line 65556
    invoke-interface {v0, v1}, Lbolts/a;->a(Lbolts/Task;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    check-cast v0, Lbolts/Task;

    .line 65561
    .line 65562
    if-nez v0, :cond_1

    .line 65563
    .line 65564
    iget-object v0, p0, Lbolts/Task$f;->c:Ln4/g;

    .line 65565
    .line 65566
    const/4 v1, 0x0

    .line 65567
    invoke-virtual {v0, v1}, Ln4/g;->d(Ljava/lang/Object;)V

    .line 65568
    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    new-instance v1, Lbolts/Task$f$a;

    .line 65572
    .line 65573
    invoke-direct {v1, p0}, Lbolts/Task$f$a;-><init>(Lbolts/Task$f;)V

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v0, v1}, Lbolts/Task;->continueWith(Lbolts/a;)Lbolts/Task;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65577
    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :catch_0
    move-exception v0

    .line 65581
    iget-object v1, p0, Lbolts/Task$f;->c:Ln4/g;

    .line 65582
    .line 65583
    invoke-virtual {v1, v0}, Ln4/g;->c(Ljava/lang/Exception;)V

    .line 65584
    .line 65585
    .line 65586
    goto :goto_0

    .line 65587
    :catch_1
    iget-object v0, p0, Lbolts/Task$f;->c:Ln4/g;

    .line 65588
    .line 65589
    invoke-virtual {v0}, Ln4/g;->b()V

    .line 65590
    .line 65591
    .line 65592
    :goto_0
    return-void
.end method
