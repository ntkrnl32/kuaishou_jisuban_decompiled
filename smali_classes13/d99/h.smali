.class public final Ld99/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static A:Z

.field public static final B:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final C:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static a:Z

.field public static b:Z

.field public static c:Z

.field public static d:I

.field public static e:I

.field public static f:Z

.field public static g:Z

.field public static h:Z

.field public static i:Z

.field public static j:Z

.field public static k:Z

.field public static l:I

.field public static m:Z

.field public static n:Z

.field public static o:I

.field public static p:I

.field public static q:Z

.field public static r:I

.field public static s:Z

.field public static t:Z

.field public static u:Z

.field public static v:Z

.field public static w:Z

.field public static x:I

.field public static y:I

.field public static z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 524288
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524289
    .line 524290
    .line 524291
    move-result-object v0

    .line 524292
    const-string v1, "enableFirstFrameForceRendered"

    .line 524293
    .line 524294
    const/4 v2, 0x0

    .line 524295
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    sput-boolean v0, Ld99/h;->a:Z

    .line 524300
    .line 524301
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-string v1, "enableAsyncStreamClose"

    .line 524306
    .line 524307
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    sput-boolean v0, Ld99/h;->b:Z

    .line 524312
    .line 524313
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    const-string v1, "disableFallbackSwDecInStop"

    .line 524318
    .line 524319
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524320
    .line 524321
    .line 524322
    move-result v0

    .line 524323
    sput-boolean v0, Ld99/h;->c:Z

    .line 524324
    .line 524325
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v0

    .line 524329
    const-string v1, "playerOesCompatType"

    .line 524330
    .line 524331
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 524332
    .line 524333
    .line 524334
    move-result v0

    .line 524335
    sput v0, Ld99/h;->d:I

    .line 524336
    .line 524337
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v0

    .line 524341
    const-string v1, "playerAudioLatency"

    .line 524342
    .line 524343
    const/4 v3, -0x1

    .line 524344
    invoke-interface {v0, v1, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 524345
    .line 524346
    .line 524347
    move-result v0

    .line 524348
    sput v0, Ld99/h;->e:I

    .line 524349
    .line 524350
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v0

    .line 524354
    const-string v1, "enableForceVppAvSyncOpt2"

    .line 524355
    .line 524356
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524357
    .line 524358
    .line 524359
    move-result v0

    .line 524360
    sput-boolean v0, Ld99/h;->f:Z

    .line 524361
    .line 524362
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v0

    .line 524366
    const-string v1, "enableAvsyncOpt3"

    .line 524367
    .line 524368
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524369
    .line 524370
    .line 524371
    move-result v0

    .line 524372
    sput-boolean v0, Ld99/h;->g:Z

    .line 524373
    .line 524374
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v0

    .line 524378
    const-string v1, "enableReleaseDdInfo"

    .line 524379
    .line 524380
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524381
    .line 524382
    .line 524383
    move-result v0

    .line 524384
    sput-boolean v0, Ld99/h;->h:Z

    .line 524385
    .line 524386
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v0

    .line 524390
    const-string v1, "enableAvSyncOpt4"

    .line 524391
    .line 524392
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524393
    .line 524394
    .line 524395
    move-result v0

    .line 524396
    sput-boolean v0, Ld99/h;->i:Z

    .line 524397
    .line 524398
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524399
    .line 524400
    .line 524401
    move-result-object v0

    .line 524402
    const-string v1, "enableMultiAudioDetector"

    .line 524403
    .line 524404
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524405
    .line 524406
    .line 524407
    move-result v0

    .line 524408
    sput-boolean v0, Ld99/h;->j:Z

    .line 524409
    .line 524410
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524411
    .line 524412
    .line 524413
    move-result-object v0

    .line 524414
    const-string v1, "enablePlayerSetBrightnessInfo"

    .line 524415
    .line 524416
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524417
    .line 524418
    .line 524419
    move-result v0

    .line 524420
    sput-boolean v0, Ld99/h;->k:Z

    .line 524421
    .line 524422
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524423
    .line 524424
    .line 524425
    move-result-object v0

    .line 524426
    const-string v1, "hlsP2spMode"

    .line 524427
    .line 524428
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 524429
    .line 524430
    .line 524431
    move-result v0

    .line 524432
    sput v0, Ld99/h;->l:I

    .line 524433
    .line 524434
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524435
    .line 524436
    .line 524437
    move-result-object v0

    .line 524438
    const-string v1, "enablePlayerManifestRetry"

    .line 524439
    .line 524440
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524441
    .line 524442
    .line 524443
    move-result v0

    .line 524444
    sput-boolean v0, Ld99/h;->m:Z

    .line 524445
    .line 524446
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524447
    .line 524448
    .line 524449
    move-result-object v0

    .line 524450
    const-string v1, "enablePlayerManifestRetryForHls"

    .line 524451
    .line 524452
    const/4 v3, 0x1

    .line 524453
    invoke-interface {v0, v1, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524454
    .line 524455
    .line 524456
    move-result v0

    .line 524457
    sput-boolean v0, Ld99/h;->n:Z

    .line 524458
    .line 524459
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524460
    .line 524461
    .line 524462
    move-result-object v0

    .line 524463
    const-string v1, "playerMaxBufferStrategyForHls"

    .line 524464
    .line 524465
    const/4 v4, 0x3

    .line 524466
    invoke-interface {v0, v1, v4}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 524467
    .line 524468
    .line 524469
    move-result v0

    .line 524470
    sput v0, Ld99/h;->o:I

    .line 524471
    .line 524472
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524473
    .line 524474
    .line 524475
    move-result-object v0

    .line 524476
    const-string v1, "startPlayBlockStrategyForHls"

    .line 524477
    .line 524478
    invoke-interface {v0, v1, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 524479
    .line 524480
    .line 524481
    move-result v0

    .line 524482
    sput v0, Ld99/h;->p:I

    .line 524483
    .line 524484
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524485
    .line 524486
    .line 524487
    move-result-object v0

    .line 524488
    const-string v1, "enableAccurateSeekForHls"

    .line 524489
    .line 524490
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524491
    .line 524492
    .line 524493
    move-result v0

    .line 524494
    sput-boolean v0, Ld99/h;->q:Z

    .line 524495
    .line 524496
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524497
    .line 524498
    .line 524499
    move-result-object v0

    .line 524500
    const-string v1, "startPlayBlockStrategyForMp4"

    .line 524501
    .line 524502
    invoke-interface {v0, v1, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 524503
    .line 524504
    .line 524505
    move-result v0

    .line 524506
    sput v0, Ld99/h;->r:I

    .line 524507
    .line 524508
    sput-boolean v2, Ld99/h;->s:Z

    .line 524509
    .line 524510
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524511
    .line 524512
    .line 524513
    move-result-object v0

    .line 524514
    const-string v1, "useMediaCodecAutoSwitcher"

    .line 524515
    .line 524516
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524517
    .line 524518
    .line 524519
    move-result v0

    .line 524520
    sput-boolean v0, Ld99/h;->t:Z

    .line 524521
    .line 524522
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524523
    .line 524524
    .line 524525
    move-result-object v0

    .line 524526
    const-string v1, "enableThreadWakeupOptimize"

    .line 524527
    .line 524528
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524529
    .line 524530
    .line 524531
    move-result v0

    .line 524532
    sput-boolean v0, Ld99/h;->u:Z

    .line 524533
    .line 524534
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524535
    .line 524536
    .line 524537
    move-result-object v0

    .line 524538
    const-string v1, "enableBuffingOptimize"

    .line 524539
    .line 524540
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524541
    .line 524542
    .line 524543
    move-result v0

    .line 524544
    sput-boolean v0, Ld99/h;->v:Z

    .line 524545
    .line 524546
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524547
    .line 524548
    .line 524549
    move-result-object v0

    .line 524550
    const-string v1, "enableQuickStart"

    .line 524551
    .line 524552
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524553
    .line 524554
    .line 524555
    move-result v0

    .line 524556
    sput-boolean v0, Ld99/h;->w:Z

    .line 524557
    .line 524558
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524559
    .line 524560
    .line 524561
    move-result-object v0

    .line 524562
    const-string v1, "maxBufBspMsForSlide"

    .line 524563
    .line 524564
    const/16 v3, 0xbb8

    .line 524565
    .line 524566
    invoke-interface {v0, v1, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 524567
    .line 524568
    .line 524569
    move-result v0

    .line 524570
    sput v0, Ld99/h;->x:I

    .line 524571
    .line 524572
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524573
    .line 524574
    .line 524575
    move-result-object v0

    .line 524576
    const-string v1, "maxBufBspBytesForSlide"

    .line 524577
    .line 524578
    const/high16 v3, 0xf00000

    .line 524579
    .line 524580
    invoke-interface {v0, v1, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 524581
    .line 524582
    .line 524583
    move-result v0

    .line 524584
    sput v0, Ld99/h;->y:I

    .line 524585
    .line 524586
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524587
    .line 524588
    .line 524589
    move-result-object v0

    .line 524590
    const-string v1, "enableBulletScreenCache"

    .line 524591
    .line 524592
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524593
    .line 524594
    .line 524595
    move-result v0

    .line 524596
    sput-boolean v0, Ld99/h;->z:Z

    .line 524597
    .line 524598
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524599
    .line 524600
    .line 524601
    move-result-object v0

    .line 524602
    const-string v1, "enableAudioMix"

    .line 524603
    .line 524604
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524605
    .line 524606
    .line 524607
    move-result v0

    .line 524608
    sput-boolean v0, Ld99/h;->A:Z

    .line 524609
    .line 524610
    sget-object v0, Lcom/kwai/framework/player/config/i;->b:Lcom/kwai/framework/player/config/i;

    .line 524611
    .line 524612
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 524613
    .line 524614
    .line 524615
    move-result-object v0

    .line 524616
    sput-object v0, Ld99/h;->B:Lls/x;

    .line 524617
    .line 524618
    sget-object v0, Lcom/kwai/framework/player/config/j;->b:Lcom/kwai/framework/player/config/j;

    .line 524619
    .line 524620
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 524621
    .line 524622
    .line 524623
    move-result-object v0

    .line 524624
    sput-object v0, Ld99/h;->C:Lls/x;

    .line 524625
    .line 524626
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 65536
    sget-boolean v0, Ld99/h;->i:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static b()Z
    .locals 1

    .line 65536
    sget-boolean v0, Ld99/h;->j:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static c()Z
    .locals 1

    .line 65536
    sget-boolean v0, Ld99/h;->h:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static d()Z
    .locals 3

    .line 65536
    const-class v0, Ld99/h;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "6"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Ld99/h;->B:Lls/x;

    .line 65557
    .line 65558
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    goto :goto_0
.end method

.method public static e()I
    .locals 3

    .line 65536
    const-class v0, Ld99/h;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "7"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Ld99/h;->C:Lls/x;

    .line 65557
    .line 65558
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Ljava/lang/Integer;

    .line 65563
    .line 65564
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65571
    .line 65572
    .line 65573
    const-string v2, "interval:"

    .line 65574
    .line 65575
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v1

    .line 65585
    const-string v2, "PlayerExperimentUtils"

    .line 65586
    .line 65587
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65588
    .line 65589
    .line 65590
    if-lez v0, :cond_1

    .line 65591
    .line 65592
    goto :goto_0

    .line 65593
    :cond_1
    const/16 v0, 0xc8

    .line 65594
    .line 65595
    :goto_0
    return v0
.end method
