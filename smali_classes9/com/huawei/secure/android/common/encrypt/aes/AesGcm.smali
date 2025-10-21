.class public final Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final h:I = 0x2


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

.method public static a([B)I
    .locals 2

    .line 22020096
    const/16 v0, 0xc

    .line 22020097
    .line 22020098
    aget-byte p0, p0, v0

    .line 22020099
    .line 22020100
    const/16 v1, 0x3a

    .line 22020101
    .line 22020102
    if-ne p0, v1, :cond_0

    .line 22020103
    .line 22020104
    return v0

    .line 22020105
    :cond_0
    const/4 p0, -0x1

    .line 22020106
    return p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-nez v0, :cond_1

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    const/16 v1, 0x18

    .line 16973835
    .line 16973836
    if-ge v0, v1, :cond_0

    .line 16973837
    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p0

    .line 16973843
    return-object p0

    .line 16973844
    :cond_1
    :goto_0
    const-string p0, ""

    .line 16973845
    .line 16973846
    return-object p0
.end method

.method public static a(Ljava/lang/String;[B[B)[B
    .locals 4

    .line 52232192
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52232193
    .line 52232194
    .line 52232195
    move-result v0

    .line 52232196
    const/4 v1, 0x0

    .line 52232197
    const-string v2, "GCM"

    .line 52232198
    .line 52232199
    if-eqz v0, :cond_0

    .line 52232200
    .line 52232201
    const-string p0, "encrypt 5 content is null"

    .line 52232202
    .line 52232203
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52232204
    .line 52232205
    .line 52232206
    new-array p0, v1, [B

    .line 52232207
    .line 52232208
    return-object p0

    .line 52232209
    :cond_0
    if-nez p1, :cond_1

    .line 52232210
    .line 52232211
    const-string p0, "encrypt 5 key is null"

    .line 52232212
    .line 52232213
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52232214
    .line 52232215
    .line 52232216
    new-array p0, v1, [B

    .line 52232217
    .line 52232218
    return-object p0

    .line 52232219
    :cond_1
    array-length v0, p1

    .line 52232220
    const/16 v3, 0x10

    .line 52232221
    .line 52232222
    if-ge v0, v3, :cond_2

    .line 52232223
    .line 52232224
    const-string p0, "encrypt 5 key error: 5 key length less than 16 bytes."

    .line 52232225
    .line 52232226
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52232227
    .line 52232228
    .line 52232229
    new-array p0, v1, [B

    .line 52232230
    .line 52232231
    return-object p0

    .line 52232232
    :cond_2
    if-nez p2, :cond_3

    .line 52232233
    .line 52232234
    const-string p0, "encrypt 5 iv is null"

    .line 52232235
    .line 52232236
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52232237
    .line 52232238
    .line 52232239
    new-array p0, v1, [B

    .line 52232240
    .line 52232241
    return-object p0

    .line 52232242
    :cond_3
    array-length v0, p2

    .line 52232243
    const/16 v3, 0xc

    .line 52232244
    .line 52232245
    if-ge v0, v3, :cond_4

    .line 52232246
    .line 52232247
    const-string p0, "encrypt 5 iv error: 5 iv length less than 16 bytes."

    .line 52232248
    .line 52232249
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52232250
    .line 52232251
    .line 52232252
    new-array p0, v1, [B

    .line 52232253
    .line 52232254
    return-object p0

    .line 52232255
    :cond_4
    invoke-static {}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->isBuildVersionHigherThan19()Z

    .line 52232256
    .line 52232257
    .line 52232258
    move-result v0

    .line 52232259
    if-nez v0, :cond_5

    .line 52232260
    .line 52232261
    const-string p0, "encrypt 5 build version not higher than 19"

    .line 52232262
    .line 52232263
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52232264
    .line 52232265
    .line 52232266
    new-array p0, v1, [B

    .line 52232267
    .line 52232268
    return-object p0

    .line 52232269
    :cond_5
    :try_start_0
    const-string v0, "UTF-8"

    .line 52232270
    .line 52232271
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 52232272
    .line 52232273
    .line 52232274
    move-result-object p0

    .line 52232275
    invoke-static {p0, p1, p2}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->encrypt([B[B[B)[B

    .line 52232276
    .line 52232277
    .line 52232278
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52232279
    return-object p0

    .line 52232280
    :catch_0
    move-exception p0

    .line 52232281
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52232282
    .line 52232283
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52232284
    .line 52232285
    .line 52232286
    const-string p2, "GCM encrypt data error"

    .line 52232287
    .line 52232288
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232289
    .line 52232290
    .line 52232291
    invoke-virtual {p0}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    .line 52232292
    .line 52232293
    .line 52232294
    move-result-object p0

    .line 52232295
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232296
    .line 52232297
    .line 52232298
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52232299
    .line 52232300
    .line 52232301
    move-result-object p0

    .line 52232302
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52232303
    .line 52232304
    .line 52232305
    new-array p0, v1, [B

    .line 52232306
    .line 52232307
    return-object p0
.end method

.method public static a([B[B)[B
    .locals 3

    .line 33685504
    array-length v0, p0

    .line 33685505
    array-length v1, p1

    .line 33685506
    add-int/2addr v0, v1

    .line 33685507
    new-array v0, v0, [B

    .line 33685508
    .line 33685509
    array-length v1, p0

    .line 33685510
    const/4 v2, 0x0

    .line 33685511
    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33685512
    .line 33685513
    .line 33685514
    array-length p0, p0

    .line 33685515
    array-length v1, p1

    .line 33685516
    invoke-static {p1, v2, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33685517
    .line 33685518
    .line 33685519
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-nez v0, :cond_1

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    const/16 v1, 0x18

    .line 16973835
    .line 16973836
    if-ge v0, v1, :cond_0

    .line 16973837
    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    return-object p0

    .line 16973845
    :cond_1
    :goto_0
    const-string p0, "GCM"

    .line 16973846
    .line 16973847
    const-string v0, "IV is invalid."

    .line 16973848
    .line 16973849
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    const-string p0, ""

    .line 16973853
    .line 16973854
    return-object p0
.end method

.method public static b([B)[B
    .locals 4

    .line 22020096
    array-length v0, p0

    .line 22020097
    const/16 v1, 0xc

    .line 22020098
    .line 22020099
    sub-int/2addr v0, v1

    .line 22020100
    new-array v0, v0, [B

    .line 22020101
    .line 22020102
    array-length v2, p0

    .line 22020103
    sub-int/2addr v2, v1

    .line 22020104
    const/4 v3, 0x0

    .line 22020105
    invoke-static {p0, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22020106
    .line 22020107
    .line 22020108
    return-object v0
.end method

.method public static c([B)[B
    .locals 3

    .line 22020096
    const/16 v0, 0xc

    .line 22020097
    .line 22020098
    new-array v1, v0, [B

    .line 22020099
    .line 22020100
    const/4 v2, 0x0

    .line 22020101
    invoke-static {p0, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22020102
    .line 22020103
    .line 22020104
    return-object v1
.end method

.method public static decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 33685504
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const-string v1, ""

    .line 33685509
    .line 33685510
    const-string v2, "GCM"

    .line 33685511
    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    const-string p0, "decrypt 1 content is null"

    .line 33685515
    .line 33685516
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685517
    .line 33685518
    .line 33685519
    return-object v1

    .line 33685520
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v0

    .line 33685524
    if-eqz v0, :cond_1

    .line 33685525
    .line 33685526
    const-string p0, "decrypt 1 key is null"

    .line 33685527
    .line 33685528
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685529
    .line 33685530
    .line 33685531
    return-object v1

    .line 33685532
    :cond_1
    invoke-static {}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->isBuildVersionHigherThan19()Z

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v0

    .line 33685536
    if-nez v0, :cond_2

    .line 33685537
    .line 33685538
    const-string p0, "decrypt 1 build version not higher than 19"

    .line 33685539
    .line 33685540
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685541
    .line 33685542
    .line 33685543
    return-object v1

    .line 33685544
    :cond_2
    invoke-static {p1}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->hexStr2ByteArray(Ljava/lang/String;)[B

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p1

    .line 33685548
    array-length v0, p1

    .line 33685549
    const/16 v3, 0x10

    .line 33685550
    .line 33685551
    if-ge v0, v3, :cond_3

    .line 33685552
    .line 33685553
    const-string p0, "decrypt 1 key error: 1 key length less than 16 bytes."

    .line 33685554
    .line 33685555
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685556
    .line 33685557
    .line 33685558
    return-object v1

    .line 33685559
    :cond_3
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->decrypt(Ljava/lang/String;[B)Ljava/lang/String;

    .line 33685560
    .line 33685561
    .line 33685562
    move-result-object p0

    .line 33685563
    return-object p0
.end method

.method public static decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 51511296
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51511297
    .line 51511298
    .line 51511299
    move-result v0

    .line 51511300
    const-string v1, ""

    .line 51511301
    .line 51511302
    const-string v2, "GCM"

    .line 51511303
    .line 51511304
    if-eqz v0, :cond_0

    .line 51511305
    .line 51511306
    const-string p0, "decrypt 3 content is null"

    .line 51511307
    .line 51511308
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51511309
    .line 51511310
    .line 51511311
    return-object v1

    .line 51511312
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51511313
    .line 51511314
    .line 51511315
    move-result v0

    .line 51511316
    if-eqz v0, :cond_1

    .line 51511317
    .line 51511318
    const-string p0, "decrypt 3 key is null"

    .line 51511319
    .line 51511320
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51511321
    .line 51511322
    .line 51511323
    return-object v1

    .line 51511324
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51511325
    .line 51511326
    .line 51511327
    move-result v0

    .line 51511328
    if-eqz v0, :cond_2

    .line 51511329
    .line 51511330
    const-string p0, "decrypt 3 iv is null"

    .line 51511331
    .line 51511332
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51511333
    .line 51511334
    .line 51511335
    return-object v1

    .line 51511336
    :cond_2
    invoke-static {}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->isBuildVersionHigherThan19()Z

    .line 51511337
    .line 51511338
    .line 51511339
    move-result v0

    .line 51511340
    if-nez v0, :cond_3

    .line 51511341
    .line 51511342
    const-string p0, "decrypt 3 build version not higher than 19"

    .line 51511343
    .line 51511344
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51511345
    .line 51511346
    .line 51511347
    return-object v1

    .line 51511348
    :cond_3
    invoke-static {p1}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->hexStr2ByteArray(Ljava/lang/String;)[B

    .line 51511349
    .line 51511350
    .line 51511351
    move-result-object p1

    .line 51511352
    invoke-static {p2}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->hexStr2ByteArray(Ljava/lang/String;)[B

    .line 51511353
    .line 51511354
    .line 51511355
    move-result-object p2

    .line 51511356
    array-length v0, p1

    .line 51511357
    const/16 v3, 0x10

    .line 51511358
    .line 51511359
    if-ge v0, v3, :cond_4

    .line 51511360
    .line 51511361
    const-string p0, "decrypt 3 key error: 3 key length less than 16 bytes."

    .line 51511362
    .line 51511363
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51511364
    .line 51511365
    .line 51511366
    return-object v1

    .line 51511367
    :cond_4
    array-length v0, p2

    .line 51511368
    const/16 v3, 0xc

    .line 51511369
    .line 51511370
    if-ge v0, v3, :cond_5

    .line 51511371
    .line 51511372
    const-string p0, "decrypt 3 iv error: 3 iv length less than 16 bytes."

    .line 51511373
    .line 51511374
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51511375
    .line 51511376
    .line 51511377
    return-object v1

    .line 51511378
    :cond_5
    invoke-static {p0, p1, p2}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->decrypt(Ljava/lang/String;[B[B)Ljava/lang/String;

    .line 51511379
    .line 51511380
    .line 51511381
    move-result-object p0

    .line 51511382
    return-object p0
.end method

.method public static decrypt(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 5

    .line 35782656
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35782657
    .line 35782658
    .line 35782659
    move-result v0

    .line 35782660
    const-string v1, ""

    .line 35782661
    .line 35782662
    const-string v2, "GCM"

    .line 35782663
    .line 35782664
    if-eqz v0, :cond_0

    .line 35782665
    .line 35782666
    const-string p0, "decrypt 2 content is null"

    .line 35782667
    .line 35782668
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782669
    .line 35782670
    .line 35782671
    return-object v1

    .line 35782672
    :cond_0
    if-nez p1, :cond_1

    .line 35782673
    .line 35782674
    const-string p0, "decrypt 2 key is null"

    .line 35782675
    .line 35782676
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782677
    .line 35782678
    .line 35782679
    return-object v1

    .line 35782680
    :cond_1
    array-length v0, p1

    .line 35782681
    const/16 v3, 0x10

    .line 35782682
    .line 35782683
    if-ge v0, v3, :cond_2

    .line 35782684
    .line 35782685
    const-string p0, "decrypt 2 key error: 2 key length less than 16 bytes."

    .line 35782686
    .line 35782687
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782688
    .line 35782689
    .line 35782690
    return-object v1

    .line 35782691
    :cond_2
    invoke-static {}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->isBuildVersionHigherThan19()Z

    .line 35782692
    .line 35782693
    .line 35782694
    move-result v0

    .line 35782695
    if-nez v0, :cond_3

    .line 35782696
    .line 35782697
    const-string p0, "decrypt 2 build version not higher than 19"

    .line 35782698
    .line 35782699
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782700
    .line 35782701
    .line 35782702
    return-object v1

    .line 35782703
    :cond_3
    :try_start_0
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 35782704
    .line 35782705
    const-string v3, "AES"

    .line 35782706
    .line 35782707
    invoke-direct {v0, p1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 35782708
    .line 35782709
    .line 35782710
    const-string p1, "AES/GCM/NoPadding"

    .line 35782711
    .line 35782712
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 35782713
    .line 35782714
    .line 35782715
    move-result-object p1

    .line 35782716
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35782717
    .line 35782718
    .line 35782719
    move-result-object v3

    .line 35782720
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35782721
    .line 35782722
    .line 35782723
    move-result-object p0

    .line 35782724
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35782725
    .line 35782726
    .line 35782727
    move-result v4

    .line 35782728
    if-eqz v4, :cond_4

    .line 35782729
    .line 35782730
    const-string p0, "decrypt 2 iv is null"

    .line 35782731
    .line 35782732
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782733
    .line 35782734
    .line 35782735
    return-object v1

    .line 35782736
    :cond_4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35782737
    .line 35782738
    .line 35782739
    move-result v4

    .line 35782740
    if-eqz v4, :cond_5

    .line 35782741
    .line 35782742
    const-string p0, "decrypt 2 encrypt content is null"

    .line 35782743
    .line 35782744
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782745
    .line 35782746
    .line 35782747
    return-object v1

    .line 35782748
    :cond_5
    invoke-static {v3}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->hexStr2ByteArray(Ljava/lang/String;)[B

    .line 35782749
    .line 35782750
    .line 35782751
    move-result-object v3

    .line 35782752
    invoke-static {v3}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->getGcmAlgorithmParams([B)Ljava/security/spec/AlgorithmParameterSpec;

    .line 35782753
    .line 35782754
    .line 35782755
    move-result-object v3

    .line 35782756
    const/4 v4, 0x2

    .line 35782757
    invoke-virtual {p1, v4, v0, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 35782758
    .line 35782759
    .line 35782760
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->hexStr2ByteArray(Ljava/lang/String;)[B

    .line 35782761
    .line 35782762
    .line 35782763
    move-result-object p0

    .line 35782764
    invoke-virtual {p1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 35782765
    .line 35782766
    .line 35782767
    move-result-object p0

    .line 35782768
    new-instance p1, Ljava/lang/String;

    .line 35782769
    .line 35782770
    const-string v0, "UTF-8"

    .line 35782771
    .line 35782772
    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35782773
    .line 35782774
    .line 35782775
    return-object p1

    .line 35782776
    :catch_0
    move-exception p0

    .line 35782777
    goto :goto_0

    .line 35782778
    :catch_1
    move-exception p0

    .line 35782779
    goto :goto_0

    .line 35782780
    :catch_2
    move-exception p0

    .line 35782781
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782782
    .line 35782783
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782784
    .line 35782785
    .line 35782786
    const-string v0, "GCM decrypt data exception: "

    .line 35782787
    .line 35782788
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782789
    .line 35782790
    .line 35782791
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 35782792
    .line 35782793
    .line 35782794
    move-result-object p0

    .line 35782795
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782796
    .line 35782797
    .line 35782798
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782799
    .line 35782800
    .line 35782801
    move-result-object p0

    .line 35782802
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782803
    .line 35782804
    .line 35782805
    return-object v1
.end method

.method public static decrypt(Ljava/lang/String;[B[B)Ljava/lang/String;
    .locals 4

    .line 52232192
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52232193
    .line 52232194
    .line 52232195
    move-result v0

    .line 52232196
    const-string v1, ""

    .line 52232197
    .line 52232198
    const-string v2, "GCM"

    .line 52232199
    .line 52232200
    if-eqz v0, :cond_0

    .line 52232201
    .line 52232202
    const-string p0, "decrypt 4 content is null"

    .line 52232203
    .line 52232204
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52232205
    .line 52232206
    .line 52232207
    return-object v1

    .line 52232208
    :cond_0
    if-nez p1, :cond_1

    .line 52232209
    .line 52232210
    const-string p0, "decrypt 4 key is null"

    .line 52232211
    .line 52232212
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52232213
    .line 52232214
    .line 52232215
    return-object v1

    .line 52232216
    :cond_1
    array-length v0, p1

    .line 52232217
    const/16 v3, 0x10

    .line 52232218
    .line 52232219
    if-ge v0, v3, :cond_2

    .line 52232220
    .line 52232221
    const-string p0, "decrypt 4 key error: 4 key length less than 16 bytes."

    .line 52232222
    .line 52232223
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52232224
    .line 52232225
    .line 52232226
    return-object v1

    .line 52232227
    :cond_2
    if-nez p2, :cond_3

    .line 52232228
    .line 52232229
    const-string p0, "decrypt 4 iv is null"

    .line 52232230
    .line 52232231
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52232232
    .line 52232233
    .line 52232234
    return-object v1

    .line 52232235
    :cond_3
    array-length v0, p2

    .line 52232236
    const/16 v3, 0xc

    .line 52232237
    .line 52232238
    if-ge v0, v3, :cond_4

    .line 52232239
    .line 52232240
    const-string p0, "decrypt 4 iv error: 4 iv length less than 16 bytes."

    .line 52232241
    .line 52232242
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52232243
    .line 52232244
    .line 52232245
    return-object v1

    .line 52232246
    :cond_4
    invoke-static {}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->isBuildVersionHigherThan19()Z

    .line 52232247
    .line 52232248
    .line 52232249
    move-result v0

    .line 52232250
    if-nez v0, :cond_5

    .line 52232251
    .line 52232252
    const-string p0, "decrypt 4 build version not higher than 19"

    .line 52232253
    .line 52232254
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52232255
    .line 52232256
    .line 52232257
    return-object v1

    .line 52232258
    :cond_5
    :try_start_0
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->hexStr2ByteArray(Ljava/lang/String;)[B

    .line 52232259
    .line 52232260
    .line 52232261
    move-result-object p0

    .line 52232262
    invoke-static {p0, p1, p2}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->decrypt([B[B[B)[B

    .line 52232263
    .line 52232264
    .line 52232265
    move-result-object p0

    .line 52232266
    new-instance p1, Ljava/lang/String;

    .line 52232267
    .line 52232268
    const-string p2, "UTF-8"

    .line 52232269
    .line 52232270
    invoke-direct {p1, p0, p2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52232271
    .line 52232272
    .line 52232273
    return-object p1

    .line 52232274
    :catch_0
    move-exception p0

    .line 52232275
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52232276
    .line 52232277
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52232278
    .line 52232279
    .line 52232280
    const-string p2, "GCM decrypt data exception: "

    .line 52232281
    .line 52232282
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232283
    .line 52232284
    .line 52232285
    invoke-virtual {p0}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    .line 52232286
    .line 52232287
    .line 52232288
    move-result-object p0

    .line 52232289
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232290
    .line 52232291
    .line 52232292
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52232293
    .line 52232294
    .line 52232295
    move-result-object p0

    .line 52232296
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52232297
    .line 52232298
    .line 52232299
    return-object v1
.end method

.method public static decrypt([B[B)[B
    .locals 1

    .line 34603008
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->c([B)[B

    .line 34603009
    .line 34603010
    .line 34603011
    move-result-object v0

    .line 34603012
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->b([B)[B

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object p0

    .line 34603016
    invoke-static {p0, p1, v0}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->decrypt([B[B[B)[B

    .line 34603017
    .line 34603018
    .line 34603019
    move-result-object p0

    .line 34603020
    return-object p0
.end method

.method public static decrypt([B[B[B)[B
    .locals 4

    .line 52363264
    const/4 v0, 0x0

    .line 52363265
    const-string v1, "GCM"

    .line 52363266
    .line 52363267
    if-nez p0, :cond_0

    .line 52363268
    .line 52363269
    const-string p0, "decrypt 6 content is null"

    .line 52363270
    .line 52363271
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52363272
    .line 52363273
    .line 52363274
    new-array p0, v0, [B

    .line 52363275
    .line 52363276
    return-object p0

    .line 52363277
    :cond_0
    array-length v2, p0

    .line 52363278
    if-nez v2, :cond_1

    .line 52363279
    .line 52363280
    const-string p0, "decrypt 6 content length is 0"

    .line 52363281
    .line 52363282
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52363283
    .line 52363284
    .line 52363285
    new-array p0, v0, [B

    .line 52363286
    .line 52363287
    return-object p0

    .line 52363288
    :cond_1
    if-nez p1, :cond_2

    .line 52363289
    .line 52363290
    const-string p0, "decrypt 6 key is null"

    .line 52363291
    .line 52363292
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52363293
    .line 52363294
    .line 52363295
    new-array p0, v0, [B

    .line 52363296
    .line 52363297
    return-object p0

    .line 52363298
    :cond_2
    array-length v2, p1

    .line 52363299
    const/16 v3, 0x10

    .line 52363300
    .line 52363301
    if-ge v2, v3, :cond_3

    .line 52363302
    .line 52363303
    const-string p0, "decrypt 6 key error: 6 key length less than 16 bytes."

    .line 52363304
    .line 52363305
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52363306
    .line 52363307
    .line 52363308
    new-array p0, v0, [B

    .line 52363309
    .line 52363310
    return-object p0

    .line 52363311
    :cond_3
    if-nez p2, :cond_4

    .line 52363312
    .line 52363313
    const-string p0, "decrypt 6 iv is null"

    .line 52363314
    .line 52363315
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52363316
    .line 52363317
    .line 52363318
    new-array p0, v0, [B

    .line 52363319
    .line 52363320
    return-object p0

    .line 52363321
    :cond_4
    array-length v2, p2

    .line 52363322
    const/16 v3, 0xc

    .line 52363323
    .line 52363324
    if-ge v2, v3, :cond_5

    .line 52363325
    .line 52363326
    const-string p0, "decrypt 6 iv error: 6 iv length less than 16 bytes."

    .line 52363327
    .line 52363328
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52363329
    .line 52363330
    .line 52363331
    new-array p0, v0, [B

    .line 52363332
    .line 52363333
    return-object p0

    .line 52363334
    :cond_5
    invoke-static {}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->isBuildVersionHigherThan19()Z

    .line 52363335
    .line 52363336
    .line 52363337
    move-result v2

    .line 52363338
    if-nez v2, :cond_6

    .line 52363339
    .line 52363340
    const-string p0, "decrypt 6 build version not higher than 19"

    .line 52363341
    .line 52363342
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52363343
    .line 52363344
    .line 52363345
    new-array p0, v0, [B

    .line 52363346
    .line 52363347
    return-object p0

    .line 52363348
    :cond_6
    :try_start_0
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 52363349
    .line 52363350
    const-string v3, "AES"

    .line 52363351
    .line 52363352
    invoke-direct {v2, p1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 52363353
    .line 52363354
    .line 52363355
    const-string p1, "AES/GCM/NoPadding"

    .line 52363356
    .line 52363357
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 52363358
    .line 52363359
    .line 52363360
    move-result-object p1

    .line 52363361
    invoke-static {p2}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->getGcmAlgorithmParams([B)Ljava/security/spec/AlgorithmParameterSpec;

    .line 52363362
    .line 52363363
    .line 52363364
    move-result-object p2

    .line 52363365
    const/4 v3, 0x2

    .line 52363366
    invoke-virtual {p1, v3, v2, p2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 52363367
    .line 52363368
    .line 52363369
    invoke-virtual {p1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 52363370
    .line 52363371
    .line 52363372
    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52363373
    return-object p0

    .line 52363374
    :catch_0
    move-exception p0

    .line 52363375
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52363376
    .line 52363377
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52363378
    .line 52363379
    .line 52363380
    const-string p2, "GCM decrypt data exception: "

    .line 52363381
    .line 52363382
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363383
    .line 52363384
    .line 52363385
    invoke-virtual {p0}, Ljava/security/GeneralSecurityException;->getMessage()Ljava/lang/String;

    .line 52363386
    .line 52363387
    .line 52363388
    move-result-object p0

    .line 52363389
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363390
    .line 52363391
    .line 52363392
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52363393
    .line 52363394
    .line 52363395
    move-result-object p0

    .line 52363396
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52363397
    .line 52363398
    .line 52363399
    new-array p0, v0, [B

    .line 52363400
    .line 52363401
    return-object p0
.end method

.method public static decryptWithCryptHead(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 3

    .line 33685504
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const-string v1, ""

    .line 33685509
    .line 33685510
    if-nez v0, :cond_3

    .line 33685511
    .line 33685512
    if-eqz p1, :cond_3

    .line 33685513
    .line 33685514
    array-length v0, p1

    .line 33685515
    const/16 v2, 0x10

    .line 33685516
    .line 33685517
    if-ge v0, v2, :cond_0

    .line 33685518
    .line 33685519
    goto :goto_0

    .line 33685520
    :cond_0
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p0

    .line 33685524
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v0

    .line 33685528
    if-eqz v0, :cond_1

    .line 33685529
    .line 33685530
    return-object v1

    .line 33685531
    :cond_1
    const/16 v0, 0x3a

    .line 33685532
    .line 33685533
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v0

    .line 33685537
    if-ltz v0, :cond_2

    .line 33685538
    .line 33685539
    const/4 v1, 0x0

    .line 33685540
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object v1

    .line 33685544
    invoke-static {v1}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->hexStr2ByteArray(Ljava/lang/String;)[B

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v1

    .line 33685548
    add-int/lit8 v0, v0, 0x1

    .line 33685549
    .line 33685550
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object p0

    .line 33685554
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->hexStr2ByteArray(Ljava/lang/String;)[B

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object p0

    .line 33685558
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->byteArray2HexStr([B)Ljava/lang/String;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object p0

    .line 33685562
    invoke-static {p0, p1, v1}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->decrypt(Ljava/lang/String;[B[B)Ljava/lang/String;

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-object p0

    .line 33685566
    return-object p0

    .line 33685567
    :cond_2
    const-string p0, "GCM"

    .line 33685568
    .line 33685569
    const-string p1, " gcm cipherText data missing colon"

    .line 33685570
    .line 33685571
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685572
    .line 33685573
    .line 33685574
    :cond_3
    :goto_0
    return-object v1
.end method

.method public static decryptWithCryptHead([B[B)Ljava/lang/String;
    .locals 1

    .line 34603008
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 34603009
    .line 34603010
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->decryptWithCryptHeadReturnByte([B[B)[B

    .line 34603011
    .line 34603012
    .line 34603013
    move-result-object p0

    .line 34603014
    const-string p1, "UTF-8"

    .line 34603015
    .line 34603016
    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603017
    .line 34603018
    .line 34603019
    return-object v0

    .line 34603020
    :catch_0
    const-string p0, "GCM"

    .line 34603021
    .line 34603022
    const-string p1, "UnsupportedEncodingException"

    .line 34603023
    .line 34603024
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603025
    .line 34603026
    .line 34603027
    const-string p0, ""

    .line 34603028
    .line 34603029
    return-object p0
.end method

.method public static decryptWithCryptHeadReturnByte([B[B)[B
    .locals 5

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    if-eqz p0, :cond_3

    .line 33685506
    .line 33685507
    if-eqz p1, :cond_3

    .line 33685508
    .line 33685509
    array-length v1, p1

    .line 33685510
    const/16 v2, 0x10

    .line 33685511
    .line 33685512
    if-ge v1, v2, :cond_0

    .line 33685513
    .line 33685514
    goto :goto_0

    .line 33685515
    :cond_0
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;->d([B)[B

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p0

    .line 33685519
    array-length v1, p0

    .line 33685520
    if-nez v1, :cond_1

    .line 33685521
    .line 33685522
    new-array p0, v0, [B

    .line 33685523
    .line 33685524
    return-object p0

    .line 33685525
    :cond_1
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->a([B)I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v1

    .line 33685529
    if-ltz v1, :cond_2

    .line 33685530
    .line 33685531
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object v2

    .line 33685535
    array-length v3, p0

    .line 33685536
    array-length v4, v2

    .line 33685537
    sub-int/2addr v3, v4

    .line 33685538
    add-int/lit8 v3, v3, -0x1

    .line 33685539
    .line 33685540
    new-array v4, v3, [B

    .line 33685541
    .line 33685542
    add-int/lit8 v1, v1, 0x1

    .line 33685543
    .line 33685544
    invoke-static {p0, v1, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-static {v4, p1, v2}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->decrypt([B[B[B)[B

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object p0

    .line 33685551
    return-object p0

    .line 33685552
    :cond_2
    const-string p0, "GCM"

    .line 33685553
    .line 33685554
    const-string p1, " gcm cipherText data missing colon"

    .line 33685555
    .line 33685556
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685557
    .line 33685558
    .line 33685559
    new-array p0, v0, [B

    .line 33685560
    .line 33685561
    return-object p0

    .line 33685562
    :cond_3
    :goto_0
    new-array p0, v0, [B

    .line 33685563
    .line 33685564
    return-object p0
.end method

.method public static encrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 33685504
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const-string v1, ""

    .line 33685509
    .line 33685510
    const-string v2, "GCM"

    .line 33685511
    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    const-string p0, "encrypt 1 content is null"

    .line 33685515
    .line 33685516
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685517
    .line 33685518
    .line 33685519
    return-object v1

    .line 33685520
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v0

    .line 33685524
    if-eqz v0, :cond_1

    .line 33685525
    .line 33685526
    const-string p0, "encrypt 1 key is null"

    .line 33685527
    .line 33685528
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685529
    .line 33685530
    .line 33685531
    return-object v1

    .line 33685532
    :cond_1
    invoke-static {}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->isBuildVersionHigherThan19()Z

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v0

    .line 33685536
    if-nez v0, :cond_2

    .line 33685537
    .line 33685538
    const-string p0, "encrypt 1 build version not higher than 19"

    .line 33685539
    .line 33685540
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685541
    .line 33685542
    .line 33685543
    return-object v1

    .line 33685544
    :cond_2
    invoke-static {p1}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->hexStr2ByteArray(Ljava/lang/String;)[B

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p1

    .line 33685548
    array-length v0, p1

    .line 33685549
    const/16 v3, 0x10

    .line 33685550
    .line 33685551
    if-ge v0, v3, :cond_3

    .line 33685552
    .line 33685553
    const-string p0, "encrypt key error: key length less than 16 bytes."

    .line 33685554
    .line 33685555
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685556
    .line 33685557
    .line 33685558
    return-object v1

    .line 33685559
    :cond_3
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->encrypt(Ljava/lang/String;[B)Ljava/lang/String;

    .line 33685560
    .line 33685561
    .line 33685562
    move-result-object p0

    .line 33685563
    return-object p0
.end method

.method public static encrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 51511296
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51511297
    .line 51511298
    .line 51511299
    move-result v0

    .line 51511300
    const-string v1, ""

    .line 51511301
    .line 51511302
    const-string v2, "GCM"

    .line 51511303
    .line 51511304
    if-eqz v0, :cond_0

    .line 51511305
    .line 51511306
    const-string p0, "encrypt 3 content is null"

    .line 51511307
    .line 51511308
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51511309
    .line 51511310
    .line 51511311
    return-object v1

    .line 51511312
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51511313
    .line 51511314
    .line 51511315
    move-result v0

    .line 51511316
    if-eqz v0, :cond_1

    .line 51511317
    .line 51511318
    const-string p0, "encrypt 3 key is null"

    .line 51511319
    .line 51511320
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51511321
    .line 51511322
    .line 51511323
    return-object v1

    .line 51511324
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51511325
    .line 51511326
    .line 51511327
    move-result v0

    .line 51511328
    if-eqz v0, :cond_2

    .line 51511329
    .line 51511330
    const-string p0, "encrypt 3 iv is null"

    .line 51511331
    .line 51511332
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51511333
    .line 51511334
    .line 51511335
    return-object v1

    .line 51511336
    :cond_2
    invoke-static {}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->isBuildVersionHigherThan19()Z

    .line 51511337
    .line 51511338
    .line 51511339
    move-result v0

    .line 51511340
    if-nez v0, :cond_3

    .line 51511341
    .line 51511342
    const-string p0, "encrypt 3 build version not higher than 19"

    .line 51511343
    .line 51511344
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51511345
    .line 51511346
    .line 51511347
    return-object v1

    .line 51511348
    :cond_3
    invoke-static {p1}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->hexStr2ByteArray(Ljava/lang/String;)[B

    .line 51511349
    .line 51511350
    .line 51511351
    move-result-object p1

    .line 51511352
    invoke-static {p2}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->hexStr2ByteArray(Ljava/lang/String;)[B

    .line 51511353
    .line 51511354
    .line 51511355
    move-result-object p2

    .line 51511356
    array-length v0, p1

    .line 51511357
    const/16 v3, 0x10

    .line 51511358
    .line 51511359
    if-ge v0, v3, :cond_4

    .line 51511360
    .line 51511361
    const-string p0, "encrypt 3 key error: 3 key length less than 16 bytes."

    .line 51511362
    .line 51511363
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51511364
    .line 51511365
    .line 51511366
    return-object v1

    .line 51511367
    :cond_4
    array-length v0, p2

    .line 51511368
    const/16 v3, 0xc

    .line 51511369
    .line 51511370
    if-ge v0, v3, :cond_5

    .line 51511371
    .line 51511372
    const-string p0, "encrypt 3 iv error: 3 iv length less than 16 bytes."

    .line 51511373
    .line 51511374
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51511375
    .line 51511376
    .line 51511377
    return-object v1

    .line 51511378
    :cond_5
    invoke-static {p0, p1, p2}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->encrypt(Ljava/lang/String;[B[B)Ljava/lang/String;

    .line 51511379
    .line 51511380
    .line 51511381
    move-result-object p0

    .line 51511382
    return-object p0
.end method

.method public static encrypt(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 4

    .line 34603008
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603009
    .line 34603010
    .line 34603011
    move-result v0

    .line 34603012
    const-string v1, "GCM"

    .line 34603013
    .line 34603014
    const-string v2, ""

    .line 34603015
    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    const-string p0, "encrypt 2 content is null"

    .line 34603019
    .line 34603020
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603021
    .line 34603022
    .line 34603023
    return-object v2

    .line 34603024
    :cond_0
    if-nez p1, :cond_1

    .line 34603025
    .line 34603026
    const-string p0, "encrypt 2 key is null"

    .line 34603027
    .line 34603028
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603029
    .line 34603030
    .line 34603031
    return-object v2

    .line 34603032
    :cond_1
    array-length v0, p1

    .line 34603033
    const/16 v3, 0x10

    .line 34603034
    .line 34603035
    if-ge v0, v3, :cond_2

    .line 34603036
    .line 34603037
    const-string p0, "encrypt 2 key error: 2 key length less than 16 bytes."

    .line 34603038
    .line 34603039
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603040
    .line 34603041
    .line 34603042
    return-object v2

    .line 34603043
    :cond_2
    invoke-static {}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->isBuildVersionHigherThan19()Z

    .line 34603044
    .line 34603045
    .line 34603046
    move-result v0

    .line 34603047
    if-nez v0, :cond_3

    .line 34603048
    .line 34603049
    const-string p0, "encrypt 2 build version not higher than 19"

    .line 34603050
    .line 34603051
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603052
    .line 34603053
    .line 34603054
    return-object v2

    .line 34603055
    :cond_3
    const/16 v0, 0xc

    .line 34603056
    .line 34603057
    invoke-static {v0}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->generateSecureRandom(I)[B

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v0

    .line 34603061
    invoke-static {p0, p1, v0}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->a(Ljava/lang/String;[B[B)[B

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object p0

    .line 34603065
    if-eqz p0, :cond_5

    .line 34603066
    .line 34603067
    array-length p1, p0

    .line 34603068
    if-nez p1, :cond_4

    .line 34603069
    .line 34603070
    goto :goto_0

    .line 34603071
    :cond_4
    invoke-static {v0}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->byteArray2HexStr([B)Ljava/lang/String;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object p1

    .line 34603075
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->byteArray2HexStr([B)Ljava/lang/String;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object p0

    .line 34603079
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603080
    .line 34603081
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603082
    .line 34603083
    .line 34603084
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603085
    .line 34603086
    .line 34603087
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603088
    .line 34603089
    .line 34603090
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object p0

    .line 34603094
    return-object p0

    .line 34603095
    :cond_5
    :goto_0
    return-object v2
.end method

.method public static encrypt(Ljava/lang/String;[B[B)Ljava/lang/String;
    .locals 4

    .line 52232192
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52232193
    .line 52232194
    .line 52232195
    move-result v0

    .line 52232196
    const-string v1, ""

    .line 52232197
    .line 52232198
    const-string v2, "GCM"

    .line 52232199
    .line 52232200
    if-eqz v0, :cond_0

    .line 52232201
    .line 52232202
    const-string p0, "encrypt 4 content is null"

    .line 52232203
    .line 52232204
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52232205
    .line 52232206
    .line 52232207
    return-object v1

    .line 52232208
    :cond_0
    if-nez p1, :cond_1

    .line 52232209
    .line 52232210
    const-string p0, "encrypt 4 key is null"

    .line 52232211
    .line 52232212
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52232213
    .line 52232214
    .line 52232215
    return-object v1

    .line 52232216
    :cond_1
    array-length v0, p1

    .line 52232217
    const/16 v3, 0x10

    .line 52232218
    .line 52232219
    if-ge v0, v3, :cond_2

    .line 52232220
    .line 52232221
    const-string p0, "encrypt 4 key error: 3 key length less than 16 bytes."

    .line 52232222
    .line 52232223
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52232224
    .line 52232225
    .line 52232226
    return-object v1

    .line 52232227
    :cond_2
    if-nez p2, :cond_3

    .line 52232228
    .line 52232229
    const-string p0, "encrypt 4 iv is null"

    .line 52232230
    .line 52232231
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52232232
    .line 52232233
    .line 52232234
    return-object v1

    .line 52232235
    :cond_3
    array-length v0, p2

    .line 52232236
    const/16 v3, 0xc

    .line 52232237
    .line 52232238
    if-ge v0, v3, :cond_4

    .line 52232239
    .line 52232240
    const-string p0, "encrypt 3 iv error: 3 iv length less than 16 bytes."

    .line 52232241
    .line 52232242
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52232243
    .line 52232244
    .line 52232245
    return-object v1

    .line 52232246
    :cond_4
    invoke-static {}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->isBuildVersionHigherThan19()Z

    .line 52232247
    .line 52232248
    .line 52232249
    move-result v0

    .line 52232250
    if-nez v0, :cond_5

    .line 52232251
    .line 52232252
    const-string p0, "encrypt 4 build version not higher than 19"

    .line 52232253
    .line 52232254
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52232255
    .line 52232256
    .line 52232257
    return-object v1

    .line 52232258
    :cond_5
    invoke-static {p0, p1, p2}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->a(Ljava/lang/String;[B[B)[B

    .line 52232259
    .line 52232260
    .line 52232261
    move-result-object p0

    .line 52232262
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->byteArray2HexStr([B)Ljava/lang/String;

    .line 52232263
    .line 52232264
    .line 52232265
    move-result-object p0

    .line 52232266
    return-object p0
.end method

.method public static encrypt([B[B)[B
    .locals 1

    .line 35782656
    const/16 v0, 0xc

    .line 35782657
    .line 35782658
    invoke-static {v0}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->generateSecureRandom(I)[B

    .line 35782659
    .line 35782660
    .line 35782661
    move-result-object v0

    .line 35782662
    invoke-static {p0, p1, v0}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->encrypt([B[B[B)[B

    .line 35782663
    .line 35782664
    .line 35782665
    move-result-object p0

    .line 35782666
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->a([B[B)[B

    .line 35782667
    .line 35782668
    .line 35782669
    move-result-object p0

    .line 35782670
    return-object p0
.end method

.method public static encrypt([B[B[B)[B
    .locals 5

    .line 52494336
    const-string v0, "GCM encrypt data error"

    .line 52494337
    .line 52494338
    const/4 v1, 0x0

    .line 52494339
    const-string v2, "GCM"

    .line 52494340
    .line 52494341
    if-nez p0, :cond_0

    .line 52494342
    .line 52494343
    const-string p0, "encrypt 6 content is null"

    .line 52494344
    .line 52494345
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494346
    .line 52494347
    .line 52494348
    new-array p0, v1, [B

    .line 52494349
    .line 52494350
    return-object p0

    .line 52494351
    :cond_0
    array-length v3, p0

    .line 52494352
    if-nez v3, :cond_1

    .line 52494353
    .line 52494354
    const-string p0, "encrypt 6 content length is 0"

    .line 52494355
    .line 52494356
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494357
    .line 52494358
    .line 52494359
    new-array p0, v1, [B

    .line 52494360
    .line 52494361
    return-object p0

    .line 52494362
    :cond_1
    if-nez p1, :cond_2

    .line 52494363
    .line 52494364
    const-string p0, "encrypt 6 key is null"

    .line 52494365
    .line 52494366
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494367
    .line 52494368
    .line 52494369
    new-array p0, v1, [B

    .line 52494370
    .line 52494371
    return-object p0

    .line 52494372
    :cond_2
    array-length v3, p1

    .line 52494373
    const/16 v4, 0x10

    .line 52494374
    .line 52494375
    if-ge v3, v4, :cond_3

    .line 52494376
    .line 52494377
    const-string p0, "encrypt 6 key error: 6 key length less than 16 bytes."

    .line 52494378
    .line 52494379
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494380
    .line 52494381
    .line 52494382
    new-array p0, v1, [B

    .line 52494383
    .line 52494384
    return-object p0

    .line 52494385
    :cond_3
    if-nez p2, :cond_4

    .line 52494386
    .line 52494387
    const-string p0, "encrypt 6 iv is null"

    .line 52494388
    .line 52494389
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494390
    .line 52494391
    .line 52494392
    new-array p0, v1, [B

    .line 52494393
    .line 52494394
    return-object p0

    .line 52494395
    :cond_4
    array-length v3, p2

    .line 52494396
    const/16 v4, 0xc

    .line 52494397
    .line 52494398
    if-ge v3, v4, :cond_5

    .line 52494399
    .line 52494400
    const-string p0, "encrypt 6 iv error: 6 iv length less than 16 bytes."

    .line 52494401
    .line 52494402
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494403
    .line 52494404
    .line 52494405
    new-array p0, v1, [B

    .line 52494406
    .line 52494407
    return-object p0

    .line 52494408
    :cond_5
    invoke-static {}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->isBuildVersionHigherThan19()Z

    .line 52494409
    .line 52494410
    .line 52494411
    move-result v3

    .line 52494412
    if-nez v3, :cond_6

    .line 52494413
    .line 52494414
    const-string p0, "encrypt 6 build version not higher than 19"

    .line 52494415
    .line 52494416
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494417
    .line 52494418
    .line 52494419
    new-array p0, v1, [B

    .line 52494420
    .line 52494421
    return-object p0

    .line 52494422
    :cond_6
    :try_start_0
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    .line 52494423
    .line 52494424
    const-string v4, "AES"

    .line 52494425
    .line 52494426
    invoke-direct {v3, p1, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 52494427
    .line 52494428
    .line 52494429
    const-string p1, "AES/GCM/NoPadding"

    .line 52494430
    .line 52494431
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 52494432
    .line 52494433
    .line 52494434
    move-result-object p1

    .line 52494435
    invoke-static {p2}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->getGcmAlgorithmParams([B)Ljava/security/spec/AlgorithmParameterSpec;

    .line 52494436
    .line 52494437
    .line 52494438
    move-result-object p2

    .line 52494439
    const/4 v4, 0x1

    .line 52494440
    invoke-virtual {p1, v4, v3, p2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 52494441
    .line 52494442
    .line 52494443
    invoke-virtual {p1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 52494444
    .line 52494445
    .line 52494446
    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52494447
    return-object p0

    .line 52494448
    :catch_0
    move-exception p0

    .line 52494449
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52494450
    .line 52494451
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494452
    .line 52494453
    .line 52494454
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494455
    .line 52494456
    .line 52494457
    invoke-virtual {p0}, Ljava/lang/NullPointerException;->getMessage()Ljava/lang/String;

    .line 52494458
    .line 52494459
    .line 52494460
    move-result-object p0

    .line 52494461
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494462
    .line 52494463
    .line 52494464
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494465
    .line 52494466
    .line 52494467
    move-result-object p0

    .line 52494468
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494469
    .line 52494470
    .line 52494471
    goto :goto_0

    .line 52494472
    :catch_1
    move-exception p0

    .line 52494473
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52494474
    .line 52494475
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494476
    .line 52494477
    .line 52494478
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494479
    .line 52494480
    .line 52494481
    invoke-virtual {p0}, Ljava/security/GeneralSecurityException;->getMessage()Ljava/lang/String;

    .line 52494482
    .line 52494483
    .line 52494484
    move-result-object p0

    .line 52494485
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494486
    .line 52494487
    .line 52494488
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494489
    .line 52494490
    .line 52494491
    move-result-object p0

    .line 52494492
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494493
    .line 52494494
    .line 52494495
    :goto_0
    new-array p0, v1, [B

    .line 52494496
    .line 52494497
    return-object p0
.end method

.method public static getGcmAlgorithmParams([B)Ljava/security/spec/AlgorithmParameterSpec;
    .locals 2

    .line 22020096
    new-instance v0, Ljavax/crypto/spec/GCMParameterSpec;

    .line 22020097
    .line 22020098
    const/16 v1, 0x80

    .line 22020099
    .line 22020100
    invoke-direct {v0, v1, p0}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 22020101
    .line 22020102
    .line 22020103
    return-object v0
.end method

.method public static isBuildVersionHigherThan19()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
