.class public Lcom/google/android/material/circularreveal/coordinatorlayout/CircularRevealCoordinatorLayout;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout;
.source "kSourceFile"

# interfaces
.implements Lcom/google/android/material/circularreveal/c;


# instance fields
.field public final z:Lcom/google/android/material/circularreveal/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/circularreveal/coordinatorlayout/CircularRevealCoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance p1, Lcom/google/android/material/circularreveal/b;

    .line 33685508
    .line 33685509
    invoke-direct {p1, p0}, Lcom/google/android/material/circularreveal/b;-><init>(Lcom/google/android/material/circularreveal/b$a;)V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object p1, p0, Lcom/google/android/material/circularreveal/coordinatorlayout/CircularRevealCoordinatorLayout;->z:Lcom/google/android/material/circularreveal/b;

    .line 33685513
    .line 33685514
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Canvas;)V
    .locals 0

    .line 16973824
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public c()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/circularreveal/coordinatorlayout/CircularRevealCoordinatorLayout;->z:Lcom/google/android/material/circularreveal/b;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/android/material/circularreveal/b;->a()V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public d()Z
    .locals 1

    .line 262144
    invoke-super {p0}, Landroid/view/View;->isOpaque()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/circularreveal/coordinatorlayout/CircularRevealCoordinatorLayout;->z:Lcom/google/android/material/circularreveal/b;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/circularreveal/b;->c(Landroid/graphics/Canvas;)V

    .line 16973829
    .line 16973830
    .line 16973831
    goto :goto_0

    .line 16973832
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 16973833
    .line 16973834
    .line 16973835
    :goto_0
    return-void
.end method

.method public e()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/circularreveal/coordinatorlayout/CircularRevealCoordinatorLayout;->z:Lcom/google/android/material/circularreveal/b;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/android/material/circularreveal/b;->b()V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public getCircularRevealOverlayDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/circularreveal/coordinatorlayout/CircularRevealCoordinatorLayout;->z:Lcom/google/android/material/circularreveal/b;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/android/material/circularreveal/b;->e()Landroid/graphics/drawable/Drawable;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public getCircularRevealScrimColor()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/circularreveal/coordinatorlayout/CircularRevealCoordinatorLayout;->z:Lcom/google/android/material/circularreveal/b;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/android/material/circularreveal/b;->f()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public getRevealInfo()Lcom/google/android/material/circularreveal/c$e;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/circularreveal/coordinatorlayout/CircularRevealCoordinatorLayout;->z:Lcom/google/android/material/circularreveal/b;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/android/material/circularreveal/b;->h()Lcom/google/android/material/circularreveal/c$e;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public isOpaque()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/circularreveal/coordinatorlayout/CircularRevealCoordinatorLayout;->z:Lcom/google/android/material/circularreveal/b;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/android/material/circularreveal/b;->j()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0

    .line 262153
    :cond_0
    invoke-super {p0}, Landroid/view/View;->isOpaque()Z

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    return v0
.end method

.method public setCircularRevealOverlayDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/circularreveal/coordinatorlayout/CircularRevealCoordinatorLayout;->z:Lcom/google/android/material/circularreveal/b;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/android/material/circularreveal/b;->k(Landroid/graphics/drawable/Drawable;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setCircularRevealScrimColor(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/circularreveal/coordinatorlayout/CircularRevealCoordinatorLayout;->z:Lcom/google/android/material/circularreveal/b;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/android/material/circularreveal/b;->l(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setRevealInfo(Lcom/google/android/material/circularreveal/c$e;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/circularreveal/coordinatorlayout/CircularRevealCoordinatorLayout;->z:Lcom/google/android/material/circularreveal/b;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/android/material/circularreveal/b;->m(Lcom/google/android/material/circularreveal/c$e;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method
