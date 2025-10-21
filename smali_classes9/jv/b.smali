.class public Ljv/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljv/a;


# direct methods
.method public static a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    sget-object p2, Ljv/b;->a:Ljv/a;

    if-eqz p2, :cond_0

    invoke-interface {p2, p0}, Ljv/a;->a(Ljava/lang/String;)V

    :cond_0
    const/4 p2, 0x0

    invoke-static {p2}, Lnl/d;->b(Lnl/d$d;)Lnl/e;

    move-result-object p2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_1

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "gionee"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lnl/e;->c()Lnl/e;

    :cond_1
    const-string v0, ""

    invoke-virtual {p2, p1, p0, v0}, Lnl/e;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
