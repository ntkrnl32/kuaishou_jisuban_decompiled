.class public Lk2/j$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public static a(Landroid/view/View;)Lk2/l;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    const/4 p0, 0x0

    .line 19070983
    return-object p0

    .line 19070984
    :cond_0
    invoke-static {v0}, Lk2/l;->n(Landroid/view/WindowInsets;)Lk2/l;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v0

    .line 19070988
    invoke-virtual {v0, v0}, Lk2/l;->k(Lk2/l;)V

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p0

    .line 19070995
    invoke-virtual {v0, p0}, Lk2/l;->d(Landroid/view/View;)V

    .line 19070996
    .line 19070997
    .line 19070998
    return-object v0
.end method
