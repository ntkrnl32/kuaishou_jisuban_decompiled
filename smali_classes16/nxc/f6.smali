.class public Lnxc/f6;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    const-string v0, "jpg"

    .line 262145
    .line 262146
    const-string v1, "png"

    .line 262147
    .line 262148
    const-string v2, "bmp"

    .line 262149
    .line 262150
    const-string v3, "gif"

    .line 262151
    .line 262152
    const-string v4, "webp"

    .line 262153
    .line 262154
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lnxc/f6;->a:[Ljava/lang/String;

    .line 262159
    .line 262160
    return-void
.end method

.method public static a(Ljava/io/File;)Ljava/lang/String;
    .locals 6

    .line 22085632
    new-instance v0, Ljava/io/StringWriter;

    .line 22085633
    .line 22085634
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 22085635
    .line 22085636
    .line 22085637
    const/4 v1, 0x0

    .line 22085638
    :try_start_0
    new-instance v2, Ljava/io/InputStreamReader;

    .line 22085639
    .line 22085640
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 22085641
    .line 22085642
    new-instance v4, Ljava/io/FileInputStream;

    .line 22085643
    .line 22085644
    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 22085645
    .line 22085646
    .line 22085647
    invoke-direct {v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 22085648
    .line 22085649
    .line 22085650
    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085651
    .line 22085652
    .line 22085653
    const/16 v3, 0x800

    .line 22085654
    .line 22085655
    :try_start_1
    new-array v3, v3, [C

    .line 22085656
    .line 22085657
    :goto_0
    invoke-virtual {v2, v3}, Ljava/io/InputStreamReader;->read([C)I

    .line 22085658
    .line 22085659
    .line 22085660
    move-result v4

    .line 22085661
    const/4 v5, -0x1

    .line 22085662
    if-eq v4, v5, :cond_0

    .line 22085663
    .line 22085664
    const/4 v5, 0x0

    .line 22085665
    invoke-virtual {v0, v3, v5, v4}, Ljava/io/StringWriter;->write([CII)V

    .line 22085666
    .line 22085667
    .line 22085668
    goto :goto_0

    .line 22085669
    :cond_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 22085670
    .line 22085671
    .line 22085672
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22085673
    invoke-static {v2}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 22085674
    .line 22085675
    .line 22085676
    invoke-static {v0}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 22085677
    .line 22085678
    .line 22085679
    return-object p0

    .line 22085680
    :catch_0
    move-exception v3

    .line 22085681
    goto :goto_1

    .line 22085682
    :catchall_0
    move-exception p0

    .line 22085683
    goto :goto_2

    .line 22085684
    :catch_1
    move-exception v2

    .line 22085685
    move-object v3, v2

    .line 22085686
    move-object v2, v1

    .line 22085687
    :goto_1
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22085688
    .line 22085689
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085690
    .line 22085691
    .line 22085692
    const-string v5, "read file :"

    .line 22085693
    .line 22085694
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085695
    .line 22085696
    .line 22085697
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object p0

    .line 22085701
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085702
    .line 22085703
    .line 22085704
    const-string p0, " failure :"

    .line 22085705
    .line 22085706
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085707
    .line 22085708
    .line 22085709
    invoke-virtual {v3}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object p0

    .line 22085713
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085714
    .line 22085715
    .line 22085716
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085717
    .line 22085718
    .line 22085719
    move-result-object p0

    .line 22085720
    invoke-static {p0}, Lfxc/c;->y(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 22085721
    .line 22085722
    .line 22085723
    invoke-static {v2}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 22085724
    .line 22085725
    .line 22085726
    invoke-static {v0}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 22085727
    .line 22085728
    .line 22085729
    return-object v1

    .line 22085730
    :catchall_1
    move-exception p0

    .line 22085731
    move-object v1, v2

    .line 22085732
    :goto_2
    invoke-static {v1}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 22085733
    .line 22085734
    .line 22085735
    invoke-static {v0}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 22085736
    .line 22085737
    .line 22085738
    throw p0
.end method

.method public static b(Ljava/io/Closeable;)V
    .locals 0

    .line 22020096
    if-eqz p0, :cond_0

    .line 22020097
    .line 22020098
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22020099
    .line 22020100
    .line 22020101
    :catch_0
    :cond_0
    return-void
.end method

.method public static c(Ljava/io/File;Ljava/io/File;)V
    .locals 3

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 34340866
    .line 34340867
    const/4 v2, 0x0

    .line 34340868
    invoke-direct {v1, p0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 34340869
    .line 34340870
    .line 34340871
    new-instance p0, Ljava/util/zip/ZipOutputStream;

    .line 34340872
    .line 34340873
    invoke-direct {p0, v1}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34340874
    .line 34340875
    .line 34340876
    :try_start_1
    invoke-static {p0, p1, v0, v0}, Lnxc/f6;->e(Ljava/util/zip/ZipOutputStream;Ljava/io/File;Ljava/lang/String;Ljava/io/FileFilter;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34340877
    .line 34340878
    .line 34340879
    invoke-static {p0}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 34340880
    .line 34340881
    .line 34340882
    goto :goto_4

    .line 34340883
    :catchall_0
    move-exception p1

    .line 34340884
    goto :goto_2

    .line 34340885
    :catch_0
    move-exception p1

    .line 34340886
    move-object v0, p0

    .line 34340887
    goto :goto_0

    .line 34340888
    :catch_1
    move-object v0, p0

    .line 34340889
    goto :goto_3

    .line 34340890
    :catchall_1
    move-exception p0

    .line 34340891
    move-object p1, p0

    .line 34340892
    goto :goto_1

    .line 34340893
    :catch_2
    move-exception p0

    .line 34340894
    move-object p1, p0

    .line 34340895
    :goto_0
    :try_start_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34340896
    .line 34340897
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340898
    .line 34340899
    .line 34340900
    const-string v1, "zip file failure + "

    .line 34340901
    .line 34340902
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340903
    .line 34340904
    .line 34340905
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 34340906
    .line 34340907
    .line 34340908
    move-result-object p1

    .line 34340909
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340910
    .line 34340911
    .line 34340912
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340913
    .line 34340914
    .line 34340915
    move-result-object p0

    .line 34340916
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34340917
    .line 34340918
    .line 34340919
    goto :goto_3

    .line 34340920
    :goto_1
    move-object p0, v0

    .line 34340921
    :goto_2
    invoke-static {p0}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 34340922
    .line 34340923
    .line 34340924
    throw p1

    .line 34340925
    :catch_3
    :goto_3
    invoke-static {v0}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 34340926
    .line 34340927
    .line 34340928
    :goto_4
    return-void
.end method

.method public static d(Ljava/io/File;Ljava/lang/String;)V
    .locals 4

    .line 39518208
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 39518209
    .line 39518210
    .line 39518211
    move-result v0

    .line 39518212
    if-nez v0, :cond_0

    .line 39518213
    .line 39518214
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39518215
    .line 39518216
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518217
    .line 39518218
    .line 39518219
    const-string v1, "mkdir "

    .line 39518220
    .line 39518221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518222
    .line 39518223
    .line 39518224
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39518225
    .line 39518226
    .line 39518227
    move-result-object v1

    .line 39518228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518229
    .line 39518230
    .line 39518231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518232
    .line 39518233
    .line 39518234
    move-result-object v0

    .line 39518235
    invoke-static {v0}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 39518236
    .line 39518237
    .line 39518238
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 39518239
    .line 39518240
    .line 39518241
    move-result-object v0

    .line 39518242
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 39518243
    .line 39518244
    .line 39518245
    :cond_0
    const/4 v0, 0x0

    .line 39518246
    :try_start_0
    new-instance v1, Ljava/io/BufferedWriter;

    .line 39518247
    .line 39518248
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 39518249
    .line 39518250
    new-instance v3, Ljava/io/FileOutputStream;

    .line 39518251
    .line 39518252
    invoke-direct {v3, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 39518253
    .line 39518254
    .line 39518255
    invoke-direct {v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 39518256
    .line 39518257
    .line 39518258
    invoke-direct {v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39518259
    .line 39518260
    .line 39518261
    :try_start_1
    invoke-virtual {v1, p1}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39518262
    .line 39518263
    .line 39518264
    invoke-static {v1}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 39518265
    .line 39518266
    .line 39518267
    goto :goto_1

    .line 39518268
    :catchall_0
    move-exception p0

    .line 39518269
    goto :goto_3

    .line 39518270
    :catch_0
    move-exception p1

    .line 39518271
    move-object v0, v1

    .line 39518272
    goto :goto_0

    .line 39518273
    :catchall_1
    move-exception p0

    .line 39518274
    goto :goto_2

    .line 39518275
    :catch_1
    move-exception p1

    .line 39518276
    :goto_0
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39518277
    .line 39518278
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518279
    .line 39518280
    .line 39518281
    const-string v2, "write file :"

    .line 39518282
    .line 39518283
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518284
    .line 39518285
    .line 39518286
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39518287
    .line 39518288
    .line 39518289
    move-result-object p0

    .line 39518290
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518291
    .line 39518292
    .line 39518293
    const-string p0, " failure :"

    .line 39518294
    .line 39518295
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518296
    .line 39518297
    .line 39518298
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 39518299
    .line 39518300
    .line 39518301
    move-result-object p0

    .line 39518302
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518303
    .line 39518304
    .line 39518305
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518306
    .line 39518307
    .line 39518308
    move-result-object p0

    .line 39518309
    invoke-static {p0}, Lfxc/c;->y(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39518310
    .line 39518311
    .line 39518312
    invoke-static {v0}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 39518313
    .line 39518314
    .line 39518315
    :goto_1
    return-void

    .line 39518316
    :goto_2
    move-object v1, v0

    .line 39518317
    :goto_3
    invoke-static {v1}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 39518318
    .line 39518319
    .line 39518320
    throw p0
.end method

.method public static e(Ljava/util/zip/ZipOutputStream;Ljava/io/File;Ljava/lang/String;Ljava/io/FileFilter;)V
    .locals 7

    .line 69795840
    const-string v0, ""

    .line 69795841
    .line 69795842
    if-nez p2, :cond_0

    .line 69795843
    .line 69795844
    move-object p2, v0

    .line 69795845
    :cond_0
    const/4 v1, 0x0

    .line 69795846
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 69795847
    .line 69795848
    .line 69795849
    move-result v2

    .line 69795850
    const/4 v3, 0x0

    .line 69795851
    if-eqz v2, :cond_4

    .line 69795852
    .line 69795853
    if-eqz p3, :cond_1

    .line 69795854
    .line 69795855
    invoke-virtual {p1, p3}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 69795856
    .line 69795857
    .line 69795858
    move-result-object v2

    .line 69795859
    goto :goto_0

    .line 69795860
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 69795861
    .line 69795862
    .line 69795863
    move-result-object v2

    .line 69795864
    :goto_0
    new-instance v4, Ljava/util/zip/ZipEntry;

    .line 69795865
    .line 69795866
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69795867
    .line 69795868
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795869
    .line 69795870
    .line 69795871
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795872
    .line 69795873
    .line 69795874
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 69795875
    .line 69795876
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795877
    .line 69795878
    .line 69795879
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69795880
    .line 69795881
    .line 69795882
    move-result-object v5

    .line 69795883
    invoke-direct {v4, v5}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 69795884
    .line 69795885
    .line 69795886
    invoke-virtual {p0, v4}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 69795887
    .line 69795888
    .line 69795889
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69795890
    .line 69795891
    .line 69795892
    move-result v4

    .line 69795893
    if-eqz v4, :cond_2

    .line 69795894
    .line 69795895
    goto :goto_1

    .line 69795896
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69795897
    .line 69795898
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795899
    .line 69795900
    .line 69795901
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795902
    .line 69795903
    .line 69795904
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795905
    .line 69795906
    .line 69795907
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69795908
    .line 69795909
    .line 69795910
    move-result-object v0

    .line 69795911
    :goto_1
    const/4 p2, 0x0

    .line 69795912
    :goto_2
    array-length v4, v2

    .line 69795913
    if-ge p2, v4, :cond_3

    .line 69795914
    .line 69795915
    aget-object v4, v2, p2

    .line 69795916
    .line 69795917
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69795918
    .line 69795919
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795920
    .line 69795921
    .line 69795922
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795923
    .line 69795924
    .line 69795925
    aget-object v6, v2, p2

    .line 69795926
    .line 69795927
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 69795928
    .line 69795929
    .line 69795930
    move-result-object v6

    .line 69795931
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795932
    .line 69795933
    .line 69795934
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69795935
    .line 69795936
    .line 69795937
    move-result-object v5

    .line 69795938
    invoke-static {p0, v4, v5, v1}, Lnxc/f6;->e(Ljava/util/zip/ZipOutputStream;Ljava/io/File;Ljava/lang/String;Ljava/io/FileFilter;)V

    .line 69795939
    .line 69795940
    .line 69795941
    add-int/lit8 p2, p2, 0x1

    .line 69795942
    .line 69795943
    goto :goto_2

    .line 69795944
    :cond_3
    new-instance p2, Lnxc/f6$a;

    .line 69795945
    .line 69795946
    invoke-direct {p2}, Lnxc/f6$a;-><init>()V

    .line 69795947
    .line 69795948
    .line 69795949
    invoke-virtual {p1, p2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 69795950
    .line 69795951
    .line 69795952
    move-result-object p1

    .line 69795953
    if-eqz p1, :cond_7

    .line 69795954
    .line 69795955
    array-length p2, p1

    .line 69795956
    :goto_3
    if-ge v3, p2, :cond_7

    .line 69795957
    .line 69795958
    aget-object v2, p1, v3

    .line 69795959
    .line 69795960
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69795961
    .line 69795962
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795963
    .line 69795964
    .line 69795965
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795966
    .line 69795967
    .line 69795968
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 69795969
    .line 69795970
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795971
    .line 69795972
    .line 69795973
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 69795974
    .line 69795975
    .line 69795976
    move-result-object v5

    .line 69795977
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795978
    .line 69795979
    .line 69795980
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69795981
    .line 69795982
    .line 69795983
    move-result-object v4

    .line 69795984
    invoke-static {p0, v2, v4, p3}, Lnxc/f6;->e(Ljava/util/zip/ZipOutputStream;Ljava/io/File;Ljava/lang/String;Ljava/io/FileFilter;)V

    .line 69795985
    .line 69795986
    .line 69795987
    add-int/lit8 v3, v3, 0x1

    .line 69795988
    .line 69795989
    goto :goto_3

    .line 69795990
    :cond_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69795991
    .line 69795992
    .line 69795993
    move-result p3

    .line 69795994
    if-nez p3, :cond_5

    .line 69795995
    .line 69795996
    new-instance p3, Ljava/util/zip/ZipEntry;

    .line 69795997
    .line 69795998
    invoke-direct {p3, p2}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 69795999
    .line 69796000
    .line 69796001
    invoke-virtual {p0, p3}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 69796002
    .line 69796003
    .line 69796004
    goto :goto_4

    .line 69796005
    :cond_5
    new-instance p2, Ljava/util/Date;

    .line 69796006
    .line 69796007
    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    .line 69796008
    .line 69796009
    .line 69796010
    new-instance p3, Ljava/util/zip/ZipEntry;

    .line 69796011
    .line 69796012
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69796013
    .line 69796014
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796015
    .line 69796016
    .line 69796017
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 69796018
    .line 69796019
    .line 69796020
    move-result-wide v4

    .line 69796021
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69796022
    .line 69796023
    .line 69796024
    move-result-object p2

    .line 69796025
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796026
    .line 69796027
    .line 69796028
    const-string p2, ".txt"

    .line 69796029
    .line 69796030
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796031
    .line 69796032
    .line 69796033
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796034
    .line 69796035
    .line 69796036
    move-result-object p2

    .line 69796037
    invoke-direct {p3, p2}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 69796038
    .line 69796039
    .line 69796040
    invoke-virtual {p0, p3}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 69796041
    .line 69796042
    .line 69796043
    :goto_4
    new-instance p2, Ljava/io/FileInputStream;

    .line 69796044
    .line 69796045
    invoke-direct {p2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 69796046
    .line 69796047
    .line 69796048
    const/16 p1, 0x400

    .line 69796049
    .line 69796050
    :try_start_1
    new-array p1, p1, [B

    .line 69796051
    .line 69796052
    :goto_5
    invoke-virtual {p2, p1}, Ljava/io/FileInputStream;->read([B)I

    .line 69796053
    .line 69796054
    .line 69796055
    move-result p3

    .line 69796056
    const/4 v0, -0x1

    .line 69796057
    if-eq p3, v0, :cond_6

    .line 69796058
    .line 69796059
    invoke-virtual {p0, p1, v3, p3}, Ljava/util/zip/ZipOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69796060
    .line 69796061
    .line 69796062
    goto :goto_5

    .line 69796063
    :cond_6
    move-object v1, p2

    .line 69796064
    goto :goto_7

    .line 69796065
    :catchall_0
    move-exception p0

    .line 69796066
    goto :goto_9

    .line 69796067
    :catch_0
    move-exception p0

    .line 69796068
    move-object v1, p2

    .line 69796069
    goto :goto_6

    .line 69796070
    :catchall_1
    move-exception p0

    .line 69796071
    goto :goto_8

    .line 69796072
    :catch_1
    move-exception p0

    .line 69796073
    :goto_6
    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69796074
    .line 69796075
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796076
    .line 69796077
    .line 69796078
    const-string p2, "zipFiction failed with exception:"

    .line 69796079
    .line 69796080
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796081
    .line 69796082
    .line 69796083
    invoke-virtual {p0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    .line 69796084
    .line 69796085
    .line 69796086
    move-result-object p0

    .line 69796087
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796088
    .line 69796089
    .line 69796090
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796091
    .line 69796092
    .line 69796093
    move-result-object p0

    .line 69796094
    invoke-static {p0}, Lfxc/c;->A(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69796095
    .line 69796096
    .line 69796097
    :cond_7
    :goto_7
    invoke-static {v1}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 69796098
    .line 69796099
    .line 69796100
    return-void

    .line 69796101
    :goto_8
    move-object p2, v1

    .line 69796102
    :goto_9
    invoke-static {p2}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 69796103
    .line 69796104
    .line 69796105
    throw p0
.end method

.method public static f(Ljava/io/File;)Z
    .locals 3

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 16842754
    .line 16842755
    .line 16842756
    move-result v1

    .line 16842757
    if-eqz v1, :cond_0

    .line 16842758
    .line 16842759
    return v0

    .line 16842760
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 16842761
    .line 16842762
    .line 16842763
    move-result v1

    .line 16842764
    if-eqz v1, :cond_1

    .line 16842765
    .line 16842766
    const/4 p0, 0x1

    .line 16842767
    return p0

    .line 16842768
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v1

    .line 16842772
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 16842773
    .line 16842774
    .line 16842775
    move-result v2

    .line 16842776
    if-nez v2, :cond_2

    .line 16842777
    .line 16842778
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 16842779
    .line 16842780
    .line 16842781
    move-result v1

    .line 16842782
    if-nez v1, :cond_2

    .line 16842783
    .line 16842784
    return v0

    .line 16842785
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 16842786
    .line 16842787
    .line 16842788
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842789
    return p0

    .line 16842790
    :catchall_0
    move-exception p0

    .line 16842791
    sget v1, Lhjd/b;->a:I

    .line 16842792
    .line 16842793
    if-eqz v1, :cond_3

    .line 16842794
    .line 16842795
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16842796
    .line 16842797
    .line 16842798
    :cond_3
    return v0
.end method

.method public static g(Ljava/io/InputStream;)[B
    .locals 5

    .line 16842752
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    const/16 v1, 0x2000

    .line 16842758
    .line 16842759
    new-array v2, v1, [B

    .line 16842760
    .line 16842761
    :goto_0
    const/4 v3, 0x0

    .line 16842762
    :try_start_0
    invoke-virtual {p0, v2, v3, v1}, Ljava/io/InputStream;->read([BII)I

    .line 16842763
    .line 16842764
    .line 16842765
    move-result v4

    .line 16842766
    if-lez v4, :cond_0

    .line 16842767
    .line 16842768
    invoke-virtual {v0, v2, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 16842769
    .line 16842770
    .line 16842771
    goto :goto_0

    .line 16842772
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842776
    goto :goto_1

    .line 16842777
    :catchall_0
    move-exception v1

    .line 16842778
    goto :goto_2

    .line 16842779
    :catch_0
    move-exception v1

    .line 16842780
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842781
    .line 16842782
    .line 16842783
    const/4 v1, 0x0

    .line 16842784
    :goto_1
    invoke-static {p0}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 16842785
    .line 16842786
    .line 16842787
    invoke-static {v0}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 16842788
    .line 16842789
    .line 16842790
    return-object v1

    .line 16842791
    :goto_2
    invoke-static {p0}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 16842792
    .line 16842793
    .line 16842794
    invoke-static {v0}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 16842795
    .line 16842796
    .line 16842797
    throw v1
.end method

.method public static h([B)[B
    .locals 2

    .line 22675456
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 22675457
    .line 22675458
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 22675459
    .line 22675460
    .line 22675461
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    .line 22675462
    .line 22675463
    invoke-direct {v1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 22675464
    .line 22675465
    .line 22675466
    invoke-virtual {v1, p0}, Ljava/util/zip/GZIPOutputStream;->write([B)V

    .line 22675467
    .line 22675468
    .line 22675469
    invoke-virtual {v1}, Ljava/util/zip/GZIPOutputStream;->finish()V

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-virtual {v1}, Ljava/util/zip/GZIPOutputStream;->close()V

    .line 22675473
    .line 22675474
    .line 22675475
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object v1

    .line 22675479
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22675480
    .line 22675481
    .line 22675482
    move-object p0, v1

    .line 22675483
    :catch_0
    return-object p0
.end method

.method public static i(Ljava/io/File;Ljava/io/File;)V
    .locals 3

    .line 34340864
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v1

    .line 34340872
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34340873
    .line 34340874
    .line 34340875
    move-result v0

    .line 34340876
    if-eqz v0, :cond_0

    .line 34340877
    .line 34340878
    return-void

    .line 34340879
    :cond_0
    const/4 v0, 0x0

    .line 34340880
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 34340881
    .line 34340882
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 34340883
    .line 34340884
    .line 34340885
    :try_start_1
    new-instance p0, Ljava/io/FileOutputStream;

    .line 34340886
    .line 34340887
    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34340888
    .line 34340889
    .line 34340890
    const/16 p1, 0x400

    .line 34340891
    .line 34340892
    :try_start_2
    new-array p1, p1, [B

    .line 34340893
    .line 34340894
    :goto_0
    invoke-virtual {v1, p1}, Ljava/io/InputStream;->read([B)I

    .line 34340895
    .line 34340896
    .line 34340897
    move-result v0

    .line 34340898
    if-ltz v0, :cond_1

    .line 34340899
    .line 34340900
    const/4 v2, 0x0

    .line 34340901
    invoke-virtual {p0, p1, v2, v0}, Ljava/io/OutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34340902
    .line 34340903
    .line 34340904
    goto :goto_0

    .line 34340905
    :cond_1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 34340906
    .line 34340907
    .line 34340908
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 34340909
    .line 34340910
    .line 34340911
    return-void

    .line 34340912
    :catchall_0
    move-exception p1

    .line 34340913
    move-object v0, p0

    .line 34340914
    goto :goto_1

    .line 34340915
    :catchall_1
    move-exception p0

    .line 34340916
    move-object p1, p0

    .line 34340917
    :goto_1
    move-object p0, v0

    .line 34340918
    move-object v0, v1

    .line 34340919
    goto :goto_2

    .line 34340920
    :catchall_2
    move-exception p0

    .line 34340921
    move-object p1, p0

    .line 34340922
    move-object p0, v0

    .line 34340923
    :goto_2
    if-eqz v0, :cond_2

    .line 34340924
    .line 34340925
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 34340926
    .line 34340927
    .line 34340928
    :cond_2
    if-eqz p0, :cond_3

    .line 34340929
    .line 34340930
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 34340931
    .line 34340932
    .line 34340933
    :cond_3
    throw p1
.end method
