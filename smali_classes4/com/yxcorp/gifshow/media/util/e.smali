.class public final Lcom/yxcorp/gifshow/media/util/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Ljava/io/File;)Landroid/graphics/Bitmap;
    .locals 8

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/media/util/e;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "4"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-nez v0, :cond_1

    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    invoke-static {v0}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    invoke-static {v0}, Ll5k/b;->P(Ljava/lang/String;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v2

    .line 17236003
    if-nez v2, :cond_2

    .line 17236004
    .line 17236005
    invoke-static {v0}, Ll5k/b;->R(Ljava/lang/String;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v0

    .line 17236009
    if-eqz v0, :cond_3

    .line 17236010
    .line 17236011
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v1

    .line 17236019
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p0

    .line 17236023
    invoke-static {p0}, Lcom/yxcorp/gifshow/media/util/e;->b(Ljava/lang/String;)I

    .line 17236024
    .line 17236025
    .line 17236026
    move-result p0

    .line 17236027
    if-eqz p0, :cond_3

    .line 17236028
    .line 17236029
    new-instance v6, Landroid/graphics/Matrix;

    .line 17236030
    .line 17236031
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 17236032
    .line 17236033
    .line 17236034
    int-to-float p0, p0

    .line 17236035
    invoke-virtual {v6, p0}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 17236036
    .line 17236037
    .line 17236038
    const/4 v2, 0x0

    .line 17236039
    const/4 v3, 0x0

    .line 17236040
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17236041
    .line 17236042
    .line 17236043
    move-result v4

    .line 17236044
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17236045
    .line 17236046
    .line 17236047
    move-result v5

    .line 17236048
    const/4 v7, 0x0

    .line 17236049
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v1

    .line 17236053
    :cond_3
    :goto_0
    return-object v1
.end method

.method public static b(Ljava/lang/String;)I
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/media/util/e;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    :try_start_0
    new-instance v1, Landroid/media/ExifInterface;

    .line 17170454
    .line 17170455
    invoke-direct {v1, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    const-string p0, "Orientation"

    .line 17170459
    .line 17170460
    const/4 v2, 0x1

    .line 17170461
    const-string v3, "dqn0zzdqsr/ijhtjpy/offjc/wukm0WRCkuobrVvjn"

    .line 17170462
    .line 17170463
    invoke-static {v1, p0, v2, v3}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getAttributeInt(Landroid/media/ExifInterface;Ljava/lang/String;ILjava/lang/String;)I

    .line 17170464
    .line 17170465
    .line 17170466
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170467
    const/4 v1, 0x3

    .line 17170468
    if-eq p0, v1, :cond_3

    .line 17170469
    .line 17170470
    const/4 v1, 0x6

    .line 17170471
    if-eq p0, v1, :cond_2

    .line 17170472
    .line 17170473
    const/16 v1, 0x8

    .line 17170474
    .line 17170475
    if-eq p0, v1, :cond_1

    .line 17170476
    .line 17170477
    goto :goto_0

    .line 17170478
    :cond_1
    const/16 p0, 0x10e

    .line 17170479
    .line 17170480
    const/16 v0, 0x10e

    .line 17170481
    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_2
    const/16 p0, 0x5a

    .line 17170484
    .line 17170485
    const/16 v0, 0x5a

    .line 17170486
    .line 17170487
    goto :goto_0

    .line 17170488
    :cond_3
    const/16 p0, 0xb4

    .line 17170489
    .line 17170490
    const/16 v0, 0xb4

    .line 17170491
    .line 17170492
    goto :goto_0

    .line 17170493
    :catch_0
    move-exception p0

    .line 17170494
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17170495
    .line 17170496
    .line 17170497
    :goto_0
    return v0
.end method

.method public static c(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/media/util/e;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v1

    .line 68288518
    if-eqz v1, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v5

    .line 68288524
    const/4 v6, 0x0

    .line 68288525
    const-class v7, Lcom/yxcorp/gifshow/media/util/e;

    .line 68288526
    .line 68288527
    const-string v8, "2"

    .line 68288528
    .line 68288529
    move-object v2, p0

    .line 68288530
    move-object v3, p1

    .line 68288531
    move-object v4, p2

    .line 68288532
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v1

    .line 68288536
    if-eqz v1, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    const-string v2, "post_album_tool"

    .line 68288540
    .line 68288541
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v1

    .line 68288545
    if-eqz v1, :cond_1

    .line 68288546
    .line 68288547
    const/4 v1, 0x5

    .line 68288548
    new-array v1, v1, [Ljava/lang/Object;

    .line 68288549
    .line 68288550
    const/4 v3, 0x0

    .line 68288551
    aput-object v2, v1, v3

    .line 68288552
    .line 68288553
    const/4 v3, 0x1

    .line 68288554
    aput-object p0, v1, v3

    .line 68288555
    .line 68288556
    const/4 v3, 0x2

    .line 68288557
    aput-object p1, v1, v3

    .line 68288558
    .line 68288559
    const/4 v3, 0x3

    .line 68288560
    aput-object p2, v1, v3

    .line 68288561
    .line 68288562
    const/4 v3, 0x4

    .line 68288563
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288564
    .line 68288565
    .line 68288566
    move-result-object v4

    .line 68288567
    aput-object v4, v1, v3

    .line 68288568
    .line 68288569
    const/4 v3, 0x0

    .line 68288570
    const-string v4, "3"

    .line 68288571
    .line 68288572
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288573
    .line 68288574
    .line 68288575
    move-result v0

    .line 68288576
    if-eqz v0, :cond_1

    .line 68288577
    .line 68288578
    goto :goto_1

    .line 68288579
    :cond_1
    invoke-static {p2}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 68288580
    .line 68288581
    .line 68288582
    move-result-object v0

    .line 68288583
    invoke-static {v0}, Ll5k/b;->P(Ljava/lang/String;)Z

    .line 68288584
    .line 68288585
    .line 68288586
    move-result v1

    .line 68288587
    if-eqz v1, :cond_2

    .line 68288588
    .line 68288589
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 68288590
    .line 68288591
    goto :goto_0

    .line 68288592
    :cond_2
    invoke-static {v0}, Ll5k/b;->R(Ljava/lang/String;)Z

    .line 68288593
    .line 68288594
    .line 68288595
    move-result v0

    .line 68288596
    if-eqz v0, :cond_4

    .line 68288597
    .line 68288598
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 68288599
    .line 68288600
    :goto_0
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 68288601
    .line 68288602
    if-ne v0, v1, :cond_3

    .line 68288603
    .line 68288604
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 68288605
    .line 68288606
    .line 68288607
    move-result v5

    .line 68288608
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 68288609
    .line 68288610
    .line 68288611
    move-result v6

    .line 68288612
    const/4 v9, 0x1

    .line 68288613
    move-object v3, p0

    .line 68288614
    move-object v4, p1

    .line 68288615
    move v7, p3

    .line 68288616
    move-object v8, p2

    .line 68288617
    invoke-static/range {v2 .. v9}, Lcom/yxcorp/gifshow/media/util/c;->f(Ljava/lang/String;Landroid/content/Context;Landroid/graphics/Bitmap;IIILjava/lang/String;Z)V
    :try_end_0
    .catch Lcom/kwai/video/videoprocessor/JpegBuilderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68288618
    .line 68288619
    .line 68288620
    goto :goto_1

    .line 68288621
    :catch_0
    move-exception p0

    .line 68288622
    new-instance p1, Ljava/io/IOException;

    .line 68288623
    .line 68288624
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 68288625
    .line 68288626
    .line 68288627
    throw p1

    .line 68288628
    :cond_3
    new-instance p0, Ljava/io/FileOutputStream;

    .line 68288629
    .line 68288630
    invoke-direct {p0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 68288631
    .line 68288632
    .line 68288633
    :try_start_1
    invoke-virtual {p1, v0, p3, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68288634
    .line 68288635
    .line 68288636
    invoke-static {p0}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 68288637
    .line 68288638
    .line 68288639
    :goto_1
    return-void

    .line 68288640
    :catchall_0
    move-exception p1

    .line 68288641
    invoke-static {p0}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 68288642
    .line 68288643
    .line 68288644
    throw p1

    .line 68288645
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 68288646
    .line 68288647
    const-string p1, "Unknown file extension"

    .line 68288648
    .line 68288649
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68288650
    .line 68288651
    .line 68288652
    throw p0
.end method

.method public static d(Landroid/graphics/Bitmap;Ljava/lang/String;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/media/util/e;

    .line 50528257
    .line 50528258
    const-string v1, "1"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move-object v4, p1

    .line 50528263
    move v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const/4 v0, 0x0

    .line 50528272
    invoke-static {v0, p0, p1, p2}, Lcom/yxcorp/gifshow/media/util/e;->c(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    .line 50528273
    .line 50528274
    .line 50528275
    return-void
.end method
