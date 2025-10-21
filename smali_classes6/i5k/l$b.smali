.class public Li5k/l$b;
.super Li5k/l$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li5k/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Handler;Li5k/g;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Li5k/l$a;-><init>(Landroid/os/Handler;Li5k/g;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Li5k/i;)V
    .locals 0

    .line 17039360
    monitor-enter p0

    .line 17039361
    :try_start_0
    invoke-super {p0, p1}, Li5k/l$a;->a(Li5k/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039362
    .line 17039363
    .line 17039364
    monitor-exit p0

    .line 17039365
    return-void

    .line 17039366
    :catchall_0
    move-exception p1

    .line 17039367
    monitor-exit p0

    .line 17039368
    throw p1
.end method

.method public declared-synchronized b(Landroid/hardware/Sensor;)Z
    .locals 0

    .line 17039360
    monitor-enter p0

    .line 17039361
    :try_start_0
    invoke-super {p0, p1}, Li5k/l$a;->b(Landroid/hardware/Sensor;)Z

    .line 17039362
    .line 17039363
    .line 17039364
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039365
    monitor-exit p0

    .line 17039366
    return p1

    .line 17039367
    :catchall_0
    move-exception p1

    .line 17039368
    monitor-exit p0

    .line 17039369
    throw p1
.end method

.method public declared-synchronized onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 33751040
    monitor-enter p0

    .line 33751041
    :try_start_0
    invoke-super {p0, p1, p2}, Li5k/l$a;->onAccuracyChanged(Landroid/hardware/Sensor;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751042
    .line 33751043
    .line 33751044
    monitor-exit p0

    .line 33751045
    return-void

    .line 33751046
    :catchall_0
    move-exception p1

    .line 33751047
    monitor-exit p0

    .line 33751048
    throw p1
.end method

.method public declared-synchronized onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 0

    .line 17039360
    monitor-enter p0

    .line 17039361
    :try_start_0
    invoke-super {p0, p1}, Li5k/l$a;->onSensorChanged(Landroid/hardware/SensorEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039362
    .line 17039363
    .line 17039364
    monitor-exit p0

    .line 17039365
    return-void

    .line 17039366
    :catchall_0
    move-exception p1

    .line 17039367
    monitor-exit p0

    .line 17039368
    throw p1
.end method
