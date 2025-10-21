.class public final Lxok/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxok/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lorg/sqlite/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 19988480
    sget v0, Lhjd/b;->a:I

    .line 19988481
    .line 19988482
    if-eqz v0, :cond_0

    .line 19988483
    .line 19988484
    invoke-virtual {p1}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    .line 19988485
    .line 19988486
    .line 19988487
    :cond_0
    invoke-static {}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->hasCodec()Z

    .line 19988488
    .line 19988489
    .line 19988490
    move-result v0

    .line 19988491
    if-eqz v0, :cond_1

    .line 19988492
    .line 19988493
    return-void

    .line 19988494
    :cond_1
    invoke-virtual {p1}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 19988495
    .line 19988496
    .line 19988497
    move-result v0

    .line 19988498
    if-nez v0, :cond_2

    .line 19988499
    .line 19988500
    invoke-virtual {p1}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    .line 19988501
    .line 19988502
    .line 19988503
    move-result-object p1

    .line 19988504
    invoke-virtual {p0, p1}, Lxok/c;->b(Ljava/lang/String;)V

    .line 19988505
    .line 19988506
    .line 19988507
    return-void

    .line 19988508
    :cond_2
    const/4 v0, 0x0

    .line 19988509
    :try_start_0
    invoke-virtual {p1}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getAttachedDbs()Ljava/util/List;

    .line 19988510
    .line 19988511
    .line 19988512
    move-result-object v0
    :try_end_0
    .catch Lorg/sqlite/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19988513
    goto :goto_0

    .line 19988514
    :catchall_0
    move-exception v1

    .line 19988515
    goto :goto_1

    .line 19988516
    :catch_0
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Lorg/sqlite/database/sqlite/SQLiteClosable;->close()V
    :try_end_1
    .catch Lorg/sqlite/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19988517
    .line 19988518
    .line 19988519
    goto :goto_3

    .line 19988520
    :goto_1
    if-eqz v0, :cond_3

    .line 19988521
    .line 19988522
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19988523
    .line 19988524
    .line 19988525
    move-result-object p1

    .line 19988526
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19988527
    .line 19988528
    .line 19988529
    move-result v0

    .line 19988530
    if-eqz v0, :cond_4

    .line 19988531
    .line 19988532
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988533
    .line 19988534
    .line 19988535
    move-result-object v0

    .line 19988536
    check-cast v0, Landroid/util/Pair;

    .line 19988537
    .line 19988538
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 19988539
    .line 19988540
    check-cast v0, Ljava/lang/String;

    .line 19988541
    .line 19988542
    invoke-virtual {p0, v0}, Lxok/c;->b(Ljava/lang/String;)V

    .line 19988543
    .line 19988544
    .line 19988545
    goto :goto_2

    .line 19988546
    :cond_3
    invoke-virtual {p1}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    .line 19988547
    .line 19988548
    .line 19988549
    move-result-object p1

    .line 19988550
    invoke-virtual {p0, p1}, Lxok/c;->b(Ljava/lang/String;)V

    .line 19988551
    .line 19988552
    .line 19988553
    :cond_4
    throw v1

    .line 19988554
    :catch_1
    nop

    .line 19988555
    :goto_3
    if-eqz v0, :cond_5

    .line 19988556
    .line 19988557
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19988558
    .line 19988559
    .line 19988560
    move-result-object p1

    .line 19988561
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19988562
    .line 19988563
    .line 19988564
    move-result v0

    .line 19988565
    if-eqz v0, :cond_6

    .line 19988566
    .line 19988567
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988568
    .line 19988569
    .line 19988570
    move-result-object v0

    .line 19988571
    check-cast v0, Landroid/util/Pair;

    .line 19988572
    .line 19988573
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 19988574
    .line 19988575
    check-cast v0, Ljava/lang/String;

    .line 19988576
    .line 19988577
    invoke-virtual {p0, v0}, Lxok/c;->b(Ljava/lang/String;)V

    .line 19988578
    .line 19988579
    .line 19988580
    goto :goto_4

    .line 19988581
    :cond_5
    invoke-virtual {p1}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    .line 19988582
    .line 19988583
    .line 19988584
    move-result-object p1

    .line 19988585
    invoke-virtual {p0, p1}, Lxok/c;->b(Ljava/lang/String;)V

    .line 19988586
    .line 19988587
    .line 19988588
    :cond_6
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    const-string v0, ":memory:"

    .line 17039361
    .line 17039362
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v0

    .line 17039366
    if-nez v0, :cond_1

    .line 17039367
    .line 17039368
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object v0

    .line 17039372
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17039373
    .line 17039374
    .line 17039375
    move-result v0

    .line 17039376
    if-nez v0, :cond_0

    .line 17039377
    .line 17039378
    goto :goto_0

    .line 17039379
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 17039380
    .line 17039381
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-static {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->deleteDatabase(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039385
    .line 17039386
    .line 17039387
    goto :goto_0

    .line 17039388
    :catch_0
    move-exception p1

    .line 17039389
    sget v0, Lhjd/b;->a:I

    .line 17039390
    .line 17039391
    if-eqz v0, :cond_1

    .line 17039392
    .line 17039393
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17039394
    .line 17039395
    .line 17039396
    :cond_1
    :goto_0
    return-void
.end method
