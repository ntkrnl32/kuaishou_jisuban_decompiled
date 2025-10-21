.class public final Lnxc/e1;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 38010880
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010881
    .line 38010882
    .line 38010883
    iput-object p1, p0, Lnxc/e1;->a:Ljava/lang/String;

    .line 38010884
    .line 38010885
    iput p2, p0, Lnxc/e1;->b:I

    .line 38010886
    .line 38010887
    return-void
.end method

.method public static c(Ljava/lang/String;I)Ljava/net/InetSocketAddress;
    .locals 1

    .line 33751040
    invoke-static {p0, p1}, Lnxc/e1;->d(Ljava/lang/String;I)Lnxc/e1;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    new-instance p1, Ljava/net/InetSocketAddress;

    .line 33751045
    .line 33751046
    invoke-virtual {p0}, Lnxc/e1;->b()Ljava/lang/String;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object v0

    .line 33751050
    invoke-virtual {p0}, Lnxc/e1;->a()I

    .line 33751051
    .line 33751052
    .line 33751053
    move-result p0

    .line 33751054
    invoke-direct {p1, v0, p0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-object p1
.end method

.method public static d(Ljava/lang/String;I)Lnxc/e1;
    .locals 2

    .line 38076416
    const-string v0, ":"

    .line 38076417
    .line 38076418
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 38076419
    .line 38076420
    .line 38076421
    move-result v0

    .line 38076422
    const/4 v1, -0x1

    .line 38076423
    if-eq v0, v1, :cond_1

    .line 38076424
    .line 38076425
    const/4 v1, 0x0

    .line 38076426
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38076427
    .line 38076428
    .line 38076429
    move-result-object v1

    .line 38076430
    add-int/lit8 v0, v0, 0x1

    .line 38076431
    .line 38076432
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 38076433
    .line 38076434
    .line 38076435
    move-result-object p0

    .line 38076436
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38076437
    .line 38076438
    .line 38076439
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38076440
    if-gtz p0, :cond_0

    .line 38076441
    .line 38076442
    goto :goto_0

    .line 38076443
    :cond_0
    move p1, p0

    .line 38076444
    :catch_0
    :goto_0
    move-object p0, v1

    .line 38076445
    :cond_1
    new-instance v0, Lnxc/e1;

    .line 38076446
    .line 38076447
    invoke-direct {v0, p0, p1}, Lnxc/e1;-><init>(Ljava/lang/String;I)V

    .line 38076448
    .line 38076449
    .line 38076450
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 131072
    iget v0, p0, Lnxc/e1;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/e1;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    iget v0, p0, Lnxc/e1;->b:I

    .line 262145
    .line 262146
    if-lez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262149
    .line 262150
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    iget-object v1, p0, Lnxc/e1;->a:Ljava/lang/String;

    .line 262154
    .line 262155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    .line 262158
    const-string v1, ":"

    .line 262159
    .line 262160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    iget v1, p0, Lnxc/e1;->b:I

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    return-object v0

    .line 262173
    :cond_0
    iget-object v0, p0, Lnxc/e1;->a:Ljava/lang/String;

    .line 262174
    .line 262175
    return-object v0
.end method
