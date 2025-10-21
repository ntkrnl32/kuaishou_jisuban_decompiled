.class public Lv7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljavax/crypto/Cipher;Ljava/lang/String;)[B
    .locals 6

    .line 37945344
    new-instance v0, Ljava/security/SecureRandom;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    invoke-virtual {p0}, Ljavax/crypto/Cipher;->getBlockSize()I

    .line 37945350
    .line 37945351
    .line 37945352
    move-result p0

    .line 37945353
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37945354
    .line 37945355
    .line 37945356
    move-result v1

    .line 37945357
    if-eqz v1, :cond_0

    .line 37945358
    .line 37945359
    invoke-virtual {v0}, Ljava/security/SecureRandom;->nextDouble()D

    .line 37945360
    .line 37945361
    .line 37945362
    move-result-wide v1

    .line 37945363
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 37945364
    .line 37945365
    .line 37945366
    move-result-object p1

    .line 37945367
    :cond_0
    mul-int/lit8 v1, p0, 0x2

    .line 37945368
    .line 37945369
    new-array v2, v1, [B

    .line 37945370
    .line 37945371
    new-array v3, p0, [B

    .line 37945372
    .line 37945373
    invoke-virtual {v0, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 37945374
    .line 37945375
    .line 37945376
    const/4 v0, 0x1

    .line 37945377
    :goto_0
    const/4 v4, 0x0

    .line 37945378
    if-ge v0, v1, :cond_2

    .line 37945379
    .line 37945380
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37945381
    .line 37945382
    .line 37945383
    move-result v5

    .line 37945384
    rem-int v5, v0, v5

    .line 37945385
    .line 37945386
    invoke-virtual {p1, v5}, Ljava/lang/String;->codePointAt(I)I

    .line 37945387
    .line 37945388
    .line 37945389
    move-result v5

    .line 37945390
    and-int/lit8 v5, v5, 0x7f

    .line 37945391
    .line 37945392
    int-to-byte v5, v5

    .line 37945393
    aput-byte v5, v2, v0

    .line 37945394
    .line 37945395
    if-lt v0, p0, :cond_1

    .line 37945396
    .line 37945397
    aget-byte v5, v2, v0

    .line 37945398
    .line 37945399
    aget-byte v4, v2, v4

    .line 37945400
    .line 37945401
    and-int/2addr v4, v5

    .line 37945402
    int-to-byte v4, v4

    .line 37945403
    aput-byte v4, v2, v0

    .line 37945404
    .line 37945405
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 37945406
    .line 37945407
    goto :goto_0

    .line 37945408
    :cond_2
    invoke-static {v2, p0, v3, v4, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37945409
    .line 37945410
    .line 37945411
    return-object v3
.end method
