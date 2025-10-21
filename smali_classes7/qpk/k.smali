.class public Lqpk/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Ljavax/crypto/SecretKey;
    .locals 3

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    :try_start_0
    const-string v1, "AndroidKeyStore"

    .line 17039362
    .line 17039363
    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-object v1

    .line 17039367
    invoke-virtual {v1, v0}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 17039368
    .line 17039369
    .line 17039370
    invoke-virtual {v1, p0, v0}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object v1

    .line 17039374
    if-eqz v1, :cond_0

    .line 17039375
    .line 17039376
    check-cast v1, Ljava/security/KeyStore$SecretKeyEntry;

    .line 17039377
    .line 17039378
    invoke-virtual {v1}, Ljava/security/KeyStore$SecretKeyEntry;->getSecretKey()Ljavax/crypto/SecretKey;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    :cond_0
    if-nez v0, :cond_1

    .line 17039383
    .line 17039384
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17039385
    .line 17039386
    const/16 v2, 0x17

    .line 17039387
    .line 17039388
    if-lt v1, v2, :cond_1

    .line 17039389
    .line 17039390
    invoke-static {p0}, Lqpk/k;->c(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    .line 17039391
    .line 17039392
    .line 17039393
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039394
    goto :goto_0

    .line 17039395
    :catch_0
    move-exception p0

    .line 17039396
    const-string v1, "1016"

    .line 17039397
    .line 17039398
    invoke-static {v1, p0}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 17039399
    .line 17039400
    .line 17039401
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 5

    .line 51052544
    const/4 v0, 0x2

    .line 51052545
    const/4 v1, 0x0

    .line 51052546
    :try_start_0
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 51052547
    .line 51052548
    .line 51052549
    move-result-object p1

    .line 51052550
    invoke-static {p2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-object p2

    .line 51052554
    const-string v2, "AES/GCM/NoPadding"

    .line 51052555
    .line 51052556
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v2

    .line 51052560
    new-instance v3, Ljavax/crypto/spec/GCMParameterSpec;

    .line 51052561
    .line 51052562
    const/16 v4, 0x80

    .line 51052563
    .line 51052564
    invoke-direct {v3, v4, p2}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 51052565
    .line 51052566
    .line 51052567
    invoke-static {p0}, Lqpk/k;->a(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object p0

    .line 51052571
    if-nez p0, :cond_0

    .line 51052572
    .line 51052573
    return-object v1

    .line 51052574
    :cond_0
    invoke-virtual {v2, v0, p0, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 51052575
    .line 51052576
    .line 51052577
    invoke-virtual {v2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationError; {:try_start_0 .. :try_end_0} :catch_1

    .line 51052581
    goto :goto_0

    .line 51052582
    :catch_0
    move-exception p0

    .line 51052583
    const-string p1, "1015"

    .line 51052584
    .line 51052585
    invoke-static {p1, p0}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 51052586
    .line 51052587
    .line 51052588
    :catch_1
    :goto_0
    return-object v1
.end method

.method public static c(Ljava/lang/String;)Ljavax/crypto/SecretKey;
    .locals 3

    .line 17629184
    :try_start_0
    const-string v0, "AES"

    .line 17629185
    .line 17629186
    const-string v1, "AndroidKeyStore"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 17629193
    .line 17629194
    const/4 v2, 0x3

    .line 17629195
    invoke-direct {v1, p0, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 17629196
    .line 17629197
    .line 17629198
    const-string p0, "GCM"

    .line 17629199
    .line 17629200
    filled-new-array {p0}, [Ljava/lang/String;

    .line 17629201
    .line 17629202
    .line 17629203
    move-result-object p0

    .line 17629204
    invoke-virtual {v1, p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 17629205
    .line 17629206
    .line 17629207
    move-result-object p0

    .line 17629208
    const-string v1, "NoPadding"

    .line 17629209
    .line 17629210
    filled-new-array {v1}, [Ljava/lang/String;

    .line 17629211
    .line 17629212
    .line 17629213
    move-result-object v1

    .line 17629214
    invoke-virtual {p0, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 17629215
    .line 17629216
    .line 17629217
    move-result-object p0

    .line 17629218
    invoke-virtual {p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 17629219
    .line 17629220
    .line 17629221
    move-result-object p0

    .line 17629222
    invoke-virtual {v0, p0}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 17629223
    .line 17629224
    .line 17629225
    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    .line 17629226
    .line 17629227
    .line 17629228
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17629229
    goto :goto_0

    .line 17629230
    :catch_0
    move-exception p0

    .line 17629231
    const-string v0, "1017"

    .line 17629232
    .line 17629233
    invoke-static {v0, p0}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 17629234
    .line 17629235
    .line 17629236
    const/4 p0, 0x0

    .line 17629237
    :goto_0
    return-object p0
.end method
