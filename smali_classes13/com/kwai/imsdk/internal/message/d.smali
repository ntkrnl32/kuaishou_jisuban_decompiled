.class public final synthetic Lcom/kwai/imsdk/internal/message/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/message/f;

.field public final synthetic c:Lto9/j;

.field public final synthetic d:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/message/f;Lto9/j;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/imsdk/internal/message/d;->b:Lcom/kwai/imsdk/internal/message/f;

    iput-object p2, p0, Lcom/kwai/imsdk/internal/message/d;->c:Lto9/j;

    iput-object p3, p0, Lcom/kwai/imsdk/internal/message/d;->d:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 3211264
    move-object/from16 v1, p0

    .line 3211265
    .line 3211266
    iget-object v8, v1, Lcom/kwai/imsdk/internal/message/d;->b:Lcom/kwai/imsdk/internal/message/f;

    .line 3211267
    .line 3211268
    iget-object v9, v1, Lcom/kwai/imsdk/internal/message/d;->c:Lto9/j;

    .line 3211269
    .line 3211270
    iget-object v10, v1, Lcom/kwai/imsdk/internal/message/d;->d:Ljava/util/Set;

    .line 3211271
    .line 3211272
    monitor-enter v8

    .line 3211273
    :try_start_0
    const-class v0, Lcom/kwai/imsdk/internal/message/f;

    .line 3211274
    .line 3211275
    const-string v2, "3"

    .line 3211276
    .line 3211277
    invoke-static {v9, v10, v8, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211278
    .line 3211279
    .line 3211280
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 3211281
    if-eqz v0, :cond_0

    .line 3211282
    .line 3211283
    monitor-exit v8

    .line 3211284
    goto/16 :goto_d

    .line 3211285
    .line 3211286
    :cond_0
    :try_start_1
    new-instance v11, Lfo7/c;

    .line 3211287
    .line 3211288
    const-string v0, "KwaiConversationMessageManager#updateKwaiConversation"

    .line 3211289
    .line 3211290
    invoke-direct {v11, v0}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 3211291
    .line 3211292
    .line 3211293
    invoke-virtual {v11}, Lfo7/c;->c()Ljava/lang/String;

    .line 3211294
    .line 3211295
    .line 3211296
    move-result-object v0

    .line 3211297
    invoke-static {v0}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 3211298
    .line 3211299
    .line 3211300
    iget-object v0, v9, Lto9/j;->d:Ljava/util/HashSet;

    .line 3211301
    .line 3211302
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 3211303
    .line 3211304
    .line 3211305
    move-result v2

    .line 3211306
    if-nez v2, :cond_19

    .line 3211307
    .line 3211308
    new-instance v12, Ljava/util/HashSet;

    .line 3211309
    .line 3211310
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 3211311
    .line 3211312
    .line 3211313
    new-instance v13, Ljava/util/ArrayList;

    .line 3211314
    .line 3211315
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 3211316
    .line 3211317
    .line 3211318
    move-result v2

    .line 3211319
    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3211320
    .line 3211321
    .line 3211322
    new-instance v14, Ljava/util/ArrayList;

    .line 3211323
    .line 3211324
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 3211325
    .line 3211326
    .line 3211327
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3211328
    .line 3211329
    .line 3211330
    move-result-object v15

    .line 3211331
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 3211332
    .line 3211333
    .line 3211334
    move-result v0

    .line 3211335
    const/4 v7, 0x0

    .line 3211336
    if-eqz v0, :cond_15

    .line 3211337
    .line 3211338
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3211339
    .line 3211340
    .line 3211341
    move-result-object v0

    .line 3211342
    move-object v6, v0

    .line 3211343
    check-cast v6, Ltn9/c;

    .line 3211344
    .line 3211345
    iget-object v0, v8, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 3211346
    .line 3211347
    invoke-static {v0}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 3211348
    .line 3211349
    .line 3211350
    move-result-object v0

    .line 3211351
    invoke-interface {v6}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 3211352
    .line 3211353
    .line 3211354
    move-result-object v2

    .line 3211355
    invoke-interface {v6}, Ltn9/c;->getTargetType()I

    .line 3211356
    .line 3211357
    .line 3211358
    move-result v3

    .line 3211359
    const/4 v5, 0x1

    .line 3211360
    invoke-virtual {v0, v2, v3, v5}, Lho9/q;->O(Ljava/lang/String;II)Ljava/util/List;

    .line 3211361
    .line 3211362
    .line 3211363
    move-result-object v0

    .line 3211364
    if-eqz v0, :cond_13

    .line 3211365
    .line 3211366
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 3211367
    .line 3211368
    .line 3211369
    move-result v2

    .line 3211370
    if-eqz v2, :cond_1

    .line 3211371
    .line 3211372
    goto/16 :goto_9

    .line 3211373
    .line 3211374
    :cond_1
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3211375
    .line 3211376
    .line 3211377
    move-result-object v0

    .line 3211378
    move-object v4, v0

    .line 3211379
    check-cast v4, Lcom/kwai/imsdk/msg/KwaiMsg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 3211380
    .line 3211381
    :try_start_2
    iget-object v0, v8, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 3211382
    .line 3211383
    invoke-static {v0}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 3211384
    .line 3211385
    .line 3211386
    move-result-object v0

    .line 3211387
    invoke-interface {v6}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 3211388
    .line 3211389
    .line 3211390
    move-result-object v3

    .line 3211391
    invoke-interface {v6}, Ltn9/c;->getTargetType()I

    .line 3211392
    .line 3211393
    .line 3211394
    move-result v2

    .line 3211395
    invoke-virtual {v0, v3, v2}, Lho9/j;->Q(Ljava/lang/String;I)Lcom/kwai/imsdk/d;

    .line 3211396
    .line 3211397
    .line 3211398
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 3211399
    goto :goto_1

    .line 3211400
    :catchall_0
    move-exception v0

    .line 3211401
    :try_start_3
    const-string v2, "getKwaiConversation"

    .line 3211402
    .line 3211403
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3211404
    .line 3211405
    .line 3211406
    move-result-object v0

    .line 3211407
    invoke-static {v2, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3211408
    .line 3211409
    .line 3211410
    const/4 v2, 0x0

    .line 3211411
    :goto_1
    if-nez v2, :cond_2

    .line 3211412
    .line 3211413
    invoke-interface {v10, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3211414
    .line 3211415
    .line 3211416
    move-result v0

    .line 3211417
    if-nez v0, :cond_2

    .line 3211418
    .line 3211419
    goto :goto_0

    .line 3211420
    :cond_2
    if-nez v2, :cond_4

    .line 3211421
    .line 3211422
    new-instance v2, Lcom/kwai/imsdk/d;

    .line 3211423
    .line 3211424
    invoke-direct {v2}, Lcom/kwai/imsdk/d;-><init>()V

    .line 3211425
    .line 3211426
    .line 3211427
    invoke-interface {v6}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 3211428
    .line 3211429
    .line 3211430
    move-result-object v0

    .line 3211431
    invoke-virtual {v2, v0}, Lcom/kwai/imsdk/d;->u0(Ljava/lang/String;)V

    .line 3211432
    .line 3211433
    .line 3211434
    invoke-interface {v6}, Ltn9/c;->getTargetType()I

    .line 3211435
    .line 3211436
    .line 3211437
    move-result v0

    .line 3211438
    invoke-virtual {v2, v0}, Lcom/kwai/imsdk/d;->x0(I)V

    .line 3211439
    .line 3211440
    .line 3211441
    invoke-virtual {v2, v7}, Lcom/kwai/imsdk/d;->U(I)V

    .line 3211442
    .line 3211443
    .line 3211444
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getCategoryId()I

    .line 3211445
    .line 3211446
    .line 3211447
    move-result v0

    .line 3211448
    if-ltz v0, :cond_3

    .line 3211449
    .line 3211450
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getCategoryId()I

    .line 3211451
    .line 3211452
    .line 3211453
    move-result v0

    .line 3211454
    invoke-virtual {v2, v0}, Lcom/kwai/imsdk/d;->U(I)V

    .line 3211455
    .line 3211456
    .line 3211457
    :cond_3
    move-object/from16 v16, v8

    .line 3211458
    .line 3211459
    const/4 v0, 0x0

    .line 3211460
    const/16 v18, 0x0

    .line 3211461
    .line 3211462
    move-object v8, v2

    .line 3211463
    goto :goto_3

    .line 3211464
    :cond_4
    invoke-virtual {v9}, Lto9/j;->f()Z

    .line 3211465
    .line 3211466
    .line 3211467
    move-result v0

    .line 3211468
    if-nez v0, :cond_5

    .line 3211469
    .line 3211470
    invoke-virtual {v2}, Lcom/kwai/imsdk/d;->J()Z

    .line 3211471
    .line 3211472
    .line 3211473
    move-result v0

    .line 3211474
    if-nez v0, :cond_5

    .line 3211475
    .line 3211476
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getCategoryId()I

    .line 3211477
    .line 3211478
    .line 3211479
    move-result v0

    .line 3211480
    if-ltz v0, :cond_5

    .line 3211481
    .line 3211482
    invoke-virtual {v2}, Lcom/kwai/imsdk/d;->o()Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 3211483
    .line 3211484
    .line 3211485
    move-result-object v0

    .line 3211486
    if-eqz v0, :cond_5

    .line 3211487
    .line 3211488
    invoke-virtual {v2}, Lcom/kwai/imsdk/d;->o()Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 3211489
    .line 3211490
    .line 3211491
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 3211492
    move-object/from16 v16, v8

    .line 3211493
    .line 3211494
    :try_start_4
    iget-wide v7, v0, Lcom/kwai/imsdk/internal/db/MsgContent;->d:J

    .line 3211495
    .line 3211496
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 3211497
    .line 3211498
    .line 3211499
    move-result-wide v18

    .line 3211500
    cmp-long v0, v7, v18

    .line 3211501
    .line 3211502
    if-gez v0, :cond_6

    .line 3211503
    .line 3211504
    invoke-virtual {v2}, Lcom/kwai/imsdk/d;->getCategory()I

    .line 3211505
    .line 3211506
    .line 3211507
    move-result v0

    .line 3211508
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getCategoryId()I

    .line 3211509
    .line 3211510
    .line 3211511
    move-result v3

    .line 3211512
    if-eq v0, v3, :cond_6

    .line 3211513
    .line 3211514
    new-instance v0, Llo9/e;

    .line 3211515
    .line 3211516
    invoke-virtual {v2}, Lcom/kwai/imsdk/d;->getCategory()I

    .line 3211517
    .line 3211518
    .line 3211519
    move-result v3

    .line 3211520
    invoke-direct {v0, v3, v2}, Llo9/e;-><init>(ILcom/kwai/imsdk/d;)V

    .line 3211521
    .line 3211522
    .line 3211523
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3211524
    .line 3211525
    .line 3211526
    const/4 v0, 0x1

    .line 3211527
    goto :goto_2

    .line 3211528
    :cond_5
    move-object/from16 v16, v8

    .line 3211529
    .line 3211530
    :cond_6
    const/4 v0, 0x0

    .line 3211531
    :goto_2
    move-object v8, v2

    .line 3211532
    const/16 v18, 0x1

    .line 3211533
    .line 3211534
    :goto_3
    iget-object v7, v9, Lto9/j;->f:Ljava/util/HashMap;

    .line 3211535
    .line 3211536
    if-eqz v7, :cond_a

    .line 3211537
    .line 3211538
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211539
    .line 3211540
    .line 3211541
    move-result-object v2

    .line 3211542
    check-cast v2, Ljava/lang/Integer;

    .line 3211543
    .line 3211544
    if-eqz v2, :cond_7

    .line 3211545
    .line 3211546
    invoke-virtual {v8}, Lcom/kwai/imsdk/d;->F()I

    .line 3211547
    .line 3211548
    .line 3211549
    move-result v3

    .line 3211550
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3211551
    .line 3211552
    .line 3211553
    move-result v2

    .line 3211554
    add-int/2addr v3, v2

    .line 3211555
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3211556
    .line 3211557
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3211558
    .line 3211559
    .line 3211560
    const-string v5, "unreadCount: "

    .line 3211561
    .line 3211562
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211563
    .line 3211564
    .line 3211565
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3211566
    .line 3211567
    .line 3211568
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3211569
    .line 3211570
    .line 3211571
    move-result-object v2

    .line 3211572
    invoke-virtual {v11, v2}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 3211573
    .line 3211574
    .line 3211575
    move-result-object v2

    .line 3211576
    invoke-static {v2}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 3211577
    .line 3211578
    .line 3211579
    const/4 v5, 0x0

    .line 3211580
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 3211581
    .line 3211582
    .line 3211583
    move-result v2

    .line 3211584
    invoke-virtual {v8, v2}, Lcom/kwai/imsdk/d;->y0(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 3211585
    .line 3211586
    .line 3211587
    move-object/from16 v3, v16

    .line 3211588
    .line 3211589
    :try_start_5
    invoke-virtual {v3, v8, v4}, Lcom/kwai/imsdk/internal/message/f;->p(Lcom/kwai/imsdk/d;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 3211590
    .line 3211591
    .line 3211592
    goto :goto_4

    .line 3211593
    :cond_7
    move-object/from16 v3, v16

    .line 3211594
    .line 3211595
    const/4 v5, 0x0

    .line 3211596
    :goto_4
    iget-object v2, v9, Lto9/j;->g:Ljava/util/HashMap;

    .line 3211597
    .line 3211598
    if-eqz v2, :cond_9

    .line 3211599
    .line 3211600
    iget v2, v9, Lto9/j;->b:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 3211601
    .line 3211602
    const/4 v5, 0x1

    .line 3211603
    if-ne v5, v2, :cond_8

    .line 3211604
    .line 3211605
    const/16 v16, 0x1

    .line 3211606
    .line 3211607
    goto :goto_5

    .line 3211608
    :cond_8
    const/16 v16, 0x0

    .line 3211609
    .line 3211610
    :goto_5
    move-object v2, v3

    .line 3211611
    move-object v1, v3

    .line 3211612
    move-object v3, v8

    .line 3211613
    move-object/from16 v19, v4

    .line 3211614
    .line 3211615
    move-object v4, v7

    .line 3211616
    const/4 v7, 0x0

    .line 3211617
    const/16 v17, 0x1

    .line 3211618
    .line 3211619
    move/from16 v5, v16

    .line 3211620
    .line 3211621
    move-object/from16 v16, v10

    .line 3211622
    .line 3211623
    const/4 v10, 0x0

    .line 3211624
    move-object/from16 v7, v19

    .line 3211625
    .line 3211626
    :try_start_6
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/imsdk/internal/message/f;->j(Lcom/kwai/imsdk/d;Ljava/util/Map;ZLtn9/c;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 3211627
    .line 3211628
    .line 3211629
    goto :goto_6

    .line 3211630
    :cond_9
    move-object v1, v3

    .line 3211631
    move-object/from16 v19, v4

    .line 3211632
    .line 3211633
    move-object/from16 v16, v10

    .line 3211634
    .line 3211635
    const/4 v10, 0x0

    .line 3211636
    const/16 v17, 0x1

    .line 3211637
    .line 3211638
    goto :goto_6

    .line 3211639
    :catchall_1
    move-exception v0

    .line 3211640
    move-object v1, v3

    .line 3211641
    goto/16 :goto_e

    .line 3211642
    .line 3211643
    :cond_a
    move-object/from16 v19, v4

    .line 3211644
    .line 3211645
    move-object/from16 v1, v16

    .line 3211646
    .line 3211647
    const/16 v17, 0x1

    .line 3211648
    .line 3211649
    move-object/from16 v16, v10

    .line 3211650
    .line 3211651
    const/4 v10, 0x0

    .line 3211652
    :goto_6
    invoke-virtual/range {v19 .. v19}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSentTime()J

    .line 3211653
    .line 3211654
    .line 3211655
    move-result-wide v2

    .line 3211656
    invoke-virtual {v8, v2, v3}, Lcom/kwai/imsdk/d;->A0(J)V

    .line 3211657
    .line 3211658
    .line 3211659
    invoke-virtual {v9}, Lto9/j;->f()Z

    .line 3211660
    .line 3211661
    .line 3211662
    move-result v2

    .line 3211663
    if-nez v2, :cond_b

    .line 3211664
    .line 3211665
    invoke-virtual {v8}, Lcom/kwai/imsdk/d;->J()Z

    .line 3211666
    .line 3211667
    .line 3211668
    move-result v2

    .line 3211669
    if-nez v2, :cond_b

    .line 3211670
    .line 3211671
    invoke-virtual/range {v19 .. v19}, Lcom/kwai/imsdk/msg/KwaiMsg;->getCategoryId()I

    .line 3211672
    .line 3211673
    .line 3211674
    move-result v2

    .line 3211675
    if-ltz v2, :cond_b

    .line 3211676
    .line 3211677
    invoke-virtual {v8}, Lcom/kwai/imsdk/d;->o()Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 3211678
    .line 3211679
    .line 3211680
    move-result-object v2

    .line 3211681
    if-eqz v2, :cond_b

    .line 3211682
    .line 3211683
    invoke-virtual {v8}, Lcom/kwai/imsdk/d;->o()Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 3211684
    .line 3211685
    .line 3211686
    move-result-object v2

    .line 3211687
    iget-wide v2, v2, Lcom/kwai/imsdk/internal/db/MsgContent;->d:J

    .line 3211688
    .line 3211689
    invoke-virtual/range {v19 .. v19}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 3211690
    .line 3211691
    .line 3211692
    move-result-wide v4

    .line 3211693
    cmp-long v6, v2, v4

    .line 3211694
    .line 3211695
    if-gez v6, :cond_b

    .line 3211696
    .line 3211697
    invoke-virtual/range {v19 .. v19}, Lcom/kwai/imsdk/msg/KwaiMsg;->getCategoryId()I

    .line 3211698
    .line 3211699
    .line 3211700
    move-result v2

    .line 3211701
    invoke-virtual {v8, v2}, Lcom/kwai/imsdk/d;->U(I)V

    .line 3211702
    .line 3211703
    .line 3211704
    goto :goto_7

    .line 3211705
    :cond_b
    invoke-virtual {v9}, Lto9/j;->f()Z

    .line 3211706
    .line 3211707
    .line 3211708
    move-result v2

    .line 3211709
    if-eqz v2, :cond_c

    .line 3211710
    .line 3211711
    invoke-virtual {v8}, Lcom/kwai/imsdk/d;->getCategory()I

    .line 3211712
    .line 3211713
    .line 3211714
    move-result v2

    .line 3211715
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3211716
    .line 3211717
    .line 3211718
    move-result-object v2

    .line 3211719
    invoke-virtual {v12, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3211720
    .line 3211721
    .line 3211722
    :cond_c
    :goto_7
    invoke-static/range {v19 .. v19}, Lcom/kwai/imsdk/internal/message/f;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 3211723
    .line 3211724
    .line 3211725
    move-result-object v2

    .line 3211726
    if-eqz v2, :cond_d

    .line 3211727
    .line 3211728
    iget-boolean v3, v2, Lcom/kwai/imsdk/internal/db/MsgContent;->v:Z

    .line 3211729
    .line 3211730
    if-nez v3, :cond_e

    .line 3211731
    .line 3211732
    :cond_d
    invoke-virtual {v8, v2}, Lcom/kwai/imsdk/d;->d0(Lcom/kwai/imsdk/internal/db/MsgContent;)V

    .line 3211733
    .line 3211734
    .line 3211735
    :cond_e
    invoke-virtual/range {v19 .. v19}, Lcom/kwai/imsdk/msg/KwaiMsg;->getAccountType()I

    .line 3211736
    .line 3211737
    .line 3211738
    move-result v2

    .line 3211739
    if-lez v2, :cond_f

    .line 3211740
    .line 3211741
    invoke-virtual/range {v19 .. v19}, Lcom/kwai/imsdk/msg/KwaiMsg;->getAccountType()I

    .line 3211742
    .line 3211743
    .line 3211744
    move-result v2

    .line 3211745
    invoke-virtual {v8, v2}, Lcom/kwai/imsdk/d;->Q(I)V

    .line 3211746
    .line 3211747
    .line 3211748
    :cond_f
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 3211749
    .line 3211750
    .line 3211751
    move-result-object v2

    .line 3211752
    invoke-virtual {v2}, Lyn9/c;->F()Z

    .line 3211753
    .line 3211754
    .line 3211755
    move-result v2

    .line 3211756
    if-eqz v2, :cond_10

    .line 3211757
    .line 3211758
    iget-object v2, v1, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 3211759
    .line 3211760
    invoke-static {v2}, Lcom/kwai/imsdk/internal/s;->i(Ljava/lang/String;)Lcom/kwai/imsdk/internal/s;

    .line 3211761
    .line 3211762
    .line 3211763
    move-result-object v2

    .line 3211764
    invoke-virtual {v2, v8}, Lcom/kwai/imsdk/internal/s;->h(Lcom/kwai/imsdk/d;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 3211765
    .line 3211766
    .line 3211767
    move-result-object v2

    .line 3211768
    invoke-virtual {v8, v2}, Lcom/kwai/imsdk/d;->W(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 3211769
    .line 3211770
    .line 3211771
    :cond_10
    iget v2, v9, Lto9/j;->b:I

    .line 3211772
    .line 3211773
    const/4 v3, 0x3

    .line 3211774
    if-ne v3, v2, :cond_11

    .line 3211775
    .line 3211776
    iget-wide v2, v9, Lto9/j;->c:J

    .line 3211777
    .line 3211778
    const-wide/16 v4, -0x1

    .line 3211779
    .line 3211780
    cmp-long v6, v2, v4

    .line 3211781
    .line 3211782
    if-eqz v6, :cond_11

    .line 3211783
    .line 3211784
    const/4 v7, 0x1

    .line 3211785
    goto :goto_8

    .line 3211786
    :cond_11
    const/4 v7, 0x0

    .line 3211787
    :goto_8
    if-eqz v7, :cond_12

    .line 3211788
    .line 3211789
    invoke-virtual {v9}, Lto9/j;->e()J

    .line 3211790
    .line 3211791
    .line 3211792
    move-result-wide v2

    .line 3211793
    invoke-virtual {v8, v2, v3}, Lcom/kwai/imsdk/d;->p0(J)V

    .line 3211794
    .line 3211795
    .line 3211796
    const-string v2, "KwaiConversationMessageManager"

    .line 3211797
    .line 3211798
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3211799
    .line 3211800
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3211801
    .line 3211802
    .line 3211803
    const-string v4, "updateKwaiConversation: setReadTs "

    .line 3211804
    .line 3211805
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211806
    .line 3211807
    .line 3211808
    invoke-virtual {v9}, Lto9/j;->e()J

    .line 3211809
    .line 3211810
    .line 3211811
    move-result-wide v4

    .line 3211812
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3211813
    .line 3211814
    .line 3211815
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3211816
    .line 3211817
    .line 3211818
    move-result-object v3

    .line 3211819
    invoke-static {v2, v3}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3211820
    .line 3211821
    .line 3211822
    :cond_12
    if-nez v0, :cond_14

    .line 3211823
    .line 3211824
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3211825
    .line 3211826
    .line 3211827
    if-eqz v18, :cond_14

    .line 3211828
    .line 3211829
    iget-object v0, v1, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 3211830
    .line 3211831
    invoke-static {v0}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 3211832
    .line 3211833
    .line 3211834
    move-result-object v0

    .line 3211835
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 3211836
    .line 3211837
    .line 3211838
    move-result-object v2

    .line 3211839
    invoke-virtual {v0, v2, v10}, Lho9/j;->t(Ljava/util/List;Z)Z

    .line 3211840
    .line 3211841
    .line 3211842
    goto :goto_a

    .line 3211843
    :catchall_2
    move-exception v0

    .line 3211844
    move-object/from16 v1, v16

    .line 3211845
    .line 3211846
    goto/16 :goto_e

    .line 3211847
    .line 3211848
    :cond_13
    :goto_9
    move-object v1, v8

    .line 3211849
    move-object/from16 v16, v10

    .line 3211850
    .line 3211851
    iget-object v0, v1, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 3211852
    .line 3211853
    invoke-static {v0}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 3211854
    .line 3211855
    .line 3211856
    move-result-object v0

    .line 3211857
    invoke-interface {v6}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 3211858
    .line 3211859
    .line 3211860
    move-result-object v2

    .line 3211861
    invoke-interface {v6}, Ltn9/c;->getTargetType()I

    .line 3211862
    .line 3211863
    .line 3211864
    move-result v3

    .line 3211865
    invoke-virtual {v0, v2, v3}, Lho9/j;->v(Ljava/lang/String;I)V

    .line 3211866
    .line 3211867
    .line 3211868
    :cond_14
    :goto_a
    move-object v8, v1

    .line 3211869
    move-object/from16 v10, v16

    .line 3211870
    .line 3211871
    move-object/from16 v1, p0

    .line 3211872
    .line 3211873
    goto/16 :goto_0

    .line 3211874
    .line 3211875
    :cond_15
    move-object v1, v8

    .line 3211876
    const/4 v10, 0x0

    .line 3211877
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3211878
    .line 3211879
    .line 3211880
    move-result v0

    .line 3211881
    if-nez v0, :cond_16

    .line 3211882
    .line 3211883
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3211884
    .line 3211885
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3211886
    .line 3211887
    .line 3211888
    const-string v2, "updatePendingUpdatedList"

    .line 3211889
    .line 3211890
    invoke-virtual {v11, v2}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 3211891
    .line 3211892
    .line 3211893
    move-result-object v2

    .line 3211894
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211895
    .line 3211896
    .line 3211897
    const-string v2, " pendingUpdatedList: "

    .line 3211898
    .line 3211899
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211900
    .line 3211901
    .line 3211902
    invoke-static {v13}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 3211903
    .line 3211904
    .line 3211905
    move-result v2

    .line 3211906
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3211907
    .line 3211908
    .line 3211909
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3211910
    .line 3211911
    .line 3211912
    move-result-object v0

    .line 3211913
    invoke-static {v0}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 3211914
    .line 3211915
    .line 3211916
    invoke-static {v13}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 3211917
    .line 3211918
    .line 3211919
    move-result-object v0

    .line 3211920
    new-instance v2, Lcom/kwai/imsdk/internal/message/e;

    .line 3211921
    .line 3211922
    invoke-direct {v2, v1}, Lcom/kwai/imsdk/internal/message/e;-><init>(Lcom/kwai/imsdk/internal/message/f;)V

    .line 3211923
    .line 3211924
    .line 3211925
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 3211926
    .line 3211927
    .line 3211928
    move-result-object v0

    .line 3211929
    invoke-virtual {v0}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 3211930
    .line 3211931
    .line 3211932
    move-result-object v0

    .line 3211933
    invoke-virtual {v0}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 3211934
    .line 3211935
    .line 3211936
    move-result-object v0

    .line 3211937
    new-instance v2, Lvo9/f;

    .line 3211938
    .line 3211939
    invoke-direct {v2, v1}, Lvo9/f;-><init>(Lcom/kwai/imsdk/internal/message/f;)V

    .line 3211940
    .line 3211941
    .line 3211942
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 3211943
    .line 3211944
    .line 3211945
    move-result-object v3

    .line 3211946
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3211947
    .line 3211948
    .line 3211949
    :cond_16
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3211950
    .line 3211951
    .line 3211952
    move-result v0

    .line 3211953
    if-nez v0, :cond_18

    .line 3211954
    .line 3211955
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3211956
    .line 3211957
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3211958
    .line 3211959
    .line 3211960
    const-string v2, "updatePendingChangeCategoryList"

    .line 3211961
    .line 3211962
    invoke-virtual {v11, v2}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 3211963
    .line 3211964
    .line 3211965
    move-result-object v2

    .line 3211966
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211967
    .line 3211968
    .line 3211969
    const-string v2, " pendingChangeCategoryList: "

    .line 3211970
    .line 3211971
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211972
    .line 3211973
    .line 3211974
    invoke-static {v14}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 3211975
    .line 3211976
    .line 3211977
    move-result v2

    .line 3211978
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3211979
    .line 3211980
    .line 3211981
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3211982
    .line 3211983
    .line 3211984
    move-result-object v0

    .line 3211985
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 3211986
    .line 3211987
    .line 3211988
    new-instance v0, Ljava/util/ArrayList;

    .line 3211989
    .line 3211990
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 3211991
    .line 3211992
    .line 3211993
    move-result v2

    .line 3211994
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3211995
    .line 3211996
    .line 3211997
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3211998
    .line 3211999
    .line 3212000
    move-result-object v2

    .line 3212001
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3212002
    .line 3212003
    .line 3212004
    move-result v3

    .line 3212005
    if-eqz v3, :cond_17

    .line 3212006
    .line 3212007
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3212008
    .line 3212009
    .line 3212010
    move-result-object v3

    .line 3212011
    check-cast v3, Llo9/e;

    .line 3212012
    .line 3212013
    iget-object v3, v3, Llo9/e;->a:Lcom/kwai/imsdk/d;

    .line 3212014
    .line 3212015
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3212016
    .line 3212017
    .line 3212018
    goto :goto_b

    .line 3212019
    :cond_17
    iget-object v2, v1, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 3212020
    .line 3212021
    invoke-static {v2}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 3212022
    .line 3212023
    .line 3212024
    move-result-object v2

    .line 3212025
    invoke-virtual {v2, v0, v10}, Lho9/j;->t(Ljava/util/List;Z)Z

    .line 3212026
    .line 3212027
    .line 3212028
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 3212029
    .line 3212030
    .line 3212031
    move-result-object v0

    .line 3212032
    new-instance v2, Lto9/c;

    .line 3212033
    .line 3212034
    invoke-direct {v2, v14}, Lto9/c;-><init>(Ljava/util/List;)V

    .line 3212035
    .line 3212036
    .line 3212037
    iget-object v3, v1, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 3212038
    .line 3212039
    invoke-virtual {v2, v3}, Lto9/a;->b(Ljava/lang/String;)Lto9/a;

    .line 3212040
    .line 3212041
    .line 3212042
    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 3212043
    .line 3212044
    .line 3212045
    :cond_18
    invoke-virtual {v12}, Ljava/util/HashSet;->isEmpty()Z

    .line 3212046
    .line 3212047
    .line 3212048
    move-result v0

    .line 3212049
    if-nez v0, :cond_1a

    .line 3212050
    .line 3212051
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3212052
    .line 3212053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3212054
    .line 3212055
    .line 3212056
    const-string v2, "updateAggregateSessionSessionLastMsg"

    .line 3212057
    .line 3212058
    invoke-virtual {v11, v2}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 3212059
    .line 3212060
    .line 3212061
    move-result-object v2

    .line 3212062
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3212063
    .line 3212064
    .line 3212065
    const-string v2, " categoryIds: "

    .line 3212066
    .line 3212067
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3212068
    .line 3212069
    .line 3212070
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3212071
    .line 3212072
    .line 3212073
    move-result-object v2

    .line 3212074
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3212075
    .line 3212076
    .line 3212077
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3212078
    .line 3212079
    .line 3212080
    move-result-object v0

    .line 3212081
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 3212082
    .line 3212083
    .line 3212084
    invoke-virtual {v1, v12}, Lcom/kwai/imsdk/internal/message/f;->n(Ljava/util/Set;)V

    .line 3212085
    .line 3212086
    .line 3212087
    goto :goto_c

    .line 3212088
    :cond_19
    move-object v1, v8

    .line 3212089
    :cond_1a
    :goto_c
    invoke-virtual {v11}, Lfo7/c;->b()Ljava/lang/String;

    .line 3212090
    .line 3212091
    .line 3212092
    move-result-object v0

    .line 3212093
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 3212094
    .line 3212095
    .line 3212096
    monitor-exit v1

    .line 3212097
    :goto_d
    return-void

    .line 3212098
    :catchall_3
    move-exception v0

    .line 3212099
    goto :goto_e

    .line 3212100
    :catchall_4
    move-exception v0

    .line 3212101
    move-object v1, v8

    .line 3212102
    :goto_e
    monitor-exit v1

    .line 3212103
    throw v0
.end method
