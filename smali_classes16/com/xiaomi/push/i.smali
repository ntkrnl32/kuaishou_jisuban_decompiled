.class public Lcom/xiaomi/push/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 50659328
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50659329
    .line 50659330
    const/16 v1, 0x1a

    .line 50659331
    .line 50659332
    if-lt v0, v1, :cond_1

    .line 50659333
    .line 50659334
    if-eqz p0, :cond_1

    .line 50659335
    .line 50659336
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-nez v0, :cond_1

    .line 50659341
    .line 50659342
    invoke-static {p0, p1}, Lpxc/e;->l(Landroid/content/Context;Ljava/lang/String;)Lpxc/e;

    .line 50659343
    .line 50659344
    .line 50659345
    move-result-object p0

    .line 50659346
    invoke-virtual {p0, p2}, Lpxc/e;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 50659347
    .line 50659348
    .line 50659349
    move-result-object p1

    .line 50659350
    invoke-virtual {p0, p1}, Lpxc/e;->b(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object p0

    .line 50659354
    if-eqz p0, :cond_1

    .line 50659355
    .line 50659356
    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getImportance()I

    .line 50659357
    .line 50659358
    .line 50659359
    move-result p0

    .line 50659360
    if-eqz p0, :cond_0

    .line 50659361
    .line 50659362
    const/16 p0, 0x20

    .line 50659363
    .line 50659364
    goto :goto_0

    .line 50659365
    :cond_0
    const/16 p0, 0x40

    .line 50659366
    .line 50659367
    goto :goto_0

    .line 50659368
    :cond_1
    const/4 p0, 0x0

    .line 50659369
    :goto_0
    return p0
.end method

.method public static b(Landroid/content/Context;Lcom/xiaomi/push/ha;)S
    .locals 2

    .line 38076416
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 38076417
    .line 38076418
    .line 38076419
    move-result-object v0

    .line 38076420
    if-eqz v0, :cond_0

    .line 38076421
    .line 38076422
    invoke-virtual {v0}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 38076423
    .line 38076424
    .line 38076425
    move-result-object v1

    .line 38076426
    if-eqz v1, :cond_0

    .line 38076427
    .line 38076428
    invoke-virtual {v0}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 38076429
    .line 38076430
    .line 38076431
    move-result-object v0

    .line 38076432
    const-string v1, "channel_id"

    .line 38076433
    .line 38076434
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076435
    .line 38076436
    .line 38076437
    move-result-object v0

    .line 38076438
    check-cast v0, Ljava/lang/String;

    .line 38076439
    .line 38076440
    goto :goto_0

    .line 38076441
    :cond_0
    const/4 v0, 0x0

    .line 38076442
    :goto_0
    iget-object p1, p1, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 38076443
    .line 38076444
    invoke-static {p0, p1, v0}, Lcom/xiaomi/push/i;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)S

    .line 38076445
    .line 38076446
    .line 38076447
    move-result p0

    .line 38076448
    return p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)S
    .locals 3

    .line 50659328
    const/4 v0, 0x0

    .line 50659329
    invoke-static {p0, p1, v0}, Lcom/xiaomi/push/g;->f(Landroid/content/Context;Ljava/lang/String;Z)Lcom/xiaomi/push/g$b;

    .line 50659330
    .line 50659331
    .line 50659332
    move-result-object v1

    .line 50659333
    invoke-virtual {v1}, Lcom/xiaomi/push/g$b;->a()I

    .line 50659334
    .line 50659335
    .line 50659336
    move-result v1

    .line 50659337
    add-int/2addr v1, v0

    .line 50659338
    invoke-static {p0}, Lnxc/d;->b(Landroid/content/Context;)Z

    .line 50659339
    .line 50659340
    .line 50659341
    move-result v2

    .line 50659342
    if-eqz v2, :cond_0

    .line 50659343
    .line 50659344
    const/4 v2, 0x4

    .line 50659345
    goto :goto_0

    .line 50659346
    :cond_0
    const/4 v2, 0x0

    .line 50659347
    :goto_0
    add-int/2addr v1, v2

    .line 50659348
    invoke-static {p0}, Lnxc/d;->a(Landroid/content/Context;)Z

    .line 50659349
    .line 50659350
    .line 50659351
    move-result v2

    .line 50659352
    if-eqz v2, :cond_1

    .line 50659353
    .line 50659354
    const/16 v2, 0x8

    .line 50659355
    .line 50659356
    goto :goto_1

    .line 50659357
    :cond_1
    const/4 v2, 0x0

    .line 50659358
    :goto_1
    add-int/2addr v1, v2

    .line 50659359
    invoke-static {p0}, Lpxc/e;->t(Landroid/content/Context;)Z

    .line 50659360
    .line 50659361
    .line 50659362
    move-result v2

    .line 50659363
    if-eqz v2, :cond_2

    .line 50659364
    .line 50659365
    const/16 v0, 0x10

    .line 50659366
    .line 50659367
    :cond_2
    add-int/2addr v1, v0

    .line 50659368
    invoke-static {p0, p1, p2}, Lcom/xiaomi/push/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 50659369
    .line 50659370
    .line 50659371
    move-result p0

    .line 50659372
    add-int/2addr v1, p0

    .line 50659373
    int-to-short p0, v1

    .line 50659374
    return p0
.end method

.method public static d(Lcom/xiaomi/push/hp;[B)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/hp<",
            "TT;*>;>(TT;[B)V"
        }
    .end annotation

    .line 33751040
    if-eqz p1, :cond_0

    .line 33751041
    .line 33751042
    new-instance v0, Lcom/xiaomi/push/j;

    .line 33751043
    .line 33751044
    new-instance v1, Lcom/xiaomi/push/if$a;

    .line 33751045
    .line 33751046
    array-length v2, p1

    .line 33751047
    const/4 v3, 0x1

    .line 33751048
    invoke-direct {v1, v3, v3, v2}, Lcom/xiaomi/push/if$a;-><init>(ZZI)V

    .line 33751049
    .line 33751050
    .line 33751051
    invoke-direct {v0, v1}, Lcom/xiaomi/push/j;-><init>(Lcom/xiaomi/push/ib;)V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {v0, p0, p1}, Lcom/xiaomi/push/j;->a(Lcom/xiaomi/push/hp;[B)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-void

    .line 33751058
    :cond_0
    new-instance p0, Lcom/xiaomi/push/ht;

    .line 33751059
    .line 33751060
    const-string p1, "the message byte is empty."

    .line 33751061
    .line 33751062
    invoke-direct {p0, p1}, Lcom/xiaomi/push/ht;-><init>(Ljava/lang/String;)V

    .line 33751063
    .line 33751064
    .line 33751065
    throw p0
.end method

.method public static e(Lcom/xiaomi/push/hp;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/hp<",
            "TT;*>;>(TT;)[B"
        }
    .end annotation

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    if-nez p0, :cond_0

    .line 16842754
    .line 16842755
    return-object v0

    .line 16842756
    :cond_0
    :try_start_0
    new-instance v1, Lcom/xiaomi/push/k;

    .line 16842757
    .line 16842758
    new-instance v2, Lcom/xiaomi/push/hv$a;

    .line 16842759
    .line 16842760
    invoke-direct {v2}, Lcom/xiaomi/push/hv$a;-><init>()V

    .line 16842761
    .line 16842762
    .line 16842763
    invoke-direct {v1, v2}, Lcom/xiaomi/push/k;-><init>(Lcom/xiaomi/push/ib;)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-virtual {v1, p0}, Lcom/xiaomi/push/k;->a(Lcom/xiaomi/push/hp;)[B

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object p0
    :try_end_0
    .catch Lcom/xiaomi/push/ht; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842770
    return-object p0

    .line 16842771
    :catch_0
    move-exception p0

    .line 16842772
    const-string v1, "convertThriftObjectToBytes catch TException."

    .line 16842773
    .line 16842774
    invoke-static {v1, p0}, Lfxc/c;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842775
    .line 16842776
    .line 16842777
    return-object v0
.end method
