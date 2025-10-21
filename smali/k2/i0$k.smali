.class public Lk2/i0$k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation


# direct methods
.method public static a(Landroid/view/View;)Lk2/v0;
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-virtual {p0}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    if-eqz p0, :cond_0

    .line 17235973
    .line 17235974
    invoke-static {p0}, Lk2/v0;->d(Landroid/view/WindowInsetsController;)Lk2/v0;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p0

    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    const/4 p0, 0x0

    .line 17235980
    :goto_0
    return-object p0
.end method
