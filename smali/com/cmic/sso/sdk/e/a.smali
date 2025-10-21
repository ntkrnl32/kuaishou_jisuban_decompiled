.class public Lcom/cmic/sso/sdk/e/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a([BLjava/lang/String;[B)Ljava/lang/String;
    .locals 3

    .line 55771136
    :try_start_0
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 55771137
    .line 55771138
    const-string v1, "AES"

    .line 55771139
    .line 55771140
    invoke-direct {v0, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 55771141
    .line 55771142
    .line 55771143
    const-string p0, "AES/CBC/PKCS5Padding"

    .line 55771144
    .line 55771145
    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 55771146
    .line 55771147
    .line 55771148
    move-result-object p0

    .line 55771149
    const/4 v1, 0x1

    .line 55771150
    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    .line 55771151
    .line 55771152
    invoke-direct {v2, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 55771153
    .line 55771154
    .line 55771155
    invoke-virtual {p0, v1, v0, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 55771156
    .line 55771157
    .line 55771158
    const-string p2, "utf-8"

    .line 55771159
    .line 55771160
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 55771161
    .line 55771162
    .line 55771163
    move-result-object p1

    .line 55771164
    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 55771165
    .line 55771166
    .line 55771167
    move-result-object p0

    .line 55771168
    const/4 p1, 0x0

    .line 55771169
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 55771170
    .line 55771171
    .line 55771172
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771173
    return-object p0

    .line 55771174
    :catch_0
    move-exception p0

    .line 55771175
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 55771176
    .line 55771177
    .line 55771178
    const/4 p0, 0x0

    .line 55771179
    return-object p0
.end method

.method public static a()[B
    .locals 2

    .line 65536
    const/16 v0, 0x10

    .line 65537
    .line 65538
    new-array v0, v0, [B

    .line 65539
    .line 65540
    new-instance v1, Ljava/security/SecureRandom;

    .line 65541
    .line 65542
    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 65546
    .line 65547
    .line 65548
    return-object v0
.end method

.method public static b([BLjava/lang/String;[B)Ljava/lang/String;
    .locals 3

    .line 55771136
    const/4 v0, 0x0

    .line 55771137
    :try_start_0
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 55771138
    .line 55771139
    .line 55771140
    move-result-object p1

    .line 55771141
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 55771142
    .line 55771143
    const-string v1, "AES"

    .line 55771144
    .line 55771145
    invoke-direct {v0, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 55771146
    .line 55771147
    .line 55771148
    const-string p0, "AES/CBC/PKCS5Padding"

    .line 55771149
    .line 55771150
    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 55771151
    .line 55771152
    .line 55771153
    move-result-object p0

    .line 55771154
    const/4 v1, 0x2

    .line 55771155
    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    .line 55771156
    .line 55771157
    invoke-direct {v2, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 55771158
    .line 55771159
    .line 55771160
    invoke-virtual {p0, v1, v0, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 55771161
    .line 55771162
    .line 55771163
    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 55771164
    .line 55771165
    .line 55771166
    move-result-object p0

    .line 55771167
    new-instance p1, Ljava/lang/String;

    .line 55771168
    .line 55771169
    const-string p2, "utf-8"

    .line 55771170
    .line 55771171
    invoke-direct {p1, p0, p2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771172
    .line 55771173
    .line 55771174
    return-object p1

    .line 55771175
    :catch_0
    move-exception p0

    .line 55771176
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 55771177
    .line 55771178
    .line 55771179
    const/4 p0, 0x0

    .line 55771180
    return-object p0
.end method
