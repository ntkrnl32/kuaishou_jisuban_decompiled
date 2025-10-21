.class public Lcom/yxcorp/gifshow/util/q2;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33751041
    .line 33751042
    const/16 v1, 0x1e

    .line 33751043
    .line 33751044
    if-lt v0, v1, :cond_0

    .line 33751045
    .line 33751046
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 33751047
    .line 33751048
    invoke-static {p0, v0, p1}, Lsvi/g7;->f(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p0

    .line 33751052
    if-eqz p0, :cond_0

    .line 33751053
    .line 33751054
    const/4 p0, 0x1

    .line 33751055
    return p0

    .line 33751056
    :cond_0
    new-instance p0, Ljava/io/File;

    .line 33751057
    .line 33751058
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 33751062
    .line 33751063
    .line 33751064
    move-result p0

    .line 33751065
    return p0
.end method

.method public static b(Ljava/io/File;Landroid/net/Uri;)V
    .locals 3
    .param p0    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-eqz v0, :cond_2

    .line 33751045
    .line 33751046
    const/4 v0, 0x0

    .line 33751047
    :try_start_0
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 33751048
    .line 33751049
    new-instance v2, Ljava/io/FileInputStream;

    .line 33751050
    .line 33751051
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 33751055
    .line 33751056
    .line 33751057
    :try_start_1
    invoke-static {p1}, Lrab/c;->c(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33751061
    const/16 p1, 0x800

    .line 33751062
    .line 33751063
    :try_start_2
    new-array p1, p1, [B

    .line 33751064
    .line 33751065
    :cond_0
    :goto_0
    invoke-virtual {v1, p1}, Ljava/io/InputStream;->read([B)I

    .line 33751066
    .line 33751067
    .line 33751068
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33751069
    const/4 v2, -0x1

    .line 33751070
    if-ne v0, v2, :cond_1

    .line 33751071
    .line 33751072
    invoke-static {v1}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 33751073
    .line 33751074
    .line 33751075
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/q2;->i(Ljava/io/OutputStream;)V

    .line 33751076
    .line 33751077
    .line 33751078
    invoke-static {p0}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 33751079
    .line 33751080
    .line 33751081
    return-void

    .line 33751082
    :cond_1
    if-eqz p0, :cond_0

    .line 33751083
    .line 33751084
    const/4 v2, 0x0

    .line 33751085
    :try_start_3
    invoke-virtual {p0, p1, v2, v0}, Ljava/io/OutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33751086
    .line 33751087
    .line 33751088
    goto :goto_0

    .line 33751089
    :catchall_0
    move-exception p1

    .line 33751090
    move-object v0, p0

    .line 33751091
    goto :goto_1

    .line 33751092
    :catchall_1
    move-exception p1

    .line 33751093
    :goto_1
    move-object p0, v0

    .line 33751094
    move-object v0, v1

    .line 33751095
    goto :goto_2

    .line 33751096
    :catchall_2
    move-exception p0

    .line 33751097
    move-object p1, p0

    .line 33751098
    move-object p0, v0

    .line 33751099
    :goto_2
    invoke-static {v0}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 33751100
    .line 33751101
    .line 33751102
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/q2;->i(Ljava/io/OutputStream;)V

    .line 33751103
    .line 33751104
    .line 33751105
    invoke-static {p0}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 33751106
    .line 33751107
    .line 33751108
    throw p1

    .line 33751109
    :cond_2
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 33751110
    .line 33751111
    const-string p1, "sourceFile does not exist."

    .line 33751112
    .line 33751113
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 33751114
    .line 33751115
    .line 33751116
    throw p0
.end method

.method public static c(Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/yxcorp/gifshow/albumcontrol/AlbumAccessControlException;,
            Landroid/database/sqlite/SQLiteException;
        }
    .end annotation

    .line 34537472
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    if-eqz v0, :cond_1

    .line 34537477
    .line 34537478
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 34537479
    .line 34537480
    .line 34537481
    move-result-object v0

    .line 34537482
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/q2;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object v0

    .line 34537486
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537487
    .line 34537488
    .line 34537489
    move-result v1

    .line 34537490
    if-nez v1, :cond_0

    .line 34537491
    .line 34537492
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34537493
    .line 34537494
    .line 34537495
    move-result v1

    .line 34537496
    const/4 v2, 0x6

    .line 34537497
    if-le v1, v2, :cond_0

    .line 34537498
    .line 34537499
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537500
    .line 34537501
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537502
    .line 34537503
    .line 34537504
    const/16 v3, 0x2e

    .line 34537505
    .line 34537506
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537507
    .line 34537508
    .line 34537509
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object v0

    .line 34537513
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537514
    .line 34537515
    .line 34537516
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537517
    .line 34537518
    .line 34537519
    move-result-object v0

    .line 34537520
    goto :goto_0

    .line 34537521
    :cond_0
    const-string v0, ".jpg"

    .line 34537522
    .line 34537523
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537524
    .line 34537525
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537526
    .line 34537527
    .line 34537528
    const-string v2, "yyyyMMdd_kkmmssSSS"

    .line 34537529
    .line 34537530
    invoke-static {v2}, Ly4k/r0;->c(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 34537531
    .line 34537532
    .line 34537533
    move-result-object v2

    .line 34537534
    new-instance v3, Ljava/util/Date;

    .line 34537535
    .line 34537536
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 34537537
    .line 34537538
    .line 34537539
    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 34537540
    .line 34537541
    .line 34537542
    move-result-object v2

    .line 34537543
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537544
    .line 34537545
    .line 34537546
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537547
    .line 34537548
    .line 34537549
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537550
    .line 34537551
    .line 34537552
    move-result-object v0

    .line 34537553
    invoke-static {p0, p1, v0}, Lcom/yxcorp/gifshow/util/q2;->d(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 34537554
    .line 34537555
    .line 34537556
    move-result-object p0

    .line 34537557
    return-object p0

    .line 34537558
    :cond_1
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 34537559
    .line 34537560
    const-string p1, "sourceFile does not exist."

    .line 34537561
    .line 34537562
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 34537563
    .line 34537564
    .line 34537565
    throw p0
.end method

.method public static d(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/yxcorp/gifshow/albumcontrol/AlbumAccessControlException;,
            Landroid/database/sqlite/SQLiteException;
        }
    .end annotation

    .line 52756480
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 52756481
    .line 52756482
    .line 52756483
    move-result v0

    .line 52756484
    if-eqz v0, :cond_4

    .line 52756485
    .line 52756486
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52756487
    .line 52756488
    const/16 v1, 0x1e

    .line 52756489
    .line 52756490
    if-lt v0, v1, :cond_2

    .line 52756491
    .line 52756492
    sget-object v0, Lcom/yxcorp/gifshow/albumcontrol/a;->g:Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 52756493
    .line 52756494
    const-string v1, "ContentResolver.insert"

    .line 52756495
    .line 52756496
    invoke-virtual {v0, v1, p0}, Lcom/yxcorp/gifshow/albumcontrol/a;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 52756497
    .line 52756498
    .line 52756499
    move-result v0

    .line 52756500
    if-eqz v0, :cond_1

    .line 52756501
    .line 52756502
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 52756503
    .line 52756504
    invoke-static {v0, p2}, Lrab/e;->a(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 52756505
    .line 52756506
    .line 52756507
    move-result-object p2

    .line 52756508
    if-eqz p2, :cond_0

    .line 52756509
    .line 52756510
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/util/q2;->b(Ljava/io/File;Landroid/net/Uri;)V

    .line 52756511
    .line 52756512
    .line 52756513
    invoke-static {p0, p2}, Lsvi/g7;->d(Ljava/lang/String;Landroid/net/Uri;)Ljava/lang/String;

    .line 52756514
    .line 52756515
    .line 52756516
    move-result-object p0

    .line 52756517
    return-object p0

    .line 52756518
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 52756519
    .line 52756520
    const-string p1, "insert media failed"

    .line 52756521
    .line 52756522
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 52756523
    .line 52756524
    .line 52756525
    throw p0

    .line 52756526
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/albumcontrol/AlbumAccessControlException;

    .line 52756527
    .line 52756528
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52756529
    .line 52756530
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756531
    .line 52756532
    .line 52756533
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756534
    .line 52756535
    .line 52756536
    const-string p0, " is not allowed to access album"

    .line 52756537
    .line 52756538
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756539
    .line 52756540
    .line 52756541
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756542
    .line 52756543
    .line 52756544
    move-result-object p0

    .line 52756545
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/albumcontrol/AlbumAccessControlException;-><init>(Ljava/lang/String;)V

    .line 52756546
    .line 52756547
    .line 52756548
    throw p1

    .line 52756549
    :cond_2
    new-instance p0, Ljava/io/File;

    .line 52756550
    .line 52756551
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 52756552
    .line 52756553
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 52756554
    .line 52756555
    .line 52756556
    move-result-object v0

    .line 52756557
    invoke-direct {p0, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52756558
    .line 52756559
    .line 52756560
    invoke-static {p1, p0}, Ll5k/b;->g(Ljava/io/File;Ljava/io/File;)V

    .line 52756561
    .line 52756562
    .line 52756563
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 52756564
    .line 52756565
    .line 52756566
    move-result p1

    .line 52756567
    if-eqz p1, :cond_3

    .line 52756568
    .line 52756569
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52756570
    .line 52756571
    .line 52756572
    move-result-wide p1

    .line 52756573
    invoke-virtual {p0, p1, p2}, Ljava/io/File;->setLastModified(J)Z

    .line 52756574
    .line 52756575
    .line 52756576
    :try_start_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 52756577
    .line 52756578
    .line 52756579
    move-result-object p1

    .line 52756580
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 52756581
    .line 52756582
    .line 52756583
    move-result-object p1

    .line 52756584
    invoke-static {p1, p0}, Ll5k/a;->b(Landroid/content/Context;Ljava/io/File;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52756585
    .line 52756586
    .line 52756587
    goto :goto_0

    .line 52756588
    :catch_0
    move-exception p0

    .line 52756589
    throw p0

    .line 52756590
    :cond_3
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52756591
    .line 52756592
    .line 52756593
    move-result-object p0

    .line 52756594
    return-object p0

    .line 52756595
    :cond_4
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 52756596
    .line 52756597
    const-string p1, "sourceFile does not exist."

    .line 52756598
    .line 52756599
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 52756600
    .line 52756601
    .line 52756602
    throw p0
.end method

.method public static e(Ljava/io/File;)Ljava/io/File;
    .locals 4
    .param p0    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17825792
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17825793
    .line 17825794
    .line 17825795
    move-result v0

    .line 17825796
    if-eqz v0, :cond_1

    .line 17825797
    .line 17825798
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17825799
    .line 17825800
    .line 17825801
    move-result-object v0

    .line 17825802
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/q2;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 17825803
    .line 17825804
    .line 17825805
    move-result-object v0

    .line 17825806
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825807
    .line 17825808
    .line 17825809
    move-result v1

    .line 17825810
    if-nez v1, :cond_0

    .line 17825811
    .line 17825812
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17825813
    .line 17825814
    .line 17825815
    move-result v1

    .line 17825816
    const/4 v2, 0x6

    .line 17825817
    if-le v1, v2, :cond_0

    .line 17825818
    .line 17825819
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825820
    .line 17825821
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825822
    .line 17825823
    .line 17825824
    const/16 v3, 0x2e

    .line 17825825
    .line 17825826
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17825827
    .line 17825828
    .line 17825829
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17825830
    .line 17825831
    .line 17825832
    move-result-object v0

    .line 17825833
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825834
    .line 17825835
    .line 17825836
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825837
    .line 17825838
    .line 17825839
    move-result-object v0

    .line 17825840
    goto :goto_0

    .line 17825841
    :cond_0
    const-string v0, ".jpg"

    .line 17825842
    .line 17825843
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825844
    .line 17825845
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825846
    .line 17825847
    .line 17825848
    const-string v2, "yyyyMMdd_kkmmssSSS"

    .line 17825849
    .line 17825850
    invoke-static {v2}, Ly4k/r0;->c(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 17825851
    .line 17825852
    .line 17825853
    move-result-object v2

    .line 17825854
    new-instance v3, Ljava/util/Date;

    .line 17825855
    .line 17825856
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 17825857
    .line 17825858
    .line 17825859
    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17825860
    .line 17825861
    .line 17825862
    move-result-object v2

    .line 17825863
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825864
    .line 17825865
    .line 17825866
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825867
    .line 17825868
    .line 17825869
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825870
    .line 17825871
    .line 17825872
    move-result-object v0

    .line 17825873
    new-instance v1, Ljava/io/File;

    .line 17825874
    .line 17825875
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17825876
    .line 17825877
    .line 17825878
    move-result-object v2

    .line 17825879
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17825880
    .line 17825881
    .line 17825882
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 17825883
    .line 17825884
    .line 17825885
    move-result-object v0

    .line 17825886
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/util/q2;->b(Ljava/io/File;Landroid/net/Uri;)V

    .line 17825887
    .line 17825888
    .line 17825889
    return-object v1

    .line 17825890
    :cond_1
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 17825891
    .line 17825892
    const-string v0, "sourceFile does not exist."

    .line 17825893
    .line 17825894
    invoke-direct {p0, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 17825895
    .line 17825896
    .line 17825897
    throw p0
.end method

.method public static f(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/yxcorp/gifshow/albumcontrol/AlbumAccessControlException;,
            Landroid/database/sqlite/SQLiteException;
        }
    .end annotation

    .line 52756480
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 52756481
    .line 52756482
    .line 52756483
    move-result v0

    .line 52756484
    if-eqz v0, :cond_4

    .line 52756485
    .line 52756486
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52756487
    .line 52756488
    const/16 v1, 0x1e

    .line 52756489
    .line 52756490
    if-lt v0, v1, :cond_2

    .line 52756491
    .line 52756492
    sget-object v0, Lcom/yxcorp/gifshow/albumcontrol/a;->g:Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 52756493
    .line 52756494
    const-string v1, "ContentResolver.insert"

    .line 52756495
    .line 52756496
    invoke-virtual {v0, v1, p0}, Lcom/yxcorp/gifshow/albumcontrol/a;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 52756497
    .line 52756498
    .line 52756499
    move-result v0

    .line 52756500
    if-eqz v0, :cond_1

    .line 52756501
    .line 52756502
    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 52756503
    .line 52756504
    invoke-static {v0, p2}, Lrab/e;->a(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 52756505
    .line 52756506
    .line 52756507
    move-result-object p2

    .line 52756508
    if-eqz p2, :cond_0

    .line 52756509
    .line 52756510
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/util/q2;->b(Ljava/io/File;Landroid/net/Uri;)V

    .line 52756511
    .line 52756512
    .line 52756513
    invoke-static {p0, p2}, Lsvi/g7;->d(Ljava/lang/String;Landroid/net/Uri;)Ljava/lang/String;

    .line 52756514
    .line 52756515
    .line 52756516
    move-result-object p0

    .line 52756517
    return-object p0

    .line 52756518
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 52756519
    .line 52756520
    const-string p1, "insert media failed"

    .line 52756521
    .line 52756522
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 52756523
    .line 52756524
    .line 52756525
    throw p0

    .line 52756526
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/albumcontrol/AlbumAccessControlException;

    .line 52756527
    .line 52756528
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52756529
    .line 52756530
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756531
    .line 52756532
    .line 52756533
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756534
    .line 52756535
    .line 52756536
    const-string p0, " is not allowed to access album"

    .line 52756537
    .line 52756538
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756539
    .line 52756540
    .line 52756541
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756542
    .line 52756543
    .line 52756544
    move-result-object p0

    .line 52756545
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/albumcontrol/AlbumAccessControlException;-><init>(Ljava/lang/String;)V

    .line 52756546
    .line 52756547
    .line 52756548
    throw p1

    .line 52756549
    :cond_2
    new-instance p0, Ljava/io/File;

    .line 52756550
    .line 52756551
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 52756552
    .line 52756553
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 52756554
    .line 52756555
    .line 52756556
    move-result-object v0

    .line 52756557
    invoke-direct {p0, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52756558
    .line 52756559
    .line 52756560
    invoke-static {p1, p0}, Ll5k/b;->g(Ljava/io/File;Ljava/io/File;)V

    .line 52756561
    .line 52756562
    .line 52756563
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 52756564
    .line 52756565
    .line 52756566
    move-result p1

    .line 52756567
    if-eqz p1, :cond_3

    .line 52756568
    .line 52756569
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52756570
    .line 52756571
    .line 52756572
    move-result-wide p1

    .line 52756573
    invoke-virtual {p0, p1, p2}, Ljava/io/File;->setLastModified(J)Z

    .line 52756574
    .line 52756575
    .line 52756576
    :try_start_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 52756577
    .line 52756578
    .line 52756579
    move-result-object p1

    .line 52756580
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 52756581
    .line 52756582
    .line 52756583
    move-result-object p1

    .line 52756584
    invoke-static {p1, p0}, Ll5k/a;->c(Landroid/content/Context;Ljava/io/File;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52756585
    .line 52756586
    .line 52756587
    goto :goto_0

    .line 52756588
    :catch_0
    move-exception p0

    .line 52756589
    throw p0

    .line 52756590
    :cond_3
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52756591
    .line 52756592
    .line 52756593
    move-result-object p0

    .line 52756594
    return-object p0

    .line 52756595
    :cond_4
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 52756596
    .line 52756597
    const-string p1, "sourceFile does not exist."

    .line 52756598
    .line 52756599
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 52756600
    .line 52756601
    .line 52756602
    throw p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/BitmapFactory$Options;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51707904
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51707905
    .line 51707906
    const/16 v1, 0x1e

    .line 51707907
    .line 51707908
    if-lt v0, v1, :cond_0

    .line 51707909
    .line 51707910
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 51707911
    .line 51707912
    invoke-static {p0, v0, p1}, Lsvi/g7;->f(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object p0

    .line 51707916
    if-eqz p0, :cond_0

    .line 51707917
    .line 51707918
    :try_start_0
    invoke-static {p0}, Lrab/c;->b(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 51707919
    .line 51707920
    .line 51707921
    move-result-object p0

    .line 51707922
    const/4 v0, 0x0

    .line 51707923
    invoke-static {p0, v0, p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 51707924
    .line 51707925
    .line 51707926
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51707927
    return-object p0

    .line 51707928
    :catch_0
    move-exception p0

    .line 51707929
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 51707930
    .line 51707931
    .line 51707932
    move-result-object v0

    .line 51707933
    const-string v1, "MediaFileUtils"

    .line 51707934
    .line 51707935
    const-string v2, "decodeBitmap"

    .line 51707936
    .line 51707937
    invoke-virtual {v0, v1, v2, p0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51707938
    .line 51707939
    .line 51707940
    :cond_0
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/util/q2;->h(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 51707941
    .line 51707942
    .line 51707943
    move-result-object p0

    .line 51707944
    return-object p0
.end method

.method public static h(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 2

    .line 33751040
    :try_start_0
    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751044
    goto :goto_0

    .line 33751045
    :catch_0
    move-exception p0

    .line 33751046
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p1

    .line 33751050
    const-string v0, "MediaFileUtils"

    .line 33751051
    .line 33751052
    const-string v1, "decodeBitmapLowApiImpl"

    .line 33751053
    .line 33751054
    invoke-virtual {p1, v0, v1, p0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751055
    .line 33751056
    .line 33751057
    const/4 p0, 0x0

    .line 33751058
    :goto_0
    return-object p0
.end method

.method public static i(Ljava/io/OutputStream;)V
    .locals 0

    .line 17039360
    if-eqz p0, :cond_0

    .line 17039361
    .line 17039362
    :try_start_0
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039363
    .line 17039364
    .line 17039365
    :catch_0
    :cond_0
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33751041
    .line 33751042
    const/16 v1, 0x1e

    .line 33751043
    .line 33751044
    if-lt v0, v1, :cond_0

    .line 33751045
    .line 33751046
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 33751047
    .line 33751048
    invoke-static {p0, v0, p1}, Lsvi/g7;->f(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p0

    .line 33751052
    if-eqz p0, :cond_0

    .line 33751053
    .line 33751054
    invoke-static {p0}, Lrab/a;->g(Landroid/net/Uri;)I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p0

    .line 33751058
    return p0

    .line 33751059
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/q2;->k(Ljava/lang/String;)I

    .line 33751060
    .line 33751061
    .line 33751062
    move-result p0

    .line 33751063
    return p0
.end method

.method public static k(Ljava/lang/String;)I
    .locals 4

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    :try_start_0
    new-instance v1, Landroid/media/ExifInterface;

    .line 17235970
    .line 17235971
    invoke-direct {v1, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 17235972
    .line 17235973
    .line 17235974
    const-string p0, "Orientation"

    .line 17235975
    .line 17235976
    const-string v2, "dqn0zzdqsr/ijhtjpy/wukm0NgekbHjnfWukmu"

    .line 17235977
    .line 17235978
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getAttributeInt(Landroid/media/ExifInterface;Ljava/lang/String;ILjava/lang/String;)I

    .line 17235979
    .line 17235980
    .line 17235981
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235982
    const/4 v1, 0x6

    .line 17235983
    if-ne p0, v1, :cond_0

    .line 17235984
    .line 17235985
    const/16 p0, 0x5a

    .line 17235986
    .line 17235987
    const/16 v0, 0x5a

    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_0
    const/4 v1, 0x3

    .line 17235991
    if-ne p0, v1, :cond_1

    .line 17235992
    .line 17235993
    const/16 p0, 0xb4

    .line 17235994
    .line 17235995
    const/16 v0, 0xb4

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    const/16 v1, 0x8

    .line 17235999
    .line 17236000
    if-ne p0, v1, :cond_2

    .line 17236001
    .line 17236002
    const/16 p0, 0x10e

    .line 17236003
    .line 17236004
    const/16 v0, 0x10e

    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :catch_0
    move-exception p0

    .line 17236008
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    const-string v2, "MediaFileUtils"

    .line 17236013
    .line 17236014
    const-string v3, "getDegreeLowApiImpl"

    .line 17236015
    .line 17236016
    invoke-virtual {v1, v2, v3, p0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_2
    :goto_0
    return v0
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17235968
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const-string v1, ""

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    return-object v1

    .line 17235977
    :cond_0
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 17235978
    .line 17235979
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 17235980
    .line 17235981
    .line 17235982
    const/4 v2, 0x1

    .line 17235983
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 17235984
    .line 17235985
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object p0, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235989
    .line 17235990
    return-object p0

    .line 17235991
    :catch_0
    return-object v1
.end method

.method public static m(Ljava/lang/String;Landroid/net/Uri;Ljava/io/File;)Landroid/net/Uri;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 51707904
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51707905
    .line 51707906
    const/16 v1, 0x1e

    .line 51707907
    .line 51707908
    if-lt v0, v1, :cond_0

    .line 51707909
    .line 51707910
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51707911
    .line 51707912
    .line 51707913
    move-result-object v0

    .line 51707914
    invoke-static {p0, p1, v0}, Lsvi/g7;->f(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 51707915
    .line 51707916
    .line 51707917
    move-result-object p0

    .line 51707918
    if-eqz p0, :cond_0

    .line 51707919
    .line 51707920
    return-object p0

    .line 51707921
    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 51707922
    .line 51707923
    .line 51707924
    move-result-object p0

    .line 51707925
    return-object p0
.end method
