.class public Lcom/alibaba/sdk/android/oss/common/utils/IOUtils;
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

.method public static readStreamAsBytesArray(Ljava/io/InputStream;)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    if-nez p0, :cond_0

    .line 19070978
    .line 19070979
    new-array p0, v0, [B

    .line 19070980
    .line 19070981
    return-object p0

    .line 19070982
    :cond_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 19070983
    .line 19070984
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 19070985
    .line 19070986
    .line 19070987
    const/16 v2, 0x1000

    .line 19070988
    .line 19070989
    new-array v2, v2, [B

    .line 19070990
    .line 19070991
    :goto_0
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v3

    .line 19070995
    const/4 v4, -0x1

    .line 19070996
    if-le v3, v4, :cond_1

    .line 19070997
    .line 19070998
    invoke-virtual {v1, v2, v0, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 19070999
    .line 19071000
    .line 19071001
    goto :goto_0

    .line 19071002
    :cond_1
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->flush()V

    .line 19071003
    .line 19071004
    .line 19071005
    invoke-static {v1}, Lcom/alibaba/sdk/android/oss/common/utils/IOUtils;->safeClose(Ljava/io/OutputStream;)V

    .line 19071006
    .line 19071007
    .line 19071008
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object p0

    .line 19071012
    return-object p0
.end method

.method public static readStreamAsBytesArray(Ljava/io/InputStream;I)[B
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38207488
    const/4 v0, 0x0

    .line 38207489
    if-nez p0, :cond_0

    .line 38207490
    .line 38207491
    new-array p0, v0, [B

    .line 38207492
    .line 38207493
    return-object p0

    .line 38207494
    :cond_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 38207495
    .line 38207496
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 38207497
    .line 38207498
    .line 38207499
    const/16 v2, 0x1000

    .line 38207500
    .line 38207501
    new-array v2, v2, [B

    .line 38207502
    .line 38207503
    const-wide/16 v3, 0x0

    .line 38207504
    .line 38207505
    :goto_0
    int-to-long v5, p1

    .line 38207506
    cmp-long v7, v3, v5

    .line 38207507
    .line 38207508
    if-gez v7, :cond_1

    .line 38207509
    .line 38207510
    const/16 v7, 0x800

    .line 38207511
    .line 38207512
    sub-long/2addr v5, v3

    .line 38207513
    long-to-int v6, v5

    .line 38207514
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 38207515
    .line 38207516
    .line 38207517
    move-result v5

    .line 38207518
    invoke-virtual {p0, v2, v0, v5}, Ljava/io/InputStream;->read([BII)I

    .line 38207519
    .line 38207520
    .line 38207521
    move-result v5

    .line 38207522
    const/4 v6, -0x1

    .line 38207523
    if-le v5, v6, :cond_1

    .line 38207524
    .line 38207525
    invoke-virtual {v1, v2, v0, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 38207526
    .line 38207527
    .line 38207528
    int-to-long v5, v5

    .line 38207529
    add-long/2addr v3, v5

    .line 38207530
    goto :goto_0

    .line 38207531
    :cond_1
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->flush()V

    .line 38207532
    .line 38207533
    .line 38207534
    invoke-static {v1}, Lcom/alibaba/sdk/android/oss/common/utils/IOUtils;->safeClose(Ljava/io/OutputStream;)V

    .line 38207535
    .line 38207536
    .line 38207537
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 38207538
    .line 38207539
    .line 38207540
    move-result-object p0

    .line 38207541
    return-object p0
.end method

.method public static readStreamAsString(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37945344
    if-nez p0, :cond_0

    .line 37945345
    .line 37945346
    const-string p0, ""

    .line 37945347
    .line 37945348
    return-object p0

    .line 37945349
    :cond_0
    const/4 v0, 0x0

    .line 37945350
    new-instance v1, Ljava/io/StringWriter;

    .line 37945351
    .line 37945352
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 37945353
    .line 37945354
    .line 37945355
    const/16 v2, 0x1000

    .line 37945356
    .line 37945357
    new-array v2, v2, [C

    .line 37945358
    .line 37945359
    :try_start_0
    new-instance v3, Ljava/io/BufferedReader;

    .line 37945360
    .line 37945361
    new-instance v4, Ljava/io/InputStreamReader;

    .line 37945362
    .line 37945363
    invoke-direct {v4, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 37945364
    .line 37945365
    .line 37945366
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37945367
    .line 37945368
    .line 37945369
    :goto_0
    :try_start_1
    invoke-virtual {v3, v2}, Ljava/io/Reader;->read([C)I

    .line 37945370
    .line 37945371
    .line 37945372
    move-result p1

    .line 37945373
    if-lez p1, :cond_1

    .line 37945374
    .line 37945375
    const/4 v0, 0x0

    .line 37945376
    invoke-virtual {v1, v2, v0, p1}, Ljava/io/Writer;->write([CII)V

    .line 37945377
    .line 37945378
    .line 37945379
    goto :goto_0

    .line 37945380
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37945381
    .line 37945382
    .line 37945383
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37945384
    invoke-static {p0}, Lcom/alibaba/sdk/android/oss/common/utils/IOUtils;->safeClose(Ljava/io/InputStream;)V

    .line 37945385
    .line 37945386
    .line 37945387
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    .line 37945388
    .line 37945389
    .line 37945390
    invoke-virtual {v1}, Ljava/io/Writer;->close()V

    .line 37945391
    .line 37945392
    .line 37945393
    return-object p1

    .line 37945394
    :catchall_0
    move-exception p1

    .line 37945395
    move-object v0, v3

    .line 37945396
    goto :goto_1

    .line 37945397
    :catchall_1
    move-exception p1

    .line 37945398
    :goto_1
    invoke-static {p0}, Lcom/alibaba/sdk/android/oss/common/utils/IOUtils;->safeClose(Ljava/io/InputStream;)V

    .line 37945399
    .line 37945400
    .line 37945401
    if-eqz v0, :cond_2

    .line 37945402
    .line 37945403
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    .line 37945404
    .line 37945405
    .line 37945406
    :cond_2
    invoke-virtual {v1}, Ljava/io/Writer;->close()V

    .line 37945407
    .line 37945408
    .line 37945409
    throw p1
.end method

.method public static safeClose(Ljava/io/InputStream;)V
    .locals 0

    .line 17170432
    if-eqz p0, :cond_0

    .line 17170433
    .line 17170434
    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170435
    .line 17170436
    .line 17170437
    :catch_0
    :cond_0
    return-void
.end method

.method public static safeClose(Ljava/io/OutputStream;)V
    .locals 0

    .line 17235968
    if-eqz p0, :cond_0

    .line 17235969
    .line 17235970
    :try_start_0
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235971
    .line 17235972
    .line 17235973
    :catch_0
    :cond_0
    return-void
.end method
