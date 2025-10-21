.class public Lc/t/m/g/c3;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/io/File;Ljava/io/File;Z)Z
    .locals 11

    .line 50528256
    const-string v0, "CompressUtil"

    .line 50528257
    .line 50528258
    invoke-static {}, Lc/t/m/g/q2;->a()Lc/t/m/g/q2;

    .line 50528259
    .line 50528260
    .line 50528261
    move-result-object v1

    .line 50528262
    const/16 v2, 0x800

    .line 50528263
    .line 50528264
    invoke-virtual {v1, v2}, Lc/t/m/g/q2;->a(I)[B

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v1

    .line 50528268
    const/4 v2, 0x0

    .line 50528269
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 50528270
    .line 50528271
    .line 50528272
    move-result-wide v3

    .line 50528273
    new-instance v5, Ljava/io/File;

    .line 50528274
    .line 50528275
    new-instance v6, Ljava/lang/StringBuilder;

    .line 50528276
    .line 50528277
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528278
    .line 50528279
    .line 50528280
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object v7

    .line 50528284
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528285
    .line 50528286
    .line 50528287
    const-string v7, ".tmp"

    .line 50528288
    .line 50528289
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528290
    .line 50528291
    .line 50528292
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object v6

    .line 50528296
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50528297
    .line 50528298
    .line 50528299
    new-instance v6, Ljava/util/zip/GZIPOutputStream;

    .line 50528300
    .line 50528301
    new-instance v7, Ljava/io/FileOutputStream;

    .line 50528302
    .line 50528303
    invoke-direct {v7, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 50528304
    .line 50528305
    .line 50528306
    invoke-direct {v6, v7}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 50528307
    .line 50528308
    .line 50528309
    new-instance v7, Ljava/io/FileInputStream;

    .line 50528310
    .line 50528311
    invoke-direct {v7, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 50528312
    .line 50528313
    .line 50528314
    :goto_0
    invoke-virtual {v7, v1}, Ljava/io/FileInputStream;->read([B)I

    .line 50528315
    .line 50528316
    .line 50528317
    move-result v8

    .line 50528318
    const/4 v9, -0x1

    .line 50528319
    if-eq v8, v9, :cond_0

    .line 50528320
    .line 50528321
    invoke-virtual {v6, v1, v2, v8}, Ljava/util/zip/GZIPOutputStream;->write([BII)V

    .line 50528322
    .line 50528323
    .line 50528324
    goto :goto_0

    .line 50528325
    :cond_0
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V

    .line 50528326
    .line 50528327
    .line 50528328
    invoke-virtual {v6}, Ljava/util/zip/GZIPOutputStream;->close()V

    .line 50528329
    .line 50528330
    .line 50528331
    if-eqz p2, :cond_1

    .line 50528332
    .line 50528333
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 50528334
    .line 50528335
    .line 50528336
    :cond_1
    invoke-virtual {v5, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 50528337
    .line 50528338
    .line 50528339
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 50528340
    .line 50528341
    .line 50528342
    move-result-wide v5

    .line 50528343
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528344
    .line 50528345
    const-string v7, "compressFileGzip:%s,%d,%s,%d,%.2f"

    .line 50528346
    .line 50528347
    const/4 v8, 0x5

    .line 50528348
    :try_start_1
    new-array v8, v8, [Ljava/lang/Object;

    .line 50528349
    .line 50528350
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 50528351
    .line 50528352
    .line 50528353
    move-result-object v9

    .line 50528354
    aput-object v9, v8, v2

    .line 50528355
    .line 50528356
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528357
    .line 50528358
    .line 50528359
    move-result-object v9

    .line 50528360
    const/4 v10, 0x1

    .line 50528361
    aput-object v9, v8, v10

    .line 50528362
    .line 50528363
    const/4 v9, 0x2

    .line 50528364
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 50528365
    .line 50528366
    .line 50528367
    move-result-object p1

    .line 50528368
    aput-object p1, v8, v9

    .line 50528369
    .line 50528370
    const/4 p1, 0x3

    .line 50528371
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528372
    .line 50528373
    .line 50528374
    move-result-object v9

    .line 50528375
    aput-object v9, v8, p1

    .line 50528376
    .line 50528377
    const/4 p1, 0x4

    .line 50528378
    long-to-double v5, v5

    .line 50528379
    long-to-double v3, v3

    .line 50528380
    div-double/2addr v5, v3

    .line 50528381
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50528382
    .line 50528383
    .line 50528384
    move-result-object v3

    .line 50528385
    aput-object v3, v8, p1

    .line 50528386
    .line 50528387
    invoke-static {p2, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528388
    .line 50528389
    .line 50528390
    move-result-object p1

    .line 50528391
    invoke-static {v0, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528392
    .line 50528393
    .line 50528394
    invoke-static {}, Lc/t/m/g/q2;->a()Lc/t/m/g/q2;

    .line 50528395
    .line 50528396
    .line 50528397
    move-result-object p0

    .line 50528398
    invoke-virtual {p0, v1}, Lc/t/m/g/q2;->a([B)V

    .line 50528399
    .line 50528400
    .line 50528401
    return v10

    .line 50528402
    :catchall_0
    move-exception p1

    .line 50528403
    :try_start_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50528404
    .line 50528405
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528406
    .line 50528407
    .line 50528408
    const-string v3, "compressFileGzip failed:"

    .line 50528409
    .line 50528410
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528411
    .line 50528412
    .line 50528413
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 50528414
    .line 50528415
    .line 50528416
    move-result-object v3

    .line 50528417
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528418
    .line 50528419
    .line 50528420
    const-string v3, ","

    .line 50528421
    .line 50528422
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528423
    .line 50528424
    .line 50528425
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 50528426
    .line 50528427
    .line 50528428
    move-result-wide v3

    .line 50528429
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50528430
    .line 50528431
    .line 50528432
    const-string p0, "."

    .line 50528433
    .line 50528434
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528435
    .line 50528436
    .line 50528437
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528438
    .line 50528439
    .line 50528440
    move-result-object p0

    .line 50528441
    invoke-static {v0, p0, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50528442
    .line 50528443
    .line 50528444
    invoke-static {}, Lc/t/m/g/q2;->a()Lc/t/m/g/q2;

    .line 50528445
    .line 50528446
    .line 50528447
    move-result-object p0

    .line 50528448
    invoke-virtual {p0, v1}, Lc/t/m/g/q2;->a([B)V

    .line 50528449
    .line 50528450
    .line 50528451
    return v2

    .line 50528452
    :catchall_1
    move-exception p0

    .line 50528453
    invoke-static {}, Lc/t/m/g/q2;->a()Lc/t/m/g/q2;

    .line 50528454
    .line 50528455
    .line 50528456
    move-result-object p1

    .line 50528457
    invoke-virtual {p1, v1}, Lc/t/m/g/q2;->a([B)V

    .line 50528458
    .line 50528459
    .line 50528460
    throw p0
.end method

.method public static a([B)[B
    .locals 2

    .line 19070976
    invoke-static {p0}, Lc/t/m/g/c4;->a(Ljava/lang/Object;)V

    .line 19070977
    .line 19070978
    .line 19070979
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 19070980
    .line 19070981
    array-length v1, p0

    .line 19070982
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 19070983
    .line 19070984
    .line 19070985
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    .line 19070986
    .line 19070987
    invoke-direct {v1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-virtual {v1, p0}, Ljava/util/zip/GZIPOutputStream;->write([B)V

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-virtual {v1}, Ljava/util/zip/GZIPOutputStream;->close()V

    .line 19070994
    .line 19070995
    .line 19070996
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p0

    .line 19071000
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071001
    .line 19071002
    .line 19071003
    goto :goto_0

    .line 19071004
    :catchall_0
    move-exception p0

    .line 19071005
    const-string v0, "CompressUtil"

    .line 19071006
    .line 19071007
    const-string v1, "compressGzip failed."

    .line 19071008
    .line 19071009
    invoke-static {v0, v1, p0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19071010
    .line 19071011
    .line 19071012
    sget-object p0, Lc/t/m/g/v2;->a:[B

    .line 19071013
    .line 19071014
    :goto_0
    return-object p0
.end method
