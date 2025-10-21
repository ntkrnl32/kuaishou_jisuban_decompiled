.class public Lc/t/m/g/h3;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 19070976
    :try_start_0
    invoke-static {p0}, Lc/t/m/g/w2;->a(Ljava/lang/String;)[B

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p0

    .line 19070980
    invoke-static {p0}, Lc/t/m/g/h3;->a([B)[B

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p0

    .line 19070984
    new-instance v0, Ljava/lang/String;

    .line 19070985
    .line 19070986
    const-string v1, "UTF-8"

    .line 19070987
    .line 19070988
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070989
    .line 19070990
    .line 19070991
    return-object v0

    .line 19070992
    :catchall_0
    move-exception p0

    .line 19070993
    const-string v0, "Encrypt2Util"

    .line 19070994
    .line 19070995
    const-string v1, "dec aes base64 error."

    .line 19070996
    .line 19070997
    invoke-static {v0, v1, p0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19070998
    .line 19070999
    .line 19071000
    const-string p0, ""

    .line 19071001
    .line 19071002
    return-object p0
.end method

.method public static a([B[BI)Ljavax/crypto/Cipher;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/InvalidAlgorithmParameterException;,
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    .line 52953088
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 52953089
    .line 52953090
    const-string v1, "AES"

    .line 52953091
    .line 52953092
    invoke-direct {v0, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 52953093
    .line 52953094
    .line 52953095
    const-string p0, "AES/CBC/PKCS5Padding"

    .line 52953096
    .line 52953097
    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 52953098
    .line 52953099
    .line 52953100
    move-result-object p0

    .line 52953101
    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    .line 52953102
    .line 52953103
    invoke-direct {v1, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 52953104
    .line 52953105
    .line 52953106
    invoke-virtual {p0, p2, v0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 52953107
    .line 52953108
    .line 52953109
    return-object p0
.end method

.method public static a([B)[B
    .locals 2

    .line 17170432
    array-length v0, p0

    .line 17170433
    const/4 v1, 0x0

    .line 17170434
    invoke-static {p0, v1, v0}, Lc/t/m/g/h3;->a([BII)[B

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    return-object p0
.end method

.method public static a([BII)[B
    .locals 7

    .line 50528256
    const/16 v0, 0x10

    .line 50528257
    .line 50528258
    new-array v5, v0, [B

    .line 50528259
    .line 50528260
    const/4 v1, 0x0

    .line 50528261
    invoke-static {p0, v1, v5, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50528262
    .line 50528263
    .line 50528264
    add-int/lit8 v2, p1, 0x10

    .line 50528265
    .line 50528266
    add-int/lit8 v3, p2, -0x10

    .line 50528267
    .line 50528268
    const/4 v6, 0x2

    .line 50528269
    move-object v1, p0

    .line 50528270
    move-object v4, v5

    .line 50528271
    invoke-static/range {v1 .. v6}, Lc/t/m/g/h3;->a([BII[B[BI)[B

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p0

    .line 50528275
    return-object p0
.end method

.method public static a([BII[B[B)[B
    .locals 6

    .line 84606976
    const/4 v5, 0x2

    .line 84606977
    move-object v0, p0

    .line 84606978
    move v1, p1

    .line 84606979
    move v2, p2

    .line 84606980
    move-object v3, p3

    .line 84606981
    move-object v4, p4

    .line 84606982
    invoke-static/range {v0 .. v5}, Lc/t/m/g/h3;->a([BII[B[BI)[B

    .line 84606983
    .line 84606984
    .line 84606985
    move-result-object p0

    .line 84606986
    return-object p0
.end method

.method public static a([BII[B[BI)[B
    .locals 1

    .line 102760448
    const/4 v0, 0x1

    .line 102760449
    if-eq p5, v0, :cond_1

    .line 102760450
    .line 102760451
    const/4 v0, 0x2

    .line 102760452
    if-ne p5, v0, :cond_0

    .line 102760453
    .line 102760454
    goto :goto_0

    .line 102760455
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 102760456
    .line 102760457
    const-string p1, "wrong mode."

    .line 102760458
    .line 102760459
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102760460
    .line 102760461
    .line 102760462
    throw p0

    .line 102760463
    :cond_1
    :goto_0
    if-eqz p0, :cond_4

    .line 102760464
    .line 102760465
    array-length v0, p0

    .line 102760466
    if-eqz v0, :cond_4

    .line 102760467
    .line 102760468
    if-ltz p1, :cond_4

    .line 102760469
    .line 102760470
    if-gtz p2, :cond_2

    .line 102760471
    .line 102760472
    goto :goto_1

    .line 102760473
    :cond_2
    :try_start_0
    invoke-static {p3, p4, p5}, Lc/t/m/g/h3;->a([B[BI)Ljavax/crypto/Cipher;

    .line 102760474
    .line 102760475
    .line 102760476
    move-result-object p3

    .line 102760477
    if-nez p3, :cond_3

    .line 102760478
    .line 102760479
    sget-object p0, Lc/t/m/g/v2;->a:[B

    .line 102760480
    .line 102760481
    return-object p0

    .line 102760482
    :cond_3
    invoke-virtual {p3, p0, p1, p2}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 102760483
    .line 102760484
    .line 102760485
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102760486
    return-object p0

    .line 102760487
    :catchall_0
    move-exception p0

    .line 102760488
    const-string p1, "Encrypt2Util"

    .line 102760489
    .line 102760490
    const-string p2, "en-de crypt error."

    .line 102760491
    .line 102760492
    invoke-static {p1, p2, p0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102760493
    .line 102760494
    .line 102760495
    sget-object p0, Lc/t/m/g/v2;->a:[B

    .line 102760496
    .line 102760497
    return-object p0

    .line 102760498
    :cond_4
    :goto_1
    sget-object p0, Lc/t/m/g/v2;->a:[B

    .line 102760499
    .line 102760500
    return-object p0
.end method

.method public static a([B[B[B)[B
    .locals 2

    .line 52363264
    array-length v0, p0

    .line 52363265
    const/4 v1, 0x0

    .line 52363266
    invoke-static {p0, v1, v0, p1, p2}, Lc/t/m/g/h3;->a([BII[B[B)[B

    .line 52363267
    .line 52363268
    .line 52363269
    move-result-object p0

    .line 52363270
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 19070976
    :try_start_0
    const-string v0, "UTF-8"

    .line 19070977
    .line 19070978
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p0

    .line 19070982
    invoke-static {p0}, Lc/t/m/g/h3;->b([B)[B

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p0

    .line 19070986
    invoke-static {p0}, Lc/t/m/g/w2;->a([B)Ljava/lang/String;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070990
    return-object p0

    .line 19070991
    :catchall_0
    move-exception p0

    .line 19070992
    const-string v0, "Encrypt2Util"

    .line 19070993
    .line 19070994
    const-string v1, "enc aes base64 error."

    .line 19070995
    .line 19070996
    invoke-static {v0, v1, p0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19070997
    .line 19070998
    .line 19070999
    const-string p0, ""

    .line 19071000
    .line 19071001
    return-object p0
.end method

.method public static b([B)[B
    .locals 2

    .line 17170432
    array-length v0, p0

    .line 17170433
    const/4 v1, 0x0

    .line 17170434
    invoke-static {p0, v1, v0}, Lc/t/m/g/h3;->b([BII)[B

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    return-object p0
.end method

.method public static b([BII)[B
    .locals 7

    .line 50528256
    const/16 v0, 0x10

    .line 50528257
    .line 50528258
    :try_start_0
    invoke-static {v0}, Lc/t/m/g/k3;->a(I)[B

    .line 50528259
    .line 50528260
    .line 50528261
    move-result-object v0

    .line 50528262
    const/4 v6, 0x1

    .line 50528263
    move-object v1, p0

    .line 50528264
    move v2, p1

    .line 50528265
    move v3, p2

    .line 50528266
    move-object v4, v0

    .line 50528267
    move-object v5, v0

    .line 50528268
    invoke-static/range {v1 .. v6}, Lc/t/m/g/h3;->a([BII[B[BI)[B

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object p0

    .line 50528272
    invoke-static {p0}, Lc/t/m/g/d4;->a([B)Z

    .line 50528273
    .line 50528274
    .line 50528275
    move-result p1

    .line 50528276
    if-eqz p1, :cond_0

    .line 50528277
    .line 50528278
    return-object p0

    .line 50528279
    :cond_0
    array-length p1, v0

    .line 50528280
    array-length p2, p0

    .line 50528281
    add-int/2addr p1, p2

    .line 50528282
    new-array p1, p1, [B

    .line 50528283
    .line 50528284
    array-length p2, v0

    .line 50528285
    const/4 v1, 0x0

    .line 50528286
    invoke-static {v0, v1, p1, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50528287
    .line 50528288
    .line 50528289
    array-length p2, v0

    .line 50528290
    array-length v0, p0

    .line 50528291
    invoke-static {p0, v1, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528292
    .line 50528293
    .line 50528294
    return-object p1

    .line 50528295
    :catchall_0
    move-exception p0

    .line 50528296
    const-string p1, "Encrypt2Util"

    .line 50528297
    .line 50528298
    const-string p2, "encrypt error."

    .line 50528299
    .line 50528300
    invoke-static {p1, p2, p0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528301
    .line 50528302
    .line 50528303
    sget-object p0, Lc/t/m/g/v2;->a:[B

    .line 50528304
    .line 50528305
    return-object p0
.end method

.method public static b([BII[B[B)[B
    .locals 6

    .line 84606976
    const/4 v5, 0x1

    .line 84606977
    move-object v0, p0

    .line 84606978
    move v1, p1

    .line 84606979
    move v2, p2

    .line 84606980
    move-object v3, p3

    .line 84606981
    move-object v4, p4

    .line 84606982
    invoke-static/range {v0 .. v5}, Lc/t/m/g/h3;->a([BII[B[BI)[B

    .line 84606983
    .line 84606984
    .line 84606985
    move-result-object p0

    .line 84606986
    return-object p0
.end method

.method public static b([B[B[B)[B
    .locals 2

    .line 52363264
    array-length v0, p0

    .line 52363265
    const/4 v1, 0x0

    .line 52363266
    invoke-static {p0, v1, v0, p1, p2}, Lc/t/m/g/h3;->b([BII[B[B)[B

    .line 52363267
    .line 52363268
    .line 52363269
    move-result-object p0

    .line 52363270
    return-object p0
.end method
