.class public Lcom/yxcorp/gifshow/util/q4;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 33751040
    new-instance v0, Ljava/io/File;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p0

    .line 33751049
    if-eqz p0, :cond_0

    .line 33751050
    .line 33751051
    invoke-static {v0}, Ll5k/b;->m(Ljava/io/File;)V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 33751055
    .line 33751056
    .line 33751057
    :cond_0
    return-object v0
.end method

.method public static b()Ljava/nio/charset/Charset;
    .locals 1

    .line 327680
    :try_start_0
    const-string v0, "8859_1"

    .line 327681
    .line 327682
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327686
    return-object v0

    .line 327687
    :catch_0
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/io/File;
    .locals 4

    .line 52035584
    const-string v0, "/"

    .line 52035585
    .line 52035586
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 52035587
    .line 52035588
    .line 52035589
    move-result-object p1

    .line 52035590
    new-instance v0, Ljava/io/File;

    .line 52035591
    .line 52035592
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52035593
    .line 52035594
    .line 52035595
    array-length p0, p1

    .line 52035596
    const/4 v1, 0x1

    .line 52035597
    if-lt p0, v1, :cond_2

    .line 52035598
    .line 52035599
    const/4 p0, 0x0

    .line 52035600
    :goto_0
    array-length v2, p1

    .line 52035601
    sub-int/2addr v2, v1

    .line 52035602
    if-ge p0, v2, :cond_0

    .line 52035603
    .line 52035604
    aget-object v2, p1, p0

    .line 52035605
    .line 52035606
    invoke-static {v2, p2}, Lcom/yxcorp/gifshow/util/q4;->e(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 52035607
    .line 52035608
    .line 52035609
    move-result-object v2

    .line 52035610
    new-instance v3, Ljava/io/File;

    .line 52035611
    .line 52035612
    invoke-direct {v3, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52035613
    .line 52035614
    .line 52035615
    add-int/lit8 p0, p0, 0x1

    .line 52035616
    .line 52035617
    move-object v0, v3

    .line 52035618
    goto :goto_0

    .line 52035619
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 52035620
    .line 52035621
    .line 52035622
    move-result p0

    .line 52035623
    if-nez p0, :cond_1

    .line 52035624
    .line 52035625
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 52035626
    .line 52035627
    .line 52035628
    :cond_1
    array-length p0, p1

    .line 52035629
    sub-int/2addr p0, v1

    .line 52035630
    aget-object p0, p1, p0

    .line 52035631
    .line 52035632
    invoke-static {p0, p2}, Lcom/yxcorp/gifshow/util/q4;->e(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 52035633
    .line 52035634
    .line 52035635
    move-result-object p0

    .line 52035636
    new-instance p1, Ljava/io/File;

    .line 52035637
    .line 52035638
    invoke-direct {p1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52035639
    .line 52035640
    .line 52035641
    return-object p1

    .line 52035642
    :cond_2
    return-object v0
.end method

.method public static d(Ljava/util/zip/ZipEntry;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    const-string v0, "../"

    .line 17235973
    .line 17235974
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-nez v0, :cond_0

    .line 17235979
    .line 17235980
    return-object p0

    .line 17235981
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17235982
    .line 17235983
    const-string v0, "file name can\'t contains ../"

    .line 17235984
    .line 17235985
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    throw p0
.end method

.method public static e(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    .line 33751040
    if-eqz p1, :cond_0

    .line 33751041
    .line 33751042
    :try_start_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/q4;->b()Ljava/nio/charset/Charset;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v0

    .line 33751046
    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p1

    .line 33751050
    if-eqz p1, :cond_0

    .line 33751051
    .line 33751052
    new-instance p1, Ljava/lang/String;

    .line 33751053
    .line 33751054
    const-string v0, "8859_1"

    .line 33751055
    .line 33751056
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object v0

    .line 33751060
    const-string v1, "GB2312"

    .line 33751061
    .line 33751062
    invoke-direct {p1, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751063
    .line 33751064
    .line 33751065
    return-object p1

    .line 33751066
    :catchall_0
    :cond_0
    return-object p0
.end method

.method public static f(Ljava/io/File;Ljava/lang/String;)V
    .locals 6
    .param p0    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    new-instance v0, Ljava/io/File;

    .line 34537473
    .line 34537474
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34537478
    .line 34537479
    .line 34537480
    move-result p1

    .line 34537481
    if-nez p1, :cond_0

    .line 34537482
    .line 34537483
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 34537484
    .line 34537485
    .line 34537486
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object p0

    .line 34537490
    array-length p1, p0

    .line 34537491
    const/4 v1, 0x0

    .line 34537492
    :goto_0
    if-ge v1, p1, :cond_6

    .line 34537493
    .line 34537494
    aget-object v2, p0, v1

    .line 34537495
    .line 34537496
    new-instance v3, Ljava/io/File;

    .line 34537497
    .line 34537498
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object v4

    .line 34537502
    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34537503
    .line 34537504
    .line 34537505
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 34537506
    .line 34537507
    .line 34537508
    move-result v4

    .line 34537509
    const-string v5, "rename failed, "

    .line 34537510
    .line 34537511
    if-eqz v4, :cond_4

    .line 34537512
    .line 34537513
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 34537514
    .line 34537515
    .line 34537516
    move-result v4

    .line 34537517
    if-nez v4, :cond_2

    .line 34537518
    .line 34537519
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 34537520
    .line 34537521
    .line 34537522
    move-result v4

    .line 34537523
    if-eqz v4, :cond_1

    .line 34537524
    .line 34537525
    goto :goto_1

    .line 34537526
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34537527
    .line 34537528
    .line 34537529
    move-result-object v3

    .line 34537530
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/util/q4;->f(Ljava/io/File;Ljava/lang/String;)V

    .line 34537531
    .line 34537532
    .line 34537533
    goto :goto_2

    .line 34537534
    :cond_2
    :goto_1
    invoke-static {v3}, Ll5k/b;->y(Ljava/io/File;)V

    .line 34537535
    .line 34537536
    .line 34537537
    invoke-virtual {v2, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 34537538
    .line 34537539
    .line 34537540
    move-result v2

    .line 34537541
    if-eqz v2, :cond_3

    .line 34537542
    .line 34537543
    goto :goto_2

    .line 34537544
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 34537545
    .line 34537546
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537547
    .line 34537548
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537549
    .line 34537550
    .line 34537551
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537552
    .line 34537553
    .line 34537554
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537555
    .line 34537556
    .line 34537557
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537558
    .line 34537559
    .line 34537560
    move-result-object p1

    .line 34537561
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34537562
    .line 34537563
    .line 34537564
    throw p0

    .line 34537565
    :cond_4
    invoke-virtual {v2, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 34537566
    .line 34537567
    .line 34537568
    move-result v2

    .line 34537569
    if-eqz v2, :cond_5

    .line 34537570
    .line 34537571
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 34537572
    .line 34537573
    goto :goto_0

    .line 34537574
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 34537575
    .line 34537576
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537577
    .line 34537578
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537579
    .line 34537580
    .line 34537581
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537582
    .line 34537583
    .line 34537584
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537585
    .line 34537586
    .line 34537587
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537588
    .line 34537589
    .line 34537590
    move-result-object p1

    .line 34537591
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34537592
    .line 34537593
    .line 34537594
    throw p0

    .line 34537595
    :cond_6
    return-void
.end method

.method public static g(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/io/File;
    .locals 17
    .param p0    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 53411840
    move-object/from16 v0, p2

    .line 53411841
    .line 53411842
    const-string v1, "upzip"

    .line 53411843
    .line 53411844
    const-string v2, "ks://resource/bug"

    .line 53411845
    .line 53411846
    const/4 v3, 0x1

    .line 53411847
    const/4 v4, 0x2

    .line 53411848
    const/4 v6, 0x0

    .line 53411849
    :try_start_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 53411850
    .line 53411851
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411852
    .line 53411853
    .line 53411854
    new-instance v8, Ljava/io/File;

    .line 53411855
    .line 53411856
    move-object/from16 v9, p1

    .line 53411857
    .line 53411858
    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53411859
    .line 53411860
    .line 53411861
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 53411862
    .line 53411863
    .line 53411864
    move-result-object v8

    .line 53411865
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411866
    .line 53411867
    .line 53411868
    const-string v8, "_folder_"

    .line 53411869
    .line 53411870
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411871
    .line 53411872
    .line 53411873
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53411874
    .line 53411875
    .line 53411876
    move-result-wide v8

    .line 53411877
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53411878
    .line 53411879
    .line 53411880
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411881
    .line 53411882
    .line 53411883
    move-result-object v7

    .line 53411884
    new-instance v8, Ljava/io/File;

    .line 53411885
    .line 53411886
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53411887
    .line 53411888
    .line 53411889
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 53411890
    .line 53411891
    .line 53411892
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->length()J

    .line 53411893
    .line 53411894
    .line 53411895
    move-result-wide v9

    .line 53411896
    const-wide/32 v11, 0x5f5e100

    .line 53411897
    .line 53411898
    .line 53411899
    cmp-long v13, v9, v11

    .line 53411900
    .line 53411901
    if-lez v13, :cond_0

    .line 53411902
    .line 53411903
    const/4 v9, 0x4

    .line 53411904
    new-array v9, v9, [Ljava/lang/Object;

    .line 53411905
    .line 53411906
    const-string v10, "fileSize"

    .line 53411907
    .line 53411908
    aput-object v10, v9, v6

    .line 53411909
    .line 53411910
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->length()J

    .line 53411911
    .line 53411912
    .line 53411913
    move-result-wide v10

    .line 53411914
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53411915
    .line 53411916
    .line 53411917
    move-result-object v10

    .line 53411918
    aput-object v10, v9, v3

    .line 53411919
    .line 53411920
    const-string v10, "zipfile"

    .line 53411921
    .line 53411922
    aput-object v10, v9, v4

    .line 53411923
    .line 53411924
    const/4 v10, 0x3

    .line 53411925
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 53411926
    .line 53411927
    .line 53411928
    move-result-object v11

    .line 53411929
    aput-object v11, v9, v10

    .line 53411930
    .line 53411931
    invoke-static {v2, v1, v9}, Lkbg/l2;->onEvent(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53411932
    .line 53411933
    .line 53411934
    :cond_0
    new-instance v9, Ljava/util/zip/ZipFile;

    .line 53411935
    .line 53411936
    move-object/from16 v10, p0

    .line 53411937
    .line 53411938
    invoke-direct {v9, v10}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 53411939
    .line 53411940
    .line 53411941
    :try_start_1
    invoke-virtual {v9}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 53411942
    .line 53411943
    .line 53411944
    move-result-object v10

    .line 53411945
    const/16 v11, 0x400

    .line 53411946
    .line 53411947
    new-array v12, v11, [B

    .line 53411948
    .line 53411949
    :goto_0
    invoke-interface {v10}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 53411950
    .line 53411951
    .line 53411952
    move-result v13

    .line 53411953
    if-eqz v13, :cond_5

    .line 53411954
    .line 53411955
    invoke-interface {v10}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 53411956
    .line 53411957
    .line 53411958
    move-result-object v13

    .line 53411959
    check-cast v13, Ljava/util/zip/ZipEntry;

    .line 53411960
    .line 53411961
    invoke-virtual {v13}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 53411962
    .line 53411963
    .line 53411964
    move-result-object v14

    .line 53411965
    invoke-static {v14}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53411966
    .line 53411967
    .line 53411968
    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 53411969
    const-string v15, "debug"

    .line 53411970
    .line 53411971
    if-eqz v14, :cond_1

    .line 53411972
    .line 53411973
    :try_start_2
    sget v14, Lhjd/b;->a:I

    .line 53411974
    .line 53411975
    if-eqz v14, :cond_1

    .line 53411976
    .line 53411977
    new-instance v14, Ljava/lang/StringBuilder;

    .line 53411978
    .line 53411979
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411980
    .line 53411981
    .line 53411982
    const-string v5, "empty"

    .line 53411983
    .line 53411984
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411985
    .line 53411986
    .line 53411987
    invoke-virtual {v13}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 53411988
    .line 53411989
    .line 53411990
    move-result-object v5

    .line 53411991
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411992
    .line 53411993
    .line 53411994
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411995
    .line 53411996
    .line 53411997
    move-result-object v5

    .line 53411998
    invoke-static {v15, v5}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53411999
    .line 53412000
    .line 53412001
    :cond_1
    sget v5, Lhjd/b;->a:I

    .line 53412002
    .line 53412003
    if-eqz v5, :cond_2

    .line 53412004
    .line 53412005
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53412006
    .line 53412007
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412008
    .line 53412009
    .line 53412010
    const-string v14, "ze name"

    .line 53412011
    .line 53412012
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412013
    .line 53412014
    .line 53412015
    invoke-virtual {v13}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 53412016
    .line 53412017
    .line 53412018
    move-result-object v14

    .line 53412019
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412020
    .line 53412021
    .line 53412022
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412023
    .line 53412024
    .line 53412025
    move-result-object v5

    .line 53412026
    invoke-static {v15, v5}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53412027
    .line 53412028
    .line 53412029
    :cond_2
    invoke-virtual {v13}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 53412030
    .line 53412031
    .line 53412032
    move-result v5

    .line 53412033
    if-eqz v5, :cond_3

    .line 53412034
    .line 53412035
    new-instance v5, Ljava/io/File;

    .line 53412036
    .line 53412037
    invoke-static {v13}, Lcom/yxcorp/gifshow/util/q4;->d(Ljava/util/zip/ZipEntry;)Ljava/lang/String;

    .line 53412038
    .line 53412039
    .line 53412040
    move-result-object v13

    .line 53412041
    invoke-direct {v5, v8, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53412042
    .line 53412043
    .line 53412044
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 53412045
    .line 53412046
    .line 53412047
    move-result-object v5

    .line 53412048
    invoke-static {v5, v0}, Lcom/yxcorp/gifshow/util/q4;->e(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 53412049
    .line 53412050
    .line 53412051
    move-result-object v5

    .line 53412052
    new-instance v13, Ljava/io/File;

    .line 53412053
    .line 53412054
    invoke-direct {v13, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53412055
    .line 53412056
    .line 53412057
    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 53412058
    .line 53412059
    .line 53412060
    goto :goto_0

    .line 53412061
    :cond_3
    :try_start_3
    new-instance v5, Ljava/io/BufferedOutputStream;

    .line 53412062
    .line 53412063
    new-instance v14, Ljava/io/FileOutputStream;

    .line 53412064
    .line 53412065
    invoke-static {v13}, Lcom/yxcorp/gifshow/util/q4;->d(Ljava/util/zip/ZipEntry;)Ljava/lang/String;

    .line 53412066
    .line 53412067
    .line 53412068
    move-result-object v15

    .line 53412069
    invoke-static {v7, v15, v0}, Lcom/yxcorp/gifshow/util/q4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/io/File;

    .line 53412070
    .line 53412071
    .line 53412072
    move-result-object v15

    .line 53412073
    invoke-direct {v14, v15}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 53412074
    .line 53412075
    .line 53412076
    invoke-direct {v5, v14}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 53412077
    .line 53412078
    .line 53412079
    :try_start_4
    new-instance v14, Ljava/io/BufferedInputStream;

    .line 53412080
    .line 53412081
    invoke-virtual {v9, v13}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 53412082
    .line 53412083
    .line 53412084
    move-result-object v13

    .line 53412085
    invoke-direct {v14, v13}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 53412086
    .line 53412087
    .line 53412088
    :goto_1
    :try_start_5
    invoke-virtual {v14, v12, v6, v11}, Ljava/io/InputStream;->read([BII)I

    .line 53412089
    .line 53412090
    .line 53412091
    move-result v13

    .line 53412092
    const/4 v15, -0x1

    .line 53412093
    if-eq v13, v15, :cond_4

    .line 53412094
    .line 53412095
    invoke-virtual {v5, v12, v6, v13}, Ljava/io/OutputStream;->write([BII)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 53412096
    .line 53412097
    .line 53412098
    goto :goto_1

    .line 53412099
    :cond_4
    :try_start_6
    invoke-static {v14}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 53412100
    .line 53412101
    .line 53412102
    invoke-static {v5}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 53412103
    .line 53412104
    .line 53412105
    goto/16 :goto_0

    .line 53412106
    .line 53412107
    :catchall_0
    move-exception v0

    .line 53412108
    move-object/from16 v16, v5

    .line 53412109
    .line 53412110
    move-object v5, v14

    .line 53412111
    goto :goto_2

    .line 53412112
    :catchall_1
    move-exception v0

    .line 53412113
    move-object/from16 v16, v5

    .line 53412114
    .line 53412115
    const/4 v5, 0x0

    .line 53412116
    goto :goto_2

    .line 53412117
    :catchall_2
    move-exception v0

    .line 53412118
    const/4 v5, 0x0

    .line 53412119
    const/16 v16, 0x0

    .line 53412120
    .line 53412121
    :goto_2
    invoke-static {v5}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 53412122
    .line 53412123
    .line 53412124
    invoke-static/range {v16 .. v16}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 53412125
    .line 53412126
    .line 53412127
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 53412128
    :cond_5
    invoke-static {v9}, Ly4k/s;->g(Ljava/util/zip/ZipFile;)V

    .line 53412129
    .line 53412130
    .line 53412131
    return-object v8

    .line 53412132
    :catchall_3
    move-exception v0

    .line 53412133
    move-object v5, v9

    .line 53412134
    goto :goto_3

    .line 53412135
    :catchall_4
    move-exception v0

    .line 53412136
    const/4 v5, 0x0

    .line 53412137
    :goto_3
    :try_start_7
    new-array v4, v4, [Ljava/lang/Object;

    .line 53412138
    .line 53412139
    const-string v7, "exception"

    .line 53412140
    .line 53412141
    aput-object v7, v4, v6

    .line 53412142
    .line 53412143
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53412144
    .line 53412145
    .line 53412146
    move-result-object v6

    .line 53412147
    aput-object v6, v4, v3

    .line 53412148
    .line 53412149
    invoke-static {v2, v1, v4}, Lkbg/l2;->onEvent(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53412150
    .line 53412151
    .line 53412152
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 53412153
    :catchall_5
    move-exception v0

    .line 53412154
    invoke-static {v5}, Ly4k/s;->g(Ljava/util/zip/ZipFile;)V

    .line 53412155
    .line 53412156
    .line 53412157
    throw v0
.end method

.method public static h(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p0    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52756480
    new-instance v0, Ljava/io/File;

    .line 52756481
    .line 52756482
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52756483
    .line 52756484
    .line 52756485
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 52756486
    .line 52756487
    .line 52756488
    move-result p1

    .line 52756489
    if-nez p1, :cond_0

    .line 52756490
    .line 52756491
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 52756492
    .line 52756493
    .line 52756494
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 52756495
    .line 52756496
    .line 52756497
    move-result-object p0

    .line 52756498
    array-length p1, p0

    .line 52756499
    const-string v1, "rename failed, "

    .line 52756500
    .line 52756501
    const/4 v2, 0x1

    .line 52756502
    const/4 v3, 0x0

    .line 52756503
    if-ne p1, v2, :cond_2

    .line 52756504
    .line 52756505
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52756506
    .line 52756507
    .line 52756508
    move-result p1

    .line 52756509
    if-nez p1, :cond_2

    .line 52756510
    .line 52756511
    invoke-static {v0, p2}, Lcom/yxcorp/gifshow/util/q4;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 52756512
    .line 52756513
    .line 52756514
    move-result-object p1

    .line 52756515
    aget-object p0, p0, v3

    .line 52756516
    .line 52756517
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 52756518
    .line 52756519
    .line 52756520
    move-result p0

    .line 52756521
    if-eqz p0, :cond_1

    .line 52756522
    .line 52756523
    goto :goto_1

    .line 52756524
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 52756525
    .line 52756526
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52756527
    .line 52756528
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756529
    .line 52756530
    .line 52756531
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756532
    .line 52756533
    .line 52756534
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52756535
    .line 52756536
    .line 52756537
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756538
    .line 52756539
    .line 52756540
    move-result-object p1

    .line 52756541
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 52756542
    .line 52756543
    .line 52756544
    throw p0

    .line 52756545
    :cond_2
    array-length p1, p0

    .line 52756546
    const/4 p2, 0x0

    .line 52756547
    :goto_0
    if-ge p2, p1, :cond_4

    .line 52756548
    .line 52756549
    aget-object v4, p0, p2

    .line 52756550
    .line 52756551
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 52756552
    .line 52756553
    .line 52756554
    move-result-object v5

    .line 52756555
    invoke-static {v0, v5}, Lcom/yxcorp/gifshow/util/q4;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 52756556
    .line 52756557
    .line 52756558
    move-result-object v5

    .line 52756559
    invoke-virtual {v4, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 52756560
    .line 52756561
    .line 52756562
    move-result v4

    .line 52756563
    if-eqz v4, :cond_3

    .line 52756564
    .line 52756565
    add-int/lit8 p2, p2, 0x1

    .line 52756566
    .line 52756567
    goto :goto_0

    .line 52756568
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 52756569
    .line 52756570
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52756571
    .line 52756572
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756573
    .line 52756574
    .line 52756575
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756576
    .line 52756577
    .line 52756578
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52756579
    .line 52756580
    .line 52756581
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756582
    .line 52756583
    .line 52756584
    move-result-object p1

    .line 52756585
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 52756586
    .line 52756587
    .line 52756588
    throw p0

    .line 52756589
    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 52756590
    .line 52756591
    .line 52756592
    move-result-wide p0

    .line 52756593
    const-wide/32 v4, 0x5f5e100

    .line 52756594
    .line 52756595
    .line 52756596
    cmp-long p2, p0, v4

    .line 52756597
    .line 52756598
    if-lez p2, :cond_5

    .line 52756599
    .line 52756600
    const/4 p0, 0x4

    .line 52756601
    new-array p0, p0, [Ljava/lang/Object;

    .line 52756602
    .line 52756603
    const-string p1, "fileSize"

    .line 52756604
    .line 52756605
    aput-object p1, p0, v3

    .line 52756606
    .line 52756607
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 52756608
    .line 52756609
    .line 52756610
    move-result-wide p1

    .line 52756611
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52756612
    .line 52756613
    .line 52756614
    move-result-object p1

    .line 52756615
    aput-object p1, p0, v2

    .line 52756616
    .line 52756617
    const/4 p1, 0x2

    .line 52756618
    const-string p2, "targetFile"

    .line 52756619
    .line 52756620
    aput-object p2, p0, p1

    .line 52756621
    .line 52756622
    const/4 p1, 0x3

    .line 52756623
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 52756624
    .line 52756625
    .line 52756626
    move-result-object p2

    .line 52756627
    aput-object p2, p0, p1

    .line 52756628
    .line 52756629
    const-string p1, "ks://resource/bug"

    .line 52756630
    .line 52756631
    const-string p2, "upzip"

    .line 52756632
    .line 52756633
    invoke-static {p1, p2, p0}, Lkbg/l2;->onEvent(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52756634
    .line 52756635
    .line 52756636
    :cond_5
    return-void
.end method

.method public static i(Ljava/io/File;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    invoke-static {}, Lcom/yxcorp/gifshow/util/q4;->b()Ljava/nio/charset/Charset;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-static {p0, p1, v0}, Lcom/yxcorp/gifshow/util/q4;->l(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method

.method public static j(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50462720
    invoke-static {}, Lcom/yxcorp/gifshow/util/q4;->b()Ljava/nio/charset/Charset;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object v0

    .line 50462724
    invoke-static {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/util/q4;->k(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 50462725
    .line 50462726
    .line 50462727
    return-void
.end method

.method public static k(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    .locals 0
    .param p0    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 67764224
    invoke-static {p0, p1, p3}, Lcom/yxcorp/gifshow/util/q4;->g(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/io/File;

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-object p0

    .line 67764228
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/util/q4;->h(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67764229
    .line 67764230
    .line 67764231
    invoke-static {p0}, Ll5k/b;->m(Ljava/io/File;)V

    .line 67764232
    .line 67764233
    .line 67764234
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 67764235
    .line 67764236
    .line 67764237
    return-void

    .line 67764238
    :catchall_0
    move-exception p1

    .line 67764239
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67764240
    :catchall_1
    move-exception p1

    .line 67764241
    invoke-static {p0}, Ll5k/b;->m(Ljava/io/File;)V

    .line 67764242
    .line 67764243
    .line 67764244
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 67764245
    .line 67764246
    .line 67764247
    throw p1
.end method

.method public static l(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50462720
    const/4 v0, 0x0

    .line 50462721
    invoke-static {p0, p1, v0, p2}, Lcom/yxcorp/gifshow/util/q4;->k(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 50462722
    .line 50462723
    .line 50462724
    return-void
.end method
