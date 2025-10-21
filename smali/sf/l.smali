.class public Lsf/l;
.super Landroid/graphics/drawable/Drawable;
.source "kSourceFile"

# interfaces
.implements Lsf/d;


# instance fields
.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/RectF;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Landroid/graphics/Paint;

    .line 65540
    .line 65541
    const/4 v1, 0x1

    .line 65542
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Lsf/l;->b:Landroid/graphics/Paint;

    .line 65546
    .line 65547
    new-instance v0, Landroid/graphics/Path;

    .line 65548
    .line 65549
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    iput-object v0, p0, Lsf/l;->c:Landroid/graphics/Path;

    .line 65553
    .line 65554
    new-instance v0, Landroid/graphics/RectF;

    .line 65555
    .line 65556
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lsf/l;->d:Landroid/graphics/RectF;

    .line 65560
    .line 65561
    const/high16 v0, -0x80000000

    .line 65562
    .line 65563
    iput v0, p0, Lsf/l;->e:I

    .line 65564
    .line 65565
    const v0, -0x7fff7f01

    .line 65566
    .line 65567
    .line 65568
    iput v0, p0, Lsf/l;->f:I

    .line 65569
    .line 65570
    const/16 v0, 0xa

    .line 65571
    .line 65572
    iput v0, p0, Lsf/l;->g:I

    .line 65573
    .line 65574
    const/16 v0, 0x14

    .line 65575
    .line 65576
    iput v0, p0, Lsf/l;->h:I

    .line 65577
    .line 65578
    const/4 v0, 0x0

    .line 65579
    iput v0, p0, Lsf/l;->i:I

    .line 65580
    .line 65581
    iput v0, p0, Lsf/l;->j:I

    .line 65582
    .line 65583
    iput-boolean v0, p0, Lsf/l;->k:Z

    .line 65584
    .line 65585
    iput-boolean v0, p0, Lsf/l;->l:Z

    .line 65586
    .line 65587
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;I)V
    .locals 4

    .line 37945344
    iget-object v0, p0, Lsf/l;->b:Landroid/graphics/Paint;

    .line 37945345
    .line 37945346
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 37945347
    .line 37945348
    .line 37945349
    iget-object p2, p0, Lsf/l;->b:Landroid/graphics/Paint;

    .line 37945350
    .line 37945351
    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 37945352
    .line 37945353
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 37945354
    .line 37945355
    .line 37945356
    iget-object p2, p0, Lsf/l;->c:Landroid/graphics/Path;

    .line 37945357
    .line 37945358
    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    .line 37945359
    .line 37945360
    .line 37945361
    iget-object p2, p0, Lsf/l;->c:Landroid/graphics/Path;

    .line 37945362
    .line 37945363
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 37945364
    .line 37945365
    invoke-virtual {p2, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 37945366
    .line 37945367
    .line 37945368
    iget-object p2, p0, Lsf/l;->c:Landroid/graphics/Path;

    .line 37945369
    .line 37945370
    iget-object v0, p0, Lsf/l;->d:Landroid/graphics/RectF;

    .line 37945371
    .line 37945372
    iget v1, p0, Lsf/l;->j:I

    .line 37945373
    .line 37945374
    iget v2, p0, Lsf/l;->h:I

    .line 37945375
    .line 37945376
    div-int/lit8 v2, v2, 0x2

    .line 37945377
    .line 37945378
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 37945379
    .line 37945380
    .line 37945381
    move-result v1

    .line 37945382
    int-to-float v1, v1

    .line 37945383
    iget v2, p0, Lsf/l;->j:I

    .line 37945384
    .line 37945385
    iget v3, p0, Lsf/l;->h:I

    .line 37945386
    .line 37945387
    div-int/lit8 v3, v3, 0x2

    .line 37945388
    .line 37945389
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 37945390
    .line 37945391
    .line 37945392
    move-result v2

    .line 37945393
    int-to-float v2, v2

    .line 37945394
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 37945395
    .line 37945396
    invoke-virtual {p2, v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 37945397
    .line 37945398
    .line 37945399
    iget-object p2, p0, Lsf/l;->c:Landroid/graphics/Path;

    .line 37945400
    .line 37945401
    iget-object v0, p0, Lsf/l;->b:Landroid/graphics/Paint;

    .line 37945402
    .line 37945403
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 37945404
    .line 37945405
    .line 37945406
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;II)V
    .locals 6

    .line 55771136
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 55771137
    .line 55771138
    .line 55771139
    move-result-object v0

    .line 55771140
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 55771141
    .line 55771142
    .line 55771143
    move-result v1

    .line 55771144
    iget v2, p0, Lsf/l;->g:I

    .line 55771145
    .line 55771146
    mul-int/lit8 v3, v2, 0x2

    .line 55771147
    .line 55771148
    sub-int/2addr v1, v3

    .line 55771149
    mul-int v1, v1, p2

    .line 55771150
    .line 55771151
    div-int/lit16 v1, v1, 0x2710

    .line 55771152
    .line 55771153
    iget p2, v0, Landroid/graphics/Rect;->left:I

    .line 55771154
    .line 55771155
    add-int/2addr p2, v2

    .line 55771156
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 55771157
    .line 55771158
    sub-int/2addr v0, v2

    .line 55771159
    iget v2, p0, Lsf/l;->h:I

    .line 55771160
    .line 55771161
    sub-int/2addr v0, v2

    .line 55771162
    iget-object v3, p0, Lsf/l;->d:Landroid/graphics/RectF;

    .line 55771163
    .line 55771164
    int-to-float v4, p2

    .line 55771165
    int-to-float v5, v0

    .line 55771166
    add-int/2addr p2, v1

    .line 55771167
    int-to-float p2, p2

    .line 55771168
    add-int/2addr v0, v2

    .line 55771169
    int-to-float v0, v0

    .line 55771170
    invoke-virtual {v3, v4, v5, p2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 55771171
    .line 55771172
    .line 55771173
    invoke-virtual {p0, p1, p3}, Lsf/l;->a(Landroid/graphics/Canvas;I)V

    .line 55771174
    .line 55771175
    .line 55771176
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;II)V
    .locals 6

    .line 55771136
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 55771137
    .line 55771138
    .line 55771139
    move-result-object v0

    .line 55771140
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 55771141
    .line 55771142
    .line 55771143
    move-result v1

    .line 55771144
    iget v2, p0, Lsf/l;->g:I

    .line 55771145
    .line 55771146
    mul-int/lit8 v3, v2, 0x2

    .line 55771147
    .line 55771148
    sub-int/2addr v1, v3

    .line 55771149
    mul-int v1, v1, p2

    .line 55771150
    .line 55771151
    div-int/lit16 v1, v1, 0x2710

    .line 55771152
    .line 55771153
    iget p2, v0, Landroid/graphics/Rect;->left:I

    .line 55771154
    .line 55771155
    add-int/2addr p2, v2

    .line 55771156
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 55771157
    .line 55771158
    add-int/2addr v0, v2

    .line 55771159
    iget-object v2, p0, Lsf/l;->d:Landroid/graphics/RectF;

    .line 55771160
    .line 55771161
    int-to-float v3, p2

    .line 55771162
    int-to-float v4, v0

    .line 55771163
    iget v5, p0, Lsf/l;->h:I

    .line 55771164
    .line 55771165
    add-int/2addr p2, v5

    .line 55771166
    int-to-float p2, p2

    .line 55771167
    add-int/2addr v0, v1

    .line 55771168
    int-to-float v0, v0

    .line 55771169
    invoke-virtual {v2, v3, v4, p2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 55771170
    .line 55771171
    .line 55771172
    invoke-virtual {p0, p1, p3}, Lsf/l;->a(Landroid/graphics/Canvas;I)V

    .line 55771173
    .line 55771174
    .line 55771175
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 19070976
    iget-boolean v0, p0, Lsf/l;->k:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    iget v0, p0, Lsf/l;->i:I

    .line 19070981
    .line 19070982
    if-nez v0, :cond_0

    .line 19070983
    .line 19070984
    return-void

    .line 19070985
    :cond_0
    iget-boolean v0, p0, Lsf/l;->l:Z

    .line 19070986
    .line 19070987
    const/16 v1, 0x2710

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    iget v0, p0, Lsf/l;->e:I

    .line 19070992
    .line 19070993
    invoke-virtual {p0, p1, v1, v0}, Lsf/l;->c(Landroid/graphics/Canvas;II)V

    .line 19070994
    .line 19070995
    .line 19070996
    iget v0, p0, Lsf/l;->i:I

    .line 19070997
    .line 19070998
    iget v1, p0, Lsf/l;->f:I

    .line 19070999
    .line 19071000
    invoke-virtual {p0, p1, v0, v1}, Lsf/l;->c(Landroid/graphics/Canvas;II)V

    .line 19071001
    .line 19071002
    .line 19071003
    goto :goto_0

    .line 19071004
    :cond_1
    iget v0, p0, Lsf/l;->e:I

    .line 19071005
    .line 19071006
    invoke-virtual {p0, p1, v1, v0}, Lsf/l;->b(Landroid/graphics/Canvas;II)V

    .line 19071007
    .line 19071008
    .line 19071009
    iget v0, p0, Lsf/l;->i:I

    .line 19071010
    .line 19071011
    iget v1, p0, Lsf/l;->f:I

    .line 19071012
    .line 19071013
    invoke-virtual {p0, p1, v0, v1}, Lsf/l;->b(Landroid/graphics/Canvas;II)V

    .line 19071014
    .line 19071015
    .line 19071016
    :goto_0
    return-void
.end method

.method public getOpacity()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lsf/l;->b:Landroid/graphics/Paint;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    invoke-static {v0}, Lsf/g;->b(I)I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    return v0
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    .line 17235968
    iget v0, p0, Lsf/l;->g:I

    .line 17235969
    .line 17235970
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget p1, p0, Lsf/l;->g:I

    .line 17235974
    .line 17235975
    if-eqz p1, :cond_0

    .line 17235976
    .line 17235977
    const/4 p1, 0x1

    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    const/4 p1, 0x0

    .line 17235980
    :goto_0
    return p1
.end method

.method public onLevelChange(I)Z
    .locals 0

    .line 17170432
    iput p1, p0, Lsf/l;->i:I

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 p1, 0x1

    .line 17170438
    return p1
.end method

.method public s()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 65536
    new-instance v0, Lsf/l;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lsf/l;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    iget v1, p0, Lsf/l;->e:I

    .line 65542
    .line 65543
    iput v1, v0, Lsf/l;->e:I

    .line 65544
    .line 65545
    iget v1, p0, Lsf/l;->f:I

    .line 65546
    .line 65547
    iput v1, v0, Lsf/l;->f:I

    .line 65548
    .line 65549
    iget v1, p0, Lsf/l;->g:I

    .line 65550
    .line 65551
    iput v1, v0, Lsf/l;->g:I

    .line 65552
    .line 65553
    iget v1, p0, Lsf/l;->h:I

    .line 65554
    .line 65555
    iput v1, v0, Lsf/l;->h:I

    .line 65556
    .line 65557
    iget v1, p0, Lsf/l;->i:I

    .line 65558
    .line 65559
    iput v1, v0, Lsf/l;->i:I

    .line 65560
    .line 65561
    iget v1, p0, Lsf/l;->j:I

    .line 65562
    .line 65563
    iput v1, v0, Lsf/l;->j:I

    .line 65564
    .line 65565
    iget-boolean v1, p0, Lsf/l;->k:Z

    .line 65566
    .line 65567
    iput-boolean v1, v0, Lsf/l;->k:Z

    .line 65568
    .line 65569
    iget-boolean v1, p0, Lsf/l;->l:Z

    .line 65570
    .line 65571
    iput-boolean v1, v0, Lsf/l;->l:Z

    .line 65572
    .line 65573
    return-object v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lsf/l;->b:Landroid/graphics/Paint;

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
    iget-object v0, p0, Lsf/l;->b:Landroid/graphics/Paint;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
