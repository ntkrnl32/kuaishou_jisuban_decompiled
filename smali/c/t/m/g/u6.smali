.class public Lc/t/m/g/u6;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:Landroid/content/SharedPreferences;

.field public static final c:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Landroid/util/LruCache;

    .line 65537
    .line 65538
    const/16 v1, 0x1e

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 65541
    .line 65542
    .line 65543
    sput-object v0, Lc/t/m/g/u6;->c:Landroid/util/LruCache;

    .line 65544
    .line 65545
    return-void
.end method

.method public static a(Landroid/telephony/CellLocation;)I
    .locals 1

    .line 19070976
    instance-of v0, p0, Landroid/telephony/cdma/CdmaCellLocation;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    check-cast p0, Landroid/telephony/cdma/CdmaCellLocation;

    .line 19070981
    .line 19070982
    invoke-virtual {p0}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationId()I

    .line 19070983
    .line 19070984
    .line 19070985
    move-result p0

    .line 19070986
    return p0

    .line 19070987
    :cond_0
    :try_start_0
    check-cast p0, Landroid/telephony/gsm/GsmCellLocation;

    .line 19070988
    .line 19070989
    const-string v0, "d0u0n0h0v8"

    .line 19070990
    .line 19070991
    invoke-static {p0, v0}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->getCid(Landroid/telephony/gsm/GsmCellLocation;Ljava/lang/String;)I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070995
    return p0

    .line 19070996
    :catch_0
    const/4 p0, -0x1

    .line 19070997
    return p0
.end method

.method public static a(Lc/t/m/g/m4;)Ljava/util/List;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/t/m/g/m4;",
            ")",
            "Ljava/util/List<",
            "Landroid/telephony/CellInfo;",
            ">;"
        }
    .end annotation

    .line 21626880
    :try_start_0
    invoke-virtual {p0}, Lc/t/m/g/m4;->g()Landroid/telephony/TelephonyManager;

    .line 21626881
    .line 21626882
    .line 21626883
    move-result-object p0

    .line 21626884
    const-string v0, "d0u0n0h0v8"

    .line 21626885
    .line 21626886
    invoke-static {p0, v0}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->getAllCellInfo(Landroid/telephony/TelephonyManager;Ljava/lang/String;)Ljava/util/List;

    .line 21626887
    .line 21626888
    .line 21626889
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21626890
    if-eqz p0, :cond_0

    .line 21626891
    .line 21626892
    return-object p0

    .line 21626893
    :catchall_0
    move-exception p0

    .line 21626894
    const-string v0, "CELL"

    .line 21626895
    .line 21626896
    const-string v1, "getCellInfos error."

    .line 21626897
    .line 21626898
    invoke-static {v0, v1, p0}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21626899
    .line 21626900
    .line 21626901
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 21626902
    .line 21626903
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 21626904
    .line 21626905
    .line 21626906
    return-object p0
.end method

.method public static a(I)Z
    .locals 1

    .line 17235968
    sget-object v0, Lc/t/m/g/w5$a;->c:Lc/t/m/g/w5$a;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-ne p0, v0, :cond_0

    .line 17235975
    .line 17235976
    const/4 p0, 0x1

    .line 17235977
    goto :goto_0

    .line 17235978
    :cond_0
    const/4 p0, 0x0

    .line 17235979
    :goto_0
    return p0
.end method

.method public static a(IIIJ)Z
    .locals 2

    if-ltz p0, :cond_0

    if-ltz p1, :cond_0

    if-lez p2, :cond_0

    const p0, 0xffff

    if-ge p2, p0, :cond_0

    const-wide/16 v0, 0x0

    cmp-long p0, p3, v0

    if-lez p0, :cond_0

    const-wide/32 v0, 0xffff

    cmp-long p0, p3, v0

    if-gez p0, :cond_0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static a(ILandroid/telephony/SignalStrength;Landroid/telephony/SignalStrength;)Z
    .locals 2

    .line 50528256
    const/4 v0, 0x1

    .line 50528257
    if-eqz p1, :cond_5

    .line 50528258
    .line 50528259
    if-nez p2, :cond_0

    .line 50528260
    .line 50528261
    goto :goto_2

    .line 50528262
    :cond_0
    invoke-static {p0, p1, p2}, Lc/t/m/g/u6;->b(ILandroid/telephony/SignalStrength;Landroid/telephony/SignalStrength;)I

    .line 50528263
    .line 50528264
    .line 50528265
    move-result p1

    .line 50528266
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 50528267
    .line 50528268
    .line 50528269
    move-result p1

    .line 50528270
    invoke-static {p0}, Lc/t/m/g/u6;->b(I)Z

    .line 50528271
    .line 50528272
    .line 50528273
    move-result p2

    .line 50528274
    const/4 v1, 0x0

    .line 50528275
    if-eqz p2, :cond_2

    .line 50528276
    .line 50528277
    const/4 p0, 0x3

    .line 50528278
    if-le p1, p0, :cond_1

    .line 50528279
    .line 50528280
    goto :goto_0

    .line 50528281
    :cond_1
    const/4 v0, 0x0

    .line 50528282
    :goto_0
    return v0

    .line 50528283
    :cond_2
    invoke-static {p0}, Lc/t/m/g/u6;->a(I)Z

    .line 50528284
    .line 50528285
    .line 50528286
    move-result p0

    .line 50528287
    if-eqz p0, :cond_4

    .line 50528288
    .line 50528289
    const/4 p0, 0x6

    .line 50528290
    if-le p1, p0, :cond_3

    .line 50528291
    .line 50528292
    goto :goto_1

    .line 50528293
    :cond_3
    const/4 v0, 0x0

    .line 50528294
    :goto_1
    return v0

    .line 50528295
    :cond_4
    return v1

    .line 50528296
    :cond_5
    :goto_2
    return v0
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 18546688
    const/4 v0, 0x1

    .line 18546689
    const/4 v1, 0x0

    .line 18546690
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object p0

    .line 18546694
    const-string v2, "airplane_mode_on"

    .line 18546695
    .line 18546696
    invoke-static {p0, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 18546697
    .line 18546698
    .line 18546699
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546700
    if-ne p0, v0, :cond_0

    .line 18546701
    .line 18546702
    goto :goto_0

    .line 18546703
    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 18546704
    :goto_0
    return v0
.end method

.method public static a(Landroid/telephony/CellLocation;Landroid/telephony/CellLocation;)Z
    .locals 3

    .line 37945344
    invoke-static {p0, p1}, Lc/t/m/g/c7;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37945345
    .line 37945346
    .line 37945347
    move-result v0

    .line 37945348
    const/4 v1, 0x0

    .line 37945349
    if-eqz v0, :cond_0

    .line 37945350
    .line 37945351
    return v1

    .line 37945352
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37945353
    .line 37945354
    .line 37945355
    move-result-object v0

    .line 37945356
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37945357
    .line 37945358
    .line 37945359
    move-result-object v2

    .line 37945360
    if-eq v0, v2, :cond_1

    .line 37945361
    .line 37945362
    return v1

    .line 37945363
    :cond_1
    instance-of v0, p0, Landroid/telephony/gsm/GsmCellLocation;

    .line 37945364
    .line 37945365
    const/4 v2, 0x1

    .line 37945366
    if-eqz v0, :cond_3

    .line 37945367
    .line 37945368
    check-cast p0, Landroid/telephony/gsm/GsmCellLocation;

    .line 37945369
    .line 37945370
    check-cast p1, Landroid/telephony/gsm/GsmCellLocation;

    .line 37945371
    .line 37945372
    const-string v0, "d0u0n0h0v8"

    .line 37945373
    .line 37945374
    invoke-static {p0, v0}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->getCid(Landroid/telephony/gsm/GsmCellLocation;Ljava/lang/String;)I

    .line 37945375
    .line 37945376
    .line 37945377
    move-result p0

    .line 37945378
    invoke-static {p1, v0}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->getCid(Landroid/telephony/gsm/GsmCellLocation;Ljava/lang/String;)I

    .line 37945379
    .line 37945380
    .line 37945381
    move-result p1

    .line 37945382
    if-ne p0, p1, :cond_2

    .line 37945383
    .line 37945384
    const/4 v1, 0x1

    .line 37945385
    :cond_2
    return v1

    .line 37945386
    :cond_3
    instance-of v0, p0, Landroid/telephony/cdma/CdmaCellLocation;

    .line 37945387
    .line 37945388
    if-eqz v0, :cond_4

    .line 37945389
    .line 37945390
    check-cast p0, Landroid/telephony/cdma/CdmaCellLocation;

    .line 37945391
    .line 37945392
    check-cast p1, Landroid/telephony/cdma/CdmaCellLocation;

    .line 37945393
    .line 37945394
    invoke-virtual {p0}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationId()I

    .line 37945395
    .line 37945396
    .line 37945397
    move-result p0

    .line 37945398
    invoke-virtual {p1}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationId()I

    .line 37945399
    .line 37945400
    .line 37945401
    move-result p1

    .line 37945402
    if-ne p0, p1, :cond_4

    .line 37945403
    .line 37945404
    const/4 v1, 0x1

    .line 37945405
    :cond_4
    return v1
.end method

.method public static a(Lc/t/m/g/w5;)Z
    .locals 5

    .line 21889024
    invoke-static {p0}, Lc/t/m/g/c7;->a(Ljava/lang/Object;)Z

    .line 21889025
    .line 21889026
    .line 21889027
    move-result v0

    .line 21889028
    if-eqz v0, :cond_0

    .line 21889029
    .line 21889030
    const/4 p0, 0x0

    .line 21889031
    return p0

    .line 21889032
    :cond_0
    iget-object v0, p0, Lc/t/m/g/w5;->a:Lc/t/m/g/w5$a;

    .line 21889033
    .line 21889034
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21889035
    .line 21889036
    .line 21889037
    move-result v0

    .line 21889038
    invoke-static {v0}, Lc/t/m/g/u6;->a(I)Z

    .line 21889039
    .line 21889040
    .line 21889041
    move-result v0

    .line 21889042
    if-eqz v0, :cond_1

    .line 21889043
    .line 21889044
    iget v0, p0, Lc/t/m/g/w5;->b:I

    .line 21889045
    .line 21889046
    iget v1, p0, Lc/t/m/g/w5;->c:I

    .line 21889047
    .line 21889048
    iget v2, p0, Lc/t/m/g/w5;->d:I

    .line 21889049
    .line 21889050
    iget-wide v3, p0, Lc/t/m/g/w5;->f:J

    .line 21889051
    .line 21889052
    invoke-static {v0, v1, v2, v3, v4}, Lc/t/m/g/u6;->a(IIIJ)Z

    .line 21889053
    .line 21889054
    .line 21889055
    move-result p0

    .line 21889056
    return p0

    .line 21889057
    :cond_1
    iget v0, p0, Lc/t/m/g/w5;->b:I

    .line 21889058
    .line 21889059
    iget v1, p0, Lc/t/m/g/w5;->c:I

    .line 21889060
    .line 21889061
    iget v2, p0, Lc/t/m/g/w5;->d:I

    .line 21889062
    .line 21889063
    iget-wide v3, p0, Lc/t/m/g/w5;->f:J

    .line 21889064
    .line 21889065
    invoke-static {v0, v1, v2, v3, v4}, Lc/t/m/g/u6;->b(IIIJ)Z

    .line 21889066
    .line 21889067
    .line 21889068
    move-result p0

    .line 21889069
    return p0
.end method

.method public static declared-synchronized a(Ljava/lang/String;Lc/t/m/g/w5;)Z
    .locals 11

    .line 38076416
    const-class v0, Lc/t/m/g/u6;

    .line 38076417
    .line 38076418
    monitor-enter v0

    .line 38076419
    const/4 v1, 0x0

    .line 38076420
    if-eqz p1, :cond_7

    .line 38076421
    .line 38076422
    :try_start_0
    iget v2, p1, Lc/t/m/g/w5;->e:I

    .line 38076423
    .line 38076424
    invoke-static {v2}, Lc/t/m/g/u6;->c(I)Z

    .line 38076425
    .line 38076426
    .line 38076427
    move-result v2

    .line 38076428
    if-nez v2, :cond_0

    .line 38076429
    .line 38076430
    goto/16 :goto_4

    .line 38076431
    .line 38076432
    :cond_0
    sget-object v2, Lc/t/m/g/u6;->b:Landroid/content/SharedPreferences;

    .line 38076433
    .line 38076434
    if-nez v2, :cond_1

    .line 38076435
    .line 38076436
    const-string v2, "LocationSDK"

    .line 38076437
    .line 38076438
    invoke-static {v2}, Lc/t/m/g/h4;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 38076439
    .line 38076440
    .line 38076441
    move-result-object v2

    .line 38076442
    sput-object v2, Lc/t/m/g/u6;->b:Landroid/content/SharedPreferences;

    .line 38076443
    .line 38076444
    :cond_1
    sget-object v2, Lc/t/m/g/u6;->b:Landroid/content/SharedPreferences;

    .line 38076445
    .line 38076446
    const-string v3, ""

    .line 38076447
    .line 38076448
    invoke-interface {v2, p0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38076449
    .line 38076450
    .line 38076451
    move-result-object v2

    .line 38076452
    const/4 v3, 0x1

    .line 38076453
    if-eqz v2, :cond_4

    .line 38076454
    .line 38076455
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 38076456
    .line 38076457
    .line 38076458
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38076459
    if-nez v4, :cond_4

    .line 38076460
    .line 38076461
    :try_start_1
    const-string v4, "Cells"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38076462
    .line 38076463
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38076464
    .line 38076465
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076466
    .line 38076467
    .line 38076468
    const-string v6, "old cell:"

    .line 38076469
    .line 38076470
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076471
    .line 38076472
    .line 38076473
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076474
    .line 38076475
    .line 38076476
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076477
    .line 38076478
    .line 38076479
    move-result-object v5

    .line 38076480
    invoke-static {v4, v5}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38076481
    .line 38076482
    .line 38076483
    const-string v4, ";"

    .line 38076484
    .line 38076485
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 38076486
    .line 38076487
    .line 38076488
    move-result-object v2

    .line 38076489
    array-length v4, v2

    .line 38076490
    const/4 v5, 0x0

    .line 38076491
    :goto_0
    if-ge v5, v4, :cond_4

    .line 38076492
    .line 38076493
    aget-object v6, v2, v5

    .line 38076494
    .line 38076495
    const-string v7, "\\|"

    .line 38076496
    .line 38076497
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 38076498
    .line 38076499
    .line 38076500
    move-result-object v6

    .line 38076501
    if-eqz v6, :cond_3

    .line 38076502
    .line 38076503
    array-length v7, v6

    .line 38076504
    const/4 v8, 0x2

    .line 38076505
    if-ge v7, v8, :cond_2

    .line 38076506
    .line 38076507
    goto :goto_1

    .line 38076508
    :cond_2
    sget-object v7, Lc/t/m/g/u6;->c:Landroid/util/LruCache;

    .line 38076509
    .line 38076510
    aget-object v8, v6, v1

    .line 38076511
    .line 38076512
    aget-object v6, v6, v3

    .line 38076513
    .line 38076514
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 38076515
    .line 38076516
    .line 38076517
    move-result-wide v9

    .line 38076518
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38076519
    .line 38076520
    .line 38076521
    move-result-object v6

    .line 38076522
    invoke-virtual {v7, v8, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38076523
    .line 38076524
    .line 38076525
    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 38076526
    .line 38076527
    goto :goto_0

    .line 38076528
    :cond_4
    :try_start_3
    const-string v2, "Cells"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 38076529
    .line 38076530
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38076531
    .line 38076532
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076533
    .line 38076534
    .line 38076535
    const-string v5, "cell cache size = "

    .line 38076536
    .line 38076537
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076538
    .line 38076539
    .line 38076540
    sget-object v5, Lc/t/m/g/u6;->c:Landroid/util/LruCache;

    .line 38076541
    .line 38076542
    invoke-virtual {v5}, Landroid/util/LruCache;->size()I

    .line 38076543
    .line 38076544
    .line 38076545
    move-result v6

    .line 38076546
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38076547
    .line 38076548
    .line 38076549
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076550
    .line 38076551
    .line 38076552
    move-result-object v4

    .line 38076553
    invoke-static {v2, v4}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 38076554
    .line 38076555
    .line 38076556
    :try_start_5
    const-string v2, "Cells"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 38076557
    .line 38076558
    :try_start_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38076559
    .line 38076560
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076561
    .line 38076562
    .line 38076563
    const-string v6, "txCellInfo.toBriefString() = "

    .line 38076564
    .line 38076565
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076566
    .line 38076567
    .line 38076568
    invoke-virtual {p1}, Lc/t/m/g/w5;->i()Ljava/lang/String;

    .line 38076569
    .line 38076570
    .line 38076571
    move-result-object v6

    .line 38076572
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076573
    .line 38076574
    .line 38076575
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076576
    .line 38076577
    .line 38076578
    move-result-object v4

    .line 38076579
    invoke-static {v2, v4}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38076580
    .line 38076581
    .line 38076582
    invoke-virtual {p1}, Lc/t/m/g/w5;->i()Ljava/lang/String;

    .line 38076583
    .line 38076584
    .line 38076585
    move-result-object v2

    .line 38076586
    invoke-virtual {v5, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076587
    .line 38076588
    .line 38076589
    move-result-object v2

    .line 38076590
    check-cast v2, Ljava/lang/Long;

    .line 38076591
    .line 38076592
    if-eqz v2, :cond_5

    .line 38076593
    .line 38076594
    iput-boolean v3, p1, Lc/t/m/g/w5;->p:Z

    .line 38076595
    .line 38076596
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 38076597
    .line 38076598
    .line 38076599
    move-result-wide v6

    .line 38076600
    invoke-virtual {p1, v6, v7}, Lc/t/m/g/w5;->b(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 38076601
    .line 38076602
    .line 38076603
    :try_start_7
    const-string p1, "CELL"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 38076604
    .line 38076605
    :try_start_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38076606
    .line 38076607
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076608
    .line 38076609
    .line 38076610
    const-string v6, "old cell loc "

    .line 38076611
    .line 38076612
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076613
    .line 38076614
    .line 38076615
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38076616
    .line 38076617
    .line 38076618
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076619
    .line 38076620
    .line 38076621
    move-result-object v2

    .line 38076622
    invoke-static {p1, v2}, Lc/t/m/g/w3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38076623
    .line 38076624
    .line 38076625
    const/4 p1, 0x1

    .line 38076626
    goto :goto_2

    .line 38076627
    :cond_5
    invoke-virtual {p1}, Lc/t/m/g/w5;->i()Ljava/lang/String;

    .line 38076628
    .line 38076629
    .line 38076630
    move-result-object v2

    .line 38076631
    invoke-virtual {p1}, Lc/t/m/g/w5;->e()J

    .line 38076632
    .line 38076633
    .line 38076634
    move-result-wide v6

    .line 38076635
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38076636
    .line 38076637
    .line 38076638
    move-result-object p1

    .line 38076639
    invoke-virtual {v5, v2, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076640
    .line 38076641
    .line 38076642
    const/4 p1, 0x0

    .line 38076643
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38076644
    .line 38076645
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076646
    .line 38076647
    .line 38076648
    invoke-virtual {v5}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 38076649
    .line 38076650
    .line 38076651
    move-result-object v4

    .line 38076652
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 38076653
    .line 38076654
    .line 38076655
    move-result-object v4

    .line 38076656
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38076657
    .line 38076658
    .line 38076659
    move-result-object v4

    .line 38076660
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 38076661
    .line 38076662
    .line 38076663
    move-result v5

    .line 38076664
    if-eqz v5, :cond_6

    .line 38076665
    .line 38076666
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38076667
    .line 38076668
    .line 38076669
    move-result-object v5

    .line 38076670
    check-cast v5, Ljava/util/Map$Entry;

    .line 38076671
    .line 38076672
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38076673
    .line 38076674
    .line 38076675
    move-result-object v6

    .line 38076676
    check-cast v6, Ljava/lang/String;

    .line 38076677
    .line 38076678
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076679
    .line 38076680
    .line 38076681
    const-string v6, "|"

    .line 38076682
    .line 38076683
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076684
    .line 38076685
    .line 38076686
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38076687
    .line 38076688
    .line 38076689
    move-result-object v5

    .line 38076690
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38076691
    .line 38076692
    .line 38076693
    const-string v5, ";"

    .line 38076694
    .line 38076695
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076696
    .line 38076697
    .line 38076698
    goto :goto_3

    .line 38076699
    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 38076700
    .line 38076701
    .line 38076702
    move-result v4

    .line 38076703
    sub-int/2addr v4, v3

    .line 38076704
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 38076705
    .line 38076706
    .line 38076707
    sget-object v3, Lc/t/m/g/u6;->b:Landroid/content/SharedPreferences;

    .line 38076708
    .line 38076709
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 38076710
    .line 38076711
    .line 38076712
    move-result-object v3

    .line 38076713
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076714
    .line 38076715
    .line 38076716
    move-result-object v2

    .line 38076717
    invoke-interface {v3, p0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 38076718
    .line 38076719
    .line 38076720
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 38076721
    .line 38076722
    .line 38076723
    monitor-exit v0

    .line 38076724
    return p1

    .line 38076725
    :catchall_0
    move-exception p0

    .line 38076726
    :try_start_9
    const-string p1, "Cells"

    .line 38076727
    .line 38076728
    const-string v2, ""

    .line 38076729
    .line 38076730
    invoke-static {p1, v2, p0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 38076731
    .line 38076732
    .line 38076733
    monitor-exit v0

    .line 38076734
    return v1

    .line 38076735
    :catchall_1
    move-exception p0

    .line 38076736
    monitor-exit v0

    .line 38076737
    throw p0

    .line 38076738
    :cond_7
    :goto_4
    monitor-exit v0

    .line 38076739
    return v1
.end method

.method public static b(ILandroid/telephony/SignalStrength;Landroid/telephony/SignalStrength;)I
    .locals 1

    .line 50528256
    :try_start_0
    invoke-static {p0}, Lc/t/m/g/u6;->b(I)Z

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    if-eqz v0, :cond_0

    .line 50528261
    .line 50528262
    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->getGsmSignalStrength()I

    .line 50528263
    .line 50528264
    .line 50528265
    move-result p0

    .line 50528266
    invoke-virtual {p2}, Landroid/telephony/SignalStrength;->getGsmSignalStrength()I

    .line 50528267
    .line 50528268
    .line 50528269
    move-result p1

    .line 50528270
    sub-int/2addr p0, p1

    .line 50528271
    return p0

    .line 50528272
    :cond_0
    invoke-static {p0}, Lc/t/m/g/u6;->a(I)Z

    .line 50528273
    .line 50528274
    .line 50528275
    move-result p0

    .line 50528276
    if-eqz p0, :cond_1

    .line 50528277
    .line 50528278
    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->getCdmaDbm()I

    .line 50528279
    .line 50528280
    .line 50528281
    move-result p0

    .line 50528282
    invoke-virtual {p2}, Landroid/telephony/SignalStrength;->getCdmaDbm()I

    .line 50528283
    .line 50528284
    .line 50528285
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528286
    sub-int/2addr p0, p1

    .line 50528287
    return p0

    .line 50528288
    :catchall_0
    :cond_1
    const/4 p0, 0x0

    .line 50528289
    return p0
.end method

.method public static b(Lc/t/m/g/m4;)Landroid/telephony/CellLocation;
    .locals 2

    .line 19070976
    invoke-virtual {p0}, Lc/t/m/g/m4;->g()Landroid/telephony/TelephonyManager;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p0

    .line 19070980
    if-eqz p0, :cond_0

    .line 19070981
    .line 19070982
    :try_start_0
    const-string v0, "d0u0n0h0v8"

    .line 19070983
    .line 19070984
    invoke-static {p0, v0}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->getCellLocation(Landroid/telephony/TelephonyManager;Ljava/lang/String;)Landroid/telephony/CellLocation;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p0

    .line 19070988
    const-string v0, "Cells"

    .line 19070989
    .line 19070990
    const-string v1, "getCellLocation invoke"

    .line 19070991
    .line 19070992
    invoke-static {v0, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070993
    .line 19070994
    .line 19070995
    return-object p0

    .line 19070996
    :catch_0
    move-exception p0

    .line 19070997
    const-string v0, "CELL"

    .line 19070998
    .line 19070999
    const-string v1, "getCellLocation error."

    .line 19071000
    .line 19071001
    invoke-static {v0, v1, p0}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19071002
    .line 19071003
    .line 19071004
    :cond_0
    invoke-static {}, Landroid/telephony/CellLocation;->getEmpty()Landroid/telephony/CellLocation;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object p0

    .line 19071008
    return-object p0
.end method

.method public static b(I)Z
    .locals 1

    .line 17235968
    sget-object v0, Lc/t/m/g/w5$a;->c:Lc/t/m/g/w5$a;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eq p0, v0, :cond_0

    .line 17235975
    .line 17235976
    const/4 p0, 0x1

    .line 17235977
    goto :goto_0

    .line 17235978
    :cond_0
    const/4 p0, 0x0

    .line 17235979
    :goto_0
    return p0
.end method

.method public static b(IIIJ)Z
    .locals 2

    const/4 v0, 0x0

    if-ltz p0, :cond_2

    if-ltz p1, :cond_2

    if-lez p2, :cond_2

    const p0, 0x7fffffff

    if-ne p2, p0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/32 p0, 0xfffffff

    cmp-long p2, p3, p0

    if-eqz p2, :cond_2

    const-wide/32 p0, 0x7fffffff

    cmp-long p2, p3, p0

    if-eqz p2, :cond_2

    const-wide/32 p0, 0x3040101

    cmp-long p2, p3, p0

    if-eqz p2, :cond_2

    const-wide/32 p0, 0xffff

    cmp-long p2, p3, p0

    if-eqz p2, :cond_2

    const-wide/16 p0, 0x0

    cmp-long v1, p3, p0

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    if-lez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method

.method public static c(I)Z
    .locals 1

    const/16 v0, 0x55

    if-eq p0, v0, :cond_0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/16 v0, -0x73

    if-eq p0, v0, :cond_0

    const/16 v0, -0x58

    if-eq p0, v0, :cond_0

    const v0, 0xffff

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
