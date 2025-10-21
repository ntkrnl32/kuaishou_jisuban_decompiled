.class public Lnxc/q5;
.super Lnxc/t5;
.source "kSourceFile"


# instance fields
.field public a:Ljava/io/InputStream;

.field public b:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Lnxc/t5;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, 0x0

    .line 131076
    iput-object v0, p0, Lnxc/q5;->a:Ljava/io/InputStream;

    .line 131077
    .line 131078
    iput-object v0, p0, Lnxc/q5;->b:Ljava/io/OutputStream;

    .line 131079
    .line 131080
    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 1

    .line 22216704
    invoke-direct {p0}, Lnxc/t5;-><init>()V

    .line 22216705
    .line 22216706
    .line 22216707
    const/4 v0, 0x0

    .line 22216708
    iput-object v0, p0, Lnxc/q5;->a:Ljava/io/InputStream;

    .line 22216709
    .line 22216710
    iput-object v0, p0, Lnxc/q5;->b:Ljava/io/OutputStream;

    .line 22216711
    .line 22216712
    iput-object p1, p0, Lnxc/q5;->b:Ljava/io/OutputStream;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a([BII)I
    .locals 1

    .line 50659328
    iget-object v0, p0, Lnxc/q5;->a:Ljava/io/InputStream;

    .line 50659329
    .line 50659330
    if-eqz v0, :cond_1

    .line 50659331
    .line 50659332
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 50659333
    .line 50659334
    .line 50659335
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659336
    if-ltz p1, :cond_0

    .line 50659337
    .line 50659338
    return p1

    .line 50659339
    :cond_0
    new-instance p1, Lcom/xiaomi/push/ik;

    .line 50659340
    .line 50659341
    const/4 p2, 0x4

    .line 50659342
    invoke-direct {p1, p2}, Lcom/xiaomi/push/ik;-><init>(I)V

    .line 50659343
    .line 50659344
    .line 50659345
    throw p1

    .line 50659346
    :catch_0
    move-exception p1

    .line 50659347
    new-instance p2, Lcom/xiaomi/push/ik;

    .line 50659348
    .line 50659349
    const/4 p3, 0x0

    .line 50659350
    invoke-direct {p2, p3, p1}, Lcom/xiaomi/push/ik;-><init>(ILjava/lang/Throwable;)V

    .line 50659351
    .line 50659352
    .line 50659353
    throw p2

    .line 50659354
    :cond_1
    new-instance p1, Lcom/xiaomi/push/ik;

    .line 50659355
    .line 50659356
    const/4 p2, 0x1

    .line 50659357
    const-string p3, "Cannot read from null inputStream"

    .line 50659358
    .line 50659359
    invoke-direct {p1, p2, p3}, Lcom/xiaomi/push/ik;-><init>(ILjava/lang/String;)V

    .line 50659360
    .line 50659361
    .line 50659362
    throw p1
.end method

.method public c([BII)V
    .locals 1

    .line 50659328
    iget-object v0, p0, Lnxc/q5;->b:Ljava/io/OutputStream;

    .line 50659329
    .line 50659330
    if-eqz v0, :cond_0

    .line 50659331
    .line 50659332
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659333
    .line 50659334
    .line 50659335
    return-void

    .line 50659336
    :catch_0
    move-exception p1

    .line 50659337
    new-instance p2, Lcom/xiaomi/push/ik;

    .line 50659338
    .line 50659339
    const/4 p3, 0x0

    .line 50659340
    invoke-direct {p2, p3, p1}, Lcom/xiaomi/push/ik;-><init>(ILjava/lang/Throwable;)V

    .line 50659341
    .line 50659342
    .line 50659343
    throw p2

    .line 50659344
    :cond_0
    new-instance p1, Lcom/xiaomi/push/ik;

    .line 50659345
    .line 50659346
    const/4 p2, 0x1

    .line 50659347
    const-string p3, "Cannot write to null outputStream"

    .line 50659348
    .line 50659349
    invoke-direct {p1, p2, p3}, Lcom/xiaomi/push/ik;-><init>(ILjava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    throw p1
.end method
