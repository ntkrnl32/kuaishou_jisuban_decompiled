.class public Lcom/kwai/stentor/commo/b;
.super Lcom/kwai/stentor/commo/a;
.source "kSourceFile"


# instance fields
.field public h:Landroid/os/HandlerThread;

.field public i:Landroid/os/Handler;

.field public j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    invoke-direct {p0, p1}, Lcom/kwai/stentor/commo/a;-><init>(Ljava/lang/String;)V

    .line 16908289
    .line 16908290
    .line 16908291
    new-instance p1, Leob/b;

    .line 16908292
    .line 16908293
    invoke-direct {p1, p0}, Leob/b;-><init>(Lcom/kwai/stentor/commo/b;)V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/kwai/stentor/commo/b;->j:Ljava/lang/Runnable;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    .line 34078720
    iget-object p1, p0, Lcom/kwai/stentor/commo/a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34078721
    .line 34078722
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 34078723
    .line 34078724
    .line 34078725
    iget-object p1, p0, Lcom/kwai/stentor/commo/b;->h:Landroid/os/HandlerThread;

    .line 34078726
    .line 34078727
    if-nez p1, :cond_0

    .line 34078728
    .line 34078729
    new-instance p1, Landroid/os/HandlerThread;

    .line 34078730
    .line 34078731
    const-string p2, "StentorTimerHT"

    .line 34078732
    .line 34078733
    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iput-object p1, p0, Lcom/kwai/stentor/commo/b;->h:Landroid/os/HandlerThread;

    .line 34078737
    .line 34078738
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 34078739
    .line 34078740
    .line 34078741
    new-instance p1, Landroid/os/Handler;

    .line 34078742
    .line 34078743
    iget-object p2, p0, Lcom/kwai/stentor/commo/b;->h:Landroid/os/HandlerThread;

    .line 34078744
    .line 34078745
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p2

    .line 34078749
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34078750
    .line 34078751
    .line 34078752
    iput-object p1, p0, Lcom/kwai/stentor/commo/b;->i:Landroid/os/Handler;

    .line 34078753
    .line 34078754
    :cond_0
    iget-object p1, p0, Lcom/kwai/stentor/commo/b;->i:Landroid/os/Handler;

    .line 34078755
    .line 34078756
    iget-object p2, p0, Lcom/kwai/stentor/commo/b;->j:Ljava/lang/Runnable;

    .line 34078757
    .line 34078758
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34078759
    .line 34078760
    .line 34078761
    sget-object p1, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->DEBUG:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    .line 34078762
    .line 34078763
    const-string p2, "startTime"

    .line 34078764
    .line 34078765
    invoke-virtual {p0, p2, p1}, Lcom/kwai/stentor/commo/a;->f(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    .line 34078766
    .line 34078767
    .line 34078768
    iget-object p1, p0, Lcom/kwai/stentor/commo/b;->i:Landroid/os/Handler;

    .line 34078769
    .line 34078770
    iget-object p2, p0, Lcom/kwai/stentor/commo/b;->j:Ljava/lang/Runnable;

    .line 34078771
    .line 34078772
    iget v0, p0, Lcom/kwai/stentor/commo/a;->d:I

    .line 34078773
    .line 34078774
    mul-int/lit16 v0, v0, 0x3e8

    .line 34078775
    .line 34078776
    int-to-long v0, v0

    .line 34078777
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34078778
    .line 34078779
    .line 34078780
    iget-object p1, p0, Lcom/kwai/stentor/commo/a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34078781
    .line 34078782
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34078783
    .line 34078784
    .line 34078785
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lcom/kwai/stentor/commo/a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 327683
    .line 327684
    .line 327685
    sget-object v0, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->DEBUG:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    .line 327686
    .line 327687
    const-string v1, "release"

    .line 327688
    .line 327689
    invoke-virtual {p0, v1, v0}, Lcom/kwai/stentor/commo/a;->f(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    .line 327690
    .line 327691
    .line 327692
    iget-object v0, p0, Lcom/kwai/stentor/commo/b;->i:Landroid/os/Handler;

    .line 327693
    .line 327694
    const/4 v1, 0x0

    .line 327695
    if-eqz v0, :cond_0

    .line 327696
    .line 327697
    iget-object v2, p0, Lcom/kwai/stentor/commo/b;->j:Ljava/lang/Runnable;

    .line 327698
    .line 327699
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 327700
    .line 327701
    .line 327702
    iput-object v1, p0, Lcom/kwai/stentor/commo/b;->i:Landroid/os/Handler;

    .line 327703
    .line 327704
    :cond_0
    iget-object v0, p0, Lcom/kwai/stentor/commo/b;->h:Landroid/os/HandlerThread;

    .line 327705
    .line 327706
    if-eqz v0, :cond_1

    .line 327707
    .line 327708
    invoke-static {v0}, Lq7b/a;->a(Landroid/os/HandlerThread;)Z

    .line 327709
    .line 327710
    .line 327711
    iput-object v1, p0, Lcom/kwai/stentor/commo/b;->h:Landroid/os/HandlerThread;

    .line 327712
    .line 327713
    :cond_1
    iget-object v0, p0, Lcom/kwai/stentor/commo/a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327714
    .line 327715
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 327716
    .line 327717
    .line 327718
    return-void
.end method

.method public stopTimer()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lcom/kwai/stentor/commo/a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 327683
    .line 327684
    .line 327685
    sget-object v0, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->DEBUG:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    .line 327686
    .line 327687
    const-string v1, "stopTimer"

    .line 327688
    .line 327689
    invoke-virtual {p0, v1, v0}, Lcom/kwai/stentor/commo/a;->f(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    .line 327690
    .line 327691
    .line 327692
    iget-object v0, p0, Lcom/kwai/stentor/commo/b;->i:Landroid/os/Handler;

    .line 327693
    .line 327694
    if-eqz v0, :cond_0

    .line 327695
    .line 327696
    iget-object v1, p0, Lcom/kwai/stentor/commo/b;->j:Ljava/lang/Runnable;

    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 327699
    .line 327700
    .line 327701
    :cond_0
    iget-object v0, p0, Lcom/kwai/stentor/commo/a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327702
    .line 327703
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 327704
    .line 327705
    .line 327706
    return-void
.end method
