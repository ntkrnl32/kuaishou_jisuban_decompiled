.class public Lqik/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;)[B
    .locals 1

    .line 17039360
    sget-object v0, Ltik/a;->f:Ljava/nio/charset/Charset;

    .line 17039361
    .line 17039362
    if-nez p0, :cond_0

    .line 17039363
    .line 17039364
    const/4 p0, 0x0

    .line 17039365
    goto :goto_0

    .line 17039366
    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p0

    .line 17039370
    :goto_0
    return-object p0
.end method

.method public static b([B)Ljava/lang/String;
    .locals 2

    .line 17039360
    sget-object v0, Ltik/a;->f:Ljava/nio/charset/Charset;

    .line 17039361
    .line 17039362
    if-nez p0, :cond_0

    .line 17039363
    .line 17039364
    const/4 p0, 0x0

    .line 17039365
    goto :goto_0

    .line 17039366
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 17039367
    .line 17039368
    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 17039369
    .line 17039370
    .line 17039371
    move-object p0, v1

    .line 17039372
    :goto_0
    return-object p0
.end method
