.class public abstract Lq3/g;
.super Landroid/graphics/drawable/Drawable;
.source "kSourceFile"

# interfaces
.implements La2/e;


# instance fields
.field public b:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public applyTheme(Landroid/content/res/Resources$Theme;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/Resources$Theme;)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public clearColorFilter()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 65541
    .line 65542
    .line 65543
    return-void

    .line 65544
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method

.method public getCurrent()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 65536
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0

    .line 65545
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    return-object v0
.end method

.method public getMinimumHeight()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0

    .line 65545
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    return v0
.end method

.method public getMinimumWidth()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0

    .line 65545
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    return v0
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    .line 18546688
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p1

    .line 18546696
    return p1

    .line 18546697
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 18546698
    .line 18546699
    .line 18546700
    move-result p1

    .line 18546701
    return p1
.end method

.method public getState()[I
    .locals 1

    .line 65536
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0

    .line 65545
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    return-object v0
.end method

.method public getTransparentRegion()Landroid/graphics/Region;
    .locals 1

    .line 65536
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getTransparentRegion()Landroid/graphics/Region;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0

    .line 65545
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getTransparentRegion()Landroid/graphics/Region;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    return-object v0
.end method

.method public jumpToCurrentState()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->i(Landroid/graphics/drawable/Drawable;)V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    return-void
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 17235973
    .line 17235974
    .line 17235975
    return-void

    .line 17235976
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public onLevelChange(I)Z
    .locals 1

    .line 18546688
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p1

    .line 18546696
    return p1

    .line 18546697
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLevelChange(I)Z

    .line 18546698
    .line 18546699
    .line 18546700
    move-result p1

    .line 18546701
    return p1
.end method

.method public setChangingConfigurations(I)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setChangingConfigurations(I)V

    .line 17235973
    .line 17235974
    .line 17235975
    return-void

    .line 17235976
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setChangingConfigurations(I)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 37617664
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 37617665
    .line 37617666
    if-eqz v0, :cond_0

    .line 37617667
    .line 37617668
    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 37617669
    .line 37617670
    .line 37617671
    return-void

    .line 37617672
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 37617673
    .line 37617674
    .line 37617675
    return-void
.end method

.method public setFilterBitmap(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public setHotspot(FF)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 34340865
    .line 34340866
    if-eqz v0, :cond_0

    .line 34340867
    .line 34340868
    invoke-static {v0, p1, p2}, Landroidx/core/graphics/drawable/a;->k(Landroid/graphics/drawable/Drawable;FF)V

    .line 34340869
    .line 34340870
    .line 34340871
    :cond_0
    return-void
.end method

.method public setHotspotBounds(IIII)V
    .locals 1

    .line 67633152
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 67633153
    .line 67633154
    if-eqz v0, :cond_0

    .line 67633155
    .line 67633156
    invoke-static {v0, p1, p2, p3, p4}, Landroidx/core/graphics/drawable/a;->l(Landroid/graphics/drawable/Drawable;IIII)V

    .line 67633157
    .line 67633158
    .line 67633159
    :cond_0
    return-void
.end method

.method public setState([I)Z
    .locals 1

    .line 18546688
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p1

    .line 18546696
    return p1

    .line 18546697
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 18546698
    .line 18546699
    .line 18546700
    move-result p1

    .line 18546701
    return p1
.end method
