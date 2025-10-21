.class public final Lcom/sina/weibo/sdk/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z = true


# direct methods
.method public static a(Ljava/lang/String;)J
    .locals 3

    .line 16842752
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    const-wide/16 v1, 0x0

    .line 16842757
    .line 16842758
    if-eqz v0, :cond_0

    .line 16842759
    .line 16842760
    return-wide v1

    .line 16842761
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 16842762
    .line 16842763
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result v0

    .line 16842770
    if-nez v0, :cond_1

    .line 16842771
    .line 16842772
    return-wide v1

    .line 16842773
    :cond_1
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 16842774
    .line 16842775
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 16842776
    .line 16842777
    .line 16842778
    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 16842779
    .line 16842780
    .line 16842781
    const/16 p0, 0x9

    .line 16842782
    .line 16842783
    const-string v1, "dqn0tkoc/yfkcq/uem/n"

    .line 16842784
    .line 16842785
    invoke-static {v0, p0, v1}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object p0

    .line 16842789
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-wide v0

    .line 16842793
    return-wide v0
.end method

.method public static a(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 13

    .line 35848192
    sget-boolean v0, Lcom/sina/weibo/sdk/l;->a:Z

    .line 35848193
    .line 35848194
    const/4 v1, 0x0

    .line 35848195
    if-eqz v0, :cond_0

    .line 35848196
    .line 35848197
    :try_start_0
    new-instance v0, Lcom/sina/weibo/sdk/v;

    .line 35848198
    .line 35848199
    invoke-direct {v0, p0, p1}, Lcom/sina/weibo/sdk/v;-><init>(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35848200
    .line 35848201
    .line 35848202
    goto :goto_0

    .line 35848203
    :catch_0
    move-exception v0

    .line 35848204
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35848205
    .line 35848206
    .line 35848207
    move-result-object v2

    .line 35848208
    const-string v3, "WBShareTag"

    .line 35848209
    .line 35848210
    invoke-static {v3, v2}, Lcom/sina/weibo/sdk/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848211
    .line 35848212
    .line 35848213
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35848214
    .line 35848215
    .line 35848216
    move-object v0, v1

    .line 35848217
    :goto_0
    if-eqz v0, :cond_0

    .line 35848218
    .line 35848219
    iget-object p0, v0, Lcom/sina/weibo/sdk/v;->a:Ljava/io/File;

    .line 35848220
    .line 35848221
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35848222
    .line 35848223
    .line 35848224
    move-result-object p0

    .line 35848225
    return-object p0

    .line 35848226
    :cond_0
    invoke-static {p0, p1}, Landroid/provider/DocumentsContract;->isDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 35848227
    .line 35848228
    .line 35848229
    move-result v0

    .line 35848230
    if-eqz v0, :cond_c

    .line 35848231
    .line 35848232
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 35848233
    .line 35848234
    .line 35848235
    move-result-object v0

    .line 35848236
    const-string v2, "com.android.externalstorage.documents"

    .line 35848237
    .line 35848238
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848239
    .line 35848240
    .line 35848241
    move-result v0

    .line 35848242
    const-string v2, ":"

    .line 35848243
    .line 35848244
    const/4 v3, 0x1

    .line 35848245
    const/4 v4, 0x0

    .line 35848246
    if-eqz v0, :cond_1

    .line 35848247
    .line 35848248
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 35848249
    .line 35848250
    .line 35848251
    move-result-object p0

    .line 35848252
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 35848253
    .line 35848254
    .line 35848255
    move-result-object p0

    .line 35848256
    aget-object p1, p0, v4

    .line 35848257
    .line 35848258
    const-string v0, "primary"

    .line 35848259
    .line 35848260
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35848261
    .line 35848262
    .line 35848263
    move-result p1

    .line 35848264
    if-eqz p1, :cond_f

    .line 35848265
    .line 35848266
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35848267
    .line 35848268
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848269
    .line 35848270
    .line 35848271
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 35848272
    .line 35848273
    .line 35848274
    move-result-object v0

    .line 35848275
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848276
    .line 35848277
    .line 35848278
    const-string v0, "/"

    .line 35848279
    .line 35848280
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848281
    .line 35848282
    .line 35848283
    aget-object p0, p0, v3

    .line 35848284
    .line 35848285
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848286
    .line 35848287
    .line 35848288
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848289
    .line 35848290
    .line 35848291
    move-result-object p0

    .line 35848292
    return-object p0

    .line 35848293
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 35848294
    .line 35848295
    .line 35848296
    move-result-object v0

    .line 35848297
    const-string v5, "com.android.providers.downloads.documents"

    .line 35848298
    .line 35848299
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848300
    .line 35848301
    .line 35848302
    move-result v0

    .line 35848303
    const-string v5, "_data"

    .line 35848304
    .line 35848305
    if-eqz v0, :cond_5

    .line 35848306
    .line 35848307
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 35848308
    .line 35848309
    .line 35848310
    move-result-object p1

    .line 35848311
    const-string v0, "content://downloads/public_downloads"

    .line 35848312
    .line 35848313
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35848314
    .line 35848315
    .line 35848316
    move-result-object v0

    .line 35848317
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 35848318
    .line 35848319
    .line 35848320
    move-result-object p1

    .line 35848321
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35848322
    .line 35848323
    .line 35848324
    move-result-wide v2

    .line 35848325
    invoke-static {v0, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 35848326
    .line 35848327
    .line 35848328
    move-result-object p1

    .line 35848329
    const/4 v9, 0x0

    .line 35848330
    const/4 v10, 0x0

    .line 35848331
    filled-new-array {v5}, [Ljava/lang/String;

    .line 35848332
    .line 35848333
    .line 35848334
    move-result-object v8

    .line 35848335
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 35848336
    .line 35848337
    .line 35848338
    move-result-object v6

    .line 35848339
    const/4 v11, 0x0

    .line 35848340
    const-string v12, "dqn0tkoc/yfkcq/uem/n"

    .line 35848341
    .line 35848342
    move-object v7, p1

    .line 35848343
    invoke-static/range {v6 .. v12}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 35848344
    .line 35848345
    .line 35848346
    move-result-object v1

    .line 35848347
    if-eqz v1, :cond_2

    .line 35848348
    .line 35848349
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 35848350
    .line 35848351
    .line 35848352
    move-result v0

    .line 35848353
    if-eqz v0, :cond_2

    .line 35848354
    .line 35848355
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 35848356
    .line 35848357
    .line 35848358
    move-result v0

    .line 35848359
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35848360
    .line 35848361
    .line 35848362
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35848363
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 35848364
    .line 35848365
    .line 35848366
    goto :goto_2

    .line 35848367
    :cond_2
    if-eqz v1, :cond_4

    .line 35848368
    .line 35848369
    goto :goto_1

    .line 35848370
    :catchall_0
    move-exception p0

    .line 35848371
    if-eqz v1, :cond_3

    .line 35848372
    .line 35848373
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 35848374
    .line 35848375
    .line 35848376
    :cond_3
    throw p0

    .line 35848377
    :catch_1
    if-eqz v1, :cond_4

    .line 35848378
    .line 35848379
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 35848380
    .line 35848381
    .line 35848382
    :cond_4
    invoke-static {p0, p1}, Lcom/sina/weibo/sdk/l;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 35848383
    .line 35848384
    .line 35848385
    move-result-object p0

    .line 35848386
    :goto_2
    return-object p0

    .line 35848387
    :cond_5
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 35848388
    .line 35848389
    .line 35848390
    move-result-object v0

    .line 35848391
    const-string v6, "com.android.providers.media.documents"

    .line 35848392
    .line 35848393
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848394
    .line 35848395
    .line 35848396
    move-result v0

    .line 35848397
    if-eqz v0, :cond_f

    .line 35848398
    .line 35848399
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 35848400
    .line 35848401
    .line 35848402
    move-result-object p1

    .line 35848403
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 35848404
    .line 35848405
    .line 35848406
    move-result-object p1

    .line 35848407
    aget-object v0, p1, v4

    .line 35848408
    .line 35848409
    const-string v2, "image"

    .line 35848410
    .line 35848411
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848412
    .line 35848413
    .line 35848414
    move-result v2

    .line 35848415
    if-eqz v2, :cond_6

    .line 35848416
    .line 35848417
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 35848418
    .line 35848419
    goto :goto_3

    .line 35848420
    :cond_6
    const-string v2, "video"

    .line 35848421
    .line 35848422
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848423
    .line 35848424
    .line 35848425
    move-result v2

    .line 35848426
    if-eqz v2, :cond_7

    .line 35848427
    .line 35848428
    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 35848429
    .line 35848430
    goto :goto_3

    .line 35848431
    :cond_7
    const-string v2, "audio"

    .line 35848432
    .line 35848433
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848434
    .line 35848435
    .line 35848436
    move-result v0

    .line 35848437
    if-eqz v0, :cond_8

    .line 35848438
    .line 35848439
    sget-object v0, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 35848440
    .line 35848441
    goto :goto_3

    .line 35848442
    :cond_8
    move-object v0, v1

    .line 35848443
    :goto_3
    new-array v10, v3, [Ljava/lang/String;

    .line 35848444
    .line 35848445
    aget-object p1, p1, v3

    .line 35848446
    .line 35848447
    aput-object p1, v10, v4

    .line 35848448
    .line 35848449
    const-string v9, "_id=?"

    .line 35848450
    .line 35848451
    filled-new-array {v5}, [Ljava/lang/String;

    .line 35848452
    .line 35848453
    .line 35848454
    move-result-object v8

    .line 35848455
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 35848456
    .line 35848457
    .line 35848458
    move-result-object v6

    .line 35848459
    const/4 v11, 0x0

    .line 35848460
    const-string v12, "dqn0tkoc/yfkcq/uem/n"

    .line 35848461
    .line 35848462
    move-object v7, v0

    .line 35848463
    invoke-static/range {v6 .. v12}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 35848464
    .line 35848465
    .line 35848466
    move-result-object v1

    .line 35848467
    if-eqz v1, :cond_9

    .line 35848468
    .line 35848469
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 35848470
    .line 35848471
    .line 35848472
    move-result p1

    .line 35848473
    if-eqz p1, :cond_9

    .line 35848474
    .line 35848475
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 35848476
    .line 35848477
    .line 35848478
    move-result p1

    .line 35848479
    invoke-interface {v1, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35848480
    .line 35848481
    .line 35848482
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35848483
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 35848484
    .line 35848485
    .line 35848486
    goto :goto_5

    .line 35848487
    :cond_9
    if-eqz v1, :cond_b

    .line 35848488
    .line 35848489
    goto :goto_4

    .line 35848490
    :catchall_1
    move-exception p0

    .line 35848491
    if-eqz v1, :cond_a

    .line 35848492
    .line 35848493
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 35848494
    .line 35848495
    .line 35848496
    :cond_a
    throw p0

    .line 35848497
    :catch_2
    if-eqz v1, :cond_b

    .line 35848498
    .line 35848499
    :goto_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 35848500
    .line 35848501
    .line 35848502
    :cond_b
    invoke-static {p0, v0}, Lcom/sina/weibo/sdk/l;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 35848503
    .line 35848504
    .line 35848505
    move-result-object p0

    .line 35848506
    :goto_5
    return-object p0

    .line 35848507
    :cond_c
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 35848508
    .line 35848509
    .line 35848510
    move-result-object v0

    .line 35848511
    const-string v2, "content"

    .line 35848512
    .line 35848513
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35848514
    .line 35848515
    .line 35848516
    move-result v0

    .line 35848517
    if-eqz v0, :cond_e

    .line 35848518
    .line 35848519
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 35848520
    .line 35848521
    .line 35848522
    move-result-object v0

    .line 35848523
    const-string v1, "com.google.android.apps.photos.content"

    .line 35848524
    .line 35848525
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848526
    .line 35848527
    .line 35848528
    move-result v0

    .line 35848529
    if-eqz v0, :cond_d

    .line 35848530
    .line 35848531
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 35848532
    .line 35848533
    .line 35848534
    move-result-object p0

    .line 35848535
    return-object p0

    .line 35848536
    :cond_d
    invoke-static {p0, p1}, Lcom/sina/weibo/sdk/l;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 35848537
    .line 35848538
    .line 35848539
    move-result-object p0

    .line 35848540
    return-object p0

    .line 35848541
    :cond_e
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 35848542
    .line 35848543
    .line 35848544
    move-result-object p0

    .line 35848545
    const-string v0, "file"

    .line 35848546
    .line 35848547
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35848548
    .line 35848549
    .line 35848550
    move-result p0

    .line 35848551
    if-eqz p0, :cond_f

    .line 35848552
    .line 35848553
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 35848554
    .line 35848555
    .line 35848556
    move-result-object p0

    .line 35848557
    return-object p0

    .line 35848558
    :cond_f
    return-object v1
.end method

.method public static b(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    .line 33751040
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    const-string v0, "/"

    .line 33751045
    .line 33751046
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v0

    .line 33751050
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p1

    .line 33751054
    const/4 v0, 0x0

    .line 33751055
    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    new-instance v0, Ljava/io/File;

    .line 33751060
    .line 33751061
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p0

    .line 33751068
    return-object p0
.end method

.method public static c(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 3

    .line 34471936
    invoke-static {p0, p1}, Lcom/sina/weibo/sdk/l;->a(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 34471937
    .line 34471938
    .line 34471939
    move-result-object p0

    .line 34471940
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result p1

    .line 34471944
    if-nez p1, :cond_5

    .line 34471945
    .line 34471946
    new-instance p1, Ljava/io/File;

    .line 34471947
    .line 34471948
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34471949
    .line 34471950
    .line 34471951
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 34471952
    .line 34471953
    .line 34471954
    move-result-object p0

    .line 34471955
    if-nez p0, :cond_0

    .line 34471956
    .line 34471957
    move-object v0, p1

    .line 34471958
    goto :goto_0

    .line 34471959
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object p0

    .line 34471963
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 34471964
    .line 34471965
    .line 34471966
    move-result-object p0

    .line 34471967
    new-instance v0, Ljava/io/File;

    .line 34471968
    .line 34471969
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object v1

    .line 34471973
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34471974
    .line 34471975
    .line 34471976
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object p0

    .line 34471980
    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 34471981
    .line 34471982
    .line 34471983
    move-result-object v0

    .line 34471984
    invoke-virtual {p0, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 34471985
    .line 34471986
    .line 34471987
    move-result p0

    .line 34471988
    const/4 v0, 0x1

    .line 34471989
    xor-int/2addr p0, v0

    .line 34471990
    const/4 v1, 0x0

    .line 34471991
    if-eqz p0, :cond_1

    .line 34471992
    .line 34471993
    return v1

    .line 34471994
    :cond_1
    const/4 p0, 0x0

    .line 34471995
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object p1

    .line 34471999
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 34472000
    .line 34472001
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 34472002
    .line 34472003
    .line 34472004
    iput-boolean v0, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 34472005
    .line 34472006
    invoke-static {p1, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 34472007
    .line 34472008
    .line 34472009
    iget-object p1, v2, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 34472010
    .line 34472011
    const-string v2, "jpg"

    .line 34472012
    .line 34472013
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34472014
    .line 34472015
    .line 34472016
    move-result v2

    .line 34472017
    if-nez v2, :cond_2

    .line 34472018
    .line 34472019
    const-string v2, "gif"

    .line 34472020
    .line 34472021
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34472022
    .line 34472023
    .line 34472024
    move-result v2

    .line 34472025
    if-nez v2, :cond_2

    .line 34472026
    .line 34472027
    const-string v2, "png"

    .line 34472028
    .line 34472029
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34472030
    .line 34472031
    .line 34472032
    move-result v2

    .line 34472033
    if-nez v2, :cond_2

    .line 34472034
    .line 34472035
    const-string v2, "jpeg"

    .line 34472036
    .line 34472037
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34472038
    .line 34472039
    .line 34472040
    move-result p1

    .line 34472041
    if-eqz p1, :cond_3

    .line 34472042
    .line 34472043
    :cond_2
    const-string p0, "image/*"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472044
    .line 34472045
    goto :goto_1

    .line 34472046
    :catch_0
    const-string p0, "*/*"

    .line 34472047
    .line 34472048
    :cond_3
    :goto_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472049
    .line 34472050
    .line 34472051
    move-result p1

    .line 34472052
    if-nez p1, :cond_4

    .line 34472053
    .line 34472054
    const-string p1, "image/"

    .line 34472055
    .line 34472056
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34472057
    .line 34472058
    .line 34472059
    move-result p0

    .line 34472060
    if-eqz p0, :cond_4

    .line 34472061
    .line 34472062
    goto :goto_2

    .line 34472063
    :cond_4
    const/4 v0, 0x0

    .line 34472064
    :goto_2
    return v0

    .line 34472065
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34472066
    .line 34472067
    const-string p1, "get image path is null"

    .line 34472068
    .line 34472069
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34472070
    .line 34472071
    .line 34472072
    throw p0
.end method

.method public static d(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 3

    .line 34471936
    invoke-static {p0, p1}, Lcom/sina/weibo/sdk/l;->a(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 34471937
    .line 34471938
    .line 34471939
    move-result-object p0

    .line 34471940
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result p1

    .line 34471944
    if-nez p1, :cond_5

    .line 34471945
    .line 34471946
    new-instance p1, Ljava/io/File;

    .line 34471947
    .line 34471948
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34471949
    .line 34471950
    .line 34471951
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 34471952
    .line 34471953
    .line 34471954
    move-result-object p0

    .line 34471955
    if-nez p0, :cond_0

    .line 34471956
    .line 34471957
    move-object v0, p1

    .line 34471958
    goto :goto_0

    .line 34471959
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object p0

    .line 34471963
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 34471964
    .line 34471965
    .line 34471966
    move-result-object p0

    .line 34471967
    new-instance v0, Ljava/io/File;

    .line 34471968
    .line 34471969
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object v1

    .line 34471973
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34471974
    .line 34471975
    .line 34471976
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object p0

    .line 34471980
    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 34471981
    .line 34471982
    .line 34471983
    move-result-object v0

    .line 34471984
    invoke-virtual {p0, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 34471985
    .line 34471986
    .line 34471987
    move-result p0

    .line 34471988
    const/4 v0, 0x1

    .line 34471989
    xor-int/2addr p0, v0

    .line 34471990
    const/4 v1, 0x0

    .line 34471991
    if-eqz p0, :cond_1

    .line 34471992
    .line 34471993
    return v1

    .line 34471994
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-object p0

    .line 34471998
    const-string p1, "."

    .line 34471999
    .line 34472000
    invoke-virtual {p0, p1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 34472001
    .line 34472002
    .line 34472003
    move-result p1

    .line 34472004
    if-gez p1, :cond_2

    .line 34472005
    .line 34472006
    goto :goto_1

    .line 34472007
    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object p0

    .line 34472011
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472012
    .line 34472013
    .line 34472014
    move-result p1

    .line 34472015
    if-eqz p1, :cond_3

    .line 34472016
    .line 34472017
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34472018
    .line 34472019
    .line 34472020
    move-result p1

    .line 34472021
    const/4 v2, 0x2

    .line 34472022
    if-ge p1, v2, :cond_3

    .line 34472023
    .line 34472024
    :goto_1
    const-string p0, "*/*"

    .line 34472025
    .line 34472026
    goto :goto_2

    .line 34472027
    :cond_3
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34472028
    .line 34472029
    .line 34472030
    move-result-object p0

    .line 34472031
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 34472032
    .line 34472033
    .line 34472034
    move-result-object p0

    .line 34472035
    invoke-static {}, Lcom/kuaishou/webkit/MimeTypeMap;->getSingleton()Lcom/kuaishou/webkit/MimeTypeMap;

    .line 34472036
    .line 34472037
    .line 34472038
    move-result-object p1

    .line 34472039
    invoke-virtual {p1, p0}, Lcom/kuaishou/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 34472040
    .line 34472041
    .line 34472042
    move-result-object p0

    .line 34472043
    :goto_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472044
    .line 34472045
    .line 34472046
    move-result p1

    .line 34472047
    if-nez p1, :cond_4

    .line 34472048
    .line 34472049
    const-string p1, "video/"

    .line 34472050
    .line 34472051
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34472052
    .line 34472053
    .line 34472054
    move-result p0

    .line 34472055
    if-eqz p0, :cond_4

    .line 34472056
    .line 34472057
    goto :goto_3

    .line 34472058
    :cond_4
    const/4 v0, 0x0

    .line 34472059
    :goto_3
    return v0

    .line 34472060
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34472061
    .line 34472062
    const-string p1, "get video path is null"

    .line 34472063
    .line 34472064
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34472065
    .line 34472066
    .line 34472067
    throw p0
.end method
