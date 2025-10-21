.class public Lorg/greenrobot/greendao/DbUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static copyAllBytes(Ljava/io/InputStream;Ljava/io/OutputStream;)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33882112
    const/16 v0, 0x1000

    .line 33882113
    .line 33882114
    new-array v0, v0, [B

    .line 33882115
    .line 33882116
    const/4 v1, 0x0

    .line 33882117
    const/4 v2, 0x0

    .line 33882118
    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 33882119
    .line 33882120
    .line 33882121
    move-result v3

    .line 33882122
    const/4 v4, -0x1

    .line 33882123
    if-ne v3, v4, :cond_0

    .line 33882124
    .line 33882125
    return v2

    .line 33882126
    :cond_0
    invoke-virtual {p1, v0, v1, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 33882127
    .line 33882128
    .line 33882129
    add-int/2addr v2, v3

    .line 33882130
    goto :goto_0
.end method

.method public static executeSqlScript(Landroid/content/Context;Lorg/greenrobot/greendao/database/Database;Ljava/lang/String;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    const/4 v0, 0x1

    .line 51052545
    invoke-static {p0, p1, p2, v0}, Lorg/greenrobot/greendao/DbUtils;->executeSqlScript(Landroid/content/Context;Lorg/greenrobot/greendao/database/Database;Ljava/lang/String;Z)I

    .line 51052546
    .line 51052547
    .line 51052548
    move-result p0

    .line 51052549
    return p0
.end method

.method public static executeSqlScript(Landroid/content/Context;Lorg/greenrobot/greendao/database/Database;Ljava/lang/String;Z)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68157440
    invoke-static {p0, p2}, Lorg/greenrobot/greendao/DbUtils;->readAsset(Landroid/content/Context;Ljava/lang/String;)[B

    .line 68157441
    .line 68157442
    .line 68157443
    move-result-object p0

    .line 68157444
    new-instance v0, Ljava/lang/String;

    .line 68157445
    .line 68157446
    const-string v1, "UTF-8"

    .line 68157447
    .line 68157448
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 68157449
    .line 68157450
    .line 68157451
    const-string p0, ";(\\s)*[\n\r]"

    .line 68157452
    .line 68157453
    invoke-virtual {v0, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 68157454
    .line 68157455
    .line 68157456
    move-result-object p0

    .line 68157457
    if-eqz p3, :cond_0

    .line 68157458
    .line 68157459
    invoke-static {p1, p0}, Lorg/greenrobot/greendao/DbUtils;->executeSqlStatementsInTx(Lorg/greenrobot/greendao/database/Database;[Ljava/lang/String;)I

    .line 68157460
    .line 68157461
    .line 68157462
    move-result p0

    .line 68157463
    goto :goto_0

    .line 68157464
    :cond_0
    invoke-static {p1, p0}, Lorg/greenrobot/greendao/DbUtils;->executeSqlStatements(Lorg/greenrobot/greendao/database/Database;[Ljava/lang/String;)I

    .line 68157465
    .line 68157466
    .line 68157467
    move-result p0

    .line 68157468
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68157469
    .line 68157470
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68157471
    .line 68157472
    .line 68157473
    const-string p3, "Executed "

    .line 68157474
    .line 68157475
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157476
    .line 68157477
    .line 68157478
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68157479
    .line 68157480
    .line 68157481
    const-string p3, " statements from SQL script \'"

    .line 68157482
    .line 68157483
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157484
    .line 68157485
    .line 68157486
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157487
    .line 68157488
    .line 68157489
    const-string p2, "\'"

    .line 68157490
    .line 68157491
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157492
    .line 68157493
    .line 68157494
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68157495
    .line 68157496
    .line 68157497
    move-result-object p1

    .line 68157498
    invoke-static {p1}, Lorg/greenrobot/greendao/DaoLog;->i(Ljava/lang/String;)I

    .line 68157499
    .line 68157500
    .line 68157501
    return p0
.end method

.method public static executeSqlStatements(Lorg/greenrobot/greendao/database/Database;[Ljava/lang/String;)I
    .locals 5

    .line 34537472
    array-length v0, p1

    .line 34537473
    const/4 v1, 0x0

    .line 34537474
    const/4 v2, 0x0

    .line 34537475
    :goto_0
    if-ge v1, v0, :cond_1

    .line 34537476
    .line 34537477
    aget-object v3, p1, v1

    .line 34537478
    .line 34537479
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34537480
    .line 34537481
    .line 34537482
    move-result-object v3

    .line 34537483
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 34537484
    .line 34537485
    .line 34537486
    move-result v4

    .line 34537487
    if-lez v4, :cond_0

    .line 34537488
    .line 34537489
    invoke-interface {p0, v3}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 34537490
    .line 34537491
    .line 34537492
    add-int/lit8 v2, v2, 0x1

    .line 34537493
    .line 34537494
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34537495
    .line 34537496
    goto :goto_0

    .line 34537497
    :cond_1
    return v2
.end method

.method public static executeSqlStatementsInTx(Lorg/greenrobot/greendao/database/Database;[Ljava/lang/String;)I
    .locals 0

    .line 33882112
    invoke-interface {p0}, Lorg/greenrobot/greendao/database/Database;->beginTransaction()V

    .line 33882113
    .line 33882114
    .line 33882115
    :try_start_0
    invoke-static {p0, p1}, Lorg/greenrobot/greendao/DbUtils;->executeSqlStatements(Lorg/greenrobot/greendao/database/Database;[Ljava/lang/String;)I

    .line 33882116
    .line 33882117
    .line 33882118
    move-result p1

    .line 33882119
    invoke-interface {p0}, Lorg/greenrobot/greendao/database/Database;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-interface {p0}, Lorg/greenrobot/greendao/database/Database;->endTransaction()V

    .line 33882123
    .line 33882124
    .line 33882125
    return p1

    .line 33882126
    :catchall_0
    move-exception p1

    .line 33882127
    invoke-interface {p0}, Lorg/greenrobot/greendao/database/Database;->endTransaction()V

    .line 33882128
    .line 33882129
    .line 33882130
    throw p1
.end method

.method public static logTableDump(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    .locals 8

    .line 34537472
    const/4 v2, 0x0

    .line 34537473
    const/4 v3, 0x0

    .line 34537474
    const/4 v4, 0x0

    .line 34537475
    const/4 v5, 0x0

    .line 34537476
    const/4 v6, 0x0

    .line 34537477
    const/4 v7, 0x0

    .line 34537478
    move-object v0, p0

    .line 34537479
    move-object v1, p1

    .line 34537480
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 34537481
    .line 34537482
    .line 34537483
    move-result-object p0

    .line 34537484
    :try_start_0
    invoke-static {p0}, Landroid/database/DatabaseUtils;->dumpCursorToString(Landroid/database/Cursor;)Ljava/lang/String;

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object p1

    .line 34537488
    invoke-static {p1}, Lorg/greenrobot/greendao/DaoLog;->d(Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537489
    .line 34537490
    .line 34537491
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 34537492
    .line 34537493
    .line 34537494
    return-void

    .line 34537495
    :catchall_0
    move-exception p1

    .line 34537496
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 34537497
    .line 34537498
    .line 34537499
    throw p1
.end method

.method public static readAllBytes(Ljava/io/InputStream;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0, v0}, Lorg/greenrobot/greendao/DbUtils;->copyAllBytes(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    .line 17039366
    .line 17039367
    .line 17039368
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p0

    .line 17039372
    return-object p0
.end method

.method public static readAsset(Landroid/content/Context;Ljava/lang/String;)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object p0

    .line 34537476
    invoke-virtual {p0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object p0

    .line 34537480
    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 34537481
    .line 34537482
    .line 34537483
    move-result-object p0

    .line 34537484
    :try_start_0
    invoke-static {p0}, Lorg/greenrobot/greendao/DbUtils;->readAllBytes(Ljava/io/InputStream;)[B

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537488
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 34537489
    .line 34537490
    .line 34537491
    return-object p1

    .line 34537492
    :catchall_0
    move-exception p1

    .line 34537493
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 34537494
    .line 34537495
    .line 34537496
    throw p1
.end method

.method public static vacuum(Lorg/greenrobot/greendao/database/Database;)V
    .locals 1

    .line 17039360
    const-string v0, "VACUUM"

    .line 17039361
    .line 17039362
    invoke-interface {p0, v0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
