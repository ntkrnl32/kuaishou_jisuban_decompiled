.class public Lorg/greenrobot/greendao/internal/SqlUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final HEX_ARRAY:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "0123456789ABCDEF"

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lorg/greenrobot/greendao/internal/SqlUtils;->HEX_ARRAY:[C

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static appendColumn(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 1

    .line 33619968
    const/16 v0, 0x22

    .line 33619969
    .line 33619970
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33619974
    .line 33619975
    .line 33619976
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33619977
    .line 33619978
    .line 33619979
    return-object p0
.end method

.method public static appendColumn(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 0

    .line 51052544
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052545
    .line 51052546
    .line 51052547
    const-string p1, ".\""

    .line 51052548
    .line 51052549
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052550
    .line 51052551
    .line 51052552
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052553
    .line 51052554
    .line 51052555
    const/16 p1, 0x22

    .line 51052556
    .line 51052557
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052558
    .line 51052559
    .line 51052560
    return-object p0
.end method

.method public static appendColumns(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 3

    .line 51052544
    array-length v0, p2

    .line 51052545
    const/4 v1, 0x0

    .line 51052546
    :goto_0
    if-ge v1, v0, :cond_1

    .line 51052547
    .line 51052548
    aget-object v2, p2, v1

    .line 51052549
    .line 51052550
    invoke-static {p0, p1, v2}, Lorg/greenrobot/greendao/internal/SqlUtils;->appendColumn(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052551
    .line 51052552
    .line 51052553
    add-int/lit8 v2, v0, -0x1

    .line 51052554
    .line 51052555
    if-ge v1, v2, :cond_0

    .line 51052556
    .line 51052557
    const/16 v2, 0x2c

    .line 51052558
    .line 51052559
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052560
    .line 51052561
    .line 51052562
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 51052563
    .line 51052564
    goto :goto_0

    .line 51052565
    :cond_1
    return-object p0
.end method

.method public static appendColumns(Ljava/lang/StringBuilder;[Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 4

    .line 34537472
    array-length v0, p1

    .line 34537473
    const/4 v1, 0x0

    .line 34537474
    :goto_0
    if-ge v1, v0, :cond_1

    .line 34537475
    .line 34537476
    const/16 v2, 0x22

    .line 34537477
    .line 34537478
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537479
    .line 34537480
    .line 34537481
    aget-object v3, p1, v1

    .line 34537482
    .line 34537483
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537484
    .line 34537485
    .line 34537486
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537487
    .line 34537488
    .line 34537489
    add-int/lit8 v2, v0, -0x1

    .line 34537490
    .line 34537491
    if-ge v1, v2, :cond_0

    .line 34537492
    .line 34537493
    const/16 v2, 0x2c

    .line 34537494
    .line 34537495
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537496
    .line 34537497
    .line 34537498
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34537499
    .line 34537500
    goto :goto_0

    .line 34537501
    :cond_1
    return-object p0
.end method

.method public static appendColumnsEqValue(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 3

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    :goto_0
    array-length v1, p2

    .line 51052546
    if-ge v0, v1, :cond_1

    .line 51052547
    .line 51052548
    aget-object v1, p2, v0

    .line 51052549
    .line 51052550
    invoke-static {p0, p1, v1}, Lorg/greenrobot/greendao/internal/SqlUtils;->appendColumn(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-object v1

    .line 51052554
    const-string v2, "=?"

    .line 51052555
    .line 51052556
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052557
    .line 51052558
    .line 51052559
    array-length v1, p2

    .line 51052560
    add-int/lit8 v1, v1, -0x1

    .line 51052561
    .line 51052562
    if-ge v0, v1, :cond_0

    .line 51052563
    .line 51052564
    const/16 v1, 0x2c

    .line 51052565
    .line 51052566
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052567
    .line 51052568
    .line 51052569
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 51052570
    .line 51052571
    goto :goto_0

    .line 51052572
    :cond_1
    return-object p0
.end method

.method public static appendColumnsEqualPlaceholders(Ljava/lang/StringBuilder;[Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 3

    .line 34537472
    const/4 v0, 0x0

    .line 34537473
    :goto_0
    array-length v1, p1

    .line 34537474
    if-ge v0, v1, :cond_1

    .line 34537475
    .line 34537476
    aget-object v1, p1, v0

    .line 34537477
    .line 34537478
    invoke-static {p0, v1}, Lorg/greenrobot/greendao/internal/SqlUtils;->appendColumn(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537479
    .line 34537480
    .line 34537481
    move-result-object v1

    .line 34537482
    const-string v2, "=?"

    .line 34537483
    .line 34537484
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537485
    .line 34537486
    .line 34537487
    array-length v1, p1

    .line 34537488
    add-int/lit8 v1, v1, -0x1

    .line 34537489
    .line 34537490
    if-ge v0, v1, :cond_0

    .line 34537491
    .line 34537492
    const/16 v1, 0x2c

    .line 34537493
    .line 34537494
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537495
    .line 34537496
    .line 34537497
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34537498
    .line 34537499
    goto :goto_0

    .line 34537500
    :cond_1
    return-object p0
.end method

.method public static appendPlaceholders(Ljava/lang/StringBuilder;I)Ljava/lang/StringBuilder;
    .locals 2

    .line 34537472
    const/4 v0, 0x0

    .line 34537473
    :goto_0
    if-ge v0, p1, :cond_1

    .line 34537474
    .line 34537475
    add-int/lit8 v1, p1, -0x1

    .line 34537476
    .line 34537477
    if-ge v0, v1, :cond_0

    .line 34537478
    .line 34537479
    const-string v1, "?,"

    .line 34537480
    .line 34537481
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537482
    .line 34537483
    .line 34537484
    goto :goto_1

    .line 34537485
    :cond_0
    const/16 v1, 0x3f

    .line 34537486
    .line 34537487
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537488
    .line 34537489
    .line 34537490
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 34537491
    .line 34537492
    goto :goto_0

    .line 34537493
    :cond_1
    return-object p0
.end method

.method public static appendProperty(Ljava/lang/StringBuilder;Ljava/lang/String;Lorg/greenrobot/greendao/Property;)Ljava/lang/StringBuilder;
    .locals 0

    .line 51052544
    if-eqz p1, :cond_0

    .line 51052545
    .line 51052546
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052547
    .line 51052548
    .line 51052549
    const/16 p1, 0x2e

    .line 51052550
    .line 51052551
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052552
    .line 51052553
    .line 51052554
    :cond_0
    const/16 p1, 0x22

    .line 51052555
    .line 51052556
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052557
    .line 51052558
    .line 51052559
    iget-object p2, p2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 51052560
    .line 51052561
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052562
    .line 51052563
    .line 51052564
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052565
    .line 51052566
    .line 51052567
    return-object p0
.end method

.method public static createSqlCount(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17039360
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    const-string v1, "SELECT COUNT(*) FROM \""

    .line 17039366
    .line 17039367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039368
    .line 17039369
    .line 17039370
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039371
    .line 17039372
    .line 17039373
    const/16 p0, 0x22

    .line 17039374
    .line 17039375
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    return-object p0
.end method

.method public static createSqlDelete(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34537472
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537473
    .line 34537474
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537475
    .line 34537476
    .line 34537477
    const/16 v1, 0x22

    .line 34537478
    .line 34537479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537483
    .line 34537484
    .line 34537485
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537486
    .line 34537487
    .line 34537488
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object p0

    .line 34537492
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537493
    .line 34537494
    const-string v1, "DELETE FROM "

    .line 34537495
    .line 34537496
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34537497
    .line 34537498
    .line 34537499
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537500
    .line 34537501
    .line 34537502
    if-eqz p1, :cond_0

    .line 34537503
    .line 34537504
    array-length v1, p1

    .line 34537505
    if-lez v1, :cond_0

    .line 34537506
    .line 34537507
    const-string v1, " WHERE "

    .line 34537508
    .line 34537509
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537510
    .line 34537511
    .line 34537512
    invoke-static {v0, p0, p1}, Lorg/greenrobot/greendao/internal/SqlUtils;->appendColumnsEqValue(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537513
    .line 34537514
    .line 34537515
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object p0

    .line 34537519
    return-object p0
.end method

.method public static createSqlInsert(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 51052544
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052545
    .line 51052546
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const/16 p0, 0x22

    .line 51052550
    .line 51052551
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052555
    .line 51052556
    .line 51052557
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052558
    .line 51052559
    .line 51052560
    const-string p0, " ("

    .line 51052561
    .line 51052562
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052563
    .line 51052564
    .line 51052565
    invoke-static {v0, p2}, Lorg/greenrobot/greendao/internal/SqlUtils;->appendColumns(Ljava/lang/StringBuilder;[Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052566
    .line 51052567
    .line 51052568
    const-string p0, ") VALUES ("

    .line 51052569
    .line 51052570
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052571
    .line 51052572
    .line 51052573
    array-length p0, p2

    .line 51052574
    invoke-static {v0, p0}, Lorg/greenrobot/greendao/internal/SqlUtils;->appendPlaceholders(Ljava/lang/StringBuilder;I)Ljava/lang/StringBuilder;

    .line 51052575
    .line 51052576
    .line 51052577
    const/16 p0, 0x29

    .line 51052578
    .line 51052579
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052580
    .line 51052581
    .line 51052582
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object p0

    .line 51052586
    return-object p0
.end method

.method public static createSqlSelect(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 68157440
    if-eqz p1, :cond_1

    .line 68157441
    .line 68157442
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68157443
    .line 68157444
    .line 68157445
    move-result v0

    .line 68157446
    if-ltz v0, :cond_1

    .line 68157447
    .line 68157448
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68157449
    .line 68157450
    if-eqz p3, :cond_0

    .line 68157451
    .line 68157452
    const-string p3, "SELECT DISTINCT "

    .line 68157453
    .line 68157454
    goto :goto_0

    .line 68157455
    :cond_0
    const-string p3, "SELECT "

    .line 68157456
    .line 68157457
    :goto_0
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68157458
    .line 68157459
    .line 68157460
    invoke-static {v0, p1, p2}, Lorg/greenrobot/greendao/internal/SqlUtils;->appendColumns(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157461
    .line 68157462
    .line 68157463
    move-result-object p2

    .line 68157464
    const-string p3, " FROM "

    .line 68157465
    .line 68157466
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157467
    .line 68157468
    .line 68157469
    const/16 p2, 0x22

    .line 68157470
    .line 68157471
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68157472
    .line 68157473
    .line 68157474
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157475
    .line 68157476
    .line 68157477
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68157478
    .line 68157479
    .line 68157480
    const/16 p0, 0x20

    .line 68157481
    .line 68157482
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68157483
    .line 68157484
    .line 68157485
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157486
    .line 68157487
    .line 68157488
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68157489
    .line 68157490
    .line 68157491
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68157492
    .line 68157493
    .line 68157494
    move-result-object p0

    .line 68157495
    return-object p0

    .line 68157496
    :cond_1
    new-instance p0, Lorg/greenrobot/greendao/DaoException;

    .line 68157497
    .line 68157498
    const-string p1, "Table alias required"

    .line 68157499
    .line 68157500
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/DaoException;-><init>(Ljava/lang/String;)V

    .line 68157501
    .line 68157502
    .line 68157503
    throw p0
.end method

.method public static createSqlSelectCountStar(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34537472
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537473
    .line 34537474
    const-string v1, "SELECT COUNT(*) FROM "

    .line 34537475
    .line 34537476
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34537477
    .line 34537478
    .line 34537479
    const/16 v1, 0x22

    .line 34537480
    .line 34537481
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537482
    .line 34537483
    .line 34537484
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537485
    .line 34537486
    .line 34537487
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537488
    .line 34537489
    .line 34537490
    const/16 p0, 0x20

    .line 34537491
    .line 34537492
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537493
    .line 34537494
    .line 34537495
    if-eqz p1, :cond_0

    .line 34537496
    .line 34537497
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537498
    .line 34537499
    .line 34537500
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537501
    .line 34537502
    .line 34537503
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object p0

    .line 34537507
    return-object p0
.end method

.method public static createSqlUpdate(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 51052544
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052545
    .line 51052546
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    const/16 v1, 0x22

    .line 51052550
    .line 51052551
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052555
    .line 51052556
    .line 51052557
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052558
    .line 51052559
    .line 51052560
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object p0

    .line 51052564
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052565
    .line 51052566
    const-string v1, "UPDATE "

    .line 51052567
    .line 51052568
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51052569
    .line 51052570
    .line 51052571
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052572
    .line 51052573
    .line 51052574
    const-string v1, " SET "

    .line 51052575
    .line 51052576
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052577
    .line 51052578
    .line 51052579
    invoke-static {v0, p1}, Lorg/greenrobot/greendao/internal/SqlUtils;->appendColumnsEqualPlaceholders(Ljava/lang/StringBuilder;[Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052580
    .line 51052581
    .line 51052582
    const-string p1, " WHERE "

    .line 51052583
    .line 51052584
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052585
    .line 51052586
    .line 51052587
    invoke-static {v0, p0, p2}, Lorg/greenrobot/greendao/internal/SqlUtils;->appendColumnsEqValue(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052588
    .line 51052589
    .line 51052590
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052591
    .line 51052592
    .line 51052593
    move-result-object p0

    .line 51052594
    return-object p0
.end method

.method public static escapeBlobArgument([B)Ljava/lang/String;
    .locals 2

    .line 17039360
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    const-string v1, "X\'"

    .line 17039366
    .line 17039367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039368
    .line 17039369
    .line 17039370
    invoke-static {p0}, Lorg/greenrobot/greendao/internal/SqlUtils;->toHex([B)Ljava/lang/String;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object p0

    .line 17039374
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039375
    .line 17039376
    .line 17039377
    const/16 p0, 0x27

    .line 17039378
    .line 17039379
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17039380
    .line 17039381
    .line 17039382
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p0

    .line 17039386
    return-object p0
.end method

.method public static toHex([B)Ljava/lang/String;
    .locals 6

    .line 17039360
    array-length v0, p0

    .line 17039361
    mul-int/lit8 v0, v0, 0x2

    .line 17039362
    .line 17039363
    new-array v0, v0, [C

    .line 17039364
    .line 17039365
    const/4 v1, 0x0

    .line 17039366
    :goto_0
    array-length v2, p0

    .line 17039367
    if-ge v1, v2, :cond_0

    .line 17039368
    .line 17039369
    aget-byte v2, p0, v1

    .line 17039370
    .line 17039371
    and-int/lit16 v2, v2, 0xff

    .line 17039372
    .line 17039373
    mul-int/lit8 v3, v1, 0x2

    .line 17039374
    .line 17039375
    sget-object v4, Lorg/greenrobot/greendao/internal/SqlUtils;->HEX_ARRAY:[C

    .line 17039376
    .line 17039377
    ushr-int/lit8 v5, v2, 0x4

    .line 17039378
    .line 17039379
    aget-char v5, v4, v5

    .line 17039380
    .line 17039381
    aput-char v5, v0, v3

    .line 17039382
    .line 17039383
    add-int/lit8 v3, v3, 0x1

    .line 17039384
    .line 17039385
    and-int/lit8 v2, v2, 0xf

    .line 17039386
    .line 17039387
    aget-char v2, v4, v2

    .line 17039388
    .line 17039389
    aput-char v2, v0, v3

    .line 17039390
    .line 17039391
    add-int/lit8 v1, v1, 0x1

    .line 17039392
    .line 17039393
    goto :goto_0

    .line 17039394
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 17039395
    .line 17039396
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    .line 17039397
    .line 17039398
    .line 17039399
    return-object p0
.end method
