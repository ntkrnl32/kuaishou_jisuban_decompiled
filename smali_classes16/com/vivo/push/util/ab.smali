.class public final Lcom/vivo/push/util/ab;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = "RSA"


# direct methods
.method public static a(Ljava/security/Key;)Ljava/lang/String;
    .locals 1

    .line 16842752
    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p0

    .line 16842756
    const/4 v0, 0x2

    .line 16842757
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object p0

    .line 16842761
    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ljava/security/PublicKey;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17170432
    const/4 v0, 0x2

    .line 17170433
    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 17170434
    .line 17170435
    .line 17170436
    move-result-object p0

    .line 17170437
    sget-object v0, Lcom/vivo/push/util/ab;->a:Ljava/lang/String;

    .line 17170438
    .line 17170439
    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v0

    .line 17170443
    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    .line 17170444
    .line 17170445
    invoke-direct {v1, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170452
    return-object p0

    .line 17170453
    :catch_0
    new-instance p0, Ljava/lang/Exception;

    .line 17170454
    .line 17170455
    const-string v0, "\u516c\u94a5\u6570\u636e\u4e3a\u7a7a"

    .line 17170456
    .line 17170457
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    throw p0

    .line 17170461
    :catch_1
    new-instance p0, Ljava/lang/Exception;

    .line 17170462
    .line 17170463
    const-string v0, "\u516c\u94a5\u975e\u6cd5"

    .line 17170464
    .line 17170465
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    throw p0

    .line 17170469
    :catch_2
    new-instance p0, Ljava/lang/Exception;

    .line 17170470
    .line 17170471
    const-string v0, "\u65e0\u6b64\u7b97\u6cd5"

    .line 17170472
    .line 17170473
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    throw p0
.end method

.method public static a([BLjava/security/PublicKey;[B)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 50659328
    const-string v0, "MD5withRSA"

    .line 50659329
    .line 50659330
    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 50659331
    .line 50659332
    .line 50659333
    move-result-object v0

    .line 50659334
    invoke-virtual {v0, p1}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 50659335
    .line 50659336
    .line 50659337
    invoke-virtual {v0, p0}, Ljava/security/Signature;->update([B)V

    .line 50659338
    .line 50659339
    .line 50659340
    invoke-virtual {v0, p2}, Ljava/security/Signature;->verify([B)Z

    .line 50659341
    .line 50659342
    .line 50659343
    move-result p0

    .line 50659344
    return p0
.end method
