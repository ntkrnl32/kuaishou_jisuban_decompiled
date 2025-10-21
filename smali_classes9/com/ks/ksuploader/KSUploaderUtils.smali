.class public Lcom/ks/ksuploader/KSUploaderUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static getContinuousFileCRC32(Ljava/io/BufferedInputStream;J)J
    .locals 6

    .line 33685504
    const-class v0, Lcom/ks/ksuploader/KSUploaderUtils;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    move-object v3, p0

    .line 33685510
    move-wide v4, p1

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685516
    .line 33685517
    if-eq v0, v1, :cond_0

    .line 33685518
    .line 33685519
    check-cast v0, Ljava/lang/Number;

    .line 33685520
    .line 33685521
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-wide p0

    .line 33685525
    return-wide p0

    .line 33685526
    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/zip/CRC32;

    .line 33685527
    .line 33685528
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 33685529
    .line 33685530
    .line 33685531
    const/16 v1, 0x1000

    .line 33685532
    .line 33685533
    new-array v2, v1, [B

    .line 33685534
    .line 33685535
    :goto_0
    const-wide/16 v3, 0x0

    .line 33685536
    .line 33685537
    cmp-long v5, p1, v3

    .line 33685538
    .line 33685539
    if-lez v5, :cond_1

    .line 33685540
    .line 33685541
    long-to-int v3, p1

    .line 33685542
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 33685543
    .line 33685544
    .line 33685545
    move-result v3

    .line 33685546
    const/4 v4, 0x0

    .line 33685547
    invoke-virtual {p0, v2, v4, v3}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 33685548
    .line 33685549
    .line 33685550
    move-result v3

    .line 33685551
    const/4 v5, -0x1

    .line 33685552
    if-eq v3, v5, :cond_1

    .line 33685553
    .line 33685554
    invoke-virtual {v0, v2, v4, v3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 33685555
    .line 33685556
    .line 33685557
    int-to-long v3, v3

    .line 33685558
    sub-long/2addr p1, v3

    .line 33685559
    goto :goto_0

    .line 33685560
    :cond_1
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685564
    return-wide p0

    .line 33685565
    :catch_0
    const-wide/16 p0, -0x1

    .line 33685566
    .line 33685567
    return-wide p0
.end method

.method public static getFileCRC32(Ljava/lang/String;JJ)J
    .locals 8

    .line 52232192
    const-class v0, Lcom/ks/ksuploader/KSUploaderUtils;

    .line 52232193
    .line 52232194
    const-string v1, "1"

    .line 52232195
    .line 52232196
    const/4 v2, 0x0

    .line 52232197
    move-object v3, p0

    .line 52232198
    move-wide v4, p1

    .line 52232199
    move-wide v6, p3

    .line 52232200
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 52232201
    .line 52232202
    .line 52232203
    move-result-object v0

    .line 52232204
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52232205
    .line 52232206
    if-eq v0, v1, :cond_0

    .line 52232207
    .line 52232208
    check-cast v0, Ljava/lang/Number;

    .line 52232209
    .line 52232210
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 52232211
    .line 52232212
    .line 52232213
    move-result-wide p0

    .line 52232214
    return-wide p0

    .line 52232215
    :cond_0
    const/4 v0, 0x0

    .line 52232216
    :try_start_0
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 52232217
    .line 52232218
    new-instance v2, Ljava/io/FileInputStream;

    .line 52232219
    .line 52232220
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 52232221
    .line 52232222
    .line 52232223
    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52232224
    .line 52232225
    .line 52232226
    :try_start_1
    invoke-virtual {v1, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 52232227
    .line 52232228
    .line 52232229
    new-instance p0, Ljava/util/zip/CRC32;

    .line 52232230
    .line 52232231
    invoke-direct {p0}, Ljava/util/zip/CRC32;-><init>()V

    .line 52232232
    .line 52232233
    .line 52232234
    const/16 p1, 0x1000

    .line 52232235
    .line 52232236
    new-array p2, p1, [B

    .line 52232237
    .line 52232238
    :goto_0
    const-wide/16 v2, 0x0

    .line 52232239
    .line 52232240
    cmp-long v0, p3, v2

    .line 52232241
    .line 52232242
    if-lez v0, :cond_1

    .line 52232243
    .line 52232244
    long-to-int v0, p3

    .line 52232245
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 52232246
    .line 52232247
    .line 52232248
    move-result v0

    .line 52232249
    const/4 v2, 0x0

    .line 52232250
    invoke-virtual {v1, p2, v2, v0}, Ljava/io/InputStream;->read([BII)I

    .line 52232251
    .line 52232252
    .line 52232253
    move-result v0

    .line 52232254
    const/4 v3, -0x1

    .line 52232255
    if-eq v0, v3, :cond_1

    .line 52232256
    .line 52232257
    invoke-virtual {p0, p2, v2, v0}, Ljava/util/zip/CRC32;->update([BII)V

    .line 52232258
    .line 52232259
    .line 52232260
    int-to-long v2, v0

    .line 52232261
    sub-long/2addr p3, v2

    .line 52232262
    goto :goto_0

    .line 52232263
    :cond_1
    invoke-virtual {p0}, Ljava/util/zip/CRC32;->getValue()J

    .line 52232264
    .line 52232265
    .line 52232266
    move-result-wide p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52232267
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 52232268
    .line 52232269
    .line 52232270
    goto :goto_1

    .line 52232271
    :catch_0
    move-exception p2

    .line 52232272
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    .line 52232273
    .line 52232274
    .line 52232275
    :goto_1
    return-wide p0

    .line 52232276
    :catchall_0
    move-exception p0

    .line 52232277
    move-object v0, v1

    .line 52232278
    goto :goto_2

    .line 52232279
    :catch_1
    move-object v0, v1

    .line 52232280
    goto :goto_4

    .line 52232281
    :catchall_1
    move-exception p0

    .line 52232282
    :goto_2
    if-eqz v0, :cond_2

    .line 52232283
    .line 52232284
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 52232285
    .line 52232286
    .line 52232287
    goto :goto_3

    .line 52232288
    :catch_2
    move-exception p1

    .line 52232289
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 52232290
    .line 52232291
    .line 52232292
    :cond_2
    :goto_3
    throw p0

    .line 52232293
    :catch_3
    nop

    .line 52232294
    :goto_4
    if-eqz v0, :cond_3

    .line 52232295
    .line 52232296
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 52232297
    .line 52232298
    .line 52232299
    goto :goto_5

    .line 52232300
    :catch_4
    move-exception p0

    .line 52232301
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 52232302
    .line 52232303
    .line 52232304
    :cond_3
    :goto_5
    const-wide/16 p0, -0x1

    .line 52232305
    .line 52232306
    return-wide p0
.end method
