.class public Ln0/g;
.super Laegon/chrome/base/task/e;
.source "kSourceFile"

# interfaces
.implements Ln0/f;


# instance fields
.field public m:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile n:Z


# direct methods
.method public constructor <init>(Ln0/n;)V
    .locals 2

    .line 18546688
    const-string v0, "SequencedTaskRunnerImpl"

    .line 18546689
    .line 18546690
    const/4 v1, 0x1

    .line 18546691
    invoke-direct {p0, p1, v0, v1}, Laegon/chrome/base/task/e;-><init>(Ln0/n;Ljava/lang/String;I)V

    .line 18546692
    .line 18546693
    .line 18546694
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18546695
    .line 18546696
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 18546697
    .line 18546698
    .line 18546699
    iput-object p1, p0, Ln0/g;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18546700
    .line 18546701
    return-void
.end method


# virtual methods
.method public e()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Ln0/g;->n:Z

    .line 65538
    .line 65539
    iget-object v0, p0, Ln0/g;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65540
    .line 65541
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-nez v0, :cond_0

    .line 65546
    .line 65547
    invoke-super {p0}, Laegon/chrome/base/task/e;->e()V

    .line 65548
    .line 65549
    .line 65550
    :cond_0
    return-void
.end method

.method public g()V
    .locals 1

    .line 65536
    invoke-super {p0}, Laegon/chrome/base/task/e;->g()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Ln0/g;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65540
    .line 65541
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-lez v0, :cond_1

    .line 65546
    .line 65547
    iget-boolean v0, p0, Ln0/g;->n:Z

    .line 65548
    .line 65549
    if-nez v0, :cond_0

    .line 65550
    .line 65551
    invoke-super {p0}, Laegon/chrome/base/task/e;->h()V

    .line 65552
    .line 65553
    .line 65554
    goto :goto_0

    .line 65555
    :cond_0
    invoke-super {p0}, Laegon/chrome/base/task/e;->e()V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    :goto_0
    return-void
.end method

.method public h()V
    .locals 1

    .line 65536
    iget-object v0, p0, Ln0/g;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    invoke-super {p0}, Laegon/chrome/base/task/e;->h()V

    .line 65545
    .line 65546
    .line 65547
    :cond_0
    return-void
.end method
