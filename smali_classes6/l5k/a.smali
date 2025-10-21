.class public Ll5k/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/io/File;)Landroid/content/ContentValues;
    .locals 5

    .line 17235968
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-wide v0

    .line 17235972
    new-instance v2, Landroid/content/ContentValues;

    .line 17235973
    .line 17235974
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v3

    .line 17235981
    const-string v4, "title"

    .line 17235982
    .line 17235983
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v3

    .line 17235990
    const-string v4, "_display_name"

    .line 17235991
    .line 17235992
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v3

    .line 17235999
    const-string v4, "date_modified"

    .line 17236000
    .line 17236001
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v3

    .line 17236008
    const-string v4, "date_added"

    .line 17236009
    .line 17236010
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    const-string v1, "datetaken"

    .line 17236018
    .line 17236019
    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v0

    .line 17236026
    const-string v1, "_data"

    .line 17236027
    .line 17236028
    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-wide v0

    .line 17236035
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object p0

    .line 17236039
    const-string v0, "_size"

    .line 17236040
    .line 17236041
    invoke-virtual {v2, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 17236042
    .line 17236043
    .line 17236044
    return-object v2
.end method

.method public static b(Landroid/content/Context;Ljava/io/File;)V
    .locals 5

    .line 34537472
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    if-nez v0, :cond_0

    .line 34537477
    .line 34537478
    return-void

    .line 34537479
    :cond_0
    invoke-static {p1}, Ll5k/a;->a(Ljava/io/File;)Landroid/content/ContentValues;

    .line 34537480
    .line 34537481
    .line 34537482
    move-result-object v0

    .line 34537483
    const/4 v1, 0x0

    .line 34537484
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object v2

    .line 34537488
    const-string v3, "orientation"

    .line 34537489
    .line 34537490
    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 34537491
    .line 34537492
    .line 34537493
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object v1

    .line 34537497
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 34537498
    .line 34537499
    .line 34537500
    :try_start_0
    const-string v1, "mime_type"

    .line 34537501
    .line 34537502
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object v2

    .line 34537506
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object v2

    .line 34537510
    const-string v3, "jpg"

    .line 34537511
    .line 34537512
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34537513
    .line 34537514
    .line 34537515
    move-result v3

    .line 34537516
    const-string v4, "image/jpeg"

    .line 34537517
    .line 34537518
    if-nez v3, :cond_3

    .line 34537519
    .line 34537520
    const-string v3, "jpeg"

    .line 34537521
    .line 34537522
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34537523
    .line 34537524
    .line 34537525
    move-result v3

    .line 34537526
    if-eqz v3, :cond_1

    .line 34537527
    .line 34537528
    goto :goto_0

    .line 34537529
    :cond_1
    const-string v3, "png"

    .line 34537530
    .line 34537531
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34537532
    .line 34537533
    .line 34537534
    move-result v3

    .line 34537535
    if-eqz v3, :cond_2

    .line 34537536
    .line 34537537
    const-string v4, "image/png"

    .line 34537538
    .line 34537539
    goto :goto_0

    .line 34537540
    :cond_2
    const-string v3, "gif"

    .line 34537541
    .line 34537542
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34537543
    .line 34537544
    .line 34537545
    move-result v2

    .line 34537546
    if-eqz v2, :cond_3

    .line 34537547
    .line 34537548
    const-string v4, "image/gif"

    .line 34537549
    .line 34537550
    :cond_3
    :goto_0
    invoke-virtual {v0, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537551
    .line 34537552
    .line 34537553
    goto :goto_1

    .line 34537554
    :catch_0
    move-exception v1

    .line 34537555
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 34537556
    .line 34537557
    .line 34537558
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34537559
    .line 34537560
    .line 34537561
    move-result-object v1

    .line 34537562
    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 34537563
    .line 34537564
    const-string v3, "dqn0zzdqsr/wukmku{/kp0BncwnPpvjhzWukmu"

    .line 34537565
    .line 34537566
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->insert(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;)Landroid/net/Uri;

    .line 34537567
    .line 34537568
    .line 34537569
    invoke-static {p0, p1}, Ll5k/a;->e(Landroid/content/Context;Ljava/io/File;)V

    .line 34537570
    .line 34537571
    .line 34537572
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/io/File;)V
    .locals 2

    .line 33751040
    const-wide/16 v0, 0x0

    .line 33751041
    .line 33751042
    invoke-static {p0, p1, v0, v1}, Ll5k/a;->d(Landroid/content/Context;Ljava/io/File;J)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/io/File;J)V
    .locals 4

    .line 52166656
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 52166657
    .line 52166658
    .line 52166659
    move-result v0

    .line 52166660
    if-nez v0, :cond_0

    .line 52166661
    .line 52166662
    return-void

    .line 52166663
    :cond_0
    invoke-static {p1}, Ll5k/a;->a(Ljava/io/File;)Landroid/content/ContentValues;

    .line 52166664
    .line 52166665
    .line 52166666
    move-result-object v0

    .line 52166667
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52166668
    .line 52166669
    .line 52166670
    move-result-object v1

    .line 52166671
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 52166672
    .line 52166673
    .line 52166674
    move-result-object v1

    .line 52166675
    const-string v2, "mp4"

    .line 52166676
    .line 52166677
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 52166678
    .line 52166679
    .line 52166680
    move-result v2

    .line 52166681
    if-nez v2, :cond_2

    .line 52166682
    .line 52166683
    const-string v2, "mpeg4"

    .line 52166684
    .line 52166685
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 52166686
    .line 52166687
    .line 52166688
    move-result v2

    .line 52166689
    if-eqz v2, :cond_1

    .line 52166690
    .line 52166691
    goto :goto_0

    .line 52166692
    :cond_1
    const-string v2, "3gp"

    .line 52166693
    .line 52166694
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 52166695
    .line 52166696
    .line 52166697
    move-result v1

    .line 52166698
    if-eqz v1, :cond_2

    .line 52166699
    .line 52166700
    const-string v1, "video/3gp"

    .line 52166701
    .line 52166702
    goto :goto_1

    .line 52166703
    :cond_2
    :goto_0
    const-string v1, "video/mp4"

    .line 52166704
    .line 52166705
    :goto_1
    const-string v2, "mime_type"

    .line 52166706
    .line 52166707
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 52166708
    .line 52166709
    .line 52166710
    const-wide/16 v1, 0x0

    .line 52166711
    .line 52166712
    cmp-long v3, p2, v1

    .line 52166713
    .line 52166714
    if-lez v3, :cond_3

    .line 52166715
    .line 52166716
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52166717
    .line 52166718
    .line 52166719
    move-result-object p2

    .line 52166720
    const-string p3, "duration"

    .line 52166721
    .line 52166722
    invoke-virtual {v0, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 52166723
    .line 52166724
    .line 52166725
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 52166726
    .line 52166727
    .line 52166728
    move-result-object p2

    .line 52166729
    sget-object p3, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 52166730
    .line 52166731
    const-string v1, "dqn0zzdqsr/wukmku{/kp0BncwnPpvjhzWukmu"

    .line 52166732
    .line 52166733
    invoke-static {p2, p3, v0, v1}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->insert(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;)Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52166734
    .line 52166735
    .line 52166736
    :catch_0
    invoke-static {p0, p1}, Ll5k/a;->e(Landroid/content/Context;Ljava/io/File;)V

    .line 52166737
    .line 52166738
    .line 52166739
    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/io/File;)V
    .locals 2

    .line 33751040
    const/4 v0, 0x1

    .line 33751041
    :try_start_0
    new-array v0, v0, [Ljava/lang/String;

    .line 33751042
    .line 33751043
    const/4 v1, 0x0

    .line 33751044
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    aput-object p1, v0, v1

    .line 33751049
    .line 33751050
    const/4 p1, 0x0

    .line 33751051
    invoke-static {p0, v0, p1, p1}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751052
    .line 33751053
    .line 33751054
    :catch_0
    return-void
.end method
