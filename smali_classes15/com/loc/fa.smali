.class public final Lcom/loc/fa;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public a:Landroid/hardware/SensorManager;

.field public b:Landroid/hardware/Sensor;

.field public c:Landroid/hardware/Sensor;

.field public d:Landroid/hardware/Sensor;

.field public e:Z

.field public f:D

.field public g:F

.field public h:Landroid/os/Handler;

.field public i:D

.field public j:D

.field public k:D

.field public l:D

.field public m:[D

.field public volatile n:D

.field public o:J

.field public p:J

.field public final q:I

.field public final r:I

.field public s:Landroid/content/Context;

.field public t:F

.field public u:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const-string v0, "dqn0mqd0gc"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/loc/fa;->s:Landroid/content/Context;

    iput-object v1, p0, Lcom/loc/fa;->a:Landroid/hardware/SensorManager;

    iput-object v1, p0, Lcom/loc/fa;->b:Landroid/hardware/Sensor;

    iput-object v1, p0, Lcom/loc/fa;->c:Landroid/hardware/Sensor;

    iput-object v1, p0, Lcom/loc/fa;->d:Landroid/hardware/Sensor;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/loc/fa;->e:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/loc/fa;->f:D

    const/4 v3, 0x0

    iput v3, p0, Lcom/loc/fa;->g:F

    const v4, 0x447d5000    # 1013.25f

    iput v4, p0, Lcom/loc/fa;->t:F

    iput v3, p0, Lcom/loc/fa;->u:F

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    iput-object v3, p0, Lcom/loc/fa;->h:Landroid/os/Handler;

    iput-wide v1, p0, Lcom/loc/fa;->i:D

    iput-wide v1, p0, Lcom/loc/fa;->j:D

    iput-wide v1, p0, Lcom/loc/fa;->k:D

    iput-wide v1, p0, Lcom/loc/fa;->l:D

    const/4 v3, 0x3

    new-array v3, v3, [D

    iput-object v3, p0, Lcom/loc/fa;->m:[D

    iput-wide v1, p0, Lcom/loc/fa;->n:D

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/loc/fa;->o:J

    iput-wide v1, p0, Lcom/loc/fa;->p:J

    const/16 v1, 0x64

    iput v1, p0, Lcom/loc/fa;->q:I

    const/16 v1, 0x1e

    iput v1, p0, Lcom/loc/fa;->r:I

    :try_start_0
    iput-object p1, p0, Lcom/loc/fa;->s:Landroid/content/Context;

    iget-object v1, p0, Lcom/loc/fa;->a:Landroid/hardware/SensorManager;

    if-nez v1, :cond_0

    const-string v1, "sensor"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lcom/loc/fa;->a:Landroid/hardware/SensorManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    :try_start_1
    iget-object p1, p0, Lcom/loc/fa;->a:Landroid/hardware/SensorManager;

    const/4 v1, 0x6

    invoke-static {p1, v1, v0}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lcom/loc/fa;->b:Landroid/hardware/Sensor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    iget-object p1, p0, Lcom/loc/fa;->a:Landroid/hardware/SensorManager;

    const/16 v1, 0xb

    invoke-static {p1, v1, v0}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lcom/loc/fa;->c:Landroid/hardware/Sensor;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    iget-object p1, p0, Lcom/loc/fa;->a:Landroid/hardware/SensorManager;

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lcom/loc/fa;->d:Landroid/hardware/Sensor;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    return-void

    :catchall_3
    move-exception p1

    const-string v0, "AMapSensorManager"

    const-string v1, "<init>"

    invoke-static {p1, v0, v1}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    const-string v0, "AMapSensorManager"

    iget-object v1, p0, Lcom/loc/fa;->a:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_3

    iget-boolean v2, p0, Lcom/loc/fa;->e:Z

    if-nez v2, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/loc/fa;->e:Z

    :try_start_0
    iget-object v3, p0, Lcom/loc/fa;->b:Landroid/hardware/Sensor;

    if-eqz v3, :cond_0

    const/4 v4, 0x3

    iget-object v5, p0, Lcom/loc/fa;->h:Landroid/os/Handler;

    const-string v6, "dqn0mqd0gc"

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/privacykit/interceptor/e;->d(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const-string v2, "registerListener mPressure"

    invoke-static {v1, v0, v2}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    :try_start_1
    iget-object v5, p0, Lcom/loc/fa;->c:Landroid/hardware/Sensor;

    if-eqz v5, :cond_1

    iget-object v3, p0, Lcom/loc/fa;->a:Landroid/hardware/SensorManager;

    const/4 v6, 0x3

    iget-object v7, p0, Lcom/loc/fa;->h:Landroid/os/Handler;

    const-string v8, "dqn0mqd0gc"

    move-object v4, p0

    invoke-static/range {v3 .. v8}, Lcom/kwai/privacykit/interceptor/e;->d(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    const-string v2, "registerListener mRotationVector"

    invoke-static {v1, v0, v2}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    :try_start_2
    iget-object v5, p0, Lcom/loc/fa;->d:Landroid/hardware/Sensor;

    if-eqz v5, :cond_2

    iget-object v3, p0, Lcom/loc/fa;->a:Landroid/hardware/SensorManager;

    const/4 v6, 0x3

    iget-object v7, p0, Lcom/loc/fa;->h:Landroid/os/Handler;

    const-string v8, "dqn0mqd0gc"

    move-object v4, p0

    invoke-static/range {v3 .. v8}, Lcom/kwai/privacykit/interceptor/e;->d(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;Ljava/lang/String;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    return-void

    :catchall_2
    move-exception v1

    const-string v2, "registerListener mAcceleroMeterVector"

    invoke-static {v1, v0, v2}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final a([F)V
    .locals 12

    iget-object v0, p0, Lcom/loc/fa;->m:[D

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    const-wide v4, 0x3fe99999a0000000L    # 0.800000011920929

    mul-double v2, v2, v4

    aget v6, p1, v1

    const v7, 0x3e4ccccc    # 0.19999999f

    mul-float v6, v6, v7

    float-to-double v8, v6

    add-double/2addr v2, v8

    aput-wide v2, v0, v1

    const/4 v2, 0x1

    aget-wide v8, v0, v2

    mul-double v8, v8, v4

    aget v3, p1, v2

    mul-float v3, v3, v7

    float-to-double v10, v3

    add-double/2addr v8, v10

    aput-wide v8, v0, v2

    const/4 v3, 0x2

    aget-wide v8, v0, v3

    mul-double v8, v8, v4

    aget v4, p1, v3

    mul-float v4, v4, v7

    float-to-double v4, v4

    add-double/2addr v8, v4

    aput-wide v8, v0, v3

    aget v4, p1, v1

    float-to-double v4, v4

    aget-wide v6, v0, v1

    sub-double/2addr v4, v6

    iput-wide v4, p0, Lcom/loc/fa;->i:D

    aget v1, p1, v2

    float-to-double v4, v1

    aget-wide v1, v0, v2

    sub-double/2addr v4, v1

    iput-wide v4, p0, Lcom/loc/fa;->j:D

    aget p1, p1, v3

    float-to-double v1, p1

    aget-wide v3, v0, v3

    sub-double/2addr v1, v3

    iput-wide v1, p0, Lcom/loc/fa;->k:D

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/loc/fa;->o:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x64

    cmp-long p1, v2, v4

    if-gez p1, :cond_0

    return-void

    :cond_0
    iget-wide v2, p0, Lcom/loc/fa;->i:D

    mul-double v2, v2, v2

    iget-wide v4, p0, Lcom/loc/fa;->j:D

    mul-double v4, v4, v4

    add-double/2addr v2, v4

    iget-wide v4, p0, Lcom/loc/fa;->k:D

    mul-double v4, v4, v4

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    iget-wide v4, p0, Lcom/loc/fa;->p:J

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/loc/fa;->p:J

    iput-wide v0, p0, Lcom/loc/fa;->o:J

    iget-wide v0, p0, Lcom/loc/fa;->n:D

    add-double/2addr v0, v2

    iput-wide v0, p0, Lcom/loc/fa;->n:D

    iget-wide v0, p0, Lcom/loc/fa;->p:J

    const-wide/16 v2, 0x1e

    cmp-long p1, v0, v2

    if-ltz p1, :cond_1

    iget-wide v0, p0, Lcom/loc/fa;->n:D

    iget-wide v2, p0, Lcom/loc/fa;->p:J

    long-to-double v2, v2

    div-double/2addr v0, v2

    iput-wide v0, p0, Lcom/loc/fa;->l:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/loc/fa;->n:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/loc/fa;->p:J

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/loc/fa;->a:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/loc/fa;->e:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/loc/fa;->e:Z

    :try_start_0
    iget-object v1, p0, Lcom/loc/fa;->b:Landroid/hardware/Sensor;

    if-eqz v1, :cond_0

    invoke-static {v0, p0, v1}, Lcom/kwai/privacykit/interceptor/e;->g(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/loc/fa;->c:Landroid/hardware/Sensor;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/loc/fa;->a:Landroid/hardware/SensorManager;

    invoke-static {v1, p0, v0}, Lcom/kwai/privacykit/interceptor/e;->g(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/loc/fa;->d:Landroid/hardware/Sensor;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/loc/fa;->a:Landroid/hardware/SensorManager;

    invoke-static {v1, p0, v0}, Lcom/kwai/privacykit/interceptor/e;->g(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_2
    return-void
.end method

.method public final b([F)V
    .locals 2

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/loc/fa;->t:F

    const/4 v1, 0x0

    aget p1, p1, v1

    invoke-static {v0, p1}, Landroid/hardware/SensorManager;->getAltitude(FF)F

    move-result p1

    invoke-static {p1}, Lcom/loc/gd;->a(F)F

    move-result p1

    float-to-double v0, p1

    iput-wide v0, p0, Lcom/loc/fa;->f:D

    :cond_0
    return-void
.end method

.method public final c()D
    .locals 2

    iget-wide v0, p0, Lcom/loc/fa;->f:D

    return-wide v0
.end method

.method public final c([F)V
    .locals 2

    if-eqz p1, :cond_1

    const/16 v0, 0x9

    new-array v0, v0, [F

    invoke-static {v0, p1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    const/4 p1, 0x3

    new-array p1, p1, [F

    invoke-static {v0, p1}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    const/4 v0, 0x0

    aget p1, p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float p1, v0

    iput p1, p0, Lcom/loc/fa;->u:F

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x43b40000    # 360.0f

    add-float/2addr p1, v0

    :goto_0
    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p1, v0

    iput p1, p0, Lcom/loc/fa;->u:F

    :cond_1
    return-void
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lcom/loc/fa;->u:F

    return v0
.end method

.method public final e()D
    .locals 2

    iget-wide v0, p0, Lcom/loc/fa;->l:D

    return-wide v0
.end method

.method public final f()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/loc/fa;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/loc/fa;->b:Landroid/hardware/Sensor;

    iput-object v0, p0, Lcom/loc/fa;->c:Landroid/hardware/Sensor;

    iput-object v0, p0, Lcom/loc/fa;->a:Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcom/loc/fa;->d:Landroid/hardware/Sensor;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/loc/fa;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "AMapSensorManager"

    const-string v2, "destroy"

    invoke-static {v0, v1, v2}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    const/16 v1, 0xb

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/loc/fa;->c:Landroid/hardware/Sensor;

    if-eqz v0, :cond_2

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-virtual {p1}, [F->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    invoke-virtual {p0, p1}, Lcom/loc/fa;->c([F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_2
    return-void

    :cond_3
    :try_start_2
    iget-object v0, p0, Lcom/loc/fa;->b:Landroid/hardware/Sensor;

    if-eqz v0, :cond_4

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-virtual {p1}, [F->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    const/4 v0, 0x0

    aget v0, p1, v0

    iput v0, p0, Lcom/loc/fa;->g:F

    invoke-virtual {p0, p1}, Lcom/loc/fa;->b([F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_4
    return-void

    :cond_5
    :try_start_3
    iget-object v0, p0, Lcom/loc/fa;->d:Landroid/hardware/Sensor;

    if-eqz v0, :cond_6

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-virtual {p1}, [F->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    invoke-virtual {p0, p1}, Lcom/loc/fa;->a([F)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_6
    :goto_0
    return-void
.end method
