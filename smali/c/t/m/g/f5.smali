.class public Lc/t/m/g/f5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# static fields
.field public static volatile e:Lc/t/m/g/f5;


# instance fields
.field public final a:Landroid/hardware/SensorManager;

.field public final b:Z

.field public c:Z

.field public d:D


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const-string v0, "sensor"

    .line 19070980
    .line 19070981
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object p1

    .line 19070985
    check-cast p1, Landroid/hardware/SensorManager;

    .line 19070986
    .line 19070987
    iput-object p1, p0, Lc/t/m/g/f5;->a:Landroid/hardware/SensorManager;

    .line 19070988
    .line 19070989
    if-eqz p1, :cond_0

    .line 19070990
    .line 19070991
    const/4 p1, 0x1

    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_0
    const/4 p1, 0x0

    .line 19070994
    :goto_0
    iput-boolean p1, p0, Lc/t/m/g/f5;->b:Z

    .line 19070995
    .line 19070996
    return-void
.end method

.method public static a(Landroid/content/Context;)Lc/t/m/g/f5;
    .locals 1

    .line 18546688
    sget-object v0, Lc/t/m/g/f5;->e:Lc/t/m/g/f5;

    .line 18546689
    .line 18546690
    if-nez v0, :cond_0

    .line 18546691
    .line 18546692
    new-instance v0, Lc/t/m/g/f5;

    .line 18546693
    .line 18546694
    invoke-direct {v0, p0}, Lc/t/m/g/f5;-><init>(Landroid/content/Context;)V

    .line 18546695
    .line 18546696
    .line 18546697
    sput-object v0, Lc/t/m/g/f5;->e:Lc/t/m/g/f5;

    .line 18546698
    .line 18546699
    :cond_0
    sget-object p0, Lc/t/m/g/f5;->e:Lc/t/m/g/f5;

    .line 18546700
    .line 18546701
    return-object p0
.end method


# virtual methods
.method public a()D
    .locals 2

    .line 65536
    iget-boolean v0, p0, Lc/t/m/g/f5;->c:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    monitor-enter p0

    .line 65541
    :try_start_0
    iget-wide v0, p0, Lc/t/m/g/f5;->d:D

    .line 65542
    .line 65543
    monitor-exit p0

    .line 65544
    return-wide v0

    .line 65545
    :catchall_0
    move-exception v0

    .line 65546
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65547
    throw v0

    .line 65548
    :cond_0
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 65549
    .line 65550
    return-wide v0
.end method

.method public a(Landroid/os/Handler;)V
    .locals 9

    .line 19070976
    iget-boolean v0, p0, Lc/t/m/g/f5;->b:Z

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    iget-boolean v0, p0, Lc/t/m/g/f5;->c:Z

    .line 19070982
    .line 19070983
    if-nez v0, :cond_1

    .line 19070984
    .line 19070985
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/f5;->a:Landroid/hardware/SensorManager;

    .line 19070986
    .line 19070987
    const/16 v1, 0xb

    .line 19070988
    .line 19070989
    const-string v2, "d0u0n0h0g7"

    .line 19070990
    .line 19070991
    invoke-static {v0, v1, v2}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v5

    .line 19070995
    if-eqz v5, :cond_1

    .line 19070996
    .line 19070997
    if-eqz p1, :cond_1

    .line 19070998
    .line 19070999
    iget-object v3, p0, Lc/t/m/g/f5;->a:Landroid/hardware/SensorManager;

    .line 19071000
    .line 19071001
    const/4 v6, 0x3

    .line 19071002
    const-string v8, "d0u0n0h0g7"

    .line 19071003
    .line 19071004
    move-object v4, p0

    .line 19071005
    move-object v7, p1

    .line 19071006
    invoke-static/range {v3 .. v8}, Lcom/kwai/privacykit/interceptor/e;->d(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;Ljava/lang/String;)Z

    .line 19071007
    .line 19071008
    .line 19071009
    const/4 p1, 0x1

    .line 19071010
    iput-boolean p1, p0, Lc/t/m/g/f5;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071011
    .line 19071012
    :catchall_0
    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    iget-boolean v0, p0, Lc/t/m/g/f5;->b:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    iget-boolean v0, p0, Lc/t/m/g/f5;->c:Z

    .line 65542
    .line 65543
    if-eqz v0, :cond_1

    .line 65544
    .line 65545
    const/4 v0, 0x0

    .line 65546
    iput-boolean v0, p0, Lc/t/m/g/f5;->c:Z

    .line 65547
    .line 65548
    monitor-enter p0

    .line 65549
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 65550
    .line 65551
    :try_start_0
    iput-wide v0, p0, Lc/t/m/g/f5;->d:D

    .line 65552
    .line 65553
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65554
    iget-object v0, p0, Lc/t/m/g/f5;->a:Landroid/hardware/SensorManager;

    .line 65555
    .line 65556
    invoke-static {v0, p0}, Lcom/kwai/privacykit/interceptor/e;->f(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V

    .line 65557
    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :catchall_0
    move-exception v0

    .line 65561
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65562
    throw v0

    .line 65563
    :cond_1
    :goto_0
    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 4

    .line 19070976
    :try_start_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    const/16 v1, 0xb

    .line 19070983
    .line 19070984
    if-ne v0, v1, :cond_0

    .line 19070985
    .line 19070986
    const/16 v0, 0x10

    .line 19070987
    .line 19070988
    new-array v0, v0, [F

    .line 19070989
    .line 19070990
    const/4 v1, 0x3

    .line 19070991
    new-array v1, v1, [F

    .line 19070992
    .line 19070993
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 19070994
    .line 19070995
    invoke-static {v0, p1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 19070996
    .line 19070997
    .line 19070998
    invoke-static {v0, v1}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 19070999
    .line 19071000
    .line 19071001
    const/4 p1, 0x0

    .line 19071002
    aget p1, v1, p1

    .line 19071003
    .line 19071004
    float-to-double v0, p1

    .line 19071005
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19071006
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 19071007
    .line 19071008
    .line 19071009
    .line 19071010
    .line 19071011
    mul-double v0, v0, v2

    .line 19071012
    .line 19071013
    const-wide v2, 0x400921fb4d12d84aL    # 3.1415926

    .line 19071014
    .line 19071015
    .line 19071016
    .line 19071017
    .line 19071018
    div-double/2addr v0, v2

    .line 19071019
    :try_start_1
    iput-wide v0, p0, Lc/t/m/g/f5;->d:D

    .line 19071020
    .line 19071021
    monitor-exit p0

    .line 19071022
    goto :goto_0

    .line 19071023
    :catchall_0
    move-exception p1

    .line 19071024
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19071025
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 19071026
    :catchall_1
    :cond_0
    :goto_0
    return-void
.end method
