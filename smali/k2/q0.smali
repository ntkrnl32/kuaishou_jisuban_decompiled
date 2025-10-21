.class public final Lk2/q0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk2/q0$b;,
        Lk2/q0$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/view/Window;Landroid/view/View;)Lk2/v0;
    .locals 2
    .param p0    # Landroid/view/Window;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35520513
    .line 35520514
    const/16 v1, 0x1e

    .line 35520515
    .line 35520516
    if-lt v0, v1, :cond_0

    .line 35520517
    .line 35520518
    invoke-static {p0}, Lk2/q0$b;->a(Landroid/view/Window;)Lk2/v0;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p0

    .line 35520522
    return-object p0

    .line 35520523
    :cond_0
    new-instance v0, Lk2/v0;

    .line 35520524
    .line 35520525
    invoke-direct {v0, p0, p1}, Lk2/v0;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 35520526
    .line 35520527
    .line 35520528
    return-object v0
.end method

.method public static b(Landroid/view/Window;Z)V
    .locals 2
    .param p0    # Landroid/view/Window;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35520513
    .line 35520514
    const/16 v1, 0x1e

    .line 35520515
    .line 35520516
    if-lt v0, v1, :cond_0

    .line 35520517
    .line 35520518
    invoke-static {p0, p1}, Lk2/q0$b;->b(Landroid/view/Window;Z)V

    .line 35520519
    .line 35520520
    .line 35520521
    goto :goto_0

    .line 35520522
    :cond_0
    invoke-static {p0, p1}, Lk2/q0$a;->a(Landroid/view/Window;Z)V

    .line 35520523
    .line 35520524
    .line 35520525
    :goto_0
    return-void
.end method
