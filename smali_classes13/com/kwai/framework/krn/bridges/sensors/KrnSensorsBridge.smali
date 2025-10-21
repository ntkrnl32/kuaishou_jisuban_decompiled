.class public Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KRNSensors"
.end annotation


# instance fields
.field public mKrnAccelerometerSensor:Li49/a;

.field public mKrnBarometerSensor:Li49/a;

.field public mKrnGravitySensor:Li49/a;

.field public mKrnGyroscopeSensor:Li49/a;

.field public mKrnMagnetometerSensor:Li49/a;

.field public mKrnOrientationSensor:Li49/a;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result p1

    .line 17039371
    if-eqz p1, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    const/4 p1, 0x0

    .line 17039375
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;->mKrnOrientationSensor:Li49/a;

    .line 17039376
    .line 17039377
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;->mKrnAccelerometerSensor:Li49/a;

    .line 17039378
    .line 17039379
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;->mKrnGyroscopeSensor:Li49/a;

    .line 17039380
    .line 17039381
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;->mKrnGravitySensor:Li49/a;

    .line 17039382
    .line 17039383
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;->mKrnMagnetometerSensor:Li49/a;

    .line 17039384
    .line 17039385
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;->mKrnBarometerSensor:Li49/a;

    .line 17039386
    .line 17039387
    return-void
.end method


# virtual methods
.method public final getKrnAccelerometerSensor()Li49/a;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Li49/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;->mKrnAccelerometerSensor:Li49/a;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    new-instance v0, Li49/a;

    .line 65556
    .line 65557
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    sget-object v2, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorResponseName;->ACCELEROMETER_NAME:Lcom/kwai/framework/krn/bridges/sensors/KrnSensorResponseName;

    .line 65562
    .line 65563
    invoke-virtual {v2}, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorResponseName;->getValue()Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    const/4 v3, 0x1

    .line 65568
    invoke-direct {v0, v1, v2, v3}, Li49/a;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;I)V

    .line 65569
    .line 65570
    .line 65571
    iput-object v0, p0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;->mKrnAccelerometerSensor:Li49/a;

    .line 65572
    .line 65573
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;->mKrnAccelerometerSensor:Li49/a;

    .line 65574
    .line 65575
    return-object v0
.end method

.method public final getKrnBarometerSensor()Li49/a;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Li49/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;->mKrnBarometerSensor:Li49/a;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    new-instance v0, Li49/a;

    .line 65556
    .line 65557
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    sget-object v2, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorResponseName;->BAROMETER_NAME:Lcom/kwai/framework/krn/bridges/sensors/KrnSensorResponseName;

    .line 65562
    .line 65563
    invoke-virtual {v2}, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorResponseName;->getValue()Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    const/4 v3, 0x6

    .line 65568
    invoke-direct {v0, v1, v2, v3}, Li49/a;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;I)V

    .line 65569
    .line 65570
    .line 65571
    iput-object v0, p0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;->mKrnBarometerSensor:Li49/a;

    .line 65572
    .line 65573
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;->mKrnBarometerSensor:Li49/a;

    .line 65574
    .line 65575
    return-object v0
.end method

.method public final getKrnGravitySensor()Li49/a;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Li49/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;->mKrnGravitySensor:Li49/a;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    new-instance v0, Li49/a;

    .line 65556
    .line 65557
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    sget-object v2, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorResponseName;->GRAVITY_NAME:Lcom/kwai/framework/krn/bridges/sensors/KrnSensorResponseName;

    .line 65562
    .line 65563
    invoke-virtual {v2}, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorResponseName;->getValue()Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    const/16 v3, 0x9

    .line 65568
    .line 65569
    invoke-direct {v0, v1, v2, v3}, Li49/a;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;I)V

    .line 65570
    .line 65571
    .line 65572
    iput-object v0, p0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;->mKrnGravitySensor:Li49/a;

    .line 65573
    .line 65574
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;->mKrnGravitySensor:Li49/a;

    .line 65575
    .line 65576
    return-object v0
.end method

.method public final getKrnGyroscopeSensor()Li49/a;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Li49/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;->mKrnGyroscopeSensor:Li49/a;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    new-instance v0, Li49/a;

    .line 65556
    .line 65557
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    sget-object v2, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorResponseName;->GYROSCOPE_NAME:Lcom/kwai/framework/krn/bridges/sensors/KrnSensorResponseName;

    .line 65562
    .line 65563
    invoke-virtual {v2}, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorResponseName;->getValue()Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    const/4 v3, 0x4

    .line 65568
    invoke-direct {v0, v1, v2, v3}, Li49/a;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;I)V

    .line 65569
    .line 65570
    .line 65571
    iput-object v0, p0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;->mKrnGyroscopeSensor:Li49/a;

    .line 65572
    .line 65573
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;->mKrnGyroscopeSensor:Li49/a;

    .line 65574
    .line 65575
    return-object v0
.end method

.method public final getKrnMagnetometerSensor()Li49/a;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Li49/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;->mKrnMagnetometerSensor:Li49/a;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    new-instance v0, Li49/a;

    .line 65556
    .line 65557
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    sget-object v2, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorResponseName;->MAGNETOMETER_NAME:Lcom/kwai/framework/krn/bridges/sensors/KrnSensorResponseName;

    .line 65562
    .line 65563
    invoke-virtual {v2}, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorResponseName;->getValue()Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    const/4 v3, 0x2

    .line 65568
    invoke-direct {v0, v1, v2, v3}, Li49/a;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;I)V

    .line 65569
    .line 65570
    .line 65571
    iput-object v0, p0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;->mKrnMagnetometerSensor:Li49/a;

    .line 65572
    .line 65573
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;->mKrnMagnetometerSensor:Li49/a;

    .line 65574
    .line 65575
    return-object v0
.end method

.method public final getKrnOrientationSensor()Li49/a;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Li49/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;->mKrnOrientationSensor:Li49/a;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    new-instance v0, Li49/a;

    .line 65556
    .line 65557
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    sget-object v2, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorResponseName;->ORIENTATION_NAME:Lcom/kwai/framework/krn/bridges/sensors/KrnSensorResponseName;

    .line 65562
    .line 65563
    invoke-virtual {v2}, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorResponseName;->getValue()Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    const/16 v3, 0xb

    .line 65568
    .line 65569
    invoke-direct {v0, v1, v2, v3}, Li49/a;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;I)V

    .line 65570
    .line 65571
    .line 65572
    iput-object v0, p0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;->mKrnOrientationSensor:Li49/a;

    .line 65573
    .line 65574
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;->mKrnOrientationSensor:Li49/a;

    .line 65575
    .line 65576
    return-object v0
.end method

.method public final getKrnSensor(Ljava/lang/String;)Li49/a;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Li49/a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104912
    .line 17104913
    .line 17104914
    const/4 v0, -0x1

    .line 17104915
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17104916
    .line 17104917
    .line 17104918
    move-result v1

    .line 17104919
    sparse-switch v1, :sswitch_data_0

    .line 17104920
    .line 17104921
    .line 17104922
    goto :goto_0

    .line 17104923
    :sswitch_0
    const-string v1, "barometer"

    .line 17104924
    .line 17104925
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104926
    .line 17104927
    .line 17104928
    move-result p1

    .line 17104929
    if-nez p1, :cond_1

    .line 17104930
    .line 17104931
    goto :goto_0

    .line 17104932
    :cond_1
    const/4 v0, 0x5

    .line 17104933
    goto :goto_0

    .line 17104934
    :sswitch_1
    const-string v1, "magnetometer"

    .line 17104935
    .line 17104936
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104937
    .line 17104938
    .line 17104939
    move-result p1

    .line 17104940
    if-nez p1, :cond_2

    .line 17104941
    .line 17104942
    goto :goto_0

    .line 17104943
    :cond_2
    const/4 v0, 0x4

    .line 17104944
    goto :goto_0

    .line 17104945
    :sswitch_2
    const-string v1, "accelerometer"

    .line 17104946
    .line 17104947
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104948
    .line 17104949
    .line 17104950
    move-result p1

    .line 17104951
    if-nez p1, :cond_3

    .line 17104952
    .line 17104953
    goto :goto_0

    .line 17104954
    :cond_3
    const/4 v0, 0x3

    .line 17104955
    goto :goto_0

    .line 17104956
    :sswitch_3
    const-string v1, "gyroscope"

    .line 17104957
    .line 17104958
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104959
    .line 17104960
    .line 17104961
    move-result p1

    .line 17104962
    if-nez p1, :cond_4

    .line 17104963
    .line 17104964
    goto :goto_0

    .line 17104965
    :cond_4
    const/4 v0, 0x2

    .line 17104966
    goto :goto_0

    .line 17104967
    :sswitch_4
    const-string v1, "gravity"

    .line 17104968
    .line 17104969
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104970
    .line 17104971
    .line 17104972
    move-result p1

    .line 17104973
    if-nez p1, :cond_5

    .line 17104974
    .line 17104975
    goto :goto_0

    .line 17104976
    :cond_5
    const/4 v0, 0x1

    .line 17104977
    goto :goto_0

    .line 17104978
    :sswitch_5
    const-string v1, "orientation"

    .line 17104979
    .line 17104980
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104981
    .line 17104982
    .line 17104983
    move-result p1

    .line 17104984
    if-nez p1, :cond_6

    .line 17104985
    .line 17104986
    goto :goto_0

    .line 17104987
    :cond_6
    const/4 v0, 0x0

    .line 17104988
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 17104989
    .line 17104990
    .line 17104991
    const/4 p1, 0x0

    .line 17104992
    return-object p1

    .line 17104993
    :pswitch_0
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;->getKrnBarometerSensor()Li49/a;

    .line 17104994
    .line 17104995
    .line 17104996
    move-result-object p1

    .line 17104997
    goto :goto_1

    .line 17104998
    :pswitch_1
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;->getKrnMagnetometerSensor()Li49/a;

    .line 17104999
    .line 17105000
    .line 17105001
    move-result-object p1

    .line 17105002
    goto :goto_1

    .line 17105003
    :pswitch_2
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;->getKrnAccelerometerSensor()Li49/a;

    .line 17105004
    .line 17105005
    .line 17105006
    move-result-object p1

    .line 17105007
    goto :goto_1

    .line 17105008
    :pswitch_3
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;->getKrnGyroscopeSensor()Li49/a;

    .line 17105009
    .line 17105010
    .line 17105011
    move-result-object p1

    .line 17105012
    goto :goto_1

    .line 17105013
    :pswitch_4
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;->getKrnGravitySensor()Li49/a;

    .line 17105014
    .line 17105015
    .line 17105016
    move-result-object p1

    .line 17105017
    goto :goto_1

    .line 17105018
    :pswitch_5
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;->getKrnOrientationSensor()Li49/a;

    .line 17105019
    .line 17105020
    .line 17105021
    move-result-object p1

    .line 17105022
    :goto_1
    return-object p1

    .line 17105023
    nop

    .line 17105024
    :sswitch_data_0
    .sparse-switch
        -0x55cd0a30 -> :sswitch_5
        0x10b8724e -> :sswitch_4
        0x136a6d05 -> :sswitch_3
        0x2998b04f -> :sswitch_2
        0x68028064 -> :sswitch_1
        0x70a47a4d -> :sswitch_0
    .end sparse-switch

    .line 17105025
    .line 17105026
    .line 17105027
    .line 17105028
    .line 17105029
    .line 17105030
    .line 17105031
    .line 17105032
    .line 17105033
    .line 17105034
    .line 17105035
    .line 17105036
    .line 17105037
    .line 17105038
    .line 17105039
    .line 17105040
    .line 17105041
    .line 17105042
    .line 17105043
    .line 17105044
    .line 17105045
    .line 17105046
    .line 17105047
    .line 17105048
    .line 17105049
    .line 17105050
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "KRNSensors"

    return-object v0
.end method

.method public getUpdateInterval(Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p0, p1}, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;->getKrnSensor(Ljava/lang/String;)Li49/a;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    if-nez p1, :cond_1

    .line 33947669
    .line 33947670
    const-string p1, "error"

    .line 33947671
    .line 33947672
    const-string v1, "No sensor found"

    .line 33947673
    .line 33947674
    invoke-virtual {v0, p1, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {p0, p2, v0}, Lcom/kuaishou/krn/base/KrnBridge;->callbackToJS(Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/WritableNativeMap;)V

    .line 33947678
    .line 33947679
    .line 33947680
    return-void

    .line 33947681
    :cond_1
    iget p1, p1, Li49/a;->f:I

    .line 33947682
    .line 33947683
    const-string v1, "interval"

    .line 33947684
    .line 33947685
    invoke-virtual {v0, v1, p1}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-virtual {p0, p2, v0}, Lcom/kuaishou/krn/base/KrnBridge;->callbackToJS(Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/WritableNativeMap;)V

    .line 33947689
    .line 33947690
    .line 33947691
    return-void
.end method

.method public onCatalystInstanceDestroy()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;->mKrnOrientationSensor:Li49/a;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Li49/a;->a()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;->mKrnAccelerometerSensor:Li49/a;

    .line 65555
    .line 65556
    if-eqz v0, :cond_2

    .line 65557
    .line 65558
    invoke-virtual {v0}, Li49/a;->a()V

    .line 65559
    .line 65560
    .line 65561
    :cond_2
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;->mKrnGyroscopeSensor:Li49/a;

    .line 65562
    .line 65563
    if-eqz v0, :cond_3

    .line 65564
    .line 65565
    invoke-virtual {v0}, Li49/a;->a()V

    .line 65566
    .line 65567
    .line 65568
    :cond_3
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;->mKrnBarometerSensor:Li49/a;

    .line 65569
    .line 65570
    if-eqz v0, :cond_4

    .line 65571
    .line 65572
    invoke-virtual {v0}, Li49/a;->a()V

    .line 65573
    .line 65574
    .line 65575
    :cond_4
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;->mKrnGravitySensor:Li49/a;

    .line 65576
    .line 65577
    if-eqz v0, :cond_5

    .line 65578
    .line 65579
    invoke-virtual {v0}, Li49/a;->a()V

    .line 65580
    .line 65581
    .line 65582
    :cond_5
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;->mKrnMagnetometerSensor:Li49/a;

    .line 65583
    .line 65584
    if-eqz v0, :cond_6

    .line 65585
    .line 65586
    invoke-virtual {v0}, Li49/a;->a()V

    .line 65587
    .line 65588
    .line 65589
    :cond_6
    return-void
.end method

.method public setUpdateInterval(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;->getKrnSensor(Ljava/lang/String;)Li49/a;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    if-nez p1, :cond_1

    .line 33947664
    .line 33947665
    const-string p1, "KRNSensorssetUpdateInterval: No sensor found"

    .line 33947666
    .line 33947667
    invoke-static {p1}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    return-void

    .line 33947671
    :cond_1
    iput p2, p1, Li49/a;->f:I

    .line 33947672
    .line 33947673
    return-void
.end method

.method public startUpdates(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;

    .line 18284545
    .line 18284546
    const-string v1, "11"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;->getKrnSensor(Ljava/lang/String;)Li49/a;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object p1

    .line 18284559
    if-nez p1, :cond_1

    .line 18284560
    .line 18284561
    const-string p1, "KRNSensorsstartUpdates: No sensor found"

    .line 18284562
    .line 18284563
    invoke-static {p1}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 18284564
    .line 18284565
    .line 18284566
    return-void

    .line 18284567
    :cond_1
    const-class v0, Li49/a;

    .line 18284568
    .line 18284569
    const-string v1, "5"

    .line 18284570
    .line 18284571
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284572
    .line 18284573
    .line 18284574
    move-result v0

    .line 18284575
    if-eqz v0, :cond_2

    .line 18284576
    .line 18284577
    goto :goto_0

    .line 18284578
    :cond_2
    iget-object v0, p1, Li49/a;->c:Landroid/hardware/SensorManager;

    .line 18284579
    .line 18284580
    if-eqz v0, :cond_3

    .line 18284581
    .line 18284582
    :try_start_0
    iget-object v1, p1, Li49/a;->d:Landroid/hardware/Sensor;

    .line 18284583
    .line 18284584
    iget v2, p1, Li49/a;->f:I

    .line 18284585
    .line 18284586
    mul-int/lit16 v2, v2, 0x3e8

    .line 18284587
    .line 18284588
    const-string v3, "dqn0lybk/hscngxqsm/msp/dskeifu/ufptqsu/MspTgoupt"

    .line 18284589
    .line 18284590
    invoke-static {v0, p1, v1, v2, v3}, Lcom/kwai/privacykit/interceptor/e;->e(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILjava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284591
    .line 18284592
    .line 18284593
    goto :goto_0

    .line 18284594
    :catchall_0
    move-exception p1

    .line 18284595
    const-string v0, "KrnSensor"

    .line 18284596
    .line 18284597
    const-string v1, "registerSensorListener error"

    .line 18284598
    .line 18284599
    invoke-static {v0, v1, p1}, Lgd1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18284600
    .line 18284601
    .line 18284602
    goto :goto_0

    .line 18284603
    :cond_3
    const-string p1, "KrnSensor registerSensorListener error, sensorManager is null"

    .line 18284604
    .line 18284605
    invoke-static {p1}, Lgd1/d;->a(Ljava/lang/String;)V

    .line 18284606
    .line 18284607
    .line 18284608
    :goto_0
    return-void
.end method

.method public stopUpdates(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;

    .line 17039361
    .line 17039362
    const-string v1, "12"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/framework/krn/bridges/sensors/KrnSensorsBridge;->getKrnSensor(Ljava/lang/String;)Li49/a;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object p1

    .line 17039375
    if-nez p1, :cond_1

    .line 17039376
    .line 17039377
    const-string p1, "KRNSensorsstopUpdates: No sensor found"

    .line 17039378
    .line 17039379
    invoke-static {p1}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 17039380
    .line 17039381
    .line 17039382
    return-void

    .line 17039383
    :cond_1
    invoke-virtual {p1}, Li49/a;->a()V

    .line 17039384
    .line 17039385
    .line 17039386
    return-void
.end method
