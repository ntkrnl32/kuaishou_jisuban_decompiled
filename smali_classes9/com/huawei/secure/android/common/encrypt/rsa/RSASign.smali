.class public abstract Lcom/huawei/secure/android/common/encrypt/rsa/RSASign;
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

.method public static a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 51052544
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-nez v0, :cond_2

    .line 51052549
    .line 51052550
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51052551
    .line 51052552
    .line 51052553
    move-result v0

    .line 51052554
    if-eqz v0, :cond_0

    .line 51052555
    .line 51052556
    goto :goto_0

    .line 51052557
    :cond_0
    invoke-static {p1}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->getPrivateKey(Ljava/lang/String;)Ljava/security/PrivateKey;

    .line 51052558
    .line 51052559
    .line 51052560
    move-result-object p1

    .line 51052561
    if-eqz p2, :cond_1

    .line 51052562
    .line 51052563
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/rsa/RSASign;->newSign(Ljava/lang/String;Ljava/security/PrivateKey;)Ljava/lang/String;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p0

    .line 51052567
    return-object p0

    .line 51052568
    :cond_1
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/rsa/RSASign;->sign(Ljava/lang/String;Ljava/security/PrivateKey;)Ljava/lang/String;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object p0

    .line 51052572
    return-object p0

    .line 51052573
    :cond_2
    :goto_0
    const-string p0, "RSASign"

    .line 51052574
    .line 51052575
    const-string p1, "sign content or key is null"

    .line 51052576
    .line 51052577
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052578
    .line 51052579
    .line 51052580
    const-string p0, ""

    .line 51052581
    .line 51052582
    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/security/PrivateKey;Z)Ljava/lang/String;
    .locals 1

    .line 51249152
    :try_start_0
    const-string v0, "UTF-8"

    .line 51249153
    .line 51249154
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 51249155
    .line 51249156
    .line 51249157
    move-result-object p0

    .line 51249158
    invoke-static {p0, p1, p2}, Lcom/huawei/secure/android/common/encrypt/rsa/RSASign;->sign([BLjava/security/PrivateKey;Z)[B

    .line 51249159
    .line 51249160
    .line 51249161
    move-result-object p0

    .line 51249162
    const/4 p1, 0x0

    .line 51249163
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 51249164
    .line 51249165
    .line 51249166
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249167
    return-object p0

    .line 51249168
    :catch_0
    move-exception p0

    .line 51249169
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51249170
    .line 51249171
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249172
    .line 51249173
    .line 51249174
    const-string p2, "sign UnsupportedEncodingException: "

    .line 51249175
    .line 51249176
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249177
    .line 51249178
    .line 51249179
    invoke-virtual {p0}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object p0

    .line 51249183
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249184
    .line 51249185
    .line 51249186
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249187
    .line 51249188
    .line 51249189
    move-result-object p0

    .line 51249190
    const-string p1, "RSASign"

    .line 51249191
    .line 51249192
    invoke-static {p1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249193
    .line 51249194
    .line 51249195
    const-string p0, ""

    .line 51249196
    .line 51249197
    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 1

    .line 67698688
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698689
    .line 67698690
    .line 67698691
    move-result v0

    .line 67698692
    if-nez v0, :cond_2

    .line 67698693
    .line 67698694
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698695
    .line 67698696
    .line 67698697
    move-result v0

    .line 67698698
    if-nez v0, :cond_2

    .line 67698699
    .line 67698700
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698701
    .line 67698702
    .line 67698703
    move-result v0

    .line 67698704
    if-eqz v0, :cond_0

    .line 67698705
    .line 67698706
    goto :goto_0

    .line 67698707
    :cond_0
    invoke-static {p2}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->getPublicKey(Ljava/lang/String;)Ljava/security/interfaces/RSAPublicKey;

    .line 67698708
    .line 67698709
    .line 67698710
    move-result-object p2

    .line 67698711
    if-eqz p3, :cond_1

    .line 67698712
    .line 67698713
    invoke-static {p0, p1, p2}, Lcom/huawei/secure/android/common/encrypt/rsa/RSASign;->newVerifySign(Ljava/lang/String;Ljava/lang/String;Ljava/security/PublicKey;)Z

    .line 67698714
    .line 67698715
    .line 67698716
    move-result p0

    .line 67698717
    return p0

    .line 67698718
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/huawei/secure/android/common/encrypt/rsa/RSASign;->verifySign(Ljava/lang/String;Ljava/lang/String;Ljava/security/PublicKey;)Z

    .line 67698719
    .line 67698720
    .line 67698721
    move-result p0

    .line 67698722
    return p0

    .line 67698723
    :cond_2
    :goto_0
    const-string p0, "RSASign"

    .line 67698724
    .line 67698725
    const-string p1, "content or public key or sign value is null"

    .line 67698726
    .line 67698727
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698728
    .line 67698729
    .line 67698730
    const/4 p0, 0x0

    .line 67698731
    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/security/PublicKey;Z)Z
    .locals 3

    .line 70582272
    const-string v0, "RSASign"

    .line 70582273
    .line 70582274
    const/4 v1, 0x0

    .line 70582275
    :try_start_0
    const-string v2, "UTF-8"

    .line 70582276
    .line 70582277
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 70582278
    .line 70582279
    .line 70582280
    move-result-object p0

    .line 70582281
    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 70582282
    .line 70582283
    .line 70582284
    move-result-object p1

    .line 70582285
    invoke-static {p0, p1, p2, p3}, Lcom/huawei/secure/android/common/encrypt/rsa/RSASign;->verifySign([B[BLjava/security/PublicKey;Z)Z

    .line 70582286
    .line 70582287
    .line 70582288
    move-result p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70582289
    return p0

    .line 70582290
    :catch_0
    move-exception p0

    .line 70582291
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70582292
    .line 70582293
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70582294
    .line 70582295
    .line 70582296
    const-string p2, "base64 decode Exception : "

    .line 70582297
    .line 70582298
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582299
    .line 70582300
    .line 70582301
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 70582302
    .line 70582303
    .line 70582304
    move-result-object p0

    .line 70582305
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582306
    .line 70582307
    .line 70582308
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70582309
    .line 70582310
    .line 70582311
    move-result-object p0

    .line 70582312
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70582313
    .line 70582314
    .line 70582315
    goto :goto_0

    .line 70582316
    :catch_1
    move-exception p0

    .line 70582317
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70582318
    .line 70582319
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70582320
    .line 70582321
    .line 70582322
    const-string p2, "verifySign UnsupportedEncodingException: "

    .line 70582323
    .line 70582324
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582325
    .line 70582326
    .line 70582327
    invoke-virtual {p0}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    .line 70582328
    .line 70582329
    .line 70582330
    move-result-object p0

    .line 70582331
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582332
    .line 70582333
    .line 70582334
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70582335
    .line 70582336
    .line 70582337
    move-result-object p0

    .line 70582338
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70582339
    .line 70582340
    .line 70582341
    :goto_0
    return v1
.end method

.method public static isBuildVersionHigherThan23()Z
    .locals 2

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x17

    .line 262147
    .line 262148
    if-le v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public static newSign(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 33685504
    invoke-static {}, Lcom/huawei/secure/android/common/encrypt/rsa/RSASign;->isBuildVersionHigherThan23()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-nez v0, :cond_0

    .line 33685509
    .line 33685510
    const-string p0, "RSASign"

    .line 33685511
    .line 33685512
    const-string p1, "sdk version is too low"

    .line 33685513
    .line 33685514
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685515
    .line 33685516
    .line 33685517
    const-string p0, ""

    .line 33685518
    .line 33685519
    return-object p0

    .line 33685520
    :cond_0
    const/4 v0, 0x1

    .line 33685521
    invoke-static {p0, p1, v0}, Lcom/huawei/secure/android/common/encrypt/rsa/RSASign;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p0

    .line 33685525
    return-object p0
.end method

.method public static newSign(Ljava/lang/String;Ljava/security/PrivateKey;)Ljava/lang/String;
    .locals 1

    .line 34603008
    invoke-static {}, Lcom/huawei/secure/android/common/encrypt/rsa/RSASign;->isBuildVersionHigherThan23()Z

    .line 34603009
    .line 34603010
    .line 34603011
    move-result v0

    .line 34603012
    if-nez v0, :cond_0

    .line 34603013
    .line 34603014
    const-string p0, "RSASign"

    .line 34603015
    .line 34603016
    const-string p1, "sdk version is too low"

    .line 34603017
    .line 34603018
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603019
    .line 34603020
    .line 34603021
    const-string p0, ""

    .line 34603022
    .line 34603023
    return-object p0

    .line 34603024
    :cond_0
    const/4 v0, 0x1

    .line 34603025
    invoke-static {p0, p1, v0}, Lcom/huawei/secure/android/common/encrypt/rsa/RSASign;->a(Ljava/lang/String;Ljava/security/PrivateKey;Z)Ljava/lang/String;

    .line 34603026
    .line 34603027
    .line 34603028
    move-result-object p0

    .line 34603029
    return-object p0
.end method

.method public static newVerifySign(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 50987008
    invoke-static {}, Lcom/huawei/secure/android/common/encrypt/rsa/RSASign;->isBuildVersionHigherThan23()Z

    .line 50987009
    .line 50987010
    .line 50987011
    move-result v0

    .line 50987012
    if-nez v0, :cond_0

    .line 50987013
    .line 50987014
    const-string p0, "RSASign"

    .line 50987015
    .line 50987016
    const-string p1, "sdk version is too low"

    .line 50987017
    .line 50987018
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987019
    .line 50987020
    .line 50987021
    const/4 p0, 0x0

    .line 50987022
    return p0

    .line 50987023
    :cond_0
    const/4 v0, 0x1

    .line 50987024
    invoke-static {p0, p1, p2, v0}, Lcom/huawei/secure/android/common/encrypt/rsa/RSASign;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 50987025
    .line 50987026
    .line 50987027
    move-result p0

    .line 50987028
    return p0
.end method

.method public static newVerifySign(Ljava/lang/String;Ljava/lang/String;Ljava/security/PublicKey;)Z
    .locals 1

    .line 51052544
    invoke-static {}, Lcom/huawei/secure/android/common/encrypt/rsa/RSASign;->isBuildVersionHigherThan23()Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-nez v0, :cond_0

    .line 51052549
    .line 51052550
    const-string p0, "RSASign"

    .line 51052551
    .line 51052552
    const-string p1, "sdk version is too low"

    .line 51052553
    .line 51052554
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052555
    .line 51052556
    .line 51052557
    const/4 p0, 0x0

    .line 51052558
    return p0

    .line 51052559
    :cond_0
    const/4 v0, 0x1

    .line 51052560
    invoke-static {p0, p1, p2, v0}, Lcom/huawei/secure/android/common/encrypt/rsa/RSASign;->a(Ljava/lang/String;Ljava/lang/String;Ljava/security/PublicKey;Z)Z

    .line 51052561
    .line 51052562
    .line 51052563
    move-result p0

    .line 51052564
    return p0
.end method

.method public static sign(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-static {p0, p1, v0}, Lcom/huawei/secure/android/common/encrypt/rsa/RSASign;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 33619970
    .line 33619971
    .line 33619972
    move-result-object p0

    .line 33619973
    return-object p0
.end method

.method public static sign(Ljava/lang/String;Ljava/security/PrivateKey;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    invoke-static {p0, p1, v0}, Lcom/huawei/secure/android/common/encrypt/rsa/RSASign;->a(Ljava/lang/String;Ljava/security/PrivateKey;Z)Ljava/lang/String;

    .line 33685506
    .line 33685507
    .line 33685508
    move-result-object p0

    .line 33685509
    return-object p0
.end method

.method public static sign(Ljava/nio/ByteBuffer;Ljava/security/PrivateKey;Z)[B
    .locals 9

    .line 52953088
    const/4 v0, 0x0

    .line 52953089
    new-array v0, v0, [B

    .line 52953090
    .line 52953091
    const-string v1, "RSASign"

    .line 52953092
    .line 52953093
    if-eqz p0, :cond_2

    .line 52953094
    .line 52953095
    if-eqz p1, :cond_2

    .line 52953096
    .line 52953097
    move-object v2, p1

    .line 52953098
    check-cast v2, Ljava/security/interfaces/RSAPrivateKey;

    .line 52953099
    .line 52953100
    invoke-static {v2}, Lcom/huawei/secure/android/common/encrypt/rsa/RSAEncrypt;->isPrivateKeyLengthRight(Ljava/security/interfaces/RSAPrivateKey;)Z

    .line 52953101
    .line 52953102
    .line 52953103
    move-result v2

    .line 52953104
    if-nez v2, :cond_0

    .line 52953105
    .line 52953106
    goto/16 :goto_2

    .line 52953107
    .line 52953108
    :cond_0
    if-eqz p2, :cond_1

    .line 52953109
    .line 52953110
    :try_start_0
    const-string p2, "SHA256WithRSA/PSS"

    .line 52953111
    .line 52953112
    invoke-static {p2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 52953113
    .line 52953114
    .line 52953115
    move-result-object p2

    .line 52953116
    new-instance v8, Ljava/security/spec/PSSParameterSpec;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52953117
    .line 52953118
    const-string v3, "SHA-256"

    .line 52953119
    .line 52953120
    const-string v4, "MGF1"

    .line 52953121
    .line 52953122
    :try_start_1
    sget-object v5, Ljava/security/spec/MGF1ParameterSpec;->SHA256:Ljava/security/spec/MGF1ParameterSpec;

    .line 52953123
    .line 52953124
    const/16 v6, 0x20

    .line 52953125
    .line 52953126
    const/4 v7, 0x1

    .line 52953127
    move-object v2, v8

    .line 52953128
    invoke-direct/range {v2 .. v7}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    .line 52953129
    .line 52953130
    .line 52953131
    invoke-virtual {p2, v8}, Ljava/security/Signature;->setParameter(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 52953132
    .line 52953133
    .line 52953134
    goto :goto_0

    .line 52953135
    :cond_1
    const-string p2, "SHA256WithRSA"

    .line 52953136
    .line 52953137
    invoke-static {p2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 52953138
    .line 52953139
    .line 52953140
    move-result-object p2

    .line 52953141
    :goto_0
    invoke-virtual {p2, p1}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 52953142
    .line 52953143
    .line 52953144
    invoke-virtual {p2, p0}, Ljava/security/Signature;->update(Ljava/nio/ByteBuffer;)V

    .line 52953145
    .line 52953146
    .line 52953147
    invoke-virtual {p2}, Ljava/security/Signature;->sign()[B

    .line 52953148
    .line 52953149
    .line 52953150
    move-result-object v0

    .line 52953151
    new-instance p0, Ljava/lang/StringBuilder;

    .line 52953152
    .line 52953153
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953154
    .line 52953155
    .line 52953156
    const-string p1, "result is : "

    .line 52953157
    .line 52953158
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953159
    .line 52953160
    .line 52953161
    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 52953162
    .line 52953163
    .line 52953164
    move-result-object p1

    .line 52953165
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953166
    .line 52953167
    .line 52953168
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953169
    .line 52953170
    .line 52953171
    move-result-object p0

    .line 52953172
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/SignatureException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52953173
    .line 52953174
    .line 52953175
    goto/16 :goto_1

    .line 52953176
    .line 52953177
    :catch_0
    move-exception p0

    .line 52953178
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52953179
    .line 52953180
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953181
    .line 52953182
    .line 52953183
    const-string p2, "sign Exception: "

    .line 52953184
    .line 52953185
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953186
    .line 52953187
    .line 52953188
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52953189
    .line 52953190
    .line 52953191
    move-result-object p0

    .line 52953192
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953193
    .line 52953194
    .line 52953195
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953196
    .line 52953197
    .line 52953198
    move-result-object p0

    .line 52953199
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953200
    .line 52953201
    .line 52953202
    goto :goto_1

    .line 52953203
    :catch_1
    move-exception p0

    .line 52953204
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52953205
    .line 52953206
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953207
    .line 52953208
    .line 52953209
    const-string p2, "sign InvalidAlgorithmParameterException: "

    .line 52953210
    .line 52953211
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953212
    .line 52953213
    .line 52953214
    invoke-virtual {p0}, Ljava/security/InvalidAlgorithmParameterException;->getMessage()Ljava/lang/String;

    .line 52953215
    .line 52953216
    .line 52953217
    move-result-object p0

    .line 52953218
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953219
    .line 52953220
    .line 52953221
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953222
    .line 52953223
    .line 52953224
    move-result-object p0

    .line 52953225
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953226
    .line 52953227
    .line 52953228
    goto :goto_1

    .line 52953229
    :catch_2
    move-exception p0

    .line 52953230
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52953231
    .line 52953232
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953233
    .line 52953234
    .line 52953235
    const-string p2, "sign SignatureException: "

    .line 52953236
    .line 52953237
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953238
    .line 52953239
    .line 52953240
    invoke-virtual {p0}, Ljava/security/SignatureException;->getMessage()Ljava/lang/String;

    .line 52953241
    .line 52953242
    .line 52953243
    move-result-object p0

    .line 52953244
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953245
    .line 52953246
    .line 52953247
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953248
    .line 52953249
    .line 52953250
    move-result-object p0

    .line 52953251
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953252
    .line 52953253
    .line 52953254
    goto :goto_1

    .line 52953255
    :catch_3
    move-exception p0

    .line 52953256
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52953257
    .line 52953258
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953259
    .line 52953260
    .line 52953261
    const-string p2, "sign InvalidKeyException: "

    .line 52953262
    .line 52953263
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953264
    .line 52953265
    .line 52953266
    invoke-virtual {p0}, Ljava/security/InvalidKeyException;->getMessage()Ljava/lang/String;

    .line 52953267
    .line 52953268
    .line 52953269
    move-result-object p0

    .line 52953270
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953271
    .line 52953272
    .line 52953273
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953274
    .line 52953275
    .line 52953276
    move-result-object p0

    .line 52953277
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953278
    .line 52953279
    .line 52953280
    goto :goto_1

    .line 52953281
    :catch_4
    move-exception p0

    .line 52953282
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52953283
    .line 52953284
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953285
    .line 52953286
    .line 52953287
    const-string p2, "sign NoSuchAlgorithmException: "

    .line 52953288
    .line 52953289
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953290
    .line 52953291
    .line 52953292
    invoke-virtual {p0}, Ljava/security/NoSuchAlgorithmException;->getMessage()Ljava/lang/String;

    .line 52953293
    .line 52953294
    .line 52953295
    move-result-object p0

    .line 52953296
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953297
    .line 52953298
    .line 52953299
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953300
    .line 52953301
    .line 52953302
    move-result-object p0

    .line 52953303
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953304
    .line 52953305
    .line 52953306
    :goto_1
    return-object v0

    .line 52953307
    :cond_2
    :goto_2
    const-string p0, "content or privateKey is null , or length is too short"

    .line 52953308
    .line 52953309
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953310
    .line 52953311
    .line 52953312
    return-object v0
.end method

.method public static sign([BLjava/security/PrivateKey;Z)[B
    .locals 9

    .line 52494336
    const/4 v0, 0x0

    .line 52494337
    new-array v0, v0, [B

    .line 52494338
    .line 52494339
    const-string v1, "RSASign"

    .line 52494340
    .line 52494341
    if-eqz p0, :cond_2

    .line 52494342
    .line 52494343
    if-eqz p1, :cond_2

    .line 52494344
    .line 52494345
    move-object v2, p1

    .line 52494346
    check-cast v2, Ljava/security/interfaces/RSAPrivateKey;

    .line 52494347
    .line 52494348
    invoke-static {v2}, Lcom/huawei/secure/android/common/encrypt/rsa/RSAEncrypt;->isPrivateKeyLengthRight(Ljava/security/interfaces/RSAPrivateKey;)Z

    .line 52494349
    .line 52494350
    .line 52494351
    move-result v2

    .line 52494352
    if-nez v2, :cond_0

    .line 52494353
    .line 52494354
    goto/16 :goto_2

    .line 52494355
    .line 52494356
    :cond_0
    if-eqz p2, :cond_1

    .line 52494357
    .line 52494358
    :try_start_0
    const-string p2, "SHA256WithRSA/PSS"

    .line 52494359
    .line 52494360
    invoke-static {p2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 52494361
    .line 52494362
    .line 52494363
    move-result-object p2

    .line 52494364
    new-instance v8, Ljava/security/spec/PSSParameterSpec;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52494365
    .line 52494366
    const-string v3, "SHA-256"

    .line 52494367
    .line 52494368
    const-string v4, "MGF1"

    .line 52494369
    .line 52494370
    :try_start_1
    sget-object v5, Ljava/security/spec/MGF1ParameterSpec;->SHA256:Ljava/security/spec/MGF1ParameterSpec;

    .line 52494371
    .line 52494372
    const/16 v6, 0x20

    .line 52494373
    .line 52494374
    const/4 v7, 0x1

    .line 52494375
    move-object v2, v8

    .line 52494376
    invoke-direct/range {v2 .. v7}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    .line 52494377
    .line 52494378
    .line 52494379
    invoke-virtual {p2, v8}, Ljava/security/Signature;->setParameter(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 52494380
    .line 52494381
    .line 52494382
    goto :goto_0

    .line 52494383
    :cond_1
    const-string p2, "SHA256WithRSA"

    .line 52494384
    .line 52494385
    invoke-static {p2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 52494386
    .line 52494387
    .line 52494388
    move-result-object p2

    .line 52494389
    :goto_0
    invoke-virtual {p2, p1}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 52494390
    .line 52494391
    .line 52494392
    invoke-virtual {p2, p0}, Ljava/security/Signature;->update([B)V

    .line 52494393
    .line 52494394
    .line 52494395
    invoke-virtual {p2}, Ljava/security/Signature;->sign()[B

    .line 52494396
    .line 52494397
    .line 52494398
    move-result-object v0
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/SignatureException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52494399
    goto/16 :goto_1

    .line 52494400
    .line 52494401
    :catch_0
    move-exception p0

    .line 52494402
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52494403
    .line 52494404
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494405
    .line 52494406
    .line 52494407
    const-string p2, "sign Exception: "

    .line 52494408
    .line 52494409
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494410
    .line 52494411
    .line 52494412
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52494413
    .line 52494414
    .line 52494415
    move-result-object p0

    .line 52494416
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494417
    .line 52494418
    .line 52494419
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494420
    .line 52494421
    .line 52494422
    move-result-object p0

    .line 52494423
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494424
    .line 52494425
    .line 52494426
    goto :goto_1

    .line 52494427
    :catch_1
    move-exception p0

    .line 52494428
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52494429
    .line 52494430
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494431
    .line 52494432
    .line 52494433
    const-string p2, "sign InvalidAlgorithmParameterException: "

    .line 52494434
    .line 52494435
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494436
    .line 52494437
    .line 52494438
    invoke-virtual {p0}, Ljava/security/InvalidAlgorithmParameterException;->getMessage()Ljava/lang/String;

    .line 52494439
    .line 52494440
    .line 52494441
    move-result-object p0

    .line 52494442
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494443
    .line 52494444
    .line 52494445
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494446
    .line 52494447
    .line 52494448
    move-result-object p0

    .line 52494449
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494450
    .line 52494451
    .line 52494452
    goto :goto_1

    .line 52494453
    :catch_2
    move-exception p0

    .line 52494454
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52494455
    .line 52494456
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494457
    .line 52494458
    .line 52494459
    const-string p2, "sign SignatureException: "

    .line 52494460
    .line 52494461
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494462
    .line 52494463
    .line 52494464
    invoke-virtual {p0}, Ljava/security/SignatureException;->getMessage()Ljava/lang/String;

    .line 52494465
    .line 52494466
    .line 52494467
    move-result-object p0

    .line 52494468
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494469
    .line 52494470
    .line 52494471
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494472
    .line 52494473
    .line 52494474
    move-result-object p0

    .line 52494475
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494476
    .line 52494477
    .line 52494478
    goto :goto_1

    .line 52494479
    :catch_3
    move-exception p0

    .line 52494480
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52494481
    .line 52494482
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494483
    .line 52494484
    .line 52494485
    const-string p2, "sign InvalidKeyException: "

    .line 52494486
    .line 52494487
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494488
    .line 52494489
    .line 52494490
    invoke-virtual {p0}, Ljava/security/InvalidKeyException;->getMessage()Ljava/lang/String;

    .line 52494491
    .line 52494492
    .line 52494493
    move-result-object p0

    .line 52494494
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494495
    .line 52494496
    .line 52494497
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494498
    .line 52494499
    .line 52494500
    move-result-object p0

    .line 52494501
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494502
    .line 52494503
    .line 52494504
    goto :goto_1

    .line 52494505
    :catch_4
    move-exception p0

    .line 52494506
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52494507
    .line 52494508
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494509
    .line 52494510
    .line 52494511
    const-string p2, "sign NoSuchAlgorithmException: "

    .line 52494512
    .line 52494513
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494514
    .line 52494515
    .line 52494516
    invoke-virtual {p0}, Ljava/security/NoSuchAlgorithmException;->getMessage()Ljava/lang/String;

    .line 52494517
    .line 52494518
    .line 52494519
    move-result-object p0

    .line 52494520
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494521
    .line 52494522
    .line 52494523
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494524
    .line 52494525
    .line 52494526
    move-result-object p0

    .line 52494527
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494528
    .line 52494529
    .line 52494530
    :goto_1
    return-object v0

    .line 52494531
    :cond_2
    :goto_2
    const-string p0, "content or privateKey is null , or length is too short"

    .line 52494532
    .line 52494533
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494534
    .line 52494535
    .line 52494536
    return-object v0
.end method

.method public static verifySign(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50987008
    const/4 v0, 0x0

    .line 50987009
    invoke-static {p0, p1, p2, v0}, Lcom/huawei/secure/android/common/encrypt/rsa/RSASign;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 50987010
    .line 50987011
    .line 50987012
    move-result p0

    .line 50987013
    return p0
.end method

.method public static verifySign(Ljava/lang/String;Ljava/lang/String;Ljava/security/PublicKey;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    invoke-static {p0, p1, p2, v0}, Lcom/huawei/secure/android/common/encrypt/rsa/RSASign;->a(Ljava/lang/String;Ljava/lang/String;Ljava/security/PublicKey;Z)Z

    .line 51052546
    .line 51052547
    .line 51052548
    move-result p0

    .line 51052549
    return p0
.end method

.method public static verifySign(Ljava/nio/ByteBuffer;[BLjava/security/PublicKey;Z)Z
    .locals 9

    .line 67698688
    const/4 v0, 0x0

    .line 67698689
    const-string v1, "RSASign"

    .line 67698690
    .line 67698691
    if-eqz p0, :cond_2

    .line 67698692
    .line 67698693
    if-eqz p2, :cond_2

    .line 67698694
    .line 67698695
    if-eqz p1, :cond_2

    .line 67698696
    .line 67698697
    move-object v2, p2

    .line 67698698
    check-cast v2, Ljava/security/interfaces/RSAPublicKey;

    .line 67698699
    .line 67698700
    invoke-static {v2}, Lcom/huawei/secure/android/common/encrypt/rsa/RSAEncrypt;->isPublicKeyLengthRight(Ljava/security/interfaces/RSAPublicKey;)Z

    .line 67698701
    .line 67698702
    .line 67698703
    move-result v2

    .line 67698704
    if-nez v2, :cond_0

    .line 67698705
    .line 67698706
    goto :goto_2

    .line 67698707
    :cond_0
    if-eqz p3, :cond_1

    .line 67698708
    .line 67698709
    :try_start_0
    const-string p3, "SHA256WithRSA/PSS"

    .line 67698710
    .line 67698711
    invoke-static {p3}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 67698712
    .line 67698713
    .line 67698714
    move-result-object p3

    .line 67698715
    new-instance v8, Ljava/security/spec/PSSParameterSpec;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67698716
    .line 67698717
    const-string v3, "SHA-256"

    .line 67698718
    .line 67698719
    const-string v4, "MGF1"

    .line 67698720
    .line 67698721
    :try_start_1
    sget-object v5, Ljava/security/spec/MGF1ParameterSpec;->SHA256:Ljava/security/spec/MGF1ParameterSpec;

    .line 67698722
    .line 67698723
    const/16 v6, 0x20

    .line 67698724
    .line 67698725
    const/4 v7, 0x1

    .line 67698726
    move-object v2, v8

    .line 67698727
    invoke-direct/range {v2 .. v7}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    .line 67698728
    .line 67698729
    .line 67698730
    invoke-virtual {p3, v8}, Ljava/security/Signature;->setParameter(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 67698731
    .line 67698732
    .line 67698733
    goto :goto_0

    .line 67698734
    :cond_1
    const-string p3, "SHA256WithRSA"

    .line 67698735
    .line 67698736
    invoke-static {p3}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 67698737
    .line 67698738
    .line 67698739
    move-result-object p3

    .line 67698740
    :goto_0
    invoke-virtual {p3, p2}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 67698741
    .line 67698742
    .line 67698743
    invoke-virtual {p3, p0}, Ljava/security/Signature;->update(Ljava/nio/ByteBuffer;)V

    .line 67698744
    .line 67698745
    .line 67698746
    invoke-virtual {p3, p1}, Ljava/security/Signature;->verify([B)Z

    .line 67698747
    .line 67698748
    .line 67698749
    move-result p0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 67698750
    return p0

    .line 67698751
    :catch_0
    move-exception p0

    .line 67698752
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67698753
    .line 67698754
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698755
    .line 67698756
    .line 67698757
    const-string p2, "exception : "

    .line 67698758
    .line 67698759
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698760
    .line 67698761
    .line 67698762
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 67698763
    .line 67698764
    .line 67698765
    move-result-object p0

    .line 67698766
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698767
    .line 67698768
    .line 67698769
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698770
    .line 67698771
    .line 67698772
    move-result-object p0

    .line 67698773
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698774
    .line 67698775
    .line 67698776
    goto :goto_1

    .line 67698777
    :catch_1
    move-exception p0

    .line 67698778
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67698779
    .line 67698780
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698781
    .line 67698782
    .line 67698783
    const-string p2, "check sign exception: "

    .line 67698784
    .line 67698785
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698786
    .line 67698787
    .line 67698788
    invoke-virtual {p0}, Ljava/security/GeneralSecurityException;->getMessage()Ljava/lang/String;

    .line 67698789
    .line 67698790
    .line 67698791
    move-result-object p0

    .line 67698792
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698793
    .line 67698794
    .line 67698795
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698796
    .line 67698797
    .line 67698798
    move-result-object p0

    .line 67698799
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698800
    .line 67698801
    .line 67698802
    :goto_1
    return v0

    .line 67698803
    :cond_2
    :goto_2
    const-string p0, "content or publicKey is null , or length is too short"

    .line 67698804
    .line 67698805
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698806
    .line 67698807
    .line 67698808
    return v0
.end method

.method public static verifySign([B[BLjava/security/PublicKey;Z)Z
    .locals 9

    .line 70582272
    const/4 v0, 0x0

    .line 70582273
    const-string v1, "RSASign"

    .line 70582274
    .line 70582275
    if-eqz p0, :cond_2

    .line 70582276
    .line 70582277
    if-eqz p2, :cond_2

    .line 70582278
    .line 70582279
    if-eqz p1, :cond_2

    .line 70582280
    .line 70582281
    move-object v2, p2

    .line 70582282
    check-cast v2, Ljava/security/interfaces/RSAPublicKey;

    .line 70582283
    .line 70582284
    invoke-static {v2}, Lcom/huawei/secure/android/common/encrypt/rsa/RSAEncrypt;->isPublicKeyLengthRight(Ljava/security/interfaces/RSAPublicKey;)Z

    .line 70582285
    .line 70582286
    .line 70582287
    move-result v2

    .line 70582288
    if-nez v2, :cond_0

    .line 70582289
    .line 70582290
    goto :goto_2

    .line 70582291
    :cond_0
    if-eqz p3, :cond_1

    .line 70582292
    .line 70582293
    :try_start_0
    const-string p3, "SHA256WithRSA/PSS"

    .line 70582294
    .line 70582295
    invoke-static {p3}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 70582296
    .line 70582297
    .line 70582298
    move-result-object p3

    .line 70582299
    new-instance v8, Ljava/security/spec/PSSParameterSpec;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70582300
    .line 70582301
    const-string v3, "SHA-256"

    .line 70582302
    .line 70582303
    const-string v4, "MGF1"

    .line 70582304
    .line 70582305
    :try_start_1
    sget-object v5, Ljava/security/spec/MGF1ParameterSpec;->SHA256:Ljava/security/spec/MGF1ParameterSpec;

    .line 70582306
    .line 70582307
    const/16 v6, 0x20

    .line 70582308
    .line 70582309
    const/4 v7, 0x1

    .line 70582310
    move-object v2, v8

    .line 70582311
    invoke-direct/range {v2 .. v7}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    .line 70582312
    .line 70582313
    .line 70582314
    invoke-virtual {p3, v8}, Ljava/security/Signature;->setParameter(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 70582315
    .line 70582316
    .line 70582317
    goto :goto_0

    .line 70582318
    :cond_1
    const-string p3, "SHA256WithRSA"

    .line 70582319
    .line 70582320
    invoke-static {p3}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 70582321
    .line 70582322
    .line 70582323
    move-result-object p3

    .line 70582324
    :goto_0
    invoke-virtual {p3, p2}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 70582325
    .line 70582326
    .line 70582327
    invoke-virtual {p3, p0}, Ljava/security/Signature;->update([B)V

    .line 70582328
    .line 70582329
    .line 70582330
    invoke-virtual {p3, p1}, Ljava/security/Signature;->verify([B)Z

    .line 70582331
    .line 70582332
    .line 70582333
    move-result p0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 70582334
    return p0

    .line 70582335
    :catch_0
    move-exception p0

    .line 70582336
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70582337
    .line 70582338
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70582339
    .line 70582340
    .line 70582341
    const-string p2, "exception : "

    .line 70582342
    .line 70582343
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582344
    .line 70582345
    .line 70582346
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 70582347
    .line 70582348
    .line 70582349
    move-result-object p0

    .line 70582350
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582351
    .line 70582352
    .line 70582353
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70582354
    .line 70582355
    .line 70582356
    move-result-object p0

    .line 70582357
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70582358
    .line 70582359
    .line 70582360
    goto :goto_1

    .line 70582361
    :catch_1
    move-exception p0

    .line 70582362
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70582363
    .line 70582364
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70582365
    .line 70582366
    .line 70582367
    const-string p2, "check sign exception: "

    .line 70582368
    .line 70582369
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582370
    .line 70582371
    .line 70582372
    invoke-virtual {p0}, Ljava/security/GeneralSecurityException;->getMessage()Ljava/lang/String;

    .line 70582373
    .line 70582374
    .line 70582375
    move-result-object p0

    .line 70582376
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582377
    .line 70582378
    .line 70582379
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70582380
    .line 70582381
    .line 70582382
    move-result-object p0

    .line 70582383
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70582384
    .line 70582385
    .line 70582386
    :goto_1
    return v0

    .line 70582387
    :cond_2
    :goto_2
    const-string p0, "content or publicKey is null , or length is too short"

    .line 70582388
    .line 70582389
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70582390
    .line 70582391
    .line 70582392
    return v0
.end method
