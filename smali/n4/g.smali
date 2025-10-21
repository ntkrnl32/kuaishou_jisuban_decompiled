.class public Ln4/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lbolts/Task;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbolts/Task<",
            "TTResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Lbolts/Task;

    .line 65540
    .line 65541
    invoke-direct {v0}, Lbolts/Task;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Ln4/g;->a:Lbolts/Task;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public a()Lbolts/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbolts/Task<",
            "TTResult;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Ln4/g;->a:Lbolts/Task;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Ln4/g;->e()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    return-void

    .line 65543
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65544
    .line 65545
    const-string v1, "Cannot cancel a completed task."

    .line 65546
    .line 65547
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65548
    .line 65549
    .line 65550
    throw v0
.end method

.method public c(Ljava/lang/Exception;)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Ln4/g;->a:Lbolts/Task;

    .line 18546689
    .line 18546690
    invoke-virtual {v0, p1}, Lbolts/Task;->trySetError(Ljava/lang/Exception;)Z

    .line 18546691
    .line 18546692
    .line 18546693
    move-result p1

    .line 18546694
    if-eqz p1, :cond_0

    .line 18546695
    .line 18546696
    return-void

    .line 18546697
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18546698
    .line 18546699
    const-string v0, "Cannot set the error on a completed task."

    .line 18546700
    .line 18546701
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    throw p1
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)V"
        }
    .end annotation

    .line 18546688
    invoke-virtual {p0, p1}, Ln4/g;->f(Ljava/lang/Object;)Z

    .line 18546689
    .line 18546690
    .line 18546691
    move-result p1

    .line 18546692
    if-eqz p1, :cond_0

    .line 18546693
    .line 18546694
    return-void

    .line 18546695
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18546696
    .line 18546697
    const-string v0, "Cannot set the result of a completed task."

    .line 18546698
    .line 18546699
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18546700
    .line 18546701
    .line 18546702
    throw p1
.end method

.method public e()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Ln4/g;->a:Lbolts/Task;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lbolts/Task;->trySetCancelled()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public f(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)Z"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Ln4/g;->a:Lbolts/Task;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lbolts/Task;->trySetResult(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method
