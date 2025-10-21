.class public Lcom/yxcorp/gifshow/util/y;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Landroid/app/Activity;)V
    .locals 2

    .line 17235968
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235969
    .line 17235970
    const/16 v1, 0x1c

    .line 17235971
    .line 17235972
    if-lt v0, v1, :cond_1

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p0

    .line 17235978
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p0

    .line 17235982
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p0

    .line 17235986
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    if-eqz p0, :cond_0

    .line 17235991
    .line 17235992
    const/4 p0, 0x1

    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_0
    const/4 p0, 0x0

    .line 17235995
    :goto_0
    new-instance v0, Lsvi/z1;

    .line 17235996
    .line 17235997
    invoke-direct {v0, p0}, Lsvi/z1;-><init>(Z)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17236001
    .line 17236002
    .line 17236003
    :cond_1
    return-void
.end method
