.class public Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static mLightSensorHelper:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;


# instance fields
.field public isInitialized:Z

.field public final mContext:Landroid/content/Context;

.field public mCurLightValue:F

.field public mLightSensor:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 24117248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24117249
    .line 24117250
    .line 24117251
    const-class v0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;

    .line 24117252
    .line 24117253
    const-string v1, "2"

    .line 24117254
    .line 24117255
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117256
    .line 24117257
    .line 24117258
    move-result v0

    .line 24117259
    if-eqz v0, :cond_0

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_0
    const/4 v0, 0x0

    .line 24117263
    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->isInitialized:Z

    .line 24117264
    .line 24117265
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->mContext:Landroid/content/Context;

    .line 24117266
    .line 24117267
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v1

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v1, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v1, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;

    .line 17170446
    .line 17170447
    return-object v1

    .line 17170448
    :cond_0
    sget-object v1, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->mLightSensorHelper:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;

    .line 17170449
    .line 17170450
    if-nez v1, :cond_2

    .line 17170451
    .line 17170452
    monitor-enter v0

    .line 17170453
    :try_start_0
    sget-object v1, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->mLightSensorHelper:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;

    .line 17170454
    .line 17170455
    if-nez v1, :cond_1

    .line 17170456
    .line 17170457
    new-instance v1, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;

    .line 17170458
    .line 17170459
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p0

    .line 17170463
    invoke-direct {v1, p0}, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;-><init>(Landroid/content/Context;)V

    .line 17170464
    .line 17170465
    .line 17170466
    sput-object v1, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->mLightSensorHelper:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;

    .line 17170467
    .line 17170468
    invoke-virtual {v1}, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->init()V

    .line 17170469
    .line 17170470
    .line 17170471
    :cond_1
    monitor-exit v0

    .line 17170472
    goto :goto_0

    .line 17170473
    :catchall_0
    move-exception p0

    .line 17170474
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170475
    throw p0

    .line 17170476
    :cond_2
    :goto_0
    sget-object p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->mLightSensorHelper:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;

    .line 17170477
    .line 17170478
    return-object p0
.end method


# virtual methods
.method public final checkInitialization()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;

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
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->isInitialized:Z

    .line 327700
    .line 327701
    if-eqz v0, :cond_2

    .line 327702
    .line 327703
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->mLightSensor:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;

    .line 327704
    .line 327705
    if-nez v0, :cond_1

    .line 327706
    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const/4 v0, 0x1

    .line 327709
    return v0

    .line 327710
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 327711
    return v0
.end method

.method public getCurrentLightValue()F
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->checkInitialization()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->mCurLightValue:F

    .line 327706
    .line 327707
    return v0

    .line 327708
    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    .line 327709
    .line 327710
    return v0
.end method

.method public final declared-synchronized init()V
    .locals 2

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    const-class v0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;

    .line 327682
    .line 327683
    const-string v1, "3"

    .line 327684
    .line 327685
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    monitor-exit p0

    .line 327692
    return-void

    .line 327693
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->isInitialized:Z

    .line 327694
    .line 327695
    if-nez v0, :cond_1

    .line 327696
    .line 327697
    new-instance v0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;

    .line 327698
    .line 327699
    invoke-direct {v0}, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;-><init>()V

    .line 327700
    .line 327701
    .line 327702
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->mLightSensor:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;

    .line 327703
    .line 327704
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->mContext:Landroid/content/Context;

    .line 327705
    .line 327706
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->initLightSensor(Landroid/content/Context;)V

    .line 327707
    .line 327708
    .line 327709
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->mLightSensor:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;

    .line 327710
    .line 327711
    new-instance v1, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper$1;

    .line 327712
    .line 327713
    invoke-direct {v1, p0}, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper$1;-><init>(Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;)V

    .line 327714
    .line 327715
    .line 327716
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->setOnLightSensorChangeListener(Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor$OnLightSensorChangeListener;)Z

    .line 327717
    .line 327718
    .line 327719
    move-result v0

    .line 327720
    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->isInitialized:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327721
    .line 327722
    :cond_1
    monitor-exit p0

    .line 327723
    return-void

    .line 327724
    :catchall_0
    move-exception v0

    .line 327725
    monitor-exit p0

    .line 327726
    throw v0
.end method

.method public release()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->mLightSensor:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->release()V

    .line 327696
    .line 327697
    .line 327698
    const/4 v0, 0x0

    .line 327699
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->mLightSensor:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;

    .line 327700
    .line 327701
    :cond_1
    const/4 v0, 0x0

    .line 327702
    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->isInitialized:Z

    .line 327703
    .line 327704
    return-void
.end method
