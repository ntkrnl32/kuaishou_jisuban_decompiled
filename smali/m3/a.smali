.class public Lm3/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll3/b;


# static fields
.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;


# instance fields
.field public final b:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 65536
    const-string v0, ""

    .line 65537
    .line 65538
    const-string v1, " OR ROLLBACK "

    .line 65539
    .line 65540
    const-string v2, " OR ABORT "

    .line 65541
    .line 65542
    const-string v3, " OR FAIL "

    .line 65543
    .line 65544
    const-string v4, " OR IGNORE "

    .line 65545
    .line 65546
    const-string v5, " OR REPLACE "

    .line 65547
    .line 65548
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    sput-object v0, Lm3/a;->c:[Ljava/lang/String;

    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    new-array v0, v0, [Ljava/lang/String;

    .line 65556
    .line 65557
    sput-object v0, Lm3/a;->d:[Ljava/lang/String;

    .line 65558
    .line 65559
    return-void
.end method

.method public constructor <init>(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lm3/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public C1(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 2

    .line 55771136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55771137
    .line 55771138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771139
    .line 55771140
    .line 55771141
    const-string v1, "DELETE FROM "

    .line 55771142
    .line 55771143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771144
    .line 55771145
    .line 55771146
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771147
    .line 55771148
    .line 55771149
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55771150
    .line 55771151
    .line 55771152
    move-result p1

    .line 55771153
    if-eqz p1, :cond_0

    .line 55771154
    .line 55771155
    const-string p1, ""

    .line 55771156
    .line 55771157
    goto :goto_0

    .line 55771158
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55771159
    .line 55771160
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771161
    .line 55771162
    .line 55771163
    const-string v1, " WHERE "

    .line 55771164
    .line 55771165
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771166
    .line 55771167
    .line 55771168
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771169
    .line 55771170
    .line 55771171
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771172
    .line 55771173
    .line 55771174
    move-result-object p1

    .line 55771175
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771176
    .line 55771177
    .line 55771178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771179
    .line 55771180
    .line 55771181
    move-result-object p1

    .line 55771182
    invoke-virtual {p0, p1}, Lm3/a;->compileStatement(Ljava/lang/String;)Ll3/f;

    .line 55771183
    .line 55771184
    .line 55771185
    move-result-object p1

    .line 55771186
    invoke-static {p1, p3}, Ll3/a;->c(Ll3/d;[Ljava/lang/Object;)V

    .line 55771187
    .line 55771188
    .line 55771189
    check-cast p1, Lm3/e;

    .line 55771190
    .line 55771191
    invoke-virtual {p1}, Lm3/e;->executeUpdateDelete()I

    .line 55771192
    .line 55771193
    .line 55771194
    move-result p1

    .line 55771195
    return p1
.end method

.method public C2(Landroid/database/sqlite/SQLiteTransactionListener;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lm3/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionWithListenerNonExclusive(Landroid/database/sqlite/SQLiteTransactionListener;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public L2(Ll3/e;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 6

    .line 35520512
    iget-object v0, p0, Lm3/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 35520513
    .line 35520514
    new-instance v1, Lm3/a$b;

    .line 35520515
    .line 35520516
    invoke-direct {v1, p0, p1}, Lm3/a$b;-><init>(Lm3/a;Ll3/e;)V

    .line 35520517
    .line 35520518
    .line 35520519
    invoke-interface {p1}, Ll3/e;->h()Ljava/lang/String;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object v2

    .line 35520523
    sget-object v3, Lm3/a;->d:[Ljava/lang/String;

    .line 35520524
    .line 35520525
    const/4 v4, 0x0

    .line 35520526
    move-object v5, p2

    .line 35520527
    invoke-virtual/range {v0 .. v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQueryWithFactory(Landroid/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 35520528
    .line 35520529
    .line 35520530
    move-result-object p1

    .line 35520531
    return-object p1
.end method

.method public P0(Landroid/database/sqlite/SQLiteTransactionListener;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lm3/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionWithListener(Landroid/database/sqlite/SQLiteTransactionListener;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public Q4(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 6

    .line 86245376
    if-eqz p3, :cond_5

    .line 86245377
    .line 86245378
    invoke-virtual {p3}, Landroid/content/ContentValues;->size()I

    .line 86245379
    .line 86245380
    .line 86245381
    move-result v0

    .line 86245382
    if-eqz v0, :cond_5

    .line 86245383
    .line 86245384
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86245385
    .line 86245386
    const/16 v1, 0x78

    .line 86245387
    .line 86245388
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 86245389
    .line 86245390
    .line 86245391
    const-string v1, "UPDATE "

    .line 86245392
    .line 86245393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245394
    .line 86245395
    .line 86245396
    sget-object v1, Lm3/a;->c:[Ljava/lang/String;

    .line 86245397
    .line 86245398
    aget-object p2, v1, p2

    .line 86245399
    .line 86245400
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245401
    .line 86245402
    .line 86245403
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245404
    .line 86245405
    .line 86245406
    const-string p1, " SET "

    .line 86245407
    .line 86245408
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245409
    .line 86245410
    .line 86245411
    invoke-virtual {p3}, Landroid/content/ContentValues;->size()I

    .line 86245412
    .line 86245413
    .line 86245414
    move-result p1

    .line 86245415
    if-nez p5, :cond_0

    .line 86245416
    .line 86245417
    move p2, p1

    .line 86245418
    goto :goto_0

    .line 86245419
    :cond_0
    array-length p2, p5

    .line 86245420
    add-int/2addr p2, p1

    .line 86245421
    :goto_0
    new-array v1, p2, [Ljava/lang/Object;

    .line 86245422
    .line 86245423
    const/4 v2, 0x0

    .line 86245424
    invoke-virtual {p3}, Landroid/content/ContentValues;->keySet()Ljava/util/Set;

    .line 86245425
    .line 86245426
    .line 86245427
    move-result-object v3

    .line 86245428
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86245429
    .line 86245430
    .line 86245431
    move-result-object v3

    .line 86245432
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 86245433
    .line 86245434
    .line 86245435
    move-result v4

    .line 86245436
    if-eqz v4, :cond_2

    .line 86245437
    .line 86245438
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86245439
    .line 86245440
    .line 86245441
    move-result-object v4

    .line 86245442
    check-cast v4, Ljava/lang/String;

    .line 86245443
    .line 86245444
    if-lez v2, :cond_1

    .line 86245445
    .line 86245446
    const-string v5, ","

    .line 86245447
    .line 86245448
    goto :goto_2

    .line 86245449
    :cond_1
    const-string v5, ""

    .line 86245450
    .line 86245451
    :goto_2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245452
    .line 86245453
    .line 86245454
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245455
    .line 86245456
    .line 86245457
    add-int/lit8 v5, v2, 0x1

    .line 86245458
    .line 86245459
    invoke-virtual {p3, v4}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 86245460
    .line 86245461
    .line 86245462
    move-result-object v4

    .line 86245463
    aput-object v4, v1, v2

    .line 86245464
    .line 86245465
    const-string v2, "=?"

    .line 86245466
    .line 86245467
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245468
    .line 86245469
    .line 86245470
    move v2, v5

    .line 86245471
    goto :goto_1

    .line 86245472
    :cond_2
    if-eqz p5, :cond_3

    .line 86245473
    .line 86245474
    move p3, p1

    .line 86245475
    :goto_3
    if-ge p3, p2, :cond_3

    .line 86245476
    .line 86245477
    sub-int v2, p3, p1

    .line 86245478
    .line 86245479
    aget-object v2, p5, v2

    .line 86245480
    .line 86245481
    aput-object v2, v1, p3

    .line 86245482
    .line 86245483
    add-int/lit8 p3, p3, 0x1

    .line 86245484
    .line 86245485
    goto :goto_3

    .line 86245486
    :cond_3
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86245487
    .line 86245488
    .line 86245489
    move-result p1

    .line 86245490
    if-nez p1, :cond_4

    .line 86245491
    .line 86245492
    const-string p1, " WHERE "

    .line 86245493
    .line 86245494
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245495
    .line 86245496
    .line 86245497
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245498
    .line 86245499
    .line 86245500
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245501
    .line 86245502
    .line 86245503
    move-result-object p1

    .line 86245504
    invoke-virtual {p0, p1}, Lm3/a;->compileStatement(Ljava/lang/String;)Ll3/f;

    .line 86245505
    .line 86245506
    .line 86245507
    move-result-object p1

    .line 86245508
    invoke-static {p1, v1}, Ll3/a;->c(Ll3/d;[Ljava/lang/Object;)V

    .line 86245509
    .line 86245510
    .line 86245511
    check-cast p1, Lm3/e;

    .line 86245512
    .line 86245513
    invoke-virtual {p1}, Lm3/e;->executeUpdateDelete()I

    .line 86245514
    .line 86245515
    .line 86245516
    move-result p1

    .line 86245517
    return p1

    .line 86245518
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 86245519
    .line 86245520
    const-string p2, "Empty values"

    .line 86245521
    .line 86245522
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86245523
    .line 86245524
    .line 86245525
    throw p1
.end method

.method public X2(Ljava/lang/String;ILandroid/content/ContentValues;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation

    .line 52363264
    iget-object v0, p0, Lm3/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 52363265
    .line 52363266
    const/4 v1, 0x0

    .line 52363267
    invoke-virtual {v0, p1, v1, p3, p2}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 52363268
    .line 52363269
    .line 52363270
    move-result-wide p1

    .line 52363271
    return-wide p1
.end method

.method public b(Landroid/database/sqlite/SQLiteDatabase;)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Lm3/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 17170433
    .line 17170434
    if-ne v0, p1, :cond_0

    .line 17170435
    .line 17170436
    const/4 p1, 0x1

    .line 17170437
    goto :goto_0

    .line 17170438
    :cond_0
    const/4 p1, 0x0

    .line 17170439
    :goto_0
    return p1
.end method

.method public beginTransaction()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lm3/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public beginTransactionNonExclusive()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lm3/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lm3/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public compileStatement(Ljava/lang/String;)Ll3/f;
    .locals 2

    .line 17235968
    new-instance v0, Lm3/e;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lm3/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 17235971
    .line 17235972
    invoke-virtual {v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-direct {v0, p1}, Lm3/e;-><init>(Landroid/database/sqlite/SQLiteStatement;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-object v0
.end method

.method public d0(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;
    .locals 1

    .line 37617664
    new-instance v0, Ll3/a;

    .line 37617665
    .line 37617666
    invoke-direct {v0, p1, p2}, Ll3/a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37617667
    .line 37617668
    .line 37617669
    invoke-virtual {p0, v0}, Lm3/a;->f3(Ll3/e;)Landroid/database/Cursor;

    .line 37617670
    .line 37617671
    .line 37617672
    move-result-object p1

    .line 37617673
    return-object p1
.end method

.method public disableWriteAheadLogging()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lm3/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->disableWriteAheadLogging()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public enableWriteAheadLogging()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lm3/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->enableWriteAheadLogging()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public endTransaction()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lm3/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public execSQL(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Lm3/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation

    .line 34340864
    iget-object v0, p0, Lm3/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public f3(Ll3/e;)Landroid/database/Cursor;
    .locals 4

    .line 19070976
    iget-object v0, p0, Lm3/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 19070977
    .line 19070978
    new-instance v1, Lm3/a$a;

    .line 19070979
    .line 19070980
    invoke-direct {v1, p0, p1}, Lm3/a$a;-><init>(Lm3/a;Ll3/e;)V

    .line 19070981
    .line 19070982
    .line 19070983
    invoke-interface {p1}, Ll3/e;->h()Ljava/lang/String;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p1

    .line 19070987
    sget-object v2, Lm3/a;->d:[Ljava/lang/String;

    .line 19070988
    .line 19070989
    const/4 v3, 0x0

    .line 19070990
    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQueryWithFactory(Landroid/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    return-object p1
.end method

.method public g(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 1

    .line 17235968
    new-instance v0, Ll3/a;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1}, Ll3/a;-><init>(Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0, v0}, Lm3/a;->f3(Ll3/e;)Landroid/database/Cursor;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    return-object p1
.end method

.method public getAttachedDbs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lm3/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->getAttachedDbs()Ljava/util/List;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getMaximumSize()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lm3/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->getMaximumSize()J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v0

    .line 65542
    return-wide v0
.end method

.method public getPageSize()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lm3/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->getPageSize()J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v0

    .line 65542
    return-wide v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lm3/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getVersion()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lm3/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public inTransaction()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lm3/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public isDatabaseIntegrityOk()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lm3/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isDatabaseIntegrityOk()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public isDbLockedByCurrentThread()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lm3/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isDbLockedByCurrentThread()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public isOpen()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lm3/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public isReadOnly()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lm3/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isReadOnly()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public isWriteAheadLoggingEnabled()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lm3/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isWriteAheadLoggingEnabled()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public needUpgrade(I)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Lm3/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->needUpgrade(I)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public setForeignKeyConstraintsEnabled(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lm3/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->setForeignKeyConstraintsEnabled(Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setLocale(Ljava/util/Locale;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lm3/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->setLocale(Ljava/util/Locale;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setMaxSqlCacheSize(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lm3/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->setMaxSqlCacheSize(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setMaximumSize(J)J
    .locals 1

    .line 17170432
    iget-object v0, p0, Lm3/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->setMaximumSize(J)J

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-wide p1

    .line 17170438
    return-wide p1
.end method

.method public setPageSize(J)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lm3/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->setPageSize(J)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setTransactionSuccessful()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lm3/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public setVersion(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lm3/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->setVersion(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public yieldIfContendedSafely()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lm3/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->yieldIfContendedSafely()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public yieldIfContendedSafely(J)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Lm3/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->yieldIfContendedSafely(J)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method
