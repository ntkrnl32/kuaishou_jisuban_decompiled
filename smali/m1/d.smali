.class public Lm1/d;
.super Landroid/graphics/drawable/Drawable;
.source "kSourceFile"


# instance fields
.field public a:F

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/Rect;

.field public e:F

.field public f:Z

.field public g:Z

.field public h:Landroid/content/res/ColorStateList;

.field public i:Landroid/graphics/PorterDuffColorFilter;

.field public j:Landroid/content/res/ColorStateList;

.field public k:Landroid/graphics/PorterDuff$Mode;


# direct methods
.method public constructor <init>(Landroid/content/res/ColorStateList;F)V
    .locals 1

    .line 38207488
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 38207489
    .line 38207490
    .line 38207491
    const/4 v0, 0x0

    .line 38207492
    iput-boolean v0, p0, Lm1/d;->f:Z

    .line 38207493
    .line 38207494
    const/4 v0, 0x1

    .line 38207495
    iput-boolean v0, p0, Lm1/d;->g:Z

    .line 38207496
    .line 38207497
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 38207498
    .line 38207499
    iput-object v0, p0, Lm1/d;->k:Landroid/graphics/PorterDuff$Mode;

    .line 38207500
    .line 38207501
    iput p2, p0, Lm1/d;->a:F

    .line 38207502
    .line 38207503
    new-instance p2, Landroid/graphics/Paint;

    .line 38207504
    .line 38207505
    const/4 v0, 0x5

    .line 38207506
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 38207507
    .line 38207508
    .line 38207509
    iput-object p2, p0, Lm1/d;->b:Landroid/graphics/Paint;

    .line 38207510
    .line 38207511
    invoke-virtual {p0, p1}, Lm1/d;->e(Landroid/content/res/ColorStateList;)V

    .line 38207512
    .line 38207513
    .line 38207514
    new-instance p1, Landroid/graphics/RectF;

    .line 38207515
    .line 38207516
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 38207517
    .line 38207518
    .line 38207519
    iput-object p1, p0, Lm1/d;->c:Landroid/graphics/RectF;

    .line 38207520
    .line 38207521
    new-instance p1, Landroid/graphics/Rect;

    .line 38207522
    .line 38207523
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 38207524
    .line 38207525
    .line 38207526
    iput-object p1, p0, Lm1/d;->d:Landroid/graphics/Rect;

    .line 38207527
    .line 38207528
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 2

    .line 35520512
    if-eqz p1, :cond_1

    .line 35520513
    .line 35520514
    if-nez p2, :cond_0

    .line 35520515
    .line 35520516
    goto :goto_0

    .line 35520517
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object v0

    .line 35520521
    const/4 v1, 0x0

    .line 35520522
    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 35520523
    .line 35520524
    .line 35520525
    move-result p1

    .line 35520526
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 35520527
    .line 35520528
    invoke-direct {v0, p1, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 35520529
    .line 35520530
    .line 35520531
    return-object v0

    .line 35520532
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 35520533
    return-object p1
.end method

.method public b()Landroid/content/res/ColorStateList;
    .locals 1

    .line 0
    iget-object v0, p0, Lm1/d;->h:Landroid/content/res/ColorStateList;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()F
    .locals 1

    .line 0
    iget v0, p0, Lm1/d;->e:F

    .line 1
    .line 2
    return v0
.end method

.method public d()F
    .locals 1

    .line 0
    iget v0, p0, Lm1/d;->a:F

    .line 1
    .line 2
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 19070976
    iget-object v0, p0, Lm1/d;->b:Landroid/graphics/Paint;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lm1/d;->i:Landroid/graphics/PorterDuffColorFilter;

    .line 19070979
    .line 19070980
    if-eqz v1, :cond_0

    .line 19070981
    .line 19070982
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v1

    .line 19070986
    if-nez v1, :cond_0

    .line 19070987
    .line 19070988
    iget-object v1, p0, Lm1/d;->i:Landroid/graphics/PorterDuffColorFilter;

    .line 19070989
    .line 19070990
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 19070991
    .line 19070992
    .line 19070993
    const/4 v1, 0x1

    .line 19070994
    goto :goto_0

    .line 19070995
    :cond_0
    const/4 v1, 0x0

    .line 19070996
    :goto_0
    iget-object v2, p0, Lm1/d;->c:Landroid/graphics/RectF;

    .line 19070997
    .line 19070998
    iget v3, p0, Lm1/d;->a:F

    .line 19070999
    .line 19071000
    invoke-virtual {p1, v2, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 19071001
    .line 19071002
    .line 19071003
    if-eqz v1, :cond_1

    .line 19071004
    .line 19071005
    const/4 p1, 0x0

    .line 19071006
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 19071007
    .line 19071008
    .line 19071009
    :cond_1
    return-void
.end method

.method public final e(Landroid/content/res/ColorStateList;)V
    .locals 3

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    const/4 p1, 0x0

    .line 19070979
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object p1

    .line 19070983
    :cond_0
    iput-object p1, p0, Lm1/d;->h:Landroid/content/res/ColorStateList;

    .line 19070984
    .line 19070985
    iget-object v0, p0, Lm1/d;->b:Landroid/graphics/Paint;

    .line 19070986
    .line 19070987
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v1

    .line 19070991
    iget-object v2, p0, Lm1/d;->h:Landroid/content/res/ColorStateList;

    .line 19070992
    .line 19070993
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 19070994
    .line 19070995
    .line 19070996
    move-result v2

    .line 19070997
    invoke-virtual {p1, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 19070998
    .line 19070999
    .line 19071000
    move-result p1

    .line 19071001
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 19071002
    .line 19071003
    .line 19071004
    return-void
.end method

.method public f(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lm1/d;->e(Landroid/content/res/ColorStateList;)V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public g(FZZ)V
    .locals 1

    .line 52953088
    iget v0, p0, Lm1/d;->e:F

    .line 52953089
    .line 52953090
    cmpl-float v0, p1, v0

    .line 52953091
    .line 52953092
    if-nez v0, :cond_0

    .line 52953093
    .line 52953094
    iget-boolean v0, p0, Lm1/d;->f:Z

    .line 52953095
    .line 52953096
    if-ne v0, p2, :cond_0

    .line 52953097
    .line 52953098
    iget-boolean v0, p0, Lm1/d;->g:Z

    .line 52953099
    .line 52953100
    if-ne v0, p3, :cond_0

    .line 52953101
    .line 52953102
    return-void

    .line 52953103
    :cond_0
    iput p1, p0, Lm1/d;->e:F

    .line 52953104
    .line 52953105
    iput-boolean p2, p0, Lm1/d;->f:Z

    .line 52953106
    .line 52953107
    iput-boolean p3, p0, Lm1/d;->g:Z

    .line 52953108
    .line 52953109
    const/4 p1, 0x0

    .line 52953110
    invoke-virtual {p0, p1}, Lm1/d;->i(Landroid/graphics/Rect;)V

    .line 52953111
    .line 52953112
    .line 52953113
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 52953114
    .line 52953115
    .line 52953116
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lm1/d;->d:Landroid/graphics/Rect;

    .line 17170433
    .line 17170434
    iget v1, p0, Lm1/d;->a:F

    .line 17170435
    .line 17170436
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public h(F)V
    .locals 1

    .line 18546688
    iget v0, p0, Lm1/d;->a:F

    .line 18546689
    .line 18546690
    cmpl-float v0, p1, v0

    .line 18546691
    .line 18546692
    if-nez v0, :cond_0

    .line 18546693
    .line 18546694
    return-void

    .line 18546695
    :cond_0
    iput p1, p0, Lm1/d;->a:F

    .line 18546696
    .line 18546697
    const/4 p1, 0x0

    .line 18546698
    invoke-virtual {p0, p1}, Lm1/d;->i(Landroid/graphics/Rect;)V

    .line 18546699
    .line 18546700
    .line 18546701
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public final i(Landroid/graphics/Rect;)V
    .locals 5

    .line 21889024
    if-nez p1, :cond_0

    .line 21889025
    .line 21889026
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object p1

    .line 21889030
    :cond_0
    iget-object v0, p0, Lm1/d;->c:Landroid/graphics/RectF;

    .line 21889031
    .line 21889032
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 21889033
    .line 21889034
    int-to-float v1, v1

    .line 21889035
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 21889036
    .line 21889037
    int-to-float v2, v2

    .line 21889038
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 21889039
    .line 21889040
    int-to-float v3, v3

    .line 21889041
    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    .line 21889042
    .line 21889043
    int-to-float v4, v4

    .line 21889044
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 21889045
    .line 21889046
    .line 21889047
    iget-object v0, p0, Lm1/d;->d:Landroid/graphics/Rect;

    .line 21889048
    .line 21889049
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 21889050
    .line 21889051
    .line 21889052
    iget-boolean p1, p0, Lm1/d;->f:Z

    .line 21889053
    .line 21889054
    if-eqz p1, :cond_1

    .line 21889055
    .line 21889056
    iget p1, p0, Lm1/d;->e:F

    .line 21889057
    .line 21889058
    iget v0, p0, Lm1/d;->a:F

    .line 21889059
    .line 21889060
    iget-boolean v1, p0, Lm1/d;->g:Z

    .line 21889061
    .line 21889062
    invoke-static {p1, v0, v1}, Lm1/e;->d(FFZ)F

    .line 21889063
    .line 21889064
    .line 21889065
    move-result p1

    .line 21889066
    iget v0, p0, Lm1/d;->e:F

    .line 21889067
    .line 21889068
    iget v1, p0, Lm1/d;->a:F

    .line 21889069
    .line 21889070
    iget-boolean v2, p0, Lm1/d;->g:Z

    .line 21889071
    .line 21889072
    invoke-static {v0, v1, v2}, Lm1/e;->c(FFZ)F

    .line 21889073
    .line 21889074
    .line 21889075
    move-result v0

    .line 21889076
    iget-object v1, p0, Lm1/d;->d:Landroid/graphics/Rect;

    .line 21889077
    .line 21889078
    float-to-double v2, v0

    .line 21889079
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 21889080
    .line 21889081
    .line 21889082
    move-result-wide v2

    .line 21889083
    double-to-int v0, v2

    .line 21889084
    float-to-double v2, p1

    .line 21889085
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 21889086
    .line 21889087
    .line 21889088
    move-result-wide v2

    .line 21889089
    double-to-int p1, v2

    .line 21889090
    invoke-virtual {v1, v0, p1}, Landroid/graphics/Rect;->inset(II)V

    .line 21889091
    .line 21889092
    .line 21889093
    iget-object p1, p0, Lm1/d;->c:Landroid/graphics/RectF;

    .line 21889094
    .line 21889095
    iget-object v0, p0, Lm1/d;->d:Landroid/graphics/Rect;

    .line 21889096
    .line 21889097
    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 21889098
    .line 21889099
    .line 21889100
    :cond_1
    return-void
.end method

.method public isStateful()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lm1/d;->j:Landroid/content/res/ColorStateList;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-nez v0, :cond_2

    .line 65545
    .line 65546
    :cond_0
    iget-object v0, p0, Lm1/d;->h:Landroid/content/res/ColorStateList;

    .line 65547
    .line 65548
    if-eqz v0, :cond_1

    .line 65549
    .line 65550
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    if-nez v0, :cond_2

    .line 65555
    .line 65556
    :cond_1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_3

    .line 65561
    .line 65562
    :cond_2
    const/4 v0, 0x1

    .line 65563
    goto :goto_0

    .line 65564
    :cond_3
    const/4 v0, 0x0

    .line 65565
    :goto_0
    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p0, p1}, Lm1/d;->i(Landroid/graphics/Rect;)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public onStateChange([I)Z
    .locals 3

    .line 19070976
    iget-object v0, p0, Lm1/d;->h:Landroid/content/res/ColorStateList;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v1

    .line 19070982
    invoke-virtual {v0, p1, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 19070983
    .line 19070984
    .line 19070985
    move-result p1

    .line 19070986
    iget-object v0, p0, Lm1/d;->b:Landroid/graphics/Paint;

    .line 19070987
    .line 19070988
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v0

    .line 19070992
    const/4 v1, 0x1

    .line 19070993
    if-eq p1, v0, :cond_0

    .line 19070994
    .line 19070995
    const/4 v0, 0x1

    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_0
    const/4 v0, 0x0

    .line 19070998
    :goto_0
    if-eqz v0, :cond_1

    .line 19070999
    .line 19071000
    iget-object v2, p0, Lm1/d;->b:Landroid/graphics/Paint;

    .line 19071001
    .line 19071002
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 19071003
    .line 19071004
    .line 19071005
    :cond_1
    iget-object p1, p0, Lm1/d;->j:Landroid/content/res/ColorStateList;

    .line 19071006
    .line 19071007
    if-eqz p1, :cond_2

    .line 19071008
    .line 19071009
    iget-object v2, p0, Lm1/d;->k:Landroid/graphics/PorterDuff$Mode;

    .line 19071010
    .line 19071011
    if-eqz v2, :cond_2

    .line 19071012
    .line 19071013
    invoke-virtual {p0, p1, v2}, Lm1/d;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 19071014
    .line 19071015
    .line 19071016
    move-result-object p1

    .line 19071017
    iput-object p1, p0, Lm1/d;->i:Landroid/graphics/PorterDuffColorFilter;

    .line 19071018
    .line 19071019
    return v1

    .line 19071020
    :cond_2
    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lm1/d;->b:Landroid/graphics/Paint;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lm1/d;->b:Landroid/graphics/Paint;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 18546688
    iput-object p1, p0, Lm1/d;->j:Landroid/content/res/ColorStateList;

    .line 18546689
    .line 18546690
    iget-object v0, p0, Lm1/d;->k:Landroid/graphics/PorterDuff$Mode;

    .line 18546691
    .line 18546692
    invoke-virtual {p0, p1, v0}, Lm1/d;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object p1

    .line 18546696
    iput-object p1, p0, Lm1/d;->i:Landroid/graphics/PorterDuffColorFilter;

    .line 18546697
    .line 18546698
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 18546688
    iput-object p1, p0, Lm1/d;->k:Landroid/graphics/PorterDuff$Mode;

    .line 18546689
    .line 18546690
    iget-object v0, p0, Lm1/d;->j:Landroid/content/res/ColorStateList;

    .line 18546691
    .line 18546692
    invoke-virtual {p0, v0, p1}, Lm1/d;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object p1

    .line 18546696
    iput-object p1, p0, Lm1/d;->i:Landroid/graphics/PorterDuffColorFilter;

    .line 18546697
    .line 18546698
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method
