.class public final Lh5b/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/io/File;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object p0

    .line 33882116
    const/4 v0, 0x0

    .line 33882117
    if-eqz p0, :cond_0

    .line 33882118
    .line 33882119
    goto :goto_0

    .line 33882120
    :cond_0
    new-array p0, v0, [Ljava/io/File;

    .line 33882121
    .line 33882122
    :goto_0
    array-length v1, p0

    .line 33882123
    :goto_1
    if-ge v0, v1, :cond_3

    .line 33882124
    .line 33882125
    aget-object v2, p0, v0

    .line 33882126
    .line 33882127
    const-string v3, "file"

    .line 33882128
    .line 33882129
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 33882133
    .line 33882134
    .line 33882135
    move-result v3

    .line 33882136
    if-eqz v3, :cond_1

    .line 33882137
    .line 33882138
    invoke-static {v2, p1}, Lh5b/x;->a(Ljava/io/File;Ljava/util/List;)V

    .line 33882139
    .line 33882140
    .line 33882141
    goto :goto_2

    .line 33882142
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 33882143
    .line 33882144
    .line 33882145
    move-result v3

    .line 33882146
    if-eqz v3, :cond_2

    .line 33882147
    .line 33882148
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33882149
    .line 33882150
    .line 33882151
    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 33882152
    .line 33882153
    goto :goto_1

    .line 33882154
    :cond_3
    return-void
.end method

.method public static final b(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-string v0, "$this$readFirstLine"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v0, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 16973830
    .line 16973831
    new-instance v1, Ljava/io/FileInputStream;

    .line 16973832
    .line 16973833
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 16973834
    .line 16973835
    .line 16973836
    new-instance p0, Ljava/io/InputStreamReader;

    .line 16973837
    .line 16973838
    invoke-direct {p0, v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 16973839
    .line 16973840
    .line 16973841
    instance-of v0, p0, Ljava/io/BufferedReader;

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_0

    .line 16973844
    .line 16973845
    check-cast p0, Ljava/io/BufferedReader;

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 16973849
    .line 16973850
    const/16 v1, 0x2000

    .line 16973851
    .line 16973852
    invoke-direct {v0, p0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 16973853
    .line 16973854
    .line 16973855
    move-object p0, v0

    .line 16973856
    :goto_0
    const/4 v0, 0x0

    .line 16973857
    :try_start_0
    invoke-static {p0}, Lkotlin/io/TextStreamsKt;->h(Ljava/io/BufferedReader;)Lcgk/m;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    invoke-static {v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->F0(Lcgk/m;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973866
    .line 16973867
    invoke-static {p0, v0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 16973868
    .line 16973869
    .line 16973870
    return-object v1

    .line 16973871
    :catchall_0
    move-exception v0

    .line 16973872
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973873
    :catchall_1
    move-exception v1

    .line 16973874
    invoke-static {p0, v0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 16973875
    .line 16973876
    .line 16973877
    throw v1
.end method

.method public static final c(Ljava/util/List;Ljava/lang/String;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "$this$zipTo"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string/jumbo v0, "zipFilePath"

    .line 51052550
    .line 51052551
    .line 51052552
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052553
    .line 51052554
    .line 51052555
    new-instance v0, Ljava/util/zip/ZipOutputStream;

    .line 51052556
    .line 51052557
    new-instance v1, Ljava/io/FileOutputStream;

    .line 51052558
    .line 51052559
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-direct {v0, v1}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 51052563
    .line 51052564
    .line 51052565
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p0

    .line 51052569
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result p1

    .line 51052573
    const/4 v1, 0x0

    .line 51052574
    if-eqz p1, :cond_4

    .line 51052575
    .line 51052576
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object p1

    .line 51052580
    check-cast p1, Ljava/io/File;

    .line 51052581
    .line 51052582
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 51052586
    const/4 v2, -0x1

    .line 51052587
    const-string v9, "null cannot be cast to non-null type java.lang.String"

    .line 51052588
    .line 51052589
    const-string v10, "(this as java.lang.String).substring(startIndex)"

    .line 51052590
    .line 51052591
    const-string v3, "filePath"

    .line 51052592
    .line 51052593
    if-ne p2, v2, :cond_1

    .line 51052594
    .line 51052595
    :try_start_1
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052596
    .line 51052597
    .line 51052598
    const-string v3, "/"

    .line 51052599
    .line 51052600
    const/4 v4, 0x0

    .line 51052601
    const/4 v5, 0x0

    .line 51052602
    const/4 v6, 0x6

    .line 51052603
    const/4 v7, 0x0

    .line 51052604
    move-object v2, v8

    .line 51052605
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->E3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 51052606
    .line 51052607
    .line 51052608
    move-result v2

    .line 51052609
    add-int/lit8 v2, v2, 0x1

    .line 51052610
    .line 51052611
    if-eqz v8, :cond_0

    .line 51052612
    .line 51052613
    invoke-virtual {v8, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51052614
    .line 51052615
    .line 51052616
    move-result-object v2

    .line 51052617
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052618
    .line 51052619
    .line 51052620
    new-instance v3, Ljava/util/zip/ZipEntry;

    .line 51052621
    .line 51052622
    invoke-direct {v3, v2}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 51052623
    .line 51052624
    .line 51052625
    goto :goto_1

    .line 51052626
    :cond_0
    new-instance p0, Lkotlin/TypeCastException;

    .line 51052627
    .line 51052628
    invoke-direct {p0, v9}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 51052629
    .line 51052630
    .line 51052631
    throw p0

    .line 51052632
    :cond_1
    if-nez p2, :cond_2

    .line 51052633
    .line 51052634
    new-instance v3, Ljava/util/zip/ZipEntry;

    .line 51052635
    .line 51052636
    invoke-direct {v3, v8}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 51052637
    .line 51052638
    .line 51052639
    goto :goto_1

    .line 51052640
    :cond_2
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052641
    .line 51052642
    .line 51052643
    if-eqz v8, :cond_3

    .line 51052644
    .line 51052645
    invoke-virtual {v8, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51052646
    .line 51052647
    .line 51052648
    move-result-object v2

    .line 51052649
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052650
    .line 51052651
    .line 51052652
    new-instance v3, Ljava/util/zip/ZipEntry;

    .line 51052653
    .line 51052654
    invoke-direct {v3, v2}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 51052655
    .line 51052656
    .line 51052657
    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 51052658
    .line 51052659
    .line 51052660
    new-instance v2, Ljava/io/FileInputStream;

    .line 51052661
    .line 51052662
    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 51052663
    .line 51052664
    .line 51052665
    const/4 p1, 0x0

    .line 51052666
    const/4 v3, 0x2

    .line 51052667
    :try_start_2
    invoke-static {v2, v0, p1, v3, v1}, Llfk/a;->l(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51052668
    .line 51052669
    .line 51052670
    :try_start_3
    invoke-static {v2, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 51052671
    .line 51052672
    .line 51052673
    goto :goto_0

    .line 51052674
    :catchall_0
    move-exception p0

    .line 51052675
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 51052676
    :catchall_1
    move-exception p1

    .line 51052677
    :try_start_5
    invoke-static {v2, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 51052678
    .line 51052679
    .line 51052680
    throw p1

    .line 51052681
    :cond_3
    new-instance p0, Lkotlin/TypeCastException;

    .line 51052682
    .line 51052683
    invoke-direct {p0, v9}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 51052684
    .line 51052685
    .line 51052686
    throw p0

    .line 51052687
    :cond_4
    sget-object p0, Ltek/q1;->a:Ltek/q1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 51052688
    .line 51052689
    invoke-static {v0, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 51052690
    .line 51052691
    .line 51052692
    return-void

    .line 51052693
    :catchall_2
    move-exception p0

    .line 51052694
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 51052695
    :catchall_3
    move-exception p1

    .line 51052696
    invoke-static {v0, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 51052697
    .line 51052698
    .line 51052699
    throw p1
.end method
