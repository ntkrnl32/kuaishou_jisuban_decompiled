.class public final Lsvi/w2;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    new-instance v1, Lsvi/w2$a;

    .line 17235978
    .line 17235979
    invoke-direct {v1, p0}, Lsvi/w2$a;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method

.method public static final b(Landroid/view/View;Lqfk/q;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lqfk/q<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lk2/l;",
            "-",
            "Lsvi/f5;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "action"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {}, Lsvi/v2;->b()Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    if-nez v0, :cond_0

    .line 33751055
    .line 33751056
    return-void

    .line 33751057
    :cond_0
    invoke-static {p0}, Lsvi/w2;->c(Landroid/view/View;)Lsvi/f5;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object v0

    .line 33751061
    new-instance v1, Lsvi/w2$b;

    .line 33751062
    .line 33751063
    invoke-direct {v1, p1, v0}, Lsvi/w2$b;-><init>(Lqfk/q;Lsvi/f5;)V

    .line 33751064
    .line 33751065
    .line 33751066
    invoke-static {p0, v1}, Lk2/j;->c(Landroid/view/View;Lk2/i;)V

    .line 33751067
    .line 33751068
    .line 33751069
    invoke-static {p0}, Lsvi/w2;->d(Landroid/view/View;)V

    .line 33751070
    .line 33751071
    .line 33751072
    return-void
.end method

.method public static final c(Landroid/view/View;)Lsvi/f5;
    .locals 4

    .line 17235968
    new-instance v0, Lsvi/f5;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v1

    .line 17235974
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v2

    .line 17235978
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v3

    .line 17235982
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p0

    .line 17235986
    invoke-direct {v0, v1, v2, v3, p0}, Lsvi/f5;-><init>(IIII)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-object v0
.end method

.method public static final d(Landroid/view/View;)V
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 17235975
    .line 17235976
    .line 17235977
    goto :goto_0

    .line 17235978
    :cond_0
    new-instance v0, Lsvi/w2$c;

    .line 17235979
    .line 17235980
    invoke-direct {v0}, Lsvi/w2$c;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 17235984
    .line 17235985
    .line 17235986
    :goto_0
    return-void
.end method
