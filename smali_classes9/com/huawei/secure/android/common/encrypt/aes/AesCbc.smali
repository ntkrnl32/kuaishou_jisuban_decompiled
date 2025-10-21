.class public final Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;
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

.method public static a([B)I
    .locals 2

    .line 22020096
    const/16 v0, 0x10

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
    .locals 4

    .line 17301504
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301505
    .line 17301506
    .line 17301507
    move-result v0

    .line 17301508
    const-string v1, ""

    .line 17301509
    .line 17301510
    if-eqz v0, :cond_0

    .line 17301511
    .line 17301512
    return-object v1

    .line 17301513
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301514
    .line 17301515
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301516
    .line 17301517
    .line 17301518
    const/4 v2, 0x0

    .line 17301519
    const/4 v3, 0x6

    .line 17301520
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object v2

    .line 17301524
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301525
    .line 17301526
    .line 17301527
    const/16 v2, 0xc

    .line 17301528
    .line 17301529
    const/16 v3, 0x10

    .line 17301530
    .line 17301531
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17301532
    .line 17301533
    .line 17301534
    move-result-object v2

    .line 17301535
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301536
    .line 17301537
    .line 17301538
    const/16 v2, 0x1a

    .line 17301539
    .line 17301540
    const/16 v3, 0x20

    .line 17301541
    .line 17301542
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17301543
    .line 17301544
    .line 17301545
    move-result-object v2

    .line 17301546
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301547
    .line 17301548
    .line 17301549
    const/16 v2, 0x30

    .line 17301550
    .line 17301551
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17301552
    .line 17301553
    .line 17301554
    move-result-object p0

    .line 17301555
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301556
    .line 17301557
    .line 17301558
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301559
    .line 17301560
    .line 17301561
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301562
    return-object p0

    .line 17301563
    :catch_0
    move-exception p0

    .line 17301564
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301565
    .line 17301566
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301567
    .line 17301568
    .line 17301569
    const-string v2, "get encryptword exception : "

    .line 17301570
    .line 17301571
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301572
    .line 17301573
    .line 17301574
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17301575
    .line 17301576
    .line 17301577
    move-result-object p0

    .line 17301578
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301579
    .line 17301580
    .line 17301581
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301582
    .line 17301583
    .line 17301584
    move-result-object p0

    .line 17301585
    const-string v0, "CBC"

    .line 17301586
    .line 17301587
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301588
    .line 17301589
    .line 17301590
    return-object v1
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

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
    if-nez v0, :cond_1

    .line 33685511
    .line 33685512
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v0

    .line 33685516
    if-eqz v0, :cond_0

    .line 33685517
    .line 33685518
    goto :goto_0

    .line 33685519
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    const/4 v2, 0x0

    .line 33685525
    const/4 v3, 0x6

    .line 33685526
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v4

    .line 33685530
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object v2

    .line 33685537
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685538
    .line 33685539
    .line 33685540
    const/16 v2, 0xa

    .line 33685541
    .line 33685542
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v4

    .line 33685546
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685547
    .line 33685548
    .line 33685549
    const/16 v4, 0x10

    .line 33685550
    .line 33685551
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object v3

    .line 33685555
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685556
    .line 33685557
    .line 33685558
    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object v2

    .line 33685562
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685563
    .line 33685564
    .line 33685565
    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33685566
    .line 33685567
    .line 33685568
    move-result-object p0

    .line 33685569
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685570
    .line 33685571
    .line 33685572
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33685573
    .line 33685574
    .line 33685575
    move-result-object p0

    .line 33685576
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685577
    .line 33685578
    .line 33685579
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685580
    .line 33685581
    .line 33685582
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685583
    return-object p0

    .line 33685584
    :catch_0
    move-exception p0

    .line 33685585
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685586
    .line 33685587
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685588
    .line 33685589
    .line 33685590
    const-string v0, "mix exception: "

    .line 33685591
    .line 33685592
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685593
    .line 33685594
    .line 33685595
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33685596
    .line 33685597
    .line 33685598
    move-result-object p0

    .line 33685599
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685600
    .line 33685601
    .line 33685602
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685603
    .line 33685604
    .line 33685605
    move-result-object p0

    .line 33685606
    const-string p1, "CBC"

    .line 33685607
    .line 33685608
    invoke-static {p1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685609
    .line 33685610
    .line 33685611
    :cond_1
    :goto_0
    return-object v1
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
    const-string v2, "CBC"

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
    if-ge v0, v3, :cond_4

    .line 52232244
    .line 52232245
    const-string p0, "encrypt 5 iv error: 5 iv length less than 16 bytes."

    .line 52232246
    .line 52232247
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52232248
    .line 52232249
    .line 52232250
    new-array p0, v1, [B

    .line 52232251
    .line 52232252
    return-object p0

    .line 52232253
    :cond_4
    :try_start_0
    const-string v0, "UTF-8"

    .line 52232254
    .line 52232255
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 52232256
    .line 52232257
    .line 52232258
    move-result-object p0

    .line 52232259
    invoke-static {p0, p1, p2}, Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;->encrypt([B[B[B)[B

    .line 52232260
    .line 52232261
    .line 52232262
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52232263
    return-object p0

    .line 52232264
    :catch_0
    move-exception p0

    .line 52232265
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52232266
    .line 52232267
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52232268
    .line 52232269
    .line 52232270
    const-string p2, " cbc encrypt data error"

    .line 52232271
    .line 52232272
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232273
    .line 52232274
    .line 52232275
    invoke-virtual {p0}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    .line 52232276
    .line 52232277
    .line 52232278
    move-result-object p0

    .line 52232279
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232280
    .line 52232281
    .line 52232282
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52232283
    .line 52232284
    .line 52232285
    move-result-object p0

    .line 52232286
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52232287
    .line 52232288
    .line 52232289
    new-array p0, v1, [B

    .line 52232290
    .line 52232291
    return-object p0
.end method

.method public static a([B[B)[B
    .locals 3

    .line 34603008
    array-length v0, p0

    .line 34603009
    array-length v1, p1

    .line 34603010
    add-int/2addr v0, v1

    .line 34603011
    new-array v0, v0, [B

    .line 34603012
    .line 34603013
    array-length v1, p0

    .line 34603014
    const/4 v2, 0x0

    .line 34603015
    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34603016
    .line 34603017
    .line 34603018
    array-length p0, p0

    .line 34603019
    array-length v1, p1

    .line 34603020
    invoke-static {p1, v2, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34603021
    .line 34603022
    .line 34603023
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17301504
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301505
    .line 17301506
    .line 17301507
    move-result v0

    .line 17301508
    const-string v1, ""

    .line 17301509
    .line 17301510
    if-eqz v0, :cond_0

    .line 17301511
    .line 17301512
    return-object v1

    .line 17301513
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301514
    .line 17301515
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301516
    .line 17301517
    .line 17301518
    const/4 v2, 0x6

    .line 17301519
    const/16 v3, 0xc

    .line 17301520
    .line 17301521
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17301522
    .line 17301523
    .line 17301524
    move-result-object v2

    .line 17301525
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301526
    .line 17301527
    .line 17301528
    const/16 v2, 0x10

    .line 17301529
    .line 17301530
    const/16 v3, 0x1a

    .line 17301531
    .line 17301532
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-object v2

    .line 17301536
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301537
    .line 17301538
    .line 17301539
    const/16 v2, 0x20

    .line 17301540
    .line 17301541
    const/16 v3, 0x30

    .line 17301542
    .line 17301543
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17301544
    .line 17301545
    .line 17301546
    move-result-object p0

    .line 17301547
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301548
    .line 17301549
    .line 17301550
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301551
    .line 17301552
    .line 17301553
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301554
    return-object p0

    .line 17301555
    :catch_0
    move-exception p0

    .line 17301556
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301557
    .line 17301558
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301559
    .line 17301560
    .line 17301561
    const-string v2, "getIv exception : "

    .line 17301562
    .line 17301563
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301564
    .line 17301565
    .line 17301566
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17301567
    .line 17301568
    .line 17301569
    move-result-object p0

    .line 17301570
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301571
    .line 17301572
    .line 17301573
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301574
    .line 17301575
    .line 17301576
    move-result-object p0

    .line 17301577
    const-string v0, "CBC"

    .line 17301578
    .line 17301579
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301580
    .line 17301581
    .line 17301582
    return-object v1
.end method

.method public static b([B)[B
    .locals 4

    .line 22020096
    array-length v0, p0

    .line 22020097
    const/16 v1, 0x10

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

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16973824
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const-string v1, ""

    .line 16973829
    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    return-object v1

    .line 16973833
    :cond_0
    const-string v0, "security:"

    .line 16973834
    .line 16973835
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    const/4 v2, -0x1

    .line 16973840
    if-ne v0, v2, :cond_1

    .line 16973841
    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_1
    const/16 v0, 0x9

    .line 16973844
    .line 16973845
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    :goto_0
    return-object v1
.end method

.method public static c([B)[B
    .locals 3

    .line 22020096
    const/16 v0, 0x10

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

.method public static d([B)[B
    .locals 4

    .line 17235968
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 17235969
    .line 17235970
    const-string v1, "UTF-8"

    .line 17235971
    .line 17235972
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235973
    .line 17235974
    .line 17235975
    goto :goto_0

    .line 17235976
    :catch_0
    move-exception v0

    .line 17235977
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235978
    .line 17235979
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235980
    .line 17235981
    .line 17235982
    const-string v2, "stripCryptHead: exception : "

    .line 17235983
    .line 17235984
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    const-string v1, "CBC"

    .line 17235999
    .line 17236000
    invoke-static {v1, v0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    const-string v0, ""

    .line 17236004
    .line 17236005
    :goto_0
    const-string v1, "security:"

    .line 17236006
    .line 17236007
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v0

    .line 17236011
    const/4 v1, 0x0

    .line 17236012
    if-nez v0, :cond_0

    .line 17236013
    .line 17236014
    new-array p0, v1, [B

    .line 17236015
    .line 17236016
    return-object p0

    .line 17236017
    :cond_0
    array-length v0, p0

    .line 17236018
    const/16 v2, 0x9

    .line 17236019
    .line 17236020
    if-le v0, v2, :cond_1

    .line 17236021
    .line 17236022
    array-length v0, p0

    .line 17236023
    sub-int/2addr v0, v2

    .line 17236024
    new-array v3, v0, [B

    .line 17236025
    .line 17236026
    invoke-static {p0, v2, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17236027
    .line 17236028
    .line 17236029
    return-object v3

    .line 17236030
    :cond_1
    new-array p0, v1, [B

    .line 17236031
    .line 17236032
    return-object p0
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
    const-string v2, "CBC"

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
    invoke-static {p1}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->hexStr2ByteArray(Ljava/lang/String;)[B

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p1

    .line 33685536
    array-length v0, p1

    .line 33685537
    const/16 v3, 0x10

    .line 33685538
    .line 33685539
    if-ge v0, v3, :cond_2

    .line 33685540
    .line 33685541
    const-string p0, "decrypt 1 key error: 1 key length less than 16 bytes."

    .line 33685542
    .line 33685543
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685544
    .line 33685545
    .line 33685546
    return-object v1

    .line 33685547
    :cond_2
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;->decrypt(Ljava/lang/String;[B)Ljava/lang/String;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object p0

    .line 33685551
    return-object p0
.end method

.method public static decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 51249152
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51249153
    .line 51249154
    .line 51249155
    move-result v0

    .line 51249156
    const-string v1, ""

    .line 51249157
    .line 51249158
    const-string v2, "CBC"

    .line 51249159
    .line 51249160
    if-eqz v0, :cond_0

    .line 51249161
    .line 51249162
    const-string p0, "decrypt 3 content is null"

    .line 51249163
    .line 51249164
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249165
    .line 51249166
    .line 51249167
    return-object v1

    .line 51249168
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51249169
    .line 51249170
    .line 51249171
    move-result v0

    .line 51249172
    if-eqz v0, :cond_1

    .line 51249173
    .line 51249174
    const-string p0, "decrypt 3 key is null"

    .line 51249175
    .line 51249176
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249177
    .line 51249178
    .line 51249179
    return-object v1

    .line 51249180
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51249181
    .line 51249182
    .line 51249183
    move-result v0

    .line 51249184
    if-eqz v0, :cond_2

    .line 51249185
    .line 51249186
    const-string p0, "decrypt 3 iv is null"

    .line 51249187
    .line 51249188
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249189
    .line 51249190
    .line 51249191
    return-object v1

    .line 51249192
    :cond_2
    invoke-static {p1}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->hexStr2ByteArray(Ljava/lang/String;)[B

    .line 51249193
    .line 51249194
    .line 51249195
    move-result-object p1

    .line 51249196
    invoke-static {p2}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->hexStr2ByteArray(Ljava/lang/String;)[B

    .line 51249197
    .line 51249198
    .line 51249199
    move-result-object p2

    .line 51249200
    array-length v0, p1

    .line 51249201
    const/16 v3, 0x10

    .line 51249202
    .line 51249203
    if-ge v0, v3, :cond_3

    .line 51249204
    .line 51249205
    const-string p0, "decrypt 3 key error: 3 key length less than 16 bytes."

    .line 51249206
    .line 51249207
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249208
    .line 51249209
    .line 51249210
    return-object v1

    .line 51249211
    :cond_3
    array-length v0, p2

    .line 51249212
    if-ge v0, v3, :cond_4

    .line 51249213
    .line 51249214
    const-string p0, "decrypt 3 iv error: 3 iv length less than 16 bytes."

    .line 51249215
    .line 51249216
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249217
    .line 51249218
    .line 51249219
    return-object v1

    .line 51249220
    :cond_4
    invoke-static {p0, p1, p2}, Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;->decrypt(Ljava/lang/String;[B[B)Ljava/lang/String;

    .line 51249221
    .line 51249222
    .line 51249223
    move-result-object p0

    .line 51249224
    return-object p0
.end method

.method public static decrypt(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 4

    .line 34603008
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603009
    .line 34603010
    .line 34603011
    move-result v0

    .line 34603012
    const-string v1, ""

    .line 34603013
    .line 34603014
    const-string v2, "CBC"

    .line 34603015
    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    const-string p0, "decrypt 2 content is null"

    .line 34603019
    .line 34603020
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603021
    .line 34603022
    .line 34603023
    return-object v1

    .line 34603024
    :cond_0
    if-nez p1, :cond_1

    .line 34603025
    .line 34603026
    const-string p0, "decrypt 2 key is null"

    .line 34603027
    .line 34603028
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603029
    .line 34603030
    .line 34603031
    return-object v1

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
    const-string p0, "decrypt 2 key error: 2 key length less than 16 bytes."

    .line 34603038
    .line 34603039
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603040
    .line 34603041
    .line 34603042
    return-object v1

    .line 34603043
    :cond_2
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object v0

    .line 34603047
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object p0

    .line 34603051
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603052
    .line 34603053
    .line 34603054
    move-result v3

    .line 34603055
    if-eqz v3, :cond_3

    .line 34603056
    .line 34603057
    const-string p0, "decrypt 2 iv is null"

    .line 34603058
    .line 34603059
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603060
    .line 34603061
    .line 34603062
    return-object v1

    .line 34603063
    :cond_3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603064
    .line 34603065
    .line 34603066
    move-result v3

    .line 34603067
    if-eqz v3, :cond_4

    .line 34603068
    .line 34603069
    const-string p0, "decrypt 2 encrypt content is null"

    .line 34603070
    .line 34603071
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603072
    .line 34603073
    .line 34603074
    return-object v1

    .line 34603075
    :cond_4
    invoke-static {v0}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->hexStr2ByteArray(Ljava/lang/String;)[B

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object v0

    .line 34603079
    invoke-static {p0, p1, v0}, Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;->decrypt(Ljava/lang/String;[B[B)Ljava/lang/String;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object p0

    .line 34603083
    return-object p0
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
    const-string v2, "CBC"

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
    if-ge v0, v3, :cond_4

    .line 52232237
    .line 52232238
    const-string p0, "decrypt 4 iv error: 4 iv length less than 16 bytes."

    .line 52232239
    .line 52232240
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52232241
    .line 52232242
    .line 52232243
    return-object v1

    .line 52232244
    :cond_4
    :try_start_0
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->hexStr2ByteArray(Ljava/lang/String;)[B

    .line 52232245
    .line 52232246
    .line 52232247
    move-result-object p0

    .line 52232248
    invoke-static {p0, p1, p2}, Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;->decrypt([B[B[B)[B

    .line 52232249
    .line 52232250
    .line 52232251
    move-result-object p0

    .line 52232252
    new-instance p1, Ljava/lang/String;

    .line 52232253
    .line 52232254
    const-string p2, "UTF-8"

    .line 52232255
    .line 52232256
    invoke-direct {p1, p0, p2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52232257
    .line 52232258
    .line 52232259
    return-object p1

    .line 52232260
    :catch_0
    move-exception p0

    .line 52232261
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52232262
    .line 52232263
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52232264
    .line 52232265
    .line 52232266
    const-string p2, " cbc decrypt data error"

    .line 52232267
    .line 52232268
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232269
    .line 52232270
    .line 52232271
    invoke-virtual {p0}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    .line 52232272
    .line 52232273
    .line 52232274
    move-result-object p0

    .line 52232275
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232276
    .line 52232277
    .line 52232278
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52232279
    .line 52232280
    .line 52232281
    move-result-object p0

    .line 52232282
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52232283
    .line 52232284
    .line 52232285
    return-object v1
.end method

.method public static decrypt([B[B)[B
    .locals 1

    .line 35782656
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;->c([B)[B

    .line 35782657
    .line 35782658
    .line 35782659
    move-result-object v0

    .line 35782660
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;->b([B)[B

    .line 35782661
    .line 35782662
    .line 35782663
    move-result-object p0

    .line 35782664
    invoke-static {p0, p1, v0}, Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;->decrypt([B[B[B)[B

    .line 35782665
    .line 35782666
    .line 35782667
    move-result-object p0

    .line 35782668
    return-object p0
.end method

.method public static decrypt([B[B[B)[B
    .locals 4

    .line 52953088
    const/4 v0, 0x0

    .line 52953089
    const-string v1, "CBC"

    .line 52953090
    .line 52953091
    if-nez p0, :cond_0

    .line 52953092
    .line 52953093
    const-string p0, "decrypt 6 content is null"

    .line 52953094
    .line 52953095
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953096
    .line 52953097
    .line 52953098
    new-array p0, v0, [B

    .line 52953099
    .line 52953100
    return-object p0

    .line 52953101
    :cond_0
    array-length v2, p0

    .line 52953102
    if-nez v2, :cond_1

    .line 52953103
    .line 52953104
    const-string p0, "decrypt 6 content length is 0"

    .line 52953105
    .line 52953106
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953107
    .line 52953108
    .line 52953109
    new-array p0, v0, [B

    .line 52953110
    .line 52953111
    return-object p0

    .line 52953112
    :cond_1
    if-nez p1, :cond_2

    .line 52953113
    .line 52953114
    const-string p0, "decrypt 6 key is null"

    .line 52953115
    .line 52953116
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953117
    .line 52953118
    .line 52953119
    new-array p0, v0, [B

    .line 52953120
    .line 52953121
    return-object p0

    .line 52953122
    :cond_2
    array-length v2, p1

    .line 52953123
    const/16 v3, 0x10

    .line 52953124
    .line 52953125
    if-ge v2, v3, :cond_3

    .line 52953126
    .line 52953127
    const-string p0, "decrypt 6 key error: 6 key length less than 16 bytes."

    .line 52953128
    .line 52953129
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953130
    .line 52953131
    .line 52953132
    new-array p0, v0, [B

    .line 52953133
    .line 52953134
    return-object p0

    .line 52953135
    :cond_3
    if-nez p2, :cond_4

    .line 52953136
    .line 52953137
    const-string p0, "decrypt 6 iv is null"

    .line 52953138
    .line 52953139
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953140
    .line 52953141
    .line 52953142
    new-array p0, v0, [B

    .line 52953143
    .line 52953144
    return-object p0

    .line 52953145
    :cond_4
    array-length v2, p2

    .line 52953146
    if-ge v2, v3, :cond_5

    .line 52953147
    .line 52953148
    const-string p0, "decrypt 6 iv error: 6 iv length less than 16 bytes."

    .line 52953149
    .line 52953150
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953151
    .line 52953152
    .line 52953153
    new-array p0, v0, [B

    .line 52953154
    .line 52953155
    return-object p0

    .line 52953156
    :cond_5
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 52953157
    .line 52953158
    const-string v3, "AES"

    .line 52953159
    .line 52953160
    invoke-direct {v2, p1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 52953161
    .line 52953162
    .line 52953163
    :try_start_0
    const-string p1, "AES/CBC/PKCS5Padding"

    .line 52953164
    .line 52953165
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 52953166
    .line 52953167
    .line 52953168
    move-result-object p1

    .line 52953169
    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    .line 52953170
    .line 52953171
    invoke-direct {v3, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 52953172
    .line 52953173
    .line 52953174
    const/4 p2, 0x2

    .line 52953175
    invoke-virtual {p1, p2, v2, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 52953176
    .line 52953177
    .line 52953178
    invoke-virtual {p1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 52953179
    .line 52953180
    .line 52953181
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52953182
    return-object p0

    .line 52953183
    :catch_0
    move-exception p0

    .line 52953184
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52953185
    .line 52953186
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953187
    .line 52953188
    .line 52953189
    const-string p2, "NullPointerException: "

    .line 52953190
    .line 52953191
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953192
    .line 52953193
    .line 52953194
    invoke-virtual {p0}, Ljava/lang/NullPointerException;->getMessage()Ljava/lang/String;

    .line 52953195
    .line 52953196
    .line 52953197
    move-result-object p0

    .line 52953198
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953199
    .line 52953200
    .line 52953201
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953202
    .line 52953203
    .line 52953204
    move-result-object p0

    .line 52953205
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953206
    .line 52953207
    .line 52953208
    goto/16 :goto_0

    .line 52953209
    .line 52953210
    :catch_1
    move-exception p0

    .line 52953211
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52953212
    .line 52953213
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953214
    .line 52953215
    .line 52953216
    const-string p2, "BadPaddingException: "

    .line 52953217
    .line 52953218
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953219
    .line 52953220
    .line 52953221
    invoke-virtual {p0}, Ljavax/crypto/BadPaddingException;->getMessage()Ljava/lang/String;

    .line 52953222
    .line 52953223
    .line 52953224
    move-result-object p0

    .line 52953225
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953226
    .line 52953227
    .line 52953228
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953229
    .line 52953230
    .line 52953231
    move-result-object p0

    .line 52953232
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953233
    .line 52953234
    .line 52953235
    const-string p0, "key is not right"

    .line 52953236
    .line 52953237
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953238
    .line 52953239
    .line 52953240
    goto/16 :goto_0

    .line 52953241
    .line 52953242
    :catch_2
    move-exception p0

    .line 52953243
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52953244
    .line 52953245
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953246
    .line 52953247
    .line 52953248
    const-string p2, "IllegalBlockSizeException: "

    .line 52953249
    .line 52953250
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953251
    .line 52953252
    .line 52953253
    invoke-virtual {p0}, Ljavax/crypto/IllegalBlockSizeException;->getMessage()Ljava/lang/String;

    .line 52953254
    .line 52953255
    .line 52953256
    move-result-object p0

    .line 52953257
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953258
    .line 52953259
    .line 52953260
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953261
    .line 52953262
    .line 52953263
    move-result-object p0

    .line 52953264
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953265
    .line 52953266
    .line 52953267
    goto :goto_0

    .line 52953268
    :catch_3
    move-exception p0

    .line 52953269
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52953270
    .line 52953271
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953272
    .line 52953273
    .line 52953274
    const-string p2, "InvalidAlgorithmParameterException: "

    .line 52953275
    .line 52953276
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953277
    .line 52953278
    .line 52953279
    invoke-virtual {p0}, Ljava/security/InvalidAlgorithmParameterException;->getMessage()Ljava/lang/String;

    .line 52953280
    .line 52953281
    .line 52953282
    move-result-object p0

    .line 52953283
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953284
    .line 52953285
    .line 52953286
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953287
    .line 52953288
    .line 52953289
    move-result-object p0

    .line 52953290
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953291
    .line 52953292
    .line 52953293
    goto :goto_0

    .line 52953294
    :catch_4
    move-exception p0

    .line 52953295
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52953296
    .line 52953297
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953298
    .line 52953299
    .line 52953300
    const-string p2, "InvalidKeyException: "

    .line 52953301
    .line 52953302
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953303
    .line 52953304
    .line 52953305
    invoke-virtual {p0}, Ljava/security/InvalidKeyException;->getMessage()Ljava/lang/String;

    .line 52953306
    .line 52953307
    .line 52953308
    move-result-object p0

    .line 52953309
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953310
    .line 52953311
    .line 52953312
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953313
    .line 52953314
    .line 52953315
    move-result-object p0

    .line 52953316
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953317
    .line 52953318
    .line 52953319
    goto :goto_0

    .line 52953320
    :catch_5
    move-exception p0

    .line 52953321
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52953322
    .line 52953323
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953324
    .line 52953325
    .line 52953326
    const-string p2, "NoSuchPaddingException: "

    .line 52953327
    .line 52953328
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953329
    .line 52953330
    .line 52953331
    invoke-virtual {p0}, Ljavax/crypto/NoSuchPaddingException;->getMessage()Ljava/lang/String;

    .line 52953332
    .line 52953333
    .line 52953334
    move-result-object p0

    .line 52953335
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953336
    .line 52953337
    .line 52953338
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953339
    .line 52953340
    .line 52953341
    move-result-object p0

    .line 52953342
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953343
    .line 52953344
    .line 52953345
    goto :goto_0

    .line 52953346
    :catch_6
    move-exception p0

    .line 52953347
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52953348
    .line 52953349
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953350
    .line 52953351
    .line 52953352
    const-string p2, "NoSuchAlgorithmException: "

    .line 52953353
    .line 52953354
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953355
    .line 52953356
    .line 52953357
    invoke-virtual {p0}, Ljava/security/NoSuchAlgorithmException;->getMessage()Ljava/lang/String;

    .line 52953358
    .line 52953359
    .line 52953360
    move-result-object p0

    .line 52953361
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953362
    .line 52953363
    .line 52953364
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953365
    .line 52953366
    .line 52953367
    move-result-object p0

    .line 52953368
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953369
    .line 52953370
    .line 52953371
    :goto_0
    new-array p0, v0, [B

    .line 52953372
    .line 52953373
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
    invoke-static {p0, p1, v1}, Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;->decrypt(Ljava/lang/String;[B[B)Ljava/lang/String;

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-object p0

    .line 33685566
    return-object p0

    .line 33685567
    :cond_2
    const-string p0, "CBC"

    .line 33685568
    .line 33685569
    const-string p1, " cbc cipherText data missing colon"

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
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;->decryptWithCryptHeadReturnByte([B[B)[B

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
    const-string p0, "CBC"

    .line 34603021
    .line 34603022
    const-string p1, "decryptWithCryptHead UnsupportedEncodingException "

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
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;->a([B)I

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
    invoke-static {v4, p1, v2}, Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;->decrypt([B[B[B)[B

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object p0

    .line 33685551
    return-object p0

    .line 33685552
    :cond_2
    const-string p0, "CBC"

    .line 33685553
    .line 33685554
    const-string p1, " cbc cipherText data missing colon"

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
    const-string v2, "CBC"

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
    invoke-static {p1}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->hexStr2ByteArray(Ljava/lang/String;)[B

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p1

    .line 33685536
    array-length v0, p1

    .line 33685537
    const/16 v3, 0x10

    .line 33685538
    .line 33685539
    if-ge v0, v3, :cond_2

    .line 33685540
    .line 33685541
    const-string p0, "encrypt 1 key error: 1 key length less than 16 bytes."

    .line 33685542
    .line 33685543
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685544
    .line 33685545
    .line 33685546
    return-object v1

    .line 33685547
    :cond_2
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;->encrypt(Ljava/lang/String;[B)Ljava/lang/String;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object p0

    .line 33685551
    return-object p0
.end method

.method public static encrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 51249152
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51249153
    .line 51249154
    .line 51249155
    move-result v0

    .line 51249156
    const-string v1, ""

    .line 51249157
    .line 51249158
    const-string v2, "CBC"

    .line 51249159
    .line 51249160
    if-eqz v0, :cond_0

    .line 51249161
    .line 51249162
    const-string p0, "encrypt 3 content is null"

    .line 51249163
    .line 51249164
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249165
    .line 51249166
    .line 51249167
    return-object v1

    .line 51249168
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51249169
    .line 51249170
    .line 51249171
    move-result v0

    .line 51249172
    if-eqz v0, :cond_1

    .line 51249173
    .line 51249174
    const-string p0, "encrypt 3 key is null"

    .line 51249175
    .line 51249176
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249177
    .line 51249178
    .line 51249179
    return-object v1

    .line 51249180
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51249181
    .line 51249182
    .line 51249183
    move-result v0

    .line 51249184
    if-eqz v0, :cond_2

    .line 51249185
    .line 51249186
    const-string p0, "encrypt 3 iv is null"

    .line 51249187
    .line 51249188
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249189
    .line 51249190
    .line 51249191
    return-object v1

    .line 51249192
    :cond_2
    invoke-static {p1}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->hexStr2ByteArray(Ljava/lang/String;)[B

    .line 51249193
    .line 51249194
    .line 51249195
    move-result-object p1

    .line 51249196
    invoke-static {p2}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->hexStr2ByteArray(Ljava/lang/String;)[B

    .line 51249197
    .line 51249198
    .line 51249199
    move-result-object p2

    .line 51249200
    array-length v0, p1

    .line 51249201
    const/16 v3, 0x10

    .line 51249202
    .line 51249203
    if-ge v0, v3, :cond_3

    .line 51249204
    .line 51249205
    const-string p0, "encrypt 3 key error: 3 key length less than 16 bytes."

    .line 51249206
    .line 51249207
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249208
    .line 51249209
    .line 51249210
    return-object v1

    .line 51249211
    :cond_3
    array-length v0, p2

    .line 51249212
    if-ge v0, v3, :cond_4

    .line 51249213
    .line 51249214
    const-string p0, "encrypt 3 iv error: 3 iv length less than 16 bytes."

    .line 51249215
    .line 51249216
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249217
    .line 51249218
    .line 51249219
    return-object v1

    .line 51249220
    :cond_4
    invoke-static {p0, p1, p2}, Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;->encrypt(Ljava/lang/String;[B[B)Ljava/lang/String;

    .line 51249221
    .line 51249222
    .line 51249223
    move-result-object p0

    .line 51249224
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
    const-string v1, "CBC"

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
    invoke-static {v3}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->generateSecureRandom(I)[B

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object v0

    .line 34603047
    invoke-static {p0, p1, v0}, Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;->a(Ljava/lang/String;[B[B)[B

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object p0

    .line 34603051
    if-eqz p0, :cond_4

    .line 34603052
    .line 34603053
    array-length p1, p0

    .line 34603054
    if-nez p1, :cond_3

    .line 34603055
    .line 34603056
    goto :goto_0

    .line 34603057
    :cond_3
    invoke-static {v0}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->byteArray2HexStr([B)Ljava/lang/String;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object p1

    .line 34603061
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->byteArray2HexStr([B)Ljava/lang/String;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object p0

    .line 34603065
    invoke-static {p1, p0}, Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object p0

    .line 34603069
    return-object p0

    .line 34603070
    :cond_4
    :goto_0
    return-object v2
.end method

.method public static encrypt(Ljava/lang/String;[B[B)Ljava/lang/String;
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
    const-string v2, "CBC"

    .line 51511303
    .line 51511304
    if-eqz v0, :cond_0

    .line 51511305
    .line 51511306
    const-string p0, "encrypt 4 content is null"

    .line 51511307
    .line 51511308
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51511309
    .line 51511310
    .line 51511311
    return-object v1

    .line 51511312
    :cond_0
    if-nez p1, :cond_1

    .line 51511313
    .line 51511314
    const-string p0, "encrypt 4 key is null"

    .line 51511315
    .line 51511316
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51511317
    .line 51511318
    .line 51511319
    return-object v1

    .line 51511320
    :cond_1
    array-length v0, p1

    .line 51511321
    const/16 v3, 0x10

    .line 51511322
    .line 51511323
    if-ge v0, v3, :cond_2

    .line 51511324
    .line 51511325
    const-string p0, "encrypt 4 key error: 4 key length less than 16 bytes."

    .line 51511326
    .line 51511327
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51511328
    .line 51511329
    .line 51511330
    return-object v1

    .line 51511331
    :cond_2
    if-nez p2, :cond_3

    .line 51511332
    .line 51511333
    const-string p0, "encrypt 4 iv is null"

    .line 51511334
    .line 51511335
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51511336
    .line 51511337
    .line 51511338
    return-object v1

    .line 51511339
    :cond_3
    array-length v0, p2

    .line 51511340
    if-ge v0, v3, :cond_4

    .line 51511341
    .line 51511342
    const-string p0, "encrypt 4 iv error: 4 iv length less than 16 bytes."

    .line 51511343
    .line 51511344
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51511345
    .line 51511346
    .line 51511347
    return-object v1

    .line 51511348
    :cond_4
    invoke-static {p0, p1, p2}, Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;->a(Ljava/lang/String;[B[B)[B

    .line 51511349
    .line 51511350
    .line 51511351
    move-result-object p0

    .line 51511352
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->byteArray2HexStr([B)Ljava/lang/String;

    .line 51511353
    .line 51511354
    .line 51511355
    move-result-object p0

    .line 51511356
    return-object p0
.end method

.method public static encrypt([B[B)[B
    .locals 1

    .line 35782656
    const/16 v0, 0x10

    .line 35782657
    .line 35782658
    invoke-static {v0}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->generateSecureRandom(I)[B

    .line 35782659
    .line 35782660
    .line 35782661
    move-result-object v0

    .line 35782662
    invoke-static {p0, p1, v0}, Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;->encrypt([B[B[B)[B

    .line 35782663
    .line 35782664
    .line 35782665
    move-result-object p0

    .line 35782666
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;->a([B[B)[B

    .line 35782667
    .line 35782668
    .line 35782669
    move-result-object p0

    .line 35782670
    return-object p0
.end method

.method public static encrypt([B[B[B)[B
    .locals 4

    .line 52953088
    const/4 v0, 0x0

    .line 52953089
    const-string v1, "CBC"

    .line 52953090
    .line 52953091
    if-nez p0, :cond_0

    .line 52953092
    .line 52953093
    const-string p0, "encrypt 6 content is null"

    .line 52953094
    .line 52953095
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953096
    .line 52953097
    .line 52953098
    new-array p0, v0, [B

    .line 52953099
    .line 52953100
    return-object p0

    .line 52953101
    :cond_0
    array-length v2, p0

    .line 52953102
    if-nez v2, :cond_1

    .line 52953103
    .line 52953104
    const-string p0, "encrypt 6 content length is 0"

    .line 52953105
    .line 52953106
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953107
    .line 52953108
    .line 52953109
    new-array p0, v0, [B

    .line 52953110
    .line 52953111
    return-object p0

    .line 52953112
    :cond_1
    if-nez p1, :cond_2

    .line 52953113
    .line 52953114
    const-string p0, "encrypt 6 key is null"

    .line 52953115
    .line 52953116
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953117
    .line 52953118
    .line 52953119
    new-array p0, v0, [B

    .line 52953120
    .line 52953121
    return-object p0

    .line 52953122
    :cond_2
    array-length v2, p1

    .line 52953123
    const/16 v3, 0x10

    .line 52953124
    .line 52953125
    if-ge v2, v3, :cond_3

    .line 52953126
    .line 52953127
    const-string p0, "encrypt 6 key error: 6 key length less than 16 bytes."

    .line 52953128
    .line 52953129
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953130
    .line 52953131
    .line 52953132
    new-array p0, v0, [B

    .line 52953133
    .line 52953134
    return-object p0

    .line 52953135
    :cond_3
    if-nez p2, :cond_4

    .line 52953136
    .line 52953137
    const-string p0, "encrypt 6 iv is null"

    .line 52953138
    .line 52953139
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953140
    .line 52953141
    .line 52953142
    new-array p0, v0, [B

    .line 52953143
    .line 52953144
    return-object p0

    .line 52953145
    :cond_4
    array-length v2, p2

    .line 52953146
    if-ge v2, v3, :cond_5

    .line 52953147
    .line 52953148
    const-string p0, "encrypt 6 iv error: 6 iv length less than 16 bytes."

    .line 52953149
    .line 52953150
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953151
    .line 52953152
    .line 52953153
    new-array p0, v0, [B

    .line 52953154
    .line 52953155
    return-object p0

    .line 52953156
    :cond_5
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 52953157
    .line 52953158
    const-string v3, "AES"

    .line 52953159
    .line 52953160
    invoke-direct {v2, p1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 52953161
    .line 52953162
    .line 52953163
    :try_start_0
    const-string p1, "AES/CBC/PKCS5Padding"

    .line 52953164
    .line 52953165
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 52953166
    .line 52953167
    .line 52953168
    move-result-object p1

    .line 52953169
    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    .line 52953170
    .line 52953171
    invoke-direct {v3, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 52953172
    .line 52953173
    .line 52953174
    const/4 p2, 0x1

    .line 52953175
    invoke-virtual {p1, p2, v2, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 52953176
    .line 52953177
    .line 52953178
    invoke-virtual {p1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 52953179
    .line 52953180
    .line 52953181
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52953182
    return-object p0

    .line 52953183
    :catch_0
    move-exception p0

    .line 52953184
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52953185
    .line 52953186
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953187
    .line 52953188
    .line 52953189
    const-string p2, "NullPointerException: "

    .line 52953190
    .line 52953191
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953192
    .line 52953193
    .line 52953194
    invoke-virtual {p0}, Ljava/lang/NullPointerException;->getMessage()Ljava/lang/String;

    .line 52953195
    .line 52953196
    .line 52953197
    move-result-object p0

    .line 52953198
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953199
    .line 52953200
    .line 52953201
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953202
    .line 52953203
    .line 52953204
    move-result-object p0

    .line 52953205
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953206
    .line 52953207
    .line 52953208
    goto/16 :goto_0

    .line 52953209
    .line 52953210
    :catch_1
    move-exception p0

    .line 52953211
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52953212
    .line 52953213
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953214
    .line 52953215
    .line 52953216
    const-string p2, "BadPaddingException: "

    .line 52953217
    .line 52953218
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953219
    .line 52953220
    .line 52953221
    invoke-virtual {p0}, Ljavax/crypto/BadPaddingException;->getMessage()Ljava/lang/String;

    .line 52953222
    .line 52953223
    .line 52953224
    move-result-object p0

    .line 52953225
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953226
    .line 52953227
    .line 52953228
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953229
    .line 52953230
    .line 52953231
    move-result-object p0

    .line 52953232
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953233
    .line 52953234
    .line 52953235
    goto/16 :goto_0

    .line 52953236
    .line 52953237
    :catch_2
    move-exception p0

    .line 52953238
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52953239
    .line 52953240
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953241
    .line 52953242
    .line 52953243
    const-string p2, "IllegalBlockSizeException: "

    .line 52953244
    .line 52953245
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953246
    .line 52953247
    .line 52953248
    invoke-virtual {p0}, Ljavax/crypto/IllegalBlockSizeException;->getMessage()Ljava/lang/String;

    .line 52953249
    .line 52953250
    .line 52953251
    move-result-object p0

    .line 52953252
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953253
    .line 52953254
    .line 52953255
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953256
    .line 52953257
    .line 52953258
    move-result-object p0

    .line 52953259
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953260
    .line 52953261
    .line 52953262
    goto :goto_0

    .line 52953263
    :catch_3
    move-exception p0

    .line 52953264
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52953265
    .line 52953266
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953267
    .line 52953268
    .line 52953269
    const-string p2, "InvalidAlgorithmParameterException: "

    .line 52953270
    .line 52953271
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953272
    .line 52953273
    .line 52953274
    invoke-virtual {p0}, Ljava/security/InvalidAlgorithmParameterException;->getMessage()Ljava/lang/String;

    .line 52953275
    .line 52953276
    .line 52953277
    move-result-object p0

    .line 52953278
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953279
    .line 52953280
    .line 52953281
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953282
    .line 52953283
    .line 52953284
    move-result-object p0

    .line 52953285
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953286
    .line 52953287
    .line 52953288
    goto :goto_0

    .line 52953289
    :catch_4
    move-exception p0

    .line 52953290
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52953291
    .line 52953292
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953293
    .line 52953294
    .line 52953295
    const-string p2, "InvalidKeyException: "

    .line 52953296
    .line 52953297
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953298
    .line 52953299
    .line 52953300
    invoke-virtual {p0}, Ljava/security/InvalidKeyException;->getMessage()Ljava/lang/String;

    .line 52953301
    .line 52953302
    .line 52953303
    move-result-object p0

    .line 52953304
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953305
    .line 52953306
    .line 52953307
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953308
    .line 52953309
    .line 52953310
    move-result-object p0

    .line 52953311
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953312
    .line 52953313
    .line 52953314
    goto :goto_0

    .line 52953315
    :catch_5
    move-exception p0

    .line 52953316
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52953317
    .line 52953318
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953319
    .line 52953320
    .line 52953321
    const-string p2, "NoSuchPaddingException: "

    .line 52953322
    .line 52953323
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953324
    .line 52953325
    .line 52953326
    invoke-virtual {p0}, Ljavax/crypto/NoSuchPaddingException;->getMessage()Ljava/lang/String;

    .line 52953327
    .line 52953328
    .line 52953329
    move-result-object p0

    .line 52953330
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953331
    .line 52953332
    .line 52953333
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953334
    .line 52953335
    .line 52953336
    move-result-object p0

    .line 52953337
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953338
    .line 52953339
    .line 52953340
    goto :goto_0

    .line 52953341
    :catch_6
    move-exception p0

    .line 52953342
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52953343
    .line 52953344
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953345
    .line 52953346
    .line 52953347
    const-string p2, "NoSuchAlgorithmException: "

    .line 52953348
    .line 52953349
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953350
    .line 52953351
    .line 52953352
    invoke-virtual {p0}, Ljava/security/NoSuchAlgorithmException;->getMessage()Ljava/lang/String;

    .line 52953353
    .line 52953354
    .line 52953355
    move-result-object p0

    .line 52953356
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953357
    .line 52953358
    .line 52953359
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953360
    .line 52953361
    .line 52953362
    move-result-object p0

    .line 52953363
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953364
    .line 52953365
    .line 52953366
    :goto_0
    new-array p0, v0, [B

    .line 52953367
    .line 52953368
    return-object p0
.end method
