.class public Lrik/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/security/MessageDigest;
    .locals 1

    .line 17039360
    :try_start_0
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039364
    return-object p0

    .line 17039365
    :catch_0
    move-exception p0

    .line 17039366
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17039367
    .line 17039368
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 17039369
    .line 17039370
    .line 17039371
    throw v0
.end method

.method public static b([B)Ljava/lang/String;
    .locals 1

    .line 17039360
    const-string v0, "MD5"

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lrik/a;->a(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p0

    .line 17039370
    invoke-static {p0}, Lqik/d;->d([B)Ljava/lang/String;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object p0

    .line 17039374
    return-object p0
.end method

.method public static c([B)Ljava/lang/String;
    .locals 1

    .line 17039360
    const-string v0, "SHA-1"

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lrik/a;->a(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p0

    .line 17039370
    invoke-static {p0}, Lqik/d;->d([B)Ljava/lang/String;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object p0

    .line 17039374
    return-object p0
.end method

.method public static d([B)[B
    .locals 1

    .line 17039360
    const-string v0, "SHA-256"

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lrik/a;->a(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p0

    .line 17039370
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 17039360
    invoke-static {p0}, Lqik/e;->a(Ljava/lang/String;)[B

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0

    .line 17039364
    invoke-static {p0}, Lrik/a;->d([B)[B

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p0

    .line 17039368
    invoke-static {p0}, Lqik/d;->d([B)Ljava/lang/String;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p0

    .line 17039372
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 17039360
    invoke-static {p0}, Lqik/e;->a(Ljava/lang/String;)[B

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0

    .line 17039364
    const-string v0, "SHA-512"

    .line 17039365
    .line 17039366
    invoke-static {v0}, Lrik/a;->a(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object v0

    .line 17039370
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object p0

    .line 17039374
    invoke-static {p0}, Lqik/d;->d([B)Ljava/lang/String;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object p0

    .line 17039378
    return-object p0
.end method
