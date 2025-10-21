.class public Lc1/c;
.super Landroid/graphics/drawable/Drawable;
.source "kSourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public b:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p0, p1}, Lc1/c;->b(Landroid/graphics/drawable/Drawable;)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 0
    iget-object v0, p0, Lc1/c;->b:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    return-object v0
.end method

.method public b(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 18546688
    iget-object v0, p0, Lc1/c;->b:Landroid/graphics/drawable/Drawable;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    const/4 v1, 0x0

    .line 18546693
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 18546694
    .line 18546695
    .line 18546696
    :cond_0
    iput-object p1, p0, Lc1/c;->b:Landroid/graphics/drawable/Drawable;

    .line 18546697
    .line 18546698
    if-eqz p1, :cond_1

    .line 18546699
    .line 18546700
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 18546701
    .line 18546702
    .line 18546703
    :cond_1
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lc1/c;->b:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public getChangingConfigurations()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lc1/c;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getCurrent()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc1/c;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lc1/c;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lc1/c;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getMinimumHeight()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lc1/c;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getMinimumWidth()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lc1/c;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lc1/c;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Lc1/c;->b:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public getState()[I
    .locals 1

    .line 65536
    iget-object v0, p0, Lc1/c;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getTransparentRegion()Landroid/graphics/Region;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc1/c;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getTransparentRegion()Landroid/graphics/Region;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public isAutoMirrored()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lc1/c;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->h(Landroid/graphics/drawable/Drawable;)Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public isStateful()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lc1/c;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public jumpToCurrentState()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lc1/c;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lc1/c;->b:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public onLevelChange(I)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Lc1/c;->b:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 52363264
    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lc1/c;->b:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setAutoMirrored(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lc1/c;->b:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->j(Landroid/graphics/drawable/Drawable;Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setChangingConfigurations(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lc1/c;->b:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setChangingConfigurations(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lc1/c;->b:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setDither(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lc1/c;->b:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setFilterBitmap(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lc1/c;->b:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setHotspot(FF)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lc1/c;->b:Landroid/graphics/drawable/Drawable;

    .line 34340865
    .line 34340866
    invoke-static {v0, p1, p2}, Landroidx/core/graphics/drawable/a;->k(Landroid/graphics/drawable/Drawable;FF)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setHotspotBounds(IIII)V
    .locals 1

    .line 67633152
    iget-object v0, p0, Lc1/c;->b:Landroid/graphics/drawable/Drawable;

    .line 67633153
    .line 67633154
    invoke-static {v0, p1, p2, p3, p4}, Landroidx/core/graphics/drawable/a;->l(Landroid/graphics/drawable/Drawable;IIII)V

    .line 67633155
    .line 67633156
    .line 67633157
    return-void
.end method

.method public setState([I)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Lc1/c;->b:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public setTint(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lc1/c;->b:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lc1/c;->b:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lc1/c;->b:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->p(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 1

    .line 35520512
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    if-nez v0, :cond_1

    .line 35520517
    .line 35520518
    iget-object v0, p0, Lc1/c;->b:Landroid/graphics/drawable/Drawable;

    .line 35520519
    .line 35520520
    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 35520521
    .line 35520522
    .line 35520523
    move-result p1

    .line 35520524
    if-eqz p1, :cond_0

    .line 35520525
    .line 35520526
    goto :goto_0

    .line 35520527
    :cond_0
    const/4 p1, 0x0

    .line 35520528
    goto :goto_1

    .line 35520529
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 35520530
    :goto_1
    return p1
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 34340864
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method
