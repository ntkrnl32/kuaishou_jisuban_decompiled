.class public abstract Lwm7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwm7/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lwm7/b;",
        ">",
        "Ljava/lang/Object;",
        "Lwm7/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public volatile a:Lym7/b;

.field public volatile b:Lym7/c;


# direct methods
.method public constructor <init>(Lym7/b;Landroid/content/Context;)V
    .locals 2

    .line 33947648
    const-class v0, Lwm7/d;

    .line 33947649
    .line 33947650
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v1

    .line 33947659
    if-eqz v1, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const-string v1, "11"

    .line 33947663
    .line 33947664
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v1

    .line 33947668
    if-eqz v1, :cond_1

    .line 33947669
    .line 33947670
    goto :goto_1

    .line 33947671
    :cond_1
    iget-object v1, p0, Lwm7/d;->a:Lym7/b;

    .line 33947672
    .line 33947673
    if-eqz v1, :cond_2

    .line 33947674
    .line 33947675
    :try_start_0
    invoke-virtual {v1}, Lym7/b;->j()V

    .line 33947676
    .line 33947677
    .line 33947678
    :cond_2
    iput-object p1, p0, Lwm7/d;->a:Lym7/b;

    .line 33947679
    .line 33947680
    const-string p1, "12"

    .line 33947681
    .line 33947682
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result p1

    .line 33947686
    if-eqz p1, :cond_3

    .line 33947687
    .line 33947688
    goto :goto_0

    .line 33947689
    :cond_3
    iget-object p1, p0, Lwm7/d;->b:Lym7/c;

    .line 33947690
    .line 33947691
    if-eqz p1, :cond_4

    .line 33947692
    .line 33947693
    iget-object p1, p0, Lwm7/d;->b:Lym7/c;

    .line 33947694
    .line 33947695
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    .line 33947696
    .line 33947697
    .line 33947698
    :cond_4
    :goto_0
    new-instance p1, Lym7/c;

    .line 33947699
    .line 33947700
    iget-object v0, p0, Lwm7/d;->a:Lym7/b;

    .line 33947701
    .line 33947702
    invoke-direct {p1, v0, p2}, Lym7/c;-><init>(Lym7/b;Landroid/content/Context;)V

    .line 33947703
    .line 33947704
    .line 33947705
    iput-object p1, p0, Lwm7/d;->b:Lym7/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947706
    .line 33947707
    if-eqz v1, :cond_5

    .line 33947708
    .line 33947709
    invoke-virtual {v1}, Lym7/b;->l()V

    .line 33947710
    .line 33947711
    .line 33947712
    :cond_5
    :goto_1
    return-void

    .line 33947713
    :catchall_0
    move-exception p1

    .line 33947714
    if-eqz v1, :cond_6

    .line 33947715
    .line 33947716
    invoke-virtual {v1}, Lym7/b;->l()V

    .line 33947717
    .line 33947718
    .line 33947719
    :cond_6
    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33882112
    invoke-virtual {p0}, Lwm7/d;->o()Landroid/database/sqlite/SQLiteDatabase;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object v0

    .line 33882116
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p1

    .line 33882120
    return-object p1
.end method

.method public c(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50855936
    const/4 v0, 0x1

    .line 50855937
    invoke-virtual {p0, p1, p2, p3, v0}, Lwm7/d;->s(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;Z)I

    .line 50855938
    .line 50855939
    .line 50855940
    move-result p1

    .line 50855941
    return p1
.end method

.method public d([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 119668736
    invoke-virtual {p0}, Lwm7/d;->o()Landroid/database/sqlite/SQLiteDatabase;

    .line 119668737
    .line 119668738
    .line 119668739
    move-result-object v0

    .line 119668740
    move-object v9, p0

    .line 119668741
    iget-object v1, v9, Lwm7/d;->a:Lym7/b;

    .line 119668742
    .line 119668743
    invoke-virtual {v1}, Lym7/b;->e()Lan7/c;

    .line 119668744
    .line 119668745
    .line 119668746
    move-result-object v1

    .line 119668747
    invoke-virtual {v1}, Lan7/c;->g()Ljava/lang/String;

    .line 119668748
    .line 119668749
    .line 119668750
    move-result-object v1

    .line 119668751
    move-object v2, p1

    .line 119668752
    move-object v3, p2

    .line 119668753
    move-object v4, p3

    .line 119668754
    move-object v5, p4

    .line 119668755
    move-object v6, p5

    .line 119668756
    move-object/from16 v7, p6

    .line 119668757
    .line 119668758
    move-object/from16 v8, p7

    .line 119668759
    .line 119668760
    invoke-virtual/range {v0 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 119668761
    .line 119668762
    .line 119668763
    move-result-object v0

    .line 119668764
    return-object v0
.end method

.method public e(Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33882112
    const/4 v0, 0x1

    .line 33882113
    invoke-virtual {p0, p1, p2, v0}, Lwm7/d;->k(Ljava/lang/String;[Ljava/lang/String;Z)I

    .line 33882114
    .line 33882115
    .line 33882116
    move-result p1

    .line 33882117
    return p1
.end method

.method public f(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 104333312
    move-object v1, p0

    .line 104333313
    const-class v0, Lwm7/d;

    .line 104333314
    .line 104333315
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104333316
    .line 104333317
    .line 104333318
    move-result v2

    .line 104333319
    if-eqz v2, :cond_0

    .line 104333320
    .line 104333321
    const/4 v2, 0x6

    .line 104333322
    new-array v2, v2, [Ljava/lang/Object;

    .line 104333323
    .line 104333324
    const/4 v3, 0x0

    .line 104333325
    aput-object p1, v2, v3

    .line 104333326
    .line 104333327
    const/4 v3, 0x1

    .line 104333328
    aput-object p2, v2, v3

    .line 104333329
    .line 104333330
    const/4 v3, 0x2

    .line 104333331
    aput-object p3, v2, v3

    .line 104333332
    .line 104333333
    const/4 v3, 0x3

    .line 104333334
    aput-object p4, v2, v3

    .line 104333335
    .line 104333336
    const/4 v3, 0x4

    .line 104333337
    aput-object p5, v2, v3

    .line 104333338
    .line 104333339
    const/4 v3, 0x5

    .line 104333340
    aput-object p6, v2, v3

    .line 104333341
    .line 104333342
    const-string v3, "5"

    .line 104333343
    .line 104333344
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104333345
    .line 104333346
    .line 104333347
    move-result-object v0

    .line 104333348
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 104333349
    .line 104333350
    if-eq v0, v2, :cond_0

    .line 104333351
    .line 104333352
    check-cast v0, Ljava/util/List;

    .line 104333353
    .line 104333354
    return-object v0

    .line 104333355
    :cond_0
    const/4 v0, -0x1

    .line 104333356
    invoke-static {}, Lwm7/e;->a()Z

    .line 104333357
    .line 104333358
    .line 104333359
    move-result v2

    .line 104333360
    if-eqz v2, :cond_1

    .line 104333361
    .line 104333362
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104333363
    .line 104333364
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104333365
    .line 104333366
    .line 104333367
    const-string v2, "DAO query "

    .line 104333368
    .line 104333369
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333370
    .line 104333371
    .line 104333372
    invoke-virtual {p0}, Lwm7/d;->n()Lym7/b;

    .line 104333373
    .line 104333374
    .line 104333375
    move-result-object v2

    .line 104333376
    invoke-virtual {v2}, Lym7/b;->c()Ljava/lang/String;

    .line 104333377
    .line 104333378
    .line 104333379
    move-result-object v2

    .line 104333380
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333381
    .line 104333382
    .line 104333383
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104333384
    .line 104333385
    .line 104333386
    move-result-object v0

    .line 104333387
    invoke-static {v0}, Lbn7/i;->h(Ljava/lang/String;)Ljava/lang/Integer;

    .line 104333388
    .line 104333389
    .line 104333390
    move-result-object v0

    .line 104333391
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 104333392
    .line 104333393
    .line 104333394
    move-result v0

    .line 104333395
    :cond_1
    const/4 v2, 0x0

    .line 104333396
    :try_start_0
    iget-object v3, v1, Lwm7/d;->a:Lym7/b;

    .line 104333397
    .line 104333398
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104333399
    .line 104333400
    .line 104333401
    const-class v4, Lym7/b;

    .line 104333402
    .line 104333403
    const-string v5, "8"

    .line 104333404
    .line 104333405
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104333406
    .line 104333407
    .line 104333408
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 104333409
    if-eqz v4, :cond_2

    .line 104333410
    .line 104333411
    goto :goto_0

    .line 104333412
    :cond_2
    :try_start_1
    invoke-virtual {v3}, Lym7/b;->k()V

    .line 104333413
    .line 104333414
    .line 104333415
    iget-object v3, v3, Lym7/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 104333416
    .line 104333417
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 104333418
    .line 104333419
    .line 104333420
    move-result-object v3

    .line 104333421
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104333422
    .line 104333423
    .line 104333424
    :catch_0
    :goto_0
    :try_start_2
    iget-object v3, v1, Lwm7/d;->a:Lym7/b;

    .line 104333425
    .line 104333426
    invoke-virtual {v3}, Lym7/b;->e()Lan7/c;

    .line 104333427
    .line 104333428
    .line 104333429
    move-result-object v3

    .line 104333430
    invoke-virtual {v3}, Lan7/c;->e()[Ljava/lang/String;

    .line 104333431
    .line 104333432
    .line 104333433
    move-result-object v6

    .line 104333434
    invoke-virtual {p0}, Lwm7/d;->o()Landroid/database/sqlite/SQLiteDatabase;

    .line 104333435
    .line 104333436
    .line 104333437
    move-result-object v4

    .line 104333438
    iget-object v3, v1, Lwm7/d;->a:Lym7/b;

    .line 104333439
    .line 104333440
    invoke-virtual {v3}, Lym7/b;->e()Lan7/c;

    .line 104333441
    .line 104333442
    .line 104333443
    move-result-object v3

    .line 104333444
    invoke-virtual {v3}, Lan7/c;->g()Ljava/lang/String;

    .line 104333445
    .line 104333446
    .line 104333447
    move-result-object v5

    .line 104333448
    move-object v7, p1

    .line 104333449
    move-object v8, p2

    .line 104333450
    move-object/from16 v9, p3

    .line 104333451
    .line 104333452
    move-object/from16 v10, p4

    .line 104333453
    .line 104333454
    move-object/from16 v11, p5

    .line 104333455
    .line 104333456
    move-object/from16 v12, p6

    .line 104333457
    .line 104333458
    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 104333459
    .line 104333460
    .line 104333461
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104333462
    if-eqz v3, :cond_4

    .line 104333463
    .line 104333464
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 104333465
    .line 104333466
    .line 104333467
    move-result v4

    .line 104333468
    if-eqz v4, :cond_4

    .line 104333469
    .line 104333470
    new-instance v2, Ljava/util/ArrayList;

    .line 104333471
    .line 104333472
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 104333473
    .line 104333474
    .line 104333475
    move-result v4

    .line 104333476
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 104333477
    .line 104333478
    .line 104333479
    :cond_3
    invoke-virtual {p0, v3}, Lwm7/d;->m(Landroid/database/Cursor;)Lwm7/b;

    .line 104333480
    .line 104333481
    .line 104333482
    move-result-object v4

    .line 104333483
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104333484
    .line 104333485
    .line 104333486
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 104333487
    .line 104333488
    .line 104333489
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104333490
    if-nez v4, :cond_3

    .line 104333491
    .line 104333492
    goto :goto_1

    .line 104333493
    :catchall_0
    move-exception v0

    .line 104333494
    move-object v2, v3

    .line 104333495
    goto :goto_2

    .line 104333496
    :cond_4
    :goto_1
    invoke-static {v3}, Ldn7/b;->a(Landroid/database/Cursor;)V

    .line 104333497
    .line 104333498
    .line 104333499
    iget-object v3, v1, Lwm7/d;->a:Lym7/b;

    .line 104333500
    .line 104333501
    invoke-virtual {v3}, Lym7/b;->k()V

    .line 104333502
    .line 104333503
    .line 104333504
    invoke-static {}, Lwm7/e;->a()Z

    .line 104333505
    .line 104333506
    .line 104333507
    move-result v3

    .line 104333508
    if-eqz v3, :cond_5

    .line 104333509
    .line 104333510
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104333511
    .line 104333512
    .line 104333513
    move-result-object v0

    .line 104333514
    invoke-static {v0}, Lbn7/i;->g(Ljava/lang/Integer;)V

    .line 104333515
    .line 104333516
    .line 104333517
    :cond_5
    return-object v2

    .line 104333518
    :catchall_1
    move-exception v0

    .line 104333519
    :goto_2
    invoke-static {v2}, Ldn7/b;->a(Landroid/database/Cursor;)V

    .line 104333520
    .line 104333521
    .line 104333522
    iget-object v2, v1, Lwm7/d;->a:Lym7/b;

    .line 104333523
    .line 104333524
    invoke-virtual {v2}, Lym7/b;->k()V

    .line 104333525
    .line 104333526
    .line 104333527
    throw v0
.end method

.method public h(Lwm7/b;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 16908288
    const-class v0, Lwm7/d;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, 0x1

    .line 16908308
    invoke-virtual {p0, p1, v0}, Lwm7/d;->q(Lwm7/b;Z)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    return p1
.end method

.method public i([Landroid/content/ContentValues;)I
    .locals 2

    .line 16908288
    const-class v0, Lwm7/d;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, 0x1

    .line 16908308
    invoke-virtual {p0, p1, v0}, Lwm7/d;->j([Landroid/content/ContentValues;Z)I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    return p1
.end method

.method public abstract j([Landroid/content/ContentValues;Z)I
.end method

.method public k(Ljava/lang/String;[Ljava/lang/String;Z)I
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51118080
    if-eqz p3, :cond_0

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const/4 v4, 0x0

    .line 51118084
    const/4 v5, 0x0

    .line 51118085
    const/4 v6, 0x0

    .line 51118086
    move-object v0, p0

    .line 51118087
    move-object v1, p1

    .line 51118088
    move-object v2, p2

    .line 51118089
    invoke-virtual/range {v0 .. v6}, Lwm7/d;->f(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 51118090
    .line 51118091
    .line 51118092
    move-result-object v0

    .line 51118093
    goto :goto_0

    .line 51118094
    :cond_0
    const/4 v0, 0x0

    .line 51118095
    :goto_0
    iget-object v1, p0, Lwm7/d;->a:Lym7/b;

    .line 51118096
    .line 51118097
    invoke-virtual {v1}, Lym7/b;->e()Lan7/c;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object v1

    .line 51118101
    invoke-virtual {v1}, Lan7/c;->g()Ljava/lang/String;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object v1

    .line 51118105
    :try_start_0
    iget-object v2, p0, Lwm7/d;->a:Lym7/b;

    .line 51118106
    .line 51118107
    invoke-virtual {v2}, Lym7/b;->j()V

    .line 51118108
    .line 51118109
    .line 51118110
    invoke-virtual {p0}, Lwm7/d;->p()Landroid/database/sqlite/SQLiteDatabase;

    .line 51118111
    .line 51118112
    .line 51118113
    move-result-object v2

    .line 51118114
    invoke-virtual {v2, v1, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 51118115
    .line 51118116
    .line 51118117
    move-result p1

    .line 51118118
    invoke-static {}, Lwm7/e;->a()Z

    .line 51118119
    .line 51118120
    .line 51118121
    move-result p2

    .line 51118122
    if-eqz p2, :cond_1

    .line 51118123
    .line 51118124
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118125
    .line 51118126
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118127
    .line 51118128
    .line 51118129
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118130
    .line 51118131
    .line 51118132
    const-string v2, ", delete %s data"

    .line 51118133
    .line 51118134
    const/4 v3, 0x1

    .line 51118135
    new-array v3, v3, [Ljava/lang/Object;

    .line 51118136
    .line 51118137
    const/4 v4, 0x0

    .line 51118138
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object v5

    .line 51118142
    aput-object v5, v3, v4

    .line 51118143
    .line 51118144
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51118145
    .line 51118146
    .line 51118147
    move-result-object v2

    .line 51118148
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118149
    .line 51118150
    .line 51118151
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118152
    .line 51118153
    .line 51118154
    move-result-object p2

    .line 51118155
    invoke-static {p2}, Lbn7/i;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118156
    .line 51118157
    .line 51118158
    :cond_1
    iget-object p2, p0, Lwm7/d;->a:Lym7/b;

    .line 51118159
    .line 51118160
    invoke-virtual {p2}, Lym7/b;->l()V

    .line 51118161
    .line 51118162
    .line 51118163
    if-lez p1, :cond_2

    .line 51118164
    .line 51118165
    if-eqz p3, :cond_2

    .line 51118166
    .line 51118167
    new-instance p2, Lzm7/a;

    .line 51118168
    .line 51118169
    iget-object p3, p0, Lwm7/d;->a:Lym7/b;

    .line 51118170
    .line 51118171
    invoke-virtual {p3}, Lym7/b;->c()Ljava/lang/String;

    .line 51118172
    .line 51118173
    .line 51118174
    move-result-object p3

    .line 51118175
    invoke-direct {p2, v1, p3}, Lzm7/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118176
    .line 51118177
    .line 51118178
    const/4 p3, 0x3

    .line 51118179
    invoke-virtual {p2, p3, v0}, Lzm7/a;->a(ILjava/lang/Object;)V

    .line 51118180
    .line 51118181
    .line 51118182
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 51118183
    .line 51118184
    .line 51118185
    move-result-object p3

    .line 51118186
    invoke-virtual {p3, p2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 51118187
    .line 51118188
    .line 51118189
    :cond_2
    return p1

    .line 51118190
    :catchall_0
    move-exception p1

    .line 51118191
    iget-object p2, p0, Lwm7/d;->a:Lym7/b;

    .line 51118192
    .line 51118193
    invoke-virtual {p2}, Lym7/b;->l()V

    .line 51118194
    .line 51118195
    .line 51118196
    throw p1
.end method

.method public abstract l(Landroid/content/ContentValues;)Lwm7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ContentValues;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract m(Landroid/database/Cursor;)Lwm7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")TT;"
        }
    .end annotation
.end method

.method public n()Lym7/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lwm7/d;->a:Lym7/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public o()Landroid/database/sqlite/SQLiteDatabase;
    .locals 2

    .line 0
    const-class v0, Lwm7/d;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lwm7/d;->b:Lym7/c;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public p()Landroid/database/sqlite/SQLiteDatabase;
    .locals 2

    .line 0
    const-class v0, Lwm7/d;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lwm7/d;->b:Lym7/c;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public q(Lwm7/b;Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38141952
    const/4 v0, 0x1

    .line 38141953
    const/4 v1, 0x0

    .line 38141954
    if-eqz p1, :cond_0

    .line 38141955
    .line 38141956
    new-array v2, v0, [Landroid/content/ContentValues;

    .line 38141957
    .line 38141958
    invoke-interface {p1}, Lwm7/b;->toContentValues()Landroid/content/ContentValues;

    .line 38141959
    .line 38141960
    .line 38141961
    move-result-object p1

    .line 38141962
    aput-object p1, v2, v1

    .line 38141963
    .line 38141964
    invoke-virtual {p0, v2, p2}, Lwm7/d;->j([Landroid/content/ContentValues;Z)I

    .line 38141965
    .line 38141966
    .line 38141967
    move-result p1

    .line 38141968
    goto :goto_0

    .line 38141969
    :cond_0
    const/4 p1, 0x0

    .line 38141970
    :goto_0
    if-lez p1, :cond_1

    .line 38141971
    .line 38141972
    goto :goto_1

    .line 38141973
    :cond_1
    const/4 v0, 0x0

    .line 38141974
    :goto_1
    return v0
.end method

.method public r(Lzm7/a;)Z
    .locals 2

    .line 16908288
    const-class v0, Lwm7/d;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    iget-object v0, p0, Lwm7/d;->a:Lym7/b;

    .line 16908310
    .line 16908311
    invoke-virtual {v0}, Lym7/b;->c()Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    iget-object v1, p1, Lzm7/a;->c:Ljava/lang/String;

    .line 16908316
    .line 16908317
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v0

    .line 16908321
    if-eqz v0, :cond_1

    .line 16908322
    .line 16908323
    iget-object v0, p0, Lwm7/d;->a:Lym7/b;

    .line 16908324
    .line 16908325
    invoke-virtual {v0}, Lym7/b;->e()Lan7/c;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    invoke-virtual {v0}, Lan7/c;->g()Ljava/lang/String;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    iget-object p1, p1, Lzm7/a;->b:Ljava/lang/String;

    .line 16908334
    .line 16908335
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908336
    .line 16908337
    .line 16908338
    move-result p1

    .line 16908339
    if-eqz p1, :cond_1

    .line 16908340
    .line 16908341
    const/4 p1, 0x1

    .line 16908342
    goto :goto_0

    .line 16908343
    :cond_1
    const/4 p1, 0x0

    .line 16908344
    :goto_0
    return p1
.end method

.method public s(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;Z)I
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 69533696
    if-eqz p4, :cond_0

    .line 69533697
    .line 69533698
    const/4 v3, 0x0

    .line 69533699
    const/4 v4, 0x0

    .line 69533700
    const/4 v5, 0x0

    .line 69533701
    const/4 v6, 0x0

    .line 69533702
    move-object v0, p0

    .line 69533703
    move-object v1, p2

    .line 69533704
    move-object v2, p3

    .line 69533705
    invoke-virtual/range {v0 .. v6}, Lwm7/d;->f(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 69533706
    .line 69533707
    .line 69533708
    move-result-object v0

    .line 69533709
    if-eqz v0, :cond_1

    .line 69533710
    .line 69533711
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69533712
    .line 69533713
    .line 69533714
    move-result-object v1

    .line 69533715
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69533716
    .line 69533717
    .line 69533718
    move-result v2

    .line 69533719
    if-eqz v2, :cond_1

    .line 69533720
    .line 69533721
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69533722
    .line 69533723
    .line 69533724
    move-result-object v2

    .line 69533725
    check-cast v2, Lwm7/b;

    .line 69533726
    .line 69533727
    invoke-interface {v2, p1}, Lwm7/b;->updateByContentValues(Landroid/content/ContentValues;)V

    .line 69533728
    .line 69533729
    .line 69533730
    goto :goto_0

    .line 69533731
    :cond_0
    const/4 v0, 0x0

    .line 69533732
    :cond_1
    iget-object v1, p0, Lwm7/d;->a:Lym7/b;

    .line 69533733
    .line 69533734
    invoke-virtual {v1}, Lym7/b;->e()Lan7/c;

    .line 69533735
    .line 69533736
    .line 69533737
    move-result-object v1

    .line 69533738
    invoke-virtual {v1}, Lan7/c;->g()Ljava/lang/String;

    .line 69533739
    .line 69533740
    .line 69533741
    move-result-object v1

    .line 69533742
    :try_start_0
    iget-object v2, p0, Lwm7/d;->a:Lym7/b;

    .line 69533743
    .line 69533744
    invoke-virtual {v2}, Lym7/b;->j()V

    .line 69533745
    .line 69533746
    .line 69533747
    invoke-virtual {p0}, Lwm7/d;->p()Landroid/database/sqlite/SQLiteDatabase;

    .line 69533748
    .line 69533749
    .line 69533750
    move-result-object v2

    .line 69533751
    invoke-virtual {v2, v1, p1, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 69533752
    .line 69533753
    .line 69533754
    move-result p1

    .line 69533755
    invoke-static {}, Lwm7/e;->a()Z

    .line 69533756
    .line 69533757
    .line 69533758
    move-result p2

    .line 69533759
    if-eqz p2, :cond_2

    .line 69533760
    .line 69533761
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69533762
    .line 69533763
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533764
    .line 69533765
    .line 69533766
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533767
    .line 69533768
    .line 69533769
    const-string p3, ", update %s data"

    .line 69533770
    .line 69533771
    const/4 v2, 0x1

    .line 69533772
    new-array v2, v2, [Ljava/lang/Object;

    .line 69533773
    .line 69533774
    const/4 v3, 0x0

    .line 69533775
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533776
    .line 69533777
    .line 69533778
    move-result-object v4

    .line 69533779
    aput-object v4, v2, v3

    .line 69533780
    .line 69533781
    invoke-static {p3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69533782
    .line 69533783
    .line 69533784
    move-result-object p3

    .line 69533785
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533786
    .line 69533787
    .line 69533788
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533789
    .line 69533790
    .line 69533791
    move-result-object p2

    .line 69533792
    invoke-static {p2}, Lbn7/i;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69533793
    .line 69533794
    .line 69533795
    :cond_2
    iget-object p2, p0, Lwm7/d;->a:Lym7/b;

    .line 69533796
    .line 69533797
    invoke-virtual {p2}, Lym7/b;->l()V

    .line 69533798
    .line 69533799
    .line 69533800
    if-lez p1, :cond_3

    .line 69533801
    .line 69533802
    if-eqz p4, :cond_3

    .line 69533803
    .line 69533804
    new-instance p2, Lzm7/a;

    .line 69533805
    .line 69533806
    iget-object p3, p0, Lwm7/d;->a:Lym7/b;

    .line 69533807
    .line 69533808
    invoke-virtual {p3}, Lym7/b;->c()Ljava/lang/String;

    .line 69533809
    .line 69533810
    .line 69533811
    move-result-object p3

    .line 69533812
    invoke-direct {p2, v1, p3}, Lzm7/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533813
    .line 69533814
    .line 69533815
    const/4 p3, 0x2

    .line 69533816
    invoke-virtual {p2, p3, v0}, Lzm7/a;->a(ILjava/lang/Object;)V

    .line 69533817
    .line 69533818
    .line 69533819
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 69533820
    .line 69533821
    .line 69533822
    move-result-object p3

    .line 69533823
    invoke-virtual {p3, p2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 69533824
    .line 69533825
    .line 69533826
    :cond_3
    return p1

    .line 69533827
    :catchall_0
    move-exception p1

    .line 69533828
    iget-object p2, p0, Lwm7/d;->a:Lym7/b;

    .line 69533829
    .line 69533830
    invoke-virtual {p2}, Lym7/b;->l()V

    .line 69533831
    .line 69533832
    .line 69533833
    throw p1
.end method
