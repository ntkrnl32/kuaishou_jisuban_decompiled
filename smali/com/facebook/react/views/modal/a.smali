.class public Lcom/facebook/react/views/modal/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/view/ViewGroup;Landroid/view/MotionEvent;)V
    .locals 1

    .line 37617664
    instance-of v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;

    .line 37617665
    .line 37617666
    if-eqz v0, :cond_0

    .line 37617667
    .line 37617668
    check-cast p0, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;

    .line 37617669
    .line 37617670
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;->d(Landroid/view/MotionEvent;)V

    .line 37617671
    .line 37617672
    .line 37617673
    :cond_0
    return-void
.end method
