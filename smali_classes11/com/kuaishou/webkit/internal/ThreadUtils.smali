.class public Lcom/kuaishou/webkit/internal/ThreadUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final sLock:Ljava/lang/Object;

.field public static sUiThreadHandler:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kuaishou/webkit/internal/ThreadUtils;->sLock:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getUiThreadHandler()Landroid/os/Handler;
    .locals 3

    .line 0
    sget-object v0, Lcom/kuaishou/webkit/internal/ThreadUtils;->sLock:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/kuaishou/webkit/internal/ThreadUtils;->sUiThreadHandler:Landroid/os/Handler;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lcom/kuaishou/webkit/internal/ThreadUtils;->sUiThreadHandler:Landroid/os/Handler;

    .line 17
    .line 18
    :cond_0
    sget-object v1, Lcom/kuaishou/webkit/internal/ThreadUtils;->sUiThreadHandler:Landroid/os/Handler;

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v1
.end method

.method public static postOnUiThread(Ljava/lang/Runnable;)V
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/ThreadUtils;->getUiThreadHandler()Landroid/os/Handler;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method

.method public static postOnUiThreadDelayed(Ljava/lang/Runnable;J)V
    .locals 1

    .line 33882112
    invoke-static {}, Lcom/kuaishou/webkit/internal/ThreadUtils;->getUiThreadHandler()Landroid/os/Handler;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object v0

    .line 33882116
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method

.method public static runOnUiThread(Ljava/lang/Runnable;)V
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/ThreadUtils;->runningOnUiThread()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 16908295
    .line 16908296
    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/ThreadUtils;->getUiThreadHandler()Landroid/os/Handler;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v0

    .line 16908302
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16908303
    .line 16908304
    .line 16908305
    :goto_0
    return-void
.end method

.method public static runningOnUiThread()Z
    .locals 2

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/ThreadUtils;->getUiThreadHandler()Landroid/os/Handler;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method
