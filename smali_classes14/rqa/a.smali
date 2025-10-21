.class public Lrqa/a;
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

.method public static a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 33882112
    const-class v0, Lrqa/a;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "8"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v1, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, Ljava/io/File;

    .line 33882126
    .line 33882127
    return-object v0

    .line 33882128
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 33882129
    .line 33882130
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 33882134
    .line 33882135
    .line 33882136
    move-result p0

    .line 33882137
    if-eqz p0, :cond_1

    .line 33882138
    .line 33882139
    invoke-static {v0}, Ll5k/b;->m(Ljava/io/File;)V

    .line 33882140
    .line 33882141
    .line 33882142
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 33882143
    .line 33882144
    .line 33882145
    :cond_1
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/io/File;
    .locals 6

    .line 51052544
    const-class v4, Lrqa/a;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "6"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/io/File;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    const-string v0, "/"

    .line 51052564
    .line 51052565
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p1

    .line 51052569
    new-instance v0, Ljava/io/File;

    .line 51052570
    .line 51052571
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51052572
    .line 51052573
    .line 51052574
    array-length p0, p1

    .line 51052575
    const/4 v1, 0x1

    .line 51052576
    if-lt p0, v1, :cond_3

    .line 51052577
    .line 51052578
    const/4 p0, 0x0

    .line 51052579
    :goto_0
    array-length v2, p1

    .line 51052580
    sub-int/2addr v2, v1

    .line 51052581
    if-ge p0, v2, :cond_1

    .line 51052582
    .line 51052583
    aget-object v2, p1, p0

    .line 51052584
    .line 51052585
    invoke-static {v2, p2}, Lrqa/a;->d(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object v2

    .line 51052589
    new-instance v3, Ljava/io/File;

    .line 51052590
    .line 51052591
    invoke-direct {v3, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51052592
    .line 51052593
    .line 51052594
    add-int/lit8 p0, p0, 0x1

    .line 51052595
    .line 51052596
    move-object v0, v3

    .line 51052597
    goto :goto_0

    .line 51052598
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 51052599
    .line 51052600
    .line 51052601
    move-result p0

    .line 51052602
    if-nez p0, :cond_2

    .line 51052603
    .line 51052604
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 51052605
    .line 51052606
    .line 51052607
    :cond_2
    array-length p0, p1

    .line 51052608
    sub-int/2addr p0, v1

    .line 51052609
    aget-object p0, p1, p0

    .line 51052610
    .line 51052611
    invoke-static {p0, p2}, Lrqa/a;->d(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 51052612
    .line 51052613
    .line 51052614
    move-result-object p0

    .line 51052615
    new-instance p1, Ljava/io/File;

    .line 51052616
    .line 51052617
    invoke-direct {p1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51052618
    .line 51052619
    .line 51052620
    return-object p1

    .line 51052621
    :cond_3
    return-object v0
.end method

.method public static c(Ljava/util/zip/ZipEntry;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 16777216
    const-class v0, Lrqa/a;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "9"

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
    check-cast v0, Ljava/lang/String;

    .line 16777230
    .line 16777231
    return-object v0

    .line 16777232
    :cond_0
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object p0

    .line 16777236
    const-string v0, "../"

    .line 16777237
    .line 16777238
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16777239
    .line 16777240
    .line 16777241
    move-result v0

    .line 16777242
    if-nez v0, :cond_1

    .line 16777243
    .line 16777244
    return-object p0

    .line 16777245
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16777246
    .line 16777247
    const-string v0, "file name can\'t contains ../"

    .line 16777248
    .line 16777249
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16777250
    .line 16777251
    .line 16777252
    throw p0
.end method

.method public static d(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 4

    .line 33882112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33882113
    .line 33882114
    const-class v1, Lrqa/a;

    .line 33882115
    .line 33882116
    const/4 v2, 0x0

    .line 33882117
    const-string v3, "7"

    .line 33882118
    .line 33882119
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object v3

    .line 33882123
    if-eq v3, v0, :cond_0

    .line 33882124
    .line 33882125
    check-cast v3, Ljava/lang/String;

    .line 33882126
    .line 33882127
    return-object v3

    .line 33882128
    :cond_0
    if-eqz p1, :cond_2

    .line 33882129
    .line 33882130
    :try_start_0
    const-string v3, "5"

    .line 33882131
    .line 33882132
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882136
    const-string v2, "8859_1"

    .line 33882137
    .line 33882138
    if-eq v1, v0, :cond_1

    .line 33882139
    .line 33882140
    :try_start_1
    check-cast v1, Ljava/nio/charset/Charset;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33882141
    .line 33882142
    goto :goto_0

    .line 33882143
    :cond_1
    :try_start_2
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33882147
    goto :goto_0

    .line 33882148
    :catch_0
    :try_start_3
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 33882149
    .line 33882150
    .line 33882151
    move-result-object v1

    .line 33882152
    :goto_0
    invoke-virtual {p1, v1}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 33882153
    .line 33882154
    .line 33882155
    move-result p1

    .line 33882156
    if-eqz p1, :cond_2

    .line 33882157
    .line 33882158
    new-instance p1, Ljava/lang/String;

    .line 33882159
    .line 33882160
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 33882161
    .line 33882162
    .line 33882163
    move-result-object v0

    .line 33882164
    const-string v1, "GB2312"

    .line 33882165
    .line 33882166
    invoke-direct {p1, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33882167
    .line 33882168
    .line 33882169
    return-object p1

    .line 33882170
    :catchall_0
    :cond_2
    return-object p0
.end method

.method public static e(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52035584
    move-object/from16 v0, p1

    .line 52035585
    .line 52035586
    move-object/from16 v8, p2

    .line 52035587
    .line 52035588
    const-class v5, Lrqa/a;

    .line 52035589
    .line 52035590
    const/4 v4, 0x0

    .line 52035591
    const-string v6, "3"

    .line 52035592
    .line 52035593
    move-object/from16 v1, p0

    .line 52035594
    .line 52035595
    move-object/from16 v2, p1

    .line 52035596
    .line 52035597
    move-object/from16 v3, p2

    .line 52035598
    .line 52035599
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035600
    .line 52035601
    .line 52035602
    move-result v1

    .line 52035603
    if-eqz v1, :cond_0

    .line 52035604
    .line 52035605
    return-void

    .line 52035606
    :cond_0
    const-string/jumbo v9, "upzip"

    .line 52035607
    .line 52035608
    .line 52035609
    const-string v10, "ks://resource/bug"

    .line 52035610
    .line 52035611
    const-class v6, Lrqa/a;

    .line 52035612
    .line 52035613
    const/4 v5, 0x0

    .line 52035614
    const/4 v3, 0x0

    .line 52035615
    const-string v7, "4"

    .line 52035616
    .line 52035617
    move-object/from16 v1, p0

    .line 52035618
    .line 52035619
    move-object/from16 v2, p1

    .line 52035620
    .line 52035621
    move-object/from16 v4, p2

    .line 52035622
    .line 52035623
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035624
    .line 52035625
    .line 52035626
    move-result v1

    .line 52035627
    if-eqz v1, :cond_1

    .line 52035628
    .line 52035629
    goto/16 :goto_7

    .line 52035630
    .line 52035631
    :cond_1
    const/4 v1, 0x0

    .line 52035632
    const/4 v2, 0x2

    .line 52035633
    const/4 v4, 0x1

    .line 52035634
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52035635
    .line 52035636
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035637
    .line 52035638
    .line 52035639
    new-instance v6, Ljava/io/File;

    .line 52035640
    .line 52035641
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52035642
    .line 52035643
    .line 52035644
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 52035645
    .line 52035646
    .line 52035647
    move-result-object v6

    .line 52035648
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035649
    .line 52035650
    .line 52035651
    const-string v6, "_folder_"

    .line 52035652
    .line 52035653
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035654
    .line 52035655
    .line 52035656
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52035657
    .line 52035658
    .line 52035659
    move-result-wide v6

    .line 52035660
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52035661
    .line 52035662
    .line 52035663
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035664
    .line 52035665
    .line 52035666
    move-result-object v5

    .line 52035667
    new-instance v6, Ljava/io/File;

    .line 52035668
    .line 52035669
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 52035670
    .line 52035671
    .line 52035672
    :try_start_1
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 52035673
    .line 52035674
    .line 52035675
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->length()J

    .line 52035676
    .line 52035677
    .line 52035678
    move-result-wide v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 52035679
    const-string v7, "fileSize"

    .line 52035680
    .line 52035681
    const/4 v13, 0x3

    .line 52035682
    const/4 v14, 0x4

    .line 52035683
    const-wide/32 v15, 0x5f5e100

    .line 52035684
    .line 52035685
    .line 52035686
    cmp-long v17, v11, v15

    .line 52035687
    .line 52035688
    if-lez v17, :cond_2

    .line 52035689
    .line 52035690
    :try_start_2
    new-array v11, v14, [Ljava/lang/Object;

    .line 52035691
    .line 52035692
    aput-object v7, v11, v1

    .line 52035693
    .line 52035694
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->length()J

    .line 52035695
    .line 52035696
    .line 52035697
    move-result-wide v17

    .line 52035698
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52035699
    .line 52035700
    .line 52035701
    move-result-object v12

    .line 52035702
    aput-object v12, v11, v4

    .line 52035703
    .line 52035704
    const-string/jumbo v12, "zipfile"

    .line 52035705
    .line 52035706
    .line 52035707
    aput-object v12, v11, v2

    .line 52035708
    .line 52035709
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 52035710
    .line 52035711
    .line 52035712
    move-result-object v12

    .line 52035713
    aput-object v12, v11, v13

    .line 52035714
    .line 52035715
    invoke-static {v10, v9, v11}, Lrqa/a;->onEvent(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035716
    .line 52035717
    .line 52035718
    :cond_2
    new-instance v11, Ljava/util/zip/ZipFile;

    .line 52035719
    .line 52035720
    move-object/from16 v12, p0

    .line 52035721
    .line 52035722
    invoke-direct {v11, v12}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 52035723
    .line 52035724
    .line 52035725
    :try_start_3
    invoke-virtual {v11}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 52035726
    .line 52035727
    .line 52035728
    move-result-object v12

    .line 52035729
    const/16 v13, 0x400

    .line 52035730
    .line 52035731
    new-array v2, v13, [B

    .line 52035732
    .line 52035733
    :goto_0
    invoke-interface {v12}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 52035734
    .line 52035735
    .line 52035736
    move-result v19

    .line 52035737
    if-eqz v19, :cond_7

    .line 52035738
    .line 52035739
    invoke-interface {v12}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 52035740
    .line 52035741
    .line 52035742
    move-result-object v19

    .line 52035743
    move-object/from16 v14, v19

    .line 52035744
    .line 52035745
    check-cast v14, Ljava/util/zip/ZipEntry;

    .line 52035746
    .line 52035747
    invoke-virtual {v14}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 52035748
    .line 52035749
    .line 52035750
    move-result-object v19

    .line 52035751
    invoke-static/range {v19 .. v19}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52035752
    .line 52035753
    .line 52035754
    move-result v19
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 52035755
    const-string v15, "debug"

    .line 52035756
    .line 52035757
    if-eqz v19, :cond_3

    .line 52035758
    .line 52035759
    :try_start_4
    sget v16, Lhjd/b;->a:I

    .line 52035760
    .line 52035761
    if-eqz v16, :cond_3

    .line 52035762
    .line 52035763
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52035764
    .line 52035765
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035766
    .line 52035767
    .line 52035768
    const-string v4, "empty"

    .line 52035769
    .line 52035770
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035771
    .line 52035772
    .line 52035773
    invoke-virtual {v14}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 52035774
    .line 52035775
    .line 52035776
    move-result-object v4

    .line 52035777
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035778
    .line 52035779
    .line 52035780
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035781
    .line 52035782
    .line 52035783
    move-result-object v3

    .line 52035784
    invoke-static {v15, v3}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035785
    .line 52035786
    .line 52035787
    :cond_3
    sget v3, Lhjd/b;->a:I

    .line 52035788
    .line 52035789
    if-eqz v3, :cond_4

    .line 52035790
    .line 52035791
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52035792
    .line 52035793
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035794
    .line 52035795
    .line 52035796
    const-string/jumbo v4, "ze name"

    .line 52035797
    .line 52035798
    .line 52035799
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035800
    .line 52035801
    .line 52035802
    invoke-virtual {v14}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 52035803
    .line 52035804
    .line 52035805
    move-result-object v4

    .line 52035806
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035807
    .line 52035808
    .line 52035809
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035810
    .line 52035811
    .line 52035812
    move-result-object v3

    .line 52035813
    invoke-static {v15, v3}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035814
    .line 52035815
    .line 52035816
    :cond_4
    invoke-virtual {v14}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 52035817
    .line 52035818
    .line 52035819
    move-result v3

    .line 52035820
    if-eqz v3, :cond_5

    .line 52035821
    .line 52035822
    new-instance v3, Ljava/io/File;

    .line 52035823
    .line 52035824
    invoke-static {v14}, Lrqa/a;->c(Ljava/util/zip/ZipEntry;)Ljava/lang/String;

    .line 52035825
    .line 52035826
    .line 52035827
    move-result-object v4

    .line 52035828
    invoke-direct {v3, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52035829
    .line 52035830
    .line 52035831
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 52035832
    .line 52035833
    .line 52035834
    move-result-object v3

    .line 52035835
    invoke-static {v3, v8}, Lrqa/a;->d(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 52035836
    .line 52035837
    .line 52035838
    move-result-object v3

    .line 52035839
    new-instance v4, Ljava/io/File;

    .line 52035840
    .line 52035841
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52035842
    .line 52035843
    .line 52035844
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 52035845
    .line 52035846
    .line 52035847
    goto :goto_2

    .line 52035848
    :cond_5
    :try_start_5
    new-instance v3, Ljava/io/BufferedOutputStream;

    .line 52035849
    .line 52035850
    new-instance v4, Ljava/io/FileOutputStream;

    .line 52035851
    .line 52035852
    invoke-static {v14}, Lrqa/a;->c(Ljava/util/zip/ZipEntry;)Ljava/lang/String;

    .line 52035853
    .line 52035854
    .line 52035855
    move-result-object v15

    .line 52035856
    invoke-static {v5, v15, v8}, Lrqa/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/io/File;

    .line 52035857
    .line 52035858
    .line 52035859
    move-result-object v15

    .line 52035860
    invoke-direct {v4, v15}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 52035861
    .line 52035862
    .line 52035863
    invoke-direct {v3, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 52035864
    .line 52035865
    .line 52035866
    :try_start_6
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 52035867
    .line 52035868
    invoke-virtual {v11, v14}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 52035869
    .line 52035870
    .line 52035871
    move-result-object v14

    .line 52035872
    invoke-direct {v4, v14}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 52035873
    .line 52035874
    .line 52035875
    :goto_1
    :try_start_7
    invoke-virtual {v4, v2, v1, v13}, Ljava/io/InputStream;->read([BII)I

    .line 52035876
    .line 52035877
    .line 52035878
    move-result v14

    .line 52035879
    const/4 v15, -0x1

    .line 52035880
    if-eq v14, v15, :cond_6

    .line 52035881
    .line 52035882
    invoke-virtual {v3, v2, v1, v14}, Ljava/io/OutputStream;->write([BII)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 52035883
    .line 52035884
    .line 52035885
    goto :goto_1

    .line 52035886
    :cond_6
    :try_start_8
    invoke-static {v4}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 52035887
    .line 52035888
    .line 52035889
    invoke-static {v3}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 52035890
    .line 52035891
    .line 52035892
    :goto_2
    const/4 v4, 0x1

    .line 52035893
    const/4 v14, 0x4

    .line 52035894
    const-wide/32 v15, 0x5f5e100

    .line 52035895
    .line 52035896
    .line 52035897
    goto/16 :goto_0

    .line 52035898
    .line 52035899
    :catchall_0
    move-exception v0

    .line 52035900
    move-object v2, v3

    .line 52035901
    move-object v3, v4

    .line 52035902
    goto :goto_4

    .line 52035903
    :catchall_1
    move-exception v0

    .line 52035904
    goto :goto_3

    .line 52035905
    :catchall_2
    move-exception v0

    .line 52035906
    const/4 v3, 0x0

    .line 52035907
    :goto_3
    move-object v2, v3

    .line 52035908
    const/4 v3, 0x0

    .line 52035909
    :goto_4
    invoke-static {v3}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 52035910
    .line 52035911
    .line 52035912
    invoke-static {v2}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 52035913
    .line 52035914
    .line 52035915
    throw v0

    .line 52035916
    :cond_7
    new-instance v2, Ljava/io/File;

    .line 52035917
    .line 52035918
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52035919
    .line 52035920
    .line 52035921
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 52035922
    .line 52035923
    .line 52035924
    move-result v0

    .line 52035925
    if-nez v0, :cond_8

    .line 52035926
    .line 52035927
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 52035928
    .line 52035929
    .line 52035930
    :cond_8
    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 52035931
    .line 52035932
    .line 52035933
    move-result-object v0

    .line 52035934
    array-length v3, v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 52035935
    const-string v4, "rename failed, "

    .line 52035936
    .line 52035937
    const/4 v5, 0x1

    .line 52035938
    if-ne v3, v5, :cond_a

    .line 52035939
    .line 52035940
    const/4 v3, 0x0

    .line 52035941
    :try_start_9
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52035942
    .line 52035943
    .line 52035944
    move-result v5

    .line 52035945
    if-nez v5, :cond_a

    .line 52035946
    .line 52035947
    invoke-static {v2, v3}, Lrqa/a;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 52035948
    .line 52035949
    .line 52035950
    move-result-object v3

    .line 52035951
    aget-object v0, v0, v1

    .line 52035952
    .line 52035953
    invoke-virtual {v0, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 52035954
    .line 52035955
    .line 52035956
    move-result v0

    .line 52035957
    if-eqz v0, :cond_9

    .line 52035958
    .line 52035959
    goto :goto_6

    .line 52035960
    :cond_9
    new-instance v0, Ljava/io/IOException;

    .line 52035961
    .line 52035962
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52035963
    .line 52035964
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035965
    .line 52035966
    .line 52035967
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035968
    .line 52035969
    .line 52035970
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035971
    .line 52035972
    .line 52035973
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035974
    .line 52035975
    .line 52035976
    move-result-object v2

    .line 52035977
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 52035978
    .line 52035979
    .line 52035980
    throw v0

    .line 52035981
    :cond_a
    array-length v3, v0

    .line 52035982
    const/4 v5, 0x0

    .line 52035983
    :goto_5
    if-ge v5, v3, :cond_c

    .line 52035984
    .line 52035985
    aget-object v8, v0, v5

    .line 52035986
    .line 52035987
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 52035988
    .line 52035989
    .line 52035990
    move-result-object v12

    .line 52035991
    invoke-static {v2, v12}, Lrqa/a;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 52035992
    .line 52035993
    .line 52035994
    move-result-object v12

    .line 52035995
    invoke-virtual {v8, v12}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 52035996
    .line 52035997
    .line 52035998
    move-result v8

    .line 52035999
    if-eqz v8, :cond_b

    .line 52036000
    .line 52036001
    add-int/lit8 v5, v5, 0x1

    .line 52036002
    .line 52036003
    goto :goto_5

    .line 52036004
    :cond_b
    new-instance v0, Ljava/io/IOException;

    .line 52036005
    .line 52036006
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52036007
    .line 52036008
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52036009
    .line 52036010
    .line 52036011
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52036012
    .line 52036013
    .line 52036014
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52036015
    .line 52036016
    .line 52036017
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52036018
    .line 52036019
    .line 52036020
    move-result-object v2

    .line 52036021
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 52036022
    .line 52036023
    .line 52036024
    throw v0

    .line 52036025
    :cond_c
    :goto_6
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 52036026
    .line 52036027
    .line 52036028
    move-result-wide v3

    .line 52036029
    const-wide/32 v12, 0x5f5e100

    .line 52036030
    .line 52036031
    .line 52036032
    cmp-long v0, v3, v12

    .line 52036033
    .line 52036034
    if-lez v0, :cond_d

    .line 52036035
    .line 52036036
    const/4 v0, 0x4

    .line 52036037
    new-array v0, v0, [Ljava/lang/Object;

    .line 52036038
    .line 52036039
    aput-object v7, v0, v1

    .line 52036040
    .line 52036041
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 52036042
    .line 52036043
    .line 52036044
    move-result-wide v3

    .line 52036045
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52036046
    .line 52036047
    .line 52036048
    move-result-object v3

    .line 52036049
    const/4 v4, 0x1

    .line 52036050
    aput-object v3, v0, v4

    .line 52036051
    .line 52036052
    const-string/jumbo v3, "targetFile"

    .line 52036053
    .line 52036054
    .line 52036055
    const/4 v4, 0x2

    .line 52036056
    aput-object v3, v0, v4

    .line 52036057
    .line 52036058
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 52036059
    .line 52036060
    .line 52036061
    move-result-object v2

    .line 52036062
    const/4 v3, 0x3

    .line 52036063
    aput-object v2, v0, v3

    .line 52036064
    .line 52036065
    invoke-static {v10, v9, v0}, Lrqa/a;->onEvent(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 52036066
    .line 52036067
    .line 52036068
    :cond_d
    invoke-static {v11}, Ly4k/s;->g(Ljava/util/zip/ZipFile;)V

    .line 52036069
    .line 52036070
    .line 52036071
    invoke-static {v6}, Ll5k/b;->m(Ljava/io/File;)V

    .line 52036072
    .line 52036073
    .line 52036074
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 52036075
    .line 52036076
    .line 52036077
    :goto_7
    return-void

    .line 52036078
    :catchall_3
    move-exception v0

    .line 52036079
    move-object v3, v11

    .line 52036080
    goto :goto_8

    .line 52036081
    :catchall_4
    move-exception v0

    .line 52036082
    const/4 v3, 0x0

    .line 52036083
    goto :goto_8

    .line 52036084
    :catchall_5
    move-exception v0

    .line 52036085
    const/4 v3, 0x0

    .line 52036086
    move-object v6, v3

    .line 52036087
    :goto_8
    const/4 v2, 0x2

    .line 52036088
    :try_start_a
    new-array v2, v2, [Ljava/lang/Object;

    .line 52036089
    .line 52036090
    const-string v4, "exception"

    .line 52036091
    .line 52036092
    aput-object v4, v2, v1

    .line 52036093
    .line 52036094
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52036095
    .line 52036096
    .line 52036097
    move-result-object v1

    .line 52036098
    const/4 v4, 0x1

    .line 52036099
    aput-object v1, v2, v4

    .line 52036100
    .line 52036101
    invoke-static {v10, v9, v2}, Lrqa/a;->onEvent(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52036102
    .line 52036103
    .line 52036104
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 52036105
    :catchall_6
    move-exception v0

    .line 52036106
    invoke-static {v3}, Ly4k/s;->g(Ljava/util/zip/ZipFile;)V

    .line 52036107
    .line 52036108
    .line 52036109
    if-eqz v6, :cond_e

    .line 52036110
    .line 52036111
    invoke-static {v6}, Ll5k/b;->m(Ljava/io/File;)V

    .line 52036112
    .line 52036113
    .line 52036114
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 52036115
    .line 52036116
    .line 52036117
    :cond_e
    throw v0
.end method

.method public static varargs onEvent(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 51052544
    const-class v4, Lrqa/a;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "10"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p0

    .line 51052556
    if-eqz p0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    if-eqz p2, :cond_1

    .line 51052560
    .line 51052561
    array-length p0, p2

    .line 51052562
    const/4 p1, 0x0

    .line 51052563
    :goto_0
    if-ge p1, p0, :cond_1

    .line 51052564
    .line 51052565
    aget-object v0, p2, p1

    .line 51052566
    .line 51052567
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 51052568
    .line 51052569
    .line 51052570
    add-int/lit8 p1, p1, 0x1

    .line 51052571
    .line 51052572
    goto :goto_0

    .line 51052573
    :cond_1
    return-void
.end method
