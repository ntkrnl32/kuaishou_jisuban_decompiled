.class public Laoa/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34013185
    .line 34013186
    .line 34013187
    move-result v0

    .line 34013188
    if-nez v0, :cond_1

    .line 34013189
    .line 34013190
    const/4 v0, 0x0

    .line 34013191
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 34013192
    .line 34013193
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 34013194
    .line 34013195
    .line 34013196
    :try_start_1
    new-instance p0, Ljava/io/FileOutputStream;

    .line 34013197
    .line 34013198
    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34013199
    .line 34013200
    .line 34013201
    const/16 p1, 0x400

    .line 34013202
    .line 34013203
    :try_start_2
    new-array p1, p1, [B

    .line 34013204
    .line 34013205
    :goto_0
    invoke-virtual {v1, p1}, Ljava/io/InputStream;->read([B)I

    .line 34013206
    .line 34013207
    .line 34013208
    move-result v0

    .line 34013209
    if-ltz v0, :cond_0

    .line 34013210
    .line 34013211
    const/4 v2, 0x0

    .line 34013212
    invoke-virtual {p0, p1, v2, v0}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34013213
    .line 34013214
    .line 34013215
    goto :goto_0

    .line 34013216
    :cond_0
    invoke-static {v1}, Laoa/a;->a(Ljava/io/Closeable;)V

    .line 34013217
    .line 34013218
    .line 34013219
    goto :goto_4

    .line 34013220
    :catchall_0
    move-exception p1

    .line 34013221
    goto :goto_1

    .line 34013222
    :catch_0
    move-exception p1

    .line 34013223
    goto :goto_2

    .line 34013224
    :catchall_1
    move-exception p1

    .line 34013225
    move-object p0, v0

    .line 34013226
    :goto_1
    move-object v0, v1

    .line 34013227
    goto :goto_5

    .line 34013228
    :catch_1
    move-exception p1

    .line 34013229
    move-object p0, v0

    .line 34013230
    :goto_2
    move-object v0, v1

    .line 34013231
    goto :goto_3

    .line 34013232
    :catchall_2
    move-exception p1

    .line 34013233
    move-object p0, v0

    .line 34013234
    goto :goto_5

    .line 34013235
    :catch_2
    move-exception p1

    .line 34013236
    move-object p0, v0

    .line 34013237
    :goto_3
    :try_start_3
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 34013238
    .line 34013239
    .line 34013240
    invoke-static {v0}, Laoa/a;->a(Ljava/io/Closeable;)V

    .line 34013241
    .line 34013242
    .line 34013243
    :goto_4
    invoke-static {p0}, Laoa/a;->a(Ljava/io/Closeable;)V

    .line 34013244
    .line 34013245
    .line 34013246
    goto :goto_6

    .line 34013247
    :catchall_3
    move-exception p1

    .line 34013248
    :goto_5
    invoke-static {v0}, Laoa/a;->a(Ljava/io/Closeable;)V

    .line 34013249
    .line 34013250
    .line 34013251
    invoke-static {p0}, Laoa/a;->a(Ljava/io/Closeable;)V

    .line 34013252
    .line 34013253
    .line 34013254
    throw p1

    .line 34013255
    :cond_1
    :goto_6
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Luna/b;)V
    .locals 6

    .line 51052544
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-nez v0, :cond_5

    .line 51052549
    .line 51052550
    new-instance v0, Ljava/io/File;

    .line 51052551
    .line 51052552
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51052553
    .line 51052554
    .line 51052555
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object p0

    .line 51052559
    if-eqz p0, :cond_5

    .line 51052560
    .line 51052561
    array-length v0, p0

    .line 51052562
    if-nez v0, :cond_0

    .line 51052563
    .line 51052564
    goto :goto_2

    .line 51052565
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 51052566
    .line 51052567
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51052568
    .line 51052569
    .line 51052570
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 51052571
    .line 51052572
    .line 51052573
    move-result v1

    .line 51052574
    if-nez v1, :cond_1

    .line 51052575
    .line 51052576
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 51052577
    .line 51052578
    .line 51052579
    :cond_1
    array-length v0, p0

    .line 51052580
    const/4 v1, 0x0

    .line 51052581
    :goto_0
    if-ge v1, v0, :cond_5

    .line 51052582
    .line 51052583
    aget-object v2, p0, v1

    .line 51052584
    .line 51052585
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 51052586
    .line 51052587
    .line 51052588
    move-result v3

    .line 51052589
    if-eqz v3, :cond_3

    .line 51052590
    .line 51052591
    if-eqz p2, :cond_2

    .line 51052592
    .line 51052593
    invoke-interface {p2, v2}, Luna/b;->accept(Ljava/io/File;)Z

    .line 51052594
    .line 51052595
    .line 51052596
    move-result v3

    .line 51052597
    if-eqz v3, :cond_4

    .line 51052598
    .line 51052599
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51052600
    .line 51052601
    .line 51052602
    move-result-object v3

    .line 51052603
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51052604
    .line 51052605
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052606
    .line 51052607
    .line 51052608
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052609
    .line 51052610
    .line 51052611
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 51052612
    .line 51052613
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052614
    .line 51052615
    .line 51052616
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 51052617
    .line 51052618
    .line 51052619
    move-result-object v2

    .line 51052620
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052621
    .line 51052622
    .line 51052623
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052624
    .line 51052625
    .line 51052626
    move-result-object v2

    .line 51052627
    invoke-static {v3, v2}, Laoa/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052628
    .line 51052629
    .line 51052630
    goto :goto_1

    .line 51052631
    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 51052632
    .line 51052633
    .line 51052634
    move-result v3

    .line 51052635
    if-eqz v3, :cond_4

    .line 51052636
    .line 51052637
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 51052638
    .line 51052639
    .line 51052640
    move-result-object v3

    .line 51052641
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51052642
    .line 51052643
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052644
    .line 51052645
    .line 51052646
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052647
    .line 51052648
    .line 51052649
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 51052650
    .line 51052651
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052652
    .line 51052653
    .line 51052654
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 51052655
    .line 51052656
    .line 51052657
    move-result-object v2

    .line 51052658
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052659
    .line 51052660
    .line 51052661
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052662
    .line 51052663
    .line 51052664
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052665
    .line 51052666
    .line 51052667
    move-result-object v2

    .line 51052668
    invoke-static {v3, v2, p2}, Laoa/c;->b(Ljava/lang/String;Ljava/lang/String;Luna/b;)V

    .line 51052669
    .line 51052670
    .line 51052671
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 51052672
    .line 51052673
    goto :goto_0

    .line 51052674
    :cond_5
    :goto_2
    return-void
.end method

.method public static c(Ljava/io/File;)Z
    .locals 4

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    if-nez p0, :cond_0

    .line 16973826
    .line 16973827
    return v0

    .line 16973828
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_2

    .line 16973833
    .line 16973834
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v1

    .line 16973838
    if-nez v1, :cond_1

    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Ljava/io/File;->deleteOnExit()V

    .line 16973841
    .line 16973842
    .line 16973843
    return v0

    .line 16973844
    :cond_1
    const/4 p0, 0x1

    .line 16973845
    return p0

    .line 16973846
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-nez v1, :cond_3

    .line 16973851
    .line 16973852
    return v0

    .line 16973853
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    if-eqz v1, :cond_4

    .line 16973858
    .line 16973859
    array-length v2, v1

    .line 16973860
    :goto_0
    if-ge v0, v2, :cond_4

    .line 16973861
    .line 16973862
    aget-object v3, v1, v0

    .line 16973863
    .line 16973864
    invoke-static {v3}, Laoa/c;->c(Ljava/io/File;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    add-int/lit8 v0, v0, 0x1

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_4
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p0

    .line 16973874
    return p0
.end method

.method public static d(Landroid/content/Context;)Ljava/io/File;
    .locals 3

    .line 16973824
    new-instance v0, Ljava/io/File;

    .line 16973825
    .line 16973826
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973827
    .line 16973828
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v2

    .line 16973835
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v2

    .line 16973839
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v2, "/data/"

    .line 16973843
    .line 16973844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p0

    .line 16973851
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    const-string p0, "/temp/"

    .line 16973855
    .line 16973856
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p0

    .line 16973863
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p0

    .line 16973870
    if-eqz p0, :cond_0

    .line 16973871
    .line 16973872
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 16973876
    .line 16973877
    .line 16973878
    return-object v0
.end method
