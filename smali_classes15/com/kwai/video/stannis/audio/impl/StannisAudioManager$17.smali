.class public Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$17;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setInnerCapDataVolume()V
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
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$17;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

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
    .locals 5

    .line 2490368
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$17;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2490380
    .line 2490381
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490382
    .line 2490383
    .line 2490384
    const-string v1, "[StannisAudioManager] volume: "

    .line 2490385
    .line 2490386
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490387
    .line 2490388
    .line 2490389
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$17;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2490390
    .line 2490391
    iget-object v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 2490392
    .line 2490393
    const/4 v2, 0x3

    .line 2490394
    invoke-virtual {v1, v2}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getStreamVolume(I)I

    .line 2490395
    .line 2490396
    .line 2490397
    move-result v1

    .line 2490398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490399
    .line 2490400
    .line 2490401
    const-string v1, "max volume"

    .line 2490402
    .line 2490403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490404
    .line 2490405
    .line 2490406
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$17;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2490407
    .line 2490408
    iget-object v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 2490409
    .line 2490410
    invoke-virtual {v1, v2}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getStreamMaxVolume(I)I

    .line 2490411
    .line 2490412
    .line 2490413
    move-result v1

    .line 2490414
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490415
    .line 2490416
    .line 2490417
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490418
    .line 2490419
    .line 2490420
    move-result-object v0

    .line 2490421
    const-string v1, "StannisAudioManager"

    .line 2490422
    .line 2490423
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490424
    .line 2490425
    .line 2490426
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$17;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2490427
    .line 2490428
    iget-object v0, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 2490429
    .line 2490430
    invoke-virtual {v0, v2}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getStreamVolume(I)I

    .line 2490431
    .line 2490432
    .line 2490433
    move-result v0

    .line 2490434
    int-to-float v0, v0

    .line 2490435
    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$17;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2490436
    .line 2490437
    iget-object v3, v3, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 2490438
    .line 2490439
    invoke-virtual {v3, v2}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getStreamMaxVolume(I)I

    .line 2490440
    .line 2490441
    .line 2490442
    move-result v2

    .line 2490443
    int-to-float v2, v2

    .line 2490444
    div-float/2addr v0, v2

    .line 2490445
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2490446
    .line 2490447
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490448
    .line 2490449
    .line 2490450
    const-string v3, "blue_sco_close_innercap_model("

    .line 2490451
    .line 2490452
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490453
    .line 2490454
    .line 2490455
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2490456
    .line 2490457
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490458
    .line 2490459
    .line 2490460
    const-string v3, ")"

    .line 2490461
    .line 2490462
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490463
    .line 2490464
    .line 2490465
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490466
    .line 2490467
    .line 2490468
    move-result-object v2

    .line 2490469
    const/4 v3, 0x0

    .line 2490470
    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$17;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2490471
    .line 2490472
    iget-object v4, v4, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 2490473
    .line 2490474
    if-eqz v4, :cond_1

    .line 2490475
    .line 2490476
    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2490477
    .line 2490478
    .line 2490479
    move-result v2

    .line 2490480
    if-eqz v2, :cond_1

    .line 2490481
    .line 2490482
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2490483
    .line 2490484
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490485
    .line 2490486
    .line 2490487
    const-string v3, "[StannisAudioManager]setInnerCapDataVolume current model in "

    .line 2490488
    .line 2490489
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490490
    .line 2490491
    .line 2490492
    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$17;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2490493
    .line 2490494
    iget-object v3, v3, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    .line 2490495
    .line 2490496
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490497
    .line 2490498
    .line 2490499
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490500
    .line 2490501
    .line 2490502
    move-result-object v2

    .line 2490503
    invoke-static {v1, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490504
    .line 2490505
    .line 2490506
    const/4 v3, 0x1

    .line 2490507
    :cond_1
    if-eqz v3, :cond_3

    .line 2490508
    .line 2490509
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$17;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2490510
    .line 2490511
    iget-object v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 2490512
    .line 2490513
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isBluetoothScoOn()Z

    .line 2490514
    .line 2490515
    .line 2490516
    move-result v1

    .line 2490517
    if-eqz v1, :cond_2

    .line 2490518
    .line 2490519
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$17;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2490520
    .line 2490521
    iget-object v0, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 2490522
    .line 2490523
    const/4 v1, 0x0

    .line 2490524
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->SetInnerCapDataVolume(F)V

    .line 2490525
    .line 2490526
    .line 2490527
    goto :goto_0

    .line 2490528
    :cond_2
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$17;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2490529
    .line 2490530
    iget-object v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 2490531
    .line 2490532
    invoke-virtual {v1, v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->SetInnerCapDataVolume(F)V

    .line 2490533
    .line 2490534
    .line 2490535
    goto :goto_0

    .line 2490536
    :cond_3
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$17;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2490537
    .line 2490538
    iget-object v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 2490539
    .line 2490540
    invoke-virtual {v1, v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->SetInnerCapDataVolume(F)V

    .line 2490541
    .line 2490542
    .line 2490543
    :goto_0
    return-void
.end method
