.class public Lbolts/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lbolts/Task;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbolts/Task<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbolts/Task;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbolts/Task<",
            "*>;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lbolts/b;->a:Lbolts/Task;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public finalize()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 65536
    :try_start_0
    iget-object v0, p0, Lbolts/b;->a:Lbolts/Task;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-static {}, Lbolts/Task;->getUnobservedExceptionHandler()Lbolts/Task$q;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    new-instance v2, Lbolts/UnobservedTaskException;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Lbolts/Task;->getError()Ljava/lang/Exception;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v3

    .line 65552
    invoke-direct {v2, v3}, Lbolts/UnobservedTaskException;-><init>(Ljava/lang/Throwable;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-interface {v1, v0, v2}, Lbolts/Task$q;->a(Lbolts/Task;Lbolts/UnobservedTaskException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65556
    .line 65557
    .line 65558
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 65559
    .line 65560
    .line 65561
    return-void

    .line 65562
    :catchall_0
    move-exception v0

    .line 65563
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 65564
    .line 65565
    .line 65566
    throw v0
.end method
