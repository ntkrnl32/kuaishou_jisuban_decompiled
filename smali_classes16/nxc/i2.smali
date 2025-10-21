.class public Lnxc/i2;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a([B)V
    .locals 2

    .line 22413312
    array-length v0, p0

    .line 22413313
    const/4 v1, 0x2

    .line 22413314
    if-lt v0, v1, :cond_0

    .line 22413315
    .line 22413316
    const/4 v0, 0x0

    .line 22413317
    const/16 v1, 0x63

    .line 22413318
    .line 22413319
    aput-byte v1, p0, v0

    .line 22413320
    .line 22413321
    const/4 v0, 0x1

    .line 22413322
    const/16 v1, 0x64

    .line 22413323
    .line 22413324
    aput-byte v1, p0, v0

    .line 22413325
    .line 22413326
    :cond_0
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;J)Z
    .locals 3

    .line 50659328
    invoke-static {p0}, Lpxc/f;->g(Landroid/content/Context;)Lpxc/f;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object v0

    .line 50659332
    sget-object v1, Lcom/xiaomi/push/gj;->aY:Lcom/xiaomi/push/gj;

    .line 50659333
    .line 50659334
    invoke-virtual {v1}, Lcom/xiaomi/push/gj;->a()I

    .line 50659335
    .line 50659336
    .line 50659337
    move-result v1

    .line 50659338
    const/4 v2, 0x0

    .line 50659339
    invoke-virtual {v0, v1, v2}, Lpxc/f;->m(IZ)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_1

    .line 50659344
    .line 50659345
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50659346
    .line 50659347
    const/16 v1, 0x1d

    .line 50659348
    .line 50659349
    if-lt v0, v1, :cond_0

    .line 50659350
    .line 50659351
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object v0

    .line 50659355
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 50659356
    .line 50659357
    if-ge v0, v1, :cond_1

    .line 50659358
    .line 50659359
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lnxc/c;->a(Landroid/content/Context;Ljava/lang/String;J)Z

    .line 50659360
    .line 50659361
    .line 50659362
    move-result p0

    .line 50659363
    if-nez p0, :cond_1

    .line 50659364
    .line 50659365
    const/4 v2, 0x1

    .line 50659366
    :cond_1
    return v2
.end method

.method public static c(Ljava/lang/String;[B)[B
    .locals 0

    .line 33751040
    invoke-static {p0}, Lnxc/x;->b(Ljava/lang/String;)[B

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    :try_start_0
    invoke-static {p0}, Lnxc/i2;->a([B)V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-static {p0, p1}, Lnxc/f5;->b([B[B)[B

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751051
    goto :goto_0

    .line 33751052
    :catch_0
    const/4 p0, 0x0

    .line 33751053
    :goto_0
    return-object p0
.end method

.method public static d(Ljava/lang/String;[B)[B
    .locals 0

    .line 33751040
    invoke-static {p0}, Lnxc/x;->b(Ljava/lang/String;)[B

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    :try_start_0
    invoke-static {p0}, Lnxc/i2;->a([B)V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-static {p0, p1}, Lnxc/f5;->c([B[B)[B

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751051
    goto :goto_0

    .line 33751052
    :catch_0
    const/4 p0, 0x0

    .line 33751053
    :goto_0
    return-object p0
.end method
