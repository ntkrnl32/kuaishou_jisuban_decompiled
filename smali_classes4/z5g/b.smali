.class public final Lz5g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loaa/i$b;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/krnplay/view/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/krnplay/view/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lz5g/b;->b:Lcom/yxcorp/gifshow/krnplay/view/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onSessionReport(Loaa/h;)V
    .locals 19

    .line 17891328
    move-object/from16 v1, p0

    .line 17891329
    .line 17891330
    move-object/from16 v0, p1

    .line 17891331
    .line 17891332
    const-class v2, Lz5g/b;

    .line 17891333
    .line 17891334
    const-string v3, "1"

    .line 17891335
    .line 17891336
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891337
    .line 17891338
    .line 17891339
    move-result v2

    .line 17891340
    if-eqz v2, :cond_0

    .line 17891341
    .line 17891342
    return-void

    .line 17891343
    :cond_0
    const-string v2, "data"

    .line 17891344
    .line 17891345
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891346
    .line 17891347
    .line 17891348
    sget-object v2, Lw5g/b;->a:Lw5g/b;

    .line 17891349
    .line 17891350
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17891351
    .line 17891352
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891353
    .line 17891354
    .line 17891355
    const-string v5, "onSessionReport: "

    .line 17891356
    .line 17891357
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891358
    .line 17891359
    .line 17891360
    iget-object v5, v1, Lz5g/b;->b:Lcom/yxcorp/gifshow/krnplay/view/a;

    .line 17891361
    .line 17891362
    iget-object v5, v5, Lcom/yxcorp/gifshow/krnplay/view/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891363
    .line 17891364
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17891365
    .line 17891366
    .line 17891367
    move-result-object v5

    .line 17891368
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891369
    .line 17891370
    .line 17891371
    const/16 v5, 0x20

    .line 17891372
    .line 17891373
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17891374
    .line 17891375
    .line 17891376
    iget-object v5, v1, Lz5g/b;->b:Lcom/yxcorp/gifshow/krnplay/view/a;

    .line 17891377
    .line 17891378
    iget-object v5, v5, Lcom/yxcorp/gifshow/krnplay/view/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891379
    .line 17891380
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 17891381
    .line 17891382
    .line 17891383
    move-result-object v5

    .line 17891384
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891385
    .line 17891386
    .line 17891387
    const-string v5, "  "

    .line 17891388
    .line 17891389
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891390
    .line 17891391
    .line 17891392
    iget-object v5, v1, Lz5g/b;->b:Lcom/yxcorp/gifshow/krnplay/view/a;

    .line 17891393
    .line 17891394
    iget-object v5, v5, Lcom/yxcorp/gifshow/krnplay/view/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891395
    .line 17891396
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 17891397
    .line 17891398
    .line 17891399
    move-result-object v5

    .line 17891400
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891401
    .line 17891402
    .line 17891403
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891404
    .line 17891405
    .line 17891406
    move-result-object v4

    .line 17891407
    const/4 v5, 0x0

    .line 17891408
    new-array v6, v5, [Ljava/lang/Object;

    .line 17891409
    .line 17891410
    const-string v7, "KrnPlaySession"

    .line 17891411
    .line 17891412
    invoke-virtual {v2, v7, v4, v6}, Lw5g/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891413
    .line 17891414
    .line 17891415
    iget-object v2, v1, Lz5g/b;->b:Lcom/yxcorp/gifshow/krnplay/view/a;

    .line 17891416
    .line 17891417
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/krnplay/view/a;->b()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17891418
    .line 17891419
    .line 17891420
    move-result-object v2

    .line 17891421
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891422
    .line 17891423
    .line 17891424
    move-result-wide v6

    .line 17891425
    invoke-virtual {v2, v6, v7}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setLeaveTime(J)V

    .line 17891426
    .line 17891427
    .line 17891428
    iget-object v2, v1, Lz5g/b;->b:Lcom/yxcorp/gifshow/krnplay/view/a;

    .line 17891429
    .line 17891430
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/krnplay/view/a;->b()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17891431
    .line 17891432
    .line 17891433
    move-result-object v2

    .line 17891434
    new-instance v4, Lnv7/s;

    .line 17891435
    .line 17891436
    invoke-direct {v4, v0}, Lnv7/s;-><init>(Loaa/h;)V

    .line 17891437
    .line 17891438
    .line 17891439
    invoke-virtual {v2, v4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->bindDataSaver(Lnv7/c;)V

    .line 17891440
    .line 17891441
    .line 17891442
    sget-object v2, Lw5g/a;->a:Lw5g/a;

    .line 17891443
    .line 17891444
    iget-object v4, v1, Lz5g/b;->b:Lcom/yxcorp/gifshow/krnplay/view/a;

    .line 17891445
    .line 17891446
    iget-object v6, v4, Lcom/yxcorp/gifshow/krnplay/view/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891447
    .line 17891448
    iget-object v7, v4, Lcom/yxcorp/gifshow/krnplay/view/a;->e:Lkbg/o0;

    .line 17891449
    .line 17891450
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/krnplay/view/a;->b()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17891451
    .line 17891452
    .line 17891453
    move-result-object v4

    .line 17891454
    iget-object v8, v1, Lz5g/b;->b:Lcom/yxcorp/gifshow/krnplay/view/a;

    .line 17891455
    .line 17891456
    iget-object v9, v8, Lcom/yxcorp/gifshow/krnplay/view/a;->b:Ljava/util/Map;

    .line 17891457
    .line 17891458
    iget v8, v8, Lcom/yxcorp/gifshow/krnplay/view/a;->j:I

    .line 17891459
    .line 17891460
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891461
    .line 17891462
    .line 17891463
    const-class v10, Lw5g/a;

    .line 17891464
    .line 17891465
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891466
    .line 17891467
    .line 17891468
    move-result v11

    .line 17891469
    const/4 v13, 0x3

    .line 17891470
    const/4 v14, 0x2

    .line 17891471
    const/4 v15, 0x6

    .line 17891472
    const/4 v12, 0x4

    .line 17891473
    const/16 v17, 0x1

    .line 17891474
    .line 17891475
    if-eqz v11, :cond_1

    .line 17891476
    .line 17891477
    new-array v11, v15, [Ljava/lang/Object;

    .line 17891478
    .line 17891479
    aput-object v6, v11, v5

    .line 17891480
    .line 17891481
    aput-object v7, v11, v17

    .line 17891482
    .line 17891483
    aput-object v0, v11, v14

    .line 17891484
    .line 17891485
    aput-object v4, v11, v13

    .line 17891486
    .line 17891487
    aput-object v9, v11, v12

    .line 17891488
    .line 17891489
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891490
    .line 17891491
    .line 17891492
    move-result-object v18

    .line 17891493
    const/16 v16, 0x5

    .line 17891494
    .line 17891495
    aput-object v18, v11, v16

    .line 17891496
    .line 17891497
    invoke-static {v11, v2, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891498
    .line 17891499
    .line 17891500
    move-result v3

    .line 17891501
    if-eqz v3, :cond_1

    .line 17891502
    .line 17891503
    goto/16 :goto_3

    .line 17891504
    .line 17891505
    :cond_1
    const-string v3, "photo"

    .line 17891506
    .line 17891507
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891508
    .line 17891509
    .line 17891510
    const-string v3, "sessionData"

    .line 17891511
    .line 17891512
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891513
    .line 17891514
    .line 17891515
    const-string v3, "provider"

    .line 17891516
    .line 17891517
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891518
    .line 17891519
    .line 17891520
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891521
    .line 17891522
    .line 17891523
    move-result v3

    .line 17891524
    const-string v11, "KrnPlayLogUtils"

    .line 17891525
    .line 17891526
    if-eqz v3, :cond_2

    .line 17891527
    .line 17891528
    new-array v3, v15, [Ljava/lang/Object;

    .line 17891529
    .line 17891530
    aput-object v6, v3, v5

    .line 17891531
    .line 17891532
    aput-object v7, v3, v17

    .line 17891533
    .line 17891534
    aput-object v0, v3, v14

    .line 17891535
    .line 17891536
    aput-object v4, v3, v13

    .line 17891537
    .line 17891538
    aput-object v9, v3, v12

    .line 17891539
    .line 17891540
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891541
    .line 17891542
    .line 17891543
    move-result-object v13

    .line 17891544
    const/4 v14, 0x5

    .line 17891545
    aput-object v13, v3, v14

    .line 17891546
    .line 17891547
    const-string v13, "3"

    .line 17891548
    .line 17891549
    invoke-static {v3, v2, v10, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891550
    .line 17891551
    .line 17891552
    move-result-object v2

    .line 17891553
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17891554
    .line 17891555
    if-eq v2, v3, :cond_2

    .line 17891556
    .line 17891557
    check-cast v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 17891558
    .line 17891559
    goto :goto_2

    .line 17891560
    :cond_2
    new-instance v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 17891561
    .line 17891562
    invoke-direct {v2}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;-><init>()V

    .line 17891563
    .line 17891564
    .line 17891565
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17891566
    .line 17891567
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 17891568
    .line 17891569
    .line 17891570
    iput v12, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 17891571
    .line 17891572
    if-eqz v7, :cond_3

    .line 17891573
    .line 17891574
    invoke-interface {v7}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 17891575
    .line 17891576
    .line 17891577
    move-result-object v10

    .line 17891578
    goto :goto_0

    .line 17891579
    :cond_3
    const/4 v10, 0x0

    .line 17891580
    :goto_0
    iput-object v10, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 17891581
    .line 17891582
    invoke-static {v6}, Lnv7/f;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17891583
    .line 17891584
    .line 17891585
    move-result-object v10

    .line 17891586
    iput-object v10, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    .line 17891587
    .line 17891588
    const v10, 0x4b316083    # 1.1624579E7f

    .line 17891589
    .line 17891590
    .line 17891591
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891592
    .line 17891593
    .line 17891594
    move-result-object v10

    .line 17891595
    check-cast v10, Lcom/yxcorp/gifshow/log/k;

    .line 17891596
    .line 17891597
    invoke-interface {v10}, Lcom/yxcorp/gifshow/log/k;->e1()Ljava/lang/String;

    .line 17891598
    .line 17891599
    .line 17891600
    move-result-object v10

    .line 17891601
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17891602
    .line 17891603
    .line 17891604
    move-result-object v10

    .line 17891605
    iput-object v10, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    .line 17891606
    .line 17891607
    iput-object v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17891608
    .line 17891609
    iget-wide v12, v0, Loaa/h;->m:J

    .line 17891610
    .line 17891611
    iput-wide v12, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->backgroundPlayDuration:J

    .line 17891612
    .line 17891613
    iget-wide v12, v0, Loaa/h;->c:J

    .line 17891614
    .line 17891615
    iput-wide v12, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->detailPlayedDuration:J

    .line 17891616
    .line 17891617
    if-nez v8, :cond_4

    .line 17891618
    .line 17891619
    const/4 v8, 0x1

    .line 17891620
    goto :goto_1

    .line 17891621
    :cond_4
    const/4 v8, 0x0

    .line 17891622
    :goto_1
    invoke-virtual {v4, v8}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setListenVideoPage(Z)V

    .line 17891623
    .line 17891624
    .line 17891625
    if-eqz v9, :cond_5

    .line 17891626
    .line 17891627
    invoke-virtual {v4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getExtraExpParams()Ljava/util/Map;

    .line 17891628
    .line 17891629
    .line 17891630
    move-result-object v8

    .line 17891631
    invoke-interface {v8, v9}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17891632
    .line 17891633
    .line 17891634
    :cond_5
    new-instance v8, Lpv7/a;

    .line 17891635
    .line 17891636
    invoke-direct {v8, v0}, Lpv7/a;-><init>(Loaa/h;)V

    .line 17891637
    .line 17891638
    .line 17891639
    invoke-static {v6, v4, v8, v3}, Lqv7/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;Lov7/c;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lov7/a;

    .line 17891640
    .line 17891641
    .line 17891642
    move-result-object v0

    .line 17891643
    :try_start_0
    invoke-virtual {v0, v2}, Lov7/a;->b(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891644
    .line 17891645
    .line 17891646
    goto :goto_2

    .line 17891647
    :catch_0
    move-exception v0

    .line 17891648
    move-object v3, v0

    .line 17891649
    sget-object v0, Lw5g/b;->a:Lw5g/b;

    .line 17891650
    .line 17891651
    const-string v4, "vseFillHelper fill"

    .line 17891652
    .line 17891653
    invoke-virtual {v0, v11, v4, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17891654
    .line 17891655
    .line 17891656
    :goto_2
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 17891657
    .line 17891658
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 17891659
    .line 17891660
    .line 17891661
    iput-object v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 17891662
    .line 17891663
    sget v3, Lhjd/b;->a:I

    .line 17891664
    .line 17891665
    if-eqz v3, :cond_6

    .line 17891666
    .line 17891667
    sget-object v3, Lw5g/b;->a:Lw5g/b;

    .line 17891668
    .line 17891669
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17891670
    .line 17891671
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891672
    .line 17891673
    .line 17891674
    const-string v8, " on upload stat sessionUuid "

    .line 17891675
    .line 17891676
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891677
    .line 17891678
    .line 17891679
    iget-object v8, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->sessionUuid:Ljava/lang/String;

    .line 17891680
    .line 17891681
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891682
    .line 17891683
    .line 17891684
    const-string v8, " photoId "

    .line 17891685
    .line 17891686
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891687
    .line 17891688
    .line 17891689
    iget-wide v8, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->photoId:J

    .line 17891690
    .line 17891691
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891692
    .line 17891693
    .line 17891694
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891695
    .line 17891696
    .line 17891697
    move-result-object v2

    .line 17891698
    new-array v4, v5, [Ljava/lang/Object;

    .line 17891699
    .line 17891700
    invoke-virtual {v3, v11, v2, v4}, Lw5g/b;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891701
    .line 17891702
    .line 17891703
    :cond_6
    new-instance v2, Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 17891704
    .line 17891705
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/StatMetaData;-><init>()V

    .line 17891706
    .line 17891707
    .line 17891708
    invoke-virtual {v2, v7}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 17891709
    .line 17891710
    .line 17891711
    move-result-object v2

    .line 17891712
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setStatPackage(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 17891713
    .line 17891714
    .line 17891715
    move-result-object v0

    .line 17891716
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 17891717
    .line 17891718
    .line 17891719
    move-result-object v2

    .line 17891720
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 17891721
    .line 17891722
    .line 17891723
    move-result-object v0

    .line 17891724
    invoke-static {v0}, Lkbg/l2;->G0(Lcom/yxcorp/gifshow/log/model/StatMetaData;)V

    .line 17891725
    .line 17891726
    .line 17891727
    :goto_3
    return-void
.end method
