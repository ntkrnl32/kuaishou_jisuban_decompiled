.class public Ly4k/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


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


# virtual methods
.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object p1, p0, Ly4k/c0;->b:Ljava/lang/ref/WeakReference;

    .line 17235969
    .line 17235970
    if-eqz p1, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    check-cast p1, Landroid/view/View;

    .line 17235977
    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    const/4 p1, 0x0

    .line 17235980
    :goto_0
    if-eqz p1, :cond_2

    .line 17235981
    .line 17235982
    instance-of v0, p1, Landroid/widget/TextView;

    .line 17235983
    .line 17235984
    if-eqz v0, :cond_1

    .line 17235985
    .line 17235986
    move-object v0, p1

    .line 17235987
    check-cast v0, Landroid/widget/TextView;

    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    const-string v2, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17235999
    .line 17236000
    .line 17236001
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 17236002
    .line 17236003
    .line 17236004
    :cond_2
    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method
