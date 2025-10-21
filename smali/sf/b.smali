.class public Lsf/b;
.super Landroid/graphics/drawable/Drawable;
.source "kSourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Lsf/u;
.implements Lsf/t;


# instance fields
.field public b:Lsf/u;

.field public final c:Lsf/f;

.field public final d:[Landroid/graphics/drawable/Drawable;

.field public final e:[Lsf/e;

.field public final f:Landroid/graphics/Rect;

.field public g:Z

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>([Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Lsf/f;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Lsf/f;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Lsf/b;->c:Lsf/f;

    .line 19070985
    .line 19070986
    new-instance v0, Landroid/graphics/Rect;

    .line 19070987
    .line 19070988
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object v0, p0, Lsf/b;->f:Landroid/graphics/Rect;

    .line 19070992
    .line 19070993
    const/4 v0, 0x0

    .line 19070994
    iput-boolean v0, p0, Lsf/b;->g:Z

    .line 19070995
    .line 19070996
    iput-boolean v0, p0, Lsf/b;->h:Z

    .line 19070997
    .line 19070998
    iput-boolean v0, p0, Lsf/b;->i:Z

    .line 19070999
    .line 19071000
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071001
    .line 19071002
    .line 19071003
    iput-object p1, p0, Lsf/b;->d:[Landroid/graphics/drawable/Drawable;

    .line 19071004
    .line 19071005
    :goto_0
    iget-object p1, p0, Lsf/b;->d:[Landroid/graphics/drawable/Drawable;

    .line 19071006
    .line 19071007
    array-length v1, p1

    .line 19071008
    if-ge v0, v1, :cond_0

    .line 19071009
    .line 19071010
    aget-object p1, p1, v0

    .line 19071011
    .line 19071012
    invoke-static {p1, p0, p0}, Lsf/g;->d(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable$Callback;Lsf/u;)V

    .line 19071013
    .line 19071014
    .line 19071015
    add-int/lit8 v0, v0, 0x1

    .line 19071016
    .line 19071017
    goto :goto_0

    .line 19071018
    :cond_0
    array-length p1, p1

    .line 19071019
    new-array p1, p1, [Lsf/e;

    .line 19071020
    .line 19071021
    iput-object p1, p0, Lsf/b;->e:[Lsf/e;

    .line 19071022
    .line 19071023
    return-void
.end method


# virtual methods
.method public a(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    const/4 v1, 0x0

    .line 19070978
    if-ltz p1, :cond_0

    .line 19070979
    .line 19070980
    const/4 v2, 0x1

    .line 19070981
    goto :goto_0

    .line 19070982
    :cond_0
    const/4 v2, 0x0

    .line 19070983
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v2

    .line 19070987
    invoke-static {v2}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 19070988
    .line 19070989
    .line 19070990
    iget-object v2, p0, Lsf/b;->d:[Landroid/graphics/drawable/Drawable;

    .line 19070991
    .line 19070992
    array-length v2, v2

    .line 19070993
    if-ge p1, v2, :cond_1

    .line 19070994
    .line 19070995
    goto :goto_1

    .line 19070996
    :cond_1
    const/4 v0, 0x0

    .line 19070997
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v0

    .line 19071001
    invoke-static {v0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 19071002
    .line 19071003
    .line 19071004
    iget-object v0, p0, Lsf/b;->d:[Landroid/graphics/drawable/Drawable;

    .line 19071005
    .line 19071006
    aget-object p1, v0, p1

    .line 19071007
    .line 19071008
    return-object p1
.end method

.method public b()I
    .locals 1

    .line 0
    iget-object v0, p0, Lsf/b;->d:[Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    array-length v0, v0

    .line 3
    return v0
.end method

.method public c(ILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 37945344
    const/4 v0, 0x1

    .line 37945345
    const/4 v1, 0x0

    .line 37945346
    if-ltz p1, :cond_0

    .line 37945347
    .line 37945348
    const/4 v2, 0x1

    .line 37945349
    goto :goto_0

    .line 37945350
    :cond_0
    const/4 v2, 0x0

    .line 37945351
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37945352
    .line 37945353
    .line 37945354
    move-result-object v2

    .line 37945355
    invoke-static {v2}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 37945356
    .line 37945357
    .line 37945358
    iget-object v2, p0, Lsf/b;->d:[Landroid/graphics/drawable/Drawable;

    .line 37945359
    .line 37945360
    array-length v2, v2

    .line 37945361
    if-ge p1, v2, :cond_1

    .line 37945362
    .line 37945363
    goto :goto_1

    .line 37945364
    :cond_1
    const/4 v0, 0x0

    .line 37945365
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37945366
    .line 37945367
    .line 37945368
    move-result-object v0

    .line 37945369
    invoke-static {v0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 37945370
    .line 37945371
    .line 37945372
    iget-object v0, p0, Lsf/b;->d:[Landroid/graphics/drawable/Drawable;

    .line 37945373
    .line 37945374
    aget-object v0, v0, p1

    .line 37945375
    .line 37945376
    if-eq p2, v0, :cond_3

    .line 37945377
    .line 37945378
    if-eqz p2, :cond_2

    .line 37945379
    .line 37945380
    iget-boolean v2, p0, Lsf/b;->i:Z

    .line 37945381
    .line 37945382
    if-eqz v2, :cond_2

    .line 37945383
    .line 37945384
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 37945385
    .line 37945386
    .line 37945387
    :cond_2
    iget-object v2, p0, Lsf/b;->d:[Landroid/graphics/drawable/Drawable;

    .line 37945388
    .line 37945389
    aget-object v2, v2, p1

    .line 37945390
    .line 37945391
    const/4 v3, 0x0

    .line 37945392
    invoke-static {v2, v3, v3}, Lsf/g;->d(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable$Callback;Lsf/u;)V

    .line 37945393
    .line 37945394
    .line 37945395
    invoke-static {p2, v3, v3}, Lsf/g;->d(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable$Callback;Lsf/u;)V

    .line 37945396
    .line 37945397
    .line 37945398
    iget-object v2, p0, Lsf/b;->c:Lsf/f;

    .line 37945399
    .line 37945400
    invoke-static {p2, v2}, Lsf/g;->e(Landroid/graphics/drawable/Drawable;Lsf/f;)V

    .line 37945401
    .line 37945402
    .line 37945403
    invoke-static {p2, p0}, Lsf/g;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 37945404
    .line 37945405
    .line 37945406
    invoke-static {p2, p0, p0}, Lsf/g;->d(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable$Callback;Lsf/u;)V

    .line 37945407
    .line 37945408
    .line 37945409
    iput-boolean v1, p0, Lsf/b;->h:Z

    .line 37945410
    .line 37945411
    iget-object v1, p0, Lsf/b;->d:[Landroid/graphics/drawable/Drawable;

    .line 37945412
    .line 37945413
    aput-object p2, v1, p1

    .line 37945414
    .line 37945415
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 37945416
    .line 37945417
    .line 37945418
    :cond_3
    return-object v0
.end method

.method public d(Landroid/graphics/RectF;)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Lsf/b;->b:Lsf/u;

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
    .locals 3

    .line 18546688
    const/4 v0, 0x0

    .line 18546689
    :goto_0
    iget-object v1, p0, Lsf/b;->d:[Landroid/graphics/drawable/Drawable;

    .line 18546690
    .line 18546691
    array-length v2, v1

    .line 18546692
    if-ge v0, v2, :cond_1

    .line 18546693
    .line 18546694
    aget-object v1, v1, v0

    .line 18546695
    .line 18546696
    if-eqz v1, :cond_0

    .line 18546697
    .line 18546698
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 18546702
    .line 18546703
    goto :goto_0

    .line 18546704
    :cond_1
    return-void
.end method

.method public g(Landroid/graphics/Matrix;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lsf/b;->b:Lsf/u;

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

.method public getIntrinsicHeight()I
    .locals 5

    .line 65536
    const/4 v0, -0x1

    .line 65537
    const/4 v1, 0x0

    .line 65538
    const/4 v2, -0x1

    .line 65539
    :goto_0
    iget-object v3, p0, Lsf/b;->d:[Landroid/graphics/drawable/Drawable;

    .line 65540
    .line 65541
    array-length v4, v3

    .line 65542
    if-ge v1, v4, :cond_1

    .line 65543
    .line 65544
    aget-object v3, v3, v1

    .line 65545
    .line 65546
    if-eqz v3, :cond_0

    .line 65547
    .line 65548
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 65549
    .line 65550
    .line 65551
    move-result v3

    .line 65552
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 65553
    .line 65554
    .line 65555
    move-result v2

    .line 65556
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    if-lez v2, :cond_2

    .line 65560
    .line 65561
    move v0, v2

    .line 65562
    :cond_2
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 5

    .line 65536
    const/4 v0, -0x1

    .line 65537
    const/4 v1, 0x0

    .line 65538
    const/4 v2, -0x1

    .line 65539
    :goto_0
    iget-object v3, p0, Lsf/b;->d:[Landroid/graphics/drawable/Drawable;

    .line 65540
    .line 65541
    array-length v4, v3

    .line 65542
    if-ge v1, v4, :cond_1

    .line 65543
    .line 65544
    aget-object v3, v3, v1

    .line 65545
    .line 65546
    if-eqz v3, :cond_0

    .line 65547
    .line 65548
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 65549
    .line 65550
    .line 65551
    move-result v3

    .line 65552
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 65553
    .line 65554
    .line 65555
    move-result v2

    .line 65556
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    if-lez v2, :cond_2

    .line 65560
    .line 65561
    move v0, v2

    .line 65562
    :cond_2
    return v0
.end method

.method public getOpacity()I
    .locals 4

    .line 65536
    iget-object v0, p0, Lsf/b;->d:[Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    array-length v0, v0

    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    const/4 v0, -0x2

    .line 65542
    return v0

    .line 65543
    :cond_0
    const/4 v0, -0x1

    .line 65544
    const/4 v1, 0x1

    .line 65545
    :goto_0
    iget-object v2, p0, Lsf/b;->d:[Landroid/graphics/drawable/Drawable;

    .line 65546
    .line 65547
    array-length v3, v2

    .line 65548
    if-ge v1, v3, :cond_2

    .line 65549
    .line 65550
    aget-object v2, v2, v1

    .line 65551
    .line 65552
    if-eqz v2, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 65555
    .line 65556
    .line 65557
    move-result v2

    .line 65558
    invoke-static {v0, v2}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_2
    return v0
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 4

    .line 21889024
    const/4 v0, 0x0

    .line 21889025
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 21889026
    .line 21889027
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 21889028
    .line 21889029
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 21889030
    .line 21889031
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 21889032
    .line 21889033
    iget-object v1, p0, Lsf/b;->f:Landroid/graphics/Rect;

    .line 21889034
    .line 21889035
    :goto_0
    iget-object v2, p0, Lsf/b;->d:[Landroid/graphics/drawable/Drawable;

    .line 21889036
    .line 21889037
    array-length v3, v2

    .line 21889038
    if-ge v0, v3, :cond_1

    .line 21889039
    .line 21889040
    aget-object v2, v2, v0

    .line 21889041
    .line 21889042
    if-eqz v2, :cond_0

    .line 21889043
    .line 21889044
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 21889045
    .line 21889046
    .line 21889047
    iget v2, p1, Landroid/graphics/Rect;->left:I

    .line 21889048
    .line 21889049
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 21889050
    .line 21889051
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 21889052
    .line 21889053
    .line 21889054
    move-result v2

    .line 21889055
    iput v2, p1, Landroid/graphics/Rect;->left:I

    .line 21889056
    .line 21889057
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 21889058
    .line 21889059
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 21889060
    .line 21889061
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 21889062
    .line 21889063
    .line 21889064
    move-result v2

    .line 21889065
    iput v2, p1, Landroid/graphics/Rect;->top:I

    .line 21889066
    .line 21889067
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 21889068
    .line 21889069
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 21889070
    .line 21889071
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 21889072
    .line 21889073
    .line 21889074
    move-result v2

    .line 21889075
    iput v2, p1, Landroid/graphics/Rect;->right:I

    .line 21889076
    .line 21889077
    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    .line 21889078
    .line 21889079
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 21889080
    .line 21889081
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 21889082
    .line 21889083
    .line 21889084
    move-result v2

    .line 21889085
    iput v2, p1, Landroid/graphics/Rect;->bottom:I

    .line 21889086
    .line 21889087
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 21889088
    .line 21889089
    goto :goto_0

    .line 21889090
    :cond_1
    const/4 p1, 0x1

    .line 21889091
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
    .locals 5

    .line 65536
    iget-boolean v0, p0, Lsf/b;->h:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_2

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    iput-boolean v0, p0, Lsf/b;->g:Z

    .line 65542
    .line 65543
    const/4 v1, 0x0

    .line 65544
    :goto_0
    iget-object v2, p0, Lsf/b;->d:[Landroid/graphics/drawable/Drawable;

    .line 65545
    .line 65546
    array-length v3, v2

    .line 65547
    const/4 v4, 0x1

    .line 65548
    if-ge v1, v3, :cond_1

    .line 65549
    .line 65550
    aget-object v2, v2, v1

    .line 65551
    .line 65552
    iget-boolean v3, p0, Lsf/b;->g:Z

    .line 65553
    .line 65554
    if-eqz v2, :cond_0

    .line 65555
    .line 65556
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v2

    .line 65560
    if-eqz v2, :cond_0

    .line 65561
    .line 65562
    goto :goto_1

    .line 65563
    :cond_0
    const/4 v4, 0x0

    .line 65564
    :goto_1
    or-int v2, v3, v4

    .line 65565
    .line 65566
    iput-boolean v2, p0, Lsf/b;->g:Z

    .line 65567
    .line 65568
    add-int/lit8 v1, v1, 0x1

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    iput-boolean v4, p0, Lsf/b;->h:Z

    .line 65572
    .line 65573
    :cond_2
    iget-boolean v0, p0, Lsf/b;->g:Z

    .line 65574
    .line 65575
    return v0
.end method

.method public j(Lsf/u;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lsf/b;->b:Lsf/u;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 65536
    const/4 v0, 0x0

    .line 65537
    :goto_0
    iget-object v1, p0, Lsf/b;->d:[Landroid/graphics/drawable/Drawable;

    .line 65538
    .line 65539
    array-length v2, v1

    .line 65540
    if-ge v0, v2, :cond_1

    .line 65541
    .line 65542
    aget-object v1, v1, v0

    .line 65543
    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 65547
    .line 65548
    .line 65549
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_1
    const/4 v0, 0x1

    .line 65553
    iput-boolean v0, p0, Lsf/b;->i:Z

    .line 65554
    .line 65555
    return-object p0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 3

    .line 18546688
    const/4 v0, 0x0

    .line 18546689
    :goto_0
    iget-object v1, p0, Lsf/b;->d:[Landroid/graphics/drawable/Drawable;

    .line 18546690
    .line 18546691
    array-length v2, v1

    .line 18546692
    if-ge v0, v2, :cond_1

    .line 18546693
    .line 18546694
    aget-object v1, v1, v0

    .line 18546695
    .line 18546696
    if-eqz v1, :cond_0

    .line 18546697
    .line 18546698
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 18546702
    .line 18546703
    goto :goto_0

    .line 18546704
    :cond_1
    return-void
.end method

.method public onLevelChange(I)Z
    .locals 4

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    const/4 v1, 0x0

    .line 19070978
    :goto_0
    iget-object v2, p0, Lsf/b;->d:[Landroid/graphics/drawable/Drawable;

    .line 19070979
    .line 19070980
    array-length v3, v2

    .line 19070981
    if-ge v0, v3, :cond_1

    .line 19070982
    .line 19070983
    aget-object v2, v2, v0

    .line 19070984
    .line 19070985
    if-eqz v2, :cond_0

    .line 19070986
    .line 19070987
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v2

    .line 19070991
    if-eqz v2, :cond_0

    .line 19070992
    .line 19070993
    const/4 v1, 0x1

    .line 19070994
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19070995
    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_1
    return v1
.end method

.method public onStateChange([I)Z
    .locals 4

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    const/4 v1, 0x0

    .line 19070978
    :goto_0
    iget-object v2, p0, Lsf/b;->d:[Landroid/graphics/drawable/Drawable;

    .line 19070979
    .line 19070980
    array-length v3, v2

    .line 19070981
    if-ge v0, v3, :cond_1

    .line 19070982
    .line 19070983
    aget-object v2, v2, v0

    .line 19070984
    .line 19070985
    if-eqz v2, :cond_0

    .line 19070986
    .line 19070987
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v2

    .line 19070991
    if-eqz v2, :cond_0

    .line 19070992
    .line 19070993
    const/4 v1, 0x1

    .line 19070994
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19070995
    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_1
    return v1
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
    .locals 3

    .line 19070976
    iget-object v0, p0, Lsf/b;->c:Lsf/f;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Lsf/f;->b(I)V

    .line 19070979
    .line 19070980
    .line 19070981
    const/4 v0, 0x0

    .line 19070982
    :goto_0
    iget-object v1, p0, Lsf/b;->d:[Landroid/graphics/drawable/Drawable;

    .line 19070983
    .line 19070984
    array-length v2, v1

    .line 19070985
    if-ge v0, v2, :cond_1

    .line 19070986
    .line 19070987
    aget-object v1, v1, v0

    .line 19070988
    .line 19070989
    if-eqz v1, :cond_0

    .line 19070990
    .line 19070991
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19070995
    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_1
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lsf/b;->c:Lsf/f;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Lsf/f;->c(Landroid/graphics/ColorFilter;)V

    .line 19070979
    .line 19070980
    .line 19070981
    const/4 v0, 0x0

    .line 19070982
    :goto_0
    iget-object v1, p0, Lsf/b;->d:[Landroid/graphics/drawable/Drawable;

    .line 19070983
    .line 19070984
    array-length v2, v1

    .line 19070985
    if-ge v0, v2, :cond_1

    .line 19070986
    .line 19070987
    aget-object v1, v1, v0

    .line 19070988
    .line 19070989
    if-eqz v1, :cond_0

    .line 19070990
    .line 19070991
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19070995
    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_1
    return-void
.end method

.method public setDither(Z)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lsf/b;->c:Lsf/f;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Lsf/f;->d(Z)V

    .line 19070979
    .line 19070980
    .line 19070981
    const/4 v0, 0x0

    .line 19070982
    :goto_0
    iget-object v1, p0, Lsf/b;->d:[Landroid/graphics/drawable/Drawable;

    .line 19070983
    .line 19070984
    array-length v2, v1

    .line 19070985
    if-ge v0, v2, :cond_1

    .line 19070986
    .line 19070987
    aget-object v1, v1, v0

    .line 19070988
    .line 19070989
    if-eqz v1, :cond_0

    .line 19070990
    .line 19070991
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19070995
    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_1
    return-void
.end method

.method public setFilterBitmap(Z)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lsf/b;->c:Lsf/f;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Lsf/f;->e(Z)V

    .line 19070979
    .line 19070980
    .line 19070981
    const/4 v0, 0x0

    .line 19070982
    :goto_0
    iget-object v1, p0, Lsf/b;->d:[Landroid/graphics/drawable/Drawable;

    .line 19070983
    .line 19070984
    array-length v2, v1

    .line 19070985
    if-ge v0, v2, :cond_1

    .line 19070986
    .line 19070987
    aget-object v1, v1, v0

    .line 19070988
    .line 19070989
    if-eqz v1, :cond_0

    .line 19070990
    .line 19070991
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19070995
    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_1
    return-void
.end method

.method public setHotspot(FF)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    :goto_0
    iget-object v1, p0, Lsf/b;->d:[Landroid/graphics/drawable/Drawable;

    .line 35520514
    .line 35520515
    array-length v2, v1

    .line 35520516
    if-ge v0, v2, :cond_1

    .line 35520517
    .line 35520518
    aget-object v1, v1, v0

    .line 35520519
    .line 35520520
    if-eqz v1, :cond_0

    .line 35520521
    .line 35520522
    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 35520523
    .line 35520524
    .line 35520525
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 35520526
    .line 35520527
    goto :goto_0

    .line 35520528
    :cond_1
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 4

    .line 35520512
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    const/4 v1, 0x0

    .line 35520517
    :goto_0
    iget-object v2, p0, Lsf/b;->d:[Landroid/graphics/drawable/Drawable;

    .line 35520518
    .line 35520519
    array-length v3, v2

    .line 35520520
    if-ge v1, v3, :cond_1

    .line 35520521
    .line 35520522
    aget-object v2, v2, v1

    .line 35520523
    .line 35520524
    if-eqz v2, :cond_0

    .line 35520525
    .line 35520526
    invoke-virtual {v2, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 35520527
    .line 35520528
    .line 35520529
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35520530
    .line 35520531
    goto :goto_0

    .line 35520532
    :cond_1
    return v0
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
