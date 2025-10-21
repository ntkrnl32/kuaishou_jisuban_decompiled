.class public Lcom/kwai/inapp/InAppInitModule;
.super Lcom/kwai/framework/init/HomeCreateInitModule;
.source "kSourceFile"


# static fields
.field public static volatile c:Z


# instance fields
.field public b:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/HomeCreateInitModule;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static declared-synchronized h()V
    .locals 15

    .line 524288
    const-class v0, Lcom/kwai/library/push/b;

    .line 524289
    .line 524290
    const-class v1, Loq9/m;

    .line 524291
    .line 524292
    const-class v2, Loq9/b;

    .line 524293
    .line 524294
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524295
    .line 524296
    const-class v4, Lcom/kwai/inapp/InAppInitModule;

    .line 524297
    .line 524298
    monitor-enter v4

    .line 524299
    :try_start_0
    const-class v5, Lcom/kwai/inapp/InAppInitModule;

    .line 524300
    .line 524301
    const-string v6, "7"

    .line 524302
    .line 524303
    const/4 v7, 0x0

    .line 524304
    invoke-static {v7, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524305
    .line 524306
    .line 524307
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524308
    if-eqz v5, :cond_0

    .line 524309
    .line 524310
    monitor-exit v4

    .line 524311
    return-void

    .line 524312
    :cond_0
    :try_start_1
    sget-boolean v5, Lcom/kwai/inapp/InAppInitModule;->c:Z

    .line 524313
    .line 524314
    const/4 v6, 0x0

    .line 524315
    if-eqz v5, :cond_1

    .line 524316
    .line 524317
    sget-object v0, Loq9/o;->a:Loq9/o;

    .line 524318
    .line 524319
    const-string v1, "InAppInitModule"

    .line 524320
    .line 524321
    const-string v2, "in push has init"

    .line 524322
    .line 524323
    new-array v3, v6, [Ljava/lang/Object;

    .line 524324
    .line 524325
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524326
    .line 524327
    .line 524328
    monitor-exit v4

    .line 524329
    return-void

    .line 524330
    :cond_1
    :try_start_2
    invoke-static {}, Lic9/c;->a()Z

    .line 524331
    .line 524332
    .line 524333
    move-result v5

    .line 524334
    if-nez v5, :cond_2

    .line 524335
    .line 524336
    sget-object v0, Loq9/o;->a:Loq9/o;

    .line 524337
    .line 524338
    const-string v1, "InAppInitModule"

    .line 524339
    .line 524340
    const-string v2, "is not agree privacy"

    .line 524341
    .line 524342
    new-array v3, v6, [Ljava/lang/Object;

    .line 524343
    .line 524344
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 524345
    .line 524346
    .line 524347
    monitor-exit v4

    .line 524348
    return-void

    .line 524349
    :cond_2
    const/4 v5, 0x1

    .line 524350
    :try_start_3
    sput-boolean v5, Lcom/kwai/inapp/InAppInitModule;->c:Z

    .line 524351
    .line 524352
    invoke-static {}, Lmnb/x;->G()Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;

    .line 524353
    .line 524354
    .line 524355
    move-result-object v8

    .line 524356
    new-instance v9, Lrba/b;

    .line 524357
    .line 524358
    invoke-direct {v9}, Lrba/b;-><init>()V

    .line 524359
    .line 524360
    .line 524361
    if-eqz v8, :cond_3

    .line 524362
    .line 524363
    new-instance v9, Lrba/b;

    .line 524364
    .line 524365
    invoke-virtual {v8}, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->getCountLimit()I

    .line 524366
    .line 524367
    .line 524368
    move-result v10

    .line 524369
    invoke-virtual {v8}, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->getTimeLimit()J

    .line 524370
    .line 524371
    .line 524372
    move-result-wide v11

    .line 524373
    invoke-direct {v9, v10, v11, v12}, Lrba/b;-><init>(IJ)V

    .line 524374
    .line 524375
    .line 524376
    :cond_3
    new-instance v8, Lrba/a$b;

    .line 524377
    .line 524378
    invoke-direct {v8}, Lrba/a$b;-><init>()V

    .line 524379
    .line 524380
    .line 524381
    const-class v10, Lcom/kwai/inapp/InAppInitModule;

    .line 524382
    .line 524383
    const-string v11, "8"

    .line 524384
    .line 524385
    invoke-static {v7, v10, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v10

    .line 524389
    if-eq v10, v3, :cond_4

    .line 524390
    .line 524391
    check-cast v10, Lpba/l;

    .line 524392
    .line 524393
    goto :goto_0

    .line 524394
    :cond_4
    new-instance v10, Loq9/j;

    .line 524395
    .line 524396
    invoke-direct {v10}, Loq9/j;-><init>()V

    .line 524397
    .line 524398
    .line 524399
    :goto_0
    iput-object v10, v8, Lrba/a$b;->i:Lpba/l;

    .line 524400
    .line 524401
    sget-object v10, Lcom/kwai/inapp/h;->a:Lcom/kwai/inapp/h;

    .line 524402
    .line 524403
    iput-object v10, v8, Lrba/a$b;->e:Lpba/j;

    .line 524404
    .line 524405
    sget-object v10, Loq9/b;->a:Loq9/b;

    .line 524406
    .line 524407
    sget-object v10, Loq9/c;->a:Loq9/c;

    .line 524408
    .line 524409
    iput-object v10, v8, Lrba/a$b;->d:Lpba/a;

    .line 524410
    .line 524411
    const-string v10, "18"

    .line 524412
    .line 524413
    invoke-static {v7, v2, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v10

    .line 524417
    if-eq v10, v3, :cond_5

    .line 524418
    .line 524419
    check-cast v10, Lpba/f;

    .line 524420
    .line 524421
    goto :goto_1

    .line 524422
    :cond_5
    new-instance v10, Loq9/e;

    .line 524423
    .line 524424
    invoke-direct {v10}, Loq9/e;-><init>()V

    .line 524425
    .line 524426
    .line 524427
    :goto_1
    iput-object v10, v8, Lrba/a$b;->f:Lpba/f;

    .line 524428
    .line 524429
    const-string v10, "nebula"

    .line 524430
    .line 524431
    iput-object v10, v8, Lrba/a$b;->h:Ljava/lang/String;

    .line 524432
    .line 524433
    const-string v10, "11"

    .line 524434
    .line 524435
    invoke-static {v7, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524436
    .line 524437
    .line 524438
    move-result-object v10

    .line 524439
    if-eq v10, v3, :cond_6

    .line 524440
    .line 524441
    check-cast v10, Lpba/m;

    .line 524442
    .line 524443
    goto :goto_2

    .line 524444
    :cond_6
    new-instance v10, Loq9/l;

    .line 524445
    .line 524446
    invoke-direct {v10}, Loq9/l;-><init>()V

    .line 524447
    .line 524448
    .line 524449
    :goto_2
    iput-object v10, v8, Lrba/a$b;->a:Lpba/m;

    .line 524450
    .line 524451
    sget-object v10, Lcom/kwai/inapp/g;->b:Lcom/kwai/inapp/g;

    .line 524452
    .line 524453
    iput-object v10, v8, Lrba/a$b;->b:Lj2/j;

    .line 524454
    .line 524455
    const-string v10, "15"

    .line 524456
    .line 524457
    invoke-static {v7, v2, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524458
    .line 524459
    .line 524460
    move-result-object v10

    .line 524461
    const/4 v11, 0x3

    .line 524462
    if-eq v10, v3, :cond_7

    .line 524463
    .line 524464
    check-cast v10, Ljava/util/Map;

    .line 524465
    .line 524466
    goto :goto_3

    .line 524467
    :cond_7
    sget-object v10, Loq9/b;->a:Loq9/b;

    .line 524468
    .line 524469
    invoke-virtual {v10}, Loq9/b;->d()Ljava/util/concurrent/ConcurrentHashMap;

    .line 524470
    .line 524471
    .line 524472
    move-result-object v12

    .line 524473
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524474
    .line 524475
    .line 524476
    move-result-object v13

    .line 524477
    new-instance v14, Loq9/h;

    .line 524478
    .line 524479
    invoke-direct {v14}, Loq9/h;-><init>()V

    .line 524480
    .line 524481
    .line 524482
    invoke-interface {v12, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524483
    .line 524484
    .line 524485
    invoke-virtual {v10}, Loq9/b;->d()Ljava/util/concurrent/ConcurrentHashMap;

    .line 524486
    .line 524487
    .line 524488
    move-result-object v10

    .line 524489
    :goto_3
    iput-object v10, v8, Lrba/a$b;->g:Ljava/util/Map;

    .line 524490
    .line 524491
    const-string v10, "2"

    .line 524492
    .line 524493
    invoke-static {v7, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524494
    .line 524495
    .line 524496
    move-result-object v10

    .line 524497
    if-eq v10, v3, :cond_8

    .line 524498
    .line 524499
    check-cast v10, Ljava/lang/Number;

    .line 524500
    .line 524501
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 524502
    .line 524503
    .line 524504
    move-result v10

    .line 524505
    goto :goto_4

    .line 524506
    :cond_8
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524507
    .line 524508
    .line 524509
    move-result-object v10

    .line 524510
    const-string v12, "inPushQueueCapacity"

    .line 524511
    .line 524512
    invoke-interface {v10, v12, v6}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 524513
    .line 524514
    .line 524515
    move-result v10

    .line 524516
    :goto_4
    iput v10, v8, Lrba/a$b;->c:I

    .line 524517
    .line 524518
    iput v11, v8, Lrba/a$b;->l:I

    .line 524519
    .line 524520
    invoke-static {}, Lynb/c2;->S2()Z

    .line 524521
    .line 524522
    .line 524523
    move-result v10

    .line 524524
    iput-boolean v10, v8, Lrba/a$b;->m:Z

    .line 524525
    .line 524526
    const-class v10, Lcom/kwai/inapp/InAppInitModule;

    .line 524527
    .line 524528
    const-string v11, "10"

    .line 524529
    .line 524530
    invoke-static {v7, v10, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524531
    .line 524532
    .line 524533
    move-result-object v10

    .line 524534
    if-eq v10, v3, :cond_9

    .line 524535
    .line 524536
    check-cast v10, Ljava/lang/Number;

    .line 524537
    .line 524538
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 524539
    .line 524540
    .line 524541
    move-result v10

    .line 524542
    goto :goto_5

    .line 524543
    :cond_9
    invoke-static {}, Lynb/c2;->S2()Z

    .line 524544
    .line 524545
    .line 524546
    move-result v10

    .line 524547
    const/high16 v11, 0x3f800000    # 1.0f

    .line 524548
    .line 524549
    if-eqz v10, :cond_b

    .line 524550
    .line 524551
    invoke-static {}, Lzee/e;->d()F

    .line 524552
    .line 524553
    .line 524554
    move-result v10

    .line 524555
    const/high16 v12, 0x3fa20000    # 1.265625f

    .line 524556
    .line 524557
    cmpl-float v12, v10, v12

    .line 524558
    .line 524559
    if-ltz v12, :cond_a

    .line 524560
    .line 524561
    const v10, 0x3f954c99    # 1.1664001f

    .line 524562
    .line 524563
    .line 524564
    goto :goto_5

    .line 524565
    :cond_a
    const/high16 v12, 0x3f900000    # 1.125f

    .line 524566
    .line 524567
    cmpl-float v10, v10, v12

    .line 524568
    .line 524569
    if-ltz v10, :cond_b

    .line 524570
    .line 524571
    const v10, 0x3f8a3d71    # 1.08f

    .line 524572
    .line 524573
    .line 524574
    goto :goto_5

    .line 524575
    :cond_b
    const/high16 v10, 0x3f800000    # 1.0f

    .line 524576
    .line 524577
    :goto_5
    iput v10, v8, Lrba/a$b;->n:F

    .line 524578
    .line 524579
    const-string v10, "23"

    .line 524580
    .line 524581
    invoke-static {v7, v2, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524582
    .line 524583
    .line 524584
    move-result-object v10

    .line 524585
    if-eq v10, v3, :cond_c

    .line 524586
    .line 524587
    check-cast v10, Lpba/d;

    .line 524588
    .line 524589
    goto :goto_6

    .line 524590
    :cond_c
    new-instance v10, Loq9/d;

    .line 524591
    .line 524592
    invoke-direct {v10}, Loq9/d;-><init>()V

    .line 524593
    .line 524594
    .line 524595
    :goto_6
    iput-object v10, v8, Lrba/a$b;->o:Lpba/d;

    .line 524596
    .line 524597
    iput-object v9, v8, Lrba/a$b;->p:Lrba/b;

    .line 524598
    .line 524599
    const-string v9, "19"

    .line 524600
    .line 524601
    invoke-static {v7, v2, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524602
    .line 524603
    .line 524604
    move-result-object v9

    .line 524605
    if-eq v9, v3, :cond_d

    .line 524606
    .line 524607
    check-cast v9, Lpba/h;

    .line 524608
    .line 524609
    goto :goto_7

    .line 524610
    :cond_d
    new-instance v9, Loq9/f;

    .line 524611
    .line 524612
    invoke-direct {v9}, Loq9/f;-><init>()V

    .line 524613
    .line 524614
    .line 524615
    :goto_7
    iput-object v9, v8, Lrba/a$b;->q:Lpba/h;

    .line 524616
    .line 524617
    const-string v9, "24"

    .line 524618
    .line 524619
    invoke-static {v7, v2, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524620
    .line 524621
    .line 524622
    move-result-object v9

    .line 524623
    if-eq v9, v3, :cond_e

    .line 524624
    .line 524625
    check-cast v9, Lpba/k;

    .line 524626
    .line 524627
    goto :goto_8

    .line 524628
    :cond_e
    new-instance v9, Loq9/g;

    .line 524629
    .line 524630
    invoke-direct {v9}, Loq9/g;-><init>()V

    .line 524631
    .line 524632
    .line 524633
    :goto_8
    iput-object v9, v8, Lrba/a$b;->r:Lpba/k;

    .line 524634
    .line 524635
    new-instance v9, Lcom/kwai/inapp/InAppInitModule$a;

    .line 524636
    .line 524637
    invoke-direct {v9}, Lcom/kwai/inapp/InAppInitModule$a;-><init>()V

    .line 524638
    .line 524639
    .line 524640
    iput-object v9, v8, Lrba/a$b;->j:Lpba/n;

    .line 524641
    .line 524642
    const-class v9, Lrba/a$b;

    .line 524643
    .line 524644
    const-string v10, "2"

    .line 524645
    .line 524646
    invoke-static {v8, v9, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524647
    .line 524648
    .line 524649
    move-result-object v9

    .line 524650
    if-eq v9, v3, :cond_f

    .line 524651
    .line 524652
    check-cast v9, Lrba/a;

    .line 524653
    .line 524654
    goto :goto_9

    .line 524655
    :cond_f
    iget-object v9, v8, Lrba/a$b;->i:Lpba/l;

    .line 524656
    .line 524657
    if-eqz v9, :cond_1a

    .line 524658
    .line 524659
    new-instance v9, Lrba/a;

    .line 524660
    .line 524661
    invoke-direct {v9, v8, v7}, Lrba/a;-><init>(Lrba/a$b;Lrba/a$a;)V

    .line 524662
    .line 524663
    .line 524664
    :goto_9
    invoke-static {}, Lcom/kwai/library/push/b;->b()Lcom/kwai/library/push/b;

    .line 524665
    .line 524666
    .line 524667
    move-result-object v8

    .line 524668
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524669
    .line 524670
    .line 524671
    move-result-object v10

    .line 524672
    invoke-virtual {v8, v10, v9}, Lcom/kwai/library/push/b;->e(Landroid/app/Application;Lrba/a;)V

    .line 524673
    .line 524674
    .line 524675
    invoke-static {}, Lcom/kwai/library/push/b;->b()Lcom/kwai/library/push/b;

    .line 524676
    .line 524677
    .line 524678
    move-result-object v8

    .line 524679
    invoke-static {}, Lmnb/c;->a()Z

    .line 524680
    .line 524681
    .line 524682
    move-result v9

    .line 524683
    if-nez v9, :cond_13

    .line 524684
    .line 524685
    const-string v9, "3"

    .line 524686
    .line 524687
    invoke-static {v7, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524688
    .line 524689
    .line 524690
    move-result-object v1

    .line 524691
    if-eq v1, v3, :cond_10

    .line 524692
    .line 524693
    check-cast v1, Ljava/lang/Boolean;

    .line 524694
    .line 524695
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524696
    .line 524697
    .line 524698
    move-result v1

    .line 524699
    goto :goto_b

    .line 524700
    :cond_10
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524701
    .line 524702
    .line 524703
    move-result-object v1

    .line 524704
    const-string v9, "inPushGlobalDisableSwitch"

    .line 524705
    .line 524706
    invoke-interface {v1, v9, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524707
    .line 524708
    .line 524709
    move-result v1

    .line 524710
    if-nez v1, :cond_12

    .line 524711
    .line 524712
    invoke-static {}, Loq9/m;->b()Z

    .line 524713
    .line 524714
    .line 524715
    move-result v1

    .line 524716
    if-eqz v1, :cond_11

    .line 524717
    .line 524718
    goto :goto_a

    .line 524719
    :cond_11
    const/4 v1, 0x0

    .line 524720
    goto :goto_b

    .line 524721
    :cond_12
    :goto_a
    const/4 v1, 0x1

    .line 524722
    :goto_b
    if-nez v1, :cond_13

    .line 524723
    .line 524724
    const/4 v6, 0x1

    .line 524725
    :cond_13
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524726
    .line 524727
    .line 524728
    const-string v1, "17"

    .line 524729
    .line 524730
    invoke-static {v0, v1, v8, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 524731
    .line 524732
    .line 524733
    move-result v1

    .line 524734
    if-eqz v1, :cond_14

    .line 524735
    .line 524736
    goto :goto_c

    .line 524737
    :cond_14
    const-class v1, Ltba/e;

    .line 524738
    .line 524739
    const-string v5, "2"

    .line 524740
    .line 524741
    invoke-static {v1, v5, v7, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 524742
    .line 524743
    .line 524744
    move-result v1

    .line 524745
    if-eqz v1, :cond_15

    .line 524746
    .line 524747
    goto :goto_c

    .line 524748
    :cond_15
    invoke-static {}, Ltba/e;->a()V

    .line 524749
    .line 524750
    .line 524751
    sget-object v1, Ltba/e;->a:Landroid/content/SharedPreferences;

    .line 524752
    .line 524753
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524754
    .line 524755
    .line 524756
    move-result-object v1

    .line 524757
    const-string v5, "INAPP_SWITCH"

    .line 524758
    .line 524759
    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 524760
    .line 524761
    .line 524762
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 524763
    .line 524764
    .line 524765
    :goto_c
    invoke-static {}, Lcom/kwai/library/push/b;->b()Lcom/kwai/library/push/b;

    .line 524766
    .line 524767
    .line 524768
    move-result-object v1

    .line 524769
    sget-object v5, Loq9/b;->a:Loq9/b;

    .line 524770
    .line 524771
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524772
    .line 524773
    .line 524774
    const-string v6, "5"

    .line 524775
    .line 524776
    invoke-static {v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524777
    .line 524778
    .line 524779
    move-result-object v6

    .line 524780
    if-eq v6, v3, :cond_16

    .line 524781
    .line 524782
    :goto_d
    check-cast v6, Lpba/g;

    .line 524783
    .line 524784
    goto :goto_e

    .line 524785
    :cond_16
    sget-object v6, Loq9/b;->f:Ltek/u;

    .line 524786
    .line 524787
    invoke-interface {v6}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524788
    .line 524789
    .line 524790
    move-result-object v6

    .line 524791
    goto :goto_d

    .line 524792
    :goto_e
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524793
    .line 524794
    .line 524795
    const-string v7, "15"

    .line 524796
    .line 524797
    invoke-static {v6, v1, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524798
    .line 524799
    .line 524800
    move-result v1

    .line 524801
    if-eqz v1, :cond_17

    .line 524802
    .line 524803
    goto :goto_f

    .line 524804
    :cond_17
    sput-object v6, Lcom/kwai/library/push/utils/InPushSettingExt;->b:Lpba/g;

    .line 524805
    .line 524806
    :goto_f
    invoke-static {}, Lcom/kwai/library/push/b;->b()Lcom/kwai/library/push/b;

    .line 524807
    .line 524808
    .line 524809
    move-result-object v1

    .line 524810
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524811
    .line 524812
    .line 524813
    const-string v6, "6"

    .line 524814
    .line 524815
    invoke-static {v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524816
    .line 524817
    .line 524818
    move-result-object v2

    .line 524819
    if-eq v2, v3, :cond_18

    .line 524820
    .line 524821
    :goto_10
    check-cast v2, Lpba/g;

    .line 524822
    .line 524823
    goto :goto_11

    .line 524824
    :cond_18
    sget-object v2, Loq9/b;->g:Ltek/u;

    .line 524825
    .line 524826
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524827
    .line 524828
    .line 524829
    move-result-object v2

    .line 524830
    goto :goto_10

    .line 524831
    :goto_11
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524832
    .line 524833
    .line 524834
    const-string v3, "16"

    .line 524835
    .line 524836
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524837
    .line 524838
    .line 524839
    move-result v0

    .line 524840
    if-eqz v0, :cond_19

    .line 524841
    .line 524842
    goto :goto_12

    .line 524843
    :cond_19
    sput-object v2, Lcom/kwai/library/push/utils/InPushSettingExt;->c:Lpba/g;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 524844
    .line 524845
    :goto_12
    monitor-exit v4

    .line 524846
    return-void

    .line 524847
    :cond_1a
    :try_start_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 524848
    .line 524849
    const-string v1, "mPushContext can not be null"

    .line 524850
    .line 524851
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 524852
    .line 524853
    .line 524854
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 524855
    :catchall_0
    move-exception v0

    .line 524856
    monitor-exit v4

    .line 524857
    throw v0
.end method

.method public static onLoginEvent(Lp6f/x;)V
    .locals 3

    .line 18612224
    const-class v0, Lcom/kwai/inapp/InAppInitModule;

    .line 18612225
    .line 18612226
    const/4 v1, 0x0

    .line 18612227
    const-string v2, "6"

    .line 18612228
    .line 18612229
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612230
    .line 18612231
    .line 18612232
    move-result p0

    .line 18612233
    if-eqz p0, :cond_0

    .line 18612234
    .line 18612235
    return-void

    .line 18612236
    :cond_0
    invoke-static {}, Lcom/kwai/inapp/InAppInitModule;->h()V

    .line 18612237
    .line 18612238
    .line 18612239
    return-void
.end method

.method public static onLogoutEvent(Lp6f/a0;)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/inapp/InAppInitModule;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "5"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p0

    .line 17039369
    if-eqz p0, :cond_0

    .line 17039370
    .line 17039371
    return-void

    .line 17039372
    :cond_0
    const/4 p0, 0x0

    .line 17039373
    sput-boolean p0, Lcom/kwai/inapp/InAppInitModule;->c:Z

    .line 17039374
    .line 17039375
    invoke-static {}, Lcom/kwai/library/push/b;->b()Lcom/kwai/library/push/b;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    invoke-virtual {v0, p0}, Lcom/kwai/library/push/b;->c(Z)V

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 7

    .line 65536
    const-class v0, Lcom/kwai/inapp/InAppInitModule;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 65548
    .line 65549
    sget-object v1, Ld29/a;->a:Ld29/a;

    .line 65550
    .line 65551
    const-string v2, "InAppInitModule_execute"

    .line 65552
    .line 65553
    invoke-virtual {v1, v2}, Ld29/a;->a(Ljava/lang/String;)I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    new-instance v0, Loq9/i;

    .line 65564
    .line 65565
    invoke-direct {v0, p0}, Loq9/i;-><init>(Lcom/kwai/inapp/InAppInitModule;)V

    .line 65566
    .line 65567
    .line 65568
    const/16 v1, 0x3e8

    .line 65569
    .line 65570
    const-string v3, "MESSAGE"

    .line 65571
    .line 65572
    const-string v4, "MESSAGE_DETAIL"

    .line 65573
    .line 65574
    const-string v5, "GROUP_CHAT_MESSAGE_DETAIL"

    .line 65575
    .line 65576
    const-string v6, "PUBLIC_GROUP_CHAT_MESSAGE_DETAIL"

    .line 65577
    .line 65578
    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/String;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v3

    .line 65582
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v3

    .line 65586
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/framework/init/f;->o(Ljava/lang/Runnable;Ljava/lang/String;ILjava/util/List;)V

    .line 65587
    .line 65588
    .line 65589
    :cond_1
    return-void
.end method

.method public g(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/inapp/InAppInitModule;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 33947660
    .line 33947661
    const/16 p2, 0x8b

    .line 33947662
    .line 33947663
    invoke-virtual {p1, p2}, Lu3b/d;->b(I)Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p1

    .line 33947667
    if-eqz p1, :cond_1

    .line 33947668
    .line 33947669
    return-void

    .line 33947670
    :cond_1
    invoke-static {}, Lcom/kwai/inapp/InAppInitModule;->h()V

    .line 33947671
    .line 33947672
    .line 33947673
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0xd

    return v0
.end method

.method public final i()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/inapp/InAppInitModule;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    sget-boolean v0, Lcom/kwai/inapp/InAppInitModule;->c:Z

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    invoke-static {}, Lic9/c;->a()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    iget-object v0, p0, Lcom/kwai/inapp/InAppInitModule;->b:Lfek/b;

    .line 65558
    .line 65559
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65560
    .line 65561
    .line 65562
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65563
    .line 65564
    const-class v1, Lp6f/g0;

    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    sget-object v1, Lcom/kwai/inapp/i;->b:Lcom/kwai/inapp/i;

    .line 65571
    .line 65572
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v2

    .line 65576
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    iput-object v0, p0, Lcom/kwai/inapp/InAppInitModule;->b:Lfek/b;

    .line 65581
    .line 65582
    :cond_1
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/inapp/InAppInitModule;

    .line 18415617
    .line 18415618
    const-string v1, "2"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 18415628
    .line 18415629
    .line 18415630
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 18415631
    .line 18415632
    sget-object v0, Ld29/a;->a:Ld29/a;

    .line 18415633
    .line 18415634
    const-string v1, "InAppInitModule_execute"

    .line 18415635
    .line 18415636
    invoke-virtual {v0, v1}, Ld29/a;->a(Ljava/lang/String;)I

    .line 18415637
    .line 18415638
    .line 18415639
    move-result v0

    .line 18415640
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 18415641
    .line 18415642
    .line 18415643
    move-result p1

    .line 18415644
    if-eqz p1, :cond_1

    .line 18415645
    .line 18415646
    return-void

    .line 18415647
    :cond_1
    invoke-static {}, Lcom/kwai/inapp/InAppInitModule;->h()V

    .line 18415648
    .line 18415649
    .line 18415650
    invoke-virtual {p0}, Lcom/kwai/inapp/InAppInitModule;->i()V

    .line 18415651
    .line 18415652
    .line 18415653
    invoke-static {}, Lcom/kwai/library/push/b;->b()Lcom/kwai/library/push/b;

    .line 18415654
    .line 18415655
    .line 18415656
    move-result-object p1

    .line 18415657
    invoke-virtual {p1}, Lcom/kwai/library/push/b;->a()V

    .line 18415658
    .line 18415659
    .line 18415660
    return-void
.end method
