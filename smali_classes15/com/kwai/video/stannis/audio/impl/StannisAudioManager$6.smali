.class public Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->asyncSetDeviceName()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$6;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 2490368
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$6;

    .line 2490369
    .line 2490370
    const-string v1, "1"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490373
    .line 2490374
    .line 2490375
    move-result v0

    .line 2490376
    if-eqz v0, :cond_0

    .line 2490377
    .line 2490378
    return-void

    .line 2490379
    :cond_0
    const/4 v0, 0x0

    .line 2490380
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$6;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2490381
    .line 2490382
    iget-object v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->profileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2490383
    .line 2490384
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2490385
    .line 2490386
    .line 2490387
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$6;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2490388
    .line 2490389
    iget-object v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mProfile:Landroid/bluetooth/BluetoothProfile;

    .line 2490390
    .line 2490391
    const/4 v2, 0x0

    .line 2490392
    const/4 v3, 0x1

    .line 2490393
    const-string v4, "StannisAudioManager"

    .line 2490394
    .line 2490395
    if-eqz v1, :cond_1

    .line 2490396
    .line 2490397
    :try_start_0
    invoke-interface {v1}, Landroid/bluetooth/BluetoothProfile;->getConnectedDevices()Ljava/util/List;

    .line 2490398
    .line 2490399
    .line 2490400
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2490401
    goto :goto_0

    .line 2490402
    :catch_0
    move-exception v1

    .line 2490403
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2490404
    .line 2490405
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490406
    .line 2490407
    .line 2490408
    const-string v5, "[StannisAudioCommon] isConnectBluetooth not have BLUETOOTH permission: "

    .line 2490409
    .line 2490410
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490411
    .line 2490412
    .line 2490413
    invoke-virtual {v1}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    .line 2490414
    .line 2490415
    .line 2490416
    move-result-object v1

    .line 2490417
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490418
    .line 2490419
    .line 2490420
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490421
    .line 2490422
    .line 2490423
    move-result-object v1

    .line 2490424
    invoke-static {v4, v1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490425
    .line 2490426
    .line 2490427
    const/4 v3, 0x0

    .line 2490428
    :cond_1
    :goto_0
    if-nez v3, :cond_2

    .line 2490429
    .line 2490430
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$6;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2490431
    .line 2490432
    iget-object v0, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->profileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2490433
    .line 2490434
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 2490435
    .line 2490436
    .line 2490437
    return-void

    .line 2490438
    :cond_2
    if-eqz v0, :cond_4

    .line 2490439
    .line 2490440
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$6;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2490441
    .line 2490442
    iget-object v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mProfile:Landroid/bluetooth/BluetoothProfile;

    .line 2490443
    .line 2490444
    if-eqz v1, :cond_4

    .line 2490445
    .line 2490446
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2490447
    .line 2490448
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490449
    .line 2490450
    .line 2490451
    const-string v3, "BluetoohProxy: HEADSET Connected devs:"

    .line 2490452
    .line 2490453
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490454
    .line 2490455
    .line 2490456
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2490457
    .line 2490458
    .line 2490459
    move-result v3

    .line 2490460
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490461
    .line 2490462
    .line 2490463
    const-string v3, " _profile:"

    .line 2490464
    .line 2490465
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490466
    .line 2490467
    .line 2490468
    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$6;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2490469
    .line 2490470
    iget-object v3, v3, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mProfile:Landroid/bluetooth/BluetoothProfile;

    .line 2490471
    .line 2490472
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490473
    .line 2490474
    .line 2490475
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490476
    .line 2490477
    .line 2490478
    move-result-object v1

    .line 2490479
    invoke-static {v4, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490480
    .line 2490481
    .line 2490482
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2490483
    .line 2490484
    .line 2490485
    move-result v1

    .line 2490486
    if-ge v2, v1, :cond_4

    .line 2490487
    .line 2490488
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2490489
    .line 2490490
    .line 2490491
    move-result-object v1

    .line 2490492
    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    .line 2490493
    .line 2490494
    :try_start_1
    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$6;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2490495
    .line 2490496
    iget-object v3, v3, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mProfile:Landroid/bluetooth/BluetoothProfile;

    .line 2490497
    .line 2490498
    if-eqz v3, :cond_3

    .line 2490499
    .line 2490500
    invoke-interface {v3, v1}, Landroid/bluetooth/BluetoothProfile;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    .line 2490501
    .line 2490502
    .line 2490503
    move-result v3

    .line 2490504
    const/4 v5, 0x2

    .line 2490505
    if-ne v3, v5, :cond_3

    .line 2490506
    .line 2490507
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2490508
    .line 2490509
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490510
    .line 2490511
    .line 2490512
    const-string v5, "BluetoohProxy: HEADSET Connected dev"

    .line 2490513
    .line 2490514
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490515
    .line 2490516
    .line 2490517
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 2490518
    .line 2490519
    .line 2490520
    move-result-object v5

    .line 2490521
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490522
    .line 2490523
    .line 2490524
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490525
    .line 2490526
    .line 2490527
    move-result-object v3

    .line 2490528
    invoke-static {v4, v3}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490529
    .line 2490530
    .line 2490531
    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$6;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2490532
    .line 2490533
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 2490534
    .line 2490535
    .line 2490536
    move-result-object v1

    .line 2490537
    invoke-virtual {v3, v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setCurRecordingDeviceName(Ljava/lang/String;)V

    .line 2490538
    .line 2490539
    .line 2490540
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$6;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2490541
    .line 2490542
    iget-object v3, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 2490543
    .line 2490544
    iget-object v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 2490545
    .line 2490546
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    .line 2490547
    .line 2490548
    .line 2490549
    move-result v1

    .line 2490550
    invoke-virtual {v3, v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->getCurrentAudioDeviceConfig(I)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 2490551
    .line 2490552
    .line 2490553
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$6;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2490554
    .line 2490555
    iget-object v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 2490556
    .line 2490557
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->resetAudioProcess()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2490558
    .line 2490559
    .line 2490560
    goto :goto_2

    .line 2490561
    :catch_1
    move-exception v1

    .line 2490562
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 2490563
    .line 2490564
    .line 2490565
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 2490566
    .line 2490567
    goto :goto_1

    .line 2490568
    :cond_4
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$6;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2490569
    .line 2490570
    iget-object v0, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->profileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2490571
    .line 2490572
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 2490573
    .line 2490574
    .line 2490575
    return-void
.end method
