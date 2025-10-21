.class public Lcom/kwai/emotionsdk/util/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/io/File;)V
    .locals 4
    .param p0    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kwai/emotionsdk/util/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "10"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v0

    .line 17235984
    if-nez v0, :cond_1

    .line 17235985
    .line 17235986
    return-void

    .line 17235987
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p0

    .line 17235991
    if-nez p0, :cond_2

    .line 17235992
    .line 17235993
    return-void

    .line 17235994
    :cond_2
    array-length v0, p0

    .line 17235995
    const/4 v1, 0x0

    .line 17235996
    :goto_0
    if-ge v1, v0, :cond_4

    .line 17235997
    .line 17235998
    aget-object v2, p0, v1

    .line 17235999
    .line 17236000
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v3

    .line 17236004
    if-eqz v3, :cond_3

    .line 17236005
    .line 17236006
    invoke-static {v2}, Lcom/kwai/emotionsdk/util/a;->a(Ljava/io/File;)V

    .line 17236007
    .line 17236008
    .line 17236009
    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 17236010
    .line 17236011
    .line 17236012
    add-int/lit8 v1, v1, 0x1

    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_4
    return-void
.end method

.method public static b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/emotionsdk/util/a;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "8"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/io/File;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 33816593
    .line 33816594
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 33816598
    .line 33816599
    .line 33816600
    move-result p0

    .line 33816601
    if-eqz p0, :cond_1

    .line 33816602
    .line 33816603
    invoke-static {v0}, Lcom/kwai/emotionsdk/util/a;->a(Ljava/io/File;)V

    .line 33816604
    .line 33816605
    .line 33816606
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 33816607
    .line 33816608
    .line 33816609
    :cond_1
    return-object v0
.end method

.method public static c()Ljava/nio/charset/Charset;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/emotionsdk/util/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "5"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/nio/charset/Charset;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    :try_start_0
    const-string v0, "8859_1"

    .line 131089
    .line 131090
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131094
    return-object v0

    .line 131095
    :catch_0
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/io/File;
    .locals 6

    .line 51118080
    const-class v4, Lcom/kwai/emotionsdk/util/a;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "6"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/io/File;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const-string v0, "/"

    .line 51118100
    .line 51118101
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object p1

    .line 51118105
    new-instance v0, Ljava/io/File;

    .line 51118106
    .line 51118107
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51118108
    .line 51118109
    .line 51118110
    array-length p0, p1

    .line 51118111
    const/4 v1, 0x1

    .line 51118112
    if-lt p0, v1, :cond_3

    .line 51118113
    .line 51118114
    const/4 p0, 0x0

    .line 51118115
    :goto_0
    array-length v2, p1

    .line 51118116
    sub-int/2addr v2, v1

    .line 51118117
    if-ge p0, v2, :cond_1

    .line 51118118
    .line 51118119
    aget-object v2, p1, p0

    .line 51118120
    .line 51118121
    invoke-static {v2, p2}, Lcom/kwai/emotionsdk/util/a;->f(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object v2

    .line 51118125
    new-instance v3, Ljava/io/File;

    .line 51118126
    .line 51118127
    invoke-direct {v3, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51118128
    .line 51118129
    .line 51118130
    add-int/lit8 p0, p0, 0x1

    .line 51118131
    .line 51118132
    move-object v0, v3

    .line 51118133
    goto :goto_0

    .line 51118134
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 51118135
    .line 51118136
    .line 51118137
    move-result p0

    .line 51118138
    if-nez p0, :cond_2

    .line 51118139
    .line 51118140
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 51118141
    .line 51118142
    .line 51118143
    :cond_2
    array-length p0, p1

    .line 51118144
    sub-int/2addr p0, v1

    .line 51118145
    aget-object p0, p1, p0

    .line 51118146
    .line 51118147
    invoke-static {p0, p2}, Lcom/kwai/emotionsdk/util/a;->f(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object p0

    .line 51118151
    new-instance p1, Ljava/io/File;

    .line 51118152
    .line 51118153
    invoke-direct {p1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51118154
    .line 51118155
    .line 51118156
    return-object p1

    .line 51118157
    :cond_3
    return-object v0
.end method

.method public static e(Ljava/util/zip/ZipEntry;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/emotionsdk/util/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "9"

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
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    const-string v0, "../"

    .line 17170453
    .line 17170454
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-nez v0, :cond_1

    .line 17170459
    .line 17170460
    return-object p0

    .line 17170461
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17170462
    .line 17170463
    const-string v0, "file name can\'t contains ../"

    .line 17170464
    .line 17170465
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    throw p0
.end method

.method public static f(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/emotionsdk/util/a;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "7"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/String;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    if-eqz p1, :cond_1

    .line 33816593
    .line 33816594
    :try_start_0
    invoke-static {}, Lcom/kwai/emotionsdk/util/a;->c()Ljava/nio/charset/Charset;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object v0

    .line 33816598
    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 33816599
    .line 33816600
    .line 33816601
    move-result p1

    .line 33816602
    if-eqz p1, :cond_1

    .line 33816603
    .line 33816604
    new-instance p1, Ljava/lang/String;

    .line 33816605
    .line 33816606
    const-string v0, "8859_1"

    .line 33816607
    .line 33816608
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object v0

    .line 33816612
    const-string v1, "GB2312"

    .line 33816613
    .line 33816614
    invoke-direct {p1, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33816615
    .line 33816616
    .line 33816617
    return-object p1

    .line 33816618
    :catchall_0
    :cond_1
    return-object p0
.end method

.method public static g(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 53018624
    const-class v4, Lcom/kwai/emotionsdk/util/a;

    .line 53018625
    .line 53018626
    const/4 v3, 0x0

    .line 53018627
    const-string v5, "2"

    .line 53018628
    .line 53018629
    move-object v0, p0

    .line 53018630
    move-object v1, p1

    .line 53018631
    move-object v2, p2

    .line 53018632
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53018633
    .line 53018634
    .line 53018635
    move-result v0

    .line 53018636
    if-eqz v0, :cond_0

    .line 53018637
    .line 53018638
    return-void

    .line 53018639
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/util/a;->c()Ljava/nio/charset/Charset;

    .line 53018640
    .line 53018641
    .line 53018642
    move-result-object v0

    .line 53018643
    const-class v6, Lcom/kwai/emotionsdk/util/a;

    .line 53018644
    .line 53018645
    const/4 v5, 0x0

    .line 53018646
    const-string v7, "4"

    .line 53018647
    .line 53018648
    move-object v1, p0

    .line 53018649
    move-object v2, p1

    .line 53018650
    move-object v3, p2

    .line 53018651
    move-object v4, v0

    .line 53018652
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53018653
    .line 53018654
    .line 53018655
    move-result v1

    .line 53018656
    if-eqz v1, :cond_1

    .line 53018657
    .line 53018658
    goto/16 :goto_5

    .line 53018659
    .line 53018660
    :cond_1
    const/4 v1, 0x0

    .line 53018661
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53018662
    .line 53018663
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53018664
    .line 53018665
    .line 53018666
    new-instance v3, Ljava/io/File;

    .line 53018667
    .line 53018668
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53018669
    .line 53018670
    .line 53018671
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 53018672
    .line 53018673
    .line 53018674
    move-result-object v3

    .line 53018675
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018676
    .line 53018677
    .line 53018678
    const-string v3, "_folder_"

    .line 53018679
    .line 53018680
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018681
    .line 53018682
    .line 53018683
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53018684
    .line 53018685
    .line 53018686
    move-result-wide v3

    .line 53018687
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53018688
    .line 53018689
    .line 53018690
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53018691
    .line 53018692
    .line 53018693
    move-result-object v2

    .line 53018694
    new-instance v3, Ljava/io/File;

    .line 53018695
    .line 53018696
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 53018697
    .line 53018698
    .line 53018699
    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 53018700
    .line 53018701
    .line 53018702
    new-instance v4, Ljava/util/zip/ZipFile;

    .line 53018703
    .line 53018704
    invoke-direct {v4, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 53018705
    .line 53018706
    .line 53018707
    :try_start_2
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 53018708
    .line 53018709
    .line 53018710
    move-result-object p0

    .line 53018711
    const/16 v5, 0x400

    .line 53018712
    .line 53018713
    new-array v6, v5, [B

    .line 53018714
    .line 53018715
    :goto_0
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 53018716
    .line 53018717
    .line 53018718
    move-result v7

    .line 53018719
    const/4 v8, 0x0

    .line 53018720
    if-eqz v7, :cond_5

    .line 53018721
    .line 53018722
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 53018723
    .line 53018724
    .line 53018725
    move-result-object v7

    .line 53018726
    check-cast v7, Ljava/util/zip/ZipEntry;

    .line 53018727
    .line 53018728
    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 53018729
    .line 53018730
    .line 53018731
    move-result-object v9

    .line 53018732
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53018733
    .line 53018734
    .line 53018735
    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 53018736
    const-string v10, "debug"

    .line 53018737
    .line 53018738
    if-eqz v9, :cond_2

    .line 53018739
    .line 53018740
    :try_start_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 53018741
    .line 53018742
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 53018743
    .line 53018744
    .line 53018745
    const-string v11, "empty"

    .line 53018746
    .line 53018747
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018748
    .line 53018749
    .line 53018750
    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 53018751
    .line 53018752
    .line 53018753
    move-result-object v11

    .line 53018754
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018755
    .line 53018756
    .line 53018757
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53018758
    .line 53018759
    .line 53018760
    move-result-object v9

    .line 53018761
    invoke-static {v10, v9}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53018762
    .line 53018763
    .line 53018764
    :cond_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 53018765
    .line 53018766
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 53018767
    .line 53018768
    .line 53018769
    const-string v11, "ze name"

    .line 53018770
    .line 53018771
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018772
    .line 53018773
    .line 53018774
    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 53018775
    .line 53018776
    .line 53018777
    move-result-object v11

    .line 53018778
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018779
    .line 53018780
    .line 53018781
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53018782
    .line 53018783
    .line 53018784
    move-result-object v9

    .line 53018785
    invoke-static {v10, v9}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53018786
    .line 53018787
    .line 53018788
    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 53018789
    .line 53018790
    .line 53018791
    move-result v9

    .line 53018792
    if-eqz v9, :cond_3

    .line 53018793
    .line 53018794
    new-instance v8, Ljava/io/File;

    .line 53018795
    .line 53018796
    invoke-static {v7}, Lcom/kwai/emotionsdk/util/a;->e(Ljava/util/zip/ZipEntry;)Ljava/lang/String;

    .line 53018797
    .line 53018798
    .line 53018799
    move-result-object v7

    .line 53018800
    invoke-direct {v8, v3, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53018801
    .line 53018802
    .line 53018803
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 53018804
    .line 53018805
    .line 53018806
    move-result-object v7

    .line 53018807
    invoke-static {v7, v0}, Lcom/kwai/emotionsdk/util/a;->f(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 53018808
    .line 53018809
    .line 53018810
    move-result-object v7

    .line 53018811
    new-instance v8, Ljava/io/File;

    .line 53018812
    .line 53018813
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53018814
    .line 53018815
    .line 53018816
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 53018817
    .line 53018818
    .line 53018819
    goto :goto_0

    .line 53018820
    :cond_3
    :try_start_4
    new-instance v9, Ljava/io/BufferedOutputStream;

    .line 53018821
    .line 53018822
    new-instance v10, Ljava/io/FileOutputStream;

    .line 53018823
    .line 53018824
    invoke-static {v7}, Lcom/kwai/emotionsdk/util/a;->e(Ljava/util/zip/ZipEntry;)Ljava/lang/String;

    .line 53018825
    .line 53018826
    .line 53018827
    move-result-object v11

    .line 53018828
    invoke-static {v2, v11, v0}, Lcom/kwai/emotionsdk/util/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/io/File;

    .line 53018829
    .line 53018830
    .line 53018831
    move-result-object v11

    .line 53018832
    invoke-direct {v10, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 53018833
    .line 53018834
    .line 53018835
    invoke-direct {v9, v10}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 53018836
    .line 53018837
    .line 53018838
    :try_start_5
    new-instance v10, Ljava/io/BufferedInputStream;

    .line 53018839
    .line 53018840
    invoke-virtual {v4, v7}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 53018841
    .line 53018842
    .line 53018843
    move-result-object v7

    .line 53018844
    invoke-direct {v10, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 53018845
    .line 53018846
    .line 53018847
    :goto_1
    :try_start_6
    invoke-virtual {v10, v6, v8, v5}, Ljava/io/InputStream;->read([BII)I

    .line 53018848
    .line 53018849
    .line 53018850
    move-result v7

    .line 53018851
    const/4 v11, -0x1

    .line 53018852
    if-eq v7, v11, :cond_4

    .line 53018853
    .line 53018854
    invoke-virtual {v9, v6, v8, v7}, Ljava/io/OutputStream;->write([BII)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 53018855
    .line 53018856
    .line 53018857
    goto :goto_1

    .line 53018858
    :cond_4
    :try_start_7
    invoke-static {v10}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 53018859
    .line 53018860
    .line 53018861
    invoke-static {v9}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 53018862
    .line 53018863
    .line 53018864
    goto/16 :goto_0

    .line 53018865
    .line 53018866
    :catchall_0
    move-exception p0

    .line 53018867
    move-object v1, v10

    .line 53018868
    goto :goto_2

    .line 53018869
    :catchall_1
    move-exception p0

    .line 53018870
    goto :goto_2

    .line 53018871
    :catchall_2
    move-exception p0

    .line 53018872
    move-object v9, v1

    .line 53018873
    :goto_2
    invoke-static {v1}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 53018874
    .line 53018875
    .line 53018876
    invoke-static {v9}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 53018877
    .line 53018878
    .line 53018879
    throw p0

    .line 53018880
    :cond_5
    new-instance p0, Ljava/io/File;

    .line 53018881
    .line 53018882
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53018883
    .line 53018884
    .line 53018885
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 53018886
    .line 53018887
    .line 53018888
    move-result p1

    .line 53018889
    if-nez p1, :cond_6

    .line 53018890
    .line 53018891
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 53018892
    .line 53018893
    .line 53018894
    :cond_6
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 53018895
    .line 53018896
    .line 53018897
    move-result-object p1

    .line 53018898
    array-length v0, p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 53018899
    const-string v1, "rename failed, "

    .line 53018900
    .line 53018901
    const/4 v2, 0x1

    .line 53018902
    if-ne v0, v2, :cond_8

    .line 53018903
    .line 53018904
    :try_start_8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53018905
    .line 53018906
    .line 53018907
    move-result v0

    .line 53018908
    if-nez v0, :cond_8

    .line 53018909
    .line 53018910
    invoke-static {p0, p2}, Lcom/kwai/emotionsdk/util/a;->b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 53018911
    .line 53018912
    .line 53018913
    move-result-object p2

    .line 53018914
    aget-object p1, p1, v8

    .line 53018915
    .line 53018916
    invoke-virtual {p1, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 53018917
    .line 53018918
    .line 53018919
    move-result p1

    .line 53018920
    if-eqz p1, :cond_7

    .line 53018921
    .line 53018922
    goto :goto_4

    .line 53018923
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 53018924
    .line 53018925
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53018926
    .line 53018927
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53018928
    .line 53018929
    .line 53018930
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018931
    .line 53018932
    .line 53018933
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53018934
    .line 53018935
    .line 53018936
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53018937
    .line 53018938
    .line 53018939
    move-result-object p0

    .line 53018940
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 53018941
    .line 53018942
    .line 53018943
    throw p1

    .line 53018944
    :cond_8
    array-length p2, p1

    .line 53018945
    :goto_3
    if-ge v8, p2, :cond_a

    .line 53018946
    .line 53018947
    aget-object v0, p1, v8

    .line 53018948
    .line 53018949
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 53018950
    .line 53018951
    .line 53018952
    move-result-object v2

    .line 53018953
    invoke-static {p0, v2}, Lcom/kwai/emotionsdk/util/a;->b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 53018954
    .line 53018955
    .line 53018956
    move-result-object v2

    .line 53018957
    invoke-virtual {v0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 53018958
    .line 53018959
    .line 53018960
    move-result v0

    .line 53018961
    if-eqz v0, :cond_9

    .line 53018962
    .line 53018963
    add-int/lit8 v8, v8, 0x1

    .line 53018964
    .line 53018965
    goto :goto_3

    .line 53018966
    :cond_9
    new-instance p1, Ljava/io/IOException;

    .line 53018967
    .line 53018968
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53018969
    .line 53018970
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53018971
    .line 53018972
    .line 53018973
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018974
    .line 53018975
    .line 53018976
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53018977
    .line 53018978
    .line 53018979
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53018980
    .line 53018981
    .line 53018982
    move-result-object p0

    .line 53018983
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 53018984
    .line 53018985
    .line 53018986
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 53018987
    :cond_a
    :goto_4
    invoke-static {v4}, Ly4k/s;->g(Ljava/util/zip/ZipFile;)V

    .line 53018988
    .line 53018989
    .line 53018990
    invoke-static {v3}, Lcom/kwai/emotionsdk/util/a;->a(Ljava/io/File;)V

    .line 53018991
    .line 53018992
    .line 53018993
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 53018994
    .line 53018995
    .line 53018996
    :goto_5
    return-void

    .line 53018997
    :catchall_3
    move-exception p0

    .line 53018998
    move-object v1, v4

    .line 53018999
    goto :goto_6

    .line 53019000
    :catchall_4
    move-exception p0

    .line 53019001
    goto :goto_6

    .line 53019002
    :catchall_5
    move-exception p0

    .line 53019003
    move-object v3, v1

    .line 53019004
    :goto_6
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 53019005
    :catchall_6
    move-exception p0

    .line 53019006
    invoke-static {v1}, Ly4k/s;->g(Ljava/util/zip/ZipFile;)V

    .line 53019007
    .line 53019008
    .line 53019009
    if-eqz v3, :cond_b

    .line 53019010
    .line 53019011
    invoke-static {v3}, Lcom/kwai/emotionsdk/util/a;->a(Ljava/io/File;)V

    .line 53019012
    .line 53019013
    .line 53019014
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 53019015
    .line 53019016
    .line 53019017
    :cond_b
    throw p0
.end method
