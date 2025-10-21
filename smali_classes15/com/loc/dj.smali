.class public final Lcom/loc/dj;
.super Lcom/loc/gg;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/loc/gf;)I
    .locals 0

    invoke-virtual {p0}, Lcom/loc/gf;->b()I

    move-result p0

    return p0
.end method

.method public static a(Lcom/loc/gf;IBII)I
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/loc/gf;->b(I)V

    invoke-static {p0, p4}, Lcom/loc/dj;->c(Lcom/loc/gf;I)V

    invoke-static {p0, p3}, Lcom/loc/dj;->b(Lcom/loc/gf;I)V

    invoke-static {p0, p1}, Lcom/loc/dj;->a(Lcom/loc/gf;I)V

    invoke-static {p0, p2}, Lcom/loc/dj;->a(Lcom/loc/gf;B)V

    invoke-static {p0}, Lcom/loc/dj;->a(Lcom/loc/gf;)I

    move-result p0

    return p0
.end method

.method public static a(Lcom/loc/gf;[I)I
    .locals 2

    array-length v0, p1

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0, v1}, Lcom/loc/gf;->a(III)V

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    aget v1, p1, v0

    invoke-virtual {p0, v1}, Lcom/loc/gf;->a(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/loc/gf;->a()I

    move-result p0

    return p0
.end method

.method public static a(Lcom/loc/gf;B)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/loc/gf;->a(IB)V

    return-void
.end method

.method public static a(Lcom/loc/gf;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/loc/gf;->b(II)V

    return-void
.end method

.method public static b(Lcom/loc/gf;[I)I
    .locals 2

    array-length v0, p1

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0, v1}, Lcom/loc/gf;->a(III)V

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    aget v1, p1, v0

    invoke-virtual {p0, v1}, Lcom/loc/gf;->a(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/loc/gf;->a()I

    move-result p0

    return p0
.end method

.method public static b(Lcom/loc/gf;I)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lcom/loc/gf;->b(II)V

    return-void
.end method

.method public static c(Lcom/loc/gf;I)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Lcom/loc/gf;->b(II)V

    return-void
.end method
