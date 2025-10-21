.class public Lnca/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static varargs a(Landroid/app/Activity;Landroid/content/Intent;[Landroidx/core/util/Pair;)V
    .locals 0
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/content/Intent;",
            "[",
            "Landroidx/core/util/Pair<",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    invoke-static {p0, p2}, Lv1/a;->d(Landroid/app/Activity;[Landroidx/core/util/Pair;)Lv1/a;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p2

    .line 51052548
    invoke-virtual {p2}, Lv1/a;->e()Landroid/os/Bundle;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object p2

    .line 51052552
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 51052553
    .line 51052554
    .line 51052555
    return-void
.end method
