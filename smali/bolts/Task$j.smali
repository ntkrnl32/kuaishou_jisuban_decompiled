.class public final Lbolts/Task$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbolts/Task;->call(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;Ln4/c;)Lbolts/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ln4/c;

.field public final synthetic c:Ln4/g;

.field public final synthetic d:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Ln4/c;Ln4/g;Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lbolts/Task$j;->b:Ln4/c;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lbolts/Task$j;->c:Ln4/g;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lbolts/Task$j;->d:Ljava/util/concurrent/Callable;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lbolts/Task$j;->b:Ln4/c;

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
    iget-object v0, p0, Lbolts/Task$j;->c:Ln4/g;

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
    iget-object v0, p0, Lbolts/Task$j;->c:Ln4/g;

    .line 65553
    .line 65554
    iget-object v1, p0, Lbolts/Task$j;->d:Ljava/util/concurrent/Callable;

    .line 65555
    .line 65556
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    invoke-virtual {v0, v1}, Ln4/g;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65561
    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :catch_0
    move-exception v0

    .line 65565
    iget-object v1, p0, Lbolts/Task$j;->c:Ln4/g;

    .line 65566
    .line 65567
    invoke-virtual {v1, v0}, Ln4/g;->c(Ljava/lang/Exception;)V

    .line 65568
    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :catch_1
    iget-object v0, p0, Lbolts/Task$j;->c:Ln4/g;

    .line 65572
    .line 65573
    invoke-virtual {v0}, Ln4/g;->b()V

    .line 65574
    .line 65575
    .line 65576
    :goto_0
    return-void
.end method
