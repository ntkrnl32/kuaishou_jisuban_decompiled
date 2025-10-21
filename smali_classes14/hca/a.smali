.class public final synthetic Lhca/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lhca/b;)V
    .locals 0

    return-void
.end method

.method public static b(Lhca/b;)V
    .locals 0

    return-void
.end method

.method public static c(Lhca/b;IF)V
    .locals 1

    .line 51052544
    invoke-interface {p0}, Lhca/b;->getView()Landroid/view/View;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object v0

    .line 51052548
    int-to-float p1, p1

    .line 51052549
    sub-float/2addr p1, p2

    .line 51052550
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 51052551
    .line 51052552
    .line 51052553
    return-void
.end method
