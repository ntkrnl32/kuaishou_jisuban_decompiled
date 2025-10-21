.class public Lcom/yxcorp/gifshow/util/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/io/File;)Landroid/net/Uri;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235969
    .line 17235970
    const/16 v1, 0x18

    .line 17235971
    .line 17235972
    if-lt v0, v1, :cond_0

    .line 17235973
    .line 17235974
    :try_start_0
    const-class v0, Landroid/os/StrictMode;

    .line 17235975
    .line 17235976
    const-string v1, "disableDeathOnFileUriExposure"

    .line 17235977
    .line 17235978
    const/4 v2, 0x0

    .line 17235979
    new-array v3, v2, [Ljava/lang/Class;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    const/4 v1, 0x0

    .line 17235986
    new-array v2, v2, [Ljava/lang/Object;

    .line 17235987
    .line 17235988
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235989
    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :catch_0
    move-exception p0

    .line 17235993
    new-instance v0, Ljava/lang/Exception;

    .line 17235994
    .line 17235995
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 17235996
    .line 17235997
    .line 17235998
    throw v0

    .line 17235999
    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236002
    .line 17236003
    .line 17236004
    const-string v1, "file://"

    .line 17236005
    .line 17236006
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p0

    .line 17236013
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p0

    .line 17236020
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p0

    .line 17236024
    return-object p0
.end method

.method public static b(Ljava/io/File;)Landroid/net/Uri;
    .locals 3

    .line 17235968
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235969
    .line 17235970
    const/16 v1, 0x18

    .line 17235971
    .line 17235972
    if-lt v0, v1, :cond_0

    .line 17235973
    .line 17235974
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 17235975
    .line 17235976
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235977
    .line 17235978
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235979
    .line 17235980
    .line 17235981
    sget-object v2, Ly4k/h0;->b:Landroid/content/Context;

    .line 17235982
    .line 17235983
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v2

    .line 17235987
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v2, ".fileprovider"

    .line 17235991
    .line 17235992
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    invoke-static {v0, v1, p0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p0

    .line 17236003
    return-object p0

    .line 17236004
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p0

    .line 17236008
    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;
    .locals 8

    .line 34537472
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object p1

    .line 34537476
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    sget-object v1, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 34537481
    .line 34537482
    const-string v7, "_id"

    .line 34537483
    .line 34537484
    filled-new-array {v7}, [Ljava/lang/String;

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object v2

    .line 34537488
    const/4 v3, 0x1

    .line 34537489
    new-array v4, v3, [Ljava/lang/String;

    .line 34537490
    .line 34537491
    const/4 v3, 0x0

    .line 34537492
    aput-object p1, v4, v3

    .line 34537493
    .line 34537494
    const-string v3, "_data=? "

    .line 34537495
    .line 34537496
    const/4 v5, 0x0

    .line 34537497
    const-string v6, "dqn0zzdqsr/ijhtjpy/wukm0DqovfpuWskVvjnt"

    .line 34537498
    .line 34537499
    invoke-static/range {v0 .. v6}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object v0

    .line 34537503
    const/4 v1, 0x0

    .line 34537504
    if-eqz v0, :cond_1

    .line 34537505
    .line 34537506
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 34537507
    .line 34537508
    .line 34537509
    move-result v2

    .line 34537510
    if-eqz v2, :cond_0

    .line 34537511
    .line 34537512
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 34537513
    .line 34537514
    .line 34537515
    move-result v1

    .line 34537516
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 34537517
    .line 34537518
    .line 34537519
    move-result v1

    .line 34537520
    const-string v2, "content://media/external/audio/media"

    .line 34537521
    .line 34537522
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object v2

    .line 34537526
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34537527
    .line 34537528
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537529
    .line 34537530
    .line 34537531
    const-string v4, ""

    .line 34537532
    .line 34537533
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537534
    .line 34537535
    .line 34537536
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537537
    .line 34537538
    .line 34537539
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537540
    .line 34537541
    .line 34537542
    move-result-object v1

    .line 34537543
    invoke-static {v2, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 34537544
    .line 34537545
    .line 34537546
    move-result-object v1

    .line 34537547
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 34537548
    .line 34537549
    .line 34537550
    :cond_1
    if-nez v1, :cond_2

    .line 34537551
    .line 34537552
    new-instance v0, Landroid/content/ContentValues;

    .line 34537553
    .line 34537554
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 34537555
    .line 34537556
    .line 34537557
    const-string v1, "_data"

    .line 34537558
    .line 34537559
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537560
    .line 34537561
    .line 34537562
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34537563
    .line 34537564
    .line 34537565
    move-result-object p0

    .line 34537566
    sget-object p1, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 34537567
    .line 34537568
    const-string v1, "dqn0zzdqsr/ijhtjpy/wukm0DqovfpuWskVvjnt"

    .line 34537569
    .line 34537570
    invoke-static {p0, p1, v0, v1}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->insert(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;)Landroid/net/Uri;

    .line 34537571
    .line 34537572
    .line 34537573
    move-result-object v1

    .line 34537574
    :cond_2
    return-object v1
.end method

.method public static d(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;
    .locals 8

    .line 33751040
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    const-string v0, "_id"

    .line 33751045
    .line 33751046
    filled-new-array {v0}, [Ljava/lang/String;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object v3

    .line 33751050
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object v1

    .line 33751054
    const-string p0, "external"

    .line 33751055
    .line 33751056
    invoke-static {p0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object v2

    .line 33751060
    const/4 v4, 0x1

    .line 33751061
    new-array v5, v4, [Ljava/lang/String;

    .line 33751062
    .line 33751063
    const/4 v4, 0x0

    .line 33751064
    aput-object p1, v5, v4

    .line 33751065
    .line 33751066
    const-string v4, "_data=? "

    .line 33751067
    .line 33751068
    const/4 v6, 0x0

    .line 33751069
    const-string v7, "dqn0zzdqsr/ijhtjpy/wukm0DqovfpuWskVvjnt"

    .line 33751070
    .line 33751071
    invoke-static/range {v1 .. v7}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object p1

    .line 33751075
    const/4 v1, 0x0

    .line 33751076
    if-eqz p1, :cond_1

    .line 33751077
    .line 33751078
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 33751079
    .line 33751080
    .line 33751081
    move-result v2

    .line 33751082
    if-eqz v2, :cond_0

    .line 33751083
    .line 33751084
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 33751085
    .line 33751086
    .line 33751087
    move-result v0

    .line 33751088
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 33751089
    .line 33751090
    .line 33751091
    move-result v0

    .line 33751092
    int-to-long v0, v0

    .line 33751093
    invoke-static {p0, v0, v1}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;J)Landroid/net/Uri;

    .line 33751094
    .line 33751095
    .line 33751096
    move-result-object p0

    .line 33751097
    move-object v1, p0

    .line 33751098
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 33751099
    .line 33751100
    .line 33751101
    :cond_1
    return-object v1
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;
    .locals 3

    .line 52756480
    const/4 v0, 0x0

    .line 52756481
    if-nez p0, :cond_0

    .line 52756482
    .line 52756483
    return-object v0

    .line 52756484
    :cond_0
    if-eqz p2, :cond_8

    .line 52756485
    .line 52756486
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 52756487
    .line 52756488
    .line 52756489
    move-result v1

    .line 52756490
    if-nez v1, :cond_1

    .line 52756491
    .line 52756492
    goto/16 :goto_2

    .line 52756493
    .line 52756494
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52756495
    .line 52756496
    const/16 v2, 0x18

    .line 52756497
    .line 52756498
    if-ge v1, v2, :cond_2

    .line 52756499
    .line 52756500
    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 52756501
    .line 52756502
    .line 52756503
    move-result-object v0

    .line 52756504
    goto :goto_1

    .line 52756505
    :cond_2
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52756506
    .line 52756507
    .line 52756508
    move-result v1

    .line 52756509
    if-eqz v1, :cond_3

    .line 52756510
    .line 52756511
    const-string p1, "*/*"

    .line 52756512
    .line 52756513
    :cond_3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52756514
    .line 52756515
    .line 52756516
    const/4 v1, -0x1

    .line 52756517
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 52756518
    .line 52756519
    .line 52756520
    move-result v2

    .line 52756521
    sparse-switch v2, :sswitch_data_0

    .line 52756522
    .line 52756523
    .line 52756524
    goto :goto_0

    .line 52756525
    :sswitch_0
    const-string v2, "image/*"

    .line 52756526
    .line 52756527
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52756528
    .line 52756529
    .line 52756530
    move-result p1

    .line 52756531
    if-nez p1, :cond_4

    .line 52756532
    .line 52756533
    goto :goto_0

    .line 52756534
    :cond_4
    const/4 v1, 0x3

    .line 52756535
    goto :goto_0

    .line 52756536
    :sswitch_1
    const-string v2, "text/plain"

    .line 52756537
    .line 52756538
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52756539
    .line 52756540
    .line 52756541
    move-result p1

    .line 52756542
    if-nez p1, :cond_5

    .line 52756543
    .line 52756544
    goto :goto_0

    .line 52756545
    :cond_5
    const/4 v1, 0x2

    .line 52756546
    goto :goto_0

    .line 52756547
    :sswitch_2
    const-string v2, "audio/*"

    .line 52756548
    .line 52756549
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52756550
    .line 52756551
    .line 52756552
    move-result p1

    .line 52756553
    if-nez p1, :cond_6

    .line 52756554
    .line 52756555
    goto :goto_0

    .line 52756556
    :cond_6
    const/4 v1, 0x1

    .line 52756557
    goto :goto_0

    .line 52756558
    :sswitch_3
    const-string v2, "vieo/*"

    .line 52756559
    .line 52756560
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52756561
    .line 52756562
    .line 52756563
    move-result p1

    .line 52756564
    if-nez p1, :cond_7

    .line 52756565
    .line 52756566
    goto :goto_0

    .line 52756567
    :cond_7
    const/4 v1, 0x0

    .line 52756568
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 52756569
    .line 52756570
    .line 52756571
    goto :goto_1

    .line 52756572
    :pswitch_0
    invoke-static {p0, p2}, Lcom/yxcorp/gifshow/util/w;->f(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 52756573
    .line 52756574
    .line 52756575
    move-result-object v0

    .line 52756576
    goto :goto_1

    .line 52756577
    :pswitch_1
    invoke-static {p0, p2}, Lcom/yxcorp/gifshow/util/w;->d(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 52756578
    .line 52756579
    .line 52756580
    move-result-object v0

    .line 52756581
    goto :goto_1

    .line 52756582
    :pswitch_2
    invoke-static {p0, p2}, Lcom/yxcorp/gifshow/util/w;->c(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 52756583
    .line 52756584
    .line 52756585
    move-result-object v0

    .line 52756586
    goto :goto_1

    .line 52756587
    :pswitch_3
    invoke-static {p0, p2}, Lcom/yxcorp/gifshow/util/w;->g(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 52756588
    .line 52756589
    .line 52756590
    move-result-object v0

    .line 52756591
    :goto_1
    if-nez v0, :cond_8

    .line 52756592
    .line 52756593
    :try_start_0
    invoke-static {p2}, Lcom/yxcorp/gifshow/util/w;->a(Ljava/io/File;)Landroid/net/Uri;

    .line 52756594
    .line 52756595
    .line 52756596
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52756597
    goto :goto_2

    .line 52756598
    :catch_0
    invoke-static {p2}, Lcom/yxcorp/gifshow/util/w;->b(Ljava/io/File;)Landroid/net/Uri;

    .line 52756599
    .line 52756600
    .line 52756601
    move-result-object v0

    .line 52756602
    :cond_8
    :goto_2
    return-object v0

    .line 52756603
    nop

    .line 52756604
    :sswitch_data_0
    .sparse-switch
        -0x30acf2c8 -> :sswitch_3
        -0x2769fbcf -> :sswitch_2
        0x30b78e68 -> :sswitch_1
        0x71f5c476 -> :sswitch_0
    .end sparse-switch

    .line 52756605
    .line 52756606
    .line 52756607
    .line 52756608
    .line 52756609
    .line 52756610
    .line 52756611
    .line 52756612
    .line 52756613
    .line 52756614
    .line 52756615
    .line 52756616
    .line 52756617
    .line 52756618
    .line 52756619
    .line 52756620
    .line 52756621
    .line 52756622
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;
    .locals 8

    .line 34537472
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object p1

    .line 34537476
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 34537481
    .line 34537482
    const-string v7, "_id"

    .line 34537483
    .line 34537484
    filled-new-array {v7}, [Ljava/lang/String;

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object v2

    .line 34537488
    const/4 v3, 0x1

    .line 34537489
    new-array v4, v3, [Ljava/lang/String;

    .line 34537490
    .line 34537491
    const/4 v3, 0x0

    .line 34537492
    aput-object p1, v4, v3

    .line 34537493
    .line 34537494
    const-string v3, "_data=? "

    .line 34537495
    .line 34537496
    const/4 v5, 0x0

    .line 34537497
    const-string v6, "dqn0zzdqsr/ijhtjpy/wukm0DqovfpuWskVvjnt"

    .line 34537498
    .line 34537499
    invoke-static/range {v0 .. v6}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object v0

    .line 34537503
    const/4 v1, 0x0

    .line 34537504
    if-eqz v0, :cond_1

    .line 34537505
    .line 34537506
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 34537507
    .line 34537508
    .line 34537509
    move-result v2

    .line 34537510
    if-eqz v2, :cond_0

    .line 34537511
    .line 34537512
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 34537513
    .line 34537514
    .line 34537515
    move-result v1

    .line 34537516
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 34537517
    .line 34537518
    .line 34537519
    move-result v1

    .line 34537520
    const-string v2, "content://media/external/images/media"

    .line 34537521
    .line 34537522
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object v2

    .line 34537526
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34537527
    .line 34537528
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537529
    .line 34537530
    .line 34537531
    const-string v4, ""

    .line 34537532
    .line 34537533
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537534
    .line 34537535
    .line 34537536
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537537
    .line 34537538
    .line 34537539
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537540
    .line 34537541
    .line 34537542
    move-result-object v1

    .line 34537543
    invoke-static {v2, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 34537544
    .line 34537545
    .line 34537546
    move-result-object v1

    .line 34537547
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 34537548
    .line 34537549
    .line 34537550
    :cond_1
    if-nez v1, :cond_2

    .line 34537551
    .line 34537552
    new-instance v0, Landroid/content/ContentValues;

    .line 34537553
    .line 34537554
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 34537555
    .line 34537556
    .line 34537557
    const-string v1, "_data"

    .line 34537558
    .line 34537559
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537560
    .line 34537561
    .line 34537562
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34537563
    .line 34537564
    .line 34537565
    move-result-object p0

    .line 34537566
    sget-object p1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 34537567
    .line 34537568
    const-string v1, "dqn0zzdqsr/ijhtjpy/wukm0DqovfpuWskVvjnt"

    .line 34537569
    .line 34537570
    invoke-static {p0, p1, v0, v1}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->insert(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;)Landroid/net/Uri;

    .line 34537571
    .line 34537572
    .line 34537573
    move-result-object v1

    .line 34537574
    :cond_2
    return-object v1
.end method

.method public static g(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;
    .locals 8

    .line 34537472
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object p1

    .line 34537476
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    sget-object v1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 34537481
    .line 34537482
    const-string v7, "_id"

    .line 34537483
    .line 34537484
    filled-new-array {v7}, [Ljava/lang/String;

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object v2

    .line 34537488
    const/4 v3, 0x1

    .line 34537489
    new-array v4, v3, [Ljava/lang/String;

    .line 34537490
    .line 34537491
    const/4 v3, 0x0

    .line 34537492
    aput-object p1, v4, v3

    .line 34537493
    .line 34537494
    const-string v3, "_data=? "

    .line 34537495
    .line 34537496
    const/4 v5, 0x0

    .line 34537497
    const-string v6, "dqn0zzdqsr/ijhtjpy/wukm0DqovfpuWskVvjnt"

    .line 34537498
    .line 34537499
    invoke-static/range {v0 .. v6}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object v0

    .line 34537503
    const/4 v1, 0x0

    .line 34537504
    if-eqz v0, :cond_1

    .line 34537505
    .line 34537506
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 34537507
    .line 34537508
    .line 34537509
    move-result v2

    .line 34537510
    if-eqz v2, :cond_0

    .line 34537511
    .line 34537512
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 34537513
    .line 34537514
    .line 34537515
    move-result v1

    .line 34537516
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 34537517
    .line 34537518
    .line 34537519
    move-result v1

    .line 34537520
    const-string v2, "content://media/external/video/media"

    .line 34537521
    .line 34537522
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object v2

    .line 34537526
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34537527
    .line 34537528
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537529
    .line 34537530
    .line 34537531
    const-string v4, ""

    .line 34537532
    .line 34537533
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537534
    .line 34537535
    .line 34537536
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537537
    .line 34537538
    .line 34537539
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537540
    .line 34537541
    .line 34537542
    move-result-object v1

    .line 34537543
    invoke-static {v2, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 34537544
    .line 34537545
    .line 34537546
    move-result-object v1

    .line 34537547
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 34537548
    .line 34537549
    .line 34537550
    :cond_1
    if-nez v1, :cond_2

    .line 34537551
    .line 34537552
    new-instance v0, Landroid/content/ContentValues;

    .line 34537553
    .line 34537554
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 34537555
    .line 34537556
    .line 34537557
    const-string v1, "_data"

    .line 34537558
    .line 34537559
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537560
    .line 34537561
    .line 34537562
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34537563
    .line 34537564
    .line 34537565
    move-result-object p0

    .line 34537566
    sget-object p1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 34537567
    .line 34537568
    const-string v1, "dqn0zzdqsr/ijhtjpy/wukm0DqovfpuWskVvjnt"

    .line 34537569
    .line 34537570
    invoke-static {p0, p1, v0, v1}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->insert(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;)Landroid/net/Uri;

    .line 34537571
    .line 34537572
    .line 34537573
    move-result-object v1

    .line 34537574
    :cond_2
    return-object v1
.end method
