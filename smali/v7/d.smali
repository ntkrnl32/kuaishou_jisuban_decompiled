.class public Lv7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = "DESede/CBC/PKCS5Padding"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 52953088
    :try_start_0
    invoke-static {p1}, Lv7/a;->c(Ljava/lang/String;)[B

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object p1

    .line 52953092
    invoke-static {p0, p1, p2}, Lv7/d;->b(Ljava/lang/String;[BLjava/lang/String;)[B

    .line 52953093
    .line 52953094
    .line 52953095
    move-result-object p0

    .line 52953096
    new-instance p1, Ljava/lang/String;

    .line 52953097
    .line 52953098
    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52953099
    .line 52953100
    .line 52953101
    goto :goto_0

    .line 52953102
    :catch_0
    const/4 p1, 0x0

    .line 52953103
    :goto_0
    return-object p1
.end method

.method public static b(Ljava/lang/String;[BLjava/lang/String;)[B
    .locals 2

    .line 55771136
    :try_start_0
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 55771137
    .line 55771138
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 55771139
    .line 55771140
    .line 55771141
    move-result-object p0

    .line 55771142
    const-string v1, "DESede"

    .line 55771143
    .line 55771144
    invoke-direct {v0, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 55771145
    .line 55771146
    .line 55771147
    sget-object p0, Lv7/d;->a:Ljava/lang/String;

    .line 55771148
    .line 55771149
    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 55771150
    .line 55771151
    .line 55771152
    move-result-object p0

    .line 55771153
    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    .line 55771154
    .line 55771155
    invoke-static {p0, p2}, Lv7/c;->a(Ljavax/crypto/Cipher;Ljava/lang/String;)[B

    .line 55771156
    .line 55771157
    .line 55771158
    move-result-object p2

    .line 55771159
    invoke-direct {v1, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 55771160
    .line 55771161
    .line 55771162
    const/4 p2, 0x2

    .line 55771163
    invoke-virtual {p0, p2, v0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 55771164
    .line 55771165
    .line 55771166
    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 55771167
    .line 55771168
    .line 55771169
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771170
    goto :goto_0

    .line 55771171
    :catch_0
    const/4 p0, 0x0

    .line 55771172
    :goto_0
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 52953088
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object p1

    .line 52953092
    invoke-static {p0, p1, p2}, Lv7/d;->d(Ljava/lang/String;[BLjava/lang/String;)[B

    .line 52953093
    .line 52953094
    .line 52953095
    move-result-object p0

    .line 52953096
    invoke-static {p0}, Lv7/a;->a([B)Ljava/lang/String;

    .line 52953097
    .line 52953098
    .line 52953099
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52953100
    goto :goto_0

    .line 52953101
    :catch_0
    const/4 p0, 0x0

    .line 52953102
    :goto_0
    return-object p0
.end method

.method public static d(Ljava/lang/String;[BLjava/lang/String;)[B
    .locals 2

    .line 55771136
    :try_start_0
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 55771137
    .line 55771138
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 55771139
    .line 55771140
    .line 55771141
    move-result-object p0

    .line 55771142
    const-string v1, "DESede"

    .line 55771143
    .line 55771144
    invoke-direct {v0, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 55771145
    .line 55771146
    .line 55771147
    sget-object p0, Lv7/d;->a:Ljava/lang/String;

    .line 55771148
    .line 55771149
    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 55771150
    .line 55771151
    .line 55771152
    move-result-object p0

    .line 55771153
    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    .line 55771154
    .line 55771155
    invoke-static {p0, p2}, Lv7/c;->a(Ljavax/crypto/Cipher;Ljava/lang/String;)[B

    .line 55771156
    .line 55771157
    .line 55771158
    move-result-object p2

    .line 55771159
    invoke-direct {v1, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 55771160
    .line 55771161
    .line 55771162
    const/4 p2, 0x1

    .line 55771163
    invoke-virtual {p0, p2, v0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 55771164
    .line 55771165
    .line 55771166
    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 55771167
    .line 55771168
    .line 55771169
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771170
    goto :goto_0

    .line 55771171
    :catch_0
    const/4 p0, 0x0

    .line 55771172
    :goto_0
    return-object p0
.end method
