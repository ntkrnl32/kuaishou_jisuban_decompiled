.class public Laoa/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/util/zip/ZipOutputStream;Ljava/io/File;Ljava/lang/String;[B)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68026368
    if-eqz p1, :cond_5

    .line 68026369
    .line 68026370
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 68026371
    .line 68026372
    .line 68026373
    move-result v0

    .line 68026374
    if-nez v0, :cond_0

    .line 68026375
    .line 68026376
    goto/16 :goto_4

    .line 68026377
    .line 68026378
    :cond_0
    const/4 v0, 0x0

    .line 68026379
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68026380
    .line 68026381
    .line 68026382
    move-result v1

    .line 68026383
    if-eqz v1, :cond_1

    .line 68026384
    .line 68026385
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 68026386
    .line 68026387
    .line 68026388
    move-result-object p2

    .line 68026389
    invoke-static {p2}, Laoa/k;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 68026390
    .line 68026391
    .line 68026392
    move-result-object p2

    .line 68026393
    goto :goto_0

    .line 68026394
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68026395
    .line 68026396
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026397
    .line 68026398
    .line 68026399
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026400
    .line 68026401
    .line 68026402
    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 68026403
    .line 68026404
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026405
    .line 68026406
    .line 68026407
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 68026408
    .line 68026409
    .line 68026410
    move-result-object p2

    .line 68026411
    invoke-static {p2}, Laoa/k;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 68026412
    .line 68026413
    .line 68026414
    move-result-object p2

    .line 68026415
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026416
    .line 68026417
    .line 68026418
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026419
    .line 68026420
    .line 68026421
    move-result-object p2

    .line 68026422
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 68026423
    .line 68026424
    .line 68026425
    move-result v1

    .line 68026426
    const/4 v2, 0x0

    .line 68026427
    if-eqz v1, :cond_3

    .line 68026428
    .line 68026429
    :try_start_0
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 68026430
    .line 68026431
    new-instance v3, Ljava/io/FileInputStream;

    .line 68026432
    .line 68026433
    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 68026434
    .line 68026435
    .line 68026436
    invoke-direct {v1, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 68026437
    .line 68026438
    .line 68026439
    :try_start_1
    new-instance p1, Ljava/util/zip/ZipEntry;

    .line 68026440
    .line 68026441
    invoke-direct {p1, p2}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 68026442
    .line 68026443
    .line 68026444
    invoke-virtual {p0, p1}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 68026445
    .line 68026446
    .line 68026447
    :goto_1
    const/4 p1, -0x1

    .line 68026448
    array-length p2, p3

    .line 68026449
    invoke-virtual {v1, p3, v2, p2}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 68026450
    .line 68026451
    .line 68026452
    move-result p2

    .line 68026453
    if-eq p1, p2, :cond_2

    .line 68026454
    .line 68026455
    invoke-virtual {p0, p3, v2, p2}, Ljava/util/zip/ZipOutputStream;->write([BII)V

    .line 68026456
    .line 68026457
    .line 68026458
    goto :goto_1

    .line 68026459
    :cond_2
    invoke-static {v1}, Laoa/a;->a(Ljava/io/Closeable;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 68026460
    .line 68026461
    .line 68026462
    goto :goto_4

    .line 68026463
    :catch_0
    move-exception p0

    .line 68026464
    move-object v0, v1

    .line 68026465
    goto :goto_2

    .line 68026466
    :catch_1
    move-exception p0

    .line 68026467
    :goto_2
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 68026468
    .line 68026469
    .line 68026470
    invoke-static {v0}, Laoa/a;->a(Ljava/io/Closeable;)V

    .line 68026471
    .line 68026472
    .line 68026473
    throw p0

    .line 68026474
    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 68026475
    .line 68026476
    .line 68026477
    move-result v0

    .line 68026478
    if-eqz v0, :cond_5

    .line 68026479
    .line 68026480
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 68026481
    .line 68026482
    .line 68026483
    move-result-object p1

    .line 68026484
    if-nez p1, :cond_4

    .line 68026485
    .line 68026486
    return-void

    .line 68026487
    :cond_4
    array-length v0, p1

    .line 68026488
    :goto_3
    if-ge v2, v0, :cond_5

    .line 68026489
    .line 68026490
    aget-object v1, p1, v2

    .line 68026491
    .line 68026492
    invoke-static {p0, v1, p2, p3}, Laoa/k;->a(Ljava/util/zip/ZipOutputStream;Ljava/io/File;Ljava/lang/String;[B)V

    .line 68026493
    .line 68026494
    .line 68026495
    add-int/lit8 v2, v2, 0x1

    .line 68026496
    .line 68026497
    goto :goto_3

    .line 68026498
    :cond_5
    :goto_4
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16777216
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    const/4 v1, 0x1

    .line 16777221
    if-eqz v0, :cond_0

    .line 16777222
    .line 16777223
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-le v0, v1, :cond_0

    .line 16777228
    .line 16777229
    return-object p0

    .line 16777230
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result v0

    .line 16777234
    if-nez v0, :cond_1

    .line 16777235
    .line 16777236
    const/4 v0, 0x0

    .line 16777237
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 16777238
    .line 16777239
    .line 16777240
    move-result v0

    .line 16777241
    const/16 v2, 0x2e

    .line 16777242
    .line 16777243
    if-ne v0, v2, :cond_1

    .line 16777244
    .line 16777245
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16777246
    .line 16777247
    .line 16777248
    move-result-object p0

    .line 16777249
    :cond_1
    return-object p0
.end method

.method public static c(Ljava/io/File;Ljava/io/File;)Z
    .locals 9

    .line 34340864
    const/4 v0, 0x1

    .line 34340865
    new-array v1, v0, [Ljava/io/File;

    .line 34340866
    .line 34340867
    const/4 v2, 0x0

    .line 34340868
    aput-object p0, v1, v2

    .line 34340869
    .line 34340870
    const-string p0, ", error_code = "

    .line 34340871
    .line 34340872
    const-string v3, "OBIWAN_UPLOAD_ZIP_ERROR"

    .line 34340873
    .line 34340874
    const/16 v4, 0x1000

    .line 34340875
    .line 34340876
    const/4 v5, 0x0

    .line 34340877
    :try_start_0
    new-array v4, v4, [B

    .line 34340878
    .line 34340879
    new-instance v6, Laoa/b;

    .line 34340880
    .line 34340881
    new-instance v7, Ljava/io/BufferedOutputStream;

    .line 34340882
    .line 34340883
    new-instance v8, Ljava/io/FileOutputStream;

    .line 34340884
    .line 34340885
    invoke-direct {v8, p1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 34340886
    .line 34340887
    .line 34340888
    invoke-direct {v7, v8}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 34340889
    .line 34340890
    .line 34340891
    invoke-direct {v6, v7}, Laoa/b;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34340892
    .line 34340893
    .line 34340894
    const/4 p1, 0x0

    .line 34340895
    :goto_0
    if-ge p1, v0, :cond_0

    .line 34340896
    .line 34340897
    :try_start_1
    aget-object v7, v1, p1

    .line 34340898
    .line 34340899
    invoke-static {v6, v7, v5, v4}, Laoa/k;->a(Ljava/util/zip/ZipOutputStream;Ljava/io/File;Ljava/lang/String;[B)V

    .line 34340900
    .line 34340901
    .line 34340902
    add-int/lit8 p1, p1, 0x1

    .line 34340903
    .line 34340904
    goto :goto_0

    .line 34340905
    :cond_0
    invoke-virtual {v6}, Ljava/util/zip/ZipOutputStream;->flush()V

    .line 34340906
    .line 34340907
    .line 34340908
    invoke-virtual {v6}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34340909
    .line 34340910
    .line 34340911
    invoke-static {v6}, Laoa/a;->a(Ljava/io/Closeable;)V

    .line 34340912
    .line 34340913
    .line 34340914
    goto :goto_2

    .line 34340915
    :catchall_0
    move-exception p0

    .line 34340916
    goto :goto_4

    .line 34340917
    :catch_0
    move-exception p1

    .line 34340918
    move-object v5, v6

    .line 34340919
    goto :goto_1

    .line 34340920
    :catchall_1
    move-exception p0

    .line 34340921
    goto :goto_3

    .line 34340922
    :catch_1
    move-exception p1

    .line 34340923
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 34340924
    .line 34340925
    .line 34340926
    const/16 v0, -0x2ee2

    .line 34340927
    .line 34340928
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 34340929
    .line 34340930
    .line 34340931
    move-result-object p1

    .line 34340932
    invoke-static {}, Laoa/f;->d()Laoa/f;

    .line 34340933
    .line 34340934
    .line 34340935
    move-result-object v1

    .line 34340936
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34340937
    .line 34340938
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340939
    .line 34340940
    .line 34340941
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340942
    .line 34340943
    .line 34340944
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340945
    .line 34340946
    .line 34340947
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340948
    .line 34340949
    .line 34340950
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340951
    .line 34340952
    .line 34340953
    move-result-object p0

    .line 34340954
    invoke-virtual {v1, v3, p0}, Laoa/f;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34340955
    .line 34340956
    .line 34340957
    invoke-static {v5}, Laoa/a;->a(Ljava/io/Closeable;)V

    .line 34340958
    .line 34340959
    .line 34340960
    const/4 v0, 0x0

    .line 34340961
    :goto_2
    return v0

    .line 34340962
    :goto_3
    move-object v6, v5

    .line 34340963
    :goto_4
    invoke-static {v6}, Laoa/a;->a(Ljava/io/Closeable;)V

    .line 34340964
    .line 34340965
    .line 34340966
    throw p0
.end method
