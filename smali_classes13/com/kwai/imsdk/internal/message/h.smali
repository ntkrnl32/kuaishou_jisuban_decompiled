.class public final synthetic Lcom/kwai/imsdk/internal/message/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/message/k;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/message/k;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/imsdk/internal/message/h;->b:Lcom/kwai/imsdk/internal/message/k;

    iput-object p2, p0, Lcom/kwai/imsdk/internal/message/h;->c:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/imsdk/internal/message/h;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    .line 3211264
    move-object/from16 v1, p0

    .line 3211265
    .line 3211266
    iget-object v10, v1, Lcom/kwai/imsdk/internal/message/h;->b:Lcom/kwai/imsdk/internal/message/k;

    .line 3211267
    .line 3211268
    iget-object v11, v1, Lcom/kwai/imsdk/internal/message/h;->c:Ljava/util/List;

    .line 3211269
    .line 3211270
    iget-object v12, v1, Lcom/kwai/imsdk/internal/message/h;->d:Ljava/lang/String;

    .line 3211271
    .line 3211272
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211273
    .line 3211274
    .line 3211275
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 3211276
    .line 3211277
    const-string v14, "KwaiMessageManager"

    .line 3211278
    .line 3211279
    const-class v15, Lcom/kwai/imsdk/internal/message/k;

    .line 3211280
    .line 3211281
    const-string v0, "23"

    .line 3211282
    .line 3211283
    invoke-static {v11, v12, v10, v15, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211284
    .line 3211285
    .line 3211286
    move-result v0

    .line 3211287
    if-eqz v0, :cond_0

    .line 3211288
    .line 3211289
    goto/16 :goto_f

    .line 3211290
    .line 3211291
    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    .line 3211292
    .line 3211293
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 3211294
    .line 3211295
    .line 3211296
    move-result v0

    .line 3211297
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 3211298
    .line 3211299
    .line 3211300
    const/4 v2, 0x0

    .line 3211301
    :try_start_0
    invoke-static {v11}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 3211302
    .line 3211303
    .line 3211304
    move-result-object v0

    .line 3211305
    new-instance v3, Lvo9/x;

    .line 3211306
    .line 3211307
    invoke-direct {v3, v10}, Lvo9/x;-><init>(Lcom/kwai/imsdk/internal/message/k;)V

    .line 3211308
    .line 3211309
    .line 3211310
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 3211311
    .line 3211312
    .line 3211313
    move-result-object v0

    .line 3211314
    invoke-virtual {v0}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 3211315
    .line 3211316
    .line 3211317
    move-result-object v0

    .line 3211318
    invoke-virtual {v0}, Leek/z;->e()Ljava/lang/Object;

    .line 3211319
    .line 3211320
    .line 3211321
    move-result-object v0

    .line 3211322
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3211323
    .line 3211324
    move-object v2, v0

    .line 3211325
    goto :goto_0

    .line 3211326
    :catch_0
    move-exception v0

    .line 3211327
    invoke-static {v14, v0}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3211328
    .line 3211329
    .line 3211330
    :goto_0
    iget-object v0, v10, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 3211331
    .line 3211332
    invoke-static {v0}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 3211333
    .line 3211334
    .line 3211335
    move-result-object v0

    .line 3211336
    invoke-virtual {v0, v2}, Lvo9/c0;->f(Ljava/util/List;)Ljava/util/Map;

    .line 3211337
    .line 3211338
    .line 3211339
    move-result-object v0

    .line 3211340
    const/4 v6, 0x0

    .line 3211341
    const/4 v7, 0x0

    .line 3211342
    :goto_1
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 3211343
    .line 3211344
    .line 3211345
    move-result v2

    .line 3211346
    if-ge v7, v2, :cond_13

    .line 3211347
    .line 3211348
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3211349
    .line 3211350
    .line 3211351
    move-result-object v2

    .line 3211352
    move-object v5, v2

    .line 3211353
    check-cast v5, Ll91/d$e;

    .line 3211354
    .line 3211355
    if-eqz v5, :cond_11

    .line 3211356
    .line 3211357
    iget v2, v5, Ll91/d$e;->u:I

    .line 3211358
    .line 3211359
    const/4 v4, 0x1

    .line 3211360
    if-ne v2, v4, :cond_1

    .line 3211361
    .line 3211362
    goto/16 :goto_c

    .line 3211363
    .line 3211364
    :cond_1
    invoke-virtual {v10, v5}, Lcom/kwai/imsdk/internal/message/k;->c(Ll91/d$e;)Ljava/lang/String;

    .line 3211365
    .line 3211366
    .line 3211367
    move-result-object v3

    .line 3211368
    iget v2, v5, Ll91/d$e;->f:I

    .line 3211369
    .line 3211370
    iget v8, v5, Ll91/d$e;->y:I

    .line 3211371
    .line 3211372
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 3211373
    .line 3211374
    .line 3211375
    move-result v16

    .line 3211376
    const/4 v1, 0x2

    .line 3211377
    if-eqz v16, :cond_2

    .line 3211378
    .line 3211379
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3211380
    .line 3211381
    .line 3211382
    move-result-object v16

    .line 3211383
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3211384
    .line 3211385
    .line 3211386
    move-result-object v17

    .line 3211387
    const-class v18, Lcom/kwai/imsdk/internal/message/k;

    .line 3211388
    .line 3211389
    const-string v19, "35"

    .line 3211390
    .line 3211391
    move/from16 v25, v2

    .line 3211392
    .line 3211393
    move-object/from16 v2, v16

    .line 3211394
    .line 3211395
    move-object/from16 v26, v3

    .line 3211396
    .line 3211397
    move-object/from16 v27, v9

    .line 3211398
    .line 3211399
    const/4 v9, 0x1

    .line 3211400
    move-object/from16 v4, v17

    .line 3211401
    .line 3211402
    move-object/from16 v28, v5

    .line 3211403
    .line 3211404
    move-object v5, v10

    .line 3211405
    move/from16 v29, v6

    .line 3211406
    .line 3211407
    move-object/from16 v6, v18

    .line 3211408
    .line 3211409
    move/from16 v30, v7

    .line 3211410
    .line 3211411
    move-object/from16 v7, v19

    .line 3211412
    .line 3211413
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3211414
    .line 3211415
    .line 3211416
    move-result-object v2

    .line 3211417
    if-eq v2, v13, :cond_3

    .line 3211418
    .line 3211419
    check-cast v2, Ljava/lang/Boolean;

    .line 3211420
    .line 3211421
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3211422
    .line 3211423
    .line 3211424
    move-result v2

    .line 3211425
    move/from16 v8, v25

    .line 3211426
    .line 3211427
    move-object/from16 v7, v26

    .line 3211428
    .line 3211429
    goto/16 :goto_5

    .line 3211430
    .line 3211431
    :cond_2
    move/from16 v25, v2

    .line 3211432
    .line 3211433
    move-object/from16 v26, v3

    .line 3211434
    .line 3211435
    move-object/from16 v28, v5

    .line 3211436
    .line 3211437
    move/from16 v29, v6

    .line 3211438
    .line 3211439
    move/from16 v30, v7

    .line 3211440
    .line 3211441
    move-object/from16 v27, v9

    .line 3211442
    .line 3211443
    const/4 v9, 0x1

    .line 3211444
    :cond_3
    if-nez v8, :cond_4

    .line 3211445
    .line 3211446
    move/from16 v8, v25

    .line 3211447
    .line 3211448
    move-object/from16 v7, v26

    .line 3211449
    .line 3211450
    const/4 v2, 0x0

    .line 3211451
    goto :goto_5

    .line 3211452
    :cond_4
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3211453
    .line 3211454
    new-array v3, v1, [Ljava/lang/Object;

    .line 3211455
    .line 3211456
    move-object/from16 v7, v26

    .line 3211457
    .line 3211458
    const/4 v4, 0x0

    .line 3211459
    aput-object v7, v3, v4

    .line 3211460
    .line 3211461
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3211462
    .line 3211463
    .line 3211464
    move-result-object v5

    .line 3211465
    aput-object v5, v3, v9

    .line 3211466
    .line 3211467
    const-string v5, "KeyConversationVersionCode_%s_%d"

    .line 3211468
    .line 3211469
    invoke-static {v2, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3211470
    .line 3211471
    .line 3211472
    move-result-object v2

    .line 3211473
    invoke-static {}, Lho9/d;->r()Lho9/d;

    .line 3211474
    .line 3211475
    .line 3211476
    move-result-object v3

    .line 3211477
    const/16 v5, 0xbbf

    .line 3211478
    .line 3211479
    invoke-virtual {v3, v5, v2}, Lho9/d;->s(ILjava/lang/String;)Lso9/a;

    .line 3211480
    .line 3211481
    .line 3211482
    move-result-object v3

    .line 3211483
    if-eqz v3, :cond_5

    .line 3211484
    .line 3211485
    invoke-virtual {v3}, Lso9/a;->d()Ljava/lang/String;

    .line 3211486
    .line 3211487
    .line 3211488
    move-result-object v3

    .line 3211489
    invoke-static {v3, v4}, Lira/f;->a(Ljava/lang/String;I)I

    .line 3211490
    .line 3211491
    .line 3211492
    move-result v3

    .line 3211493
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3211494
    .line 3211495
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3211496
    .line 3211497
    .line 3211498
    const-string v6, " handleConversationMsgVersion cachedVersion = "

    .line 3211499
    .line 3211500
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211501
    .line 3211502
    .line 3211503
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3211504
    .line 3211505
    .line 3211506
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3211507
    .line 3211508
    .line 3211509
    move-result-object v4

    .line 3211510
    invoke-static {v4}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 3211511
    .line 3211512
    .line 3211513
    if-le v8, v3, :cond_6

    .line 3211514
    .line 3211515
    goto :goto_2

    .line 3211516
    :cond_5
    if-lez v8, :cond_6

    .line 3211517
    .line 3211518
    :goto_2
    const/4 v4, 0x1

    .line 3211519
    goto :goto_3

    .line 3211520
    :cond_6
    const/4 v4, 0x0

    .line 3211521
    :goto_3
    if-eqz v4, :cond_7

    .line 3211522
    .line 3211523
    new-instance v3, Lso9/a;

    .line 3211524
    .line 3211525
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 3211526
    .line 3211527
    .line 3211528
    move-result-object v6

    .line 3211529
    invoke-direct {v3, v2, v6, v5}, Lso9/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 3211530
    .line 3211531
    .line 3211532
    invoke-static {}, Lho9/d;->r()Lho9/d;

    .line 3211533
    .line 3211534
    .line 3211535
    move-result-object v2

    .line 3211536
    invoke-virtual {v2, v3}, Lho9/d;->t(Lso9/a;)V

    .line 3211537
    .line 3211538
    .line 3211539
    const-string v2, " handleConversationMsgVersion delete calendar value "

    .line 3211540
    .line 3211541
    invoke-static {v2}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 3211542
    .line 3211543
    .line 3211544
    iget-object v2, v10, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 3211545
    .line 3211546
    invoke-static {v2}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 3211547
    .line 3211548
    .line 3211549
    move-result-object v2

    .line 3211550
    move/from16 v8, v25

    .line 3211551
    .line 3211552
    invoke-virtual {v2, v8, v7}, Lho9/q;->r(ILjava/lang/String;)V

    .line 3211553
    .line 3211554
    .line 3211555
    goto :goto_4

    .line 3211556
    :cond_7
    move/from16 v8, v25

    .line 3211557
    .line 3211558
    :goto_4
    move v2, v4

    .line 3211559
    :goto_5
    if-eqz v2, :cond_8

    .line 3211560
    .line 3211561
    iget-object v2, v10, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 3211562
    .line 3211563
    invoke-static {v2}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 3211564
    .line 3211565
    .line 3211566
    move-result-object v2

    .line 3211567
    invoke-virtual {v2, v7, v8, v9, v9}, Lho9/q;->t(Ljava/lang/String;IZZ)Z

    .line 3211568
    .line 3211569
    .line 3211570
    invoke-virtual {v10}, Lcom/kwai/imsdk/internal/message/k;->g()I

    .line 3211571
    .line 3211572
    .line 3211573
    move-result v21

    .line 3211574
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3211575
    .line 3211576
    new-array v1, v1, [Ljava/lang/Object;

    .line 3211577
    .line 3211578
    move-object/from16 v3, v28

    .line 3211579
    .line 3211580
    iget v4, v3, Ll91/d$e;->y:I

    .line 3211581
    .line 3211582
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3211583
    .line 3211584
    .line 3211585
    move-result-object v4

    .line 3211586
    const/16 v24, 0x0

    .line 3211587
    .line 3211588
    aput-object v4, v1, v24

    .line 3211589
    .line 3211590
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3211591
    .line 3211592
    .line 3211593
    move-result-object v4

    .line 3211594
    aput-object v4, v1, v9

    .line 3211595
    .line 3211596
    const-string v4, " versionChanged  versionCount = %d preloadCount = %d"

    .line 3211597
    .line 3211598
    invoke-static {v2, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3211599
    .line 3211600
    .line 3211601
    move-result-object v1

    .line 3211602
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 3211603
    .line 3211604
    .line 3211605
    iget-object v1, v10, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 3211606
    .line 3211607
    invoke-static {v1}, Lcom/kwai/imsdk/internal/message/k;->e(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/k;

    .line 3211608
    .line 3211609
    .line 3211610
    move-result-object v16

    .line 3211611
    const-wide/16 v17, 0x0

    .line 3211612
    .line 3211613
    const-wide v19, 0x7fffffffffffffffL

    .line 3211614
    .line 3211615
    .line 3211616
    .line 3211617
    .line 3211618
    move-object/from16 v22, v7

    .line 3211619
    .line 3211620
    move/from16 v23, v8

    .line 3211621
    .line 3211622
    invoke-virtual/range {v16 .. v23}, Lcom/kwai/imsdk/internal/message/k;->q(JJILjava/lang/String;I)V

    .line 3211623
    .line 3211624
    .line 3211625
    goto :goto_6

    .line 3211626
    :cond_8
    move-object/from16 v3, v28

    .line 3211627
    .line 3211628
    const/16 v24, 0x0

    .line 3211629
    .line 3211630
    :goto_6
    const/4 v1, -0x1

    .line 3211631
    if-le v8, v1, :cond_10

    .line 3211632
    .line 3211633
    iget-wide v5, v3, Ll91/d$e;->c:J

    .line 3211634
    .line 3211635
    iget-wide v3, v3, Ll91/d$e;->b:J

    .line 3211636
    .line 3211637
    iget-object v1, v10, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 3211638
    .line 3211639
    invoke-static {v1}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 3211640
    .line 3211641
    .line 3211642
    move-result-object v1

    .line 3211643
    invoke-virtual {v1, v7, v8}, Lvo9/c0;->c(Ljava/lang/String;I)Ljava/lang/String;

    .line 3211644
    .line 3211645
    .line 3211646
    move-result-object v1

    .line 3211647
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211648
    .line 3211649
    .line 3211650
    move-result-object v1

    .line 3211651
    check-cast v1, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 3211652
    .line 3211653
    if-nez v1, :cond_9

    .line 3211654
    .line 3211655
    new-instance v1, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 3211656
    .line 3211657
    invoke-direct {v1, v7, v8}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;-><init>(Ljava/lang/String;I)V

    .line 3211658
    .line 3211659
    .line 3211660
    :cond_9
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getMaxSeq()J

    .line 3211661
    .line 3211662
    .line 3211663
    move-result-wide v16

    .line 3211664
    cmp-long v2, v16, v3

    .line 3211665
    .line 3211666
    if-ltz v2, :cond_a

    .line 3211667
    .line 3211668
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getReadSeq()J

    .line 3211669
    .line 3211670
    .line 3211671
    move-result-wide v16

    .line 3211672
    cmp-long v2, v16, v5

    .line 3211673
    .line 3211674
    if-eqz v2, :cond_10

    .line 3211675
    .line 3211676
    :cond_a
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getMaxSeq()J

    .line 3211677
    .line 3211678
    .line 3211679
    move-result-wide v16

    .line 3211680
    cmp-long v2, v16, v3

    .line 3211681
    .line 3211682
    if-gez v2, :cond_e

    .line 3211683
    .line 3211684
    const-string v2, "39"

    .line 3211685
    .line 3211686
    invoke-static {v10, v15, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3211687
    .line 3211688
    .line 3211689
    move-result-object v2

    .line 3211690
    if-eq v2, v13, :cond_b

    .line 3211691
    .line 3211692
    check-cast v2, Ljava/lang/Number;

    .line 3211693
    .line 3211694
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 3211695
    .line 3211696
    .line 3211697
    move-result v2

    .line 3211698
    :goto_7
    move/from16 v9, v29

    .line 3211699
    .line 3211700
    goto :goto_8

    .line 3211701
    :cond_b
    iget-object v2, v10, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 3211702
    .line 3211703
    invoke-static {v2}, Lcom/kwai/imsdk/internal/client/u;->m(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/u;

    .line 3211704
    .line 3211705
    .line 3211706
    move-result-object v2

    .line 3211707
    invoke-virtual {v2}, Lcom/kwai/imsdk/internal/client/u;->i()Lx81/a$a;

    .line 3211708
    .line 3211709
    .line 3211710
    move-result-object v2

    .line 3211711
    iget v2, v2, Lx81/a$a;->r:I

    .line 3211712
    .line 3211713
    if-lez v2, :cond_c

    .line 3211714
    .line 3211715
    iget-object v2, v10, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 3211716
    .line 3211717
    invoke-static {v2}, Lcom/kwai/imsdk/internal/client/u;->m(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/u;

    .line 3211718
    .line 3211719
    .line 3211720
    move-result-object v2

    .line 3211721
    invoke-virtual {v2}, Lcom/kwai/imsdk/internal/client/u;->i()Lx81/a$a;

    .line 3211722
    .line 3211723
    .line 3211724
    move-result-object v2

    .line 3211725
    iget v2, v2, Lx81/a$a;->r:I

    .line 3211726
    .line 3211727
    goto :goto_7

    .line 3211728
    :cond_c
    const/16 v2, 0x14

    .line 3211729
    .line 3211730
    goto :goto_7

    .line 3211731
    :goto_8
    if-ge v9, v2, :cond_d

    .line 3211732
    .line 3211733
    add-int/lit8 v17, v9, 0x1

    .line 3211734
    .line 3211735
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getMaxSeq()J

    .line 3211736
    .line 3211737
    .line 3211738
    move-result-wide v18

    .line 3211739
    const/4 v9, 0x0

    .line 3211740
    move-object v2, v10

    .line 3211741
    move-wide/from16 v20, v3

    .line 3211742
    .line 3211743
    move-wide/from16 v31, v5

    .line 3211744
    .line 3211745
    move-wide/from16 v5, v18

    .line 3211746
    .line 3211747
    move-object/from16 v18, v7

    .line 3211748
    .line 3211749
    move/from16 v22, v8

    .line 3211750
    .line 3211751
    const/16 v19, 0x0

    .line 3211752
    .line 3211753
    move-object/from16 v23, v11

    .line 3211754
    .line 3211755
    move-object/from16 v11, v27

    .line 3211756
    .line 3211757
    const/16 v16, 0x1

    .line 3211758
    .line 3211759
    invoke-virtual/range {v2 .. v9}, Lcom/kwai/imsdk/internal/message/k;->a(JJLjava/lang/String;II)V

    .line 3211760
    .line 3211761
    .line 3211762
    move/from16 v6, v17

    .line 3211763
    .line 3211764
    move-wide/from16 v2, v20

    .line 3211765
    .line 3211766
    goto :goto_9

    .line 3211767
    :cond_d
    move-wide/from16 v31, v5

    .line 3211768
    .line 3211769
    move-object/from16 v18, v7

    .line 3211770
    .line 3211771
    move/from16 v22, v8

    .line 3211772
    .line 3211773
    move-object/from16 v23, v11

    .line 3211774
    .line 3211775
    move-object/from16 v11, v27

    .line 3211776
    .line 3211777
    const/16 v16, 0x1

    .line 3211778
    .line 3211779
    const/16 v19, 0x0

    .line 3211780
    .line 3211781
    move-wide v2, v3

    .line 3211782
    move v6, v9

    .line 3211783
    :goto_9
    invoke-virtual {v1, v2, v3}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->setMaxSeq(J)V

    .line 3211784
    .line 3211785
    .line 3211786
    move v9, v6

    .line 3211787
    const/4 v8, 0x1

    .line 3211788
    goto :goto_a

    .line 3211789
    :cond_e
    move-wide/from16 v31, v5

    .line 3211790
    .line 3211791
    move-object/from16 v18, v7

    .line 3211792
    .line 3211793
    move/from16 v22, v8

    .line 3211794
    .line 3211795
    move-object/from16 v23, v11

    .line 3211796
    .line 3211797
    move-object/from16 v11, v27

    .line 3211798
    .line 3211799
    move/from16 v9, v29

    .line 3211800
    .line 3211801
    const/16 v16, 0x1

    .line 3211802
    .line 3211803
    const/16 v19, 0x0

    .line 3211804
    .line 3211805
    const/4 v8, 0x0

    .line 3211806
    :goto_a
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getReadSeq()J

    .line 3211807
    .line 3211808
    .line 3211809
    move-result-wide v2

    .line 3211810
    move-wide/from16 v4, v31

    .line 3211811
    .line 3211812
    cmp-long v6, v2, v4

    .line 3211813
    .line 3211814
    if-lez v6, :cond_f

    .line 3211815
    .line 3211816
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getReadSeq()J

    .line 3211817
    .line 3211818
    .line 3211819
    move-result-wide v6

    .line 3211820
    sget-object v5, Lep9/r;->e:Leek/y;

    .line 3211821
    .line 3211822
    new-instance v4, Lvo9/m;

    .line 3211823
    .line 3211824
    move-object v2, v4

    .line 3211825
    move-object v3, v10

    .line 3211826
    move-object/from16 v17, v0

    .line 3211827
    .line 3211828
    move-object v0, v4

    .line 3211829
    move-object/from16 v4, v18

    .line 3211830
    .line 3211831
    move/from16 v18, v8

    .line 3211832
    .line 3211833
    move-object v8, v5

    .line 3211834
    move/from16 v5, v22

    .line 3211835
    .line 3211836
    invoke-direct/range {v2 .. v7}, Lvo9/m;-><init>(Lcom/kwai/imsdk/internal/message/k;Ljava/lang/String;IJ)V

    .line 3211837
    .line 3211838
    .line 3211839
    invoke-virtual {v8, v0}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 3211840
    .line 3211841
    .line 3211842
    move/from16 v4, v18

    .line 3211843
    .line 3211844
    goto :goto_b

    .line 3211845
    :cond_f
    move-object/from16 v17, v0

    .line 3211846
    .line 3211847
    invoke-virtual {v1, v4, v5}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->setReadSeq(J)V

    .line 3211848
    .line 3211849
    .line 3211850
    const/4 v4, 0x1

    .line 3211851
    :goto_b
    if-eqz v4, :cond_12

    .line 3211852
    .line 3211853
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3211854
    .line 3211855
    .line 3211856
    goto :goto_d

    .line 3211857
    :cond_10
    move-object/from16 v17, v0

    .line 3211858
    .line 3211859
    move-object/from16 v23, v11

    .line 3211860
    .line 3211861
    move-object/from16 v11, v27

    .line 3211862
    .line 3211863
    move/from16 v9, v29

    .line 3211864
    .line 3211865
    const/16 v19, 0x0

    .line 3211866
    .line 3211867
    goto :goto_d

    .line 3211868
    :cond_11
    :goto_c
    move-object/from16 v17, v0

    .line 3211869
    .line 3211870
    move/from16 v30, v7

    .line 3211871
    .line 3211872
    move-object/from16 v23, v11

    .line 3211873
    .line 3211874
    const/16 v19, 0x0

    .line 3211875
    .line 3211876
    move-object v11, v9

    .line 3211877
    move v9, v6

    .line 3211878
    :cond_12
    :goto_d
    move v6, v9

    .line 3211879
    add-int/lit8 v7, v30, 0x1

    .line 3211880
    .line 3211881
    move-object/from16 v1, p0

    .line 3211882
    .line 3211883
    move-object v9, v11

    .line 3211884
    move-object/from16 v0, v17

    .line 3211885
    .line 3211886
    move-object/from16 v11, v23

    .line 3211887
    .line 3211888
    goto/16 :goto_1

    .line 3211889
    .line 3211890
    :cond_13
    move-object v11, v9

    .line 3211891
    invoke-static {v12}, Lhp9/u;->d(Ljava/lang/String;)Z

    .line 3211892
    .line 3211893
    .line 3211894
    move-result v0

    .line 3211895
    if-eqz v0, :cond_14

    .line 3211896
    .line 3211897
    const-string v0, "bulkUpdateMsgSetInfo  packetUid is illegal"

    .line 3211898
    .line 3211899
    invoke-static {v14, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3211900
    .line 3211901
    .line 3211902
    goto :goto_f

    .line 3211903
    :cond_14
    iget-object v0, v10, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 3211904
    .line 3211905
    invoke-static {v0}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 3211906
    .line 3211907
    .line 3211908
    move-result-object v0

    .line 3211909
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211910
    .line 3211911
    .line 3211912
    const-class v1, Lvo9/c0;

    .line 3211913
    .line 3211914
    const-string v2, "8"

    .line 3211915
    .line 3211916
    invoke-static {v11, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211917
    .line 3211918
    .line 3211919
    move-result v1

    .line 3211920
    if-eqz v1, :cond_15

    .line 3211921
    .line 3211922
    goto :goto_f

    .line 3211923
    :cond_15
    invoke-static {v11}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 3211924
    .line 3211925
    .line 3211926
    move-result v1

    .line 3211927
    if-nez v1, :cond_17

    .line 3211928
    .line 3211929
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3211930
    .line 3211931
    .line 3211932
    move-result-object v1

    .line 3211933
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3211934
    .line 3211935
    .line 3211936
    move-result v2

    .line 3211937
    if-eqz v2, :cond_16

    .line 3211938
    .line 3211939
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3211940
    .line 3211941
    .line 3211942
    move-result-object v2

    .line 3211943
    check-cast v2, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 3211944
    .line 3211945
    iget-object v3, v0, Lvo9/c0;->a:Landroid/util/LruCache;

    .line 3211946
    .line 3211947
    invoke-virtual {v2}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getTarget()Ljava/lang/String;

    .line 3211948
    .line 3211949
    .line 3211950
    move-result-object v4

    .line 3211951
    invoke-virtual {v2}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getTargetType()I

    .line 3211952
    .line 3211953
    .line 3211954
    move-result v5

    .line 3211955
    invoke-virtual {v0, v4, v5}, Lvo9/c0;->c(Ljava/lang/String;I)Ljava/lang/String;

    .line 3211956
    .line 3211957
    .line 3211958
    move-result-object v4

    .line 3211959
    invoke-virtual {v3, v4, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211960
    .line 3211961
    .line 3211962
    goto :goto_e

    .line 3211963
    :cond_16
    sget-object v1, Lep9/r;->h:Leek/y;

    .line 3211964
    .line 3211965
    new-instance v2, Lvo9/b0;

    .line 3211966
    .line 3211967
    invoke-direct {v2, v0, v11}, Lvo9/b0;-><init>(Lvo9/c0;Ljava/util/List;)V

    .line 3211968
    .line 3211969
    .line 3211970
    invoke-virtual {v1, v2}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 3211971
    .line 3211972
    .line 3211973
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3211974
    .line 3211975
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3211976
    .line 3211977
    .line 3211978
    const-string v1, "updateMsgSeqInfo:"

    .line 3211979
    .line 3211980
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211981
    .line 3211982
    .line 3211983
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3211984
    .line 3211985
    .line 3211986
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3211987
    .line 3211988
    .line 3211989
    move-result-object v0

    .line 3211990
    const-string v1, "MsgSeqInfoCache"

    .line 3211991
    .line 3211992
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3211993
    .line 3211994
    .line 3211995
    :cond_17
    :goto_f
    return-void
.end method
