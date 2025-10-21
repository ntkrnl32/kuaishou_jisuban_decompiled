.class public Lsk0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[B

.field public static b:Ljava/util/Random;

.field public static final c:Ljava/nio/charset/Charset;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 393216
    const/16 v0, 0x3e

    .line 393217
    .line 393218
    new-array v0, v0, [B

    .line 393219
    .line 393220
    fill-array-data v0, :array_0

    .line 393221
    .line 393222
    .line 393223
    sput-object v0, Lsk0/a;->a:[B

    .line 393224
    .line 393225
    new-instance v0, Ljava/util/Random;

    .line 393226
    .line 393227
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 393228
    .line 393229
    .line 393230
    sput-object v0, Lsk0/a;->b:Ljava/util/Random;

    .line 393231
    .line 393232
    const-string v0, "UTF-8"

    .line 393233
    .line 393234
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    sput-object v0, Lsk0/a;->c:Ljava/nio/charset/Charset;

    .line 393239
    .line 393240
    return-void

    .line 393241
    nop

    .line 393242
    :array_0
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
    .end array-data
.end method

.method public static a([BLjava/lang/String;[B)[B
    .locals 1

    .line 50659328
    const/4 v0, 0x2

    .line 50659329
    invoke-static {p0, p1, p2, v0}, Lsk0/a;->d([BLjava/lang/String;[BI)[B

    .line 50659330
    .line 50659331
    .line 50659332
    move-result-object p0

    .line 50659333
    return-object p0
.end method

.method public static b([BLjava/lang/String;[B)[B
    .locals 1

    .line 50659328
    const/4 v0, 0x1

    .line 50659329
    invoke-static {p0, p1, p2, v0}, Lsk0/a;->d([BLjava/lang/String;[BI)[B

    .line 50659330
    .line 50659331
    .line 50659332
    move-result-object p0

    .line 50659333
    return-object p0
.end method

.method public static c()Ljava/lang/String;
    .locals 6

    .line 262144
    const/16 v0, 0x10

    .line 262145
    .line 262146
    new-array v1, v0, [B

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    :goto_0
    if-ge v2, v0, :cond_0

    .line 262150
    .line 262151
    sget-object v3, Lsk0/a;->a:[B

    .line 262152
    .line 262153
    sget-object v4, Lsk0/a;->b:Ljava/util/Random;

    .line 262154
    .line 262155
    array-length v5, v3

    .line 262156
    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    .line 262157
    .line 262158
    .line 262159
    move-result v4

    .line 262160
    aget-byte v3, v3, v4

    .line 262161
    .line 262162
    aput-byte v3, v1, v2

    .line 262163
    .line 262164
    add-int/lit8 v2, v2, 0x1

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 262168
    .line 262169
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 262170
    .line 262171
    .line 262172
    return-object v0
.end method

.method public static d([BLjava/lang/String;[BI)[B
    .locals 2

    .line 67764224
    :try_start_0
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 67764225
    .line 67764226
    const-string v1, "AES"

    .line 67764227
    .line 67764228
    invoke-direct {v0, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 67764229
    .line 67764230
    .line 67764231
    new-instance p0, Ljavax/crypto/spec/IvParameterSpec;

    .line 67764232
    .line 67764233
    sget-object v1, Lsk0/a;->c:Ljava/nio/charset/Charset;

    .line 67764234
    .line 67764235
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object p1

    .line 67764239
    invoke-direct {p0, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 67764240
    .line 67764241
    .line 67764242
    const-string p1, "AES/CBC/PKCS5Padding"

    .line 67764243
    .line 67764244
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object p1

    .line 67764248
    invoke-virtual {p1, p3, v0, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 67764249
    .line 67764250
    .line 67764251
    invoke-virtual {p1, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 67764252
    .line 67764253
    .line 67764254
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67764255
    return-object p0

    .line 67764256
    :catch_0
    move-exception p0

    .line 67764257
    instance-of p1, p0, Ljava/lang/RuntimeException;

    .line 67764258
    .line 67764259
    if-eqz p1, :cond_0

    .line 67764260
    .line 67764261
    check-cast p0, Ljava/lang/RuntimeException;

    .line 67764262
    .line 67764263
    throw p0

    .line 67764264
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 67764265
    .line 67764266
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 67764267
    .line 67764268
    .line 67764269
    throw p1
.end method
