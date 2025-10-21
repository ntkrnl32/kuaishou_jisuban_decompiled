.class public abstract Li5k/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li5k/f;


# instance fields
.field public b:Li5k/g;

.field public c:Landroid/os/Handler;

.field public d:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Li5k/g;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iput-object p1, p0, Li5k/d;->b:Li5k/g;

    .line 17235972
    .line 17235973
    new-instance p1, Landroid/os/Handler;

    .line 17235974
    .line 17235975
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iput-object p1, p0, Li5k/d;->d:Landroid/os/Handler;

    .line 17235983
    .line 17235984
    iget-object p1, p0, Li5k/d;->b:Li5k/g;

    .line 17235985
    .line 17235986
    iget-boolean v0, p1, Li5k/g;->enableSingleSensorThread:Z

    .line 17235987
    .line 17235988
    if-nez v0, :cond_0

    .line 17235989
    .line 17235990
    iget-boolean v0, p1, Li5k/g;->enableAsyncRegister:Z

    .line 17235991
    .line 17235992
    if-nez v0, :cond_0

    .line 17235993
    .line 17235994
    iget-boolean p1, p1, Li5k/g;->enableSingleListener:Z

    .line 17235995
    .line 17235996
    if-eqz p1, :cond_2

    .line 17235997
    .line 17235998
    :cond_0
    invoke-static {}, Li5k/h;->b()Li5k/h;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    monitor-enter p1

    .line 17236003
    :try_start_0
    iget-object v0, p1, Li5k/h;->g:Landroid/os/Handler;

    .line 17236004
    .line 17236005
    if-nez v0, :cond_1

    .line 17236006
    .line 17236007
    new-instance v0, Landroid/os/HandlerThread;

    .line 17236008
    .line 17236009
    const-string v1, "KwaiSensorThread"

    .line 17236010
    .line 17236011
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 17236015
    .line 17236016
    .line 17236017
    new-instance v1, Landroid/os/Handler;

    .line 17236018
    .line 17236019
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v0

    .line 17236023
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17236024
    .line 17236025
    .line 17236026
    iput-object v1, p1, Li5k/h;->g:Landroid/os/Handler;

    .line 17236027
    .line 17236028
    :cond_1
    iget-object v0, p1, Li5k/h;->g:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236029
    .line 17236030
    monitor-exit p1

    .line 17236031
    iput-object v0, p0, Li5k/d;->c:Landroid/os/Handler;

    .line 17236032
    .line 17236033
    :cond_2
    return-void

    .line 17236034
    :catchall_0
    move-exception v0

    .line 17236035
    monitor-exit p1

    .line 17236036
    throw v0
.end method


# virtual methods
.method public final b(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
    .locals 2

    .line 51707904
    iget-object v0, p0, Li5k/d;->b:Li5k/g;

    .line 51707905
    .line 51707906
    iget-boolean v1, v0, Li5k/g;->enableAsyncRegister:Z

    .line 51707907
    .line 51707908
    if-nez v1, :cond_1

    .line 51707909
    .line 51707910
    iget-boolean v0, v0, Li5k/g;->enableSingleListener:Z

    .line 51707911
    .line 51707912
    if-eqz v0, :cond_0

    .line 51707913
    .line 51707914
    goto :goto_0

    .line 51707915
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Li5k/d;->e(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 51707916
    .line 51707917
    .line 51707918
    goto :goto_1

    .line 51707919
    :cond_1
    :goto_0
    iget-object v0, p0, Li5k/d;->c:Landroid/os/Handler;

    .line 51707920
    .line 51707921
    new-instance v1, Li5k/b;

    .line 51707922
    .line 51707923
    invoke-direct {v1, p0, p1, p2, p3}, Li5k/b;-><init>(Li5k/d;Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 51707924
    .line 51707925
    .line 51707926
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51707927
    .line 51707928
    .line 51707929
    :goto_1
    return-void
.end method

.method public final c(Li5k/i;)Z
    .locals 2

    .line 17235968
    iget-object v0, p0, Li5k/d;->b:Li5k/g;

    .line 17235969
    .line 17235970
    iget-boolean v1, v0, Li5k/g;->enableAsyncRegister:Z

    .line 17235971
    .line 17235972
    if-nez v1, :cond_1

    .line 17235973
    .line 17235974
    iget-boolean v0, v0, Li5k/g;->enableSingleListener:Z

    .line 17235975
    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    invoke-virtual {p0, p1}, Li5k/d;->d(Li5k/i;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    return p1

    .line 17235984
    :cond_1
    :goto_0
    iget-object v0, p0, Li5k/d;->c:Landroid/os/Handler;

    .line 17235985
    .line 17235986
    new-instance v1, Li5k/c;

    .line 17235987
    .line 17235988
    invoke-direct {v1, p0, p1}, Li5k/c;-><init>(Li5k/d;Li5k/i;)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    const/4 p1, 0x1

    .line 17235995
    return p1
.end method

.method public abstract d(Li5k/i;)Z
.end method

.method public abstract e(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
.end method
