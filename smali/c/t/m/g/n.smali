.class public Lc/t/m/g/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    new-array v0, v0, [B

    .line 65538
    .line 65539
    sput-object v0, Lc/t/m/g/n;->a:[B

    .line 65540
    .line 65541
    return-void
.end method

.method public static a(I)[B
    .locals 4

    .line 19070976
    const/4 v0, 0x2

    .line 19070977
    new-array v1, v0, [B

    .line 19070978
    .line 19070979
    const/4 v2, 0x0

    .line 19070980
    :goto_0
    if-ge v2, v0, :cond_0

    .line 19070981
    .line 19070982
    and-int/lit16 v3, p0, 0xff

    .line 19070983
    .line 19070984
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v3

    .line 19070988
    invoke-virtual {v3}, Ljava/lang/Integer;->byteValue()B

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v3

    .line 19070992
    aput-byte v3, v1, v2

    .line 19070993
    .line 19070994
    shr-int/lit8 p0, p0, 0x8

    .line 19070995
    .line 19070996
    add-int/lit8 v2, v2, 0x1

    .line 19070997
    .line 19070998
    goto :goto_0

    .line 19070999
    :cond_0
    return-object v1
.end method

.method public static a(Ljava/lang/String;)[B
    .locals 1

    .line 21626880
    :try_start_0
    const-string v0, "UTF-8"

    .line 21626881
    .line 21626882
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 21626883
    .line 21626884
    .line 21626885
    move-result-object p0

    .line 21626886
    const/4 v0, 0x4

    .line 21626887
    invoke-static {p0, v0}, Lc/t/m/g/n;->a([BI)[B

    .line 21626888
    .line 21626889
    .line 21626890
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21626891
    return-object p0

    .line 21626892
    :catchall_0
    move-exception p0

    .line 21626893
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 21626894
    .line 21626895
    .line 21626896
    move-result-object p0

    .line 21626897
    const-string v0, "SosoLocUtils"

    .line 21626898
    .line 21626899
    invoke-static {v0, p0}, Lc/t/m/g/w3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21626900
    .line 21626901
    .line 21626902
    sget-object p0, Lc/t/m/g/n;->a:[B

    .line 21626903
    .line 21626904
    return-object p0
.end method

.method public static a([BI)[B
    .locals 4

    .line 37945344
    invoke-static {p0}, Lc/t/m/g/c3;->a([B)[B

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object p0

    .line 37945348
    const-string v0, "fc_base"

    .line 37945349
    .line 37945350
    invoke-static {v0}, Lc/t/m/g/i3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 37945351
    .line 37945352
    .line 37945353
    move-result-object v0

    .line 37945354
    invoke-static {v0}, Lc/t/m/g/d4;->a(Ljava/lang/String;)Z

    .line 37945355
    .line 37945356
    .line 37945357
    move-result v1

    .line 37945358
    const-string v2, "SosoLocUtils"

    .line 37945359
    .line 37945360
    if-eqz v1, :cond_0

    .line 37945361
    .line 37945362
    const-string v1, "get pwd empty."

    .line 37945363
    .line 37945364
    invoke-static {v2, v1}, Lc/t/m/g/w3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945365
    .line 37945366
    .line 37945367
    :cond_0
    const/4 v1, 0x1

    .line 37945368
    const/4 v3, 0x2

    .line 37945369
    if-ne p1, v1, :cond_1

    .line 37945370
    .line 37945371
    goto :goto_0

    .line 37945372
    :cond_1
    if-ne p1, v3, :cond_2

    .line 37945373
    .line 37945374
    goto :goto_0

    .line 37945375
    :cond_2
    const/4 v1, 0x3

    .line 37945376
    if-ne p1, v1, :cond_4

    .line 37945377
    .line 37945378
    invoke-static {p0, v0}, Lc/t/m/g/i3;->a([BLjava/lang/String;)[B

    .line 37945379
    .line 37945380
    .line 37945381
    move-result-object p0

    .line 37945382
    :goto_0
    invoke-static {p0}, Lc/t/m/g/d4;->a([B)Z

    .line 37945383
    .line 37945384
    .line 37945385
    move-result p1

    .line 37945386
    if-eqz p1, :cond_3

    .line 37945387
    .line 37945388
    const-string p0, "encrypt failed"

    .line 37945389
    .line 37945390
    invoke-static {v2, p0}, Lc/t/m/g/w3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945391
    .line 37945392
    .line 37945393
    sget-object p0, Lc/t/m/g/n;->a:[B

    .line 37945394
    .line 37945395
    return-object p0

    .line 37945396
    :cond_3
    array-length p1, p0

    .line 37945397
    add-int/2addr p1, v3

    .line 37945398
    new-array p1, p1, [B

    .line 37945399
    .line 37945400
    array-length v0, p0

    .line 37945401
    invoke-static {v0}, Lc/t/m/g/n;->a(I)[B

    .line 37945402
    .line 37945403
    .line 37945404
    move-result-object v0

    .line 37945405
    const/4 v1, 0x0

    .line 37945406
    invoke-static {v0, v1, p1, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37945407
    .line 37945408
    .line 37945409
    array-length v0, p0

    .line 37945410
    invoke-static {p0, v1, p1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37945411
    .line 37945412
    .line 37945413
    return-object p1

    .line 37945414
    :cond_4
    const/4 v1, 0x4

    .line 37945415
    if-ne p1, v1, :cond_6

    .line 37945416
    .line 37945417
    invoke-static {p0, v0}, Lc/t/m/g/i3;->a([BLjava/lang/String;)[B

    .line 37945418
    .line 37945419
    .line 37945420
    move-result-object p0

    .line 37945421
    invoke-static {p0}, Lc/t/m/g/d4;->a([B)Z

    .line 37945422
    .line 37945423
    .line 37945424
    move-result p1

    .line 37945425
    if-nez p1, :cond_5

    .line 37945426
    .line 37945427
    invoke-static {p0, v3}, Landroid/util/Base64;->encode([BI)[B

    .line 37945428
    .line 37945429
    .line 37945430
    move-result-object p0

    .line 37945431
    invoke-static {p0}, Lc/t/m/g/d4;->a([B)Z

    .line 37945432
    .line 37945433
    .line 37945434
    move-result p1

    .line 37945435
    if-nez p1, :cond_5

    .line 37945436
    .line 37945437
    return-object p0

    .line 37945438
    :cond_5
    sget-object p0, Lc/t/m/g/n;->a:[B

    .line 37945439
    .line 37945440
    return-object p0

    .line 37945441
    :cond_6
    sget-object p0, Lc/t/m/g/n;->a:[B

    .line 37945442
    .line 37945443
    return-object p0
.end method
