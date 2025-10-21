.class public final Lira/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/io/File;)Z
    .locals 4

    .line 16973824
    const-class v0, Lira/g;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "19"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x0

    .line 16973845
    if-nez p0, :cond_1

    .line 16973846
    .line 16973847
    return v0

    .line 16973848
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-eqz v1, :cond_3

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-nez v1, :cond_2

    .line 16973859
    .line 16973860
    invoke-virtual {p0}, Ljava/io/File;->deleteOnExit()V

    .line 16973861
    .line 16973862
    .line 16973863
    return v0

    .line 16973864
    :cond_2
    const/4 p0, 0x1

    .line 16973865
    return p0

    .line 16973866
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v1

    .line 16973870
    if-nez v1, :cond_4

    .line 16973871
    .line 16973872
    return v0

    .line 16973873
    :cond_4
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    if-eqz v1, :cond_5

    .line 16973878
    .line 16973879
    array-length v2, v1

    .line 16973880
    :goto_0
    if-ge v0, v2, :cond_5

    .line 16973881
    .line 16973882
    aget-object v3, v1, v0

    .line 16973883
    .line 16973884
    invoke-static {v3}, Lira/g;->a(Ljava/io/File;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    add-int/lit8 v0, v0, 0x1

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_5
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result p0

    .line 16973894
    return p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 3

    .line 16973824
    const-class v0, Lira/g;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "20"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {p0}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    const/4 p0, 0x0

    .line 16973851
    return p0

    .line 16973852
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 16973853
    .line 16973854
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {v0}, Lira/g;->a(Ljava/io/File;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p0

    .line 16973861
    return p0
.end method

.method public static c(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 67764224
    const-class v5, Lira/g;

    .line 67764225
    .line 67764226
    const/4 v4, 0x0

    .line 67764227
    const-string v6, "15"

    .line 67764228
    .line 67764229
    move-object v0, p0

    .line 67764230
    move-object v1, p1

    .line 67764231
    move-object v2, p2

    .line 67764232
    move-object v3, p3

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v0

    .line 67764237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq v0, v1, :cond_0

    .line 67764240
    .line 67764241
    check-cast v0, Ljava/lang/String;

    .line 67764242
    .line 67764243
    return-object v0

    .line 67764244
    :cond_0
    const-string v0, "_data"

    .line 67764245
    .line 67764246
    filled-new-array {v0}, [Ljava/lang/String;

    .line 67764247
    .line 67764248
    .line 67764249
    move-result-object v3

    .line 67764250
    const/4 v8, 0x0

    .line 67764251
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 67764252
    .line 67764253
    .line 67764254
    move-result-object v1

    .line 67764255
    const/4 v6, 0x0

    .line 67764256
    const-string v7, "dqn0lybk/ojfenfybtf0tmzybnlgs0vvjnt0GkmgVvjnt"

    .line 67764257
    .line 67764258
    move-object v2, p1

    .line 67764259
    move-object v4, p2

    .line 67764260
    move-object v5, p3

    .line 67764261
    invoke-static/range {v1 .. v7}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 67764262
    .line 67764263
    .line 67764264
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67764265
    if-eqz p0, :cond_1

    .line 67764266
    .line 67764267
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 67764268
    .line 67764269
    .line 67764270
    move-result p1

    .line 67764271
    if-eqz p1, :cond_1

    .line 67764272
    .line 67764273
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 67764274
    .line 67764275
    .line 67764276
    move-result p1

    .line 67764277
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 67764278
    .line 67764279
    .line 67764280
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67764281
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 67764282
    .line 67764283
    .line 67764284
    return-object p1

    .line 67764285
    :catchall_0
    move-exception p1

    .line 67764286
    move-object v8, p0

    .line 67764287
    goto :goto_0

    .line 67764288
    :cond_1
    if-eqz p0, :cond_2

    .line 67764289
    .line 67764290
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 67764291
    .line 67764292
    .line 67764293
    :cond_2
    return-object v8

    .line 67764294
    :catchall_1
    move-exception p1

    .line 67764295
    :goto_0
    if-eqz v8, :cond_3

    .line 67764296
    .line 67764297
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 67764298
    .line 67764299
    .line 67764300
    :cond_3
    throw p1
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lira/g;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "12"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    const/16 v0, 0x2f

    .line 16973847
    .line 16973848
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    const/16 v1, 0x2e

    .line 16973853
    .line 16973854
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-le v1, v0, :cond_1

    .line 16973859
    .line 16973860
    add-int/lit8 v1, v1, 0x1

    .line 16973861
    .line 16973862
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p0

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    const-string p0, ""

    .line 16973868
    .line 16973869
    :goto_0
    return-object p0
.end method

.method public static e(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 5

    .line 34406400
    const-class v0, Lira/g;

    .line 34406401
    .line 34406402
    const/4 v1, 0x0

    .line 34406403
    const-string v2, "14"

    .line 34406404
    .line 34406405
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406406
    .line 34406407
    .line 34406408
    move-result-object v0

    .line 34406409
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34406410
    .line 34406411
    if-eq v0, v2, :cond_0

    .line 34406412
    .line 34406413
    check-cast v0, Ljava/lang/String;

    .line 34406414
    .line 34406415
    return-object v0

    .line 34406416
    :cond_0
    invoke-static {p0, p1}, Landroid/provider/DocumentsContract;->isDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 34406417
    .line 34406418
    .line 34406419
    move-result v0

    .line 34406420
    if-eqz v0, :cond_7

    .line 34406421
    .line 34406422
    invoke-static {p1}, Lira/g;->g(Landroid/net/Uri;)Z

    .line 34406423
    .line 34406424
    .line 34406425
    move-result v0

    .line 34406426
    const-string v2, ":"

    .line 34406427
    .line 34406428
    const/4 v3, 0x1

    .line 34406429
    const/4 v4, 0x0

    .line 34406430
    if-eqz v0, :cond_1

    .line 34406431
    .line 34406432
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 34406433
    .line 34406434
    .line 34406435
    move-result-object p0

    .line 34406436
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34406437
    .line 34406438
    .line 34406439
    move-result-object p0

    .line 34406440
    aget-object p1, p0, v4

    .line 34406441
    .line 34406442
    const-string v0, "primary"

    .line 34406443
    .line 34406444
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34406445
    .line 34406446
    .line 34406447
    move-result p1

    .line 34406448
    if-eqz p1, :cond_9

    .line 34406449
    .line 34406450
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34406451
    .line 34406452
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406453
    .line 34406454
    .line 34406455
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 34406456
    .line 34406457
    .line 34406458
    move-result-object v0

    .line 34406459
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406460
    .line 34406461
    .line 34406462
    const-string v0, "/"

    .line 34406463
    .line 34406464
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406465
    .line 34406466
    .line 34406467
    aget-object p0, p0, v3

    .line 34406468
    .line 34406469
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406470
    .line 34406471
    .line 34406472
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406473
    .line 34406474
    .line 34406475
    move-result-object p0

    .line 34406476
    return-object p0

    .line 34406477
    :cond_1
    invoke-static {p1}, Lira/g;->f(Landroid/net/Uri;)Z

    .line 34406478
    .line 34406479
    .line 34406480
    move-result v0

    .line 34406481
    if-eqz v0, :cond_3

    .line 34406482
    .line 34406483
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 34406484
    .line 34406485
    .line 34406486
    move-result-object p1

    .line 34406487
    invoke-static {p1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 34406488
    .line 34406489
    .line 34406490
    move-result v0

    .line 34406491
    if-eqz v0, :cond_2

    .line 34406492
    .line 34406493
    const-string v0, "content://downloads/public_downloads"

    .line 34406494
    .line 34406495
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34406496
    .line 34406497
    .line 34406498
    move-result-object v0

    .line 34406499
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 34406500
    .line 34406501
    .line 34406502
    move-result-object p1

    .line 34406503
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34406504
    .line 34406505
    .line 34406506
    move-result-wide v2

    .line 34406507
    invoke-static {v0, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 34406508
    .line 34406509
    .line 34406510
    move-result-object p1

    .line 34406511
    invoke-static {p0, p1, v1, v1}, Lira/g;->c(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 34406512
    .line 34406513
    .line 34406514
    move-result-object p0

    .line 34406515
    return-object p0

    .line 34406516
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34406517
    .line 34406518
    .line 34406519
    move-result p0

    .line 34406520
    if-nez p0, :cond_9

    .line 34406521
    .line 34406522
    const-string p0, "raw"

    .line 34406523
    .line 34406524
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34406525
    .line 34406526
    .line 34406527
    move-result p0

    .line 34406528
    if-eqz p0, :cond_9

    .line 34406529
    .line 34406530
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34406531
    .line 34406532
    .line 34406533
    move-result-object p0

    .line 34406534
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34406535
    .line 34406536
    .line 34406537
    move-result-object p0

    .line 34406538
    return-object p0

    .line 34406539
    :cond_3
    invoke-static {p1}, Lira/g;->h(Landroid/net/Uri;)Z

    .line 34406540
    .line 34406541
    .line 34406542
    move-result v0

    .line 34406543
    if-eqz v0, :cond_9

    .line 34406544
    .line 34406545
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 34406546
    .line 34406547
    .line 34406548
    move-result-object p1

    .line 34406549
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34406550
    .line 34406551
    .line 34406552
    move-result-object p1

    .line 34406553
    aget-object v0, p1, v4

    .line 34406554
    .line 34406555
    const-string v2, "image"

    .line 34406556
    .line 34406557
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406558
    .line 34406559
    .line 34406560
    move-result v2

    .line 34406561
    if-eqz v2, :cond_4

    .line 34406562
    .line 34406563
    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 34406564
    .line 34406565
    goto :goto_0

    .line 34406566
    :cond_4
    const-string/jumbo v2, "video"

    .line 34406567
    .line 34406568
    .line 34406569
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406570
    .line 34406571
    .line 34406572
    move-result v2

    .line 34406573
    if-eqz v2, :cond_5

    .line 34406574
    .line 34406575
    sget-object v1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 34406576
    .line 34406577
    goto :goto_0

    .line 34406578
    :cond_5
    const-string v2, "audio"

    .line 34406579
    .line 34406580
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406581
    .line 34406582
    .line 34406583
    move-result v0

    .line 34406584
    if-eqz v0, :cond_6

    .line 34406585
    .line 34406586
    sget-object v1, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 34406587
    .line 34406588
    :cond_6
    :goto_0
    new-array v0, v3, [Ljava/lang/String;

    .line 34406589
    .line 34406590
    aget-object p1, p1, v3

    .line 34406591
    .line 34406592
    aput-object p1, v0, v4

    .line 34406593
    .line 34406594
    const-string p1, "_id=?"

    .line 34406595
    .line 34406596
    invoke-static {p0, v1, p1, v0}, Lira/g;->c(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 34406597
    .line 34406598
    .line 34406599
    move-result-object p0

    .line 34406600
    return-object p0

    .line 34406601
    :cond_7
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 34406602
    .line 34406603
    .line 34406604
    move-result-object v0

    .line 34406605
    const-string v2, "content"

    .line 34406606
    .line 34406607
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34406608
    .line 34406609
    .line 34406610
    move-result v0

    .line 34406611
    if-eqz v0, :cond_8

    .line 34406612
    .line 34406613
    invoke-static {p0, p1, v1, v1}, Lira/g;->c(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 34406614
    .line 34406615
    .line 34406616
    move-result-object p0

    .line 34406617
    return-object p0

    .line 34406618
    :cond_8
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 34406619
    .line 34406620
    .line 34406621
    move-result-object p0

    .line 34406622
    const-string v0, "file"

    .line 34406623
    .line 34406624
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34406625
    .line 34406626
    .line 34406627
    move-result p0

    .line 34406628
    if-eqz p0, :cond_9

    .line 34406629
    .line 34406630
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34406631
    .line 34406632
    .line 34406633
    move-result-object p0

    .line 34406634
    return-object p0

    .line 34406635
    :cond_9
    return-object v1
.end method

.method public static f(Landroid/net/Uri;)Z
    .locals 3

    .line 16777216
    const-class v0, Lira/g;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "17"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v1, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Ljava/lang/Boolean;

    .line 16777230
    .line 16777231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777232
    .line 16777233
    .line 16777234
    move-result p0

    .line 16777235
    return p0

    .line 16777236
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object p0

    .line 16777240
    const-string v0, "com.android.providers.downloads.documents"

    .line 16777241
    .line 16777242
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16777243
    .line 16777244
    .line 16777245
    move-result p0

    .line 16777246
    return p0
.end method

.method public static g(Landroid/net/Uri;)Z
    .locals 3

    .line 16777216
    const-class v0, Lira/g;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "16"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v1, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Ljava/lang/Boolean;

    .line 16777230
    .line 16777231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777232
    .line 16777233
    .line 16777234
    move-result p0

    .line 16777235
    return p0

    .line 16777236
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object p0

    .line 16777240
    const-string v0, "com.android.externalstorage.documents"

    .line 16777241
    .line 16777242
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16777243
    .line 16777244
    .line 16777245
    move-result p0

    .line 16777246
    return p0
.end method

.method public static h(Landroid/net/Uri;)Z
    .locals 3

    .line 16777216
    const-class v0, Lira/g;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "18"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v1, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Ljava/lang/Boolean;

    .line 16777230
    .line 16777231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777232
    .line 16777233
    .line 16777234
    move-result p0

    .line 16777235
    return p0

    .line 16777236
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object p0

    .line 16777240
    const-string v0, "com.android.providers.media.documents"

    .line 16777241
    .line 16777242
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16777243
    .line 16777244
    .line 16777245
    move-result p0

    .line 16777246
    return p0
.end method

.method public static i(Ljava/io/File;Ljava/lang/CharSequence;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34013184
    const-class v0, Lira/g;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "6"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v2

    .line 34013193
    if-eqz v2, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-object v2

    .line 34013200
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34013201
    .line 34013202
    .line 34013203
    move-result v3

    .line 34013204
    if-eqz v3, :cond_1

    .line 34013205
    .line 34013206
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34013207
    .line 34013208
    const/4 v7, 0x0

    .line 34013209
    const-class v8, Lira/g;

    .line 34013210
    .line 34013211
    const-string v9, "9"

    .line 34013212
    .line 34013213
    move-object v3, p0

    .line 34013214
    move-object v4, p1

    .line 34013215
    move-object v5, v2

    .line 34013216
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013217
    .line 34013218
    .line 34013219
    move-result v3

    .line 34013220
    if-eqz v3, :cond_1

    .line 34013221
    .line 34013222
    goto :goto_1

    .line 34013223
    :cond_1
    if-nez p1, :cond_2

    .line 34013224
    .line 34013225
    goto :goto_0

    .line 34013226
    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34013227
    .line 34013228
    .line 34013229
    move-result-object v1

    .line 34013230
    :goto_0
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34013231
    .line 34013232
    .line 34013233
    move-result p1

    .line 34013234
    if-eqz p1, :cond_3

    .line 34013235
    .line 34013236
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34013237
    .line 34013238
    const/4 v7, 0x0

    .line 34013239
    const-class v8, Lira/g;

    .line 34013240
    .line 34013241
    const-string v9, "10"

    .line 34013242
    .line 34013243
    move-object v3, p0

    .line 34013244
    move-object v4, v1

    .line 34013245
    move-object v5, v2

    .line 34013246
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013247
    .line 34013248
    .line 34013249
    move-result p1

    .line 34013250
    if-eqz p1, :cond_3

    .line 34013251
    .line 34013252
    goto :goto_1

    .line 34013253
    :cond_3
    invoke-static {p0, v1, v2}, Lkotlin/io/FilesKt__FileReadWriteKt;->F(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 34013254
    .line 34013255
    .line 34013256
    :goto_1
    return-void
.end method
