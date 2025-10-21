.class public final Lewi/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/view/View;)V
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    new-instance v0, Landroid/view/GestureDetector;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    new-instance v2, Lewi/c$a;

    .line 17235975
    .line 17235976
    invoke-direct {v2}, Lewi/c$a;-><init>()V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 17235980
    .line 17235981
    .line 17235982
    new-instance v1, Lewi/b;

    .line 17235983
    .line 17235984
    invoke-direct {v1, v0}, Lewi/b;-><init>(Landroid/view/GestureDetector;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method
