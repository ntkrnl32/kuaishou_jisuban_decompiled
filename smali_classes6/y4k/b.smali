.class public Ly4k/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public mHandler:Landroid/os/Handler;

.field public mHistoryElapse:J

.field public mInterval:J

.field public mRunnable:Ljava/lang/Runnable;

.field public mStartTime:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Landroid/os/Handler;

    .line 17235972
    .line 17235973
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v1

    .line 17235977
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17235978
    .line 17235979
    .line 17235980
    iput-object v0, p0, Ly4k/b;->mHandler:Landroid/os/Handler;

    .line 17235981
    .line 17235982
    new-instance v0, Ly4k/b$a;

    .line 17235983
    .line 17235984
    invoke-direct {v0, p0}, Ly4k/b$a;-><init>(Ly4k/b;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Ly4k/b;->mRunnable:Ljava/lang/Runnable;

    .line 17235988
    .line 17235989
    const-wide/16 v0, 0x0

    .line 17235990
    .line 17235991
    iput-wide v0, p0, Ly4k/b;->mStartTime:J

    .line 17235992
    .line 17235993
    iput-wide p1, p0, Ly4k/b;->mInterval:J

    .line 17235994
    .line 17235995
    return-void
.end method


# virtual methods
.method public final buildExecutor()V
    .locals 3

    .line 327680
    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 327681
    .line 327682
    new-instance v1, Lb5k/b;

    .line 327683
    .line 327684
    const-string v2, "accurate-timer"

    .line 327685
    .line 327686
    invoke-direct {v1, v2}, Lb5k/b;-><init>(Ljava/lang/String;)V

    .line 327687
    .line 327688
    .line 327689
    const/4 v2, 0x1

    .line 327690
    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 327691
    .line 327692
    .line 327693
    iput-object v0, p0, Ly4k/b;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 327694
    .line 327695
    const/4 v1, 0x0

    .line 327696
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setExecuteExistingDelayedTasksAfterShutdownPolicy(Z)V

    .line 327697
    .line 327698
    .line 327699
    iget-object v0, p0, Ly4k/b;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 327700
    .line 327701
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setContinueExistingPeriodicTasksAfterShutdownPolicy(Z)V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method

.method public getElapse()J
    .locals 5

    .line 327680
    iget-wide v0, p0, Ly4k/b;->mStartTime:J

    .line 327681
    .line 327682
    const-wide/16 v2, 0x0

    .line 327683
    .line 327684
    cmp-long v4, v0, v2

    .line 327685
    .line 327686
    if-nez v4, :cond_0

    .line 327687
    .line 327688
    iget-wide v0, p0, Ly4k/b;->mHistoryElapse:J

    .line 327689
    .line 327690
    return-wide v0

    .line 327691
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 327692
    .line 327693
    .line 327694
    move-result-wide v0

    .line 327695
    iget-wide v2, p0, Ly4k/b;->mStartTime:J

    .line 327696
    .line 327697
    sub-long/2addr v0, v2

    .line 327698
    iget-wide v2, p0, Ly4k/b;->mHistoryElapse:J

    .line 327699
    .line 327700
    add-long/2addr v0, v2

    .line 327701
    return-wide v0
.end method

.method public isAlive()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Ly4k/b;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    goto :goto_0

    .line 327686
    :cond_0
    const/4 v0, 0x0

    .line 327687
    :goto_0
    return v0
.end method

.method public pause()V
    .locals 6

    .line 327680
    iget-wide v0, p0, Ly4k/b;->mHistoryElapse:J

    .line 327681
    .line 327682
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 327683
    .line 327684
    .line 327685
    move-result-wide v2

    .line 327686
    iget-wide v4, p0, Ly4k/b;->mStartTime:J

    .line 327687
    .line 327688
    sub-long/2addr v2, v4

    .line 327689
    add-long/2addr v0, v2

    .line 327690
    iput-wide v0, p0, Ly4k/b;->mHistoryElapse:J

    .line 327691
    .line 327692
    const-wide/16 v0, 0x0

    .line 327693
    .line 327694
    iput-wide v0, p0, Ly4k/b;->mStartTime:J

    .line 327695
    .line 327696
    return-void
.end method

.method public prepareData(J)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public resume()V
    .locals 5

    .line 327680
    iget-wide v0, p0, Ly4k/b;->mStartTime:J

    .line 327681
    .line 327682
    const-wide/16 v2, 0x0

    .line 327683
    .line 327684
    cmp-long v4, v0, v2

    .line 327685
    .line 327686
    if-nez v4, :cond_0

    .line 327687
    .line 327688
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 327689
    .line 327690
    .line 327691
    move-result-wide v0

    .line 327692
    iput-wide v0, p0, Ly4k/b;->mStartTime:J

    .line 327693
    .line 327694
    :cond_0
    return-void
.end method

.method public run(JLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTT;)V"
        }
    .end annotation

    return-void
.end method

.method public start()V
    .locals 9

    .line 851968
    iget-object v0, p0, Ly4k/b;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 851969
    .line 851970
    if-eqz v0, :cond_0

    .line 851971
    .line 851972
    iget-object v0, p0, Ly4k/b;->mHandler:Landroid/os/Handler;

    .line 851973
    .line 851974
    const/4 v1, 0x0

    .line 851975
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 851976
    .line 851977
    .line 851978
    iget-object v0, p0, Ly4k/b;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 851979
    .line 851980
    iget-object v1, p0, Ly4k/b;->mRunnable:Ljava/lang/Runnable;

    .line 851981
    .line 851982
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    .line 851983
    .line 851984
    .line 851985
    iget-object v0, p0, Ly4k/b;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 851986
    .line 851987
    invoke-virtual {v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    .line 851988
    .line 851989
    .line 851990
    :cond_0
    invoke-virtual {p0}, Ly4k/b;->buildExecutor()V

    .line 851991
    .line 851992
    .line 851993
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 851994
    .line 851995
    .line 851996
    move-result-wide v0

    .line 851997
    iput-wide v0, p0, Ly4k/b;->mStartTime:J

    .line 851998
    .line 851999
    iget-object v2, p0, Ly4k/b;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 852000
    .line 852001
    iget-object v3, p0, Ly4k/b;->mRunnable:Ljava/lang/Runnable;

    .line 852002
    .line 852003
    const-wide/16 v4, 0x32

    .line 852004
    .line 852005
    iget-wide v6, p0, Ly4k/b;->mInterval:J

    .line 852006
    .line 852007
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 852008
    .line 852009
    invoke-virtual/range {v2 .. v8}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 852010
    .line 852011
    .line 852012
    return-void
.end method

.method public stop()V
    .locals 3

    .line 327680
    const-wide/16 v0, 0x0

    .line 327681
    .line 327682
    iput-wide v0, p0, Ly4k/b;->mStartTime:J

    .line 327683
    .line 327684
    iput-wide v0, p0, Ly4k/b;->mHistoryElapse:J

    .line 327685
    .line 327686
    iget-object v0, p0, Ly4k/b;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 327687
    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    iget-object v0, p0, Ly4k/b;->mHandler:Landroid/os/Handler;

    .line 327691
    .line 327692
    const/4 v1, 0x0

    .line 327693
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, p0, Ly4k/b;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 327697
    .line 327698
    iget-object v2, p0, Ly4k/b;->mRunnable:Ljava/lang/Runnable;

    .line 327699
    .line 327700
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    .line 327701
    .line 327702
    .line 327703
    iget-object v0, p0, Ly4k/b;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 327704
    .line 327705
    invoke-virtual {v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    .line 327706
    .line 327707
    .line 327708
    iput-object v1, p0, Ly4k/b;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 327709
    .line 327710
    :cond_0
    return-void
.end method
