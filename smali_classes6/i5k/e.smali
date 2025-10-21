.class public final synthetic Li5k/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)Z
    .locals 0

    .line 101187584
    invoke-virtual/range {p0 .. p5}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)Z

    .line 101187585
    .line 101187586
    .line 101187587
    move-result p0

    .line 101187588
    return p0
.end method

.method public static b(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
    .locals 0

    .line 50724864
    if-nez p2, :cond_0

    .line 50724865
    .line 50724866
    invoke-virtual {p0, p1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 50724867
    .line 50724868
    .line 50724869
    goto :goto_0

    .line 50724870
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 50724871
    .line 50724872
    .line 50724873
    :goto_0
    return-void
.end method
