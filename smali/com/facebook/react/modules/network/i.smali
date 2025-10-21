.class public Lcom/facebook/react/modules/network/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lokhttp3/MediaType;Ljava/io/InputStream;)Lokhttp3/RequestBody;
    .locals 1

    .line 34340864
    new-instance v0, Lcom/facebook/react/modules/network/i$a;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p0, p1}, Lcom/facebook/react/modules/network/i$a;-><init>(Lokhttp3/MediaType;Ljava/io/InputStream;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method

.method public static b(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37945344
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object p0

    .line 37945348
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 37945349
    .line 37945350
    .line 37945351
    move-result-object p0

    .line 37945352
    const-string v0, "RequestBodyUtil"

    .line 37945353
    .line 37945354
    const-string v1, "temp"

    .line 37945355
    .line 37945356
    invoke-static {v0, v1, p0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 37945357
    .line 37945358
    .line 37945359
    move-result-object p0

    .line 37945360
    invoke-virtual {p0}, Ljava/io/File;->deleteOnExit()V

    .line 37945361
    .line 37945362
    .line 37945363
    new-instance v0, Ljava/net/URL;

    .line 37945364
    .line 37945365
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 37945366
    .line 37945367
    .line 37945368
    move-result-object p1

    .line 37945369
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 37945370
    .line 37945371
    .line 37945372
    invoke-virtual {v0}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    .line 37945373
    .line 37945374
    .line 37945375
    move-result-object p1

    .line 37945376
    :try_start_0
    invoke-static {p1}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    .line 37945377
    .line 37945378
    .line 37945379
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 37945380
    :try_start_1
    new-instance v7, Ljava/io/FileOutputStream;

    .line 37945381
    .line 37945382
    invoke-direct {v7, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37945383
    .line 37945384
    .line 37945385
    :try_start_2
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 37945386
    .line 37945387
    .line 37945388
    move-result-object v0

    .line 37945389
    const-wide/16 v2, 0x0

    .line 37945390
    .line 37945391
    const-wide v4, 0x7fffffffffffffffL

    .line 37945392
    .line 37945393
    .line 37945394
    .line 37945395
    .line 37945396
    move-object v1, v6

    .line 37945397
    invoke-virtual/range {v0 .. v5}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J

    .line 37945398
    .line 37945399
    .line 37945400
    new-instance v0, Ljava/io/FileInputStream;

    .line 37945401
    .line 37945402
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37945403
    .line 37945404
    .line 37945405
    :try_start_3
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 37945406
    .line 37945407
    .line 37945408
    :try_start_4
    invoke-interface {v6}, Ljava/nio/channels/ReadableByteChannel;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 37945409
    .line 37945410
    .line 37945411
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 37945412
    .line 37945413
    .line 37945414
    return-object v0

    .line 37945415
    :catchall_0
    move-exception p0

    .line 37945416
    :try_start_5
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V

    .line 37945417
    .line 37945418
    .line 37945419
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 37945420
    :catchall_1
    move-exception p0

    .line 37945421
    :try_start_6
    invoke-interface {v6}, Ljava/nio/channels/ReadableByteChannel;->close()V

    .line 37945422
    .line 37945423
    .line 37945424
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 37945425
    :catchall_2
    move-exception p0

    .line 37945426
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 37945427
    .line 37945428
    .line 37945429
    throw p0
.end method

.method public static c(Ljava/lang/String;)Lokhttp3/RequestBody;
    .locals 2

    .line 19070976
    const-string v0, "POST"

    .line 19070977
    .line 19070978
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    const/4 v1, 0x0

    .line 19070983
    if-nez v0, :cond_1

    .line 19070984
    .line 19070985
    const-string v0, "PUT"

    .line 19070986
    .line 19070987
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v0

    .line 19070991
    if-nez v0, :cond_1

    .line 19070992
    .line 19070993
    const-string v0, "PATCH"

    .line 19070994
    .line 19070995
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070996
    .line 19070997
    .line 19070998
    move-result p0

    .line 19070999
    if-eqz p0, :cond_0

    .line 19071000
    .line 19071001
    goto :goto_0

    .line 19071002
    :cond_0
    return-object v1

    .line 19071003
    :cond_1
    :goto_0
    sget-object p0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 19071004
    .line 19071005
    invoke-static {v1, p0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Lokio/ByteString;)Lokhttp3/RequestBody;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object p0

    .line 19071009
    return-object p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 3

    .line 38207488
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 38207493
    .line 38207494
    .line 38207495
    move-result-object v1

    .line 38207496
    const-string v2, "http"

    .line 38207497
    .line 38207498
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38207499
    .line 38207500
    .line 38207501
    move-result v1

    .line 38207502
    if-eqz v1, :cond_0

    .line 38207503
    .line 38207504
    invoke-static {p0, v0}, Lcom/facebook/react/modules/network/i;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    .line 38207505
    .line 38207506
    .line 38207507
    move-result-object p0

    .line 38207508
    return-object p0

    .line 38207509
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 38207510
    .line 38207511
    .line 38207512
    move-result-object p0

    .line 38207513
    invoke-virtual {p0, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 38207514
    .line 38207515
    .line 38207516
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207517
    return-object p0

    .line 38207518
    :catch_0
    move-exception p0

    .line 38207519
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38207520
    .line 38207521
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207522
    .line 38207523
    .line 38207524
    const-string v1, "Could not retrieve file for contentUri "

    .line 38207525
    .line 38207526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207527
    .line 38207528
    .line 38207529
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207530
    .line 38207531
    .line 38207532
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207533
    .line 38207534
    .line 38207535
    move-result-object p1

    .line 38207536
    const-string v0, "ReactNative"

    .line 38207537
    .line 38207538
    invoke-static {v0, p1, p0}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38207539
    .line 38207540
    .line 38207541
    const/4 p0, 0x0

    .line 38207542
    return-object p0
.end method
