.class public final Lnxc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final c:Lnxc/a;


# instance fields
.field public final a:[B

.field public volatile b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lnxc/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    new-array v1, v1, [B

    .line 262148
    .line 262149
    invoke-direct {v0, v1}, Lnxc/a;-><init>([B)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lnxc/a;->c:Lnxc/a;

    .line 262153
    .line 262154
    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const/4 v0, 0x0

    .line 22020100
    iput v0, p0, Lnxc/a;->b:I

    .line 22020101
    .line 22020102
    iput-object p1, p0, Lnxc/a;->a:[B

    .line 22020103
    .line 22020104
    return-void
.end method

.method public static b([B)Lnxc/a;
    .locals 2

    .line 22020096
    array-length v0, p0

    .line 22020097
    const/4 v1, 0x0

    .line 22020098
    invoke-static {p0, v1, v0}, Lnxc/a;->c([BII)Lnxc/a;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static c([BII)Lnxc/a;
    .locals 2

    .line 50659328
    new-array v0, p2, [B

    .line 50659329
    .line 50659330
    const/4 v1, 0x0

    .line 50659331
    invoke-static {p0, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50659332
    .line 50659333
    .line 50659334
    new-instance p0, Lnxc/a;

    .line 50659335
    .line 50659336
    invoke-direct {p0, v0}, Lnxc/a;-><init>([B)V

    .line 50659337
    .line 50659338
    .line 50659339
    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/a;->a:[B

    .line 131073
    .line 131074
    array-length v0, v0

    .line 131075
    return v0
.end method

.method public d()[B
    .locals 4

    .line 262144
    iget-object v0, p0, Lnxc/a;->a:[B

    .line 262145
    .line 262146
    array-length v1, v0

    .line 262147
    new-array v2, v1, [B

    .line 262148
    .line 262149
    const/4 v3, 0x0

    .line 262150
    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 262151
    .line 262152
    .line 262153
    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 22282240
    const/4 v0, 0x1

    .line 22282241
    if-ne p1, p0, :cond_0

    .line 22282242
    .line 22282243
    return v0

    .line 22282244
    :cond_0
    instance-of v1, p1, Lnxc/a;

    .line 22282245
    .line 22282246
    const/4 v2, 0x0

    .line 22282247
    if-nez v1, :cond_1

    .line 22282248
    .line 22282249
    return v2

    .line 22282250
    :cond_1
    check-cast p1, Lnxc/a;

    .line 22282251
    .line 22282252
    iget-object v1, p0, Lnxc/a;->a:[B

    .line 22282253
    .line 22282254
    array-length v3, v1

    .line 22282255
    iget-object p1, p1, Lnxc/a;->a:[B

    .line 22282256
    .line 22282257
    array-length v4, p1

    .line 22282258
    if-eq v3, v4, :cond_2

    .line 22282259
    .line 22282260
    return v2

    .line 22282261
    :cond_2
    const/4 v4, 0x0

    .line 22282262
    :goto_0
    if-ge v4, v3, :cond_4

    .line 22282263
    .line 22282264
    aget-byte v5, v1, v4

    .line 22282265
    .line 22282266
    aget-byte v6, p1, v4

    .line 22282267
    .line 22282268
    if-eq v5, v6, :cond_3

    .line 22282269
    .line 22282270
    return v2

    .line 22282271
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 22282272
    .line 22282273
    goto :goto_0

    .line 22282274
    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 262144
    iget v0, p0, Lnxc/a;->b:I

    .line 262145
    .line 262146
    if-nez v0, :cond_2

    .line 262147
    .line 262148
    iget-object v0, p0, Lnxc/a;->a:[B

    .line 262149
    .line 262150
    array-length v1, v0

    .line 262151
    const/4 v2, 0x0

    .line 262152
    move v3, v1

    .line 262153
    :goto_0
    if-ge v2, v1, :cond_0

    .line 262154
    .line 262155
    mul-int/lit8 v3, v3, 0x1f

    .line 262156
    .line 262157
    aget-byte v4, v0, v2

    .line 262158
    .line 262159
    add-int/2addr v3, v4

    .line 262160
    add-int/lit8 v2, v2, 0x1

    .line 262161
    .line 262162
    goto :goto_0

    .line 262163
    :cond_0
    if-nez v3, :cond_1

    .line 262164
    .line 262165
    const/4 v0, 0x1

    .line 262166
    goto :goto_1

    .line 262167
    :cond_1
    move v0, v3

    .line 262168
    :goto_1
    iput v0, p0, Lnxc/a;->b:I

    .line 262169
    .line 262170
    :cond_2
    return v0
.end method
