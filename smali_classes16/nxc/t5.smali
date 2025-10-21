.class public abstract Lnxc/t5;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public abstract a([BII)I
.end method

.method public b(I)V
    .locals 0

    return-void
.end method

.method public abstract c([BII)V
.end method

.method public d()[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public e()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public g([BII)I
    .locals 3

    .line 50659328
    const/4 v0, 0x0

    .line 50659329
    :goto_0
    if-ge v0, p3, :cond_1

    .line 50659330
    .line 50659331
    add-int v1, p2, v0

    .line 50659332
    .line 50659333
    sub-int v2, p3, v0

    .line 50659334
    .line 50659335
    invoke-virtual {p0, p1, v1, v2}, Lnxc/t5;->a([BII)I

    .line 50659336
    .line 50659337
    .line 50659338
    move-result v1

    .line 50659339
    if-lez v1, :cond_0

    .line 50659340
    .line 50659341
    add-int/2addr v0, v1

    .line 50659342
    goto :goto_0

    .line 50659343
    :cond_0
    new-instance p1, Lcom/xiaomi/push/ik;

    .line 50659344
    .line 50659345
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50659346
    .line 50659347
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659348
    .line 50659349
    .line 50659350
    const-string v1, "Cannot read. Remote side has closed. Tried to read "

    .line 50659351
    .line 50659352
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659353
    .line 50659354
    .line 50659355
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50659356
    .line 50659357
    .line 50659358
    const-string p3, " bytes, but only got "

    .line 50659359
    .line 50659360
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659361
    .line 50659362
    .line 50659363
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50659364
    .line 50659365
    .line 50659366
    const-string p3, " bytes."

    .line 50659367
    .line 50659368
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659369
    .line 50659370
    .line 50659371
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659372
    .line 50659373
    .line 50659374
    move-result-object p2

    .line 50659375
    invoke-direct {p1, p2}, Lcom/xiaomi/push/ik;-><init>(Ljava/lang/String;)V

    .line 50659376
    .line 50659377
    .line 50659378
    throw p1

    .line 50659379
    :cond_1
    return v0
.end method
