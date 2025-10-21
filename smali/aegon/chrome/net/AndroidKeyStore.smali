.class public Laegon/chrome/net/AndroidKeyStore;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static encryptWithPrivateKey(Ljava/security/PrivateKey;Ljava/lang/String;[B)[B
    .locals 5
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 50528256
    const-string v0, "AndroidKeyStore"

    .line 50528257
    .line 50528258
    const/4 v1, 0x0

    .line 50528259
    const/4 v2, 0x0

    .line 50528260
    :try_start_0
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object v3
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 50528264
    const/4 v4, 0x1

    .line 50528265
    :try_start_1
    invoke-virtual {v3, v4, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 50528266
    .line 50528267
    .line 50528268
    invoke-virtual {v3, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50528272
    return-object p0

    .line 50528273
    :catch_0
    move-exception p2

    .line 50528274
    sget v3, Lhjd/b;->a:I

    .line 50528275
    .line 50528276
    if-eqz v3, :cond_0

    .line 50528277
    .line 50528278
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50528279
    .line 50528280
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528281
    .line 50528282
    .line 50528283
    const-string v4, "Exception while encrypting input with "

    .line 50528284
    .line 50528285
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528286
    .line 50528287
    .line 50528288
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528289
    .line 50528290
    .line 50528291
    const-string p1, " and "

    .line 50528292
    .line 50528293
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528294
    .line 50528295
    .line 50528296
    invoke-interface {p0}, Ljava/security/PrivateKey;->getAlgorithm()Ljava/lang/String;

    .line 50528297
    .line 50528298
    .line 50528299
    move-result-object p1

    .line 50528300
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528301
    .line 50528302
    .line 50528303
    const-string p1, " private key ("

    .line 50528304
    .line 50528305
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528306
    .line 50528307
    .line 50528308
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50528309
    .line 50528310
    .line 50528311
    move-result-object p0

    .line 50528312
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 50528313
    .line 50528314
    .line 50528315
    move-result-object p0

    .line 50528316
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528317
    .line 50528318
    .line 50528319
    const-string p0, "): "

    .line 50528320
    .line 50528321
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528322
    .line 50528323
    .line 50528324
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528325
    .line 50528326
    .line 50528327
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528328
    .line 50528329
    .line 50528330
    move-result-object p0

    .line 50528331
    new-array p1, v1, [Ljava/lang/Object;

    .line 50528332
    .line 50528333
    invoke-static {v0, p0, p1}, Lh0/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528334
    .line 50528335
    .line 50528336
    :cond_0
    return-object v2

    .line 50528337
    :catch_1
    move-exception p0

    .line 50528338
    goto :goto_0

    .line 50528339
    :catch_2
    move-exception p0

    .line 50528340
    :goto_0
    sget p2, Lhjd/b;->a:I

    .line 50528341
    .line 50528342
    if-eqz p2, :cond_1

    .line 50528343
    .line 50528344
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50528345
    .line 50528346
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528347
    .line 50528348
    .line 50528349
    const-string v3, "Cipher "

    .line 50528350
    .line 50528351
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528352
    .line 50528353
    .line 50528354
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528355
    .line 50528356
    .line 50528357
    const-string p1, " not supported: "

    .line 50528358
    .line 50528359
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528360
    .line 50528361
    .line 50528362
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528363
    .line 50528364
    .line 50528365
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528366
    .line 50528367
    .line 50528368
    move-result-object p0

    .line 50528369
    new-array p1, v1, [Ljava/lang/Object;

    .line 50528370
    .line 50528371
    invoke-static {v0, p0, p1}, Lh0/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528372
    .line 50528373
    .line 50528374
    :cond_1
    return-object v2
.end method

.method public static getPrivateKeyClassName(Ljava/security/PrivateKey;)Ljava/lang/String;
    .locals 0
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 17170432
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p0

    .line 17170440
    return-object p0
.end method

.method public static privateKeySupportsCipher(Ljava/security/PrivateKey;Ljava/lang/String;)Z
    .locals 3
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    :try_start_0
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 33685506
    .line 33685507
    .line 33685508
    move-result-object v1

    .line 33685509
    const/4 v2, 0x1

    .line 33685510
    invoke-virtual {v1, v2, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685511
    .line 33685512
    .line 33685513
    return v2

    .line 33685514
    :catch_0
    move-exception p0

    .line 33685515
    sget v1, Lhjd/b;->a:I

    .line 33685516
    .line 33685517
    if-eqz v1, :cond_0

    .line 33685518
    .line 33685519
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    const-string v2, "Exception while checking support for "

    .line 33685525
    .line 33685526
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    .line 33685532
    const-string p1, ": "

    .line 33685533
    .line 33685534
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p0

    .line 33685544
    new-array p1, v0, [Ljava/lang/Object;

    .line 33685545
    .line 33685546
    const-string v1, "AndroidKeyStore"

    .line 33685547
    .line 33685548
    invoke-static {v1, p0, p1}, Lh0/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685549
    .line 33685550
    .line 33685551
    :catch_1
    :cond_0
    return v0
.end method

.method public static privateKeySupportsSignature(Ljava/security/PrivateKey;Ljava/lang/String;)Z
    .locals 3
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    :try_start_0
    invoke-static {p1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 33685506
    .line 33685507
    .line 33685508
    move-result-object v1

    .line 33685509
    invoke-virtual {v1, p0}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685510
    .line 33685511
    .line 33685512
    const/4 p0, 0x1

    .line 33685513
    return p0

    .line 33685514
    :catch_0
    move-exception p0

    .line 33685515
    sget v1, Lhjd/b;->a:I

    .line 33685516
    .line 33685517
    if-eqz v1, :cond_0

    .line 33685518
    .line 33685519
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    const-string v2, "Exception while checking support for "

    .line 33685525
    .line 33685526
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    .line 33685532
    const-string p1, ": "

    .line 33685533
    .line 33685534
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p0

    .line 33685544
    new-array p1, v0, [Ljava/lang/Object;

    .line 33685545
    .line 33685546
    const-string v1, "AndroidKeyStore"

    .line 33685547
    .line 33685548
    invoke-static {v1, p0, p1}, Lh0/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685549
    .line 33685550
    .line 33685551
    :catch_1
    :cond_0
    return v0
.end method

.method public static signWithPrivateKey(Ljava/security/PrivateKey;Ljava/lang/String;[B)[B
    .locals 5
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 50528256
    const-string v0, "AndroidKeyStore"

    .line 50528257
    .line 50528258
    const/4 v1, 0x0

    .line 50528259
    const/4 v2, 0x0

    .line 50528260
    :try_start_0
    invoke-static {p1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object v3
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1

    .line 50528264
    :try_start_1
    invoke-virtual {v3, p0}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 50528265
    .line 50528266
    .line 50528267
    invoke-virtual {v3, p2}, Ljava/security/Signature;->update([B)V

    .line 50528268
    .line 50528269
    .line 50528270
    invoke-virtual {v3}, Ljava/security/Signature;->sign()[B

    .line 50528271
    .line 50528272
    .line 50528273
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50528274
    return-object p0

    .line 50528275
    :catch_0
    move-exception p2

    .line 50528276
    sget v3, Lhjd/b;->a:I

    .line 50528277
    .line 50528278
    if-eqz v3, :cond_0

    .line 50528279
    .line 50528280
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50528281
    .line 50528282
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528283
    .line 50528284
    .line 50528285
    const-string v4, "Exception while signing message with "

    .line 50528286
    .line 50528287
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528288
    .line 50528289
    .line 50528290
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528291
    .line 50528292
    .line 50528293
    const-string p1, " and "

    .line 50528294
    .line 50528295
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528296
    .line 50528297
    .line 50528298
    invoke-interface {p0}, Ljava/security/PrivateKey;->getAlgorithm()Ljava/lang/String;

    .line 50528299
    .line 50528300
    .line 50528301
    move-result-object p1

    .line 50528302
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528303
    .line 50528304
    .line 50528305
    const-string p1, " private key ("

    .line 50528306
    .line 50528307
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528308
    .line 50528309
    .line 50528310
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50528311
    .line 50528312
    .line 50528313
    move-result-object p0

    .line 50528314
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 50528315
    .line 50528316
    .line 50528317
    move-result-object p0

    .line 50528318
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528319
    .line 50528320
    .line 50528321
    const-string p0, "): "

    .line 50528322
    .line 50528323
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528324
    .line 50528325
    .line 50528326
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528327
    .line 50528328
    .line 50528329
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528330
    .line 50528331
    .line 50528332
    move-result-object p0

    .line 50528333
    new-array p1, v1, [Ljava/lang/Object;

    .line 50528334
    .line 50528335
    invoke-static {v0, p0, p1}, Lh0/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528336
    .line 50528337
    .line 50528338
    :cond_0
    return-object v2

    .line 50528339
    :catch_1
    move-exception p0

    .line 50528340
    sget p2, Lhjd/b;->a:I

    .line 50528341
    .line 50528342
    if-eqz p2, :cond_1

    .line 50528343
    .line 50528344
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50528345
    .line 50528346
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528347
    .line 50528348
    .line 50528349
    const-string v3, "Signature algorithm "

    .line 50528350
    .line 50528351
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528352
    .line 50528353
    .line 50528354
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528355
    .line 50528356
    .line 50528357
    const-string p1, " not supported: "

    .line 50528358
    .line 50528359
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528360
    .line 50528361
    .line 50528362
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528363
    .line 50528364
    .line 50528365
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528366
    .line 50528367
    .line 50528368
    move-result-object p0

    .line 50528369
    new-array p1, v1, [Ljava/lang/Object;

    .line 50528370
    .line 50528371
    invoke-static {v0, p0, p1}, Lh0/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528372
    .line 50528373
    .line 50528374
    :cond_1
    return-object v2
.end method
