.class public Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor$OnLightSensorChangeListener;
    }
.end annotation


# instance fields
.field public changeListener:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor$OnLightSensorChangeListener;

.field public isInitialized:Z

.field public lightSensor:Landroid/hardware/Sensor;

.field public lightSensorListener:Landroid/hardware/SensorEventListener;

.field public sensorManager:Landroid/hardware/SensorManager;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->isInitialized:Z

    .line 327696
    .line 327697
    return-void
.end method


# virtual methods
.method public final createSensorListener()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    new-instance v0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor$1;

    .line 327692
    .line 327693
    invoke-direct {v0, p0}, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor$1;-><init>(Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;)V

    .line 327694
    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->lightSensorListener:Landroid/hardware/SensorEventListener;

    .line 327697
    .line 327698
    return-void
.end method

.method public initLightSensor(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->isInitialized:Z

    .line 17170444
    .line 17170445
    if-nez v0, :cond_2

    .line 17170446
    .line 17170447
    const-string v0, "sensor"

    .line 17170448
    .line 17170449
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    check-cast p1, Landroid/hardware/SensorManager;

    .line 17170454
    .line 17170455
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->sensorManager:Landroid/hardware/SensorManager;

    .line 17170456
    .line 17170457
    const/4 v0, 0x5

    .line 17170458
    const-string v1, "dqn0lybk/xjffq/rmczgs0lybk`rmczgs0mkhju0LybkMkhjuUfptqs"

    .line 17170459
    .line 17170460
    invoke-static {p1, v0, v1}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->lightSensor:Landroid/hardware/Sensor;

    .line 17170465
    .line 17170466
    if-nez p1, :cond_1

    .line 17170467
    .line 17170468
    return-void

    .line 17170469
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->createSensorListener()V

    .line 17170470
    .line 17170471
    .line 17170472
    const/4 p1, 0x1

    .line 17170473
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->isInitialized:Z

    .line 17170474
    .line 17170475
    :cond_2
    return-void
.end method

.method public release()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->stopLightSensor()V

    .line 327692
    .line 327693
    .line 327694
    const/4 v0, 0x0

    .line 327695
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->sensorManager:Landroid/hardware/SensorManager;

    .line 327696
    .line 327697
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->lightSensor:Landroid/hardware/Sensor;

    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->lightSensorListener:Landroid/hardware/SensorEventListener;

    .line 327700
    .line 327701
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->changeListener:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor$OnLightSensorChangeListener;

    .line 327702
    .line 327703
    const/4 v0, 0x0

    .line 327704
    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->isInitialized:Z

    .line 327705
    .line 327706
    return-void
.end method

.method public setOnLightSensorChangeListener(Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor$OnLightSensorChangeListener;)Z
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;

    .line 24969217
    .line 24969218
    const-string v1, "4"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Boolean;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->changeListener:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor$OnLightSensorChangeListener;

    .line 24969236
    .line 24969237
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->startLightSensor()Z

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public startLightSensor()Z
    .locals 5

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->isInitialized:Z

    .line 327700
    .line 327701
    const/4 v1, 0x0

    .line 327702
    if-nez v0, :cond_1

    .line 327703
    .line 327704
    return v1

    .line 327705
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->sensorManager:Landroid/hardware/SensorManager;

    .line 327706
    .line 327707
    if-eqz v0, :cond_2

    .line 327708
    .line 327709
    iget-object v2, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->lightSensor:Landroid/hardware/Sensor;

    .line 327710
    .line 327711
    if-eqz v2, :cond_2

    .line 327712
    .line 327713
    iget-object v3, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->lightSensorListener:Landroid/hardware/SensorEventListener;

    .line 327714
    .line 327715
    if-eqz v3, :cond_2

    .line 327716
    .line 327717
    const/4 v1, 0x3

    .line 327718
    const-string v4, "dqn0lybk/xjffq/rmczgs0lybk`rmczgs0mkhju0LybkMkhjuUfptqs"

    .line 327719
    .line 327720
    invoke-static {v0, v3, v2, v1, v4}, Lcom/kwai/privacykit/interceptor/e;->e(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILjava/lang/String;)Z

    .line 327721
    .line 327722
    .line 327723
    move-result v0

    .line 327724
    return v0

    .line 327725
    :cond_2
    return v1
.end method

.method public stopLightSensor()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->sensorManager:Landroid/hardware/SensorManager;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->lightSensorListener:Landroid/hardware/SensorEventListener;

    .line 327696
    .line 327697
    if-eqz v1, :cond_1

    .line 327698
    .line 327699
    invoke-static {v0, v1}, Lcom/kwai/privacykit/interceptor/e;->f(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V

    .line 327700
    .line 327701
    .line 327702
    :cond_1
    return-void
.end method
