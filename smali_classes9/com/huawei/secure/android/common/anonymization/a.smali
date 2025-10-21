.class public Lcom/huawei/secure/android/common/anonymization/a;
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

.method public static a(Ljava/lang/String;CI)I
    .locals 2

    .line 50987008
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50987009
    .line 50987010
    .line 50987011
    move-result v0

    .line 50987012
    add-int/lit8 v0, v0, -0x1

    .line 50987013
    .line 50987014
    :goto_0
    if-ltz v0, :cond_1

    .line 50987015
    .line 50987016
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v1

    .line 50987020
    if-ne v1, p1, :cond_0

    .line 50987021
    .line 50987022
    add-int/lit8 p2, p2, -0x1

    .line 50987023
    .line 50987024
    if-gtz p2, :cond_0

    .line 50987025
    .line 50987026
    goto :goto_1

    .line 50987027
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 50987028
    .line 50987029
    goto :goto_0

    .line 50987030
    :cond_1
    :goto_1
    return v0
.end method

.method public static a(Ljava/lang/String;C)Ljava/lang/String;
    .locals 2

    .line 33685504
    if-eqz p0, :cond_2

    .line 33685505
    .line 33685506
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    if-gtz v0, :cond_0

    .line 33685511
    .line 33685512
    goto :goto_1

    .line 33685513
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p0

    .line 33685517
    new-array v0, p0, [C

    .line 33685518
    .line 33685519
    const/4 v1, 0x0

    .line 33685520
    :goto_0
    if-ge v1, p0, :cond_1

    .line 33685521
    .line 33685522
    aput-char p1, v0, v1

    .line 33685523
    .line 33685524
    add-int/lit8 v1, v1, 0x1

    .line 33685525
    .line 33685526
    goto :goto_0

    .line 33685527
    :cond_1
    new-instance p0, Ljava/lang/String;

    .line 33685528
    .line 33685529
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    .line 33685530
    .line 33685531
    .line 33685532
    return-object p0

    .line 33685533
    :cond_2
    :goto_1
    const-string p0, ""

    .line 33685534
    .line 33685535
    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 51511296
    if-eqz p0, :cond_4

    .line 51511297
    .line 51511298
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51511299
    .line 51511300
    .line 51511301
    move-result v0

    .line 51511302
    if-lez v0, :cond_4

    .line 51511303
    .line 51511304
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51511305
    .line 51511306
    .line 51511307
    move-result v0

    .line 51511308
    if-lez v0, :cond_4

    .line 51511309
    .line 51511310
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 51511311
    .line 51511312
    .line 51511313
    move-result v0

    .line 51511314
    if-gtz v0, :cond_0

    .line 51511315
    .line 51511316
    goto :goto_3

    .line 51511317
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 51511318
    .line 51511319
    .line 51511320
    move-result-object v0

    .line 51511321
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51511322
    .line 51511323
    .line 51511324
    move-result p0

    .line 51511325
    new-array p0, p0, [C

    .line 51511326
    .line 51511327
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 51511328
    .line 51511329
    .line 51511330
    move-result v1

    .line 51511331
    add-int/lit8 v1, v1, -0x1

    .line 51511332
    .line 51511333
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 51511334
    .line 51511335
    .line 51511336
    move-result v1

    .line 51511337
    const/4 v2, 0x0

    .line 51511338
    :goto_0
    array-length v3, v0

    .line 51511339
    if-ge v2, v3, :cond_3

    .line 51511340
    .line 51511341
    aget-char v3, v0, v2

    .line 51511342
    .line 51511343
    invoke-virtual {p1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 51511344
    .line 51511345
    .line 51511346
    move-result v4

    .line 51511347
    if-gez v4, :cond_1

    .line 51511348
    .line 51511349
    aput-char v3, p0, v2

    .line 51511350
    .line 51511351
    goto :goto_2

    .line 51511352
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 51511353
    .line 51511354
    .line 51511355
    move-result v3

    .line 51511356
    if-lt v4, v3, :cond_2

    .line 51511357
    .line 51511358
    move v3, v1

    .line 51511359
    goto :goto_1

    .line 51511360
    :cond_2
    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    .line 51511361
    .line 51511362
    .line 51511363
    move-result v3

    .line 51511364
    :goto_1
    aput-char v3, p0, v2

    .line 51511365
    .line 51511366
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 51511367
    .line 51511368
    goto :goto_0

    .line 51511369
    :cond_3
    new-instance p1, Ljava/lang/String;

    .line 51511370
    .line 51511371
    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([C)V

    .line 51511372
    .line 51511373
    .line 51511374
    return-object p1

    .line 51511375
    :cond_4
    :goto_3
    return-object p0
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34603008
    if-eqz p1, :cond_3

    .line 34603009
    .line 34603010
    array-length v0, p1

    .line 34603011
    if-gtz v0, :cond_0

    .line 34603012
    .line 34603013
    goto :goto_1

    .line 34603014
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603015
    .line 34603016
    const/4 v1, 0x0

    .line 34603017
    aget-object v1, p1, v1

    .line 34603018
    .line 34603019
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34603020
    .line 34603021
    .line 34603022
    const/4 v1, 0x1

    .line 34603023
    :goto_0
    array-length v2, p1

    .line 34603024
    if-ge v1, v2, :cond_2

    .line 34603025
    .line 34603026
    aget-object v2, p1, v1

    .line 34603027
    .line 34603028
    if-eqz v2, :cond_1

    .line 34603029
    .line 34603030
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603031
    .line 34603032
    .line 34603033
    aget-object v2, p1, v1

    .line 34603034
    .line 34603035
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603036
    .line 34603037
    .line 34603038
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34603039
    .line 34603040
    goto :goto_0

    .line 34603041
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object p0

    .line 34603045
    return-object p0

    .line 34603046
    :cond_3
    :goto_1
    const-string p0, ""

    .line 34603047
    .line 34603048
    return-object p0
.end method

.method public static a([Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 35782656
    const-string v0, ""

    .line 35782657
    .line 35782658
    if-eqz p0, :cond_2

    .line 35782659
    .line 35782660
    array-length v1, p0

    .line 35782661
    if-gtz v1, :cond_0

    .line 35782662
    .line 35782663
    goto :goto_0

    .line 35782664
    :cond_0
    if-ltz p1, :cond_2

    .line 35782665
    .line 35782666
    array-length v1, p0

    .line 35782667
    if-lt p1, v1, :cond_1

    .line 35782668
    .line 35782669
    goto :goto_0

    .line 35782670
    :cond_1
    aget-object p0, p0, p1

    .line 35782671
    .line 35782672
    return-object p0

    .line 35782673
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static a(Ljava/lang/String;I)[Ljava/lang/String;
    .locals 5

    .line 35979264
    const-string v0, ""

    .line 35979265
    .line 35979266
    if-nez p0, :cond_0

    .line 35979267
    .line 35979268
    filled-new-array {v0, v0}, [Ljava/lang/String;

    .line 35979269
    .line 35979270
    .line 35979271
    move-result-object p0

    .line 35979272
    return-object p0

    .line 35979273
    :cond_0
    const/4 v1, 0x1

    .line 35979274
    const/4 v2, 0x2

    .line 35979275
    const/4 v3, 0x0

    .line 35979276
    if-ltz p1, :cond_2

    .line 35979277
    .line 35979278
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 35979279
    .line 35979280
    .line 35979281
    move-result v4

    .line 35979282
    if-le p1, v4, :cond_1

    .line 35979283
    .line 35979284
    goto :goto_0

    .line 35979285
    :cond_1
    new-array v0, v2, [Ljava/lang/String;

    .line 35979286
    .line 35979287
    invoke-virtual {p0, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35979288
    .line 35979289
    .line 35979290
    move-result-object v2

    .line 35979291
    aput-object v2, v0, v3

    .line 35979292
    .line 35979293
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35979294
    .line 35979295
    .line 35979296
    move-result-object p0

    .line 35979297
    aput-object p0, v0, v1

    .line 35979298
    .line 35979299
    return-object v0

    .line 35979300
    :cond_2
    :goto_0
    new-array p1, v2, [Ljava/lang/String;

    .line 35979301
    .line 35979302
    aput-object p0, p1, v3

    .line 35979303
    .line 35979304
    aput-object v0, p1, v1

    .line 35979305
    .line 35979306
    return-object p1
.end method

.method public static a(Ljava/lang/String;II)[Ljava/lang/String;
    .locals 2

    .line 51052544
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;I)[Ljava/lang/String;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p0

    .line 51052548
    const/4 v0, 0x0

    .line 51052549
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/anonymization/a;->a([Ljava/lang/String;I)Ljava/lang/String;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object v0

    .line 51052553
    const/4 v1, 0x1

    .line 51052554
    invoke-static {p0, v1}, Lcom/huawei/secure/android/common/anonymization/a;->a([Ljava/lang/String;I)Ljava/lang/String;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p0

    .line 51052558
    sub-int/2addr p2, p1

    .line 51052559
    invoke-static {p0, p2}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;I)[Ljava/lang/String;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p0

    .line 51052563
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/anonymization/a;->b(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p0

    .line 51052567
    return-object p0
.end method

.method public static a(Ljava/lang/String;III)[Ljava/lang/String;
    .locals 2

    .line 70254592
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;I)[Ljava/lang/String;

    .line 70254593
    .line 70254594
    .line 70254595
    move-result-object p0

    .line 70254596
    const/4 v0, 0x0

    .line 70254597
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/anonymization/a;->a([Ljava/lang/String;I)Ljava/lang/String;

    .line 70254598
    .line 70254599
    .line 70254600
    move-result-object v0

    .line 70254601
    const/4 v1, 0x1

    .line 70254602
    invoke-static {p0, v1}, Lcom/huawei/secure/android/common/anonymization/a;->a([Ljava/lang/String;I)Ljava/lang/String;

    .line 70254603
    .line 70254604
    .line 70254605
    move-result-object p0

    .line 70254606
    sub-int/2addr p2, p1

    .line 70254607
    sub-int/2addr p3, p1

    .line 70254608
    invoke-static {p0, p2, p3}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;II)[Ljava/lang/String;

    .line 70254609
    .line 70254610
    .line 70254611
    move-result-object p0

    .line 70254612
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/anonymization/a;->b(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    .line 70254613
    .line 70254614
    .line 70254615
    move-result-object p0

    .line 70254616
    return-object p0
.end method

.method public static varargs a(Ljava/lang/String;[I)[Ljava/lang/String;
    .locals 8

    .line 37945344
    if-nez p0, :cond_0

    .line 37945345
    .line 37945346
    const-string p0, ""

    .line 37945347
    .line 37945348
    filled-new-array {p0}, [Ljava/lang/String;

    .line 37945349
    .line 37945350
    .line 37945351
    move-result-object p0

    .line 37945352
    return-object p0

    .line 37945353
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37945354
    .line 37945355
    .line 37945356
    move-result v0

    .line 37945357
    const/4 v1, 0x0

    .line 37945358
    const/4 v2, 0x1

    .line 37945359
    if-le v0, v2, :cond_4

    .line 37945360
    .line 37945361
    array-length v0, p1

    .line 37945362
    if-gtz v0, :cond_1

    .line 37945363
    .line 37945364
    goto :goto_1

    .line 37945365
    :cond_1
    array-length v0, p1

    .line 37945366
    if-gt v0, v2, :cond_2

    .line 37945367
    .line 37945368
    aget p1, p1, v1

    .line 37945369
    .line 37945370
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;I)[Ljava/lang/String;

    .line 37945371
    .line 37945372
    .line 37945373
    move-result-object p0

    .line 37945374
    return-object p0

    .line 37945375
    :cond_2
    aget v0, p1, v1

    .line 37945376
    .line 37945377
    array-length v3, p1

    .line 37945378
    sub-int/2addr v3, v2

    .line 37945379
    new-array v4, v3, [I

    .line 37945380
    .line 37945381
    const/4 v5, 0x0

    .line 37945382
    :goto_0
    if-ge v5, v3, :cond_3

    .line 37945383
    .line 37945384
    add-int/lit8 v6, v5, 0x1

    .line 37945385
    .line 37945386
    aget v7, p1, v6

    .line 37945387
    .line 37945388
    sub-int/2addr v7, v0

    .line 37945389
    aput v7, v4, v5

    .line 37945390
    .line 37945391
    move v5, v6

    .line 37945392
    goto :goto_0

    .line 37945393
    :cond_3
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;I)[Ljava/lang/String;

    .line 37945394
    .line 37945395
    .line 37945396
    move-result-object p0

    .line 37945397
    invoke-static {p0, v1}, Lcom/huawei/secure/android/common/anonymization/a;->a([Ljava/lang/String;I)Ljava/lang/String;

    .line 37945398
    .line 37945399
    .line 37945400
    move-result-object p1

    .line 37945401
    invoke-static {p0, v2}, Lcom/huawei/secure/android/common/anonymization/a;->a([Ljava/lang/String;I)Ljava/lang/String;

    .line 37945402
    .line 37945403
    .line 37945404
    move-result-object p0

    .line 37945405
    invoke-static {p0, v4}, Lcom/huawei/secure/android/common/anonymization/a;->a(Ljava/lang/String;[I)[Ljava/lang/String;

    .line 37945406
    .line 37945407
    .line 37945408
    move-result-object p0

    .line 37945409
    invoke-static {p1, p0}, Lcom/huawei/secure/android/common/anonymization/a;->b(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    .line 37945410
    .line 37945411
    .line 37945412
    move-result-object p0

    .line 37945413
    return-object p0

    .line 37945414
    :cond_4
    :goto_1
    new-array p1, v2, [Ljava/lang/String;

    .line 37945415
    .line 37945416
    aput-object p0, p1, v1

    .line 37945417
    .line 37945418
    return-object p1
.end method

.method public static a([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    .line 38600704
    const/4 v0, 0x1

    .line 38600705
    new-array v0, v0, [Ljava/lang/String;

    .line 38600706
    .line 38600707
    const/4 v1, 0x0

    .line 38600708
    aput-object p1, v0, v1

    .line 38600709
    .line 38600710
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/anonymization/a;->a([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    .line 38600711
    .line 38600712
    .line 38600713
    move-result-object p0

    .line 38600714
    return-object p0
.end method

.method public static a([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    .line 38666240
    array-length v0, p0

    .line 38666241
    const/4 v1, 0x0

    .line 38666242
    if-gtz v0, :cond_1

    .line 38666243
    .line 38666244
    array-length p0, p1

    .line 38666245
    if-gtz p0, :cond_0

    .line 38666246
    .line 38666247
    new-array p0, v1, [Ljava/lang/String;

    .line 38666248
    .line 38666249
    return-object p0

    .line 38666250
    :cond_0
    return-object p1

    .line 38666251
    :cond_1
    array-length v0, p1

    .line 38666252
    if-gtz v0, :cond_2

    .line 38666253
    .line 38666254
    return-object p0

    .line 38666255
    :cond_2
    array-length v0, p0

    .line 38666256
    array-length v2, p1

    .line 38666257
    add-int/2addr v0, v2

    .line 38666258
    new-array v0, v0, [Ljava/lang/String;

    .line 38666259
    .line 38666260
    array-length v2, p0

    .line 38666261
    invoke-static {p0, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38666262
    .line 38666263
    .line 38666264
    array-length p0, p0

    .line 38666265
    array-length v2, p1

    .line 38666266
    invoke-static {p1, v1, v0, p0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38666267
    .line 38666268
    .line 38666269
    return-object v0
.end method

.method public static b(Ljava/lang/String;C)[Ljava/lang/String;
    .locals 8

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    if-nez p0, :cond_0

    .line 33685506
    .line 33685507
    new-array p0, v0, [Ljava/lang/String;

    .line 33685508
    .line 33685509
    return-object p0

    .line 33685510
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v1

    .line 33685514
    const/4 v2, 0x1

    .line 33685515
    if-gtz v1, :cond_1

    .line 33685516
    .line 33685517
    new-array p1, v2, [Ljava/lang/String;

    .line 33685518
    .line 33685519
    aput-object p0, p1, v0

    .line 33685520
    .line 33685521
    return-object p1

    .line 33685522
    :cond_1
    const/4 v1, 0x0

    .line 33685523
    const/4 v3, 0x1

    .line 33685524
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v4

    .line 33685528
    if-ge v1, v4, :cond_3

    .line 33685529
    .line 33685530
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v4

    .line 33685534
    if-ne v4, p1, :cond_2

    .line 33685535
    .line 33685536
    add-int/lit8 v3, v3, 0x1

    .line 33685537
    .line 33685538
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 33685539
    .line 33685540
    goto :goto_0

    .line 33685541
    :cond_3
    if-gt v3, v2, :cond_4

    .line 33685542
    .line 33685543
    new-array p1, v2, [Ljava/lang/String;

    .line 33685544
    .line 33685545
    aput-object p0, p1, v0

    .line 33685546
    .line 33685547
    return-object p1

    .line 33685548
    :cond_4
    new-array v1, v3, [Ljava/lang/String;

    .line 33685549
    .line 33685550
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685551
    .line 33685552
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33685553
    .line 33685554
    .line 33685555
    move-result v4

    .line 33685556
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 33685557
    .line 33685558
    .line 33685559
    const/4 v4, 0x0

    .line 33685560
    const/4 v5, 0x0

    .line 33685561
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33685562
    .line 33685563
    .line 33685564
    move-result v6

    .line 33685565
    if-ge v4, v6, :cond_6

    .line 33685566
    .line 33685567
    if-ge v5, v3, :cond_6

    .line 33685568
    .line 33685569
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 33685570
    .line 33685571
    .line 33685572
    move-result v6

    .line 33685573
    if-ne v6, p1, :cond_5

    .line 33685574
    .line 33685575
    add-int/lit8 v6, v5, 0x1

    .line 33685576
    .line 33685577
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685578
    .line 33685579
    .line 33685580
    move-result-object v7

    .line 33685581
    aput-object v7, v1, v5

    .line 33685582
    .line 33685583
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 33685584
    .line 33685585
    .line 33685586
    move v5, v6

    .line 33685587
    goto :goto_2

    .line 33685588
    :cond_5
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33685589
    .line 33685590
    .line 33685591
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 33685592
    .line 33685593
    goto :goto_1

    .line 33685594
    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685595
    .line 33685596
    .line 33685597
    move-result-object p0

    .line 33685598
    aput-object p0, v1, v5

    .line 33685599
    .line 33685600
    return-object v1
.end method

.method public static b(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    .line 34603008
    const/4 v0, 0x1

    .line 34603009
    new-array v0, v0, [Ljava/lang/String;

    .line 34603010
    .line 34603011
    const/4 v1, 0x0

    .line 34603012
    aput-object p0, v0, v1

    .line 34603013
    .line 34603014
    invoke-static {v0, p1}, Lcom/huawei/secure/android/common/anonymization/a;->a([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object p0

    .line 34603018
    return-object p0
.end method
