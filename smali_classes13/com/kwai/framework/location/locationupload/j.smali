.class public final synthetic Lcom/kwai/framework/location/locationupload/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/location/locationupload/k;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/kwai/framework/location/model/LocationCityInfo;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Lo59/c;

.field public final synthetic h:Z

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/location/locationupload/k;ZLcom/kwai/framework/location/model/LocationCityInfo;IZLo59/c;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/framework/location/locationupload/j;->b:Lcom/kwai/framework/location/locationupload/k;

    iput-boolean p2, p0, Lcom/kwai/framework/location/locationupload/j;->c:Z

    iput-object p3, p0, Lcom/kwai/framework/location/locationupload/j;->d:Lcom/kwai/framework/location/model/LocationCityInfo;

    iput p4, p0, Lcom/kwai/framework/location/locationupload/j;->e:I

    iput-boolean p5, p0, Lcom/kwai/framework/location/locationupload/j;->f:Z

    iput-object p6, p0, Lcom/kwai/framework/location/locationupload/j;->g:Lo59/c;

    iput-boolean p7, p0, Lcom/kwai/framework/location/locationupload/j;->h:Z

    iput-boolean p8, p0, Lcom/kwai/framework/location/locationupload/j;->i:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 524288
    move-object/from16 v0, p0

    .line 524289
    .line 524290
    iget-object v12, v0, Lcom/kwai/framework/location/locationupload/j;->b:Lcom/kwai/framework/location/locationupload/k;

    .line 524291
    .line 524292
    iget-boolean v1, v0, Lcom/kwai/framework/location/locationupload/j;->c:Z

    .line 524293
    .line 524294
    iget-object v3, v0, Lcom/kwai/framework/location/locationupload/j;->d:Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 524295
    .line 524296
    iget v9, v0, Lcom/kwai/framework/location/locationupload/j;->e:I

    .line 524297
    .line 524298
    iget-boolean v11, v0, Lcom/kwai/framework/location/locationupload/j;->f:Z

    .line 524299
    .line 524300
    iget-object v13, v0, Lcom/kwai/framework/location/locationupload/j;->g:Lo59/c;

    .line 524301
    .line 524302
    iget-boolean v14, v0, Lcom/kwai/framework/location/locationupload/j;->h:Z

    .line 524303
    .line 524304
    iget-boolean v15, v0, Lcom/kwai/framework/location/locationupload/j;->i:Z

    .line 524305
    .line 524306
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    const/4 v2, 0x0

    .line 524310
    if-eqz v1, :cond_0

    .line 524311
    .line 524312
    invoke-static {}, Ls59/f0;->a()Landroid/location/Location;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v1

    .line 524316
    move-object v4, v1

    .line 524317
    goto :goto_0

    .line 524318
    :cond_0
    move-object v4, v2

    .line 524319
    :goto_0
    const-class v1, Lcom/kwai/framework/location/locationupload/k;

    .line 524320
    .line 524321
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 524322
    .line 524323
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524324
    .line 524325
    .line 524326
    move-result v6

    .line 524327
    const-string v7, "18"

    .line 524328
    .line 524329
    const/4 v8, 0x1

    .line 524330
    const/4 v10, 0x0

    .line 524331
    if-eqz v6, :cond_1

    .line 524332
    .line 524333
    const/4 v6, 0x7

    .line 524334
    new-array v6, v6, [Ljava/lang/Object;

    .line 524335
    .line 524336
    aput-object v3, v6, v10

    .line 524337
    .line 524338
    aput-object v4, v6, v8

    .line 524339
    .line 524340
    const/16 v16, 0x2

    .line 524341
    .line 524342
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v17

    .line 524346
    aput-object v17, v6, v16

    .line 524347
    .line 524348
    const/16 v16, 0x3

    .line 524349
    .line 524350
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v17

    .line 524354
    aput-object v17, v6, v16

    .line 524355
    .line 524356
    const/16 v16, 0x4

    .line 524357
    .line 524358
    aput-object v13, v6, v16

    .line 524359
    .line 524360
    const/16 v16, 0x5

    .line 524361
    .line 524362
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v17

    .line 524366
    aput-object v17, v6, v16

    .line 524367
    .line 524368
    const/16 v16, 0x6

    .line 524369
    .line 524370
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v17

    .line 524374
    aput-object v17, v6, v16

    .line 524375
    .line 524376
    invoke-static {v6, v12, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524377
    .line 524378
    .line 524379
    move-result v1

    .line 524380
    if-eqz v1, :cond_1

    .line 524381
    .line 524382
    goto/16 :goto_c

    .line 524383
    .line 524384
    :cond_1
    new-instance v6, Lcom/kuaishou/frigate/collect/proto/location/nano/n;

    .line 524385
    .line 524386
    invoke-direct {v6}, Lcom/kuaishou/frigate/collect/proto/location/nano/n;-><init>()V

    .line 524387
    .line 524388
    .line 524389
    const-string v1, ""

    .line 524390
    .line 524391
    if-eqz v3, :cond_2

    .line 524392
    .line 524393
    iget-object v10, v3, Lcom/kwai/framework/location/model/LocationCityInfo;->sdkType:Ljava/lang/String;

    .line 524394
    .line 524395
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524396
    .line 524397
    .line 524398
    move-result v10

    .line 524399
    if-nez v10, :cond_2

    .line 524400
    .line 524401
    iget-object v10, v3, Lcom/kwai/framework/location/model/LocationCityInfo;->sdkType:Ljava/lang/String;

    .line 524402
    .line 524403
    goto :goto_1

    .line 524404
    :cond_2
    move-object v10, v1

    .line 524405
    :goto_1
    iput-object v10, v6, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->h:Ljava/lang/String;

    .line 524406
    .line 524407
    const-class v8, Lb3k/d0;

    .line 524408
    .line 524409
    invoke-static {v10, v2, v8, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524410
    .line 524411
    .line 524412
    move-result-object v7

    .line 524413
    if-eq v7, v5, :cond_3

    .line 524414
    .line 524415
    move-object v1, v7

    .line 524416
    check-cast v1, Ljava/lang/String;

    .line 524417
    .line 524418
    goto :goto_2

    .line 524419
    :cond_3
    const-string v7, "tencent"

    .line 524420
    .line 524421
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524422
    .line 524423
    .line 524424
    move-result v7

    .line 524425
    if-eqz v7, :cond_4

    .line 524426
    .line 524427
    invoke-static {}, Lb3k/z;->a()Lb3k/z;

    .line 524428
    .line 524429
    .line 524430
    move-result-object v1

    .line 524431
    invoke-virtual {v1}, Lb3k/z;->b()Ljava/lang/String;

    .line 524432
    .line 524433
    .line 524434
    move-result-object v1

    .line 524435
    goto :goto_2

    .line 524436
    :cond_4
    const-string v7, "amap"

    .line 524437
    .line 524438
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524439
    .line 524440
    .line 524441
    move-result v7

    .line 524442
    if-eqz v7, :cond_5

    .line 524443
    .line 524444
    invoke-static {}, Lrzh/b;->c()Landroid/content/Context;

    .line 524445
    .line 524446
    .line 524447
    move-result-object v1

    .line 524448
    invoke-static {v1}, Lcom/amap/api/location/AMapLocationClient;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    .line 524449
    .line 524450
    .line 524451
    move-result-object v1

    .line 524452
    :cond_5
    :goto_2
    iput-object v1, v6, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->i:Ljava/lang/String;

    .line 524453
    .line 524454
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 524455
    .line 524456
    .line 524457
    move-result v1

    .line 524458
    iput-boolean v1, v6, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->a:Z

    .line 524459
    .line 524460
    sget-object v1, Ly4k/h0;->b:Landroid/content/Context;

    .line 524461
    .line 524462
    invoke-static {v1}, Lcom/kwai/framework/location/j;->g(Landroid/content/Context;)Z

    .line 524463
    .line 524464
    .line 524465
    move-result v1

    .line 524466
    iput-boolean v1, v6, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->b:Z

    .line 524467
    .line 524468
    if-eqz v3, :cond_6

    .line 524469
    .line 524470
    invoke-virtual {v3}, Lcom/kwai/framework/location/model/LocationCityInfo;->isInvalid()Z

    .line 524471
    .line 524472
    .line 524473
    move-result v1

    .line 524474
    if-nez v1, :cond_6

    .line 524475
    .line 524476
    const/4 v1, 0x1

    .line 524477
    goto :goto_3

    .line 524478
    :cond_6
    const/4 v1, 0x0

    .line 524479
    :goto_3
    iput-boolean v1, v6, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->c:Z

    .line 524480
    .line 524481
    iget-object v1, v12, Lcom/kwai/framework/location/locationupload/k;->b:Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 524482
    .line 524483
    if-eqz v1, :cond_7

    .line 524484
    .line 524485
    iget-object v1, v12, Lcom/kwai/framework/location/locationupload/k;->b:Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 524486
    .line 524487
    iget v1, v1, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;->cellUpload:I

    .line 524488
    .line 524489
    iget-object v7, v12, Lcom/kwai/framework/location/locationupload/k;->b:Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 524490
    .line 524491
    iget-object v7, v7, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;->dynamicConfig:Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;

    .line 524492
    .line 524493
    if-eqz v7, :cond_8

    .line 524494
    .line 524495
    iget-boolean v7, v7, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;->enableBasestation:Z

    .line 524496
    .line 524497
    if-eqz v7, :cond_8

    .line 524498
    .line 524499
    const/4 v7, 0x1

    .line 524500
    goto :goto_4

    .line 524501
    :cond_7
    const/4 v1, 0x0

    .line 524502
    :cond_8
    const/4 v7, 0x0

    .line 524503
    :goto_4
    if-eqz v7, :cond_b

    .line 524504
    .line 524505
    const-class v7, Lp59/d;

    .line 524506
    .line 524507
    const-string v8, "1"

    .line 524508
    .line 524509
    invoke-static {v7, v8, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 524510
    .line 524511
    .line 524512
    move-result-object v7

    .line 524513
    if-eq v7, v5, :cond_9

    .line 524514
    .line 524515
    check-cast v7, Lcom/kuaishou/frigate/collect/proto/location/nano/f;

    .line 524516
    .line 524517
    move-object v10, v7

    .line 524518
    goto :goto_6

    .line 524519
    :cond_9
    :try_start_0
    const-string v7, "android.permission.ACCESS_COARSE_LOCATION"

    .line 524520
    .line 524521
    invoke-static {v7}, Lp59/q0;->h(Ljava/lang/String;)Z

    .line 524522
    .line 524523
    .line 524524
    move-result v7

    .line 524525
    if-nez v7, :cond_a

    .line 524526
    .line 524527
    const-string v7, "android.permission.ACCESS_FINE_LOCATION"

    .line 524528
    .line 524529
    invoke-static {v7}, Lp59/q0;->h(Ljava/lang/String;)Z

    .line 524530
    .line 524531
    .line 524532
    move-result v7

    .line 524533
    if-nez v7, :cond_a

    .line 524534
    .line 524535
    goto :goto_5

    .line 524536
    :cond_a
    invoke-static {v1}, Lp59/d;->c(I)Lcom/kuaishou/frigate/collect/proto/location/nano/f;

    .line 524537
    .line 524538
    .line 524539
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524540
    :catchall_0
    :cond_b
    :goto_5
    move-object v10, v2

    .line 524541
    :goto_6
    invoke-static {v10}, Lzc9/d;->a(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 524542
    .line 524543
    .line 524544
    move-result-object v1

    .line 524545
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524546
    .line 524547
    .line 524548
    move-result v1

    .line 524549
    const/4 v2, 0x1

    .line 524550
    xor-int/2addr v1, v2

    .line 524551
    iput-boolean v1, v6, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->e:Z

    .line 524552
    .line 524553
    iget-object v1, v12, Lcom/kwai/framework/location/locationupload/k;->m:Lr59/a;

    .line 524554
    .line 524555
    iget-object v1, v1, Lr59/a;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 524556
    .line 524557
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 524558
    .line 524559
    .line 524560
    move-result-wide v1

    .line 524561
    iput-wide v1, v6, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->j:J

    .line 524562
    .line 524563
    iget-object v1, v12, Lcom/kwai/framework/location/locationupload/k;->m:Lr59/a;

    .line 524564
    .line 524565
    iget-boolean v1, v1, Lr59/a;->a:Z

    .line 524566
    .line 524567
    iput-boolean v1, v6, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->k:Z

    .line 524568
    .line 524569
    iget-object v1, v12, Lcom/kwai/framework/location/locationupload/k;->m:Lr59/a;

    .line 524570
    .line 524571
    iget-wide v1, v1, Lr59/a;->e:J

    .line 524572
    .line 524573
    const-wide/16 v7, 0x0

    .line 524574
    .line 524575
    const/4 v0, 0x1

    .line 524576
    if-ne v9, v0, :cond_c

    .line 524577
    .line 524578
    cmp-long v17, v1, v7

    .line 524579
    .line 524580
    if-lez v17, :cond_c

    .line 524581
    .line 524582
    iget-object v0, v12, Lcom/kwai/framework/location/locationupload/k;->m:Lr59/a;

    .line 524583
    .line 524584
    iput-wide v7, v0, Lr59/a;->e:J

    .line 524585
    .line 524586
    iget-object v0, v12, Lcom/kwai/framework/location/locationupload/k;->m:Lr59/a;

    .line 524587
    .line 524588
    iget-wide v7, v0, Lr59/a;->d:J

    .line 524589
    .line 524590
    sub-long v7, v1, v7

    .line 524591
    .line 524592
    :cond_c
    iput-wide v7, v6, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->l:J

    .line 524593
    .line 524594
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524595
    .line 524596
    .line 524597
    move-result-wide v0

    .line 524598
    iget-object v2, v12, Lcom/kwai/framework/location/locationupload/k;->m:Lr59/a;

    .line 524599
    .line 524600
    iget-wide v7, v2, Lr59/a;->d:J

    .line 524601
    .line 524602
    sub-long/2addr v0, v7

    .line 524603
    iput-wide v0, v6, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->m:J

    .line 524604
    .line 524605
    iget-object v0, v12, Lcom/kwai/framework/location/locationupload/k;->m:Lr59/a;

    .line 524606
    .line 524607
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524608
    .line 524609
    .line 524610
    const-class v1, Lr59/a;

    .line 524611
    .line 524612
    const-string v2, "3"

    .line 524613
    .line 524614
    invoke-static {v1, v2, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 524615
    .line 524616
    .line 524617
    move-result-object v1

    .line 524618
    if-eq v1, v5, :cond_d

    .line 524619
    .line 524620
    check-cast v1, Ljava/lang/Number;

    .line 524621
    .line 524622
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 524623
    .line 524624
    .line 524625
    move-result v0

    .line 524626
    goto :goto_7

    .line 524627
    :cond_d
    iget-object v1, v0, Lr59/a;->c:Ljava/util/Map;

    .line 524628
    .line 524629
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524630
    .line 524631
    .line 524632
    move-result-object v2

    .line 524633
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524634
    .line 524635
    .line 524636
    move-result-object v1

    .line 524637
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 524638
    .line 524639
    if-nez v1, :cond_e

    .line 524640
    .line 524641
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 524642
    .line 524643
    const/4 v2, 0x0

    .line 524644
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 524645
    .line 524646
    .line 524647
    iget-object v0, v0, Lr59/a;->c:Ljava/util/Map;

    .line 524648
    .line 524649
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524650
    .line 524651
    .line 524652
    move-result-object v2

    .line 524653
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524654
    .line 524655
    .line 524656
    :cond_e
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 524657
    .line 524658
    .line 524659
    move-result v0

    .line 524660
    :goto_7
    int-to-long v0, v0

    .line 524661
    iput-wide v0, v6, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->n:J

    .line 524662
    .line 524663
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 524664
    .line 524665
    .line 524666
    move-result-object v0

    .line 524667
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524668
    .line 524669
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524670
    .line 524671
    .line 524672
    const-string v2, "initCost: "

    .line 524673
    .line 524674
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524675
    .line 524676
    .line 524677
    iget-wide v7, v6, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->j:J

    .line 524678
    .line 524679
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524680
    .line 524681
    .line 524682
    const-string v2, "\n isColdStart: "

    .line 524683
    .line 524684
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524685
    .line 524686
    .line 524687
    iget-boolean v2, v6, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->k:Z

    .line 524688
    .line 524689
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524690
    .line 524691
    .line 524692
    const-string v2, "\n queryCostFromStart: "

    .line 524693
    .line 524694
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524695
    .line 524696
    .line 524697
    iget-wide v7, v6, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->l:J

    .line 524698
    .line 524699
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524700
    .line 524701
    .line 524702
    const-string v2, "\n collectCostFromStart: "

    .line 524703
    .line 524704
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524705
    .line 524706
    .line 524707
    iget-wide v7, v6, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->m:J

    .line 524708
    .line 524709
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524710
    .line 524711
    .line 524712
    const-string v2, "\n uploadCountByType: "

    .line 524713
    .line 524714
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524715
    .line 524716
    .line 524717
    iget-wide v7, v6, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->n:J

    .line 524718
    .line 524719
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524720
    .line 524721
    .line 524722
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524723
    .line 524724
    .line 524725
    move-result-object v1

    .line 524726
    const/4 v2, 0x0

    .line 524727
    new-array v5, v2, [Ljava/lang/Object;

    .line 524728
    .line 524729
    const-string v7, "LocationUploadManager"

    .line 524730
    .line 524731
    invoke-virtual {v0, v7, v1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524732
    .line 524733
    .line 524734
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 524735
    .line 524736
    .line 524737
    move-result-object v0

    .line 524738
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 524739
    .line 524740
    .line 524741
    move-result-object v5

    .line 524742
    if-eqz v3, :cond_f

    .line 524743
    .line 524744
    iget-object v0, v12, Lcom/kwai/framework/location/locationupload/k;->m:Lr59/a;

    .line 524745
    .line 524746
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524747
    .line 524748
    .line 524749
    move-result-wide v7

    .line 524750
    iput-wide v7, v0, Lr59/a;->h:J

    .line 524751
    .line 524752
    iget-object v0, v12, Lcom/kwai/framework/location/locationupload/k;->m:Lr59/a;

    .line 524753
    .line 524754
    iput-object v5, v0, Lr59/a;->i:Ljava/lang/String;

    .line 524755
    .line 524756
    goto :goto_8

    .line 524757
    :cond_f
    if-eqz v4, :cond_10

    .line 524758
    .line 524759
    iget-object v0, v12, Lcom/kwai/framework/location/locationupload/k;->m:Lr59/a;

    .line 524760
    .line 524761
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524762
    .line 524763
    .line 524764
    move-result-wide v7

    .line 524765
    iput-wide v7, v0, Lr59/a;->f:J

    .line 524766
    .line 524767
    iget-object v0, v12, Lcom/kwai/framework/location/locationupload/k;->m:Lr59/a;

    .line 524768
    .line 524769
    iput-object v5, v0, Lr59/a;->g:Ljava/lang/String;

    .line 524770
    .line 524771
    :cond_10
    :goto_8
    if-nez v4, :cond_11

    .line 524772
    .line 524773
    invoke-static {}, Lp59/h0;->a()J

    .line 524774
    .line 524775
    .line 524776
    move-result-wide v0

    .line 524777
    goto :goto_9

    .line 524778
    :cond_11
    invoke-virtual {v4}, Landroid/location/Location;->getTime()J

    .line 524779
    .line 524780
    .line 524781
    move-result-wide v0

    .line 524782
    :goto_9
    move-wide v7, v0

    .line 524783
    iget-object v0, v12, Lcom/kwai/framework/location/locationupload/k;->b:Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 524784
    .line 524785
    if-eqz v0, :cond_13

    .line 524786
    .line 524787
    iget-object v0, v12, Lcom/kwai/framework/location/locationupload/k;->b:Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 524788
    .line 524789
    iget-object v0, v0, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;->dynamicConfig:Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;

    .line 524790
    .line 524791
    if-eqz v0, :cond_12

    .line 524792
    .line 524793
    iget-boolean v0, v0, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;->enableWifi:Z

    .line 524794
    .line 524795
    if-eqz v0, :cond_12

    .line 524796
    .line 524797
    const/4 v0, 0x1

    .line 524798
    goto :goto_a

    .line 524799
    :cond_12
    const/4 v0, 0x0

    .line 524800
    :goto_a
    if-eqz v0, :cond_13

    .line 524801
    .line 524802
    const/16 v17, 0x1

    .line 524803
    .line 524804
    goto :goto_b

    .line 524805
    :cond_13
    const/16 v17, 0x0

    .line 524806
    .line 524807
    :goto_b
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524808
    .line 524809
    .line 524810
    move-result-object v0

    .line 524811
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 524812
    .line 524813
    .line 524814
    move-result-object v0

    .line 524815
    new-instance v1, Lp59/s;

    .line 524816
    .line 524817
    invoke-direct {v1, v12, v6}, Lp59/s;-><init>(Lcom/kwai/framework/location/locationupload/k;Lcom/kuaishou/frigate/collect/proto/location/nano/n;)V

    .line 524818
    .line 524819
    .line 524820
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 524821
    .line 524822
    .line 524823
    move-result-object v0

    .line 524824
    const-wide/16 v1, 0x5

    .line 524825
    .line 524826
    move-object/from16 v16, v13

    .line 524827
    .line 524828
    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 524829
    .line 524830
    invoke-virtual {v0, v1, v2, v13}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 524831
    .line 524832
    .line 524833
    move-result-object v0

    .line 524834
    sget-object v1, Lcom/kwai/framework/location/locationupload/h;->b:Lcom/kwai/framework/location/locationupload/h;

    .line 524835
    .line 524836
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorResumeNext(Leek/v;)Lio/reactivex/Observable;

    .line 524837
    .line 524838
    .line 524839
    move-result-object v0

    .line 524840
    new-instance v13, Lp59/t;

    .line 524841
    .line 524842
    move-object v1, v13

    .line 524843
    move-object v2, v12

    .line 524844
    invoke-direct/range {v1 .. v11}, Lp59/t;-><init>(Lcom/kwai/framework/location/locationupload/k;Lcom/kwai/framework/location/model/LocationCityInfo;Landroid/location/Location;Ljava/lang/String;Lcom/kuaishou/frigate/collect/proto/location/nano/n;JILcom/kuaishou/frigate/collect/proto/location/nano/f;Z)V

    .line 524845
    .line 524846
    .line 524847
    invoke-virtual {v0, v13}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 524848
    .line 524849
    .line 524850
    move-result-object v0

    .line 524851
    new-instance v1, Lp3k/e;

    .line 524852
    .line 524853
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 524854
    .line 524855
    .line 524856
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 524857
    .line 524858
    .line 524859
    move-result-object v0

    .line 524860
    new-instance v1, Lp59/r;

    .line 524861
    .line 524862
    move-object/from16 v2, v16

    .line 524863
    .line 524864
    invoke-direct {v1, v12, v2, v14, v15}, Lp59/r;-><init>(Lcom/kwai/framework/location/locationupload/k;Lo59/c;ZZ)V

    .line 524865
    .line 524866
    .line 524867
    new-instance v3, Lp59/p;

    .line 524868
    .line 524869
    invoke-direct {v3, v2}, Lp59/p;-><init>(Lo59/c;)V

    .line 524870
    .line 524871
    .line 524872
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524873
    .line 524874
    .line 524875
    :goto_c
    return-void
.end method
