.class public Lcom/tencent/open/utils/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/16 v0, 0x10

    .line 262145
    .line 262146
    new-array v0, v0, [C

    .line 262147
    .line 262148
    fill-array-data v0, :array_0

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lcom/tencent/open/utils/e;->a:[C

    .line 262152
    .line 262153
    return-void

    .line 262154
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;
    .locals 2

    .line 50659328
    :try_start_0
    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    .line 50659329
    .line 50659330
    invoke-direct {v0, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 50659331
    .line 50659332
    .line 50659333
    new-instance p2, Ljavax/crypto/spec/SecretKeySpec;

    .line 50659334
    .line 50659335
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 50659336
    .line 50659337
    .line 50659338
    move-result-object p1

    .line 50659339
    const-string v1, "AES"

    .line 50659340
    .line 50659341
    invoke-direct {p2, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 50659342
    .line 50659343
    .line 50659344
    const-string p1, "AES/GCM/NoPadding"

    .line 50659345
    .line 50659346
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 50659347
    .line 50659348
    .line 50659349
    move-result-object p1

    .line 50659350
    const/4 v1, 0x1

    .line 50659351
    invoke-virtual {p1, v1, p2, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 50659352
    .line 50659353
    .line 50659354
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 50659355
    .line 50659356
    .line 50659357
    move-result-object p0

    .line 50659358
    invoke-virtual {p1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 50659359
    .line 50659360
    .line 50659361
    move-result-object p0

    .line 50659362
    const/4 p1, 0x0

    .line 50659363
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659367
    return-object p0

    .line 50659368
    :catch_0
    move-exception p0

    .line 50659369
    const-string p1, "DESUtils"

    .line 50659370
    .line 50659371
    const-string p2, "encryptAES"

    .line 50659372
    .line 50659373
    invoke-static {p1, p2, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659374
    .line 50659375
    .line 50659376
    const/4 p0, 0x0

    .line 50659377
    return-object p0
.end method

.method public static a([B)Ljava/lang/String;
    .locals 7

    .line 16842752
    if-eqz p0, :cond_1

    .line 16842753
    .line 16842754
    array-length v0, p0

    .line 16842755
    if-eqz v0, :cond_1

    .line 16842756
    .line 16842757
    array-length v0, p0

    .line 16842758
    mul-int/lit8 v0, v0, 0x2

    .line 16842759
    .line 16842760
    new-array v0, v0, [C

    .line 16842761
    .line 16842762
    const/4 v1, 0x0

    .line 16842763
    :goto_0
    array-length v2, p0

    .line 16842764
    if-ge v1, v2, :cond_0

    .line 16842765
    .line 16842766
    aget-byte v2, p0, v1

    .line 16842767
    .line 16842768
    mul-int/lit8 v3, v1, 0x2

    .line 16842769
    .line 16842770
    add-int/lit8 v4, v3, 0x1

    .line 16842771
    .line 16842772
    sget-object v5, Lcom/tencent/open/utils/e;->a:[C

    .line 16842773
    .line 16842774
    and-int/lit8 v6, v2, 0xf

    .line 16842775
    .line 16842776
    aget-char v6, v5, v6

    .line 16842777
    .line 16842778
    aput-char v6, v0, v4

    .line 16842779
    .line 16842780
    ushr-int/lit8 v2, v2, 0x4

    .line 16842781
    .line 16842782
    int-to-byte v2, v2

    .line 16842783
    and-int/lit8 v2, v2, 0xf

    .line 16842784
    .line 16842785
    aget-char v2, v5, v2

    .line 16842786
    .line 16842787
    aput-char v2, v0, v3

    .line 16842788
    .line 16842789
    add-int/lit8 v1, v1, 0x1

    .line 16842790
    .line 16842791
    goto :goto_0

    .line 16842792
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 16842793
    .line 16842794
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    .line 16842795
    .line 16842796
    .line 16842797
    return-object p0

    .line 16842798
    :cond_1
    const-string p0, ""

    .line 16842799
    .line 16842800
    return-object p0
.end method

.method public static a(Ljava/lang/String;)[B
    .locals 2

    .line 17170432
    :try_start_0
    const-string v0, "SHA-256"

    .line 17170433
    .line 17170434
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object p0

    .line 17170442
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 17170443
    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170449
    return-object p0

    .line 17170450
    :catch_0
    move-exception p0

    .line 17170451
    const-string v0, "DESUtils"

    .line 17170452
    .line 17170453
    const-string v1, "encryptSha"

    .line 17170454
    .line 17170455
    invoke-static {v0, v1, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170456
    .line 17170457
    .line 17170458
    const/4 p0, 0x0

    .line 17170459
    return-object p0
.end method
