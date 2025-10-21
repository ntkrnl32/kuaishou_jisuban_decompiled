.class public Lcom/kwai/robust/bsdiff/BSPatch;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final RETURN_DIFF_FILE_ERR:I = 0x2

.field public static final RETURN_NEW_FILE_ERR:I = 0x4

.field public static final RETURN_OLD_FILE_ERR:I = 0x3

.field public static final RETURN_SUCCESS:I = 0x1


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

.method public static getErrorString(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, "the patch process is end up successfully"

    return-object p0

    :cond_0
    const-string p0, "RETURN_NEW_FILE_ERR: newFile is null, or can not create the newFile"

    return-object p0

    :cond_1
    const-string p0, "RETURN_OLD_FILE_ERR: oldFile is null, or the oldFile does not exist"

    return-object p0

    :cond_2
    const-string p0, "RETURN_DIFF_FILE_ERR: diffFile is null, or the diffFile does not exist"

    return-object p0
.end method

.method public static patchFast(Ljava/io/File;Ljava/io/File;Ljava/io/File;I)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68288512
    if-eqz p0, :cond_4

    .line 68288513
    .line 68288514
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 68288515
    .line 68288516
    .line 68288517
    move-result-wide v0

    .line 68288518
    const-wide/16 v2, 0x0

    .line 68288519
    .line 68288520
    cmp-long v4, v0, v2

    .line 68288521
    .line 68288522
    if-gtz v4, :cond_0

    .line 68288523
    .line 68288524
    goto :goto_1

    .line 68288525
    :cond_0
    if-nez p1, :cond_1

    .line 68288526
    .line 68288527
    const/4 p0, 0x4

    .line 68288528
    return p0

    .line 68288529
    :cond_1
    if-eqz p2, :cond_3

    .line 68288530
    .line 68288531
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 68288532
    .line 68288533
    .line 68288534
    move-result-wide v0

    .line 68288535
    cmp-long v4, v0, v2

    .line 68288536
    .line 68288537
    if-gtz v4, :cond_2

    .line 68288538
    .line 68288539
    goto :goto_0

    .line 68288540
    :cond_2
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 68288541
    .line 68288542
    new-instance v1, Ljava/io/FileInputStream;

    .line 68288543
    .line 68288544
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 68288545
    .line 68288546
    .line 68288547
    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 68288548
    .line 68288549
    .line 68288550
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 68288551
    .line 68288552
    .line 68288553
    move-result-wide v1

    .line 68288554
    long-to-int v2, v1

    .line 68288555
    new-array v1, v2, [B

    .line 68288556
    .line 68288557
    new-instance v3, Ljava/io/FileInputStream;

    .line 68288558
    .line 68288559
    invoke-direct {v3, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 68288560
    .line 68288561
    .line 68288562
    const/4 p2, 0x0

    .line 68288563
    :try_start_0
    invoke-static {v3, v1, p2, v2}, Lcom/kwai/robust/bsdiff/BSUtil;->readFromStream(Ljava/io/InputStream;[BII)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68288564
    .line 68288565
    .line 68288566
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 68288567
    .line 68288568
    .line 68288569
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 68288570
    .line 68288571
    .line 68288572
    move-result-wide v2

    .line 68288573
    long-to-int p0, v2

    .line 68288574
    invoke-static {v0, p0, v1, p3}, Lcom/kwai/robust/bsdiff/BSPatch;->patchFast(Ljava/io/InputStream;I[BI)[B

    .line 68288575
    .line 68288576
    .line 68288577
    move-result-object p0

    .line 68288578
    new-instance p2, Ljava/io/FileOutputStream;

    .line 68288579
    .line 68288580
    invoke-direct {p2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 68288581
    .line 68288582
    .line 68288583
    :try_start_1
    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68288584
    .line 68288585
    .line 68288586
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 68288587
    .line 68288588
    .line 68288589
    const/4 p0, 0x1

    .line 68288590
    return p0

    .line 68288591
    :catchall_0
    move-exception p0

    .line 68288592
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 68288593
    .line 68288594
    .line 68288595
    throw p0

    .line 68288596
    :catchall_1
    move-exception p0

    .line 68288597
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 68288598
    .line 68288599
    .line 68288600
    throw p0

    .line 68288601
    :cond_3
    :goto_0
    const/4 p0, 0x2

    .line 68288602
    return p0

    .line 68288603
    :cond_4
    :goto_1
    const/4 p0, 0x3

    .line 68288604
    return p0
.end method

.method public static patchFast(Ljava/io/InputStream;Ljava/io/InputStream;Ljava/io/File;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50593792
    if-nez p0, :cond_0

    .line 50593793
    .line 50593794
    const/4 p0, 0x3

    .line 50593795
    return p0

    .line 50593796
    :cond_0
    if-nez p2, :cond_1

    .line 50593797
    .line 50593798
    const/4 p0, 0x4

    .line 50593799
    return p0

    .line 50593800
    :cond_1
    if-nez p1, :cond_2

    .line 50593801
    .line 50593802
    const/4 p0, 0x2

    .line 50593803
    return p0

    .line 50593804
    :cond_2
    invoke-static {p0}, Lcom/kwai/robust/bsdiff/BSUtil;->inputStreamToByte(Ljava/io/InputStream;)[B

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object p0

    .line 50593808
    invoke-static {p1}, Lcom/kwai/robust/bsdiff/BSUtil;->inputStreamToByte(Ljava/io/InputStream;)[B

    .line 50593809
    .line 50593810
    .line 50593811
    move-result-object p1

    .line 50593812
    array-length v0, p0

    .line 50593813
    array-length v1, p1

    .line 50593814
    const/4 v2, 0x0

    .line 50593815
    invoke-static {p0, v0, p1, v1, v2}, Lcom/kwai/robust/bsdiff/BSPatch;->patchFast([BI[BII)[B

    .line 50593816
    .line 50593817
    .line 50593818
    move-result-object p0

    .line 50593819
    new-instance p1, Ljava/io/FileOutputStream;

    .line 50593820
    .line 50593821
    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 50593822
    .line 50593823
    .line 50593824
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593825
    .line 50593826
    .line 50593827
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 50593828
    .line 50593829
    .line 50593830
    const/4 p0, 0x1

    .line 50593831
    return p0

    .line 50593832
    :catchall_0
    move-exception p0

    .line 50593833
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 50593834
    .line 50593835
    .line 50593836
    throw p0
.end method

.method public static patchFast(Ljava/io/InputStream;I[BI)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68091904
    new-array v0, p1, [B

    .line 68091905
    .line 68091906
    const/4 v1, 0x0

    .line 68091907
    invoke-static {p0, v0, v1, p1}, Lcom/kwai/robust/bsdiff/BSUtil;->readFromStream(Ljava/io/InputStream;[BII)Z

    .line 68091908
    .line 68091909
    .line 68091910
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 68091911
    .line 68091912
    .line 68091913
    array-length p0, p2

    .line 68091914
    invoke-static {v0, p1, p2, p0, p3}, Lcom/kwai/robust/bsdiff/BSPatch;->patchFast([BI[BII)[B

    .line 68091915
    .line 68091916
    .line 68091917
    move-result-object p0

    .line 68091918
    return-object p0
.end method

.method public static patchFast(Ljava/io/InputStream;Ljava/io/InputStream;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34078720
    const/4 v0, 0x0

    .line 34078721
    if-nez p0, :cond_0

    .line 34078722
    .line 34078723
    return-object v0

    .line 34078724
    :cond_0
    if-nez p1, :cond_1

    .line 34078725
    .line 34078726
    return-object v0

    .line 34078727
    :cond_1
    invoke-static {p0}, Lcom/kwai/robust/bsdiff/BSUtil;->inputStreamToByte(Ljava/io/InputStream;)[B

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object p0

    .line 34078731
    invoke-static {p1}, Lcom/kwai/robust/bsdiff/BSUtil;->inputStreamToByte(Ljava/io/InputStream;)[B

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object p1

    .line 34078735
    array-length v0, p0

    .line 34078736
    array-length v1, p1

    .line 34078737
    const/4 v2, 0x0

    .line 34078738
    invoke-static {p0, v0, p1, v1, v2}, Lcom/kwai/robust/bsdiff/BSPatch;->patchFast([BI[BII)[B

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object p0

    .line 34078742
    return-object p0
.end method

.method public static patchFast([BI[BII)[B
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 86704128
    move-object/from16 v0, p2

    .line 86704129
    .line 86704130
    move/from16 v1, p3

    .line 86704131
    .line 86704132
    new-instance v2, Ljava/io/DataInputStream;

    .line 86704133
    .line 86704134
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 86704135
    .line 86704136
    const/4 v4, 0x0

    .line 86704137
    invoke-direct {v3, v0, v4, v1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 86704138
    .line 86704139
    .line 86704140
    invoke-direct {v2, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 86704141
    .line 86704142
    .line 86704143
    const-wide/16 v5, 0x8

    .line 86704144
    .line 86704145
    invoke-virtual {v2, v5, v6}, Ljava/io/DataInputStream;->skip(J)J

    .line 86704146
    .line 86704147
    .line 86704148
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    .line 86704149
    .line 86704150
    .line 86704151
    move-result-wide v5

    .line 86704152
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    .line 86704153
    .line 86704154
    .line 86704155
    move-result-wide v7

    .line 86704156
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    .line 86704157
    .line 86704158
    .line 86704159
    move-result-wide v9

    .line 86704160
    long-to-int v3, v9

    .line 86704161
    invoke-virtual {v2}, Ljava/io/DataInputStream;->close()V

    .line 86704162
    .line 86704163
    .line 86704164
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 86704165
    .line 86704166
    invoke-direct {v2, v0, v4, v1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 86704167
    .line 86704168
    .line 86704169
    const-wide/16 v9, 0x20

    .line 86704170
    .line 86704171
    invoke-virtual {v2, v9, v10}, Ljava/io/InputStream;->skip(J)J

    .line 86704172
    .line 86704173
    .line 86704174
    new-instance v11, Ljava/io/DataInputStream;

    .line 86704175
    .line 86704176
    new-instance v12, Ljava/util/zip/GZIPInputStream;

    .line 86704177
    .line 86704178
    invoke-direct {v12, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 86704179
    .line 86704180
    .line 86704181
    invoke-direct {v11, v12}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 86704182
    .line 86704183
    .line 86704184
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 86704185
    .line 86704186
    invoke-direct {v2, v0, v4, v1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 86704187
    .line 86704188
    .line 86704189
    add-long v12, v5, v9

    .line 86704190
    .line 86704191
    invoke-virtual {v2, v12, v13}, Ljava/io/InputStream;->skip(J)J

    .line 86704192
    .line 86704193
    .line 86704194
    new-instance v12, Ljava/util/zip/GZIPInputStream;

    .line 86704195
    .line 86704196
    invoke-direct {v12, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 86704197
    .line 86704198
    .line 86704199
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 86704200
    .line 86704201
    invoke-direct {v2, v0, v4, v1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 86704202
    .line 86704203
    .line 86704204
    add-long/2addr v7, v5

    .line 86704205
    add-long/2addr v7, v9

    .line 86704206
    invoke-virtual {v2, v7, v8}, Ljava/io/InputStream;->skip(J)J

    .line 86704207
    .line 86704208
    .line 86704209
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 86704210
    .line 86704211
    invoke-direct {v0, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 86704212
    .line 86704213
    .line 86704214
    new-array v1, v3, [B

    .line 86704215
    .line 86704216
    const/4 v2, 0x3

    .line 86704217
    new-array v2, v2, [I

    .line 86704218
    .line 86704219
    const/4 v5, 0x0

    .line 86704220
    const/4 v6, 0x0

    .line 86704221
    :goto_0
    if-ge v5, v3, :cond_7

    .line 86704222
    .line 86704223
    const/4 v7, 0x0

    .line 86704224
    :goto_1
    const/4 v8, 0x2

    .line 86704225
    if-gt v7, v8, :cond_0

    .line 86704226
    .line 86704227
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readInt()I

    .line 86704228
    .line 86704229
    .line 86704230
    move-result v8

    .line 86704231
    aput v8, v2, v7

    .line 86704232
    .line 86704233
    add-int/lit8 v7, v7, 0x1

    .line 86704234
    .line 86704235
    goto :goto_1

    .line 86704236
    :cond_0
    aget v7, v2, v4

    .line 86704237
    .line 86704238
    add-int/2addr v7, v5

    .line 86704239
    const-string v9, "Corrupt by wrong patch file."

    .line 86704240
    .line 86704241
    if-gt v7, v3, :cond_6

    .line 86704242
    .line 86704243
    aget v7, v2, v4

    .line 86704244
    .line 86704245
    invoke-static {v12, v1, v5, v7}, Lcom/kwai/robust/bsdiff/BSUtil;->readFromStream(Ljava/io/InputStream;[BII)Z

    .line 86704246
    .line 86704247
    .line 86704248
    move-result v7

    .line 86704249
    if-eqz v7, :cond_5

    .line 86704250
    .line 86704251
    const/4 v7, 0x0

    .line 86704252
    :goto_2
    aget v10, v2, v4

    .line 86704253
    .line 86704254
    if-ge v7, v10, :cond_2

    .line 86704255
    .line 86704256
    add-int v10, v6, v7

    .line 86704257
    .line 86704258
    move/from16 v13, p1

    .line 86704259
    .line 86704260
    if-ltz v10, :cond_1

    .line 86704261
    .line 86704262
    if-ge v10, v13, :cond_1

    .line 86704263
    .line 86704264
    add-int v14, v5, v7

    .line 86704265
    .line 86704266
    aget-byte v15, v1, v14

    .line 86704267
    .line 86704268
    aget-byte v10, p0, v10

    .line 86704269
    .line 86704270
    add-int/2addr v15, v10

    .line 86704271
    int-to-byte v10, v15

    .line 86704272
    aput-byte v10, v1, v14

    .line 86704273
    .line 86704274
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 86704275
    .line 86704276
    goto :goto_2

    .line 86704277
    :cond_2
    move/from16 v13, p1

    .line 86704278
    .line 86704279
    aget v7, v2, v4

    .line 86704280
    .line 86704281
    add-int/2addr v5, v7

    .line 86704282
    aget v7, v2, v4

    .line 86704283
    .line 86704284
    add-int/2addr v6, v7

    .line 86704285
    const/4 v7, 0x1

    .line 86704286
    aget v10, v2, v7

    .line 86704287
    .line 86704288
    add-int/2addr v10, v5

    .line 86704289
    if-gt v10, v3, :cond_4

    .line 86704290
    .line 86704291
    aget v10, v2, v7

    .line 86704292
    .line 86704293
    invoke-static {v0, v1, v5, v10}, Lcom/kwai/robust/bsdiff/BSUtil;->readFromStream(Ljava/io/InputStream;[BII)Z

    .line 86704294
    .line 86704295
    .line 86704296
    move-result v10

    .line 86704297
    if-eqz v10, :cond_3

    .line 86704298
    .line 86704299
    aget v7, v2, v7

    .line 86704300
    .line 86704301
    add-int/2addr v5, v7

    .line 86704302
    aget v7, v2, v8

    .line 86704303
    .line 86704304
    add-int/2addr v6, v7

    .line 86704305
    goto :goto_0

    .line 86704306
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 86704307
    .line 86704308
    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 86704309
    .line 86704310
    .line 86704311
    throw v0

    .line 86704312
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 86704313
    .line 86704314
    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 86704315
    .line 86704316
    .line 86704317
    throw v0

    .line 86704318
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 86704319
    .line 86704320
    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 86704321
    .line 86704322
    .line 86704323
    throw v0

    .line 86704324
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 86704325
    .line 86704326
    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 86704327
    .line 86704328
    .line 86704329
    throw v0

    .line 86704330
    :cond_7
    invoke-virtual {v11}, Ljava/io/DataInputStream;->close()V

    .line 86704331
    .line 86704332
    .line 86704333
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V

    .line 86704334
    .line 86704335
    .line 86704336
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 86704337
    .line 86704338
    .line 86704339
    return-object v1
.end method

.method public static patchLessMemory(Ljava/io/RandomAccessFile;I[BILjava/io/File;I)I
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 104857600
    move-object/from16 v1, p0

    .line 104857601
    .line 104857602
    move/from16 v0, p1

    .line 104857603
    .line 104857604
    move-object/from16 v2, p2

    .line 104857605
    .line 104857606
    move/from16 v3, p3

    .line 104857607
    .line 104857608
    move-object/from16 v4, p4

    .line 104857609
    .line 104857610
    if-eqz v1, :cond_d

    .line 104857611
    .line 104857612
    if-gtz v0, :cond_0

    .line 104857613
    .line 104857614
    goto/16 :goto_8

    .line 104857615
    .line 104857616
    :cond_0
    if-nez v4, :cond_1

    .line 104857617
    .line 104857618
    const/4 v0, 0x4

    .line 104857619
    return v0

    .line 104857620
    :cond_1
    if-eqz v2, :cond_c

    .line 104857621
    .line 104857622
    if-gtz v3, :cond_2

    .line 104857623
    .line 104857624
    goto/16 :goto_7

    .line 104857625
    .line 104857626
    :cond_2
    new-instance v7, Ljava/io/DataInputStream;

    .line 104857627
    .line 104857628
    new-instance v8, Ljava/io/ByteArrayInputStream;

    .line 104857629
    .line 104857630
    const/4 v9, 0x0

    .line 104857631
    invoke-direct {v8, v2, v9, v3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 104857632
    .line 104857633
    .line 104857634
    invoke-direct {v7, v8}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 104857635
    .line 104857636
    .line 104857637
    const-wide/16 v10, 0x8

    .line 104857638
    .line 104857639
    invoke-virtual {v7, v10, v11}, Ljava/io/DataInputStream;->skip(J)J

    .line 104857640
    .line 104857641
    .line 104857642
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readLong()J

    .line 104857643
    .line 104857644
    .line 104857645
    move-result-wide v10

    .line 104857646
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readLong()J

    .line 104857647
    .line 104857648
    .line 104857649
    move-result-wide v12

    .line 104857650
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readLong()J

    .line 104857651
    .line 104857652
    .line 104857653
    move-result-wide v14

    .line 104857654
    long-to-int v8, v14

    .line 104857655
    invoke-virtual {v7}, Ljava/io/DataInputStream;->close()V

    .line 104857656
    .line 104857657
    .line 104857658
    new-instance v7, Ljava/io/ByteArrayInputStream;

    .line 104857659
    .line 104857660
    invoke-direct {v7, v2, v9, v3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 104857661
    .line 104857662
    .line 104857663
    const-wide/16 v14, 0x20

    .line 104857664
    .line 104857665
    invoke-virtual {v7, v14, v15}, Ljava/io/InputStream;->skip(J)J

    .line 104857666
    .line 104857667
    .line 104857668
    new-instance v6, Ljava/io/DataInputStream;

    .line 104857669
    .line 104857670
    new-instance v5, Ljava/util/zip/GZIPInputStream;

    .line 104857671
    .line 104857672
    invoke-direct {v5, v7}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 104857673
    .line 104857674
    .line 104857675
    invoke-direct {v6, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 104857676
    .line 104857677
    .line 104857678
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 104857679
    .line 104857680
    invoke-direct {v5, v2, v9, v3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 104857681
    .line 104857682
    .line 104857683
    add-long v0, v10, v14

    .line 104857684
    .line 104857685
    invoke-virtual {v5, v0, v1}, Ljava/io/InputStream;->skip(J)J

    .line 104857686
    .line 104857687
    .line 104857688
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 104857689
    .line 104857690
    invoke-direct {v0, v5}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 104857691
    .line 104857692
    .line 104857693
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 104857694
    .line 104857695
    invoke-direct {v1, v2, v9, v3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 104857696
    .line 104857697
    .line 104857698
    add-long/2addr v12, v10

    .line 104857699
    add-long/2addr v12, v14

    .line 104857700
    invoke-virtual {v1, v12, v13}, Ljava/io/InputStream;->skip(J)J

    .line 104857701
    .line 104857702
    .line 104857703
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 104857704
    .line 104857705
    invoke-direct {v2, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 104857706
    .line 104857707
    .line 104857708
    new-instance v1, Ljava/io/FileOutputStream;

    .line 104857709
    .line 104857710
    invoke-direct {v1, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 104857711
    .line 104857712
    .line 104857713
    const/4 v3, 0x3

    .line 104857714
    :try_start_0
    new-array v3, v3, [I

    .line 104857715
    .line 104857716
    const/4 v4, 0x0

    .line 104857717
    const/4 v5, 0x0

    .line 104857718
    :goto_0
    const/4 v7, 0x1

    .line 104857719
    if-ge v4, v8, :cond_b

    .line 104857720
    .line 104857721
    const/4 v10, 0x0

    .line 104857722
    :goto_1
    const/4 v11, 0x2

    .line 104857723
    if-gt v10, v11, :cond_3

    .line 104857724
    .line 104857725
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    .line 104857726
    .line 104857727
    .line 104857728
    move-result v11

    .line 104857729
    aput v11, v3, v10

    .line 104857730
    .line 104857731
    add-int/lit8 v10, v10, 0x1

    .line 104857732
    .line 104857733
    goto :goto_1

    .line 104857734
    :cond_3
    aget v10, v3, v9

    .line 104857735
    .line 104857736
    add-int/2addr v10, v4

    .line 104857737
    if-le v10, v8, :cond_4

    .line 104857738
    .line 104857739
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 104857740
    .line 104857741
    .line 104857742
    :goto_2
    invoke-virtual/range {p0 .. p0}, Ljava/io/RandomAccessFile;->close()V

    .line 104857743
    .line 104857744
    .line 104857745
    :goto_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 104857746
    .line 104857747
    .line 104857748
    const/4 v0, 0x2

    .line 104857749
    return v0

    .line 104857750
    :cond_4
    :try_start_1
    aget v10, v3, v9

    .line 104857751
    .line 104857752
    new-array v10, v10, [B

    .line 104857753
    .line 104857754
    aget v11, v3, v9

    .line 104857755
    .line 104857756
    invoke-static {v0, v10, v9, v11}, Lcom/kwai/robust/bsdiff/BSUtil;->readFromStream(Ljava/io/InputStream;[BII)Z

    .line 104857757
    .line 104857758
    .line 104857759
    move-result v11

    .line 104857760
    if-nez v11, :cond_5

    .line 104857761
    .line 104857762
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 104857763
    .line 104857764
    .line 104857765
    goto :goto_2

    .line 104857766
    :cond_5
    aget v11, v3, v9

    .line 104857767
    .line 104857768
    new-array v11, v11, [B

    .line 104857769
    .line 104857770
    aget v12, v3, v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104857771
    .line 104857772
    move-object/from16 v13, p0

    .line 104857773
    .line 104857774
    :try_start_2
    invoke-virtual {v13, v11, v9, v12}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 104857775
    .line 104857776
    .line 104857777
    move-result v12

    .line 104857778
    aget v14, v3, v9

    .line 104857779
    .line 104857780
    if-ge v12, v14, :cond_6

    .line 104857781
    .line 104857782
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104857783
    .line 104857784
    .line 104857785
    :goto_4
    invoke-virtual/range {p0 .. p0}, Ljava/io/RandomAccessFile;->close()V

    .line 104857786
    .line 104857787
    .line 104857788
    goto :goto_3

    .line 104857789
    :cond_6
    const/4 v12, 0x0

    .line 104857790
    :goto_5
    :try_start_3
    aget v14, v3, v9

    .line 104857791
    .line 104857792
    if-ge v12, v14, :cond_8

    .line 104857793
    .line 104857794
    add-int v14, v5, v12

    .line 104857795
    .line 104857796
    move/from16 v15, p1

    .line 104857797
    .line 104857798
    if-ltz v14, :cond_7

    .line 104857799
    .line 104857800
    if-ge v14, v15, :cond_7

    .line 104857801
    .line 104857802
    aget-byte v14, v10, v12

    .line 104857803
    .line 104857804
    aget-byte v16, v11, v12

    .line 104857805
    .line 104857806
    add-int v14, v14, v16

    .line 104857807
    .line 104857808
    int-to-byte v14, v14

    .line 104857809
    aput-byte v14, v10, v12

    .line 104857810
    .line 104857811
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 104857812
    .line 104857813
    goto :goto_5

    .line 104857814
    :cond_8
    move/from16 v15, p1

    .line 104857815
    .line 104857816
    invoke-virtual {v1, v10}, Ljava/io/OutputStream;->write([B)V

    .line 104857817
    .line 104857818
    .line 104857819
    aget v10, v3, v9

    .line 104857820
    .line 104857821
    add-int/2addr v4, v10

    .line 104857822
    aget v10, v3, v9

    .line 104857823
    .line 104857824
    add-int/2addr v5, v10

    .line 104857825
    aget v10, v3, v7

    .line 104857826
    .line 104857827
    add-int/2addr v10, v4

    .line 104857828
    if-le v10, v8, :cond_9

    .line 104857829
    .line 104857830
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 104857831
    .line 104857832
    .line 104857833
    goto :goto_4

    .line 104857834
    :cond_9
    aget v10, v3, v7

    .line 104857835
    .line 104857836
    new-array v10, v10, [B

    .line 104857837
    .line 104857838
    aget v11, v3, v7

    .line 104857839
    .line 104857840
    invoke-static {v2, v10, v9, v11}, Lcom/kwai/robust/bsdiff/BSUtil;->readFromStream(Ljava/io/InputStream;[BII)Z

    .line 104857841
    .line 104857842
    .line 104857843
    move-result v11

    .line 104857844
    if-nez v11, :cond_a

    .line 104857845
    .line 104857846
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104857847
    .line 104857848
    .line 104857849
    invoke-virtual/range {p0 .. p0}, Ljava/io/RandomAccessFile;->close()V

    .line 104857850
    .line 104857851
    .line 104857852
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 104857853
    .line 104857854
    .line 104857855
    const/4 v11, 0x2

    .line 104857856
    return v11

    .line 104857857
    :cond_a
    const/4 v11, 0x2

    .line 104857858
    :try_start_4
    invoke-virtual {v1, v10}, Ljava/io/OutputStream;->write([B)V

    .line 104857859
    .line 104857860
    .line 104857861
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 104857862
    .line 104857863
    .line 104857864
    aget v7, v3, v7

    .line 104857865
    .line 104857866
    add-int/2addr v4, v7

    .line 104857867
    aget v7, v3, v11

    .line 104857868
    .line 104857869
    add-int/2addr v5, v7

    .line 104857870
    int-to-long v10, v5

    .line 104857871
    invoke-virtual {v13, v10, v11}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 104857872
    .line 104857873
    .line 104857874
    goto/16 :goto_0

    .line 104857875
    .line 104857876
    :cond_b
    move-object/from16 v13, p0

    .line 104857877
    .line 104857878
    invoke-virtual {v6}, Ljava/io/DataInputStream;->close()V

    .line 104857879
    .line 104857880
    .line 104857881
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 104857882
    .line 104857883
    .line 104857884
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 104857885
    .line 104857886
    .line 104857887
    invoke-virtual/range {p0 .. p0}, Ljava/io/RandomAccessFile;->close()V

    .line 104857888
    .line 104857889
    .line 104857890
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 104857891
    .line 104857892
    .line 104857893
    return v7

    .line 104857894
    :catchall_0
    move-exception v0

    .line 104857895
    goto :goto_6

    .line 104857896
    :catchall_1
    move-exception v0

    .line 104857897
    move-object/from16 v13, p0

    .line 104857898
    .line 104857899
    :goto_6
    invoke-virtual/range {p0 .. p0}, Ljava/io/RandomAccessFile;->close()V

    .line 104857900
    .line 104857901
    .line 104857902
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 104857903
    .line 104857904
    .line 104857905
    throw v0

    .line 104857906
    :cond_c
    :goto_7
    const/4 v0, 0x2

    .line 104857907
    return v0

    .line 104857908
    :cond_d
    :goto_8
    const/4 v0, 0x3

    .line 104857909
    return v0
.end method

.method public static patchLessMemory(Ljava/io/RandomAccessFile;Ljava/io/File;Ljava/io/File;I)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68288512
    if-eqz p0, :cond_4

    .line 68288513
    .line 68288514
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    .line 68288515
    .line 68288516
    .line 68288517
    move-result-wide v0

    .line 68288518
    const-wide/16 v2, 0x0

    .line 68288519
    .line 68288520
    cmp-long v4, v0, v2

    .line 68288521
    .line 68288522
    if-gtz v4, :cond_0

    .line 68288523
    .line 68288524
    goto :goto_1

    .line 68288525
    :cond_0
    if-nez p1, :cond_1

    .line 68288526
    .line 68288527
    const/4 p0, 0x4

    .line 68288528
    return p0

    .line 68288529
    :cond_1
    if-eqz p2, :cond_3

    .line 68288530
    .line 68288531
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 68288532
    .line 68288533
    .line 68288534
    move-result-wide v0

    .line 68288535
    cmp-long v4, v0, v2

    .line 68288536
    .line 68288537
    if-gtz v4, :cond_2

    .line 68288538
    .line 68288539
    goto :goto_0

    .line 68288540
    :cond_2
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 68288541
    .line 68288542
    .line 68288543
    move-result-wide v0

    .line 68288544
    long-to-int v5, v0

    .line 68288545
    new-array v4, v5, [B

    .line 68288546
    .line 68288547
    new-instance v0, Ljava/io/FileInputStream;

    .line 68288548
    .line 68288549
    invoke-direct {v0, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 68288550
    .line 68288551
    .line 68288552
    const/4 p2, 0x0

    .line 68288553
    :try_start_0
    invoke-static {v0, v4, p2, v5}, Lcom/kwai/robust/bsdiff/BSUtil;->readFromStream(Ljava/io/InputStream;[BII)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68288554
    .line 68288555
    .line 68288556
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 68288557
    .line 68288558
    .line 68288559
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    .line 68288560
    .line 68288561
    .line 68288562
    move-result-wide v0

    .line 68288563
    long-to-int v3, v0

    .line 68288564
    move-object v2, p0

    .line 68288565
    move-object v6, p1

    .line 68288566
    move v7, p3

    .line 68288567
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/bsdiff/BSPatch;->patchLessMemory(Ljava/io/RandomAccessFile;I[BILjava/io/File;I)I

    .line 68288568
    .line 68288569
    .line 68288570
    move-result p0

    .line 68288571
    return p0

    .line 68288572
    :catchall_0
    move-exception p0

    .line 68288573
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 68288574
    .line 68288575
    .line 68288576
    throw p0

    .line 68288577
    :cond_3
    :goto_0
    const/4 p0, 0x2

    .line 68288578
    return p0

    .line 68288579
    :cond_4
    :goto_1
    const/4 p0, 0x3

    .line 68288580
    return p0
.end method
