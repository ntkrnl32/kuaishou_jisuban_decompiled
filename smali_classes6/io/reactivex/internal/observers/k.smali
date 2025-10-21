.class public abstract Lio/reactivex/internal/observers/k;
.super Lio/reactivex/internal/observers/m;
.source "kSourceFile"

# interfaces
.implements Leek/x;
.implements Lio/reactivex/internal/util/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/observers/m;",
        "Leek/x<",
        "TT;>;",
        "Lio/reactivex/internal/util/i<",
        "TU;TV;>;"
    }
.end annotation


# instance fields
.field public final G:Lio/reactivex/internal/fuseable/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/fuseable/n<",
            "TU;>;"
        }
    .end annotation
.end field

.field public volatile H:Z

.field public volatile I:Z

.field public J:Ljava/lang/Throwable;

.field public final actual:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "-TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/x;Lio/reactivex/internal/fuseable/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TV;>;",
            "Lio/reactivex/internal/fuseable/n<",
            "TU;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Lio/reactivex/internal/observers/m;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/observers/k;->G:Lio/reactivex/internal/fuseable/n;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/observers/n;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-nez v0, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    const/4 v0, 0x0

    .line 327691
    :goto_0
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/reactivex/internal/observers/k;->H:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/reactivex/internal/observers/k;->I:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()Ljava/lang/Throwable;
    .locals 1

    .line 65536
    iget-object v0, p0, Lio/reactivex/internal/observers/k;->J:Ljava/lang/Throwable;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/observers/n;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public f(Leek/x;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TV;>;TU;)V"
        }
    .end annotation

    return-void
.end method

.method public final h()Z
    .locals 3

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/observers/n;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    const/4 v1, 0x0

    .line 327687
    const/4 v2, 0x1

    .line 327688
    if-nez v0, :cond_0

    .line 327689
    .line 327690
    iget-object v0, p0, Lio/reactivex/internal/observers/n;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327691
    .line 327692
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 327693
    .line 327694
    .line 327695
    move-result v0

    .line 327696
    if-eqz v0, :cond_0

    .line 327697
    .line 327698
    const/4 v1, 0x1

    .line 327699
    :cond_0
    return v1
.end method

.method public final i(Ljava/lang/Object;ZLfek/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;Z",
            "Lfek/b;",
            ")V"
        }
    .end annotation

    .line 52035584
    iget-object v0, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 52035585
    .line 52035586
    iget-object v1, p0, Lio/reactivex/internal/observers/k;->G:Lio/reactivex/internal/fuseable/n;

    .line 52035587
    .line 52035588
    iget-object v2, p0, Lio/reactivex/internal/observers/n;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52035589
    .line 52035590
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 52035591
    .line 52035592
    .line 52035593
    move-result v2

    .line 52035594
    if-nez v2, :cond_0

    .line 52035595
    .line 52035596
    iget-object v2, p0, Lio/reactivex/internal/observers/n;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52035597
    .line 52035598
    const/4 v3, 0x0

    .line 52035599
    const/4 v4, 0x1

    .line 52035600
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 52035601
    .line 52035602
    .line 52035603
    move-result v2

    .line 52035604
    if-eqz v2, :cond_0

    .line 52035605
    .line 52035606
    invoke-virtual {p0, v0, p1}, Lio/reactivex/internal/observers/k;->f(Leek/x;Ljava/lang/Object;)V

    .line 52035607
    .line 52035608
    .line 52035609
    const/4 p1, -0x1

    .line 52035610
    invoke-virtual {p0, p1}, Lio/reactivex/internal/observers/k;->e(I)I

    .line 52035611
    .line 52035612
    .line 52035613
    move-result p1

    .line 52035614
    if-nez p1, :cond_1

    .line 52035615
    .line 52035616
    return-void

    .line 52035617
    :cond_0
    invoke-interface {v1, p1}, Lio/reactivex/internal/fuseable/o;->offer(Ljava/lang/Object;)Z

    .line 52035618
    .line 52035619
    .line 52035620
    invoke-virtual {p0}, Lio/reactivex/internal/observers/k;->a()Z

    .line 52035621
    .line 52035622
    .line 52035623
    move-result p1

    .line 52035624
    if-nez p1, :cond_1

    .line 52035625
    .line 52035626
    return-void

    .line 52035627
    :cond_1
    invoke-static {v1, v0, p2, p3, p0}, Lio/reactivex/internal/util/m;->c(Lio/reactivex/internal/fuseable/n;Leek/x;ZLfek/b;Lio/reactivex/internal/util/i;)V

    .line 52035628
    .line 52035629
    .line 52035630
    return-void
.end method

.method public final j(Ljava/lang/Object;ZLfek/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;Z",
            "Lfek/b;",
            ")V"
        }
    .end annotation

    .line 52035584
    iget-object v0, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 52035585
    .line 52035586
    iget-object v1, p0, Lio/reactivex/internal/observers/k;->G:Lio/reactivex/internal/fuseable/n;

    .line 52035587
    .line 52035588
    iget-object v2, p0, Lio/reactivex/internal/observers/n;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52035589
    .line 52035590
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 52035591
    .line 52035592
    .line 52035593
    move-result v2

    .line 52035594
    if-nez v2, :cond_1

    .line 52035595
    .line 52035596
    iget-object v2, p0, Lio/reactivex/internal/observers/n;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52035597
    .line 52035598
    const/4 v3, 0x0

    .line 52035599
    const/4 v4, 0x1

    .line 52035600
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 52035601
    .line 52035602
    .line 52035603
    move-result v2

    .line 52035604
    if-eqz v2, :cond_1

    .line 52035605
    .line 52035606
    invoke-interface {v1}, Lio/reactivex/internal/fuseable/o;->isEmpty()Z

    .line 52035607
    .line 52035608
    .line 52035609
    move-result v2

    .line 52035610
    if-eqz v2, :cond_0

    .line 52035611
    .line 52035612
    invoke-virtual {p0, v0, p1}, Lio/reactivex/internal/observers/k;->f(Leek/x;Ljava/lang/Object;)V

    .line 52035613
    .line 52035614
    .line 52035615
    const/4 p1, -0x1

    .line 52035616
    invoke-virtual {p0, p1}, Lio/reactivex/internal/observers/k;->e(I)I

    .line 52035617
    .line 52035618
    .line 52035619
    move-result p1

    .line 52035620
    if-nez p1, :cond_2

    .line 52035621
    .line 52035622
    return-void

    .line 52035623
    :cond_0
    invoke-interface {v1, p1}, Lio/reactivex/internal/fuseable/o;->offer(Ljava/lang/Object;)Z

    .line 52035624
    .line 52035625
    .line 52035626
    goto :goto_0

    .line 52035627
    :cond_1
    invoke-interface {v1, p1}, Lio/reactivex/internal/fuseable/o;->offer(Ljava/lang/Object;)Z

    .line 52035628
    .line 52035629
    .line 52035630
    invoke-virtual {p0}, Lio/reactivex/internal/observers/k;->a()Z

    .line 52035631
    .line 52035632
    .line 52035633
    move-result p1

    .line 52035634
    if-nez p1, :cond_2

    .line 52035635
    .line 52035636
    return-void

    .line 52035637
    :cond_2
    :goto_0
    invoke-static {v1, v0, p2, p3, p0}, Lio/reactivex/internal/util/m;->c(Lio/reactivex/internal/fuseable/n;Leek/x;ZLfek/b;Lio/reactivex/internal/util/i;)V

    .line 52035638
    .line 52035639
    .line 52035640
    return-void
.end method
