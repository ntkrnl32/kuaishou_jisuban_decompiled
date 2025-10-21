.class public final Lsvi/oe;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/app/Activity;)V
    .locals 2

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    const-string v1, "input_method"

    .line 17235980
    .line 17235981
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p0

    .line 17235985
    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 17235986
    .line 17235987
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    const/4 v1, 0x2

    .line 17235997
    invoke-virtual {p0, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 17235998
    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p0

    .line 17236005
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p0

    .line 17236009
    invoke-static {p0}, Lk2/i0;->P(Landroid/view/View;)Lk2/v0;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p0

    .line 17236013
    if-eqz p0, :cond_1

    .line 17236014
    .line 17236015
    const/16 v0, 0x8

    .line 17236016
    .line 17236017
    invoke-virtual {p0, v0}, Lk2/v0;->b(I)V

    .line 17236018
    .line 17236019
    .line 17236020
    :cond_1
    :goto_0
    return-void
.end method
