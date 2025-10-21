.class public Lcom/facebook/drawee/drawable/MatrixDrawable;
.super Lsf/i;
.source "kSourceFile"


# instance fields
.field public f:Landroid/graphics/Matrix;

.field public g:Landroid/graphics/Matrix;

.field public h:I

.field public i:I


# direct methods
.method public static methodStub()V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 65536
    const-string v0, "MatrixDrawable"

    .line 65537
    .line 65538
    const-string v1, "methodStub called."

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lcom/yxcorp/image/common/log/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 21889024
    iget v0, p0, Lcom/facebook/drawee/drawable/MatrixDrawable;->h:I

    .line 21889025
    .line 21889026
    invoke-virtual {p0}, Lsf/i;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object v1

    .line 21889030
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 21889031
    .line 21889032
    .line 21889033
    move-result v1

    .line 21889034
    if-ne v0, v1, :cond_0

    .line 21889035
    .line 21889036
    iget v0, p0, Lcom/facebook/drawee/drawable/MatrixDrawable;->i:I

    .line 21889037
    .line 21889038
    invoke-virtual {p0}, Lsf/i;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 21889039
    .line 21889040
    .line 21889041
    move-result-object v1

    .line 21889042
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 21889043
    .line 21889044
    .line 21889045
    move-result v1

    .line 21889046
    if-eq v0, v1, :cond_1

    .line 21889047
    .line 21889048
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/drawee/drawable/MatrixDrawable;->v()V

    .line 21889049
    .line 21889050
    .line 21889051
    :cond_1
    iget-object v0, p0, Lcom/facebook/drawee/drawable/MatrixDrawable;->g:Landroid/graphics/Matrix;

    .line 21889052
    .line 21889053
    if-eqz v0, :cond_2

    .line 21889054
    .line 21889055
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 21889056
    .line 21889057
    .line 21889058
    move-result v0

    .line 21889059
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-object v1

    .line 21889063
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 21889064
    .line 21889065
    .line 21889066
    iget-object v1, p0, Lcom/facebook/drawee/drawable/MatrixDrawable;->g:Landroid/graphics/Matrix;

    .line 21889067
    .line 21889068
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 21889069
    .line 21889070
    .line 21889071
    invoke-super {p0, p1}, Lsf/i;->draw(Landroid/graphics/Canvas;)V

    .line 21889072
    .line 21889073
    .line 21889074
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 21889075
    .line 21889076
    .line 21889077
    goto :goto_0

    .line 21889078
    :cond_2
    invoke-super {p0, p1}, Lsf/i;->draw(Landroid/graphics/Canvas;)V

    .line 21889079
    .line 21889080
    .line 21889081
    :goto_0
    return-void
.end method

.method public g(Landroid/graphics/Matrix;)V
    .locals 1

    .line 17235968
    invoke-super {p0, p1}, Lsf/i;->g(Landroid/graphics/Matrix;)V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Lcom/facebook/drawee/drawable/MatrixDrawable;->g:Landroid/graphics/Matrix;

    .line 17235972
    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    :cond_0
    return-void
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Lsf/i;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p0}, Lcom/facebook/drawee/drawable/MatrixDrawable;->v()V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public u(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Lsf/i;->u(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    invoke-virtual {p0}, Lcom/facebook/drawee/drawable/MatrixDrawable;->v()V

    .line 17170437
    .line 17170438
    .line 17170439
    return-object p1
.end method

.method public final v()V
    .locals 4

    .line 65536
    invoke-virtual {p0}, Lsf/i;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 65545
    .line 65546
    .line 65547
    move-result v2

    .line 65548
    iput v2, p0, Lcom/facebook/drawee/drawable/MatrixDrawable;->h:I

    .line 65549
    .line 65550
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 65551
    .line 65552
    .line 65553
    move-result v3

    .line 65554
    iput v3, p0, Lcom/facebook/drawee/drawable/MatrixDrawable;->i:I

    .line 65555
    .line 65556
    if-lez v2, :cond_1

    .line 65557
    .line 65558
    if-gtz v3, :cond_0

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_0
    const/4 v1, 0x0

    .line 65562
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 65563
    .line 65564
    .line 65565
    iget-object v0, p0, Lcom/facebook/drawee/drawable/MatrixDrawable;->f:Landroid/graphics/Matrix;

    .line 65566
    .line 65567
    iput-object v0, p0, Lcom/facebook/drawee/drawable/MatrixDrawable;->g:Landroid/graphics/Matrix;

    .line 65568
    .line 65569
    goto :goto_1

    .line 65570
    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 65571
    .line 65572
    .line 65573
    const/4 v0, 0x0

    .line 65574
    iput-object v0, p0, Lcom/facebook/drawee/drawable/MatrixDrawable;->g:Landroid/graphics/Matrix;

    .line 65575
    .line 65576
    :goto_1
    return-void
.end method
