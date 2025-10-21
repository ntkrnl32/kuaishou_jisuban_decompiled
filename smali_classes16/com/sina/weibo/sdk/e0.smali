.class public final Lcom/sina/weibo/sdk/e0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:[C

.field public static b:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 524288
    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/="

    .line 524289
    .line 524290
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    sput-object v0, Lcom/sina/weibo/sdk/e0;->a:[C

    .line 524295
    .line 524296
    const/16 v0, 0x100

    .line 524297
    .line 524298
    new-array v1, v0, [B

    .line 524299
    .line 524300
    sput-object v1, Lcom/sina/weibo/sdk/e0;->b:[B

    .line 524301
    .line 524302
    const/4 v1, 0x0

    .line 524303
    :goto_0
    if-ge v1, v0, :cond_0

    .line 524304
    .line 524305
    sget-object v2, Lcom/sina/weibo/sdk/e0;->b:[B

    .line 524306
    .line 524307
    const/4 v3, -0x1

    .line 524308
    aput-byte v3, v2, v1

    .line 524309
    .line 524310
    add-int/lit8 v1, v1, 0x1

    .line 524311
    .line 524312
    goto :goto_0

    .line 524313
    :cond_0
    const/16 v0, 0x41

    .line 524314
    .line 524315
    :goto_1
    const/16 v1, 0x5a

    .line 524316
    .line 524317
    if-gt v0, v1, :cond_1

    .line 524318
    .line 524319
    sget-object v1, Lcom/sina/weibo/sdk/e0;->b:[B

    .line 524320
    .line 524321
    add-int/lit8 v2, v0, -0x41

    .line 524322
    .line 524323
    int-to-byte v2, v2

    .line 524324
    aput-byte v2, v1, v0

    .line 524325
    .line 524326
    add-int/lit8 v0, v0, 0x1

    .line 524327
    .line 524328
    goto :goto_1

    .line 524329
    :cond_1
    const/16 v0, 0x61

    .line 524330
    .line 524331
    const/16 v1, 0x61

    .line 524332
    .line 524333
    :goto_2
    const/16 v2, 0x7a

    .line 524334
    .line 524335
    if-gt v1, v2, :cond_2

    .line 524336
    .line 524337
    sget-object v2, Lcom/sina/weibo/sdk/e0;->b:[B

    .line 524338
    .line 524339
    add-int/lit8 v3, v1, 0x1a

    .line 524340
    .line 524341
    sub-int/2addr v3, v0

    .line 524342
    int-to-byte v3, v3

    .line 524343
    aput-byte v3, v2, v1

    .line 524344
    .line 524345
    add-int/lit8 v1, v1, 0x1

    .line 524346
    .line 524347
    goto :goto_2

    .line 524348
    :cond_2
    const/16 v0, 0x30

    .line 524349
    .line 524350
    const/16 v1, 0x30

    .line 524351
    .line 524352
    :goto_3
    const/16 v2, 0x39

    .line 524353
    .line 524354
    if-gt v1, v2, :cond_3

    .line 524355
    .line 524356
    sget-object v2, Lcom/sina/weibo/sdk/e0;->b:[B

    .line 524357
    .line 524358
    add-int/lit8 v3, v1, 0x34

    .line 524359
    .line 524360
    sub-int/2addr v3, v0

    .line 524361
    int-to-byte v3, v3

    .line 524362
    aput-byte v3, v2, v1

    .line 524363
    .line 524364
    add-int/lit8 v1, v1, 0x1

    .line 524365
    .line 524366
    goto :goto_3

    .line 524367
    :cond_3
    sget-object v0, Lcom/sina/weibo/sdk/e0;->b:[B

    .line 524368
    .line 524369
    const/16 v1, 0x2b

    .line 524370
    .line 524371
    const/16 v2, 0x3e

    .line 524372
    .line 524373
    aput-byte v2, v0, v1

    .line 524374
    .line 524375
    const/16 v1, 0x2f

    .line 524376
    .line 524377
    const/16 v2, 0x3f

    .line 524378
    .line 524379
    aput-byte v2, v0, v1

    .line 524380
    .line 524381
    return-void
.end method

.method public static a(ILandroid/content/Context;)I
    .locals 0

    .line 33751040
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 33751049
    .line 33751050
    int-to-float p0, p0

    .line 33751051
    mul-float p0, p0, p1

    .line 33751052
    .line 33751053
    const/high16 p1, 0x3f000000    # 0.5f

    .line 33751054
    .line 33751055
    add-float/2addr p0, p1

    .line 33751056
    float-to-int p0, p0

    .line 33751057
    return p0
.end method

.method public static a(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 9

    .line 17170432
    new-instance v0, Landroid/os/Bundle;

    .line 17170433
    .line 17170434
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    if-eqz p0, :cond_2

    .line 17170438
    .line 17170439
    const-string v1, "&"

    .line 17170440
    .line 17170441
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object p0

    .line 17170445
    array-length v1, p0

    .line 17170446
    const/4 v2, 0x0

    .line 17170447
    const/4 v3, 0x0

    .line 17170448
    :goto_0
    if-ge v3, v1, :cond_2

    .line 17170449
    .line 17170450
    aget-object v4, p0, v3

    .line 17170451
    .line 17170452
    const-string v5, "="

    .line 17170453
    .line 17170454
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v4

    .line 17170458
    :try_start_0
    array-length v5, v4
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170459
    const/4 v6, 0x2

    .line 17170460
    const-string v7, "UTF-8"

    .line 17170461
    .line 17170462
    const/4 v8, 0x1

    .line 17170463
    if-ne v5, v6, :cond_0

    .line 17170464
    .line 17170465
    :try_start_1
    aget-object v5, v4, v2

    .line 17170466
    .line 17170467
    invoke-static {v5, v7}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v5

    .line 17170471
    aget-object v4, v4, v8

    .line 17170472
    .line 17170473
    invoke-static {v4, v7}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v4

    .line 17170477
    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170478
    .line 17170479
    .line 17170480
    goto :goto_1

    .line 17170481
    :cond_0
    array-length v5, v4

    .line 17170482
    if-ne v5, v8, :cond_1

    .line 17170483
    .line 17170484
    aget-object v4, v4, v2

    .line 17170485
    .line 17170486
    invoke-static {v4, v7}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v4

    .line 17170490
    const-string v5, ""

    .line 17170491
    .line 17170492
    invoke-virtual {v0, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17170493
    .line 17170494
    .line 17170495
    goto :goto_1

    .line 17170496
    :catch_0
    move-exception v4

    .line 17170497
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17170498
    .line 17170499
    .line 17170500
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 17170501
    .line 17170502
    goto :goto_0

    .line 17170503
    :cond_2
    return-object v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 34340864
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p0

    .line 34340868
    const/16 v0, 0x40

    .line 34340869
    .line 34340870
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 34340871
    .line 34340872
    .line 34340873
    move-result-object p0

    .line 34340874
    if-eqz p0, :cond_0

    .line 34340875
    .line 34340876
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 34340877
    .line 34340878
    if-eqz p0, :cond_0

    .line 34340879
    .line 34340880
    array-length p1, p0

    .line 34340881
    if-lez p1, :cond_0

    .line 34340882
    .line 34340883
    const/4 p1, 0x0

    .line 34340884
    aget-object p0, p0, p1

    .line 34340885
    .line 34340886
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object p0

    .line 34340890
    invoke-static {p0}, Lcom/sina/weibo/sdk/o;->a([B)Ljava/lang/String;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340894
    return-object p0

    .line 34340895
    :catch_0
    move-exception p0

    .line 34340896
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34340897
    .line 34340898
    .line 34340899
    goto :goto_0

    .line 34340900
    :catch_1
    move-exception p0

    .line 34340901
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34340902
    .line 34340903
    .line 34340904
    :cond_0
    :goto_0
    const/4 p0, 0x0

    .line 34340905
    return-object p0
.end method

.method public static a([B)[B
    .locals 10

    .line 17498112
    array-length v0, p0

    .line 17498113
    add-int/lit8 v0, v0, 0x2

    .line 17498114
    .line 17498115
    div-int/lit8 v0, v0, 0x3

    .line 17498116
    .line 17498117
    mul-int/lit8 v0, v0, 0x4

    .line 17498118
    .line 17498119
    new-array v0, v0, [B

    .line 17498120
    .line 17498121
    const/4 v1, 0x0

    .line 17498122
    const/4 v2, 0x0

    .line 17498123
    const/4 v3, 0x0

    .line 17498124
    :goto_0
    array-length v4, p0

    .line 17498125
    if-ge v2, v4, :cond_4

    .line 17498126
    .line 17498127
    aget-byte v4, p0, v2

    .line 17498128
    .line 17498129
    and-int/lit16 v4, v4, 0xff

    .line 17498130
    .line 17498131
    shl-int/lit8 v4, v4, 0x8

    .line 17498132
    .line 17498133
    add-int/lit8 v5, v2, 0x1

    .line 17498134
    .line 17498135
    array-length v6, p0

    .line 17498136
    const/4 v7, 0x1

    .line 17498137
    if-ge v5, v6, :cond_0

    .line 17498138
    .line 17498139
    aget-byte v5, p0, v5

    .line 17498140
    .line 17498141
    and-int/lit16 v5, v5, 0xff

    .line 17498142
    .line 17498143
    or-int/2addr v4, v5

    .line 17498144
    const/4 v5, 0x1

    .line 17498145
    goto :goto_1

    .line 17498146
    :cond_0
    const/4 v5, 0x0

    .line 17498147
    :goto_1
    shl-int/lit8 v4, v4, 0x8

    .line 17498148
    .line 17498149
    add-int/lit8 v6, v2, 0x2

    .line 17498150
    .line 17498151
    array-length v8, p0

    .line 17498152
    if-ge v6, v8, :cond_1

    .line 17498153
    .line 17498154
    aget-byte v6, p0, v6

    .line 17498155
    .line 17498156
    and-int/lit16 v6, v6, 0xff

    .line 17498157
    .line 17498158
    or-int/2addr v4, v6

    .line 17498159
    goto :goto_2

    .line 17498160
    :cond_1
    const/4 v7, 0x0

    .line 17498161
    :goto_2
    add-int/lit8 v6, v3, 0x3

    .line 17498162
    .line 17498163
    sget-object v8, Lcom/sina/weibo/sdk/e0;->a:[C

    .line 17498164
    .line 17498165
    const/16 v9, 0x40

    .line 17498166
    .line 17498167
    if-eqz v7, :cond_2

    .line 17498168
    .line 17498169
    and-int/lit8 v7, v4, 0x3f

    .line 17498170
    .line 17498171
    goto :goto_3

    .line 17498172
    :cond_2
    const/16 v7, 0x40

    .line 17498173
    .line 17498174
    :goto_3
    aget-char v7, v8, v7

    .line 17498175
    .line 17498176
    int-to-byte v7, v7

    .line 17498177
    aput-byte v7, v0, v6

    .line 17498178
    .line 17498179
    shr-int/lit8 v4, v4, 0x6

    .line 17498180
    .line 17498181
    add-int/lit8 v6, v3, 0x2

    .line 17498182
    .line 17498183
    if-eqz v5, :cond_3

    .line 17498184
    .line 17498185
    and-int/lit8 v9, v4, 0x3f

    .line 17498186
    .line 17498187
    :cond_3
    aget-char v5, v8, v9

    .line 17498188
    .line 17498189
    int-to-byte v5, v5

    .line 17498190
    aput-byte v5, v0, v6

    .line 17498191
    .line 17498192
    shr-int/lit8 v4, v4, 0x6

    .line 17498193
    .line 17498194
    add-int/lit8 v5, v3, 0x1

    .line 17498195
    .line 17498196
    and-int/lit8 v6, v4, 0x3f

    .line 17498197
    .line 17498198
    aget-char v6, v8, v6

    .line 17498199
    .line 17498200
    int-to-byte v6, v6

    .line 17498201
    aput-byte v6, v0, v5

    .line 17498202
    .line 17498203
    shr-int/lit8 v4, v4, 0x6

    .line 17498204
    .line 17498205
    add-int/lit8 v5, v3, 0x0

    .line 17498206
    .line 17498207
    and-int/lit8 v4, v4, 0x3f

    .line 17498208
    .line 17498209
    aget-char v4, v8, v4

    .line 17498210
    .line 17498211
    int-to-byte v4, v4

    .line 17498212
    aput-byte v4, v0, v5

    .line 17498213
    .line 17498214
    add-int/lit8 v2, v2, 0x3

    .line 17498215
    .line 17498216
    add-int/lit8 v3, v3, 0x4

    .line 17498217
    .line 17498218
    goto :goto_0

    .line 17498219
    :cond_4
    return-object v0
.end method
