.class public final Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$DeviceAdapter;,
        Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/view/View;Lj2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lj2/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    if-eqz p0, :cond_2

    .line 33751041
    .line 33751042
    invoke-static {}, Ly4k/h;->c()Z

    .line 33751043
    .line 33751044
    .line 33751045
    move-result v0

    .line 33751046
    if-nez v0, :cond_0

    .line 33751047
    .line 33751048
    goto :goto_1

    .line 33751049
    :cond_0
    const v0, 0x7f090348

    .line 33751050
    .line 33751051
    .line 33751052
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33751053
    .line 33751054
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 33751055
    .line 33751056
    .line 33751057
    new-instance v0, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$a;

    .line 33751058
    .line 33751059
    const/4 v1, 0x0

    .line 33751060
    invoke-direct {v0, p1, v1}, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$a;-><init>(Lj2/a;Lsvi/o7;)V

    .line 33751061
    .line 33751062
    .line 33751063
    invoke-static {p0, v0}, Lk2/i0;->I0(Landroid/view/View;Lk2/z;)V

    .line 33751064
    .line 33751065
    .line 33751066
    invoke-static {p0}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 33751067
    .line 33751068
    .line 33751069
    move-result p1

    .line 33751070
    if-eqz p1, :cond_1

    .line 33751071
    .line 33751072
    invoke-static {p0}, Lk2/i0;->p0(Landroid/view/View;)V

    .line 33751073
    .line 33751074
    .line 33751075
    goto :goto_0

    .line 33751076
    :cond_1
    new-instance p1, Lsvi/o7;

    .line 33751077
    .line 33751078
    invoke-direct {p1}, Lsvi/o7;-><init>()V

    .line 33751079
    .line 33751080
    .line 33751081
    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 33751082
    .line 33751083
    .line 33751084
    :goto_0
    return-void

    .line 33751085
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 33751086
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751087
    .line 33751088
    .line 33751089
    move-result-object p0

    .line 33751090
    invoke-interface {p1, p0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 33751091
    .line 33751092
    .line 33751093
    return-void
.end method

.method public static b(Landroid/view/View;)I
    .locals 2

    .line 17235968
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235969
    .line 17235970
    const/16 v1, 0x17

    .line 17235971
    .line 17235972
    if-lt v0, v1, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p0

    .line 17235978
    if-eqz p0, :cond_0

    .line 17235979
    .line 17235980
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p0

    .line 17235984
    return p0

    .line 17235985
    :cond_0
    const/4 p0, 0x0

    .line 17235986
    return p0
.end method

.method public static c(Landroid/app/Activity;Z)V
    .locals 1

    .line 33751040
    if-eqz p1, :cond_1

    .line 33751041
    .line 33751042
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    const/16 v0, 0x400

    .line 33751047
    .line 33751048
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 33751049
    .line 33751050
    .line 33751051
    invoke-static {}, Ly4k/h;->c()Z

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p1

    .line 33751055
    if-nez p1, :cond_0

    .line 33751056
    .line 33751057
    return-void

    .line 33751058
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p1

    .line 33751062
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object p1

    .line 33751066
    const/4 v0, 0x0

    .line 33751067
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 33751068
    .line 33751069
    .line 33751070
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object p1

    .line 33751074
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object p0

    .line 33751078
    const v0, 0x7f051b0c

    .line 33751079
    .line 33751080
    .line 33751081
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 33751082
    .line 33751083
    .line 33751084
    move-result p0

    .line 33751085
    invoke-virtual {p1, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 33751086
    .line 33751087
    .line 33751088
    :cond_1
    return-void
.end method

.method public static d(Landroid/view/View;)V
    .locals 2

    .line 17235968
    if-eqz p0, :cond_1

    .line 17235969
    .line 17235970
    const v0, 0x7f090348

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v1

    .line 17235977
    if-eqz v1, :cond_1

    .line 17235978
    .line 17235979
    invoke-static {}, Ly4k/h;->c()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v1

    .line 17235983
    if-nez v1, :cond_0

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    const/4 v1, 0x0

    .line 17235987
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {p0, v1}, Lk2/i0;->I0(Landroid/view/View;Lk2/z;)V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_1
    :goto_0
    return-void
.end method
