.class public Lcom/kuaishou/webkit/internal/FileUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static calculateFileMD5(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    :try_start_0
    const-string v1, "MD5"

    .line 16908290
    .line 16908291
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 16908292
    .line 16908293
    .line 16908294
    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3

    .line 16908295
    :try_start_1
    new-instance v2, Ljava/io/FileInputStream;

    .line 16908296
    .line 16908297
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3

    .line 16908298
    .line 16908299
    .line 16908300
    const/16 p0, 0x2000

    .line 16908301
    .line 16908302
    new-array p0, p0, [B

    .line 16908303
    .line 16908304
    :goto_0
    :try_start_2
    invoke-virtual {v2, p0}, Ljava/io/InputStream;->read([B)I

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    const/4 v3, 0x0

    .line 16908309
    if-lez v0, :cond_0

    .line 16908310
    .line 16908311
    invoke-virtual {v1, p0, v3, v0}, Ljava/security/MessageDigest;->update([BII)V

    .line 16908312
    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_0
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p0

    .line 16908319
    new-instance v0, Ljava/math/BigInteger;

    .line 16908320
    .line 16908321
    const/4 v1, 0x1

    .line 16908322
    invoke-direct {v0, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 16908323
    .line 16908324
    .line 16908325
    const/16 p0, 0x10

    .line 16908326
    .line 16908327
    invoke-virtual {v0, p0}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p0

    .line 16908331
    const-string v0, "%32s"

    .line 16908332
    .line 16908333
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908334
    .line 16908335
    aput-object p0, v1, v3

    .line 16908336
    .line 16908337
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p0

    .line 16908341
    const/16 v0, 0x20

    .line 16908342
    .line 16908343
    const/16 v1, 0x30

    .line 16908344
    .line 16908345
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16908349
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 16908350
    .line 16908351
    .line 16908352
    :catch_0
    return-object p0

    .line 16908353
    :catchall_0
    move-exception p0

    .line 16908354
    goto :goto_1

    .line 16908355
    :catch_1
    move-exception p0

    .line 16908356
    :try_start_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16908357
    .line 16908358
    const-string v1, "Unable to process file for MD5"

    .line 16908359
    .line 16908360
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908361
    .line 16908362
    .line 16908363
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 16908364
    :goto_1
    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 16908365
    .line 16908366
    .line 16908367
    :catch_2
    throw p0

    .line 16908368
    :catch_3
    return-object v0
.end method

.method public static contentEquals(Ljava/io/File;Ljava/io/File;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33947648
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 33947649
    .line 33947650
    .line 33947651
    move-result v0

    .line 33947652
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    const/4 v2, 0x0

    .line 33947657
    if-eq v0, v1, :cond_0

    .line 33947658
    .line 33947659
    return v2

    .line 33947660
    :cond_0
    const/4 v1, 0x1

    .line 33947661
    if-nez v0, :cond_1

    .line 33947662
    .line 33947663
    return v1

    .line 33947664
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    if-nez v0, :cond_9

    .line 33947669
    .line 33947670
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v0

    .line 33947674
    if-nez v0, :cond_9

    .line 33947675
    .line 33947676
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-wide v3

    .line 33947680
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-wide v5

    .line 33947684
    cmp-long v0, v3, v5

    .line 33947685
    .line 33947686
    if-eqz v0, :cond_2

    .line 33947687
    .line 33947688
    return v2

    .line 33947689
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v0

    .line 33947693
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v3

    .line 33947697
    invoke-virtual {v0, v3}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 33947698
    .line 33947699
    .line 33947700
    move-result v0

    .line 33947701
    if-eqz v0, :cond_3

    .line 33947702
    .line 33947703
    return v1

    .line 33947704
    :cond_3
    const/16 v0, 0x2000

    .line 33947705
    .line 33947706
    new-array v3, v0, [B

    .line 33947707
    .line 33947708
    new-array v0, v0, [B

    .line 33947709
    .line 33947710
    const/4 v4, 0x0

    .line 33947711
    :try_start_0
    new-instance v5, Ljava/io/FileInputStream;

    .line 33947712
    .line 33947713
    invoke-direct {v5, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 33947714
    .line 33947715
    .line 33947716
    :try_start_1
    new-instance p0, Ljava/io/FileInputStream;

    .line 33947717
    .line 33947718
    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33947719
    .line 33947720
    .line 33947721
    :cond_4
    :try_start_2
    invoke-virtual {v5, v3}, Ljava/io/InputStream;->read([B)I

    .line 33947722
    .line 33947723
    .line 33947724
    move-result p1

    .line 33947725
    if-lez p1, :cond_6

    .line 33947726
    .line 33947727
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 33947728
    .line 33947729
    .line 33947730
    move-result v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33947731
    if-eq p1, v4, :cond_5

    .line 33947732
    .line 33947733
    :try_start_3
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 33947734
    .line 33947735
    .line 33947736
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 33947737
    .line 33947738
    .line 33947739
    :catch_0
    return v2

    .line 33947740
    :cond_5
    :try_start_4
    invoke-static {v3, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 33947741
    .line 33947742
    .line 33947743
    move-result p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 33947744
    if-nez p1, :cond_4

    .line 33947745
    .line 33947746
    :try_start_5
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 33947747
    .line 33947748
    .line 33947749
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 33947750
    .line 33947751
    .line 33947752
    :catch_1
    return v2

    .line 33947753
    :cond_6
    :try_start_6
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 33947754
    .line 33947755
    .line 33947756
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 33947757
    .line 33947758
    .line 33947759
    :catch_2
    return v1

    .line 33947760
    :catchall_0
    move-exception p1

    .line 33947761
    goto :goto_0

    .line 33947762
    :catch_3
    move-exception p1

    .line 33947763
    goto :goto_1

    .line 33947764
    :catchall_1
    move-exception p1

    .line 33947765
    move-object p0, v4

    .line 33947766
    :goto_0
    move-object v4, v5

    .line 33947767
    goto :goto_3

    .line 33947768
    :catch_4
    move-exception p1

    .line 33947769
    move-object p0, v4

    .line 33947770
    :goto_1
    move-object v4, v5

    .line 33947771
    goto :goto_2

    .line 33947772
    :catchall_2
    move-exception p1

    .line 33947773
    move-object p0, v4

    .line 33947774
    goto :goto_3

    .line 33947775
    :catch_5
    move-exception p1

    .line 33947776
    move-object p0, v4

    .line 33947777
    :goto_2
    :try_start_7
    new-instance v0, Ljava/lang/RuntimeException;

    .line 33947778
    .line 33947779
    const-string v1, "Unable to process file for sameContent"

    .line 33947780
    .line 33947781
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947782
    .line 33947783
    .line 33947784
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 33947785
    :catchall_3
    move-exception p1

    .line 33947786
    :goto_3
    if-eqz v4, :cond_7

    .line 33947787
    .line 33947788
    :try_start_8
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 33947789
    .line 33947790
    .line 33947791
    :cond_7
    if-eqz p0, :cond_8

    .line 33947792
    .line 33947793
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 33947794
    .line 33947795
    .line 33947796
    :catch_6
    :cond_8
    throw p1

    .line 33947797
    :cond_9
    new-instance p0, Ljava/io/IOException;

    .line 33947798
    .line 33947799
    const-string p1, "Can\'t compare directories, only files"

    .line 33947800
    .line 33947801
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 33947802
    .line 33947803
    .line 33947804
    throw p0
.end method

.method public static copyFile(Ljava/io/File;Ljava/io/File;)Z
    .locals 1

    .line 33882112
    const/4 v0, 0x1

    .line 33882113
    invoke-static {p0, p1, v0}, Lcom/kuaishou/webkit/internal/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;Z)Z

    .line 33882114
    .line 33882115
    .line 33882116
    move-result p0

    .line 33882117
    return p0
.end method

.method public static copyFile(Ljava/io/File;Ljava/io/File;Z)Z
    .locals 7

    .line 51118080
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 51118081
    .line 51118082
    .line 51118083
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118084
    goto :goto_0

    .line 51118085
    :catch_0
    move-exception v0

    .line 51118086
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 51118087
    .line 51118088
    .line 51118089
    const-string v0, ""

    .line 51118090
    .line 51118091
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result v1

    .line 51118095
    const/4 v2, 0x0

    .line 51118096
    if-nez v1, :cond_0

    .line 51118097
    .line 51118098
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 51118099
    .line 51118100
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 51118101
    .line 51118102
    .line 51118103
    move-result v3

    .line 51118104
    if-ltz v3, :cond_0

    .line 51118105
    .line 51118106
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 51118107
    .line 51118108
    .line 51118109
    move-result v1

    .line 51118110
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51118111
    .line 51118112
    .line 51118113
    move-result-object v0

    .line 51118114
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/FileUtils;->makeDir(Ljava/lang/String;)Z

    .line 51118115
    .line 51118116
    .line 51118117
    :cond_0
    if-eqz p2, :cond_1

    .line 51118118
    .line 51118119
    invoke-static {p1}, Lcom/kuaishou/webkit/internal/FileUtils;->deleteFileOrDir(Ljava/io/File;)Z

    .line 51118120
    .line 51118121
    .line 51118122
    move-result p2

    .line 51118123
    if-nez p2, :cond_1

    .line 51118124
    .line 51118125
    return v2

    .line 51118126
    :cond_1
    const/4 p2, 0x0

    .line 51118127
    :try_start_1
    new-instance v0, Ljava/io/FileInputStream;

    .line 51118128
    .line 51118129
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 51118130
    .line 51118131
    .line 51118132
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 51118133
    .line 51118134
    const/16 v3, 0x2000

    .line 51118135
    .line 51118136
    invoke-direct {v1, v0, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51118137
    .line 51118138
    .line 51118139
    :try_start_2
    new-instance v0, Ljava/io/FileOutputStream;

    .line 51118140
    .line 51118141
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 51118142
    .line 51118143
    .line 51118144
    new-instance v4, Ljava/io/BufferedOutputStream;

    .line 51118145
    .line 51118146
    invoke-direct {v4, v0, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 51118147
    .line 51118148
    .line 51118149
    :try_start_3
    new-array p2, v3, [B

    .line 51118150
    .line 51118151
    :goto_1
    invoke-virtual {v1, p2, v2, v3}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 51118152
    .line 51118153
    .line 51118154
    move-result v5

    .line 51118155
    const/4 v6, -0x1

    .line 51118156
    if-eq v5, v6, :cond_2

    .line 51118157
    .line 51118158
    invoke-virtual {v4, p2, v2, v5}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 51118159
    .line 51118160
    .line 51118161
    goto :goto_1

    .line 51118162
    :cond_2
    invoke-virtual {v4}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51118163
    .line 51118164
    .line 51118165
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 51118166
    .line 51118167
    .line 51118168
    move-result-object p2

    .line 51118169
    invoke-virtual {p2}, Ljava/io/FileDescriptor;->sync()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 51118170
    .line 51118171
    .line 51118172
    :catch_1
    :try_start_5
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 51118173
    .line 51118174
    .line 51118175
    move-result-wide v5

    .line 51118176
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 51118177
    .line 51118178
    .line 51118179
    move-result-wide p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 51118180
    cmp-long p2, v5, p0

    .line 51118181
    .line 51118182
    if-nez p2, :cond_3

    .line 51118183
    .line 51118184
    const/4 p0, 0x1

    .line 51118185
    const/4 v2, 0x1

    .line 51118186
    :cond_3
    :try_start_6
    invoke-virtual {v4}, Ljava/io/BufferedOutputStream;->close()V

    .line 51118187
    .line 51118188
    .line 51118189
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 51118190
    .line 51118191
    .line 51118192
    goto :goto_3

    .line 51118193
    :catch_2
    move-exception p0

    .line 51118194
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 51118195
    .line 51118196
    .line 51118197
    goto :goto_3

    .line 51118198
    :catchall_0
    move-exception p0

    .line 51118199
    move-object p2, v4

    .line 51118200
    goto :goto_4

    .line 51118201
    :catch_3
    move-exception p0

    .line 51118202
    move-object p2, v4

    .line 51118203
    goto :goto_2

    .line 51118204
    :catch_4
    move-exception p0

    .line 51118205
    goto :goto_2

    .line 51118206
    :catchall_1
    move-exception p0

    .line 51118207
    move-object v1, p2

    .line 51118208
    goto :goto_4

    .line 51118209
    :catch_5
    move-exception p0

    .line 51118210
    move-object v1, p2

    .line 51118211
    :goto_2
    :try_start_7
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 51118212
    .line 51118213
    .line 51118214
    if-eqz p2, :cond_4

    .line 51118215
    .line 51118216
    :try_start_8
    invoke-virtual {p2}, Ljava/io/BufferedOutputStream;->close()V

    .line 51118217
    .line 51118218
    .line 51118219
    :cond_4
    if-eqz v1, :cond_5

    .line 51118220
    .line 51118221
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 51118222
    .line 51118223
    .line 51118224
    :cond_5
    :goto_3
    return v2

    .line 51118225
    :catchall_2
    move-exception p0

    .line 51118226
    :goto_4
    if-eqz p2, :cond_6

    .line 51118227
    .line 51118228
    :try_start_9
    invoke-virtual {p2}, Ljava/io/BufferedOutputStream;->close()V

    .line 51118229
    .line 51118230
    .line 51118231
    goto :goto_5

    .line 51118232
    :catch_6
    move-exception p1

    .line 51118233
    goto :goto_6

    .line 51118234
    :cond_6
    :goto_5
    if-eqz v1, :cond_7

    .line 51118235
    .line 51118236
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    .line 51118237
    .line 51118238
    .line 51118239
    goto :goto_7

    .line 51118240
    :goto_6
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 51118241
    .line 51118242
    .line 51118243
    :cond_7
    :goto_7
    throw p0
.end method

.method public static copyStream(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38010880
    const/16 v0, 0x2000

    .line 38010881
    .line 38010882
    new-array v0, v0, [B

    .line 38010883
    .line 38010884
    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 38010885
    .line 38010886
    .line 38010887
    move-result v1

    .line 38010888
    const/4 v2, -0x1

    .line 38010889
    if-eq v1, v2, :cond_0

    .line 38010890
    .line 38010891
    const/4 v2, 0x0

    .line 38010892
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 38010893
    .line 38010894
    .line 38010895
    goto :goto_0

    .line 38010896
    :cond_0
    return-void
.end method

.method public static copyStreamToFile(Ljava/io/InputStream;Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33947648
    new-instance v0, Ljava/io/File;

    .line 33947649
    .line 33947650
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947651
    .line 33947652
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947653
    .line 33947654
    .line 33947655
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v2

    .line 33947659
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    .line 33947662
    const-string v2, ".tmp"

    .line 33947663
    .line 33947664
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    .line 33947667
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v1

    .line 33947671
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    new-instance v1, Ljava/io/FileOutputStream;

    .line 33947675
    .line 33947676
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 33947677
    .line 33947678
    .line 33947679
    :try_start_0
    invoke-static {p0, v1}, Lcom/kuaishou/webkit/internal/FileUtils;->copyStream(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 33947686
    .line 33947687
    .line 33947688
    move-result p0

    .line 33947689
    if-eqz p0, :cond_0

    .line 33947690
    .line 33947691
    return-void

    .line 33947692
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 33947693
    .line 33947694
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 33947695
    .line 33947696
    .line 33947697
    throw p0

    .line 33947698
    :catchall_0
    move-exception p0

    .line 33947699
    :try_start_1
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33947700
    .line 33947701
    .line 33947702
    goto :goto_0

    .line 33947703
    :catchall_1
    move-exception p1

    .line 33947704
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 33947705
    .line 33947706
    .line 33947707
    :goto_0
    throw p0
.end method

.method public static deleteFileOrDir(Ljava/io/File;)Z
    .locals 4

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    if-nez p0, :cond_0

    .line 16908290
    .line 16908291
    return v0

    .line 16908292
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    const/4 v2, 0x1

    .line 16908297
    if-eqz v1, :cond_3

    .line 16908298
    .line 16908299
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v1

    .line 16908303
    if-eqz v1, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result p0

    .line 16908309
    and-int/2addr v2, p0

    .line 16908310
    goto :goto_1

    .line 16908311
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v1

    .line 16908315
    if-eqz v1, :cond_3

    .line 16908316
    .line 16908317
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v1

    .line 16908321
    if-eqz v1, :cond_2

    .line 16908322
    .line 16908323
    :goto_0
    array-length v3, v1

    .line 16908324
    if-ge v0, v3, :cond_2

    .line 16908325
    .line 16908326
    aget-object v3, v1, v0

    .line 16908327
    .line 16908328
    invoke-static {v3}, Lcom/kuaishou/webkit/internal/FileUtils;->deleteFileOrDir(Ljava/io/File;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v3

    .line 16908332
    and-int/2addr v2, v3

    .line 16908333
    add-int/lit8 v0, v0, 0x1

    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 16908337
    .line 16908338
    .line 16908339
    move-result p0

    .line 16908340
    and-int/2addr v2, p0

    .line 16908341
    :cond_3
    :goto_1
    return v2
.end method

.method public static extractAsset(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Z
    .locals 0

    .line 50855936
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 50855937
    .line 50855938
    .line 50855939
    move-result-object p0

    .line 50855940
    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 50855941
    .line 50855942
    .line 50855943
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50855944
    :try_start_1
    invoke-static {p0, p2}, Lcom/kuaishou/webkit/internal/FileUtils;->copyStreamToFile(Ljava/io/InputStream;Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50855945
    .line 50855946
    .line 50855947
    const/4 p1, 0x1

    .line 50855948
    if-eqz p0, :cond_0

    .line 50855949
    .line 50855950
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 50855951
    .line 50855952
    .line 50855953
    :cond_0
    return p1

    .line 50855954
    :catchall_0
    move-exception p1

    .line 50855955
    if-eqz p0, :cond_1

    .line 50855956
    .line 50855957
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 50855958
    .line 50855959
    .line 50855960
    goto :goto_0

    .line 50855961
    :catchall_1
    move-exception p0

    .line 50855962
    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 50855963
    .line 50855964
    .line 50855965
    :cond_1
    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 50855966
    :catch_0
    const/4 p0, 0x0

    .line 50855967
    return p0
.end method

.method public static getDirectoryFilesSnapshot(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    .line 16908288
    if-nez p0, :cond_0

    .line 16908289
    .line 16908290
    const-string p0, "fn1"

    .line 16908291
    .line 16908292
    return-object p0

    .line 16908293
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-nez v0, :cond_1

    .line 16908298
    .line 16908299
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "fnot_"

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p0

    .line 16908313
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p0

    .line 16908320
    return-object p0

    .line 16908321
    :cond_1
    :try_start_0
    new-instance v0, Lcom/kuaishou/webkit/internal/FileUtils$1;

    .line 16908322
    .line 16908323
    invoke-direct {v0}, Lcom/kuaishou/webkit/internal/FileUtils$1;-><init>()V

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {p0, v0}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p0

    .line 16908330
    if-eqz p0, :cond_2

    .line 16908331
    .line 16908332
    const-string v0, "-"

    .line 16908333
    .line 16908334
    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908338
    return-object p0

    .line 16908339
    :cond_2
    const-string p0, "fn5"

    .line 16908340
    .line 16908341
    return-object p0

    .line 16908342
    :catch_0
    move-exception p0

    .line 16908343
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908344
    .line 16908345
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908346
    .line 16908347
    .line 16908348
    const-string v1, "fne_"

    .line 16908349
    .line 16908350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908351
    .line 16908352
    .line 16908353
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object p0

    .line 16908357
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908358
    .line 16908359
    .line 16908360
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object p0

    .line 16908364
    return-object p0
.end method

.method public static getRomAvailableSize()J
    .locals 4

    .line 0
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    new-instance v1, Landroid/os/StatFs;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    mul-long v2, v2, v0

    .line 22
    .line 23
    return-wide v2
.end method

.method public static getRomTotalSize()J
    .locals 4

    .line 0
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    new-instance v1, Landroid/os/StatFs;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    mul-long v2, v2, v0

    .line 22
    .line 23
    return-wide v2
.end method

.method public static final isLegalFile(Ljava/io/File;)Z
    .locals 4

    .line 16908288
    if-eqz p0, :cond_0

    .line 16908289
    .line 16908290
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result v0

    .line 16908294
    if-eqz v0, :cond_0

    .line 16908295
    .line 16908296
    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v0

    .line 16908300
    if-eqz v0, :cond_0

    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v0

    .line 16908306
    if-eqz v0, :cond_0

    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-wide v0

    .line 16908312
    const-wide/16 v2, 0x0

    .line 16908313
    .line 16908314
    cmp-long p0, v0, v2

    .line 16908315
    .line 16908316
    if-lez p0, :cond_0

    .line 16908317
    .line 16908318
    const/4 p0, 0x1

    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_0
    const/4 p0, 0x0

    .line 16908321
    :goto_0
    return p0
.end method

.method public static listDirToString(Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;
    .locals 1

    .line 33947648
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 33947649
    .line 33947650
    .line 33947651
    move-result v0

    .line 33947652
    if-eqz v0, :cond_0

    .line 33947653
    .line 33947654
    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object p1

    .line 33947658
    if-eqz p1, :cond_0

    .line 33947659
    .line 33947660
    invoke-static {p0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object p0

    .line 33947664
    goto :goto_0

    .line 33947665
    :cond_0
    const/4 p0, 0x0

    .line 33947666
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result p1

    .line 33947670
    if-eqz p1, :cond_1

    .line 33947671
    .line 33947672
    const-string p0, ""

    .line 33947673
    .line 33947674
    :cond_1
    return-object p0
.end method

.method public static makeDir(Ljava/lang/String;)Z
    .locals 1

    .line 16908288
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    const/4 p0, 0x0

    .line 16908295
    return p0

    .line 16908296
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 16908297
    .line 16908298
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16908299
    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p0

    .line 16908305
    if-nez p0, :cond_1

    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p0

    .line 16908311
    return p0

    .line 16908312
    :cond_1
    const/4 p0, 0x1

    .line 16908313
    return p0
.end method

.method public static makeSureDirExist(Ljava/io/File;)Z
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-nez v0, :cond_0

    .line 16908293
    .line 16908294
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p0

    .line 16908298
    return p0

    .line 16908299
    :cond_0
    const/4 p0, 0x1

    .line 16908300
    return p0
.end method

.method public static moveFile(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    .line 33947648
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 33947649
    .line 33947650
    .line 33947651
    move-result v0

    .line 33947652
    const/4 v1, 0x0

    .line 33947653
    if-eqz v0, :cond_4

    .line 33947654
    .line 33947655
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-nez v0, :cond_0

    .line 33947660
    .line 33947661
    goto :goto_2

    .line 33947662
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    if-eqz v0, :cond_1

    .line 33947667
    .line 33947668
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v2

    .line 33947672
    if-nez v2, :cond_1

    .line 33947673
    .line 33947674
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v0

    .line 33947678
    if-nez v0, :cond_1

    .line 33947679
    .line 33947680
    return v1

    .line 33947681
    :cond_1
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 33947682
    .line 33947683
    .line 33947684
    move-result v0

    .line 33947685
    const/4 v2, 0x1

    .line 33947686
    if-nez v0, :cond_3

    .line 33947687
    .line 33947688
    invoke-static {p0, p1, v2}, Lcom/kuaishou/webkit/internal/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;Z)Z

    .line 33947689
    .line 33947690
    .line 33947691
    move-result v0

    .line 33947692
    if-eqz v0, :cond_2

    .line 33947693
    .line 33947694
    goto :goto_0

    .line 33947695
    :cond_2
    const/4 v0, 0x0

    .line 33947696
    goto :goto_1

    .line 33947697
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 33947698
    :goto_1
    if-eqz v0, :cond_4

    .line 33947699
    .line 33947700
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 33947701
    .line 33947702
    .line 33947703
    move-result p1

    .line 33947704
    if-eqz p1, :cond_4

    .line 33947705
    .line 33947706
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 33947707
    .line 33947708
    .line 33947709
    return v2

    .line 33947710
    :cond_4
    :goto_2
    return v1
.end method
