.class public Lyo9/a;
.super Lyo9/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Lg91/a$g;Lyo9/c;)V
    .locals 0

    .line 51183616
    invoke-direct {p0, p1, p2, p3}, Lyo9/b;-><init>(Ljava/lang/String;Lg91/a$g;Lyo9/c;)V

    .line 51183617
    .line 51183618
    .line 51183619
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 7

    .line 33947648
    const-class v0, Lyo9/a;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-super {p0, p1, p2}, Lyo9/b;->a(ILjava/lang/String;)V

    .line 33947660
    .line 33947661
    .line 33947662
    iget-object v0, p0, Lyo9/b;->b:Ljava/lang/String;

    .line 33947663
    .line 33947664
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v1

    .line 33947668
    iget-object v0, p0, Lyo9/b;->c:Lg91/a$g;

    .line 33947669
    .line 33947670
    iget-wide v2, v0, Lg91/a$g;->a:J

    .line 33947671
    .line 33947672
    invoke-virtual {p0}, Lyo9/a;->g()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v4

    .line 33947676
    move v5, p1

    .line 33947677
    move-object v6, p2

    .line 33947678
    invoke-virtual/range {v1 .. v6}, Lhq9/o;->S(JLjava/lang/String;ILjava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    return-void
.end method

.method public d()V
    .locals 29

    .line 3211264
    move-object/from16 v1, p0

    .line 3211265
    .line 3211266
    const-class v2, Lcom/kwai/imsdk/e;

    .line 3211267
    .line 3211268
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 3211269
    .line 3211270
    const-class v4, Lyo9/a;

    .line 3211271
    .line 3211272
    const-string v0, "1"

    .line 3211273
    .line 3211274
    invoke-static {v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211275
    .line 3211276
    .line 3211277
    move-result v0

    .line 3211278
    if-eqz v0, :cond_0

    .line 3211279
    .line 3211280
    return-void

    .line 3211281
    :cond_0
    invoke-super/range {p0 .. p0}, Lyo9/b;->d()V

    .line 3211282
    .line 3211283
    .line 3211284
    iget-object v0, v1, Lyo9/b;->c:Lg91/a$g;

    .line 3211285
    .line 3211286
    iget-object v5, v0, Lg91/a$g;->c:[Lg91/a$d;

    .line 3211287
    .line 3211288
    array-length v6, v5

    .line 3211289
    const/4 v8, 0x1

    .line 3211290
    const/4 v9, 0x0

    .line 3211291
    const/4 v10, 0x1

    .line 3211292
    :goto_0
    if-ge v9, v6, :cond_26

    .line 3211293
    .line 3211294
    aget-object v0, v5, v9

    .line 3211295
    .line 3211296
    iget v12, v0, Lg91/a$d;->a:I

    .line 3211297
    .line 3211298
    const-string v13, "4"

    .line 3211299
    .line 3211300
    if-eq v12, v8, :cond_20

    .line 3211301
    .line 3211302
    const/4 v14, 0x2

    .line 3211303
    if-eq v12, v14, :cond_18

    .line 3211304
    .line 3211305
    const/4 v14, 0x3

    .line 3211306
    const-wide/16 v7, 0x0

    .line 3211307
    .line 3211308
    if-eq v12, v14, :cond_c

    .line 3211309
    .line 3211310
    const/4 v11, 0x4

    .line 3211311
    if-eq v12, v11, :cond_1

    .line 3211312
    .line 3211313
    const/4 v0, -0x1

    .line 3211314
    const-string v7, "\u672a\u77e5\u7c7b\u578b"

    .line 3211315
    .line 3211316
    invoke-virtual {v1, v0, v7}, Lyo9/a;->a(ILjava/lang/String;)V

    .line 3211317
    .line 3211318
    .line 3211319
    move-object/from16 v16, v2

    .line 3211320
    .line 3211321
    move-object/from16 v19, v5

    .line 3211322
    .line 3211323
    move/from16 v20, v6

    .line 3211324
    .line 3211325
    const/4 v10, 0x0

    .line 3211326
    goto/16 :goto_13

    .line 3211327
    .line 3211328
    :cond_1
    iget-object v0, v0, Lg91/a$d;->b:[B

    .line 3211329
    .line 3211330
    const-string v11, "7"

    .line 3211331
    .line 3211332
    invoke-static {v0, v1, v4, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3211333
    .line 3211334
    .line 3211335
    move-result-object v11

    .line 3211336
    if-eq v11, v3, :cond_2

    .line 3211337
    .line 3211338
    check-cast v11, Ljava/lang/Boolean;

    .line 3211339
    .line 3211340
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3211341
    .line 3211342
    .line 3211343
    move-result v0

    .line 3211344
    move-object/from16 v19, v5

    .line 3211345
    .line 3211346
    goto/16 :goto_9

    .line 3211347
    .line 3211348
    :cond_2
    const-class v11, Lg91/a$b;

    .line 3211349
    .line 3211350
    invoke-virtual {v1, v0, v11}, Lyo9/a;->f([BLjava/lang/Class;)Lcom/google/protobuf/nano/MessageNano;

    .line 3211351
    .line 3211352
    .line 3211353
    move-result-object v0

    .line 3211354
    check-cast v0, Lg91/a$b;

    .line 3211355
    .line 3211356
    if-nez v0, :cond_3

    .line 3211357
    .line 3211358
    move-object/from16 v19, v5

    .line 3211359
    .line 3211360
    goto/16 :goto_8

    .line 3211361
    .line 3211362
    :cond_3
    iget-object v11, v0, Lg91/a$b;->a:[Ljava/lang/String;

    .line 3211363
    .line 3211364
    if-nez v11, :cond_4

    .line 3211365
    .line 3211366
    const/4 v11, 0x0

    .line 3211367
    goto :goto_1

    .line 3211368
    :cond_4
    array-length v11, v11

    .line 3211369
    :goto_1
    new-instance v12, Ljava/util/concurrent/CountDownLatch;

    .line 3211370
    .line 3211371
    if-lez v11, :cond_5

    .line 3211372
    .line 3211373
    move v13, v11

    .line 3211374
    goto :goto_2

    .line 3211375
    :cond_5
    const/4 v13, 0x1

    .line 3211376
    :goto_2
    invoke-direct {v12, v13}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 3211377
    .line 3211378
    .line 3211379
    new-instance v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3211380
    .line 3211381
    const/4 v14, 0x1

    .line 3211382
    invoke-direct {v13, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 3211383
    .line 3211384
    .line 3211385
    if-lez v11, :cond_9

    .line 3211386
    .line 3211387
    iget-object v0, v0, Lg91/a$b;->a:[Ljava/lang/String;

    .line 3211388
    .line 3211389
    array-length v7, v0

    .line 3211390
    const/4 v8, 0x0

    .line 3211391
    :goto_3
    if-ge v8, v7, :cond_8

    .line 3211392
    .line 3211393
    aget-object v11, v0, v8

    .line 3211394
    .line 3211395
    iget-object v14, v1, Lyo9/b;->b:Ljava/lang/String;

    .line 3211396
    .line 3211397
    invoke-static {v14}, Lcom/kwai/imsdk/e;->R(Ljava/lang/String;)Lcom/kwai/imsdk/e;

    .line 3211398
    .line 3211399
    .line 3211400
    move-result-object v14

    .line 3211401
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211402
    .line 3211403
    .line 3211404
    const-string v15, "60"

    .line 3211405
    .line 3211406
    invoke-static {v11, v14, v2, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211407
    .line 3211408
    .line 3211409
    move-result v15

    .line 3211410
    if-eqz v15, :cond_6

    .line 3211411
    .line 3211412
    goto :goto_4

    .line 3211413
    :cond_6
    iget-object v14, v14, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 3211414
    .line 3211415
    invoke-static {v14}, Lho9/l;->s(Ljava/lang/String;)Lho9/l;

    .line 3211416
    .line 3211417
    .line 3211418
    move-result-object v14

    .line 3211419
    invoke-virtual {v14, v11}, Lho9/l;->p(Ljava/lang/String;)V

    .line 3211420
    .line 3211421
    .line 3211422
    :goto_4
    iget-object v14, v1, Lyo9/b;->b:Ljava/lang/String;

    .line 3211423
    .line 3211424
    invoke-static {v14}, Lcom/kwai/imsdk/e;->R(Ljava/lang/String;)Lcom/kwai/imsdk/e;

    .line 3211425
    .line 3211426
    .line 3211427
    move-result-object v14

    .line 3211428
    invoke-virtual {v1, v12, v13}, Lyo9/a;->e(Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;)Ltn9/m1;

    .line 3211429
    .line 3211430
    .line 3211431
    move-result-object v15

    .line 3211432
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211433
    .line 3211434
    .line 3211435
    move-object/from16 v18, v0

    .line 3211436
    .line 3211437
    const-string v0, "31"

    .line 3211438
    .line 3211439
    invoke-static {v11, v15, v14, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211440
    .line 3211441
    .line 3211442
    move-result v0

    .line 3211443
    move-object/from16 v19, v5

    .line 3211444
    .line 3211445
    if-eqz v0, :cond_7

    .line 3211446
    .line 3211447
    goto :goto_5

    .line 3211448
    :cond_7
    const/4 v5, 0x0

    .line 3211449
    invoke-virtual {v14, v11, v5, v15}, Lcom/kwai/imsdk/e;->S(Ljava/lang/String;ZLtn9/m1;)V

    .line 3211450
    .line 3211451
    .line 3211452
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 3211453
    .line 3211454
    move-object/from16 v0, v18

    .line 3211455
    .line 3211456
    move-object/from16 v5, v19

    .line 3211457
    .line 3211458
    goto :goto_3

    .line 3211459
    :cond_8
    move-object/from16 v19, v5

    .line 3211460
    .line 3211461
    goto :goto_7

    .line 3211462
    :cond_9
    move-object/from16 v19, v5

    .line 3211463
    .line 3211464
    iget-object v0, v1, Lyo9/b;->b:Ljava/lang/String;

    .line 3211465
    .line 3211466
    invoke-static {v0}, Lcom/kwai/imsdk/e;->R(Ljava/lang/String;)Lcom/kwai/imsdk/e;

    .line 3211467
    .line 3211468
    .line 3211469
    move-result-object v0

    .line 3211470
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211471
    .line 3211472
    .line 3211473
    const-string v5, "63"

    .line 3211474
    .line 3211475
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211476
    .line 3211477
    .line 3211478
    move-result v5

    .line 3211479
    if-eqz v5, :cond_a

    .line 3211480
    .line 3211481
    goto :goto_6

    .line 3211482
    :cond_a
    iget-object v5, v0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 3211483
    .line 3211484
    invoke-static {v5}, Lho9/l;->s(Ljava/lang/String;)Lho9/l;

    .line 3211485
    .line 3211486
    .line 3211487
    move-result-object v5

    .line 3211488
    invoke-virtual {v5}, Lho9/l;->o()V

    .line 3211489
    .line 3211490
    .line 3211491
    iget-object v0, v0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 3211492
    .line 3211493
    invoke-static {v0, v7, v8}, Lep9/l;->c(Ljava/lang/String;J)V

    .line 3211494
    .line 3211495
    .line 3211496
    :goto_6
    iget-object v0, v1, Lyo9/b;->b:Ljava/lang/String;

    .line 3211497
    .line 3211498
    invoke-static {v0}, Lcom/kwai/imsdk/e;->R(Ljava/lang/String;)Lcom/kwai/imsdk/e;

    .line 3211499
    .line 3211500
    .line 3211501
    move-result-object v0

    .line 3211502
    invoke-virtual {v1, v12, v13}, Lyo9/a;->e(Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;)Ltn9/m1;

    .line 3211503
    .line 3211504
    .line 3211505
    move-result-object v5

    .line 3211506
    invoke-virtual {v0, v5}, Lcom/kwai/imsdk/e;->F(Ltn9/m1;)V

    .line 3211507
    .line 3211508
    .line 3211509
    :goto_7
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3211510
    .line 3211511
    const-wide/16 v7, 0xa

    .line 3211512
    .line 3211513
    invoke-virtual {v12, v7, v8, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 3211514
    .line 3211515
    .line 3211516
    move-result v0

    .line 3211517
    if-eqz v0, :cond_b

    .line 3211518
    .line 3211519
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 3211520
    .line 3211521
    .line 3211522
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3211523
    if-eqz v0, :cond_b

    .line 3211524
    .line 3211525
    const/4 v0, 0x1

    .line 3211526
    goto :goto_9

    .line 3211527
    :catch_0
    :cond_b
    :goto_8
    const/4 v0, 0x0

    .line 3211528
    :goto_9
    and-int/2addr v0, v10

    .line 3211529
    move v10, v0

    .line 3211530
    move-object/from16 v16, v2

    .line 3211531
    .line 3211532
    move/from16 v20, v6

    .line 3211533
    .line 3211534
    goto/16 :goto_13

    .line 3211535
    .line 3211536
    :cond_c
    move-object/from16 v19, v5

    .line 3211537
    .line 3211538
    iget-object v0, v0, Lg91/a$d;->b:[B

    .line 3211539
    .line 3211540
    const-string v5, "6"

    .line 3211541
    .line 3211542
    invoke-static {v0, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3211543
    .line 3211544
    .line 3211545
    move-result-object v5

    .line 3211546
    if-eq v5, v3, :cond_d

    .line 3211547
    .line 3211548
    check-cast v5, Ljava/lang/Boolean;

    .line 3211549
    .line 3211550
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3211551
    .line 3211552
    .line 3211553
    move-result v0

    .line 3211554
    move/from16 v17, v0

    .line 3211555
    .line 3211556
    move/from16 v20, v6

    .line 3211557
    .line 3211558
    goto/16 :goto_12

    .line 3211559
    .line 3211560
    :cond_d
    const-class v5, Lg91/a$a;

    .line 3211561
    .line 3211562
    invoke-virtual {v1, v0, v5}, Lyo9/a;->f([BLjava/lang/Class;)Lcom/google/protobuf/nano/MessageNano;

    .line 3211563
    .line 3211564
    .line 3211565
    move-result-object v0

    .line 3211566
    move-object v5, v0

    .line 3211567
    check-cast v5, Lg91/a$a;

    .line 3211568
    .line 3211569
    if-nez v5, :cond_e

    .line 3211570
    .line 3211571
    move/from16 v20, v6

    .line 3211572
    .line 3211573
    const/16 v17, 0x0

    .line 3211574
    .line 3211575
    goto/16 :goto_12

    .line 3211576
    .line 3211577
    :cond_e
    new-instance v12, Ljava/util/concurrent/CountDownLatch;

    .line 3211578
    .line 3211579
    const/4 v14, 0x1

    .line 3211580
    invoke-direct {v12, v14}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 3211581
    .line 3211582
    .line 3211583
    new-instance v15, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3211584
    .line 3211585
    invoke-direct {v15, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 3211586
    .line 3211587
    .line 3211588
    iget-object v0, v5, Lg91/a$a;->a:[Ljava/lang/String;

    .line 3211589
    .line 3211590
    if-eqz v0, :cond_15

    .line 3211591
    .line 3211592
    array-length v0, v0

    .line 3211593
    if-lez v0, :cond_15

    .line 3211594
    .line 3211595
    iget-object v0, v1, Lyo9/b;->b:Ljava/lang/String;

    .line 3211596
    .line 3211597
    invoke-static {v0}, Lcom/kwai/imsdk/e;->R(Ljava/lang/String;)Lcom/kwai/imsdk/e;

    .line 3211598
    .line 3211599
    .line 3211600
    move-result-object v7

    .line 3211601
    iget-object v0, v5, Lg91/a$a;->a:[Ljava/lang/String;

    .line 3211602
    .line 3211603
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 3211604
    .line 3211605
    .line 3211606
    move-result-object v0

    .line 3211607
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211608
    .line 3211609
    .line 3211610
    const-string v8, "61"

    .line 3211611
    .line 3211612
    invoke-static {v0, v7, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211613
    .line 3211614
    .line 3211615
    move-result v8

    .line 3211616
    if-eqz v8, :cond_10

    .line 3211617
    .line 3211618
    :cond_f
    move/from16 v20, v6

    .line 3211619
    .line 3211620
    goto/16 :goto_e

    .line 3211621
    .line 3211622
    :cond_10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3211623
    .line 3211624
    .line 3211625
    move-result-object v8

    .line 3211626
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 3211627
    .line 3211628
    .line 3211629
    move-result v0

    .line 3211630
    if-eqz v0, :cond_f

    .line 3211631
    .line 3211632
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3211633
    .line 3211634
    .line 3211635
    move-result-object v0

    .line 3211636
    check-cast v0, Ljava/lang/String;

    .line 3211637
    .line 3211638
    iget-object v14, v7, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 3211639
    .line 3211640
    invoke-static {v14}, Lho9/k;->p(Ljava/lang/String;)Lho9/k;

    .line 3211641
    .line 3211642
    .line 3211643
    move-result-object v14

    .line 3211644
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211645
    .line 3211646
    .line 3211647
    const-class v11, Lho9/k;

    .line 3211648
    .line 3211649
    move/from16 v20, v6

    .line 3211650
    .line 3211651
    const-string v6, "15"

    .line 3211652
    .line 3211653
    invoke-static {v0, v14, v11, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211654
    .line 3211655
    .line 3211656
    move-result v6

    .line 3211657
    if-eqz v6, :cond_11

    .line 3211658
    .line 3211659
    :goto_b
    move/from16 v6, v20

    .line 3211660
    .line 3211661
    goto :goto_a

    .line 3211662
    :cond_11
    :try_start_1
    invoke-virtual {v14}, Lho9/k;->s()Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;

    .line 3211663
    .line 3211664
    .line 3211665
    move-result-object v6

    .line 3211666
    invoke-virtual {v6}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 3211667
    .line 3211668
    .line 3211669
    move-result-object v6

    .line 3211670
    sget-object v11, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->GroupId:Lorg/greenrobot/greendao/Property;

    .line 3211671
    .line 3211672
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 3211673
    .line 3211674
    .line 3211675
    move-result-object v0

    .line 3211676
    invoke-virtual {v11, v0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 3211677
    .line 3211678
    .line 3211679
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3211680
    move-object/from16 v17, v7

    .line 3211681
    .line 3211682
    const/4 v11, 0x0

    .line 3211683
    :try_start_2
    new-array v7, v11, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 3211684
    .line 3211685
    invoke-virtual {v6, v0, v7}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 3211686
    .line 3211687
    .line 3211688
    move-result-object v0

    .line 3211689
    const/4 v6, 0x1

    .line 3211690
    invoke-virtual {v0, v6}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 3211691
    .line 3211692
    .line 3211693
    move-result-object v0

    .line 3211694
    invoke-virtual {v14, v0}, Lho9/a;->h(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/lang/Object;

    .line 3211695
    .line 3211696
    .line 3211697
    move-result-object v0

    .line 3211698
    check-cast v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 3211699
    .line 3211700
    if-eqz v0, :cond_14

    .line 3211701
    .line 3211702
    const-class v6, Lho9/a;

    .line 3211703
    .line 3211704
    const-string v7, "3"

    .line 3211705
    .line 3211706
    invoke-static {v0, v14, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211707
    .line 3211708
    .line 3211709
    move-result v6

    .line 3211710
    if-eqz v6, :cond_12

    .line 3211711
    .line 3211712
    goto :goto_d

    .line 3211713
    :cond_12
    invoke-virtual {v14}, Lho9/k;->d()Lorg/greenrobot/greendao/AbstractDao;

    .line 3211714
    .line 3211715
    .line 3211716
    move-result-object v6

    .line 3211717
    const-class v7, Ljq9/s;

    .line 3211718
    .line 3211719
    const/4 v14, 0x0

    .line 3211720
    invoke-static {v6, v0, v14, v7, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211721
    .line 3211722
    .line 3211723
    move-result v7

    .line 3211724
    if-eqz v7, :cond_13

    .line 3211725
    .line 3211726
    goto :goto_d

    .line 3211727
    :cond_13
    invoke-virtual {v6}, Lorg/greenrobot/greendao/AbstractDao;->getTablename()Ljava/lang/String;

    .line 3211728
    .line 3211729
    .line 3211730
    move-result-object v7

    .line 3211731
    sget-boolean v14, Ljq9/s;->c:Z

    .line 3211732
    .line 3211733
    new-instance v11, Ljq9/l;

    .line 3211734
    .line 3211735
    invoke-direct {v11, v6, v0}, Ljq9/l;-><init>(Lorg/greenrobot/greendao/AbstractDao;Ljava/lang/Object;)V

    .line 3211736
    .line 3211737
    .line 3211738
    const-string v0, "delete"

    .line 3211739
    .line 3211740
    const-string v6, ""

    .line 3211741
    .line 3211742
    invoke-static {v7, v0, v6, v14, v11}, Ljq9/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/Callable;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 3211743
    .line 3211744
    .line 3211745
    goto :goto_d

    .line 3211746
    :catchall_0
    move-exception v0

    .line 3211747
    goto :goto_c

    .line 3211748
    :catchall_1
    move-exception v0

    .line 3211749
    move-object/from16 v17, v7

    .line 3211750
    .line 3211751
    :goto_c
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3211752
    .line 3211753
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 3211754
    .line 3211755
    .line 3211756
    const-string v7, "KwaiGroupBiz"

    .line 3211757
    .line 3211758
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211759
    .line 3211760
    .line 3211761
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3211762
    .line 3211763
    .line 3211764
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3211765
    .line 3211766
    .line 3211767
    move-result-object v0

    .line 3211768
    invoke-static {v0}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 3211769
    .line 3211770
    .line 3211771
    :cond_14
    :goto_d
    move-object/from16 v7, v17

    .line 3211772
    .line 3211773
    goto :goto_b

    .line 3211774
    :goto_e
    iget-object v0, v1, Lyo9/b;->b:Ljava/lang/String;

    .line 3211775
    .line 3211776
    invoke-static {v0}, Lcom/kwai/imsdk/e;->R(Ljava/lang/String;)Lcom/kwai/imsdk/e;

    .line 3211777
    .line 3211778
    .line 3211779
    move-result-object v0

    .line 3211780
    iget-object v5, v5, Lg91/a$a;->a:[Ljava/lang/String;

    .line 3211781
    .line 3211782
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 3211783
    .line 3211784
    .line 3211785
    move-result-object v5

    .line 3211786
    invoke-virtual {v1, v12, v15}, Lyo9/a;->e(Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;)Ltn9/m1;

    .line 3211787
    .line 3211788
    .line 3211789
    move-result-object v6

    .line 3211790
    const/4 v7, 0x1

    .line 3211791
    invoke-virtual {v0, v5, v7, v6}, Lcom/kwai/imsdk/e;->M(Ljava/util/List;ZLtn9/m1;)V

    .line 3211792
    .line 3211793
    .line 3211794
    goto :goto_10

    .line 3211795
    :cond_15
    move/from16 v20, v6

    .line 3211796
    .line 3211797
    iget-object v0, v1, Lyo9/b;->b:Ljava/lang/String;

    .line 3211798
    .line 3211799
    invoke-static {v0}, Lcom/kwai/imsdk/e;->R(Ljava/lang/String;)Lcom/kwai/imsdk/e;

    .line 3211800
    .line 3211801
    .line 3211802
    move-result-object v0

    .line 3211803
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211804
    .line 3211805
    .line 3211806
    const-string v5, "62"

    .line 3211807
    .line 3211808
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211809
    .line 3211810
    .line 3211811
    move-result v5

    .line 3211812
    if-eqz v5, :cond_16

    .line 3211813
    .line 3211814
    goto :goto_f

    .line 3211815
    :cond_16
    iget-object v5, v0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 3211816
    .line 3211817
    invoke-static {v5}, Lho9/k;->p(Ljava/lang/String;)Lho9/k;

    .line 3211818
    .line 3211819
    .line 3211820
    move-result-object v5

    .line 3211821
    invoke-virtual {v5}, Lho9/k;->o()V

    .line 3211822
    .line 3211823
    .line 3211824
    iget-object v0, v0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 3211825
    .line 3211826
    invoke-static {v0, v7, v8}, Lep9/l;->c(Ljava/lang/String;J)V

    .line 3211827
    .line 3211828
    .line 3211829
    :goto_f
    iget-object v0, v1, Lyo9/b;->b:Ljava/lang/String;

    .line 3211830
    .line 3211831
    invoke-static {v0}, Lcom/kwai/imsdk/e;->R(Ljava/lang/String;)Lcom/kwai/imsdk/e;

    .line 3211832
    .line 3211833
    .line 3211834
    move-result-object v0

    .line 3211835
    invoke-virtual {v1, v12, v15}, Lyo9/a;->e(Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;)Ltn9/m1;

    .line 3211836
    .line 3211837
    .line 3211838
    move-result-object v5

    .line 3211839
    invoke-virtual {v0, v5}, Lcom/kwai/imsdk/e;->F(Ltn9/m1;)V

    .line 3211840
    .line 3211841
    .line 3211842
    :goto_10
    :try_start_3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3211843
    .line 3211844
    const-wide/16 v5, 0xa

    .line 3211845
    .line 3211846
    invoke-virtual {v12, v5, v6, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 3211847
    .line 3211848
    .line 3211849
    move-result v0

    .line 3211850
    if-eqz v0, :cond_17

    .line 3211851
    .line 3211852
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 3211853
    .line 3211854
    .line 3211855
    move-result v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    .line 3211856
    if-eqz v0, :cond_17

    .line 3211857
    .line 3211858
    const/4 v0, 0x1

    .line 3211859
    goto :goto_11

    .line 3211860
    :catch_1
    :cond_17
    const/4 v0, 0x0

    .line 3211861
    :goto_11
    move/from16 v17, v0

    .line 3211862
    .line 3211863
    :goto_12
    and-int v0, v10, v17

    .line 3211864
    .line 3211865
    move v10, v0

    .line 3211866
    move-object/from16 v16, v2

    .line 3211867
    .line 3211868
    :goto_13
    const/4 v14, 0x1

    .line 3211869
    const/4 v15, 0x0

    .line 3211870
    goto/16 :goto_1c

    .line 3211871
    .line 3211872
    :cond_18
    move-object/from16 v19, v5

    .line 3211873
    .line 3211874
    move/from16 v20, v6

    .line 3211875
    .line 3211876
    iget-object v0, v0, Lg91/a$d;->b:[B

    .line 3211877
    .line 3211878
    const-class v5, Lcom/kwai/imsdk/internal/message/k;

    .line 3211879
    .line 3211880
    const-string v6, "5"

    .line 3211881
    .line 3211882
    invoke-static {v0, v1, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3211883
    .line 3211884
    .line 3211885
    move-result-object v6

    .line 3211886
    if-eq v6, v3, :cond_19

    .line 3211887
    .line 3211888
    check-cast v6, Ljava/lang/Boolean;

    .line 3211889
    .line 3211890
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3211891
    .line 3211892
    .line 3211893
    move-result v0

    .line 3211894
    move-object/from16 v16, v2

    .line 3211895
    .line 3211896
    :goto_14
    const/4 v14, 0x1

    .line 3211897
    const/4 v15, 0x0

    .line 3211898
    goto/16 :goto_1b

    .line 3211899
    .line 3211900
    :cond_19
    const-class v6, Lg91/a$c;

    .line 3211901
    .line 3211902
    invoke-virtual {v1, v0, v6}, Lyo9/a;->f([BLjava/lang/Class;)Lcom/google/protobuf/nano/MessageNano;

    .line 3211903
    .line 3211904
    .line 3211905
    move-result-object v0

    .line 3211906
    check-cast v0, Lg91/a$c;

    .line 3211907
    .line 3211908
    if-nez v0, :cond_1a

    .line 3211909
    .line 3211910
    move-object/from16 v16, v2

    .line 3211911
    .line 3211912
    const/4 v0, 0x0

    .line 3211913
    goto :goto_14

    .line 3211914
    :cond_1a
    iget-object v6, v0, Lg91/a$c;->a:[Ll91/d$f;

    .line 3211915
    .line 3211916
    array-length v7, v6

    .line 3211917
    const/4 v8, 0x0

    .line 3211918
    :goto_15
    if-ge v8, v7, :cond_1d

    .line 3211919
    .line 3211920
    aget-object v11, v6, v8

    .line 3211921
    .line 3211922
    iget-object v12, v1, Lyo9/b;->b:Ljava/lang/String;

    .line 3211923
    .line 3211924
    invoke-static {v12}, Lcom/kwai/imsdk/internal/message/k;->e(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/k;

    .line 3211925
    .line 3211926
    .line 3211927
    move-result-object v12

    .line 3211928
    iget-object v13, v11, Ll91/d$f;->a:Ljava/lang/String;

    .line 3211929
    .line 3211930
    iget v14, v11, Ll91/d$f;->b:I

    .line 3211931
    .line 3211932
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211933
    .line 3211934
    .line 3211935
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 3211936
    .line 3211937
    .line 3211938
    move-result v15

    .line 3211939
    if-eqz v15, :cond_1b

    .line 3211940
    .line 3211941
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3211942
    .line 3211943
    .line 3211944
    move-result-object v23

    .line 3211945
    sget-object v24, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3211946
    .line 3211947
    sget-object v25, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3211948
    .line 3211949
    const-class v27, Lcom/kwai/imsdk/internal/message/k;

    .line 3211950
    .line 3211951
    const-string v28, "57"

    .line 3211952
    .line 3211953
    move-object/from16 v22, v13

    .line 3211954
    .line 3211955
    move-object/from16 v26, v12

    .line 3211956
    .line 3211957
    invoke-static/range {v22 .. v28}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211958
    .line 3211959
    .line 3211960
    move-result v15

    .line 3211961
    if-eqz v15, :cond_1b

    .line 3211962
    .line 3211963
    move-object/from16 v16, v2

    .line 3211964
    .line 3211965
    const/4 v15, 0x0

    .line 3211966
    goto :goto_16

    .line 3211967
    :cond_1b
    iget-object v12, v12, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 3211968
    .line 3211969
    invoke-static {v12}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 3211970
    .line 3211971
    .line 3211972
    move-result-object v12

    .line 3211973
    move-object/from16 v16, v2

    .line 3211974
    .line 3211975
    const/4 v2, 0x1

    .line 3211976
    const/4 v15, 0x0

    .line 3211977
    invoke-virtual {v12, v13, v14, v15, v2}, Lho9/q;->t(Ljava/lang/String;IZZ)Z

    .line 3211978
    .line 3211979
    .line 3211980
    :goto_16
    new-instance v2, Lcom/kwai/imsdk/internal/o;

    .line 3211981
    .line 3211982
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 3211983
    .line 3211984
    .line 3211985
    move-result-object v22

    .line 3211986
    iget-object v12, v1, Lyo9/b;->b:Ljava/lang/String;

    .line 3211987
    .line 3211988
    iget v13, v11, Ll91/d$f;->b:I

    .line 3211989
    .line 3211990
    iget-object v11, v11, Ll91/d$f;->a:Ljava/lang/String;

    .line 3211991
    .line 3211992
    sget-object v14, Ltn9/j;->a:Ltn9/j$a;

    .line 3211993
    .line 3211994
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211995
    .line 3211996
    .line 3211997
    sget-object v26, Ltn9/j$a;->b:Ltn9/j;

    .line 3211998
    .line 3211999
    move-object/from16 v21, v2

    .line 3212000
    .line 3212001
    move-object/from16 v23, v12

    .line 3212002
    .line 3212003
    move/from16 v24, v13

    .line 3212004
    .line 3212005
    move-object/from16 v25, v11

    .line 3212006
    .line 3212007
    invoke-direct/range {v21 .. v26}, Lcom/kwai/imsdk/internal/o;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ltn9/j;)V

    .line 3212008
    .line 3212009
    .line 3212010
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 3212011
    .line 3212012
    .line 3212013
    move-result-object v11

    .line 3212014
    invoke-virtual {v11}, Lyn9/c;->d()Z

    .line 3212015
    .line 3212016
    .line 3212017
    move-result v11

    .line 3212018
    const-wide/32 v12, -0x7ffe90d2

    .line 3212019
    .line 3212020
    .line 3212021
    if-eqz v11, :cond_1c

    .line 3212022
    .line 3212023
    iget v11, v0, Lg91/a$c;->b:I

    .line 3212024
    .line 3212025
    const/4 v14, 0x1

    .line 3212026
    invoke-virtual {v2, v12, v13, v11, v14}, Lcom/kwai/imsdk/internal/o;->L(JIZ)Llo9/h;

    .line 3212027
    .line 3212028
    .line 3212029
    goto :goto_17

    .line 3212030
    :cond_1c
    const/4 v14, 0x1

    .line 3212031
    iget v11, v0, Lg91/a$c;->b:I

    .line 3212032
    .line 3212033
    invoke-virtual {v2, v12, v13, v11, v14}, Lcom/kwai/imsdk/internal/o;->A(JIZ)Llo9/h;

    .line 3212034
    .line 3212035
    .line 3212036
    :goto_17
    add-int/lit8 v8, v8, 0x1

    .line 3212037
    .line 3212038
    move-object/from16 v2, v16

    .line 3212039
    .line 3212040
    goto :goto_15

    .line 3212041
    :cond_1d
    move-object/from16 v16, v2

    .line 3212042
    .line 3212043
    const/4 v14, 0x1

    .line 3212044
    const/4 v15, 0x0

    .line 3212045
    iget-object v0, v0, Lg91/a$c;->a:[Ll91/d$f;

    .line 3212046
    .line 3212047
    if-eqz v0, :cond_1e

    .line 3212048
    .line 3212049
    array-length v0, v0

    .line 3212050
    if-nez v0, :cond_24

    .line 3212051
    .line 3212052
    :cond_1e
    iget-object v0, v1, Lyo9/b;->b:Ljava/lang/String;

    .line 3212053
    .line 3212054
    invoke-static {v0}, Lcom/kwai/imsdk/internal/message/k;->e(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/k;

    .line 3212055
    .line 3212056
    .line 3212057
    move-result-object v0

    .line 3212058
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3212059
    .line 3212060
    .line 3212061
    const-string v2, "58"

    .line 3212062
    .line 3212063
    invoke-static {v0, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3212064
    .line 3212065
    .line 3212066
    move-result v2

    .line 3212067
    if-eqz v2, :cond_1f

    .line 3212068
    .line 3212069
    goto/16 :goto_1a

    .line 3212070
    .line 3212071
    :cond_1f
    iget-object v0, v0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 3212072
    .line 3212073
    invoke-static {v0}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 3212074
    .line 3212075
    .line 3212076
    move-result-object v0

    .line 3212077
    invoke-virtual {v0}, Lho9/q;->s()V

    .line 3212078
    .line 3212079
    .line 3212080
    goto/16 :goto_1a

    .line 3212081
    .line 3212082
    :cond_20
    move-object/from16 v16, v2

    .line 3212083
    .line 3212084
    move-object/from16 v19, v5

    .line 3212085
    .line 3212086
    move/from16 v20, v6

    .line 3212087
    .line 3212088
    const/4 v14, 0x1

    .line 3212089
    const/4 v15, 0x0

    .line 3212090
    invoke-static {v1, v4, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3212091
    .line 3212092
    .line 3212093
    move-result-object v0

    .line 3212094
    if-eq v0, v3, :cond_21

    .line 3212095
    .line 3212096
    check-cast v0, Ljava/lang/Boolean;

    .line 3212097
    .line 3212098
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3212099
    .line 3212100
    .line 3212101
    move-result v0

    .line 3212102
    goto :goto_1b

    .line 3212103
    :cond_21
    iget-object v0, v1, Lyo9/b;->b:Ljava/lang/String;

    .line 3212104
    .line 3212105
    invoke-static {v0}, Lcom/kwai/imsdk/internal/s;->i(Ljava/lang/String;)Lcom/kwai/imsdk/internal/s;

    .line 3212106
    .line 3212107
    .line 3212108
    move-result-object v0

    .line 3212109
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3212110
    .line 3212111
    .line 3212112
    const-class v2, Lcom/kwai/imsdk/internal/s;

    .line 3212113
    .line 3212114
    const-string v5, "37"

    .line 3212115
    .line 3212116
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3212117
    .line 3212118
    .line 3212119
    move-result v2

    .line 3212120
    if-eqz v2, :cond_22

    .line 3212121
    .line 3212122
    goto :goto_19

    .line 3212123
    :cond_22
    iget-object v2, v0, Lcom/kwai/imsdk/internal/s;->d:Ljava/lang/String;

    .line 3212124
    .line 3212125
    invoke-static {v2}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 3212126
    .line 3212127
    .line 3212128
    move-result-object v2

    .line 3212129
    invoke-virtual {v2}, Lho9/j;->A()Z

    .line 3212130
    .line 3212131
    .line 3212132
    iget-object v2, v0, Lcom/kwai/imsdk/internal/s;->d:Ljava/lang/String;

    .line 3212133
    .line 3212134
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/l;->a(Ljava/lang/String;)V

    .line 3212135
    .line 3212136
    .line 3212137
    invoke-static {}, Lvo9/c0;->a()V

    .line 3212138
    .line 3212139
    .line 3212140
    iget-object v2, v0, Lcom/kwai/imsdk/internal/s;->d:Ljava/lang/String;

    .line 3212141
    .line 3212142
    invoke-static {v2}, Lho9/t;->c(Ljava/lang/String;)Lho9/t;

    .line 3212143
    .line 3212144
    .line 3212145
    move-result-object v2

    .line 3212146
    invoke-virtual {v2}, Lho9/t;->a()V

    .line 3212147
    .line 3212148
    .line 3212149
    iget-object v0, v0, Lcom/kwai/imsdk/internal/s;->d:Ljava/lang/String;

    .line 3212150
    .line 3212151
    invoke-static {v0}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 3212152
    .line 3212153
    .line 3212154
    move-result-object v0

    .line 3212155
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3212156
    .line 3212157
    .line 3212158
    const-class v2, Lho9/q;

    .line 3212159
    .line 3212160
    const-string v5, "72"

    .line 3212161
    .line 3212162
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3212163
    .line 3212164
    .line 3212165
    move-result v0

    .line 3212166
    if-eqz v0, :cond_23

    .line 3212167
    .line 3212168
    goto :goto_18

    .line 3212169
    :cond_23
    invoke-static {}, Lho9/d;->r()Lho9/d;

    .line 3212170
    .line 3212171
    .line 3212172
    move-result-object v0

    .line 3212173
    const/16 v2, 0xbc0

    .line 3212174
    .line 3212175
    invoke-virtual {v0, v2}, Lho9/d;->p(I)V

    .line 3212176
    .line 3212177
    .line 3212178
    :goto_18
    const-string v0, "KwaiConversationManager"

    .line 3212179
    .line 3212180
    const-string v2, "delete All Calendar Info "

    .line 3212181
    .line 3212182
    invoke-static {v0, v2}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3212183
    .line 3212184
    .line 3212185
    :goto_19
    iget-object v0, v1, Lyo9/b;->b:Ljava/lang/String;

    .line 3212186
    .line 3212187
    invoke-static {v0}, Lcom/kwai/imsdk/internal/message/k;->e(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/k;

    .line 3212188
    .line 3212189
    .line 3212190
    move-result-object v0

    .line 3212191
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/message/k;->n()Lfq9/b;

    .line 3212192
    .line 3212193
    .line 3212194
    move-result-object v0

    .line 3212195
    iget v2, v0, Lfq9/b;->a:I

    .line 3212196
    .line 3212197
    if-nez v2, :cond_25

    .line 3212198
    .line 3212199
    :cond_24
    :goto_1a
    const/4 v0, 0x1

    .line 3212200
    goto :goto_1b

    .line 3212201
    :cond_25
    iget-object v0, v0, Lfq9/b;->b:Ljava/lang/String;

    .line 3212202
    .line 3212203
    invoke-virtual {v1, v2, v0}, Lyo9/a;->a(ILjava/lang/String;)V

    .line 3212204
    .line 3212205
    .line 3212206
    const/4 v0, 0x0

    .line 3212207
    :goto_1b
    and-int/2addr v0, v10

    .line 3212208
    move v10, v0

    .line 3212209
    :goto_1c
    add-int/lit8 v9, v9, 0x1

    .line 3212210
    .line 3212211
    move-object/from16 v2, v16

    .line 3212212
    .line 3212213
    move-object/from16 v5, v19

    .line 3212214
    .line 3212215
    move/from16 v6, v20

    .line 3212216
    .line 3212217
    const/4 v8, 0x1

    .line 3212218
    goto/16 :goto_0

    .line 3212219
    .line 3212220
    :cond_26
    if-eqz v10, :cond_28

    .line 3212221
    .line 3212222
    const-string v0, "2"

    .line 3212223
    .line 3212224
    invoke-static {v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3212225
    .line 3212226
    .line 3212227
    move-result v0

    .line 3212228
    if-eqz v0, :cond_27

    .line 3212229
    .line 3212230
    goto :goto_1d

    .line 3212231
    :cond_27
    const/4 v2, 0x0

    .line 3212232
    invoke-virtual {v1, v2}, Lyo9/b;->c(Ljava/lang/String;)V

    .line 3212233
    .line 3212234
    .line 3212235
    iget-object v0, v1, Lyo9/b;->b:Ljava/lang/String;

    .line 3212236
    .line 3212237
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 3212238
    .line 3212239
    .line 3212240
    move-result-object v2

    .line 3212241
    iget-object v0, v1, Lyo9/b;->c:Lg91/a$g;

    .line 3212242
    .line 3212243
    iget-wide v3, v0, Lg91/a$g;->a:J

    .line 3212244
    .line 3212245
    invoke-virtual/range {p0 .. p0}, Lyo9/a;->g()Ljava/lang/String;

    .line 3212246
    .line 3212247
    .line 3212248
    move-result-object v5

    .line 3212249
    const/4 v6, 0x0

    .line 3212250
    const/4 v7, 0x0

    .line 3212251
    invoke-virtual/range {v2 .. v7}, Lhq9/o;->S(JLjava/lang/String;ILjava/lang/String;)V

    .line 3212252
    .line 3212253
    .line 3212254
    :cond_28
    :goto_1d
    return-void
.end method

.method public final e(Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;)Ltn9/m1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/CountDownLatch;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")",
            "Ltn9/m1<",
            "TT;>;"
        }
    .end annotation

    .line 33554432
    const-class v0, Lyo9/a;

    .line 33554433
    .line 33554434
    const-string v1, "10"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33554437
    .line 33554438
    .line 33554439
    move-result-object v0

    .line 33554440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33554441
    .line 33554442
    if-eq v0, v1, :cond_0

    .line 33554443
    .line 33554444
    check-cast v0, Ltn9/m1;

    .line 33554445
    .line 33554446
    return-object v0

    .line 33554447
    :cond_0
    new-instance v0, Lyo9/a$a;

    .line 33554448
    .line 33554449
    invoke-direct {v0, p0, p1, p2}, Lyo9/a$a;-><init>(Lyo9/a;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 33554450
    .line 33554451
    .line 33554452
    return-object v0
.end method

.method public final f([BLjava/lang/Class;)Lcom/google/protobuf/nano/MessageNano;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">([B",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lyo9/a;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const/4 v0, 0x0

    .line 33947664
    const/4 v1, -0x1

    .line 33947665
    if-nez p1, :cond_1

    .line 33947666
    .line 33947667
    const-string p1, "detailByteArray == null"

    .line 33947668
    .line 33947669
    invoke-virtual {p0, v1, p1}, Lyo9/a;->a(ILjava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    return-object v0

    .line 33947673
    :cond_1
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p2

    .line 33947677
    check-cast p2, Lcom/google/protobuf/nano/MessageNano;

    .line 33947678
    .line 33947679
    invoke-static {p2, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947683
    return-object p1

    .line 33947684
    :catch_0
    move-exception p1

    .line 33947685
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object p1

    .line 33947689
    invoke-virtual {p0, v1, p1}, Lyo9/a;->a(ILjava/lang/String;)V

    .line 33947690
    .line 33947691
    .line 33947692
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Lyo9/a;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const/4 v1, 0x0

    .line 65557
    :goto_0
    iget-object v2, p0, Lyo9/b;->c:Lg91/a$g;

    .line 65558
    .line 65559
    iget-object v2, v2, Lg91/a$g;->c:[Lg91/a$d;

    .line 65560
    .line 65561
    array-length v3, v2

    .line 65562
    if-ge v1, v3, :cond_2

    .line 65563
    .line 65564
    aget-object v2, v2, v1

    .line 65565
    .line 65566
    iget v2, v2, Lg91/a$d;->a:I

    .line 65567
    .line 65568
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget-object v2, p0, Lyo9/b;->c:Lg91/a$g;

    .line 65572
    .line 65573
    iget-object v2, v2, Lg91/a$g;->c:[Lg91/a$d;

    .line 65574
    .line 65575
    array-length v2, v2

    .line 65576
    add-int/lit8 v2, v2, -0x1

    .line 65577
    .line 65578
    if-eq v1, v2, :cond_1

    .line 65579
    .line 65580
    const-string v2, ","

    .line 65581
    .line 65582
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    .line 65585
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 65586
    .line 65587
    goto :goto_0

    .line 65588
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    return-object v0
.end method
