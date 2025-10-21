.class public La2/g;
.super Landroid/graphics/drawable/Drawable;
.source "kSourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements La2/f;
.implements La2/e;


# static fields
.field public static final h:Landroid/graphics/PorterDuff$Mode;


# instance fields
.field public b:I

.field public c:Landroid/graphics/PorterDuff$Mode;

.field public d:Z

.field public e:La2/i;

.field public f:Z

.field public g:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1
    .line 2
    sput-object v0, La2/g;->h:Landroid/graphics/PorterDuff$Mode;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(La2/i;Landroid/content/res/Resources;)V
    .locals 0
    .param p1    # La2/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    iput-object p1, p0, La2/g;->e:La2/i;

    .line 33685508
    .line 33685509
    invoke-virtual {p0, p2}, La2/g;->e(Landroid/content/res/Resources;)V

    .line 33685510
    .line 33685511
    .line 33685512
    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p0}, La2/g;->d()La2/i;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object v0

    .line 17235975
    iput-object v0, p0, La2/g;->e:La2/i;

    .line 17235976
    .line 17235977
    invoke-virtual {p0, p1}, La2/g;->a(Landroid/graphics/drawable/Drawable;)V

    .line 17235978
    .line 17235979
    .line 17235980
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, La2/g;->g:Landroid/graphics/drawable/Drawable;

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_0

    .line 17104899
    .line 17104900
    const/4 v1, 0x0

    .line 17104901
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 17104902
    .line 17104903
    .line 17104904
    :cond_0
    iput-object p1, p0, La2/g;->g:Landroid/graphics/drawable/Drawable;

    .line 17104905
    .line 17104906
    if-eqz p1, :cond_1

    .line 17104907
    .line 17104908
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 17104909
    .line 17104910
    .line 17104911
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v0

    .line 17104915
    const/4 v1, 0x1

    .line 17104916
    invoke-virtual {p0, v0, v1}, La2/g;->setVisible(ZZ)Z

    .line 17104917
    .line 17104918
    .line 17104919
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object v0

    .line 17104923
    invoke-virtual {p0, v0}, La2/g;->setState([I)Z

    .line 17104924
    .line 17104925
    .line 17104926
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 17104927
    .line 17104928
    .line 17104929
    move-result v0

    .line 17104930
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 17104931
    .line 17104932
    .line 17104933
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 17104934
    .line 17104935
    .line 17104936
    move-result-object v0

    .line 17104937
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 17104938
    .line 17104939
    .line 17104940
    iget-object v0, p0, La2/g;->e:La2/i;

    .line 17104941
    .line 17104942
    if-eqz v0, :cond_1

    .line 17104943
    .line 17104944
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 17104945
    .line 17104946
    .line 17104947
    move-result-object p1

    .line 17104948
    iput-object p1, v0, La2/i;->b:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 17104949
    .line 17104950
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17104951
    .line 17104952
    .line 17104953
    return-void
.end method

.method public final b()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 0
    iget-object v0, p0, La2/g;->g:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d()La2/i;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, La2/i;

    .line 65537
    .line 65538
    iget-object v1, p0, La2/g;->e:La2/i;

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, La2/i;-><init>(La2/i;)V

    .line 65541
    .line 65542
    .line 65543
    return-object v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, La2/g;->g:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public final e(Landroid/content/res/Resources;)V
    .locals 1

    .line 17104896
    iget-object v0, p0, La2/g;->e:La2/i;

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_0

    .line 17104899
    .line 17104900
    iget-object v0, v0, La2/i;->b:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 17104901
    .line 17104902
    if-eqz v0, :cond_0

    .line 17104903
    .line 17104904
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object p1

    .line 17104908
    invoke-virtual {p0, p1}, La2/g;->a(Landroid/graphics/drawable/Drawable;)V

    .line 17104909
    .line 17104910
    .line 17104911
    :cond_0
    return-void
.end method

.method public final f([I)Z
    .locals 4

    .line 17104896
    invoke-virtual {p0}, La2/g;->c()Z

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    const/4 v1, 0x0

    .line 17104901
    if-nez v0, :cond_0

    .line 17104902
    .line 17104903
    return v1

    .line 17104904
    :cond_0
    iget-object v0, p0, La2/g;->e:La2/i;

    .line 17104905
    .line 17104906
    iget-object v2, v0, La2/i;->c:Landroid/content/res/ColorStateList;

    .line 17104907
    .line 17104908
    iget-object v0, v0, La2/i;->d:Landroid/graphics/PorterDuff$Mode;

    .line 17104909
    .line 17104910
    if-eqz v2, :cond_2

    .line 17104911
    .line 17104912
    if-eqz v0, :cond_2

    .line 17104913
    .line 17104914
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 17104915
    .line 17104916
    .line 17104917
    move-result v3

    .line 17104918
    invoke-virtual {v2, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 17104919
    .line 17104920
    .line 17104921
    move-result p1

    .line 17104922
    iget-boolean v2, p0, La2/g;->d:Z

    .line 17104923
    .line 17104924
    if-eqz v2, :cond_1

    .line 17104925
    .line 17104926
    iget v2, p0, La2/g;->b:I

    .line 17104927
    .line 17104928
    if-ne p1, v2, :cond_1

    .line 17104929
    .line 17104930
    iget-object v2, p0, La2/g;->c:Landroid/graphics/PorterDuff$Mode;

    .line 17104931
    .line 17104932
    if-eq v0, v2, :cond_3

    .line 17104933
    .line 17104934
    :cond_1
    invoke-virtual {p0, p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 17104935
    .line 17104936
    .line 17104937
    iput p1, p0, La2/g;->b:I

    .line 17104938
    .line 17104939
    iput-object v0, p0, La2/g;->c:Landroid/graphics/PorterDuff$Mode;

    .line 17104940
    .line 17104941
    const/4 p1, 0x1

    .line 17104942
    iput-boolean p1, p0, La2/g;->d:Z

    .line 17104943
    .line 17104944
    return p1

    .line 17104945
    :cond_2
    iput-boolean v1, p0, La2/g;->d:Z

    .line 17104946
    .line 17104947
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 17104948
    .line 17104949
    .line 17104950
    :cond_3
    return v1
.end method

.method public getChangingConfigurations()I
    .locals 2

    .line 65536
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, La2/g;->e:La2/i;

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {v1}, La2/i;->getChangingConfigurations()I

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    const/4 v1, 0x0

    .line 65550
    :goto_0
    or-int/2addr v0, v1

    .line 65551
    iget-object v1, p0, La2/g;->g:Landroid/graphics/drawable/Drawable;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    or-int/2addr v0, v1

    .line 65558
    return v0
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    .line 65536
    iget-object v0, p0, La2/g;->e:La2/i;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, La2/i;->a()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    iget-object v0, p0, La2/g;->e:La2/i;

    .line 65547
    .line 65548
    invoke-virtual {p0}, La2/g;->getChangingConfigurations()I

    .line 65549
    .line 65550
    .line 65551
    move-result v1

    .line 65552
    iput v1, v0, La2/i;->a:I

    .line 65553
    .line 65554
    iget-object v0, p0, La2/g;->e:La2/i;

    .line 65555
    .line 65556
    return-object v0

    .line 65557
    :cond_0
    const/4 v0, 0x0

    .line 65558
    return-object v0
.end method

.method public getCurrent()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, La2/g;->g:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, La2/g;->g:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, La2/g;->g:Landroid/graphics/drawable/Drawable;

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

.method public getLayoutDirection()I
    .locals 1

    .line 65536
    iget-object v0, p0, La2/g;->g:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->f(Landroid/graphics/drawable/Drawable;)I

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
    iget-object v0, p0, La2/g;->g:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, La2/g;->g:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, La2/g;->g:Landroid/graphics/drawable/Drawable;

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
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, La2/g;->g:Landroid/graphics/drawable/Drawable;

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
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, La2/g;->g:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, La2/g;->g:Landroid/graphics/drawable/Drawable;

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
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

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
    iget-object v0, p0, La2/g;->g:Landroid/graphics/drawable/Drawable;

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
    invoke-virtual {p0}, La2/g;->c()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, p0, La2/g;->e:La2/i;

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    iget-object v0, v0, La2/i;->c:Landroid/content/res/ColorStateList;

    .line 65547
    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    :goto_0
    if-eqz v0, :cond_1

    .line 65551
    .line 65552
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-nez v0, :cond_2

    .line 65557
    .line 65558
    :cond_1
    iget-object v0, p0, La2/g;->g:Landroid/graphics/drawable/Drawable;

    .line 65559
    .line 65560
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    if-eqz v0, :cond_3

    .line 65565
    .line 65566
    :cond_2
    const/4 v0, 0x1

    .line 65567
    goto :goto_1

    .line 65568
    :cond_3
    const/4 v0, 0x0

    .line 65569
    :goto_1
    return v0
.end method

.method public jumpToCurrentState()V
    .locals 1

    .line 65536
    iget-object v0, p0, La2/g;->g:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-boolean v0, p0, La2/g;->f:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_3

    .line 65539
    .line 65540
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    if-ne v0, p0, :cond_3

    .line 65545
    .line 65546
    invoke-virtual {p0}, La2/g;->d()La2/i;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    iput-object v0, p0, La2/g;->e:La2/i;

    .line 65551
    .line 65552
    iget-object v0, p0, La2/g;->g:Landroid/graphics/drawable/Drawable;

    .line 65553
    .line 65554
    if-eqz v0, :cond_0

    .line 65555
    .line 65556
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 65557
    .line 65558
    .line 65559
    :cond_0
    iget-object v0, p0, La2/g;->e:La2/i;

    .line 65560
    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    iget-object v1, p0, La2/g;->g:Landroid/graphics/drawable/Drawable;

    .line 65564
    .line 65565
    if-eqz v1, :cond_1

    .line 65566
    .line 65567
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    const/4 v1, 0x0

    .line 65573
    :goto_0
    iput-object v1, v0, La2/i;->b:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 65574
    .line 65575
    :cond_2
    const/4 v0, 0x1

    .line 65576
    iput-boolean v0, p0, La2/g;->f:Z

    .line 65577
    .line 65578
    :cond_3
    return-object p0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, La2/g;->g:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public onLayoutDirectionChanged(I)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, La2/g;->g:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->m(Landroid/graphics/drawable/Drawable;I)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public onLevelChange(I)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, La2/g;->g:Landroid/graphics/drawable/Drawable;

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
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 50528257
    .line 50528258
    .line 50528259
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, La2/g;->g:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, La2/g;->g:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, La2/g;->g:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, La2/g;->g:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, La2/g;->g:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, La2/g;->g:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setState([I)Z
    .locals 1
    .param p1    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    iget-object v0, p0, La2/g;->g:Landroid/graphics/drawable/Drawable;

    .line 17104897
    .line 17104898
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    invoke-virtual {p0, p1}, La2/g;->f([I)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result p1

    .line 17104906
    if-nez p1, :cond_1

    .line 17104907
    .line 17104908
    if-eqz v0, :cond_0

    .line 17104909
    .line 17104910
    goto :goto_0

    .line 17104911
    :cond_0
    const/4 p1, 0x0

    .line 17104912
    goto :goto_1

    .line 17104913
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17104914
    :goto_1
    return p1
.end method

.method public setTint(I)V
    .locals 0

    .line 17170432
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    invoke-virtual {p0, p1}, La2/g;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, La2/g;->e:La2/i;

    .line 17235969
    .line 17235970
    iput-object p1, v0, La2/i;->c:Landroid/content/res/ColorStateList;

    .line 17235971
    .line 17235972
    invoke-virtual {p0}, La2/g;->getState()[I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-virtual {p0, p1}, La2/g;->f([I)Z

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1
    .param p1    # Landroid/graphics/PorterDuff$Mode;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object v0, p0, La2/g;->e:La2/i;

    .line 17235969
    .line 17235970
    iput-object p1, v0, La2/i;->d:Landroid/graphics/PorterDuff$Mode;

    .line 17235971
    .line 17235972
    invoke-virtual {p0}, La2/g;->getState()[I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-virtual {p0, p1}, La2/g;->f([I)Z

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 1

    .line 33685504
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-nez v0, :cond_1

    .line 33685509
    .line 33685510
    iget-object v0, p0, La2/g;->g:Landroid/graphics/drawable/Drawable;

    .line 33685511
    .line 33685512
    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result p1

    .line 33685516
    if-eqz p1, :cond_0

    .line 33685517
    .line 33685518
    goto :goto_0

    .line 33685519
    :cond_0
    const/4 p1, 0x0

    .line 33685520
    goto :goto_1

    .line 33685521
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 33685522
    :goto_1
    return p1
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

    .line 33685504
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 33685505
    .line 33685506
    .line 33685507
    return-void
.end method
