.class public abstract Lnxc/k3;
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
.method public abstract a()I
.end method

.method public abstract b(Lnxc/a0;)Lnxc/k3;
.end method

.method public c([B)Lnxc/k3;
    .locals 2

    .line 22020096
    array-length v0, p1

    .line 22020097
    const/4 v1, 0x0

    .line 22020098
    invoke-virtual {p0, p1, v1, v0}, Lnxc/k3;->d([BII)Lnxc/k3;

    .line 22020099
    .line 22020100
    .line 22020101
    return-object p0
.end method

.method public d([BII)Lnxc/k3;
    .locals 0

    .line 50659328
    :try_start_0
    invoke-static {p1, p2, p3}, Lnxc/a0;->h([BII)Lnxc/a0;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object p1

    .line 50659332
    invoke-virtual {p0, p1}, Lnxc/k3;->b(Lnxc/a0;)Lnxc/k3;

    .line 50659333
    .line 50659334
    .line 50659335
    const/4 p2, 0x0

    .line 50659336
    invoke-virtual {p1, p2}, Lnxc/a0;->j(I)V
    :try_end_0
    .catch Lcom/xiaomi/push/d; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659337
    .line 50659338
    .line 50659339
    return-object p0

    .line 50659340
    :catch_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 50659341
    .line 50659342
    const-string p2, "Reading from a byte array threw an IOException (should never happen)."

    .line 50659343
    .line 50659344
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 50659345
    .line 50659346
    .line 50659347
    throw p1

    .line 50659348
    :catch_1
    move-exception p1

    .line 50659349
    throw p1
.end method

.method public abstract e(Lcom/xiaomi/push/c;)V
.end method

.method public f([BII)V
    .locals 0

    .line 50659328
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/xiaomi/push/c;->o([BII)Lcom/xiaomi/push/c;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object p1

    .line 50659332
    invoke-virtual {p0, p1}, Lnxc/k3;->e(Lcom/xiaomi/push/c;)V

    .line 50659333
    .line 50659334
    .line 50659335
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->J()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659336
    .line 50659337
    .line 50659338
    return-void

    .line 50659339
    :catch_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 50659340
    .line 50659341
    const-string p2, "Serializing to a byte array threw an IOException (should never happen)."

    .line 50659342
    .line 50659343
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 50659344
    .line 50659345
    .line 50659346
    throw p1
.end method

.method public g(Lnxc/a0;I)Z
    .locals 0

    .line 38010880
    invoke-virtual {p1, p2}, Lnxc/a0;->m(I)Z

    .line 38010881
    .line 38010882
    .line 38010883
    move-result p1

    .line 38010884
    return p1
.end method

.method public h()[B
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lnxc/k3;->i()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    new-array v1, v0, [B

    .line 262149
    .line 262150
    const/4 v2, 0x0

    .line 262151
    invoke-virtual {p0, v1, v2, v0}, Lnxc/k3;->f([BII)V

    .line 262152
    .line 262153
    .line 262154
    return-object v1
.end method

.method public abstract i()I
.end method
