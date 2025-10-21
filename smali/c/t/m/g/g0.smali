.class public Lc/t/m/g/g0;
.super Lc/t/m/g/n2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/g0$a;
    }
.end annotation


# instance fields
.field public c:Landroid/hardware/SensorManager;

.field public d:Lc/t/m/g/g0$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lc/t/m/g/n2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Lc/t/m/g/g0;->d:Lc/t/m/g/g0$a;

    .line 65541
    .line 65542
    invoke-static {}, Lc/t/m/g/b3;->a()Landroid/content/Context;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    const-string v1, "sensor"

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    check-cast v0, Landroid/hardware/SensorManager;

    .line 65553
    .line 65554
    iput-object v0, p0, Lc/t/m/g/g0;->c:Landroid/hardware/SensorManager;

    .line 65555
    .line 65556
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "ArSensorPro"

    return-object v0
.end method

.method public b(Landroid/os/Looper;)I
    .locals 13

    .line 17104896
    iget-object v0, p0, Lc/t/m/g/g0;->c:Landroid/hardware/SensorManager;

    .line 17104897
    .line 17104898
    if-nez v0, :cond_0

    .line 17104899
    .line 17104900
    const/4 p1, -0x1

    .line 17104901
    return p1

    .line 17104902
    :cond_0
    new-instance v1, Lc/t/m/g/g0$a;

    .line 17104903
    .line 17104904
    invoke-direct {v1, p1}, Lc/t/m/g/g0$a;-><init>(Landroid/os/Looper;)V

    .line 17104905
    .line 17104906
    .line 17104907
    iput-object v1, p0, Lc/t/m/g/g0;->d:Lc/t/m/g/g0$a;

    .line 17104908
    .line 17104909
    iget-object v0, p0, Lc/t/m/g/g0;->c:Landroid/hardware/SensorManager;

    .line 17104910
    .line 17104911
    const/4 p1, 0x1

    .line 17104912
    const-string v6, "d0u0n0h0h2"

    .line 17104913
    .line 17104914
    invoke-static {v0, p1, v6}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v2

    .line 17104918
    iget-object v4, p0, Lc/t/m/g/g0;->d:Lc/t/m/g/g0$a;

    .line 17104919
    .line 17104920
    const/4 v3, 0x1

    .line 17104921
    const-string v5, "d0u0n0h0h2"

    .line 17104922
    .line 17104923
    invoke-static/range {v0 .. v5}, Lcom/kwai/privacykit/interceptor/e;->d(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;Ljava/lang/String;)Z

    .line 17104924
    .line 17104925
    .line 17104926
    iget-object v7, p0, Lc/t/m/g/g0;->c:Landroid/hardware/SensorManager;

    .line 17104927
    .line 17104928
    iget-object v8, p0, Lc/t/m/g/g0;->d:Lc/t/m/g/g0$a;

    .line 17104929
    .line 17104930
    const/4 p1, 0x4

    .line 17104931
    invoke-static {v7, p1, v6}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 17104932
    .line 17104933
    .line 17104934
    move-result-object v9

    .line 17104935
    iget-object v11, p0, Lc/t/m/g/g0;->d:Lc/t/m/g/g0$a;

    .line 17104936
    .line 17104937
    const/4 v10, 0x1

    .line 17104938
    const-string v12, "d0u0n0h0h2"

    .line 17104939
    .line 17104940
    invoke-static/range {v7 .. v12}, Lcom/kwai/privacykit/interceptor/e;->d(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;Ljava/lang/String;)Z

    .line 17104941
    .line 17104942
    .line 17104943
    iget-object p1, p0, Lc/t/m/g/g0;->d:Lc/t/m/g/g0$a;

    .line 17104944
    .line 17104945
    const/16 v0, 0x7d1

    .line 17104946
    .line 17104947
    const-wide/16 v1, 0x64

    .line 17104948
    .line 17104949
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17104950
    .line 17104951
    .line 17104952
    const-string p1, "ArSensorPro"

    .line 17104953
    .line 17104954
    const-string v0, "status:[start]"

    .line 17104955
    .line 17104956
    invoke-static {p1, v0}, Lc/t/m/g/n0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104957
    .line 17104958
    .line 17104959
    const/4 p1, 0x0

    .line 17104960
    return p1
.end method

.method public d()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lc/t/m/g/g0;->c:Landroid/hardware/SensorManager;

    .line 65537
    .line 65538
    iget-object v1, p0, Lc/t/m/g/g0;->d:Lc/t/m/g/g0$a;

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lcom/kwai/privacykit/interceptor/e;->f(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V

    .line 65541
    .line 65542
    .line 65543
    iget-object v0, p0, Lc/t/m/g/g0;->d:Lc/t/m/g/g0$a;

    .line 65544
    .line 65545
    const/4 v1, 0x0

    .line 65546
    if-eqz v0, :cond_0

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 65549
    .line 65550
    .line 65551
    :cond_0
    iput-object v1, p0, Lc/t/m/g/g0;->d:Lc/t/m/g/g0$a;

    .line 65552
    .line 65553
    const-string v0, "ArSensorPro"

    .line 65554
    .line 65555
    const-string v1, "status:[shutdown]"

    .line 65556
    .line 65557
    invoke-static {v0, v1}, Lc/t/m/g/n0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method
