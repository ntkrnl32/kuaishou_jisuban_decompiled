.class public Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static c:Z = true

.field public static d:Z = true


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

.method public static a()Ljava/security/SecureRandom;
    .locals 9

    .line 393216
    const-string v0, "EncryptUtil"

    .line 393217
    .line 393218
    const-string v1, "generateSecureRandomNew "

    .line 393219
    .line 393220
    invoke-static {v0, v1}, Lcom/huawei/secure/android/common/encrypt/utils/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 393221
    .line 393222
    .line 393223
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 393224
    .line 393225
    const/16 v2, 0x1a

    .line 393226
    .line 393227
    if-lt v1, v2, :cond_0

    .line 393228
    .line 393229
    invoke-static {}, Ljava/security/SecureRandom;->getInstanceStrong()Ljava/security/SecureRandom;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393233
    goto :goto_0

    .line 393234
    :catch_0
    const-string v1, "getSecureRandomBytes: NoSuchAlgorithmException"

    .line 393235
    .line 393236
    invoke-static {v0, v1}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    :cond_0
    const/4 v1, 0x0

    .line 393240
    :goto_0
    const/4 v2, 0x0

    .line 393241
    if-nez v1, :cond_1

    .line 393242
    .line 393243
    :try_start_1
    const-string v3, "SHA1PRNG"

    .line 393244
    .line 393245
    invoke-static {v3}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v1

    .line 393249
    goto :goto_1

    .line 393250
    :catchall_0
    move-exception v3

    .line 393251
    goto :goto_2

    .line 393252
    :cond_1
    :goto_1
    const/4 v3, 0x1

    .line 393253
    new-instance v4, Lorg/bouncycastle/crypto/engines/AESEngine;

    .line 393254
    .line 393255
    invoke-direct {v4}, Lorg/bouncycastle/crypto/engines/AESEngine;-><init>()V

    .line 393256
    .line 393257
    .line 393258
    const/16 v5, 0x100

    .line 393259
    .line 393260
    const/16 v6, 0x180

    .line 393261
    .line 393262
    const/16 v7, 0x20

    .line 393263
    .line 393264
    new-array v7, v7, [B

    .line 393265
    .line 393266
    invoke-virtual {v1, v7}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 393267
    .line 393268
    .line 393269
    new-instance v8, Lorg/bouncycastle/crypto/prng/SP800SecureRandomBuilder;

    .line 393270
    .line 393271
    invoke-direct {v8, v1, v3}, Lorg/bouncycastle/crypto/prng/SP800SecureRandomBuilder;-><init>(Ljava/security/SecureRandom;Z)V

    .line 393272
    .line 393273
    .line 393274
    invoke-virtual {v8, v6}, Lorg/bouncycastle/crypto/prng/SP800SecureRandomBuilder;->setEntropyBitsRequired(I)Lorg/bouncycastle/crypto/prng/SP800SecureRandomBuilder;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v3

    .line 393278
    invoke-virtual {v3, v4, v5, v7, v2}, Lorg/bouncycastle/crypto/prng/SP800SecureRandomBuilder;->buildCTR(Lorg/bouncycastle/crypto/BlockCipher;I[BZ)Lorg/bouncycastle/crypto/prng/SP800SecureRandom;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v0
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393282
    return-object v0

    .line 393283
    :goto_2
    sget-boolean v4, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->d:Z

    .line 393284
    .line 393285
    if-eqz v4, :cond_2

    .line 393286
    .line 393287
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393288
    .line 393289
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393290
    .line 393291
    .line 393292
    const-string v5, "exception : "

    .line 393293
    .line 393294
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393295
    .line 393296
    .line 393297
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 393298
    .line 393299
    .line 393300
    move-result-object v3

    .line 393301
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393302
    .line 393303
    .line 393304
    const-string v3, " , you should implementation bcprov-jdk15on library"

    .line 393305
    .line 393306
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393307
    .line 393308
    .line 393309
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393310
    .line 393311
    .line 393312
    move-result-object v3

    .line 393313
    invoke-static {v0, v3}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 393314
    .line 393315
    .line 393316
    sput-boolean v2, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->d:Z

    .line 393317
    .line 393318
    goto :goto_3

    .line 393319
    :catch_1
    const-string v2, "NoSuchAlgorithmException"

    .line 393320
    .line 393321
    invoke-static {v0, v2}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 393322
    .line 393323
    .line 393324
    :cond_2
    :goto_3
    return-object v1
.end method

.method public static a(I)[B
    .locals 1

    .line 22020096
    invoke-static {}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->a()Ljava/security/SecureRandom;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    if-nez v0, :cond_0

    .line 22020101
    .line 22020102
    const/4 p0, 0x0

    .line 22020103
    new-array p0, p0, [B

    .line 22020104
    .line 22020105
    return-object p0

    .line 22020106
    :cond_0
    new-array p0, p0, [B

    .line 22020107
    .line 22020108
    invoke-virtual {v0, p0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 22020109
    .line 22020110
    .line 22020111
    return-object p0
.end method

.method public static genSecureRandom()Ljava/security/SecureRandom;
    .locals 3

    .line 262144
    sget-boolean v0, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->c:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262150
    .line 262151
    const/16 v2, 0x1a

    .line 262152
    .line 262153
    if-lt v1, v2, :cond_0

    .line 262154
    .line 262155
    invoke-static {}, Ljava/security/SecureRandom;->getInstanceStrong()Ljava/security/SecureRandom;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const-string v1, "SHA1PRNG"

    .line 262161
    .line 262162
    invoke-static {v1}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262166
    goto :goto_0

    .line 262167
    :catch_0
    const-string v1, "EncryptUtil"

    .line 262168
    .line 262169
    const-string v2, "genSecureRandom: NoSuchAlgorithmException"

    .line 262170
    .line 262171
    invoke-static {v1, v2}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    :goto_0
    return-object v0

    .line 262175
    :cond_1
    invoke-static {}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->a()Ljava/security/SecureRandom;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    return-object v0
.end method

.method public static generateSecureRandom(I)[B
    .locals 4

    .line 17301504
    const-string v0, "EncryptUtil"

    .line 17301505
    .line 17301506
    sget-boolean v1, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->c:Z

    .line 17301507
    .line 17301508
    if-nez v1, :cond_2

    .line 17301509
    .line 17301510
    new-array p0, p0, [B

    .line 17301511
    .line 17301512
    const/4 v1, 0x0

    .line 17301513
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17301514
    .line 17301515
    const/16 v3, 0x1a

    .line 17301516
    .line 17301517
    if-lt v2, v3, :cond_0

    .line 17301518
    .line 17301519
    invoke-static {}, Ljava/security/SecureRandom;->getInstanceStrong()Ljava/security/SecureRandom;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301523
    goto :goto_0

    .line 17301524
    :catch_0
    const-string v2, "getSecureRandomBytes: NoSuchAlgorithmException"

    .line 17301525
    .line 17301526
    invoke-static {v0, v2}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301527
    .line 17301528
    .line 17301529
    :cond_0
    :goto_0
    if-nez v1, :cond_1

    .line 17301530
    .line 17301531
    :try_start_1
    const-string v1, "SHA1PRNG"

    .line 17301532
    .line 17301533
    invoke-static {v1}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    .line 17301534
    .line 17301535
    .line 17301536
    move-result-object v1

    .line 17301537
    :cond_1
    invoke-virtual {v1, p0}, Ljava/security/SecureRandom;->nextBytes([B)V
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 17301538
    .line 17301539
    .line 17301540
    return-object p0

    .line 17301541
    :catch_1
    move-exception p0

    .line 17301542
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301543
    .line 17301544
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301545
    .line 17301546
    .line 17301547
    const-string v2, "getSecureRandomBytes getInstance: exception : "

    .line 17301548
    .line 17301549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301550
    .line 17301551
    .line 17301552
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17301553
    .line 17301554
    .line 17301555
    move-result-object p0

    .line 17301556
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301557
    .line 17301558
    .line 17301559
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301560
    .line 17301561
    .line 17301562
    move-result-object p0

    .line 17301563
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301564
    .line 17301565
    .line 17301566
    goto :goto_1

    .line 17301567
    :catch_2
    const-string p0, "getSecureRandomBytes getInstance: NoSuchAlgorithmException"

    .line 17301568
    .line 17301569
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301570
    .line 17301571
    .line 17301572
    :goto_1
    const/4 p0, 0x0

    .line 17301573
    new-array p0, p0, [B

    .line 17301574
    .line 17301575
    return-object p0

    .line 17301576
    :cond_2
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->a(I)[B

    .line 17301577
    .line 17301578
    .line 17301579
    move-result-object p0

    .line 17301580
    return-object p0
.end method

.method public static generateSecureRandomStr(I)Ljava/lang/String;
    .locals 0

    .line 22020096
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->generateSecureRandom(I)[B

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p0

    .line 22020100
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->byteArray2HexStr([B)Ljava/lang/String;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p0

    .line 22020104
    return-object p0
.end method

.method public static getPrivateKey(Ljava/lang/String;)Ljava/security/PrivateKey;
    .locals 4

    .line 17301504
    const-string v0, "EncryptUtil"

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const/4 v2, 0x0

    .line 17301508
    :try_start_0
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 17301512
    :try_start_1
    new-instance v1, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 17301513
    .line 17301514
    invoke-direct {v1, p0}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    .line 17301515
    .line 17301516
    .line 17301517
    const-string p0, "RSA"

    .line 17301518
    .line 17301519
    invoke-static {p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object p0

    .line 17301523
    invoke-virtual {p0, v1}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object p0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17301527
    return-object p0

    .line 17301528
    :catch_0
    move-exception p0

    .line 17301529
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301530
    .line 17301531
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301532
    .line 17301533
    .line 17301534
    const-string v3, "load Key Exception:"

    .line 17301535
    .line 17301536
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301537
    .line 17301538
    .line 17301539
    invoke-virtual {p0}, Ljava/security/GeneralSecurityException;->getMessage()Ljava/lang/String;

    .line 17301540
    .line 17301541
    .line 17301542
    move-result-object p0

    .line 17301543
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301544
    .line 17301545
    .line 17301546
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301547
    .line 17301548
    .line 17301549
    move-result-object p0

    .line 17301550
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301551
    .line 17301552
    .line 17301553
    return-object v2

    .line 17301554
    :catch_1
    move-exception p0

    .line 17301555
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301556
    .line 17301557
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301558
    .line 17301559
    .line 17301560
    const-string v3, "base64 decode Exception"

    .line 17301561
    .line 17301562
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301563
    .line 17301564
    .line 17301565
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17301566
    .line 17301567
    .line 17301568
    move-result-object p0

    .line 17301569
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301570
    .line 17301571
    .line 17301572
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301573
    .line 17301574
    .line 17301575
    move-result-object p0

    .line 17301576
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301577
    .line 17301578
    .line 17301579
    return-object v2

    .line 17301580
    :catch_2
    const-string p0, "base64 decode IllegalArgumentException"

    .line 17301581
    .line 17301582
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301583
    .line 17301584
    .line 17301585
    return-object v2
.end method

.method public static getPublicKey(Ljava/lang/String;)Ljava/security/interfaces/RSAPublicKey;
    .locals 4

    .line 17301504
    const-string v0, "EncryptUtil"

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const/4 v2, 0x0

    .line 17301508
    :try_start_0
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 17301512
    :try_start_1
    const-string v1, "RSA"

    .line 17301513
    .line 17301514
    invoke-static {v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 17301515
    .line 17301516
    .line 17301517
    move-result-object v1

    .line 17301518
    new-instance v3, Ljava/security/spec/X509EncodedKeySpec;

    .line 17301519
    .line 17301520
    invoke-direct {v3, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 17301521
    .line 17301522
    .line 17301523
    invoke-virtual {v1, v3}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object p0

    .line 17301527
    check-cast p0, Ljava/security/interfaces/RSAPublicKey;
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17301528
    .line 17301529
    return-object p0

    .line 17301530
    :catch_0
    move-exception p0

    .line 17301531
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301532
    .line 17301533
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301534
    .line 17301535
    .line 17301536
    const-string v3, "load Key Exception:"

    .line 17301537
    .line 17301538
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301539
    .line 17301540
    .line 17301541
    invoke-virtual {p0}, Ljava/security/GeneralSecurityException;->getMessage()Ljava/lang/String;

    .line 17301542
    .line 17301543
    .line 17301544
    move-result-object p0

    .line 17301545
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301546
    .line 17301547
    .line 17301548
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object p0

    .line 17301552
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301553
    .line 17301554
    .line 17301555
    return-object v2

    .line 17301556
    :catch_1
    move-exception p0

    .line 17301557
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301558
    .line 17301559
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301560
    .line 17301561
    .line 17301562
    const-string v3, "base64 decode Exception"

    .line 17301563
    .line 17301564
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301565
    .line 17301566
    .line 17301567
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17301568
    .line 17301569
    .line 17301570
    move-result-object p0

    .line 17301571
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301572
    .line 17301573
    .line 17301574
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301575
    .line 17301576
    .line 17301577
    move-result-object p0

    .line 17301578
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301579
    .line 17301580
    .line 17301581
    return-object v2

    .line 17301582
    :catch_2
    const-string p0, "base64 decode IllegalArgumentException"

    .line 17301583
    .line 17301584
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301585
    .line 17301586
    .line 17301587
    return-object v2
.end method

.method public static isBouncycastleFlag()Z
    .locals 1

    .line 262144
    sget-boolean v0, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->c:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public static setBouncycastleFlag(Z)V
    .locals 2

    .line 22020096
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    const-string v1, "setBouncycastleFlag: "

    .line 22020102
    .line 22020103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22020104
    .line 22020105
    .line 22020106
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22020107
    .line 22020108
    .line 22020109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22020110
    .line 22020111
    .line 22020112
    move-result-object v0

    .line 22020113
    const-string v1, "EncryptUtil"

    .line 22020114
    .line 22020115
    invoke-static {v1, v0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020116
    .line 22020117
    .line 22020118
    sput-boolean p0, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->c:Z

    .line 22020119
    .line 22020120
    return-void
.end method
