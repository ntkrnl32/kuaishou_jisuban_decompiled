.class public final synthetic Lvo9/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/message/k;

.field public final synthetic c:Ltn9/c;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/message/k;Ltn9/c;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo9/o;->b:Lcom/kwai/imsdk/internal/message/k;

    iput-object p2, p0, Lvo9/o;->c:Ltn9/c;

    iput-wide p3, p0, Lvo9/o;->d:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 32

    .line 3211264
    move-object/from16 v0, p0

    .line 3211265
    .line 3211266
    iget-object v8, v0, Lvo9/o;->b:Lcom/kwai/imsdk/internal/message/k;

    .line 3211267
    .line 3211268
    iget-object v9, v0, Lvo9/o;->c:Ltn9/c;

    .line 3211269
    .line 3211270
    iget-wide v10, v0, Lvo9/o;->d:J

    .line 3211271
    .line 3211272
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 3211273
    .line 3211274
    const-class v13, Lho9/z;

    .line 3211275
    .line 3211276
    iget-object v1, v8, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 3211277
    .line 3211278
    invoke-static {v1}, Lho9/z;->o(Ljava/lang/String;)Lho9/z;

    .line 3211279
    .line 3211280
    .line 3211281
    move-result-object v1

    .line 3211282
    invoke-interface {v9}, Ltn9/c;->getTargetType()I

    .line 3211283
    .line 3211284
    .line 3211285
    move-result v2

    .line 3211286
    invoke-interface {v9}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 3211287
    .line 3211288
    .line 3211289
    move-result-object v3

    .line 3211290
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211291
    .line 3211292
    .line 3211293
    const-string v4, "5"

    .line 3211294
    .line 3211295
    invoke-static {v13, v4, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 3211296
    .line 3211297
    .line 3211298
    move-result-object v4

    .line 3211299
    const/4 v14, 0x0

    .line 3211300
    const/4 v15, 0x1

    .line 3211301
    if-eq v4, v12, :cond_0

    .line 3211302
    .line 3211303
    check-cast v4, Ljava/util/List;

    .line 3211304
    .line 3211305
    goto :goto_0

    .line 3211306
    :cond_0
    invoke-virtual {v1}, Lho9/z;->p()Lcom/kwai/imsdk/msg/SupplementMsgRangeDao;

    .line 3211307
    .line 3211308
    .line 3211309
    move-result-object v4

    .line 3211310
    invoke-virtual {v4}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 3211311
    .line 3211312
    .line 3211313
    move-result-object v4

    .line 3211314
    sget-object v5, Lcom/kwai/imsdk/msg/SupplementMsgRangeDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 3211315
    .line 3211316
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3211317
    .line 3211318
    .line 3211319
    move-result-object v2

    .line 3211320
    invoke-virtual {v5, v2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 3211321
    .line 3211322
    .line 3211323
    move-result-object v2

    .line 3211324
    new-array v5, v15, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 3211325
    .line 3211326
    sget-object v6, Lcom/kwai/imsdk/msg/SupplementMsgRangeDao$Properties;->Target:Lorg/greenrobot/greendao/Property;

    .line 3211327
    .line 3211328
    invoke-virtual {v6, v3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 3211329
    .line 3211330
    .line 3211331
    move-result-object v3

    .line 3211332
    aput-object v3, v5, v14

    .line 3211333
    .line 3211334
    invoke-virtual {v4, v2, v5}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 3211335
    .line 3211336
    .line 3211337
    move-result-object v2

    .line 3211338
    new-array v3, v15, [Lorg/greenrobot/greendao/Property;

    .line 3211339
    .line 3211340
    sget-object v4, Lcom/kwai/imsdk/msg/SupplementMsgRangeDao$Properties;->EndSeq:Lorg/greenrobot/greendao/Property;

    .line 3211341
    .line 3211342
    aput-object v4, v3, v14

    .line 3211343
    .line 3211344
    invoke-virtual {v2, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 3211345
    .line 3211346
    .line 3211347
    move-result-object v2

    .line 3211348
    invoke-virtual {v1, v2}, Lho9/a;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 3211349
    .line 3211350
    .line 3211351
    move-result-object v4

    .line 3211352
    :goto_0
    move-object v7, v4

    .line 3211353
    iget-object v1, v8, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 3211354
    .line 3211355
    invoke-static {v1}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 3211356
    .line 3211357
    .line 3211358
    move-result-object v1

    .line 3211359
    invoke-interface {v9}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 3211360
    .line 3211361
    .line 3211362
    move-result-object v2

    .line 3211363
    invoke-interface {v9}, Ltn9/c;->getTargetType()I

    .line 3211364
    .line 3211365
    .line 3211366
    move-result v3

    .line 3211367
    invoke-virtual {v1, v2, v3}, Lvo9/c0;->d(Ljava/lang/String;I)J

    .line 3211368
    .line 3211369
    .line 3211370
    move-result-wide v5

    .line 3211371
    const-string v4, "KwaiMessageManager"

    .line 3211372
    .line 3211373
    const-wide/16 v2, 0x0

    .line 3211374
    .line 3211375
    cmp-long v1, v5, v2

    .line 3211376
    .line 3211377
    if-lez v1, :cond_1f

    .line 3211378
    .line 3211379
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 3211380
    .line 3211381
    .line 3211382
    move-result v1

    .line 3211383
    if-nez v1, :cond_1

    .line 3211384
    .line 3211385
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3211386
    .line 3211387
    .line 3211388
    move-result-object v1

    .line 3211389
    check-cast v1, Lzp9/b;

    .line 3211390
    .line 3211391
    invoke-virtual {v1, v5, v6}, Lzp9/b;->f(J)Z

    .line 3211392
    .line 3211393
    .line 3211394
    move-result v1

    .line 3211395
    if-eqz v1, :cond_1

    .line 3211396
    .line 3211397
    goto/16 :goto_f

    .line 3211398
    .line 3211399
    :cond_1
    invoke-static {}, Ljq9/y;->a()J

    .line 3211400
    .line 3211401
    .line 3211402
    move-result-wide v14

    .line 3211403
    const-class v1, Lcom/kwai/imsdk/internal/message/k;

    .line 3211404
    .line 3211405
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 3211406
    .line 3211407
    .line 3211408
    move-result v16

    .line 3211409
    const-wide/16 v17, 0x1

    .line 3211410
    .line 3211411
    if-eqz v16, :cond_2

    .line 3211412
    .line 3211413
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3211414
    .line 3211415
    .line 3211416
    move-result-object v16

    .line 3211417
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3211418
    .line 3211419
    .line 3211420
    move-result-object v19

    .line 3211421
    const-class v20, Lcom/kwai/imsdk/internal/message/k;

    .line 3211422
    .line 3211423
    const-string v21, "55"

    .line 3211424
    .line 3211425
    move-object v0, v1

    .line 3211426
    move-object v1, v9

    .line 3211427
    move-wide/from16 v22, v14

    .line 3211428
    .line 3211429
    move-wide v14, v2

    .line 3211430
    move-object v2, v7

    .line 3211431
    move-object/from16 v3, v16

    .line 3211432
    .line 3211433
    move-object v14, v4

    .line 3211434
    move-object/from16 v4, v19

    .line 3211435
    .line 3211436
    move-object v15, v13

    .line 3211437
    move-object/from16 v16, v14

    .line 3211438
    .line 3211439
    move-wide v13, v5

    .line 3211440
    move-object v5, v8

    .line 3211441
    move-object/from16 v6, v20

    .line 3211442
    .line 3211443
    move-object/from16 v19, v15

    .line 3211444
    .line 3211445
    move-object v15, v7

    .line 3211446
    move-object/from16 v7, v21

    .line 3211447
    .line 3211448
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3211449
    .line 3211450
    .line 3211451
    move-result-object v1

    .line 3211452
    if-eq v1, v12, :cond_3

    .line 3211453
    .line 3211454
    check-cast v1, Ljava/util/List;

    .line 3211455
    .line 3211456
    move-wide/from16 v20, v10

    .line 3211457
    .line 3211458
    move-object/from16 v7, v16

    .line 3211459
    .line 3211460
    goto/16 :goto_5

    .line 3211461
    .line 3211462
    :cond_2
    move-object v0, v1

    .line 3211463
    move-object/from16 v16, v4

    .line 3211464
    .line 3211465
    move-object/from16 v19, v13

    .line 3211466
    .line 3211467
    move-wide/from16 v22, v14

    .line 3211468
    .line 3211469
    move-wide v13, v5

    .line 3211470
    move-object v15, v7

    .line 3211471
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3211472
    .line 3211473
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3211474
    .line 3211475
    .line 3211476
    const-string v2, "getNeedSupplementMessageRanges chatTarget: "

    .line 3211477
    .line 3211478
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211479
    .line 3211480
    .line 3211481
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3211482
    .line 3211483
    .line 3211484
    const-string v2, " supplementedMsgRanges: "

    .line 3211485
    .line 3211486
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211487
    .line 3211488
    .line 3211489
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3211490
    .line 3211491
    .line 3211492
    const-string v2, " maxSeq: "

    .line 3211493
    .line 3211494
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211495
    .line 3211496
    .line 3211497
    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3211498
    .line 3211499
    .line 3211500
    const-string v2, " count: "

    .line 3211501
    .line 3211502
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211503
    .line 3211504
    .line 3211505
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3211506
    .line 3211507
    .line 3211508
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3211509
    .line 3211510
    .line 3211511
    move-result-object v1

    .line 3211512
    move-object/from16 v7, v16

    .line 3211513
    .line 3211514
    invoke-static {v7, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3211515
    .line 3211516
    .line 3211517
    new-instance v5, Ljava/util/ArrayList;

    .line 3211518
    .line 3211519
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 3211520
    .line 3211521
    .line 3211522
    invoke-static {v15}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 3211523
    .line 3211524
    .line 3211525
    move-result v1

    .line 3211526
    if-eqz v1, :cond_4

    .line 3211527
    .line 3211528
    new-instance v6, Lzp9/b;

    .line 3211529
    .line 3211530
    sub-long v1, v13, v10

    .line 3211531
    .line 3211532
    add-long v1, v1, v17

    .line 3211533
    .line 3211534
    const-wide/16 v3, 0x0

    .line 3211535
    .line 3211536
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 3211537
    .line 3211538
    .line 3211539
    move-result-wide v20

    .line 3211540
    move-object v1, v6

    .line 3211541
    move-object v2, v9

    .line 3211542
    move-wide/from16 v3, v20

    .line 3211543
    .line 3211544
    move-wide/from16 v20, v10

    .line 3211545
    .line 3211546
    move-object v10, v5

    .line 3211547
    move-object v11, v6

    .line 3211548
    move-wide v5, v13

    .line 3211549
    invoke-direct/range {v1 .. v6}, Lzp9/b;-><init>(Ltn9/c;JJ)V

    .line 3211550
    .line 3211551
    .line 3211552
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3211553
    .line 3211554
    .line 3211555
    goto/16 :goto_2

    .line 3211556
    .line 3211557
    :cond_4
    move-wide/from16 v20, v10

    .line 3211558
    .line 3211559
    move-object v10, v5

    .line 3211560
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3211561
    .line 3211562
    .line 3211563
    move-result-object v1

    .line 3211564
    move-wide v5, v13

    .line 3211565
    move-wide/from16 v2, v20

    .line 3211566
    .line 3211567
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3211568
    .line 3211569
    .line 3211570
    move-result v4

    .line 3211571
    if-eqz v4, :cond_8

    .line 3211572
    .line 3211573
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3211574
    .line 3211575
    .line 3211576
    move-result-object v4

    .line 3211577
    check-cast v4, Lzp9/b;

    .line 3211578
    .line 3211579
    invoke-virtual {v4}, Lzp9/b;->b()J

    .line 3211580
    .line 3211581
    .line 3211582
    move-result-wide v13

    .line 3211583
    cmp-long v11, v13, v5

    .line 3211584
    .line 3211585
    if-gez v11, :cond_7

    .line 3211586
    .line 3211587
    new-instance v11, Lzp9/b;

    .line 3211588
    .line 3211589
    invoke-direct {v11, v9}, Lzp9/b;-><init>(Ltn9/c;)V

    .line 3211590
    .line 3211591
    .line 3211592
    invoke-virtual {v4}, Lzp9/b;->b()J

    .line 3211593
    .line 3211594
    .line 3211595
    move-result-wide v13

    .line 3211596
    add-long v13, v13, v17

    .line 3211597
    .line 3211598
    invoke-virtual {v11, v13, v14}, Lzp9/b;->i(J)V

    .line 3211599
    .line 3211600
    .line 3211601
    invoke-virtual {v11, v5, v6}, Lzp9/b;->g(J)V

    .line 3211602
    .line 3211603
    .line 3211604
    invoke-virtual {v11}, Lzp9/b;->d()J

    .line 3211605
    .line 3211606
    .line 3211607
    move-result-wide v13

    .line 3211608
    cmp-long v16, v13, v2

    .line 3211609
    .line 3211610
    if-lez v16, :cond_6

    .line 3211611
    .line 3211612
    sub-long/2addr v5, v2

    .line 3211613
    add-long v5, v5, v17

    .line 3211614
    .line 3211615
    invoke-virtual {v11, v5, v6}, Lzp9/b;->i(J)V

    .line 3211616
    .line 3211617
    .line 3211618
    :cond_6
    invoke-virtual {v11}, Lzp9/b;->d()J

    .line 3211619
    .line 3211620
    .line 3211621
    move-result-wide v5

    .line 3211622
    sub-long/2addr v2, v5

    .line 3211623
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3211624
    .line 3211625
    .line 3211626
    :cond_7
    invoke-virtual {v4}, Lzp9/b;->e()J

    .line 3211627
    .line 3211628
    .line 3211629
    move-result-wide v4

    .line 3211630
    sub-long v5, v4, v17

    .line 3211631
    .line 3211632
    const-wide/16 v13, 0x0

    .line 3211633
    .line 3211634
    cmp-long v4, v5, v13

    .line 3211635
    .line 3211636
    if-lez v4, :cond_9

    .line 3211637
    .line 3211638
    cmp-long v4, v2, v13

    .line 3211639
    .line 3211640
    if-gtz v4, :cond_5

    .line 3211641
    .line 3211642
    goto :goto_1

    .line 3211643
    :cond_8
    const-wide/16 v13, 0x0

    .line 3211644
    .line 3211645
    :cond_9
    :goto_1
    cmp-long v1, v2, v13

    .line 3211646
    .line 3211647
    if-lez v1, :cond_a

    .line 3211648
    .line 3211649
    new-instance v11, Lzp9/b;

    .line 3211650
    .line 3211651
    sub-long v1, v5, v2

    .line 3211652
    .line 3211653
    add-long v1, v1, v17

    .line 3211654
    .line 3211655
    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 3211656
    .line 3211657
    .line 3211658
    move-result-wide v3

    .line 3211659
    move-object v1, v11

    .line 3211660
    move-object v2, v9

    .line 3211661
    invoke-direct/range {v1 .. v6}, Lzp9/b;-><init>(Ltn9/c;JJ)V

    .line 3211662
    .line 3211663
    .line 3211664
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3211665
    .line 3211666
    .line 3211667
    :cond_a
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3211668
    .line 3211669
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3211670
    .line 3211671
    .line 3211672
    const-string v2, "getNeedSupplementMessageRanges needSupplementMsgRanges\uff1a "

    .line 3211673
    .line 3211674
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211675
    .line 3211676
    .line 3211677
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3211678
    .line 3211679
    .line 3211680
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3211681
    .line 3211682
    .line 3211683
    move-result-object v1

    .line 3211684
    invoke-static {v7, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3211685
    .line 3211686
    .line 3211687
    const-string v1, "53"

    .line 3211688
    .line 3211689
    invoke-static {v10, v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3211690
    .line 3211691
    .line 3211692
    move-result-object v0

    .line 3211693
    if-eq v0, v12, :cond_b

    .line 3211694
    .line 3211695
    move-object v1, v0

    .line 3211696
    check-cast v1, Ljava/util/List;

    .line 3211697
    .line 3211698
    goto :goto_5

    .line 3211699
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    .line 3211700
    .line 3211701
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3211702
    .line 3211703
    .line 3211704
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3211705
    .line 3211706
    .line 3211707
    move-result-object v0

    .line 3211708
    :cond_c
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3211709
    .line 3211710
    .line 3211711
    move-result v2

    .line 3211712
    if-eqz v2, :cond_f

    .line 3211713
    .line 3211714
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3211715
    .line 3211716
    .line 3211717
    move-result-object v2

    .line 3211718
    check-cast v2, Lzp9/b;

    .line 3211719
    .line 3211720
    invoke-virtual {v2}, Lzp9/b;->d()J

    .line 3211721
    .line 3211722
    .line 3211723
    move-result-wide v3

    .line 3211724
    const-wide/16 v5, 0x1f4

    .line 3211725
    .line 3211726
    cmp-long v10, v3, v5

    .line 3211727
    .line 3211728
    if-lez v10, :cond_e

    .line 3211729
    .line 3211730
    invoke-virtual {v2}, Lzp9/b;->b()J

    .line 3211731
    .line 3211732
    .line 3211733
    move-result-wide v3

    .line 3211734
    invoke-virtual {v2}, Lzp9/b;->e()J

    .line 3211735
    .line 3211736
    .line 3211737
    move-result-wide v10

    .line 3211738
    move-wide/from16 v28, v3

    .line 3211739
    .line 3211740
    :goto_4
    cmp-long v3, v28, v10

    .line 3211741
    .line 3211742
    if-ltz v3, :cond_c

    .line 3211743
    .line 3211744
    new-instance v3, Lzp9/b;

    .line 3211745
    .line 3211746
    sub-long v13, v28, v5

    .line 3211747
    .line 3211748
    add-long v26, v13, v17

    .line 3211749
    .line 3211750
    move-object/from16 v24, v3

    .line 3211751
    .line 3211752
    move-object/from16 v25, v2

    .line 3211753
    .line 3211754
    invoke-direct/range {v24 .. v29}, Lzp9/b;-><init>(Ltn9/c;JJ)V

    .line 3211755
    .line 3211756
    .line 3211757
    invoke-virtual {v3}, Lzp9/b;->e()J

    .line 3211758
    .line 3211759
    .line 3211760
    move-result-wide v13

    .line 3211761
    cmp-long v4, v13, v10

    .line 3211762
    .line 3211763
    if-gez v4, :cond_d

    .line 3211764
    .line 3211765
    invoke-virtual {v3, v10, v11}, Lzp9/b;->i(J)V

    .line 3211766
    .line 3211767
    .line 3211768
    :cond_d
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3211769
    .line 3211770
    .line 3211771
    invoke-virtual {v3}, Lzp9/b;->e()J

    .line 3211772
    .line 3211773
    .line 3211774
    move-result-wide v3

    .line 3211775
    sub-long v28, v3, v17

    .line 3211776
    .line 3211777
    goto :goto_4

    .line 3211778
    :cond_e
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3211779
    .line 3211780
    .line 3211781
    goto :goto_3

    .line 3211782
    :cond_f
    :goto_5
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 3211783
    .line 3211784
    .line 3211785
    move-result v0

    .line 3211786
    if-eqz v0, :cond_10

    .line 3211787
    .line 3211788
    const-string v0, "supplementMessages needSupplementMessageRanges is empty"

    .line 3211789
    .line 3211790
    invoke-static {v7, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3211791
    .line 3211792
    .line 3211793
    new-instance v0, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 3211794
    .line 3211795
    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/network/EmptyResponse;-><init>()V

    .line 3211796
    .line 3211797
    .line 3211798
    goto/16 :goto_10

    .line 3211799
    .line 3211800
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3211801
    .line 3211802
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3211803
    .line 3211804
    .line 3211805
    const-string v2, "supplementMessages needSupplementMessageRanges: "

    .line 3211806
    .line 3211807
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211808
    .line 3211809
    .line 3211810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3211811
    .line 3211812
    .line 3211813
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3211814
    .line 3211815
    .line 3211816
    move-result-object v0

    .line 3211817
    invoke-static {v7, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3211818
    .line 3211819
    .line 3211820
    new-instance v0, Ljava/util/ArrayList;

    .line 3211821
    .line 3211822
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3211823
    .line 3211824
    .line 3211825
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3211826
    .line 3211827
    .line 3211828
    move-result-object v1

    .line 3211829
    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3211830
    .line 3211831
    .line 3211832
    move-result v2

    .line 3211833
    if-eqz v2, :cond_13

    .line 3211834
    .line 3211835
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3211836
    .line 3211837
    .line 3211838
    move-result-object v2

    .line 3211839
    check-cast v2, Lzp9/b;

    .line 3211840
    .line 3211841
    iget-object v3, v8, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 3211842
    .line 3211843
    invoke-static {v3}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 3211844
    .line 3211845
    .line 3211846
    move-result-object v24

    .line 3211847
    const-wide/16 v25, 0x0

    .line 3211848
    .line 3211849
    invoke-virtual {v2}, Lzp9/b;->b()J

    .line 3211850
    .line 3211851
    .line 3211852
    move-result-wide v27

    .line 3211853
    invoke-virtual {v2}, Lzp9/b;->d()J

    .line 3211854
    .line 3211855
    .line 3211856
    move-result-wide v3

    .line 3211857
    long-to-int v4, v3

    .line 3211858
    invoke-interface {v9}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 3211859
    .line 3211860
    .line 3211861
    move-result-object v30

    .line 3211862
    invoke-interface {v9}, Ltn9/c;->getTargetType()I

    .line 3211863
    .line 3211864
    .line 3211865
    move-result v31

    .line 3211866
    move/from16 v29, v4

    .line 3211867
    .line 3211868
    invoke-virtual/range {v24 .. v31}, Lcom/kwai/imsdk/internal/client/MessageClient;->C(JJILjava/lang/String;I)Llo9/c;

    .line 3211869
    .line 3211870
    .line 3211871
    move-result-object v3

    .line 3211872
    invoke-virtual {v3}, Llo9/c;->g()Z

    .line 3211873
    .line 3211874
    .line 3211875
    move-result v4

    .line 3211876
    if-eqz v4, :cond_12

    .line 3211877
    .line 3211878
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3211879
    .line 3211880
    .line 3211881
    invoke-virtual {v3}, Llo9/c;->f()Z

    .line 3211882
    .line 3211883
    .line 3211884
    move-result v3

    .line 3211885
    if-nez v3, :cond_11

    .line 3211886
    .line 3211887
    const-wide/16 v3, 0x0

    .line 3211888
    .line 3211889
    invoke-virtual {v2, v3, v4}, Lzp9/b;->i(J)V

    .line 3211890
    .line 3211891
    .line 3211892
    goto :goto_6

    .line 3211893
    :cond_12
    iget-object v0, v8, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 3211894
    .line 3211895
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 3211896
    .line 3211897
    .line 3211898
    move-result-object v0

    .line 3211899
    move-wide/from16 v10, v20

    .line 3211900
    .line 3211901
    long-to-int v1, v10

    .line 3211902
    const/16 v2, 0x3f0

    .line 3211903
    .line 3211904
    const-string v3, "pullOld failed"

    .line 3211905
    .line 3211906
    invoke-virtual {v0, v1, v2, v3}, Lhq9/o;->m(IILjava/lang/String;)V

    .line 3211907
    .line 3211908
    .line 3211909
    new-instance v0, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 3211910
    .line 3211911
    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/network/EmptyResponse;-><init>()V

    .line 3211912
    .line 3211913
    .line 3211914
    goto/16 :goto_10

    .line 3211915
    .line 3211916
    :cond_13
    :goto_6
    move-wide/from16 v10, v20

    .line 3211917
    .line 3211918
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 3211919
    .line 3211920
    .line 3211921
    move-result v1

    .line 3211922
    if-nez v1, :cond_1d

    .line 3211923
    .line 3211924
    const-class v5, Lcom/kwai/imsdk/internal/message/k;

    .line 3211925
    .line 3211926
    const-string v6, "54"

    .line 3211927
    .line 3211928
    move-object v1, v9

    .line 3211929
    move-object v2, v15

    .line 3211930
    move-object v3, v0

    .line 3211931
    move-object v4, v8

    .line 3211932
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3211933
    .line 3211934
    .line 3211935
    move-result-object v1

    .line 3211936
    if-eq v1, v12, :cond_14

    .line 3211937
    .line 3211938
    check-cast v1, Ljava/util/List;

    .line 3211939
    .line 3211940
    goto/16 :goto_b

    .line 3211941
    .line 3211942
    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    .line 3211943
    .line 3211944
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3211945
    .line 3211946
    .line 3211947
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3211948
    .line 3211949
    .line 3211950
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3211951
    .line 3211952
    .line 3211953
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 3211954
    .line 3211955
    .line 3211956
    move-result v0

    .line 3211957
    const/4 v2, 0x1

    .line 3211958
    if-ne v0, v2, :cond_15

    .line 3211959
    .line 3211960
    goto/16 :goto_b

    .line 3211961
    .line 3211962
    :cond_15
    sget-object v0, Lcom/kwai/imsdk/internal/message/k;->f:Ljava/util/Comparator;

    .line 3211963
    .line 3211964
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 3211965
    .line 3211966
    .line 3211967
    new-instance v0, Ljava/util/ArrayList;

    .line 3211968
    .line 3211969
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3211970
    .line 3211971
    .line 3211972
    const/4 v3, 0x0

    .line 3211973
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3211974
    .line 3211975
    .line 3211976
    move-result-object v4

    .line 3211977
    check-cast v4, Lzp9/b;

    .line 3211978
    .line 3211979
    invoke-virtual {v4}, Lzp9/b;->e()J

    .line 3211980
    .line 3211981
    .line 3211982
    move-result-wide v4

    .line 3211983
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3211984
    .line 3211985
    .line 3211986
    move-result-object v6

    .line 3211987
    check-cast v6, Lzp9/b;

    .line 3211988
    .line 3211989
    invoke-virtual {v6}, Lzp9/b;->b()J

    .line 3211990
    .line 3211991
    .line 3211992
    move-result-wide v12

    .line 3211993
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 3211994
    .line 3211995
    .line 3211996
    move-result v6

    .line 3211997
    move-wide/from16 v26, v4

    .line 3211998
    .line 3211999
    move-wide/from16 v28, v12

    .line 3212000
    .line 3212001
    const/4 v4, 0x1

    .line 3212002
    :goto_7
    if-ge v4, v6, :cond_19

    .line 3212003
    .line 3212004
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3212005
    .line 3212006
    .line 3212007
    move-result-object v5

    .line 3212008
    check-cast v5, Lzp9/b;

    .line 3212009
    .line 3212010
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3212011
    .line 3212012
    .line 3212013
    const-wide/16 v12, 0x0

    .line 3212014
    .line 3212015
    cmp-long v14, v26, v12

    .line 3212016
    .line 3212017
    if-gtz v14, :cond_16

    .line 3212018
    .line 3212019
    goto :goto_8

    .line 3212020
    :cond_16
    iget-wide v2, v5, Lzp9/b;->f:J

    .line 3212021
    .line 3212022
    sub-long v20, v26, v17

    .line 3212023
    .line 3212024
    cmp-long v14, v2, v20

    .line 3212025
    .line 3212026
    if-ltz v14, :cond_17

    .line 3212027
    .line 3212028
    iget-wide v2, v5, Lzp9/b;->e:J

    .line 3212029
    .line 3212030
    cmp-long v14, v2, v26

    .line 3212031
    .line 3212032
    if-gez v14, :cond_17

    .line 3212033
    .line 3212034
    const/4 v2, 0x1

    .line 3212035
    goto :goto_9

    .line 3212036
    :cond_17
    :goto_8
    const/4 v2, 0x0

    .line 3212037
    :goto_9
    if-eqz v2, :cond_18

    .line 3212038
    .line 3212039
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3212040
    .line 3212041
    .line 3212042
    move-result-object v2

    .line 3212043
    check-cast v2, Lzp9/b;

    .line 3212044
    .line 3212045
    invoke-virtual {v2}, Lzp9/b;->e()J

    .line 3212046
    .line 3212047
    .line 3212048
    move-result-wide v2

    .line 3212049
    goto :goto_a

    .line 3212050
    :cond_18
    new-instance v2, Lzp9/b;

    .line 3212051
    .line 3212052
    move-object/from16 v24, v2

    .line 3212053
    .line 3212054
    move-object/from16 v25, v5

    .line 3212055
    .line 3212056
    invoke-direct/range {v24 .. v29}, Lzp9/b;-><init>(Ltn9/c;JJ)V

    .line 3212057
    .line 3212058
    .line 3212059
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3212060
    .line 3212061
    .line 3212062
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3212063
    .line 3212064
    .line 3212065
    move-result-object v2

    .line 3212066
    check-cast v2, Lzp9/b;

    .line 3212067
    .line 3212068
    invoke-virtual {v2}, Lzp9/b;->e()J

    .line 3212069
    .line 3212070
    .line 3212071
    move-result-wide v2

    .line 3212072
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3212073
    .line 3212074
    .line 3212075
    move-result-object v5

    .line 3212076
    check-cast v5, Lzp9/b;

    .line 3212077
    .line 3212078
    invoke-virtual {v5}, Lzp9/b;->b()J

    .line 3212079
    .line 3212080
    .line 3212081
    move-result-wide v28

    .line 3212082
    :goto_a
    move-wide/from16 v26, v2

    .line 3212083
    .line 3212084
    add-int/lit8 v4, v4, 0x1

    .line 3212085
    .line 3212086
    const/4 v2, 0x1

    .line 3212087
    const/4 v3, 0x0

    .line 3212088
    goto :goto_7

    .line 3212089
    :cond_19
    new-instance v12, Lzp9/b;

    .line 3212090
    .line 3212091
    move-object v1, v12

    .line 3212092
    move-object v2, v9

    .line 3212093
    move-wide/from16 v3, v26

    .line 3212094
    .line 3212095
    move-wide/from16 v5, v28

    .line 3212096
    .line 3212097
    invoke-direct/range {v1 .. v6}, Lzp9/b;-><init>(Ltn9/c;JJ)V

    .line 3212098
    .line 3212099
    .line 3212100
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3212101
    .line 3212102
    .line 3212103
    move-object v1, v0

    .line 3212104
    :goto_b
    invoke-static {v15}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 3212105
    .line 3212106
    .line 3212107
    move-result v0

    .line 3212108
    if-nez v0, :cond_1b

    .line 3212109
    .line 3212110
    iget-object v0, v8, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 3212111
    .line 3212112
    invoke-static {v0}, Lho9/z;->o(Ljava/lang/String;)Lho9/z;

    .line 3212113
    .line 3212114
    .line 3212115
    move-result-object v0

    .line 3212116
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3212117
    .line 3212118
    .line 3212119
    const-string v2, "8"

    .line 3212120
    .line 3212121
    move-object/from16 v3, v19

    .line 3212122
    .line 3212123
    invoke-static {v15, v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3212124
    .line 3212125
    .line 3212126
    move-result v2

    .line 3212127
    if-eqz v2, :cond_1a

    .line 3212128
    .line 3212129
    goto :goto_c

    .line 3212130
    :cond_1a
    invoke-virtual {v0, v15}, Lho9/a;->b(Ljava/util/List;)V

    .line 3212131
    .line 3212132
    .line 3212133
    goto :goto_c

    .line 3212134
    :cond_1b
    move-object/from16 v3, v19

    .line 3212135
    .line 3212136
    :goto_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3212137
    .line 3212138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3212139
    .line 3212140
    .line 3212141
    const-string v2, "supplementMessages mergedSupplementMsgRanges: "

    .line 3212142
    .line 3212143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3212144
    .line 3212145
    .line 3212146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3212147
    .line 3212148
    .line 3212149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3212150
    .line 3212151
    .line 3212152
    move-result-object v0

    .line 3212153
    invoke-static {v7, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3212154
    .line 3212155
    .line 3212156
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 3212157
    .line 3212158
    .line 3212159
    move-result v0

    .line 3212160
    if-nez v0, :cond_1d

    .line 3212161
    .line 3212162
    iget-object v0, v8, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 3212163
    .line 3212164
    invoke-static {v0}, Lho9/z;->o(Ljava/lang/String;)Lho9/z;

    .line 3212165
    .line 3212166
    .line 3212167
    move-result-object v0

    .line 3212168
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3212169
    .line 3212170
    .line 3212171
    const-string v2, "7"

    .line 3212172
    .line 3212173
    invoke-static {v1, v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3212174
    .line 3212175
    .line 3212176
    move-result v2

    .line 3212177
    if-eqz v2, :cond_1c

    .line 3212178
    .line 3212179
    goto :goto_d

    .line 3212180
    :cond_1c
    invoke-virtual {v0, v1}, Lho9/a;->f(Ljava/util/List;)V

    .line 3212181
    .line 3212182
    .line 3212183
    :cond_1d
    :goto_d
    iget-object v0, v8, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 3212184
    .line 3212185
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 3212186
    .line 3212187
    .line 3212188
    move-result-object v0

    .line 3212189
    long-to-int v1, v10

    .line 3212190
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3212191
    .line 3212192
    .line 3212193
    const-class v2, Lhq9/o;

    .line 3212194
    .line 3212195
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 3212196
    .line 3212197
    .line 3212198
    move-result v3

    .line 3212199
    if-eqz v3, :cond_1e

    .line 3212200
    .line 3212201
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3212202
    .line 3212203
    .line 3212204
    move-result-object v3

    .line 3212205
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3212206
    .line 3212207
    .line 3212208
    move-result-object v4

    .line 3212209
    const-string v5, "124"

    .line 3212210
    .line 3212211
    invoke-static {v3, v4, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3212212
    .line 3212213
    .line 3212214
    move-result v2

    .line 3212215
    if-eqz v2, :cond_1e

    .line 3212216
    .line 3212217
    goto :goto_e

    .line 3212218
    :cond_1e
    const-string v2, "IMSDK.LocalSearch.DataSupplement"

    .line 3212219
    .line 3212220
    invoke-virtual {v0, v2}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 3212221
    .line 3212222
    .line 3212223
    move-result-object v2

    .line 3212224
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3212225
    .line 3212226
    .line 3212227
    move-result-object v1

    .line 3212228
    const-string v3, "dataSupplementCount"

    .line 3212229
    .line 3212230
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3212231
    .line 3212232
    .line 3212233
    move-wide/from16 v3, v22

    .line 3212234
    .line 3212235
    invoke-virtual {v0, v2, v3, v4}, Lhq9/o;->b(Ljava/util/Map;J)V

    .line 3212236
    .line 3212237
    .line 3212238
    invoke-virtual {v0, v2}, Lhq9/o;->J(Ljava/util/Map;)V

    .line 3212239
    .line 3212240
    .line 3212241
    :goto_e
    new-instance v0, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 3212242
    .line 3212243
    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/network/EmptyResponse;-><init>()V

    .line 3212244
    .line 3212245
    .line 3212246
    goto :goto_10

    .line 3212247
    :cond_1f
    :goto_f
    move-object v7, v4

    .line 3212248
    const-string v0, "supplementMessages not need supplement"

    .line 3212249
    .line 3212250
    invoke-static {v7, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3212251
    .line 3212252
    .line 3212253
    new-instance v0, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 3212254
    .line 3212255
    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/network/EmptyResponse;-><init>()V

    .line 3212256
    .line 3212257
    .line 3212258
    :goto_10
    return-object v0
.end method
