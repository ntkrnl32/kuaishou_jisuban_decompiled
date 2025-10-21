.class public final Lhm9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/io/File;)J
    .locals 5

    .line 18284544
    const-class v0, Lhm9/a;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "2"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v2, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ljava/lang/Number;

    .line 18284558
    .line 18284559
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-wide v0

    .line 18284563
    return-wide v0

    .line 18284564
    :cond_0
    const-string v0, "QXltbnhD"

    .line 18284565
    .line 18284566
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v0

    .line 18284570
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284571
    .line 18284572
    .line 18284573
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 18284574
    .line 18284575
    .line 18284576
    move-result v0

    .line 18284577
    if-nez v0, :cond_1

    .line 18284578
    .line 18284579
    const-wide/16 v0, 0x0

    .line 18284580
    .line 18284581
    return-wide v0

    .line 18284582
    :cond_1
    new-instance v0, Ljava/util/zip/CRC32;

    .line 18284583
    .line 18284584
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 18284585
    .line 18284586
    .line 18284587
    new-instance v2, Ljava/io/FileInputStream;

    .line 18284588
    .line 18284589
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 18284590
    .line 18284591
    .line 18284592
    const/16 p0, 0x2000

    .line 18284593
    .line 18284594
    :try_start_0
    new-array p0, p0, [B

    .line 18284595
    .line 18284596
    :goto_0
    invoke-virtual {v2, p0}, Ljava/io/FileInputStream;->read([B)I

    .line 18284597
    .line 18284598
    .line 18284599
    move-result v3

    .line 18284600
    const/4 v4, -0x1

    .line 18284601
    if-eq v3, v4, :cond_2

    .line 18284602
    .line 18284603
    const/4 v4, 0x0

    .line 18284604
    invoke-virtual {v0, p0, v4, v3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 18284605
    .line 18284606
    .line 18284607
    goto :goto_0

    .line 18284608
    :cond_2
    sget-object p0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284609
    .line 18284610
    invoke-static {v2, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 18284611
    .line 18284612
    .line 18284613
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    .line 18284614
    .line 18284615
    .line 18284616
    move-result-wide v0

    .line 18284617
    return-wide v0

    .line 18284618
    :catchall_0
    move-exception p0

    .line 18284619
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18284620
    :catchall_1
    move-exception v0

    .line 18284621
    invoke-static {v2, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 18284622
    .line 18284623
    .line 18284624
    throw v0
.end method

.method public static final b(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 7

    .line 18481152
    const-class v0, Lhm9/a;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "3"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v2, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Ljava/lang/String;

    .line 18481166
    .line 18481167
    return-object v0

    .line 18481168
    :cond_0
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 18481169
    .line 18481170
    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 18481171
    .line 18481172
    .line 18481173
    :try_start_0
    const-string p0, "Ukk6"

    .line 18481174
    .line 18481175
    invoke-static {p0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18481176
    .line 18481177
    .line 18481178
    move-result-object p0

    .line 18481179
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 18481180
    .line 18481181
    .line 18481182
    move-result-object p0

    .line 18481183
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481184
    .line 18481185
    const/16 v3, 0x20

    .line 18481186
    .line 18481187
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 18481188
    .line 18481189
    .line 18481190
    const v3, 0x19000

    .line 18481191
    .line 18481192
    .line 18481193
    new-array v3, v3, [B

    .line 18481194
    .line 18481195
    :goto_0
    invoke-virtual {v0, v3}, Ljava/io/BufferedInputStream;->read([B)I

    .line 18481196
    .line 18481197
    .line 18481198
    move-result v4

    .line 18481199
    const/4 v5, -0x1

    .line 18481200
    const/4 v6, 0x0

    .line 18481201
    if-eq v4, v5, :cond_1

    .line 18481202
    .line 18481203
    invoke-virtual {p0, v3, v6, v4}, Ljava/security/MessageDigest;->update([BII)V

    .line 18481204
    .line 18481205
    .line 18481206
    goto :goto_0

    .line 18481207
    :cond_1
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 18481208
    .line 18481209
    .line 18481210
    move-result-object p0

    .line 18481211
    array-length v3, p0

    .line 18481212
    :goto_1
    if-ge v6, v3, :cond_2

    .line 18481213
    .line 18481214
    aget-byte v4, p0, v6

    .line 18481215
    .line 18481216
    and-int/lit16 v4, v4, 0xff

    .line 18481217
    .line 18481218
    add-int/lit16 v4, v4, 0x100

    .line 18481219
    .line 18481220
    const/16 v5, 0x10

    .line 18481221
    .line 18481222
    invoke-static {v5}, Lfgk/b;->a(I)I

    .line 18481223
    .line 18481224
    .line 18481225
    move-result v5

    .line 18481226
    invoke-static {v4, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 18481227
    .line 18481228
    .line 18481229
    move-result-object v4

    .line 18481230
    const-string v5, "eXRYeXduc2wteW1ueDElaG1qaHBXZmlufS13ZmlufS4u"

    .line 18481231
    .line 18481232
    invoke-static {v5}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object v5

    .line 18481236
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481237
    .line 18481238
    .line 18481239
    const/4 v5, 0x1

    .line 18481240
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18481241
    .line 18481242
    .line 18481243
    move-result-object v4

    .line 18481244
    const-string v5, "eW1ueCVmeCVvZntmM3Fmc2wzWHl3bnNsLjN4emd4eXduc2wteHlmd3lOc2lqfS4="

    .line 18481245
    .line 18481246
    invoke-static {v5}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18481247
    .line 18481248
    .line 18481249
    move-result-object v5

    .line 18481250
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481251
    .line 18481252
    .line 18481253
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481254
    .line 18481255
    .line 18481256
    add-int/lit8 v6, v6, 0x1

    .line 18481257
    .line 18481258
    goto :goto_1

    .line 18481259
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481260
    .line 18481261
    .line 18481262
    move-result-object p0

    .line 18481263
    const-string v2, "cmk6WHl3M3l0WHl3bnNsLS4="

    .line 18481264
    .line 18481265
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18481266
    .line 18481267
    .line 18481268
    move-result-object v2

    .line 18481269
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481270
    .line 18481271
    .line 18481272
    invoke-static {v0, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 18481273
    .line 18481274
    .line 18481275
    return-object p0

    .line 18481276
    :catchall_0
    move-exception p0

    .line 18481277
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18481278
    :catchall_1
    move-exception v1

    .line 18481279
    invoke-static {v0, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 18481280
    .line 18481281
    .line 18481282
    throw v1
.end method

.method public static final c(Ljava/io/File;)Ljava/lang/String;
    .locals 3

    .line 18677760
    const-class v0, Lhm9/a;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "1"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v2, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Ljava/lang/String;

    .line 18677774
    .line 18677775
    return-object v0

    .line 18677776
    :cond_0
    const-string v0, "QXltbnhD"

    .line 18677777
    .line 18677778
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18677779
    .line 18677780
    .line 18677781
    move-result-object v0

    .line 18677782
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677783
    .line 18677784
    .line 18677785
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 18677786
    .line 18677787
    .line 18677788
    move-result v0

    .line 18677789
    if-nez v0, :cond_1

    .line 18677790
    .line 18677791
    return-object v1

    .line 18677792
    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 18677793
    .line 18677794
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18677795
    .line 18677796
    .line 18677797
    :try_start_1
    invoke-static {v0}, Lhm9/a;->b(Ljava/io/InputStream;)Ljava/lang/String;

    .line 18677798
    .line 18677799
    .line 18677800
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18677801
    :try_start_2
    invoke-static {v0, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 18677802
    .line 18677803
    .line 18677804
    move-object v1, p0

    .line 18677805
    goto :goto_0

    .line 18677806
    :catchall_0
    move-exception p0

    .line 18677807
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 18677808
    :catchall_1
    move-exception v2

    .line 18677809
    :try_start_4
    invoke-static {v0, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 18677810
    .line 18677811
    .line 18677812
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 18677813
    :catch_0
    :goto_0
    return-object v1
.end method
