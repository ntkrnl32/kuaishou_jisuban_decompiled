.class public final Lcom/loc/dl;
.super Lcom/loc/gg;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/loc/gf;)I
    .locals 0

    invoke-virtual {p0}, Lcom/loc/gf;->b()I

    move-result p0

    return p0
.end method

.method public static a(Lcom/loc/gf;BBSBI)I
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/loc/gf;->b(I)V

    invoke-static {p0, p5}, Lcom/loc/dl;->a(Lcom/loc/gf;I)V

    invoke-static {p0, p3}, Lcom/loc/dl;->a(Lcom/loc/gf;S)V

    invoke-static {p0, p4}, Lcom/loc/dl;->c(Lcom/loc/gf;B)V

    invoke-static {p0, p2}, Lcom/loc/dl;->b(Lcom/loc/gf;B)V

    invoke-static {p0, p1}, Lcom/loc/dl;->a(Lcom/loc/gf;B)V

    invoke-static {p0}, Lcom/loc/dl;->a(Lcom/loc/gf;)I

    move-result p0

    return p0
.end method

.method public static a(Lcom/loc/gf;B)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/loc/gf;->a(IB)V

    return-void
.end method

.method public static a(Lcom/loc/gf;I)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Lcom/loc/gf;->b(II)V

    return-void
.end method

.method public static a(Lcom/loc/gf;S)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lcom/loc/gf;->a(IS)V

    return-void
.end method

.method public static b(Lcom/loc/gf;B)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/loc/gf;->a(IB)V

    return-void
.end method

.method public static c(Lcom/loc/gf;B)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Lcom/loc/gf;->a(IB)V

    return-void
.end method
