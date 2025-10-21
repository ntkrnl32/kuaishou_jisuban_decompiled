.class public final Lh1a/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/kmp/kokio/internal/KHashAlgorithm;Lqfk/l;Lqfk/l;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/kokio/internal/KHashAlgorithm;",
            "Lqfk/l<",
            "-",
            "Ljava/security/MessageDigest;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lokio/ByteString;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 51052544
    const-class v4, Lh1a/b;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    sget-object v0, Lokio/ByteString;->Companion:Lokio/ByteString$a;

    .line 51052564
    .line 51052565
    invoke-virtual {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p0

    .line 51052569
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p0

    .line 51052573
    invoke-interface {p1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052574
    .line 51052575
    .line 51052576
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object p0

    .line 51052580
    const-string p1, "getInstance(algorithm.to\u2026ply(update)\n    .digest()"

    .line 51052581
    .line 51052582
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052583
    .line 51052584
    .line 51052585
    const/4 p1, 0x0

    .line 51052586
    array-length v1, p0

    .line 51052587
    invoke-virtual {v0, p0, p1, v1}, Lokio/ByteString$a;->d([BII)Lokio/ByteString;

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object p0

    .line 51052591
    invoke-interface {p2, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052592
    .line 51052593
    .line 51052594
    move-result-object p0

    .line 51052595
    check-cast p0, Ljava/lang/String;

    .line 51052596
    .line 51052597
    return-object p0
.end method

.method public static final b(Ljava/security/MessageDigest;Ljava/io/File;)V
    .locals 5

    .line 34013184
    const-class v0, Lh1a/b;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "6"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 34013197
    .line 34013198
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 34013199
    .line 34013200
    .line 34013201
    :try_start_0
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 34013205
    const/16 v2, 0x2000

    .line 34013206
    .line 34013207
    :try_start_1
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object v2

    .line 34013211
    :goto_0
    invoke-virtual {p1, v2}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 34013212
    .line 34013213
    .line 34013214
    move-result v3

    .line 34013215
    const/4 v4, -0x1

    .line 34013216
    if-eq v3, v4, :cond_1

    .line 34013217
    .line 34013218
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 34013219
    .line 34013220
    .line 34013221
    invoke-virtual {p0, v2}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    .line 34013222
    .line 34013223
    .line 34013224
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 34013225
    .line 34013226
    .line 34013227
    goto :goto_0

    .line 34013228
    :cond_1
    sget-object p0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34013229
    .line 34013230
    :try_start_2
    invoke-static {p1, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 34013231
    .line 34013232
    .line 34013233
    invoke-static {v0, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34013234
    .line 34013235
    .line 34013236
    return-void

    .line 34013237
    :catchall_0
    move-exception p0

    .line 34013238
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34013239
    :catchall_1
    move-exception v1

    .line 34013240
    :try_start_4
    invoke-static {p1, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34013241
    .line 34013242
    .line 34013243
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 34013244
    :catchall_2
    move-exception p0

    .line 34013245
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 34013246
    :catchall_3
    move-exception p1

    .line 34013247
    invoke-static {v0, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34013248
    .line 34013249
    .line 34013250
    throw p1
.end method
