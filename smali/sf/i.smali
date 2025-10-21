.class public Lsf/i;
.super Landroid/graphics/drawable/Drawable;
.source "kSourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Lsf/u;
.implements Lsf/t;
.implements Lsf/e;


# static fields
.field public static final e:Landroid/graphics/Matrix;


# instance fields
.field public b:Landroid/graphics/drawable/Drawable;

.field public final c:Lsf/f;

.field public d:Lsf/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroid/graphics/Matrix;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lsf/i;->e:Landroid/graphics/Matrix;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 18546688
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    new-instance v0, Lsf/f;

    .line 18546692
    .line 18546693
    invoke-direct {v0}, Lsf/f;-><init>()V

    .line 18546694
    .line 18546695
    .line 18546696
    iput-object v0, p0, Lsf/i;->c:Lsf/f;

    .line 18546697
    .line 18546698
    iput-object p1, p0, Lsf/i;->b:Landroid/graphics/drawable/Drawable;

    .line 18546699
    .line 18546700
    invoke-static {p1, p0, p0}, Lsf/g;->d(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable$Callback;Lsf/u;)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method


# virtual methods
.method public d(Landroid/graphics/RectF;)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Lsf/i;->d:Lsf/u;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-interface {v0, p1}, Lsf/u;->d(Landroid/graphics/RectF;)V

    .line 18546693
    .line 18546694
    .line 18546695
    goto :goto_0

    .line 18546696
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object v0

    .line 18546700
    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 18546701
    .line 18546702
    .line 18546703
    :goto_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lsf/i;->b:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lsf/i;->u(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public g(Landroid/graphics/Matrix;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lsf/i;->t(Landroid/graphics/Matrix;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    .line 65536
    iget-object v0, p0, Lsf/i;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0

    .line 65545
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    return-object v0
.end method

.method public getCurrent()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 0
    iget-object v0, p0, Lsf/i;->b:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lsf/i;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0

    .line 65545
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lsf/i;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0

    .line 65545
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lsf/i;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    return v0

    .line 65542
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    return v0
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    .line 18546688
    iget-object v0, p0, Lsf/i;->b:Landroid/graphics/drawable/Drawable;

    .line 18546689
    .line 18546690
    if-nez v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p1

    .line 18546696
    return p1

    .line 18546697
    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 18546698
    .line 18546699
    .line 18546700
    move-result p1

    .line 18546701
    return p1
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

.method public isStateful()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lsf/i;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    return v0

    .line 65542
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    return v0
.end method

.method public j(Lsf/u;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lsf/i;->d:Lsf/u;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 65536
    iget-object v0, p0, Lsf/i;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    return-object p0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lsf/i;->b:Landroid/graphics/drawable/Drawable;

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

.method public onLevelChange(I)Z
    .locals 1

    .line 18546688
    iget-object v0, p0, Lsf/i;->b:Landroid/graphics/drawable/Drawable;

    .line 18546689
    .line 18546690
    if-nez v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLevelChange(I)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p1

    .line 18546696
    return p1

    .line 18546697
    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 18546698
    .line 18546699
    .line 18546700
    move-result p1

    .line 18546701
    return p1
.end method

.method public onStateChange([I)Z
    .locals 1

    .line 18546688
    iget-object v0, p0, Lsf/i;->b:Landroid/graphics/drawable/Drawable;

    .line 18546689
    .line 18546690
    if-nez v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p1

    .line 18546696
    return p1

    .line 18546697
    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 18546698
    .line 18546699
    .line 18546700
    move-result p1

    .line 18546701
    return p1
.end method

.method public r()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lsf/i;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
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

    .line 17235968
    iget-object v0, p0, Lsf/i;->c:Lsf/f;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lsf/f;->b(I)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lsf/i;->b:Landroid/graphics/drawable/Drawable;

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 17235978
    .line 17235979
    .line 17235980
    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lsf/i;->c:Lsf/f;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lsf/f;->c(Landroid/graphics/ColorFilter;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lsf/i;->b:Landroid/graphics/drawable/Drawable;

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 17235978
    .line 17235979
    .line 17235980
    :cond_0
    return-void
.end method

.method public setDither(Z)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lsf/i;->c:Lsf/f;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lsf/f;->d(Z)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lsf/i;->b:Landroid/graphics/drawable/Drawable;

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    .line 17235978
    .line 17235979
    .line 17235980
    :cond_0
    return-void
.end method

.method public setFilterBitmap(Z)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lsf/i;->c:Lsf/f;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lsf/f;->e(Z)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lsf/i;->b:Landroid/graphics/drawable/Drawable;

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    .line 17235978
    .line 17235979
    .line 17235980
    :cond_0
    return-void
.end method

.method public setHotspot(FF)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 34340864
    iget-object v0, p0, Lsf/i;->b:Landroid/graphics/drawable/Drawable;

    .line 34340865
    .line 34340866
    if-eqz v0, :cond_0

    .line 34340867
    .line 34340868
    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 34340869
    .line 34340870
    .line 34340871
    :cond_0
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 2

    .line 35520512
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    iget-object v1, p0, Lsf/i;->b:Landroid/graphics/drawable/Drawable;

    .line 35520517
    .line 35520518
    if-nez v1, :cond_0

    .line 35520519
    .line 35520520
    return v0

    .line 35520521
    :cond_0
    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 35520522
    .line 35520523
    .line 35520524
    move-result p1

    .line 35520525
    return p1
.end method

.method public t(Landroid/graphics/Matrix;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lsf/i;->d:Lsf/u;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-interface {v0, p1}, Lsf/u;->g(Landroid/graphics/Matrix;)V

    .line 17235973
    .line 17235974
    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 17235977
    .line 17235978
    .line 17235979
    :goto_0
    return-void
.end method

.method public u(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 19070976
    iget-object v0, p0, Lsf/i;->b:Landroid/graphics/drawable/Drawable;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    invoke-static {v0, v1, v1}, Lsf/g;->d(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable$Callback;Lsf/u;)V

    .line 19070980
    .line 19070981
    .line 19070982
    invoke-static {p1, v1, v1}, Lsf/g;->d(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable$Callback;Lsf/u;)V

    .line 19070983
    .line 19070984
    .line 19070985
    iget-object v1, p0, Lsf/i;->c:Lsf/f;

    .line 19070986
    .line 19070987
    invoke-static {p1, v1}, Lsf/g;->e(Landroid/graphics/drawable/Drawable;Lsf/f;)V

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-static {p1, p0}, Lsf/g;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-static {p1, p0, p0}, Lsf/g;->d(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable$Callback;Lsf/u;)V

    .line 19070994
    .line 19070995
    .line 19070996
    iput-object p1, p0, Lsf/i;->b:Landroid/graphics/drawable/Drawable;

    .line 19070997
    .line 19070998
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 19070999
    .line 19071000
    .line 19071001
    return-object v0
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
