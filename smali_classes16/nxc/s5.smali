.class public final Lnxc/s5;
.super Lnxc/t5;
.source "kSourceFile"


# instance fields
.field public a:[B

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lnxc/t5;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a([BII)I
    .locals 2

    .line 50659328
    invoke-virtual {p0}, Lnxc/s5;->f()I

    .line 50659329
    .line 50659330
    .line 50659331
    move-result v0

    .line 50659332
    if-le p3, v0, :cond_0

    .line 50659333
    .line 50659334
    move p3, v0

    .line 50659335
    :cond_0
    if-lez p3, :cond_1

    .line 50659336
    .line 50659337
    iget-object v0, p0, Lnxc/s5;->a:[B

    .line 50659338
    .line 50659339
    iget v1, p0, Lnxc/s5;->b:I

    .line 50659340
    .line 50659341
    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50659342
    .line 50659343
    .line 50659344
    invoke-virtual {p0, p3}, Lnxc/s5;->b(I)V

    .line 50659345
    .line 50659346
    .line 50659347
    :cond_1
    return p3
.end method

.method public b(I)V
    .locals 1

    .line 22020096
    iget v0, p0, Lnxc/s5;->b:I

    .line 22020097
    .line 22020098
    add-int/2addr v0, p1

    .line 22020099
    iput v0, p0, Lnxc/s5;->b:I

    .line 22020100
    .line 22020101
    return-void
.end method

.method public c([BII)V
    .locals 0

    .line 50659328
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 50659329
    .line 50659330
    const-string p2, "No writing allowed!"

    .line 50659331
    .line 50659332
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 50659333
    .line 50659334
    .line 50659335
    throw p1
.end method

.method public d()[B
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/s5;->a:[B

    .line 131073
    .line 131074
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 131072
    iget v0, p0, Lnxc/s5;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public f()I
    .locals 2

    .line 131072
    iget v0, p0, Lnxc/s5;->c:I

    .line 131073
    .line 131074
    iget v1, p0, Lnxc/s5;->b:I

    .line 131075
    .line 131076
    sub-int/2addr v0, v1

    .line 131077
    return v0
.end method

.method public h([B)V
    .locals 2

    .line 22020096
    array-length v0, p1

    .line 22020097
    const/4 v1, 0x0

    .line 22020098
    invoke-virtual {p0, p1, v1, v0}, Lnxc/s5;->i([BII)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public i([BII)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lnxc/s5;->a:[B

    .line 50659329
    .line 50659330
    iput p2, p0, Lnxc/s5;->b:I

    .line 50659331
    .line 50659332
    add-int/2addr p2, p3

    .line 50659333
    iput p2, p0, Lnxc/s5;->c:I

    .line 50659334
    .line 50659335
    return-void
.end method
