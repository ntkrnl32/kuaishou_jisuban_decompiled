.class public Li3/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/database/Cursor;)Landroid/database/Cursor;
    .locals 5
    .param p0    # Landroid/database/Cursor;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 21757952
    :try_start_0
    new-instance v0, Landroid/database/MatrixCursor;

    .line 21757953
    .line 21757954
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 21757955
    .line 21757956
    .line 21757957
    move-result-object v1

    .line 21757958
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 21757959
    .line 21757960
    .line 21757961
    move-result v2

    .line 21757962
    invoke-direct {v0, v1, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    .line 21757963
    .line 21757964
    .line 21757965
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 21757966
    .line 21757967
    .line 21757968
    move-result v1

    .line 21757969
    if-eqz v1, :cond_6

    .line 21757970
    .line 21757971
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    .line 21757972
    .line 21757973
    .line 21757974
    move-result v1

    .line 21757975
    new-array v1, v1, [Ljava/lang/Object;

    .line 21757976
    .line 21757977
    const/4 v2, 0x0

    .line 21757978
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    .line 21757979
    .line 21757980
    .line 21757981
    move-result v3

    .line 21757982
    if-ge v2, v3, :cond_5

    .line 21757983
    .line 21757984
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getType(I)I

    .line 21757985
    .line 21757986
    .line 21757987
    move-result v3

    .line 21757988
    if-eqz v3, :cond_4

    .line 21757989
    .line 21757990
    const/4 v4, 0x1

    .line 21757991
    if-eq v3, v4, :cond_3

    .line 21757992
    .line 21757993
    const/4 v4, 0x2

    .line 21757994
    if-eq v3, v4, :cond_2

    .line 21757995
    .line 21757996
    const/4 v4, 0x3

    .line 21757997
    if-eq v3, v4, :cond_1

    .line 21757998
    .line 21757999
    const/4 v4, 0x4

    .line 21758000
    if-ne v3, v4, :cond_0

    .line 21758001
    .line 21758002
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 21758003
    .line 21758004
    .line 21758005
    move-result-object v3

    .line 21758006
    aput-object v3, v1, v2

    .line 21758007
    .line 21758008
    goto :goto_2

    .line 21758009
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21758010
    .line 21758011
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 21758012
    .line 21758013
    .line 21758014
    throw v0

    .line 21758015
    :cond_1
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21758016
    .line 21758017
    .line 21758018
    move-result-object v3

    .line 21758019
    aput-object v3, v1, v2

    .line 21758020
    .line 21758021
    goto :goto_2

    .line 21758022
    :cond_2
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getDouble(I)D

    .line 21758023
    .line 21758024
    .line 21758025
    move-result-wide v3

    .line 21758026
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758027
    .line 21758028
    .line 21758029
    move-result-object v3

    .line 21758030
    aput-object v3, v1, v2

    .line 21758031
    .line 21758032
    goto :goto_2

    .line 21758033
    :cond_3
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 21758034
    .line 21758035
    .line 21758036
    move-result-wide v3

    .line 21758037
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21758038
    .line 21758039
    .line 21758040
    move-result-object v3

    .line 21758041
    aput-object v3, v1, v2

    .line 21758042
    .line 21758043
    goto :goto_2

    .line 21758044
    :cond_4
    const/4 v3, 0x0

    .line 21758045
    aput-object v3, v1, v2

    .line 21758046
    .line 21758047
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 21758048
    .line 21758049
    goto :goto_1

    .line 21758050
    :cond_5
    invoke-virtual {v0, v1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758051
    .line 21758052
    .line 21758053
    goto :goto_0

    .line 21758054
    :cond_6
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 21758055
    .line 21758056
    .line 21758057
    return-object v0

    .line 21758058
    :catchall_0
    move-exception v0

    .line 21758059
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 21758060
    .line 21758061
    .line 21758062
    throw v0
.end method

.method public static b(Landroid/database/Cursor;Ljava/lang/String;)I
    .locals 3
    .param p0    # Landroid/database/Cursor;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35520513
    .line 35520514
    const/4 v1, -0x1

    .line 35520515
    const/16 v2, 0x19

    .line 35520516
    .line 35520517
    if-le v0, v2, :cond_0

    .line 35520518
    .line 35520519
    return v1

    .line 35520520
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35520521
    .line 35520522
    .line 35520523
    move-result v0

    .line 35520524
    if-nez v0, :cond_1

    .line 35520525
    .line 35520526
    return v1

    .line 35520527
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 35520528
    .line 35520529
    .line 35520530
    move-result-object p0

    .line 35520531
    invoke-static {p0, p1}, Li3/b;->c([Ljava/lang/String;Ljava/lang/String;)I

    .line 35520532
    .line 35520533
    .line 35520534
    move-result p0

    .line 35520535
    return p0
.end method

.method public static c([Ljava/lang/String;Ljava/lang/String;)I
    .locals 7

    .line 37945344
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    const-string v1, "."

    .line 37945350
    .line 37945351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945352
    .line 37945353
    .line 37945354
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945355
    .line 37945356
    .line 37945357
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945358
    .line 37945359
    .line 37945360
    move-result-object v0

    .line 37945361
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37945362
    .line 37945363
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945364
    .line 37945365
    .line 37945366
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945367
    .line 37945368
    .line 37945369
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945370
    .line 37945371
    .line 37945372
    const-string v1, "`"

    .line 37945373
    .line 37945374
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945375
    .line 37945376
    .line 37945377
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945378
    .line 37945379
    .line 37945380
    move-result-object v1

    .line 37945381
    const/4 v2, 0x0

    .line 37945382
    const/4 v3, 0x0

    .line 37945383
    :goto_0
    array-length v4, p0

    .line 37945384
    if-ge v3, v4, :cond_2

    .line 37945385
    .line 37945386
    aget-object v4, p0, v3

    .line 37945387
    .line 37945388
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 37945389
    .line 37945390
    .line 37945391
    move-result v5

    .line 37945392
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37945393
    .line 37945394
    .line 37945395
    move-result v6

    .line 37945396
    add-int/lit8 v6, v6, 0x2

    .line 37945397
    .line 37945398
    if-lt v5, v6, :cond_1

    .line 37945399
    .line 37945400
    invoke-virtual {v4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 37945401
    .line 37945402
    .line 37945403
    move-result v5

    .line 37945404
    if-eqz v5, :cond_0

    .line 37945405
    .line 37945406
    return v3

    .line 37945407
    :cond_0
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 37945408
    .line 37945409
    .line 37945410
    move-result v5

    .line 37945411
    const/16 v6, 0x60

    .line 37945412
    .line 37945413
    if-ne v5, v6, :cond_1

    .line 37945414
    .line 37945415
    invoke-virtual {v4, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 37945416
    .line 37945417
    .line 37945418
    move-result v4

    .line 37945419
    if-eqz v4, :cond_1

    .line 37945420
    .line 37945421
    return v3

    .line 37945422
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 37945423
    .line 37945424
    goto :goto_0

    .line 37945425
    :cond_2
    const/4 p0, -0x1

    .line 37945426
    return p0
.end method

.method public static d(Landroid/database/Cursor;Ljava/lang/String;)I
    .locals 2
    .param p0    # Landroid/database/Cursor;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38207488
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    if-ltz v0, :cond_0

    .line 38207493
    .line 38207494
    return v0

    .line 38207495
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38207496
    .line 38207497
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207498
    .line 38207499
    .line 38207500
    const-string v1, "`"

    .line 38207501
    .line 38207502
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207503
    .line 38207504
    .line 38207505
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207506
    .line 38207507
    .line 38207508
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207509
    .line 38207510
    .line 38207511
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207512
    .line 38207513
    .line 38207514
    move-result-object v0

    .line 38207515
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 38207516
    .line 38207517
    .line 38207518
    move-result v0

    .line 38207519
    if-ltz v0, :cond_1

    .line 38207520
    .line 38207521
    return v0

    .line 38207522
    :cond_1
    invoke-static {p0, p1}, Li3/b;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 38207523
    .line 38207524
    .line 38207525
    move-result p0

    .line 38207526
    return p0
.end method

.method public static e(Landroid/database/Cursor;Ljava/lang/String;)I
    .locals 3
    .param p0    # Landroid/database/Cursor;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38207488
    invoke-static {p0, p1}, Li3/b;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    if-ltz v0, :cond_0

    .line 38207493
    .line 38207494
    return v0

    .line 38207495
    :cond_0
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 38207496
    .line 38207497
    .line 38207498
    move-result-object p0

    .line 38207499
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 38207500
    .line 38207501
    .line 38207502
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207503
    goto :goto_0

    .line 38207504
    :catch_0
    const-string p0, ""

    .line 38207505
    .line 38207506
    :goto_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 38207507
    .line 38207508
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38207509
    .line 38207510
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207511
    .line 38207512
    .line 38207513
    const-string v2, "column \'"

    .line 38207514
    .line 38207515
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207516
    .line 38207517
    .line 38207518
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207519
    .line 38207520
    .line 38207521
    const-string p1, "\' does not exist. Available columns: "

    .line 38207522
    .line 38207523
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207524
    .line 38207525
    .line 38207526
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207527
    .line 38207528
    .line 38207529
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207530
    .line 38207531
    .line 38207532
    move-result-object p0

    .line 38207533
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38207534
    .line 38207535
    .line 38207536
    throw v0
.end method
