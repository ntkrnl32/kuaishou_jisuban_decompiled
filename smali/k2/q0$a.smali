.class public Lk2/q0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public static a(Landroid/view/Window;Z)V
    .locals 1
    .param p0    # Landroid/view/Window;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object p0

    .line 35520516
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz p1, :cond_0

    .line 35520521
    .line 35520522
    and-int/lit16 p1, v0, -0x701

    .line 35520523
    .line 35520524
    goto :goto_0

    .line 35520525
    :cond_0
    or-int/lit16 p1, v0, 0x700

    .line 35520526
    .line 35520527
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 35520528
    .line 35520529
    .line 35520530
    return-void
.end method
