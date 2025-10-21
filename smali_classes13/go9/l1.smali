.class public final synthetic Lgo9/l1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/l1;->b:Lcom/kwai/imsdk/internal/y;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 3211264
    iget-object v0, p0, Lgo9/l1;->b:Lcom/kwai/imsdk/internal/y;

    .line 3211265
    .line 3211266
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211267
    .line 3211268
    .line 3211269
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 3211270
    .line 3211271
    const-class v2, Lho9/j;

    .line 3211272
    .line 3211273
    const-class v3, Lcom/kwai/imsdk/internal/s;

    .line 3211274
    .line 3211275
    const-string v4, "15"

    .line 3211276
    .line 3211277
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211278
    .line 3211279
    .line 3211280
    move-result v4

    .line 3211281
    const-string v5, "kwai_conversation"

    .line 3211282
    .line 3211283
    const-string v6, "retrieve"

    .line 3211284
    .line 3211285
    const/4 v7, 0x1

    .line 3211286
    const/4 v8, 0x0

    .line 3211287
    if-eqz v4, :cond_0

    .line 3211288
    .line 3211289
    goto/16 :goto_6

    .line 3211290
    .line 3211291
    :cond_0
    sget-object v4, Lcom/kwai/imsdk/internal/y;->B:Ltn9/r;

    .line 3211292
    .line 3211293
    const/16 v9, 0x8

    .line 3211294
    .line 3211295
    if-eqz v4, :cond_3

    .line 3211296
    .line 3211297
    iget-object v10, v4, Ltn9/r;->A:Ljava/util/Set;

    .line 3211298
    .line 3211299
    if-eqz v10, :cond_3

    .line 3211300
    .line 3211301
    iget-object v4, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 3211302
    .line 3211303
    invoke-static {v4}, Lcom/kwai/imsdk/internal/s;->i(Ljava/lang/String;)Lcom/kwai/imsdk/internal/s;

    .line 3211304
    .line 3211305
    .line 3211306
    move-result-object v4

    .line 3211307
    sget-object v10, Lcom/kwai/imsdk/internal/y;->B:Ltn9/r;

    .line 3211308
    .line 3211309
    iget-object v10, v10, Ltn9/r;->A:Ljava/util/Set;

    .line 3211310
    .line 3211311
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211312
    .line 3211313
    .line 3211314
    const-string v11, "41"

    .line 3211315
    .line 3211316
    invoke-static {v10, v4, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211317
    .line 3211318
    .line 3211319
    move-result v11

    .line 3211320
    if-eqz v11, :cond_1

    .line 3211321
    .line 3211322
    goto/16 :goto_0

    .line 3211323
    .line 3211324
    :cond_1
    iget-object v4, v4, Lcom/kwai/imsdk/internal/s;->d:Ljava/lang/String;

    .line 3211325
    .line 3211326
    invoke-static {v4}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 3211327
    .line 3211328
    .line 3211329
    move-result-object v4

    .line 3211330
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211331
    .line 3211332
    .line 3211333
    const-string v11, "80"

    .line 3211334
    .line 3211335
    invoke-static {v10, v4, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211336
    .line 3211337
    .line 3211338
    move-result v11

    .line 3211339
    if-eqz v11, :cond_2

    .line 3211340
    .line 3211341
    goto :goto_0

    .line 3211342
    :cond_2
    invoke-virtual {v4}, Lho9/j;->P()Lcom/kwai/imsdk/KwaiConversationDao;

    .line 3211343
    .line 3211344
    .line 3211345
    move-result-object v11

    .line 3211346
    invoke-virtual {v11}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 3211347
    .line 3211348
    .line 3211349
    move-result-object v11

    .line 3211350
    sget-object v12, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 3211351
    .line 3211352
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3211353
    .line 3211354
    .line 3211355
    move-result-object v9

    .line 3211356
    invoke-virtual {v12, v9}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 3211357
    .line 3211358
    .line 3211359
    move-result-object v9

    .line 3211360
    new-array v12, v7, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 3211361
    .line 3211362
    sget-object v13, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Target:Lorg/greenrobot/greendao/Property;

    .line 3211363
    .line 3211364
    invoke-virtual {v13, v10}, Lorg/greenrobot/greendao/Property;->notIn(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 3211365
    .line 3211366
    .line 3211367
    move-result-object v10

    .line 3211368
    aput-object v10, v12, v8

    .line 3211369
    .line 3211370
    invoke-virtual {v11, v9, v12}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 3211371
    .line 3211372
    .line 3211373
    move-result-object v9

    .line 3211374
    invoke-virtual {v9}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    .line 3211375
    .line 3211376
    .line 3211377
    move-result-object v9

    .line 3211378
    invoke-virtual {v4, v9}, Lho9/a;->c(Lorg/greenrobot/greendao/query/DeleteQuery;)V

    .line 3211379
    .line 3211380
    .line 3211381
    goto :goto_0

    .line 3211382
    :cond_3
    if-eqz v4, :cond_6

    .line 3211383
    .line 3211384
    iget-object v4, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 3211385
    .line 3211386
    invoke-static {v4}, Lcom/kwai/imsdk/internal/s;->i(Ljava/lang/String;)Lcom/kwai/imsdk/internal/s;

    .line 3211387
    .line 3211388
    .line 3211389
    move-result-object v4

    .line 3211390
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211391
    .line 3211392
    .line 3211393
    const-string v10, "42"

    .line 3211394
    .line 3211395
    invoke-static {v4, v3, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211396
    .line 3211397
    .line 3211398
    move-result v10

    .line 3211399
    if-eqz v10, :cond_4

    .line 3211400
    .line 3211401
    goto :goto_0

    .line 3211402
    :cond_4
    iget-object v4, v4, Lcom/kwai/imsdk/internal/s;->d:Ljava/lang/String;

    .line 3211403
    .line 3211404
    invoke-static {v4}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 3211405
    .line 3211406
    .line 3211407
    move-result-object v4

    .line 3211408
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211409
    .line 3211410
    .line 3211411
    const-string v10, "81"

    .line 3211412
    .line 3211413
    invoke-static {v4, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211414
    .line 3211415
    .line 3211416
    move-result v10

    .line 3211417
    if-eqz v10, :cond_5

    .line 3211418
    .line 3211419
    goto :goto_0

    .line 3211420
    :cond_5
    invoke-virtual {v4}, Lho9/j;->P()Lcom/kwai/imsdk/KwaiConversationDao;

    .line 3211421
    .line 3211422
    .line 3211423
    move-result-object v10

    .line 3211424
    invoke-virtual {v10}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 3211425
    .line 3211426
    .line 3211427
    move-result-object v10

    .line 3211428
    sget-object v11, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 3211429
    .line 3211430
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3211431
    .line 3211432
    .line 3211433
    move-result-object v9

    .line 3211434
    invoke-virtual {v11, v9}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 3211435
    .line 3211436
    .line 3211437
    move-result-object v9

    .line 3211438
    new-array v11, v8, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 3211439
    .line 3211440
    invoke-virtual {v10, v9, v11}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 3211441
    .line 3211442
    .line 3211443
    move-result-object v9

    .line 3211444
    invoke-virtual {v9}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    .line 3211445
    .line 3211446
    .line 3211447
    move-result-object v9

    .line 3211448
    invoke-virtual {v4, v9}, Lho9/a;->c(Lorg/greenrobot/greendao/query/DeleteQuery;)V

    .line 3211449
    .line 3211450
    .line 3211451
    :cond_6
    :goto_0
    iget-object v4, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 3211452
    .line 3211453
    invoke-static {v4}, Lcom/kwai/imsdk/internal/s;->i(Ljava/lang/String;)Lcom/kwai/imsdk/internal/s;

    .line 3211454
    .line 3211455
    .line 3211456
    move-result-object v4

    .line 3211457
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211458
    .line 3211459
    .line 3211460
    const-string v9, "39"

    .line 3211461
    .line 3211462
    invoke-static {v4, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211463
    .line 3211464
    .line 3211465
    move-result v9

    .line 3211466
    const-string v10, "SELECT EXISTS (SELECT 1 FROM kwai_conversation WHERE "

    .line 3211467
    .line 3211468
    const-string v11, "KwaiConversationBiz"

    .line 3211469
    .line 3211470
    if-eqz v9, :cond_7

    .line 3211471
    .line 3211472
    goto/16 :goto_3

    .line 3211473
    .line 3211474
    :cond_7
    iget-object v4, v4, Lcom/kwai/imsdk/internal/s;->d:Ljava/lang/String;

    .line 3211475
    .line 3211476
    invoke-static {v4}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 3211477
    .line 3211478
    .line 3211479
    move-result-object v4

    .line 3211480
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211481
    .line 3211482
    .line 3211483
    const-string v9, "65"

    .line 3211484
    .line 3211485
    invoke-static {v4, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211486
    .line 3211487
    .line 3211488
    move-result v9

    .line 3211489
    if-eqz v9, :cond_8

    .line 3211490
    .line 3211491
    goto/16 :goto_3

    .line 3211492
    .line 3211493
    :cond_8
    iget-object v9, v4, Lho9/j;->c:Ljava/lang/String;

    .line 3211494
    .line 3211495
    invoke-static {v9}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 3211496
    .line 3211497
    .line 3211498
    move-result-object v9

    .line 3211499
    invoke-virtual {v9}, Lcom/kwai/imsdk/internal/y;->z()Ljava/util/List;

    .line 3211500
    .line 3211501
    .line 3211502
    move-result-object v9

    .line 3211503
    invoke-static {v9}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 3211504
    .line 3211505
    .line 3211506
    move-result v12

    .line 3211507
    if-eqz v12, :cond_9

    .line 3211508
    .line 3211509
    goto :goto_3

    .line 3211510
    :cond_9
    const-string v12, ","

    .line 3211511
    .line 3211512
    invoke-static {v12, v9}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 3211513
    .line 3211514
    .line 3211515
    move-result-object v9

    .line 3211516
    new-instance v12, Ljava/lang/StringBuilder;

    .line 3211517
    .line 3211518
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 3211519
    .line 3211520
    .line 3211521
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211522
    .line 3211523
    .line 3211524
    sget-object v13, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Category:Lorg/greenrobot/greendao/Property;

    .line 3211525
    .line 3211526
    iget-object v13, v13, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 3211527
    .line 3211528
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211529
    .line 3211530
    .line 3211531
    const-string v13, " NOT IN ("

    .line 3211532
    .line 3211533
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211534
    .line 3211535
    .line 3211536
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211537
    .line 3211538
    .line 3211539
    const-string v9, "))"

    .line 3211540
    .line 3211541
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211542
    .line 3211543
    .line 3211544
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3211545
    .line 3211546
    .line 3211547
    move-result-object v9

    .line 3211548
    :try_start_0
    iget-object v12, v4, Lho9/j;->c:Ljava/lang/String;

    .line 3211549
    .line 3211550
    invoke-static {v12}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 3211551
    .line 3211552
    .line 3211553
    move-result-object v12

    .line 3211554
    new-array v13, v8, [Ljava/lang/String;

    .line 3211555
    .line 3211556
    invoke-virtual {v12, v9, v13, v5, v6}, Lqo9/c;->j(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 3211557
    .line 3211558
    .line 3211559
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3211560
    :try_start_1
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 3211561
    .line 3211562
    .line 3211563
    move-result v12

    .line 3211564
    if-eqz v12, :cond_b

    .line 3211565
    .line 3211566
    invoke-interface {v9, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 3211567
    .line 3211568
    .line 3211569
    move-result v12

    .line 3211570
    if-lez v12, :cond_a

    .line 3211571
    .line 3211572
    const/4 v12, 0x1

    .line 3211573
    goto :goto_1

    .line 3211574
    :cond_a
    const/4 v12, 0x0

    .line 3211575
    :goto_1
    iput-boolean v12, v4, Lho9/j;->a:Z

    .line 3211576
    .line 3211577
    :cond_b
    new-instance v12, Ljava/lang/StringBuilder;

    .line 3211578
    .line 3211579
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 3211580
    .line 3211581
    .line 3211582
    const-string v13, "hasUnSupportCategory: "

    .line 3211583
    .line 3211584
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211585
    .line 3211586
    .line 3211587
    iget-boolean v4, v4, Lho9/j;->a:Z

    .line 3211588
    .line 3211589
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3211590
    .line 3211591
    .line 3211592
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3211593
    .line 3211594
    .line 3211595
    move-result-object v4

    .line 3211596
    invoke-static {v11, v4}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3211597
    .line 3211598
    .line 3211599
    :try_start_2
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 3211600
    .line 3211601
    .line 3211602
    goto :goto_3

    .line 3211603
    :catchall_0
    move-exception v4

    .line 3211604
    if-eqz v9, :cond_c

    .line 3211605
    .line 3211606
    :try_start_3
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 3211607
    .line 3211608
    .line 3211609
    goto :goto_2

    .line 3211610
    :catchall_1
    move-exception v9

    .line 3211611
    :try_start_4
    invoke-virtual {v4, v9}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 3211612
    .line 3211613
    .line 3211614
    :cond_c
    :goto_2
    throw v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 3211615
    :catch_0
    move-exception v4

    .line 3211616
    const-string v9, "hasUnSupportCategory failed"

    .line 3211617
    .line 3211618
    invoke-static {v11, v9, v4}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3211619
    .line 3211620
    .line 3211621
    :goto_3
    iget-object v4, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 3211622
    .line 3211623
    invoke-static {v4}, Lcom/kwai/imsdk/internal/s;->i(Ljava/lang/String;)Lcom/kwai/imsdk/internal/s;

    .line 3211624
    .line 3211625
    .line 3211626
    move-result-object v4

    .line 3211627
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211628
    .line 3211629
    .line 3211630
    const-string v9, "40"

    .line 3211631
    .line 3211632
    invoke-static {v4, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211633
    .line 3211634
    .line 3211635
    move-result v3

    .line 3211636
    if-eqz v3, :cond_d

    .line 3211637
    .line 3211638
    goto/16 :goto_6

    .line 3211639
    .line 3211640
    :cond_d
    iget-object v3, v4, Lcom/kwai/imsdk/internal/s;->d:Ljava/lang/String;

    .line 3211641
    .line 3211642
    invoke-static {v3}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 3211643
    .line 3211644
    .line 3211645
    move-result-object v3

    .line 3211646
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211647
    .line 3211648
    .line 3211649
    const-string v4, "66"

    .line 3211650
    .line 3211651
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211652
    .line 3211653
    .line 3211654
    move-result v4

    .line 3211655
    if-eqz v4, :cond_e

    .line 3211656
    .line 3211657
    goto/16 :goto_6

    .line 3211658
    .line 3211659
    :cond_e
    iget-object v4, v3, Lho9/j;->c:Ljava/lang/String;

    .line 3211660
    .line 3211661
    invoke-static {v4}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->isMainBiz(Ljava/lang/String;)Z

    .line 3211662
    .line 3211663
    .line 3211664
    move-result v4

    .line 3211665
    if-eqz v4, :cond_f

    .line 3211666
    .line 3211667
    goto/16 :goto_6

    .line 3211668
    .line 3211669
    :cond_f
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3211670
    .line 3211671
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3211672
    .line 3211673
    .line 3211674
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211675
    .line 3211676
    .line 3211677
    sget-object v9, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Category:Lorg/greenrobot/greendao/Property;

    .line 3211678
    .line 3211679
    iget-object v9, v9, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 3211680
    .line 3211681
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211682
    .line 3211683
    .line 3211684
    const-string v9, " !=0)"

    .line 3211685
    .line 3211686
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211687
    .line 3211688
    .line 3211689
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3211690
    .line 3211691
    .line 3211692
    move-result-object v4

    .line 3211693
    :try_start_5
    iget-object v9, v3, Lho9/j;->c:Ljava/lang/String;

    .line 3211694
    .line 3211695
    invoke-static {v9}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 3211696
    .line 3211697
    .line 3211698
    move-result-object v9

    .line 3211699
    new-array v10, v8, [Ljava/lang/String;

    .line 3211700
    .line 3211701
    invoke-virtual {v9, v4, v10, v5, v6}, Lqo9/c;->j(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 3211702
    .line 3211703
    .line 3211704
    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 3211705
    :try_start_6
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 3211706
    .line 3211707
    .line 3211708
    move-result v9

    .line 3211709
    if-eqz v9, :cond_11

    .line 3211710
    .line 3211711
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 3211712
    .line 3211713
    .line 3211714
    move-result v9

    .line 3211715
    if-lez v9, :cond_10

    .line 3211716
    .line 3211717
    const/4 v9, 0x1

    .line 3211718
    goto :goto_4

    .line 3211719
    :cond_10
    const/4 v9, 0x0

    .line 3211720
    :goto_4
    iput-boolean v9, v3, Lho9/j;->b:Z

    .line 3211721
    .line 3211722
    :cond_11
    new-instance v9, Ljava/lang/StringBuilder;

    .line 3211723
    .line 3211724
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 3211725
    .line 3211726
    .line 3211727
    iget-object v10, v3, Lho9/j;->c:Ljava/lang/String;

    .line 3211728
    .line 3211729
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211730
    .line 3211731
    .line 3211732
    const-string v10, " subBizConversationHasUnNormalCategory: "

    .line 3211733
    .line 3211734
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211735
    .line 3211736
    .line 3211737
    iget-boolean v10, v3, Lho9/j;->b:Z

    .line 3211738
    .line 3211739
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3211740
    .line 3211741
    .line 3211742
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3211743
    .line 3211744
    .line 3211745
    move-result-object v9

    .line 3211746
    invoke-static {v11, v9}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 3211747
    .line 3211748
    .line 3211749
    :try_start_7
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 3211750
    .line 3211751
    .line 3211752
    goto :goto_6

    .line 3211753
    :catchall_2
    move-exception v9

    .line 3211754
    if-eqz v4, :cond_12

    .line 3211755
    .line 3211756
    :try_start_8
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 3211757
    .line 3211758
    .line 3211759
    goto :goto_5

    .line 3211760
    :catchall_3
    move-exception v4

    .line 3211761
    :try_start_9
    invoke-virtual {v9, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 3211762
    .line 3211763
    .line 3211764
    :cond_12
    :goto_5
    throw v9
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 3211765
    :catch_1
    move-exception v4

    .line 3211766
    new-instance v9, Ljava/lang/StringBuilder;

    .line 3211767
    .line 3211768
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 3211769
    .line 3211770
    .line 3211771
    iget-object v3, v3, Lho9/j;->c:Ljava/lang/String;

    .line 3211772
    .line 3211773
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211774
    .line 3211775
    .line 3211776
    const-string v3, " checkNotNormalCategory failed"

    .line 3211777
    .line 3211778
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211779
    .line 3211780
    .line 3211781
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3211782
    .line 3211783
    .line 3211784
    move-result-object v3

    .line 3211785
    invoke-static {v11, v3, v4}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3211786
    .line 3211787
    .line 3211788
    :goto_6
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 3211789
    .line 3211790
    const-string v4, "16"

    .line 3211791
    .line 3211792
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211793
    .line 3211794
    .line 3211795
    move-result v1

    .line 3211796
    if-eqz v1, :cond_13

    .line 3211797
    .line 3211798
    goto/16 :goto_d

    .line 3211799
    .line 3211800
    :cond_13
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 3211801
    .line 3211802
    .line 3211803
    move-result-object v1

    .line 3211804
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211805
    .line 3211806
    .line 3211807
    const-class v4, Lyn9/c;

    .line 3211808
    .line 3211809
    const-string v9, "57"

    .line 3211810
    .line 3211811
    invoke-static {v1, v4, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3211812
    .line 3211813
    .line 3211814
    move-result-object v4

    .line 3211815
    if-eq v4, v3, :cond_14

    .line 3211816
    .line 3211817
    check-cast v4, Ljava/lang/Boolean;

    .line 3211818
    .line 3211819
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3211820
    .line 3211821
    .line 3211822
    move-result v7

    .line 3211823
    goto :goto_7

    .line 3211824
    :cond_14
    iget-object v1, v1, Lyn9/c;->b:Leo9/g;

    .line 3211825
    .line 3211826
    if-eqz v1, :cond_15

    .line 3211827
    .line 3211828
    const-string v4, "notRefreshAggregateLastMsgOnStart"

    .line 3211829
    .line 3211830
    invoke-interface {v1, v4, v8}, Leo9/g;->e(Ljava/lang/String;Z)Z

    .line 3211831
    .line 3211832
    .line 3211833
    move-result v1

    .line 3211834
    if-eqz v1, :cond_15

    .line 3211835
    .line 3211836
    goto :goto_7

    .line 3211837
    :cond_15
    const/4 v7, 0x0

    .line 3211838
    :goto_7
    if-eqz v7, :cond_16

    .line 3211839
    .line 3211840
    const-string v0, "#getNotRefreshAggregateLastMsgOnStart=true"

    .line 3211841
    .line 3211842
    invoke-static {v0}, Lep9/o;->a(Ljava/lang/String;)V

    .line 3211843
    .line 3211844
    .line 3211845
    goto/16 :goto_d

    .line 3211846
    .line 3211847
    :cond_16
    new-instance v1, Lfo7/c;

    .line 3211848
    .line 3211849
    const-string v4, "KwaiIMManagerInternal#updateAggregateSessionSessionLastMsg"

    .line 3211850
    .line 3211851
    invoke-direct {v1, v4}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 3211852
    .line 3211853
    .line 3211854
    invoke-virtual {v1}, Lfo7/c;->c()Ljava/lang/String;

    .line 3211855
    .line 3211856
    .line 3211857
    move-result-object v4

    .line 3211858
    invoke-static {v4}, Lep9/o;->a(Ljava/lang/String;)V

    .line 3211859
    .line 3211860
    .line 3211861
    iget-object v4, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 3211862
    .line 3211863
    invoke-static {v4}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 3211864
    .line 3211865
    .line 3211866
    move-result-object v4

    .line 3211867
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211868
    .line 3211869
    .line 3211870
    const-string v7, "64"

    .line 3211871
    .line 3211872
    invoke-static {v4, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3211873
    .line 3211874
    .line 3211875
    move-result-object v2

    .line 3211876
    if-eq v2, v3, :cond_17

    .line 3211877
    .line 3211878
    check-cast v2, Ljava/util/Set;

    .line 3211879
    .line 3211880
    goto/16 :goto_b

    .line 3211881
    .line 3211882
    :cond_17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3211883
    .line 3211884
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3211885
    .line 3211886
    .line 3211887
    const-string v3, "SELECT DISTINCT "

    .line 3211888
    .line 3211889
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211890
    .line 3211891
    .line 3211892
    sget-object v3, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->JumpCategory:Lorg/greenrobot/greendao/Property;

    .line 3211893
    .line 3211894
    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 3211895
    .line 3211896
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211897
    .line 3211898
    .line 3211899
    const-string v3, " FROM "

    .line 3211900
    .line 3211901
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211902
    .line 3211903
    .line 3211904
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211905
    .line 3211906
    .line 3211907
    const-string v3, " WHERE "

    .line 3211908
    .line 3211909
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211910
    .line 3211911
    .line 3211912
    sget-object v3, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 3211913
    .line 3211914
    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 3211915
    .line 3211916
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211917
    .line 3211918
    .line 3211919
    const-string v3, " = "

    .line 3211920
    .line 3211921
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211922
    .line 3211923
    .line 3211924
    const/4 v3, 0x6

    .line 3211925
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3211926
    .line 3211927
    .line 3211928
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3211929
    .line 3211930
    .line 3211931
    move-result-object v2

    .line 3211932
    new-instance v3, Ljava/util/HashSet;

    .line 3211933
    .line 3211934
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 3211935
    .line 3211936
    .line 3211937
    :try_start_a
    iget-object v4, v4, Lho9/j;->c:Ljava/lang/String;

    .line 3211938
    .line 3211939
    invoke-static {v4}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 3211940
    .line 3211941
    .line 3211942
    move-result-object v4

    .line 3211943
    new-array v7, v8, [Ljava/lang/String;

    .line 3211944
    .line 3211945
    invoke-virtual {v4, v2, v7, v5, v6}, Lqo9/c;->j(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 3211946
    .line 3211947
    .line 3211948
    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 3211949
    :goto_8
    :try_start_b
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 3211950
    .line 3211951
    .line 3211952
    move-result v4

    .line 3211953
    if-eqz v4, :cond_18

    .line 3211954
    .line 3211955
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 3211956
    .line 3211957
    .line 3211958
    move-result v4

    .line 3211959
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3211960
    .line 3211961
    .line 3211962
    move-result-object v4

    .line 3211963
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 3211964
    .line 3211965
    .line 3211966
    goto :goto_8

    .line 3211967
    :cond_18
    :try_start_c
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 3211968
    .line 3211969
    .line 3211970
    goto :goto_a

    .line 3211971
    :catchall_4
    move-exception v4

    .line 3211972
    if-eqz v2, :cond_19

    .line 3211973
    .line 3211974
    :try_start_d
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 3211975
    .line 3211976
    .line 3211977
    goto :goto_9

    .line 3211978
    :catchall_5
    move-exception v2

    .line 3211979
    :try_start_e
    invoke-virtual {v4, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 3211980
    .line 3211981
    .line 3211982
    :cond_19
    :goto_9
    throw v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 3211983
    :catchall_6
    move-exception v2

    .line 3211984
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3211985
    .line 3211986
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3211987
    .line 3211988
    .line 3211989
    const-string v5, "KwaiConversationBizgetJumpCategoryIdsByTargetType, "

    .line 3211990
    .line 3211991
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211992
    .line 3211993
    .line 3211994
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3211995
    .line 3211996
    .line 3211997
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3211998
    .line 3211999
    .line 3212000
    move-result-object v2

    .line 3212001
    invoke-static {v2}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 3212002
    .line 3212003
    .line 3212004
    :goto_a
    move-object v2, v3

    .line 3212005
    :goto_b
    :try_start_f
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 3212006
    .line 3212007
    invoke-static {v0}, Lcom/kwai/imsdk/internal/message/k;->e(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/k;

    .line 3212008
    .line 3212009
    .line 3212010
    move-result-object v0

    .line 3212011
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3212012
    .line 3212013
    .line 3212014
    const-class v3, Lcom/kwai/imsdk/internal/message/k;

    .line 3212015
    .line 3212016
    const-string v4, "22"

    .line 3212017
    .line 3212018
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3212019
    .line 3212020
    .line 3212021
    move-result v3

    .line 3212022
    if-eqz v3, :cond_1a

    .line 3212023
    .line 3212024
    goto :goto_c

    .line 3212025
    :cond_1a
    iget-object v0, v0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 3212026
    .line 3212027
    invoke-static {v0}, Lcom/kwai/imsdk/internal/message/f;->c(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/f;

    .line 3212028
    .line 3212029
    .line 3212030
    move-result-object v0

    .line 3212031
    invoke-virtual {v0, v2}, Lcom/kwai/imsdk/internal/message/f;->n(Ljava/util/Set;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 3212032
    .line 3212033
    .line 3212034
    goto :goto_c

    .line 3212035
    :catchall_7
    move-exception v0

    .line 3212036
    const-string v2, "updateAllAggregateConversationLastMsg failed"

    .line 3212037
    .line 3212038
    invoke-static {v2, v0}, Lep9/o;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3212039
    .line 3212040
    .line 3212041
    :goto_c
    invoke-virtual {v1}, Lfo7/c;->b()Ljava/lang/String;

    .line 3212042
    .line 3212043
    .line 3212044
    move-result-object v0

    .line 3212045
    invoke-static {v0}, Lep9/o;->a(Ljava/lang/String;)V

    .line 3212046
    .line 3212047
    .line 3212048
    :goto_d
    return-void
.end method
