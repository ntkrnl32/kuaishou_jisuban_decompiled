.class public Lcom/yxcorp/gifshow/util/u4;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/view/View;F)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 33751040
    if-nez p0, :cond_0

    .line 33751041
    .line 33751042
    return-void

    .line 33751043
    :cond_0
    new-instance v0, Lsvi/mg;

    .line 33751044
    .line 33751045
    invoke-direct {v0, p0, p1}, Lsvi/mg;-><init>(Landroid/view/View;F)V

    .line 33751046
    .line 33751047
    .line 33751048
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 33751049
    .line 33751050
    .line 33751051
    return-void
.end method
