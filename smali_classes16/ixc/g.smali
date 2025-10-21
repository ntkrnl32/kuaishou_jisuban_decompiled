.class public Lixc/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lgxc/c;Ljava/lang/String;)Lgxc/c;
    .locals 2

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    if-nez p0, :cond_0

    .line 33751042
    .line 33751043
    return-object v0

    .line 33751044
    :cond_0
    invoke-static {p1}, Lixc/g;->i(Ljava/lang/String;)[J

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    if-nez p1, :cond_1

    .line 33751049
    .line 33751050
    return-object v0

    .line 33751051
    :cond_1
    const/4 v0, 0x0

    .line 33751052
    aget-wide v0, p1, v0

    .line 33751053
    .line 33751054
    iput-wide v0, p0, Lgxc/c;->i:J

    .line 33751055
    .line 33751056
    const/4 v0, 0x1

    .line 33751057
    aget-wide v0, p1, v0

    .line 33751058
    .line 33751059
    iput-wide v0, p0, Lgxc/c;->j:J

    .line 33751060
    .line 33751061
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lgxc/c;
    .locals 6

    .line 22085632
    const/4 v0, 0x0

    .line 22085633
    :try_start_0
    invoke-static {p0}, Lixc/g;->j(Ljava/lang/String;)[Ljava/lang/String;

    .line 22085634
    .line 22085635
    .line 22085636
    move-result-object p0

    .line 22085637
    if-eqz p0, :cond_0

    .line 22085638
    .line 22085639
    array-length v1, p0

    .line 22085640
    const/4 v2, 0x4

    .line 22085641
    if-lt v1, v2, :cond_0

    .line 22085642
    .line 22085643
    const/4 v1, 0x0

    .line 22085644
    aget-object v2, p0, v1

    .line 22085645
    .line 22085646
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result v2

    .line 22085650
    if-nez v2, :cond_0

    .line 22085651
    .line 22085652
    const/4 v2, 0x1

    .line 22085653
    aget-object v3, p0, v2

    .line 22085654
    .line 22085655
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085656
    .line 22085657
    .line 22085658
    move-result v3

    .line 22085659
    if-nez v3, :cond_0

    .line 22085660
    .line 22085661
    const/4 v3, 0x2

    .line 22085662
    aget-object v4, p0, v3

    .line 22085663
    .line 22085664
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085665
    .line 22085666
    .line 22085667
    move-result v4

    .line 22085668
    if-nez v4, :cond_0

    .line 22085669
    .line 22085670
    const/4 v4, 0x3

    .line 22085671
    aget-object v5, p0, v4

    .line 22085672
    .line 22085673
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085674
    .line 22085675
    .line 22085676
    move-result v5

    .line 22085677
    if-nez v5, :cond_0

    .line 22085678
    .line 22085679
    invoke-static {}, Lgxc/c;->e()Lgxc/c;

    .line 22085680
    .line 22085681
    .line 22085682
    move-result-object v0

    .line 22085683
    aget-object v1, p0, v1

    .line 22085684
    .line 22085685
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22085686
    .line 22085687
    .line 22085688
    move-result v1

    .line 22085689
    iput v1, v0, Lgxc/d;->a:I

    .line 22085690
    .line 22085691
    aget-object v1, p0, v2

    .line 22085692
    .line 22085693
    iput-object v1, v0, Lgxc/d;->b:Ljava/lang/String;

    .line 22085694
    .line 22085695
    aget-object v1, p0, v3

    .line 22085696
    .line 22085697
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22085698
    .line 22085699
    .line 22085700
    move-result v1

    .line 22085701
    iput v1, v0, Lgxc/d;->c:I

    .line 22085702
    .line 22085703
    aget-object p0, p0, v4

    .line 22085704
    .line 22085705
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22085706
    .line 22085707
    .line 22085708
    move-result p0

    .line 22085709
    iput p0, v0, Lgxc/c;->h:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22085710
    .line 22085711
    goto :goto_0

    .line 22085712
    :catch_0
    const-string p0, "parse per key error"

    .line 22085713
    .line 22085714
    invoke-static {p0}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 22085715
    .line 22085716
    .line 22085717
    :cond_0
    :goto_0
    return-object v0
.end method

.method public static c(Lgxc/c;)Ljava/lang/String;
    .locals 3

    .line 22282240
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22282241
    .line 22282242
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282243
    .line 22282244
    .line 22282245
    iget v1, p0, Lgxc/d;->a:I

    .line 22282246
    .line 22282247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22282248
    .line 22282249
    .line 22282250
    const-string v1, "#"

    .line 22282251
    .line 22282252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282253
    .line 22282254
    .line 22282255
    iget-object v2, p0, Lgxc/d;->b:Ljava/lang/String;

    .line 22282256
    .line 22282257
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282258
    .line 22282259
    .line 22282260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282261
    .line 22282262
    .line 22282263
    iget v2, p0, Lgxc/d;->c:I

    .line 22282264
    .line 22282265
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22282266
    .line 22282267
    .line 22282268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282269
    .line 22282270
    .line 22282271
    iget p0, p0, Lgxc/c;->h:I

    .line 22282272
    .line 22282273
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22282274
    .line 22282275
    .line 22282276
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282277
    .line 22282278
    .line 22282279
    move-result-object p0

    .line 22282280
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 22085632
    new-instance v0, Ljava/util/HashMap;

    .line 22085633
    .line 22085634
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22085635
    .line 22085636
    .line 22085637
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085638
    .line 22085639
    .line 22085640
    move-result v1

    .line 22085641
    if-nez v1, :cond_3

    .line 22085642
    .line 22085643
    new-instance v1, Ljava/io/File;

    .line 22085644
    .line 22085645
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 22085649
    .line 22085650
    .line 22085651
    move-result v1

    .line 22085652
    if-nez v1, :cond_0

    .line 22085653
    .line 22085654
    goto :goto_4

    .line 22085655
    :cond_0
    const/4 v1, 0x0

    .line 22085656
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    .line 22085657
    .line 22085658
    new-instance v3, Ljava/io/FileReader;

    .line 22085659
    .line 22085660
    invoke-direct {v3, p0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 22085661
    .line 22085662
    .line 22085663
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22085664
    .line 22085665
    .line 22085666
    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-object p0

    .line 22085670
    if-eqz p0, :cond_2

    .line 22085671
    .line 22085672
    const-string v1, "%%%"

    .line 22085673
    .line 22085674
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object p0

    .line 22085678
    array-length v1, p0

    .line 22085679
    const/4 v3, 0x2

    .line 22085680
    if-lt v1, v3, :cond_1

    .line 22085681
    .line 22085682
    const/4 v1, 0x0

    .line 22085683
    aget-object v3, p0, v1

    .line 22085684
    .line 22085685
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085686
    .line 22085687
    .line 22085688
    move-result v3

    .line 22085689
    if-nez v3, :cond_1

    .line 22085690
    .line 22085691
    const/4 v3, 0x1

    .line 22085692
    aget-object v4, p0, v3

    .line 22085693
    .line 22085694
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085695
    .line 22085696
    .line 22085697
    move-result v4

    .line 22085698
    if-nez v4, :cond_1

    .line 22085699
    .line 22085700
    aget-object v1, p0, v1

    .line 22085701
    .line 22085702
    aget-object p0, p0, v3

    .line 22085703
    .line 22085704
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22085705
    .line 22085706
    .line 22085707
    goto :goto_0

    .line 22085708
    :cond_2
    invoke-static {v2}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 22085709
    .line 22085710
    .line 22085711
    goto :goto_2

    .line 22085712
    :catchall_0
    move-exception p0

    .line 22085713
    move-object v1, v2

    .line 22085714
    goto :goto_3

    .line 22085715
    :catch_0
    move-exception p0

    .line 22085716
    move-object v1, v2

    .line 22085717
    goto :goto_1

    .line 22085718
    :catchall_1
    move-exception p0

    .line 22085719
    goto :goto_3

    .line 22085720
    :catch_1
    move-exception p0

    .line 22085721
    :goto_1
    :try_start_2
    invoke-static {p0}, Lfxc/c;->r(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 22085722
    .line 22085723
    .line 22085724
    invoke-static {v1}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 22085725
    .line 22085726
    .line 22085727
    :goto_2
    return-object v0

    .line 22085728
    :goto_3
    invoke-static {v1}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 22085729
    .line 22085730
    .line 22085731
    throw p0

    .line 22085732
    :cond_3
    :goto_4
    return-object v0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 35454976
    new-instance p0, Ljava/util/ArrayList;

    .line 35454977
    .line 35454978
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 35454979
    .line 35454980
    .line 35454981
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35454982
    .line 35454983
    .line 35454984
    move-result v0

    .line 35454985
    if-nez v0, :cond_9

    .line 35454986
    .line 35454987
    new-instance v0, Ljava/io/File;

    .line 35454988
    .line 35454989
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35454990
    .line 35454991
    .line 35454992
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 35454993
    .line 35454994
    .line 35454995
    move-result v0

    .line 35454996
    if-nez v0, :cond_0

    .line 35454997
    .line 35454998
    goto/16 :goto_b

    .line 35454999
    .line 35455000
    :cond_0
    const/4 v0, 0x0

    .line 35455001
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 35455002
    .line 35455003
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35455004
    .line 35455005
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455006
    .line 35455007
    .line 35455008
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455009
    .line 35455010
    .line 35455011
    const-string v3, ".lock"

    .line 35455012
    .line 35455013
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455014
    .line 35455015
    .line 35455016
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455017
    .line 35455018
    .line 35455019
    move-result-object v2

    .line 35455020
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 35455021
    .line 35455022
    .line 35455023
    :try_start_1
    invoke-static {v1}, Lnxc/f6;->f(Ljava/io/File;)Z

    .line 35455024
    .line 35455025
    .line 35455026
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 35455027
    .line 35455028
    const-string v3, "rw"

    .line 35455029
    .line 35455030
    invoke-direct {v2, v1, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 35455031
    .line 35455032
    .line 35455033
    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 35455034
    .line 35455035
    .line 35455036
    move-result-object v3

    .line 35455037
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 35455038
    .line 35455039
    .line 35455040
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 35455041
    :try_start_3
    new-instance v4, Ljava/io/BufferedReader;

    .line 35455042
    .line 35455043
    new-instance v5, Ljava/io/FileReader;

    .line 35455044
    .line 35455045
    invoke-direct {v5, p1}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 35455046
    .line 35455047
    .line 35455048
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 35455049
    .line 35455050
    .line 35455051
    :cond_1
    :goto_0
    :try_start_4
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 35455052
    .line 35455053
    .line 35455054
    move-result-object p1

    .line 35455055
    if-eqz p1, :cond_3

    .line 35455056
    .line 35455057
    const-string v0, "%%%"

    .line 35455058
    .line 35455059
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 35455060
    .line 35455061
    .line 35455062
    move-result-object p1

    .line 35455063
    array-length v0, p1

    .line 35455064
    const/4 v5, 0x2

    .line 35455065
    if-lt v0, v5, :cond_1

    .line 35455066
    .line 35455067
    const/4 v0, 0x0

    .line 35455068
    aget-object v5, p1, v0

    .line 35455069
    .line 35455070
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35455071
    .line 35455072
    .line 35455073
    move-result v5

    .line 35455074
    if-nez v5, :cond_1

    .line 35455075
    .line 35455076
    const/4 v5, 0x1

    .line 35455077
    aget-object v6, p1, v5

    .line 35455078
    .line 35455079
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35455080
    .line 35455081
    .line 35455082
    move-result v6

    .line 35455083
    if-nez v6, :cond_1

    .line 35455084
    .line 35455085
    aget-object v0, p1, v0

    .line 35455086
    .line 35455087
    invoke-static {v0}, Lixc/g;->b(Ljava/lang/String;)Lgxc/c;

    .line 35455088
    .line 35455089
    .line 35455090
    move-result-object v0

    .line 35455091
    aget-object p1, p1, v5

    .line 35455092
    .line 35455093
    invoke-static {v0, p1}, Lixc/g;->a(Lgxc/c;Ljava/lang/String;)Lgxc/c;

    .line 35455094
    .line 35455095
    .line 35455096
    move-result-object p1

    .line 35455097
    if-nez p1, :cond_2

    .line 35455098
    .line 35455099
    goto :goto_0

    .line 35455100
    :cond_2
    invoke-virtual {p1}, Lgxc/c;->d()Ljava/lang/String;

    .line 35455101
    .line 35455102
    .line 35455103
    move-result-object p1

    .line 35455104
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 35455105
    .line 35455106
    .line 35455107
    goto :goto_0

    .line 35455108
    :cond_3
    if-eqz v3, :cond_4

    .line 35455109
    .line 35455110
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 35455111
    .line 35455112
    .line 35455113
    move-result p1

    .line 35455114
    if-eqz p1, :cond_4

    .line 35455115
    .line 35455116
    :try_start_5
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->release()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 35455117
    .line 35455118
    .line 35455119
    goto :goto_1

    .line 35455120
    :catch_0
    move-exception p1

    .line 35455121
    invoke-static {p1}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 35455122
    .line 35455123
    .line 35455124
    :cond_4
    :goto_1
    invoke-static {v2}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 35455125
    .line 35455126
    .line 35455127
    invoke-static {v4}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 35455128
    .line 35455129
    .line 35455130
    goto :goto_8

    .line 35455131
    :catchall_0
    move-exception p0

    .line 35455132
    goto :goto_2

    .line 35455133
    :catch_1
    move-exception p1

    .line 35455134
    goto :goto_3

    .line 35455135
    :catchall_1
    move-exception p0

    .line 35455136
    move-object v4, v0

    .line 35455137
    :goto_2
    move-object v0, v3

    .line 35455138
    goto :goto_9

    .line 35455139
    :catch_2
    move-exception p1

    .line 35455140
    move-object v4, v0

    .line 35455141
    :goto_3
    move-object v0, v3

    .line 35455142
    goto :goto_6

    .line 35455143
    :catchall_2
    move-exception p0

    .line 35455144
    move-object v4, v0

    .line 35455145
    goto :goto_9

    .line 35455146
    :catch_3
    move-exception p1

    .line 35455147
    move-object v4, v0

    .line 35455148
    goto :goto_6

    .line 35455149
    :catchall_3
    move-exception p0

    .line 35455150
    move-object v2, v0

    .line 35455151
    goto :goto_4

    .line 35455152
    :catch_4
    move-exception p1

    .line 35455153
    move-object v2, v0

    .line 35455154
    goto :goto_5

    .line 35455155
    :catchall_4
    move-exception p0

    .line 35455156
    move-object v1, v0

    .line 35455157
    move-object v2, v1

    .line 35455158
    :goto_4
    move-object v4, v2

    .line 35455159
    goto :goto_9

    .line 35455160
    :catch_5
    move-exception p1

    .line 35455161
    move-object v1, v0

    .line 35455162
    move-object v2, v1

    .line 35455163
    :goto_5
    move-object v4, v2

    .line 35455164
    :goto_6
    :try_start_6
    invoke-static {p1}, Lfxc/c;->r(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 35455165
    .line 35455166
    .line 35455167
    if-eqz v0, :cond_5

    .line 35455168
    .line 35455169
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 35455170
    .line 35455171
    .line 35455172
    move-result p1

    .line 35455173
    if-eqz p1, :cond_5

    .line 35455174
    .line 35455175
    :try_start_7
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 35455176
    .line 35455177
    .line 35455178
    goto :goto_7

    .line 35455179
    :catch_6
    move-exception p1

    .line 35455180
    invoke-static {p1}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 35455181
    .line 35455182
    .line 35455183
    :cond_5
    :goto_7
    invoke-static {v2}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 35455184
    .line 35455185
    .line 35455186
    invoke-static {v4}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 35455187
    .line 35455188
    .line 35455189
    if-eqz v1, :cond_6

    .line 35455190
    .line 35455191
    :goto_8
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 35455192
    .line 35455193
    .line 35455194
    :cond_6
    return-object p0

    .line 35455195
    :catchall_5
    move-exception p0

    .line 35455196
    :goto_9
    if-eqz v0, :cond_7

    .line 35455197
    .line 35455198
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 35455199
    .line 35455200
    .line 35455201
    move-result p1

    .line 35455202
    if-eqz p1, :cond_7

    .line 35455203
    .line 35455204
    :try_start_8
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 35455205
    .line 35455206
    .line 35455207
    goto :goto_a

    .line 35455208
    :catch_7
    move-exception p1

    .line 35455209
    invoke-static {p1}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 35455210
    .line 35455211
    .line 35455212
    :cond_7
    :goto_a
    invoke-static {v2}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 35455213
    .line 35455214
    .line 35455215
    invoke-static {v4}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 35455216
    .line 35455217
    .line 35455218
    if-eqz v1, :cond_8

    .line 35455219
    .line 35455220
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 35455221
    .line 35455222
    .line 35455223
    :cond_8
    throw p0

    .line 35455224
    :cond_9
    :goto_b
    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 39518208
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518209
    .line 39518210
    .line 39518211
    move-result v0

    .line 39518212
    if-nez v0, :cond_3

    .line 39518213
    .line 39518214
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 39518215
    .line 39518216
    .line 39518217
    move-result v0

    .line 39518218
    if-nez v0, :cond_0

    .line 39518219
    .line 39518220
    goto :goto_3

    .line 39518221
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 39518222
    .line 39518223
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39518224
    .line 39518225
    .line 39518226
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 39518227
    .line 39518228
    .line 39518229
    move-result p0

    .line 39518230
    if-eqz p0, :cond_1

    .line 39518231
    .line 39518232
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 39518233
    .line 39518234
    .line 39518235
    :cond_1
    const/4 p0, 0x0

    .line 39518236
    :try_start_0
    new-instance v1, Ljava/io/BufferedWriter;

    .line 39518237
    .line 39518238
    new-instance v2, Ljava/io/FileWriter;

    .line 39518239
    .line 39518240
    invoke-direct {v2, v0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    .line 39518241
    .line 39518242
    .line 39518243
    invoke-direct {v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39518244
    .line 39518245
    .line 39518246
    :try_start_1
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 39518247
    .line 39518248
    .line 39518249
    move-result-object p0

    .line 39518250
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39518251
    .line 39518252
    .line 39518253
    move-result-object p0

    .line 39518254
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39518255
    .line 39518256
    .line 39518257
    move-result v0

    .line 39518258
    if-eqz v0, :cond_2

    .line 39518259
    .line 39518260
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39518261
    .line 39518262
    .line 39518263
    move-result-object v0

    .line 39518264
    check-cast v0, Ljava/lang/String;

    .line 39518265
    .line 39518266
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518267
    .line 39518268
    .line 39518269
    move-result-object v2

    .line 39518270
    check-cast v2, Ljava/lang/String;

    .line 39518271
    .line 39518272
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39518273
    .line 39518274
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518275
    .line 39518276
    .line 39518277
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518278
    .line 39518279
    .line 39518280
    const-string v0, "%%%"

    .line 39518281
    .line 39518282
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518283
    .line 39518284
    .line 39518285
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518286
    .line 39518287
    .line 39518288
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518289
    .line 39518290
    .line 39518291
    move-result-object v0

    .line 39518292
    invoke-virtual {v1, v0}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 39518293
    .line 39518294
    .line 39518295
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->newLine()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39518296
    .line 39518297
    .line 39518298
    goto :goto_0

    .line 39518299
    :catch_0
    move-exception p0

    .line 39518300
    goto :goto_1

    .line 39518301
    :catchall_0
    move-exception p1

    .line 39518302
    goto :goto_2

    .line 39518303
    :catch_1
    move-exception p1

    .line 39518304
    move-object v1, p0

    .line 39518305
    move-object p0, p1

    .line 39518306
    :goto_1
    :try_start_2
    invoke-static {p0}, Lfxc/c;->r(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39518307
    .line 39518308
    .line 39518309
    :cond_2
    invoke-static {v1}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 39518310
    .line 39518311
    .line 39518312
    return-void

    .line 39518313
    :catchall_1
    move-exception p0

    .line 39518314
    move-object p1, p0

    .line 39518315
    move-object p0, v1

    .line 39518316
    :goto_2
    invoke-static {p0}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 39518317
    .line 39518318
    .line 39518319
    throw p1

    .line 39518320
    :cond_3
    :goto_3
    return-void
.end method

.method public static g(Ljava/lang/String;[Lgxc/d;)V
    .locals 13

    .line 34603008
    array-length v0, p1

    .line 34603009
    if-lez v0, :cond_6

    .line 34603010
    .line 34603011
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603012
    .line 34603013
    .line 34603014
    move-result v0

    .line 34603015
    if-eqz v0, :cond_0

    .line 34603016
    .line 34603017
    goto/16 :goto_6

    .line 34603018
    .line 34603019
    :cond_0
    const/4 v0, 0x0

    .line 34603020
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 34603021
    .line 34603022
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603023
    .line 34603024
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603025
    .line 34603026
    .line 34603027
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603028
    .line 34603029
    .line 34603030
    const-string v3, ".lock"

    .line 34603031
    .line 34603032
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603033
    .line 34603034
    .line 34603035
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object v2

    .line 34603039
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34603040
    .line 34603041
    .line 34603042
    invoke-static {v1}, Lnxc/f6;->f(Ljava/io/File;)Z

    .line 34603043
    .line 34603044
    .line 34603045
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 34603046
    .line 34603047
    const-string v3, "rw"

    .line 34603048
    .line 34603049
    invoke-direct {v2, v1, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603050
    .line 34603051
    .line 34603052
    :try_start_1
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object v1

    .line 34603056
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object v0

    .line 34603060
    invoke-static {p0}, Lixc/g;->d(Ljava/lang/String;)Ljava/util/HashMap;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v1

    .line 34603064
    array-length v9, p1

    .line 34603065
    const/4 v3, 0x0

    .line 34603066
    const/4 v10, 0x0

    .line 34603067
    :goto_0
    if-ge v10, v9, :cond_3

    .line 34603068
    .line 34603069
    aget-object v3, p1, v10

    .line 34603070
    .line 34603071
    if-eqz v3, :cond_2

    .line 34603072
    .line 34603073
    move-object v4, v3

    .line 34603074
    check-cast v4, Lgxc/c;

    .line 34603075
    .line 34603076
    invoke-static {v4}, Lixc/g;->c(Lgxc/c;)Ljava/lang/String;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v4

    .line 34603080
    move-object v5, v3

    .line 34603081
    check-cast v5, Lgxc/c;

    .line 34603082
    .line 34603083
    iget-wide v5, v5, Lgxc/c;->i:J

    .line 34603084
    .line 34603085
    check-cast v3, Lgxc/c;

    .line 34603086
    .line 34603087
    iget-wide v7, v3, Lgxc/c;->j:J

    .line 34603088
    .line 34603089
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603090
    .line 34603091
    .line 34603092
    move-result v3

    .line 34603093
    if-nez v3, :cond_2

    .line 34603094
    .line 34603095
    const-wide/16 v11, 0x0

    .line 34603096
    .line 34603097
    cmp-long v3, v5, v11

    .line 34603098
    .line 34603099
    if-lez v3, :cond_2

    .line 34603100
    .line 34603101
    cmp-long v3, v7, v11

    .line 34603102
    .line 34603103
    if-gez v3, :cond_1

    .line 34603104
    .line 34603105
    goto :goto_1

    .line 34603106
    :cond_1
    move-object v3, v1

    .line 34603107
    invoke-static/range {v3 .. v8}, Lixc/g;->h(Ljava/util/HashMap;Ljava/lang/String;JJ)V

    .line 34603108
    .line 34603109
    .line 34603110
    :cond_2
    :goto_1
    add-int/lit8 v10, v10, 0x1

    .line 34603111
    .line 34603112
    goto :goto_0

    .line 34603113
    :cond_3
    invoke-static {p0, v1}, Lixc/g;->f(Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34603114
    .line 34603115
    .line 34603116
    if-eqz v0, :cond_4

    .line 34603117
    .line 34603118
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 34603119
    .line 34603120
    .line 34603121
    move-result p0

    .line 34603122
    if-eqz p0, :cond_4

    .line 34603123
    .line 34603124
    :goto_2
    :try_start_2
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 34603125
    .line 34603126
    .line 34603127
    goto :goto_4

    .line 34603128
    :catch_0
    move-exception p0

    .line 34603129
    goto :goto_3

    .line 34603130
    :catchall_0
    move-object v2, v0

    .line 34603131
    :catchall_1
    :try_start_3
    const-string p0, "failed to write perf to file "

    .line 34603132
    .line 34603133
    invoke-static {p0}, Lfxc/c;->y(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 34603134
    .line 34603135
    .line 34603136
    if-eqz v0, :cond_4

    .line 34603137
    .line 34603138
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 34603139
    .line 34603140
    .line 34603141
    move-result p0

    .line 34603142
    if-eqz p0, :cond_4

    .line 34603143
    .line 34603144
    goto :goto_2

    .line 34603145
    :goto_3
    invoke-static {p0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 34603146
    .line 34603147
    .line 34603148
    :cond_4
    :goto_4
    invoke-static {v2}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 34603149
    .line 34603150
    .line 34603151
    return-void

    .line 34603152
    :catchall_2
    move-exception p0

    .line 34603153
    if-eqz v0, :cond_5

    .line 34603154
    .line 34603155
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 34603156
    .line 34603157
    .line 34603158
    move-result p1

    .line 34603159
    if-eqz p1, :cond_5

    .line 34603160
    .line 34603161
    :try_start_4
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 34603162
    .line 34603163
    .line 34603164
    goto :goto_5

    .line 34603165
    :catch_1
    move-exception p1

    .line 34603166
    invoke-static {p1}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 34603167
    .line 34603168
    .line 34603169
    :cond_5
    :goto_5
    invoke-static {v2}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 34603170
    .line 34603171
    .line 34603172
    throw p0

    .line 34603173
    :cond_6
    :goto_6
    return-void
.end method

.method public static h(Ljava/util/HashMap;Ljava/lang/String;JJ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "JJ)V"
        }
    .end annotation

    .line 68812800
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812801
    .line 68812802
    .line 68812803
    move-result-object v0

    .line 68812804
    check-cast v0, Ljava/lang/String;

    .line 68812805
    .line 68812806
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812807
    .line 68812808
    .line 68812809
    move-result v1

    .line 68812810
    const-string v2, "#"

    .line 68812811
    .line 68812812
    if-eqz v1, :cond_0

    .line 68812813
    .line 68812814
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68812815
    .line 68812816
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812817
    .line 68812818
    .line 68812819
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68812820
    .line 68812821
    .line 68812822
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812823
    .line 68812824
    .line 68812825
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68812826
    .line 68812827
    .line 68812828
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812829
    .line 68812830
    .line 68812831
    move-result-object p2

    .line 68812832
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812833
    .line 68812834
    .line 68812835
    goto :goto_2

    .line 68812836
    :cond_0
    invoke-static {v0}, Lixc/g;->i(Ljava/lang/String;)[J

    .line 68812837
    .line 68812838
    .line 68812839
    move-result-object v0

    .line 68812840
    if-eqz v0, :cond_2

    .line 68812841
    .line 68812842
    const/4 v1, 0x0

    .line 68812843
    aget-wide v3, v0, v1

    .line 68812844
    .line 68812845
    const-wide/16 v5, 0x0

    .line 68812846
    .line 68812847
    cmp-long v7, v3, v5

    .line 68812848
    .line 68812849
    if-lez v7, :cond_2

    .line 68812850
    .line 68812851
    const/4 v3, 0x1

    .line 68812852
    aget-wide v7, v0, v3

    .line 68812853
    .line 68812854
    cmp-long v4, v7, v5

    .line 68812855
    .line 68812856
    if-gez v4, :cond_1

    .line 68812857
    .line 68812858
    goto :goto_0

    .line 68812859
    :cond_1
    aget-wide v4, v0, v1

    .line 68812860
    .line 68812861
    add-long/2addr p2, v4

    .line 68812862
    aget-wide v3, v0, v3

    .line 68812863
    .line 68812864
    add-long/2addr p4, v3

    .line 68812865
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68812866
    .line 68812867
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812868
    .line 68812869
    .line 68812870
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68812871
    .line 68812872
    .line 68812873
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812874
    .line 68812875
    .line 68812876
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68812877
    .line 68812878
    .line 68812879
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812880
    .line 68812881
    .line 68812882
    move-result-object p2

    .line 68812883
    goto :goto_1

    .line 68812884
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68812885
    .line 68812886
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812887
    .line 68812888
    .line 68812889
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68812890
    .line 68812891
    .line 68812892
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812893
    .line 68812894
    .line 68812895
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68812896
    .line 68812897
    .line 68812898
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812899
    .line 68812900
    .line 68812901
    move-result-object p2

    .line 68812902
    :goto_1
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812903
    .line 68812904
    .line 68812905
    :goto_2
    return-void
.end method

.method public static i(Ljava/lang/String;)[J
    .locals 4

    .line 16842752
    const/4 v0, 0x2

    .line 16842753
    new-array v1, v0, [J

    .line 16842754
    .line 16842755
    :try_start_0
    const-string v2, "#"

    .line 16842756
    .line 16842757
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object p0

    .line 16842761
    array-length v2, p0

    .line 16842762
    if-lt v2, v0, :cond_0

    .line 16842763
    .line 16842764
    const/4 v0, 0x0

    .line 16842765
    aget-object v2, p0, v0

    .line 16842766
    .line 16842767
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v2

    .line 16842771
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-wide v2

    .line 16842775
    aput-wide v2, v1, v0

    .line 16842776
    .line 16842777
    const/4 v0, 0x1

    .line 16842778
    aget-object p0, p0, v0

    .line 16842779
    .line 16842780
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object p0

    .line 16842784
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-wide v2

    .line 16842788
    aput-wide v2, v1, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842789
    .line 16842790
    :cond_0
    return-object v1

    .line 16842791
    :catch_0
    move-exception p0

    .line 16842792
    invoke-static {p0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 16842793
    .line 16842794
    .line 16842795
    const/4 p0, 0x0

    .line 16842796
    return-object p0
.end method

.method public static j(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 22413312
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22413313
    .line 22413314
    .line 22413315
    move-result v0

    .line 22413316
    if-eqz v0, :cond_0

    .line 22413317
    .line 22413318
    const/4 p0, 0x0

    .line 22413319
    return-object p0

    .line 22413320
    :cond_0
    const-string v0, "#"

    .line 22413321
    .line 22413322
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 22413323
    .line 22413324
    .line 22413325
    move-result-object p0

    .line 22413326
    return-object p0
.end method
