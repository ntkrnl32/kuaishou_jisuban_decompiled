.class public Ltvi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/view/View;Z)V
    .locals 0

    .line 33751040
    if-eqz p1, :cond_0

    .line 33751041
    .line 33751042
    const/4 p1, 0x1

    .line 33751043
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 33751044
    .line 33751045
    .line 33751046
    goto :goto_0

    .line 33751047
    :cond_0
    const/4 p1, 0x4

    .line 33751048
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 33751049
    .line 33751050
    .line 33751051
    :goto_0
    return-void
.end method
