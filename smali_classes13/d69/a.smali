.class public Ld69/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static l:Ld69/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:F

.field public h:F

.field public i:F

.field public j:Ljava/lang/String;

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Ld69/a;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    const/4 v0, 0x0

    .line 17039375
    iput-boolean v0, p0, Ld69/a;->b:Z

    .line 17039376
    .line 17039377
    iput-boolean v0, p0, Ld69/a;->c:Z

    .line 17039378
    .line 17039379
    iput-boolean v0, p0, Ld69/a;->d:Z

    .line 17039380
    .line 17039381
    iput-boolean v0, p0, Ld69/a;->e:Z

    .line 17039382
    .line 17039383
    const-string v1, ""

    .line 17039384
    .line 17039385
    iput-object v1, p0, Ld69/a;->f:Ljava/lang/String;

    .line 17039386
    .line 17039387
    const/4 v2, 0x0

    .line 17039388
    iput v2, p0, Ld69/a;->g:F

    .line 17039389
    .line 17039390
    iput v2, p0, Ld69/a;->h:F

    .line 17039391
    .line 17039392
    iput v2, p0, Ld69/a;->i:F

    .line 17039393
    .line 17039394
    iput-object v1, p0, Ld69/a;->j:Ljava/lang/String;

    .line 17039395
    .line 17039396
    iput-boolean v0, p0, Ld69/a;->k:Z

    .line 17039397
    .line 17039398
    iput-object p1, p0, Ld69/a;->a:Landroid/content/Context;

    .line 17039399
    .line 17039400
    return-void
.end method

.method public static declared-synchronized e(Landroid/content/Context;)Ld69/a;
    .locals 3

    .line 17039360
    const-class v0, Ld69/a;

    .line 17039361
    .line 17039362
    monitor-enter v0

    .line 17039363
    const/4 v1, 0x0

    .line 17039364
    :try_start_0
    const-string v2, "2"

    .line 17039365
    .line 17039366
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object v1

    .line 17039370
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17039371
    .line 17039372
    if-eq v1, v2, :cond_0

    .line 17039373
    .line 17039374
    check-cast v1, Ld69/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039375
    .line 17039376
    monitor-exit v0

    .line 17039377
    return-object v1

    .line 17039378
    :cond_0
    :try_start_1
    sget-object v1, Ld69/a;->l:Ld69/a;

    .line 17039379
    .line 17039380
    if-nez v1, :cond_1

    .line 17039381
    .line 17039382
    new-instance v1, Ld69/a;

    .line 17039383
    .line 17039384
    invoke-direct {v1, p0}, Ld69/a;-><init>(Landroid/content/Context;)V

    .line 17039385
    .line 17039386
    .line 17039387
    sput-object v1, Ld69/a;->l:Ld69/a;

    .line 17039388
    .line 17039389
    :cond_1
    sget-object p0, Ld69/a;->l:Ld69/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17039390
    .line 17039391
    monitor-exit v0

    .line 17039392
    return-object p0

    .line 17039393
    :catchall_0
    move-exception p0

    .line 17039394
    monitor-exit v0

    .line 17039395
    throw p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ld69/a;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ld69/a;->j:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()V
    .locals 18
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 524288
    move-object/from16 v0, p0

    .line 524289
    .line 524290
    const-string v1, "HdrCapabilitiesDetector"

    .line 524291
    .line 524292
    const-class v2, Ld69/a;

    .line 524293
    .line 524294
    const-string v3, "4"

    .line 524295
    .line 524296
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524297
    .line 524298
    .line 524299
    move-result v2

    .line 524300
    if-eqz v2, :cond_0

    .line 524301
    .line 524302
    return-void

    .line 524303
    :cond_0
    const/4 v2, 0x0

    .line 524304
    const/4 v3, 0x1

    .line 524305
    :try_start_0
    new-instance v4, Landroid/media/MediaCodecList;

    .line 524306
    .line 524307
    invoke-direct {v4, v3}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 524308
    .line 524309
    .line 524310
    invoke-virtual {v4}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524314
    goto :goto_0

    .line 524315
    :catch_0
    const-string v4, "MediaCodecList: exception"

    .line 524316
    .line 524317
    invoke-static {v1, v4}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    :goto_0
    if-nez v2, :cond_1

    .line 524321
    .line 524322
    return-void

    .line 524323
    :cond_1
    array-length v4, v2

    .line 524324
    const-string v5, ""

    .line 524325
    .line 524326
    move-object v7, v5

    .line 524327
    move-object v8, v7

    .line 524328
    const/4 v9, 0x0

    .line 524329
    :goto_1
    if-ge v9, v4, :cond_14

    .line 524330
    .line 524331
    aget-object v10, v2, v9

    .line 524332
    .line 524333
    invoke-virtual {v10}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 524334
    .line 524335
    .line 524336
    move-result v11

    .line 524337
    if-eqz v11, :cond_3

    .line 524338
    .line 524339
    :cond_2
    move-object/from16 v17, v2

    .line 524340
    .line 524341
    goto/16 :goto_a

    .line 524342
    .line 524343
    :cond_3
    invoke-virtual {v10}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v11

    .line 524347
    array-length v12, v11

    .line 524348
    const/4 v13, 0x0

    .line 524349
    :goto_2
    if-ge v13, v12, :cond_2

    .line 524350
    .line 524351
    aget-object v14, v11, v13

    .line 524352
    .line 524353
    const-string v15, "video/hevc"

    .line 524354
    .line 524355
    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 524356
    .line 524357
    .line 524358
    move-result v16

    .line 524359
    if-eqz v16, :cond_5

    .line 524360
    .line 524361
    invoke-virtual {v10, v15}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v15

    .line 524365
    iget-object v15, v15, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 524366
    .line 524367
    const/4 v3, 0x0

    .line 524368
    :goto_3
    array-length v6, v15

    .line 524369
    if-ge v3, v6, :cond_5

    .line 524370
    .line 524371
    aget-object v6, v15, v3

    .line 524372
    .line 524373
    iget v6, v6, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 524374
    .line 524375
    move-object/from16 v17, v2

    .line 524376
    .line 524377
    const/16 v2, 0x1000

    .line 524378
    .line 524379
    if-ne v6, v2, :cond_4

    .line 524380
    .line 524381
    iget-boolean v2, v0, Ld69/a;->c:Z

    .line 524382
    .line 524383
    if-nez v2, :cond_4

    .line 524384
    .line 524385
    const/4 v2, 0x1

    .line 524386
    iput-boolean v2, v0, Ld69/a;->c:Z

    .line 524387
    .line 524388
    const-string v2, "HEVCProfileMain10HDR10"

    .line 524389
    .line 524390
    move-object v5, v2

    .line 524391
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 524392
    .line 524393
    move-object/from16 v2, v17

    .line 524394
    .line 524395
    goto :goto_3

    .line 524396
    :cond_5
    move-object/from16 v17, v2

    .line 524397
    .line 524398
    const-string v2, "video/x-vnd.on2.vp9"

    .line 524399
    .line 524400
    invoke-virtual {v14, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 524401
    .line 524402
    .line 524403
    move-result v3

    .line 524404
    if-eqz v3, :cond_9

    .line 524405
    .line 524406
    invoke-virtual {v10, v2}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 524407
    .line 524408
    .line 524409
    move-result-object v2

    .line 524410
    iget-object v2, v2, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 524411
    .line 524412
    const/4 v3, 0x0

    .line 524413
    :goto_4
    array-length v6, v2

    .line 524414
    if-ge v3, v6, :cond_9

    .line 524415
    .line 524416
    aget-object v6, v2, v3

    .line 524417
    .line 524418
    iget v6, v6, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 524419
    .line 524420
    const/16 v15, 0x1000

    .line 524421
    .line 524422
    if-eq v6, v15, :cond_7

    .line 524423
    .line 524424
    const/16 v15, 0x2000

    .line 524425
    .line 524426
    if-eq v6, v15, :cond_6

    .line 524427
    .line 524428
    goto :goto_6

    .line 524429
    :cond_6
    const/4 v6, 0x1

    .line 524430
    iput-boolean v6, v0, Ld69/a;->d:Z

    .line 524431
    .line 524432
    const-string v6, "VP9Profile3HDR"

    .line 524433
    .line 524434
    invoke-virtual {v8, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 524435
    .line 524436
    .line 524437
    move-result v6

    .line 524438
    if-nez v6, :cond_8

    .line 524439
    .line 524440
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524441
    .line 524442
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524443
    .line 524444
    .line 524445
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524446
    .line 524447
    .line 524448
    const-string v8, "VP9Profile3HDR, "

    .line 524449
    .line 524450
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524451
    .line 524452
    .line 524453
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524454
    .line 524455
    .line 524456
    move-result-object v6

    .line 524457
    goto :goto_5

    .line 524458
    :cond_7
    const/4 v6, 0x1

    .line 524459
    iput-boolean v6, v0, Ld69/a;->d:Z

    .line 524460
    .line 524461
    const-string v6, "VP9Profile2HDR"

    .line 524462
    .line 524463
    invoke-virtual {v8, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 524464
    .line 524465
    .line 524466
    move-result v6

    .line 524467
    if-nez v6, :cond_8

    .line 524468
    .line 524469
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524470
    .line 524471
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524472
    .line 524473
    .line 524474
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524475
    .line 524476
    .line 524477
    const-string v8, "VP9Profile2HDR, "

    .line 524478
    .line 524479
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524480
    .line 524481
    .line 524482
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524483
    .line 524484
    .line 524485
    move-result-object v6

    .line 524486
    :goto_5
    move-object v8, v6

    .line 524487
    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 524488
    .line 524489
    goto :goto_4

    .line 524490
    :cond_9
    const-string v2, "video/dolby-vision"

    .line 524491
    .line 524492
    invoke-virtual {v14, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 524493
    .line 524494
    .line 524495
    move-result v3

    .line 524496
    if-eqz v3, :cond_13

    .line 524497
    .line 524498
    invoke-virtual {v10, v2}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 524499
    .line 524500
    .line 524501
    move-result-object v2

    .line 524502
    iget-object v2, v2, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 524503
    .line 524504
    const/4 v3, 0x0

    .line 524505
    :goto_7
    array-length v6, v2

    .line 524506
    if-ge v3, v6, :cond_13

    .line 524507
    .line 524508
    aget-object v6, v2, v3

    .line 524509
    .line 524510
    iget v6, v6, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 524511
    .line 524512
    const/4 v14, 0x1

    .line 524513
    if-eq v6, v14, :cond_11

    .line 524514
    .line 524515
    const/4 v14, 0x2

    .line 524516
    if-eq v6, v14, :cond_10

    .line 524517
    .line 524518
    const/4 v14, 0x4

    .line 524519
    if-eq v6, v14, :cond_f

    .line 524520
    .line 524521
    const/16 v14, 0x8

    .line 524522
    .line 524523
    if-eq v6, v14, :cond_e

    .line 524524
    .line 524525
    const/16 v14, 0x10

    .line 524526
    .line 524527
    if-eq v6, v14, :cond_d

    .line 524528
    .line 524529
    const/16 v14, 0x20

    .line 524530
    .line 524531
    if-eq v6, v14, :cond_c

    .line 524532
    .line 524533
    const/16 v14, 0x40

    .line 524534
    .line 524535
    if-eq v6, v14, :cond_b

    .line 524536
    .line 524537
    const/16 v14, 0x80

    .line 524538
    .line 524539
    if-eq v6, v14, :cond_a

    .line 524540
    .line 524541
    goto/16 :goto_9

    .line 524542
    .line 524543
    :cond_a
    const/4 v6, 0x1

    .line 524544
    iput-boolean v6, v0, Ld69/a;->e:Z

    .line 524545
    .line 524546
    const-string v6, "DolbyVisionProfileDvheDtb"

    .line 524547
    .line 524548
    invoke-virtual {v7, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 524549
    .line 524550
    .line 524551
    move-result v6

    .line 524552
    if-nez v6, :cond_12

    .line 524553
    .line 524554
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524555
    .line 524556
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524557
    .line 524558
    .line 524559
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524560
    .line 524561
    .line 524562
    const-string v7, "DolbyVisionProfileDvheDtb, "

    .line 524563
    .line 524564
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524565
    .line 524566
    .line 524567
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524568
    .line 524569
    .line 524570
    move-result-object v6

    .line 524571
    goto/16 :goto_8

    .line 524572
    .line 524573
    :cond_b
    const/4 v6, 0x1

    .line 524574
    iput-boolean v6, v0, Ld69/a;->e:Z

    .line 524575
    .line 524576
    const-string v6, "DolbyVisionProfileDvheDth"

    .line 524577
    .line 524578
    invoke-virtual {v7, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 524579
    .line 524580
    .line 524581
    move-result v6

    .line 524582
    if-nez v6, :cond_12

    .line 524583
    .line 524584
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524585
    .line 524586
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524587
    .line 524588
    .line 524589
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524590
    .line 524591
    .line 524592
    const-string v7, "DolbyVisionProfileDvheDth, "

    .line 524593
    .line 524594
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524595
    .line 524596
    .line 524597
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524598
    .line 524599
    .line 524600
    move-result-object v6

    .line 524601
    goto/16 :goto_8

    .line 524602
    .line 524603
    :cond_c
    const/4 v6, 0x1

    .line 524604
    iput-boolean v6, v0, Ld69/a;->e:Z

    .line 524605
    .line 524606
    const-string v6, "DolbyVisionProfileDvheStn"

    .line 524607
    .line 524608
    invoke-virtual {v7, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 524609
    .line 524610
    .line 524611
    move-result v6

    .line 524612
    if-nez v6, :cond_12

    .line 524613
    .line 524614
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524615
    .line 524616
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524617
    .line 524618
    .line 524619
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524620
    .line 524621
    .line 524622
    const-string v7, "DolbyVisionProfileDvheStn, "

    .line 524623
    .line 524624
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524625
    .line 524626
    .line 524627
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524628
    .line 524629
    .line 524630
    move-result-object v6

    .line 524631
    goto/16 :goto_8

    .line 524632
    .line 524633
    :cond_d
    const/4 v6, 0x1

    .line 524634
    iput-boolean v6, v0, Ld69/a;->e:Z

    .line 524635
    .line 524636
    const-string v6, "DolbyVisionProfileDvheDtr"

    .line 524637
    .line 524638
    invoke-virtual {v7, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 524639
    .line 524640
    .line 524641
    move-result v6

    .line 524642
    if-nez v6, :cond_12

    .line 524643
    .line 524644
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524645
    .line 524646
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524647
    .line 524648
    .line 524649
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524650
    .line 524651
    .line 524652
    const-string v7, "DolbyVisionProfileDvheDtr, "

    .line 524653
    .line 524654
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524655
    .line 524656
    .line 524657
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524658
    .line 524659
    .line 524660
    move-result-object v6

    .line 524661
    goto/16 :goto_8

    .line 524662
    .line 524663
    :cond_e
    const/4 v6, 0x1

    .line 524664
    iput-boolean v6, v0, Ld69/a;->e:Z

    .line 524665
    .line 524666
    const-string v6, "DolbyVisionProfileDvheDen"

    .line 524667
    .line 524668
    invoke-virtual {v7, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 524669
    .line 524670
    .line 524671
    move-result v6

    .line 524672
    if-nez v6, :cond_12

    .line 524673
    .line 524674
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524675
    .line 524676
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524677
    .line 524678
    .line 524679
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524680
    .line 524681
    .line 524682
    const-string v7, "DolbyVisionProfileDvheDen, "

    .line 524683
    .line 524684
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524685
    .line 524686
    .line 524687
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524688
    .line 524689
    .line 524690
    move-result-object v6

    .line 524691
    goto :goto_8

    .line 524692
    :cond_f
    const/4 v6, 0x1

    .line 524693
    iput-boolean v6, v0, Ld69/a;->e:Z

    .line 524694
    .line 524695
    const-string v6, "DolbyVisionProfileDvheDer"

    .line 524696
    .line 524697
    invoke-virtual {v7, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 524698
    .line 524699
    .line 524700
    move-result v6

    .line 524701
    if-nez v6, :cond_12

    .line 524702
    .line 524703
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524704
    .line 524705
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524706
    .line 524707
    .line 524708
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524709
    .line 524710
    .line 524711
    const-string v7, "DolbyVisionProfileDvheDer, "

    .line 524712
    .line 524713
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524714
    .line 524715
    .line 524716
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524717
    .line 524718
    .line 524719
    move-result-object v6

    .line 524720
    goto :goto_8

    .line 524721
    :cond_10
    const/4 v6, 0x1

    .line 524722
    iput-boolean v6, v0, Ld69/a;->e:Z

    .line 524723
    .line 524724
    const-string v6, "DolbyVisionProfileDvavPen"

    .line 524725
    .line 524726
    invoke-virtual {v7, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 524727
    .line 524728
    .line 524729
    move-result v6

    .line 524730
    if-nez v6, :cond_12

    .line 524731
    .line 524732
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524733
    .line 524734
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524735
    .line 524736
    .line 524737
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524738
    .line 524739
    .line 524740
    const-string v7, "DolbyVisionProfileDvavPen, "

    .line 524741
    .line 524742
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524743
    .line 524744
    .line 524745
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524746
    .line 524747
    .line 524748
    move-result-object v6

    .line 524749
    goto :goto_8

    .line 524750
    :cond_11
    const/4 v6, 0x1

    .line 524751
    iput-boolean v6, v0, Ld69/a;->e:Z

    .line 524752
    .line 524753
    const-string v6, "DolbyVisionProfileDvavPer"

    .line 524754
    .line 524755
    invoke-virtual {v7, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 524756
    .line 524757
    .line 524758
    move-result v6

    .line 524759
    if-nez v6, :cond_12

    .line 524760
    .line 524761
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524762
    .line 524763
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524764
    .line 524765
    .line 524766
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524767
    .line 524768
    .line 524769
    const-string v7, "DolbyVisionProfileDvavPer, "

    .line 524770
    .line 524771
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524772
    .line 524773
    .line 524774
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524775
    .line 524776
    .line 524777
    move-result-object v6

    .line 524778
    :goto_8
    move-object v7, v6

    .line 524779
    :cond_12
    :goto_9
    add-int/lit8 v3, v3, 0x1

    .line 524780
    .line 524781
    goto/16 :goto_7

    .line 524782
    .line 524783
    :cond_13
    add-int/lit8 v13, v13, 0x1

    .line 524784
    .line 524785
    move-object/from16 v2, v17

    .line 524786
    .line 524787
    const/4 v3, 0x1

    .line 524788
    goto/16 :goto_2

    .line 524789
    .line 524790
    :goto_a
    add-int/lit8 v9, v9, 0x1

    .line 524791
    .line 524792
    move-object/from16 v2, v17

    .line 524793
    .line 524794
    const/4 v3, 0x1

    .line 524795
    goto/16 :goto_1

    .line 524796
    .line 524797
    :cond_14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524798
    .line 524799
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524800
    .line 524801
    .line 524802
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524803
    .line 524804
    .line 524805
    const-string v3, ", "

    .line 524806
    .line 524807
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524808
    .line 524809
    .line 524810
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524811
    .line 524812
    .line 524813
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524814
    .line 524815
    .line 524816
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524817
    .line 524818
    .line 524819
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524820
    .line 524821
    .line 524822
    move-result-object v2

    .line 524823
    iput-object v2, v0, Ld69/a;->f:Ljava/lang/String;

    .line 524824
    .line 524825
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 524826
    .line 524827
    const/4 v4, 0x1

    .line 524828
    new-array v5, v4, [Ljava/lang/Object;

    .line 524829
    .line 524830
    const/4 v6, 0x0

    .line 524831
    aput-object v2, v5, v6

    .line 524832
    .line 524833
    const-string v2, "mHdrCodecTypes=%s"

    .line 524834
    .line 524835
    invoke-static {v3, v2, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 524836
    .line 524837
    .line 524838
    move-result-object v2

    .line 524839
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524840
    .line 524841
    .line 524842
    new-array v2, v4, [Ljava/lang/Object;

    .line 524843
    .line 524844
    iget-boolean v5, v0, Ld69/a;->e:Z

    .line 524845
    .line 524846
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524847
    .line 524848
    .line 524849
    move-result-object v5

    .line 524850
    aput-object v5, v2, v6

    .line 524851
    .line 524852
    const-string v5, "mIsCodecSupportHdrDolby=%b"

    .line 524853
    .line 524854
    invoke-static {v3, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 524855
    .line 524856
    .line 524857
    move-result-object v2

    .line 524858
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524859
    .line 524860
    .line 524861
    new-array v2, v4, [Ljava/lang/Object;

    .line 524862
    .line 524863
    iget-boolean v5, v0, Ld69/a;->d:Z

    .line 524864
    .line 524865
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524866
    .line 524867
    .line 524868
    move-result-object v5

    .line 524869
    aput-object v5, v2, v6

    .line 524870
    .line 524871
    const-string v5, "mIsCodecSupportHdrVp9=%b"

    .line 524872
    .line 524873
    invoke-static {v3, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 524874
    .line 524875
    .line 524876
    move-result-object v2

    .line 524877
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524878
    .line 524879
    .line 524880
    new-array v2, v4, [Ljava/lang/Object;

    .line 524881
    .line 524882
    iget-boolean v4, v0, Ld69/a;->c:Z

    .line 524883
    .line 524884
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524885
    .line 524886
    .line 524887
    move-result-object v4

    .line 524888
    aput-object v4, v2, v6

    .line 524889
    .line 524890
    const-string v4, "mIsCodecSupportHdr10=%b"

    .line 524891
    .line 524892
    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 524893
    .line 524894
    .line 524895
    move-result-object v2

    .line 524896
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524897
    .line 524898
    .line 524899
    return-void
.end method

.method public declared-synchronized d()V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    .line 524288
    monitor-enter p0

    .line 524289
    :try_start_0
    const-class v0, Ld69/a;

    .line 524290
    .line 524291
    const-string v1, "3"

    .line 524292
    .line 524293
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    monitor-exit p0

    .line 524300
    return-void

    .line 524301
    :cond_0
    :try_start_1
    iget-object v0, p0, Ld69/a;->a:Landroid/content/Context;

    .line 524302
    .line 524303
    const-string v1, "display"

    .line 524304
    .line 524305
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 524310
    .line 524311
    const/4 v1, 0x0

    .line 524312
    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    if-eqz v0, :cond_5

    .line 524317
    .line 524318
    invoke-virtual {v0}, Landroid/view/Display;->getHdrCapabilities()Landroid/view/Display$HdrCapabilities;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    if-eqz v0, :cond_5

    .line 524323
    .line 524324
    invoke-virtual {v0}, Landroid/view/Display$HdrCapabilities;->getSupportedHdrTypes()[I

    .line 524325
    .line 524326
    .line 524327
    move-result-object v2

    .line 524328
    array-length v3, v2

    .line 524329
    :goto_0
    if-ge v1, v3, :cond_4

    .line 524330
    .line 524331
    aget v4, v2, v1

    .line 524332
    .line 524333
    const/4 v5, 0x1

    .line 524334
    if-eq v4, v5, :cond_3

    .line 524335
    .line 524336
    const/4 v6, 0x2

    .line 524337
    if-eq v4, v6, :cond_2

    .line 524338
    .line 524339
    const/4 v5, 0x3

    .line 524340
    if-eq v4, v5, :cond_1

    .line 524341
    .line 524342
    goto :goto_1

    .line 524343
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524344
    .line 524345
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524346
    .line 524347
    .line 524348
    iget-object v5, p0, Ld69/a;->j:Ljava/lang/String;

    .line 524349
    .line 524350
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524351
    .line 524352
    .line 524353
    const-string v5, "HDR_TYPE_HLG"

    .line 524354
    .line 524355
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524356
    .line 524357
    .line 524358
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v4

    .line 524362
    iput-object v4, p0, Ld69/a;->j:Ljava/lang/String;

    .line 524363
    .line 524364
    goto :goto_1

    .line 524365
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524366
    .line 524367
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524368
    .line 524369
    .line 524370
    iget-object v6, p0, Ld69/a;->j:Ljava/lang/String;

    .line 524371
    .line 524372
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524373
    .line 524374
    .line 524375
    const-string v6, "HDR_TYPE_HDR10,"

    .line 524376
    .line 524377
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524378
    .line 524379
    .line 524380
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v4

    .line 524384
    iput-object v4, p0, Ld69/a;->j:Ljava/lang/String;

    .line 524385
    .line 524386
    iput-boolean v5, p0, Ld69/a;->k:Z

    .line 524387
    .line 524388
    goto :goto_1

    .line 524389
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524390
    .line 524391
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524392
    .line 524393
    .line 524394
    iget-object v5, p0, Ld69/a;->j:Ljava/lang/String;

    .line 524395
    .line 524396
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524397
    .line 524398
    .line 524399
    const-string v5, "HDR_TYPE_DOLBY_VISION,"

    .line 524400
    .line 524401
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524402
    .line 524403
    .line 524404
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524405
    .line 524406
    .line 524407
    move-result-object v4

    .line 524408
    iput-object v4, p0, Ld69/a;->j:Ljava/lang/String;

    .line 524409
    .line 524410
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 524411
    .line 524412
    goto :goto_0

    .line 524413
    :cond_4
    invoke-virtual {v0}, Landroid/view/Display$HdrCapabilities;->getDesiredMaxAverageLuminance()F

    .line 524414
    .line 524415
    .line 524416
    move-result v1

    .line 524417
    iput v1, p0, Ld69/a;->i:F

    .line 524418
    .line 524419
    invoke-virtual {v0}, Landroid/view/Display$HdrCapabilities;->getDesiredMaxLuminance()F

    .line 524420
    .line 524421
    .line 524422
    move-result v1

    .line 524423
    iput v1, p0, Ld69/a;->g:F

    .line 524424
    .line 524425
    invoke-virtual {v0}, Landroid/view/Display$HdrCapabilities;->getDesiredMinLuminance()F

    .line 524426
    .line 524427
    .line 524428
    move-result v0

    .line 524429
    iput v0, p0, Ld69/a;->h:F

    .line 524430
    .line 524431
    const-string v0, "HdrCapabilitiesDetector"

    .line 524432
    .line 524433
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524434
    .line 524435
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524436
    .line 524437
    .line 524438
    const-string v2, "mHdrDisplayTypes= "

    .line 524439
    .line 524440
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524441
    .line 524442
    .line 524443
    iget-object v2, p0, Ld69/a;->j:Ljava/lang/String;

    .line 524444
    .line 524445
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524446
    .line 524447
    .line 524448
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524449
    .line 524450
    .line 524451
    move-result-object v1

    .line 524452
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524453
    .line 524454
    .line 524455
    const-string v0, "HdrCapabilitiesDetector"

    .line 524456
    .line 524457
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524458
    .line 524459
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524460
    .line 524461
    .line 524462
    const-string v2, "mDesiredMaxAverageLuminance= "

    .line 524463
    .line 524464
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524465
    .line 524466
    .line 524467
    iget v2, p0, Ld69/a;->i:F

    .line 524468
    .line 524469
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 524470
    .line 524471
    .line 524472
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524473
    .line 524474
    .line 524475
    move-result-object v1

    .line 524476
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524477
    .line 524478
    .line 524479
    const-string v0, "HdrCapabilitiesDetector"

    .line 524480
    .line 524481
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524482
    .line 524483
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524484
    .line 524485
    .line 524486
    const-string v2, "mDesiredMaxLuminance= "

    .line 524487
    .line 524488
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524489
    .line 524490
    .line 524491
    iget v2, p0, Ld69/a;->g:F

    .line 524492
    .line 524493
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 524494
    .line 524495
    .line 524496
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524497
    .line 524498
    .line 524499
    move-result-object v1

    .line 524500
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524501
    .line 524502
    .line 524503
    const-string v0, "HdrCapabilitiesDetector"

    .line 524504
    .line 524505
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524506
    .line 524507
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524508
    .line 524509
    .line 524510
    const-string v2, "mDesiredMinLuminance= "

    .line 524511
    .line 524512
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524513
    .line 524514
    .line 524515
    iget v2, p0, Ld69/a;->h:F

    .line 524516
    .line 524517
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 524518
    .line 524519
    .line 524520
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524521
    .line 524522
    .line 524523
    move-result-object v1

    .line 524524
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524525
    .line 524526
    .line 524527
    const-string v0, "HdrCapabilitiesDetector"

    .line 524528
    .line 524529
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524530
    .line 524531
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524532
    .line 524533
    .line 524534
    const-string v2, "mIsDisplaySupportHdr10= "

    .line 524535
    .line 524536
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524537
    .line 524538
    .line 524539
    iget-boolean v2, p0, Ld69/a;->k:Z

    .line 524540
    .line 524541
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524542
    .line 524543
    .line 524544
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524545
    .line 524546
    .line 524547
    move-result-object v1

    .line 524548
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524549
    .line 524550
    .line 524551
    :cond_5
    monitor-exit p0

    .line 524552
    return-void

    .line 524553
    :catchall_0
    move-exception v0

    .line 524554
    monitor-exit p0

    .line 524555
    throw v0
.end method

.method public f()F
    .locals 1

    .line 65536
    iget v0, p0, Ld69/a;->i:F

    .line 65537
    .line 65538
    return v0
.end method

.method public g()F
    .locals 1

    .line 65536
    iget v0, p0, Ld69/a;->g:F

    .line 65537
    .line 65538
    return v0
.end method

.method public h()F
    .locals 1

    .line 65536
    iget v0, p0, Ld69/a;->h:F

    .line 65537
    .line 65538
    return v0
.end method

.method public i()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ld69/a;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public j()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ld69/a;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public k()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ld69/a;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public l()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ld69/a;->k:Z

    .line 65537
    .line 65538
    return v0
.end method
