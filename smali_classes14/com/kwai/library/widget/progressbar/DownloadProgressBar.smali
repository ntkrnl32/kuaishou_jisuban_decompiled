.class public Lcom/kwai/library/widget/progressbar/DownloadProgressBar;
.super Landroid/widget/ProgressBar;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public m:I

.field public n:I

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 34406400
    invoke-direct {p0, p1, p2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34406401
    .line 34406402
    .line 34406403
    const-string v0, "%"

    .line 34406404
    .line 34406405
    iput-object v0, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->b:Ljava/lang/String;

    .line 34406406
    .line 34406407
    new-instance v1, Landroid/graphics/Rect;

    .line 34406408
    .line 34406409
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 34406410
    .line 34406411
    .line 34406412
    iput-object v1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->c:Landroid/graphics/Rect;

    .line 34406413
    .line 34406414
    new-instance v1, Landroid/graphics/RectF;

    .line 34406415
    .line 34406416
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 34406417
    .line 34406418
    .line 34406419
    iput-object v1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->d:Landroid/graphics/RectF;

    .line 34406420
    .line 34406421
    new-instance v1, Landroid/graphics/Paint;

    .line 34406422
    .line 34406423
    const/4 v2, 0x1

    .line 34406424
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 34406425
    .line 34406426
    .line 34406427
    iput-object v1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->e:Landroid/graphics/Paint;

    .line 34406428
    .line 34406429
    new-instance v3, Landroid/graphics/Paint;

    .line 34406430
    .line 34406431
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 34406432
    .line 34406433
    .line 34406434
    iput-object v3, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->f:Landroid/graphics/Paint;

    .line 34406435
    .line 34406436
    sget-object v4, Lepc/c$c;->h0:[I

    .line 34406437
    .line 34406438
    invoke-virtual {p1, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 34406439
    .line 34406440
    .line 34406441
    move-result-object p1

    .line 34406442
    const/4 p2, 0x7

    .line 34406443
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 34406444
    .line 34406445
    .line 34406446
    move-result p2

    .line 34406447
    iput-boolean p2, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->q:Z

    .line 34406448
    .line 34406449
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    .line 34406450
    .line 34406451
    .line 34406452
    move-result-object p2

    .line 34406453
    const/high16 v4, 0x40200000    # 2.5f

    .line 34406454
    .line 34406455
    invoke-static {p2, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 34406456
    .line 34406457
    .line 34406458
    move-result p2

    .line 34406459
    int-to-float p2, p2

    .line 34406460
    const/4 v4, 0x4

    .line 34406461
    invoke-virtual {p1, v4, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 34406462
    .line 34406463
    .line 34406464
    move-result p2

    .line 34406465
    iput p2, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->j:F

    .line 34406466
    .line 34406467
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    .line 34406468
    .line 34406469
    .line 34406470
    move-result-object p2

    .line 34406471
    const/high16 v4, 0x41200000    # 10.0f

    .line 34406472
    .line 34406473
    invoke-static {p2, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 34406474
    .line 34406475
    .line 34406476
    move-result p2

    .line 34406477
    int-to-float p2, p2

    .line 34406478
    const/4 v4, 0x6

    .line 34406479
    invoke-virtual {p1, v4, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 34406480
    .line 34406481
    .line 34406482
    move-result p2

    .line 34406483
    iput p2, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->k:F

    .line 34406484
    .line 34406485
    const-string p2, "#ff5000"

    .line 34406486
    .line 34406487
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34406488
    .line 34406489
    .line 34406490
    move-result v4

    .line 34406491
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 34406492
    .line 34406493
    .line 34406494
    move-result v4

    .line 34406495
    iput v4, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->l:I

    .line 34406496
    .line 34406497
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34406498
    .line 34406499
    .line 34406500
    move-result p2

    .line 34406501
    const/4 v4, 0x5

    .line 34406502
    invoke-virtual {p1, v4, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 34406503
    .line 34406504
    .line 34406505
    move-result p2

    .line 34406506
    iput p2, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->m:I

    .line 34406507
    .line 34406508
    const-string p2, "#ffd3d3d5"

    .line 34406509
    .line 34406510
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34406511
    .line 34406512
    .line 34406513
    move-result p2

    .line 34406514
    const/4 v4, 0x0

    .line 34406515
    invoke-virtual {p1, v4, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 34406516
    .line 34406517
    .line 34406518
    move-result p2

    .line 34406519
    iput p2, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->n:I

    .line 34406520
    .line 34406521
    const/4 p2, 0x3

    .line 34406522
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 34406523
    .line 34406524
    .line 34406525
    move-result p2

    .line 34406526
    const/4 v5, 0x2

    .line 34406527
    invoke-virtual {p1, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 34406528
    .line 34406529
    .line 34406530
    move-result v4

    .line 34406531
    invoke-static {}, Landroid/graphics/Paint$Join;->values()[Landroid/graphics/Paint$Join;

    .line 34406532
    .line 34406533
    .line 34406534
    move-result-object v5

    .line 34406535
    aget-object p2, v5, p2

    .line 34406536
    .line 34406537
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->setProgressArcPaintStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 34406538
    .line 34406539
    .line 34406540
    invoke-static {}, Landroid/graphics/Paint$Cap;->values()[Landroid/graphics/Paint$Cap;

    .line 34406541
    .line 34406542
    .line 34406543
    move-result-object p2

    .line 34406544
    aget-object p2, p2, v4

    .line 34406545
    .line 34406546
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->setProgressArcPaintStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 34406547
    .line 34406548
    .line 34406549
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 34406550
    .line 34406551
    .line 34406552
    iput-boolean v2, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->o:Z

    .line 34406553
    .line 34406554
    iput-object v0, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->p:Ljava/lang/String;

    .line 34406555
    .line 34406556
    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 34406557
    .line 34406558
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 34406559
    .line 34406560
    .line 34406561
    iget p1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->k:F

    .line 34406562
    .line 34406563
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 34406564
    .line 34406565
    .line 34406566
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 34406567
    .line 34406568
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34406569
    .line 34406570
    .line 34406571
    iget p1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->j:F

    .line 34406572
    .line 34406573
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 34406574
    .line 34406575
    .line 34406576
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->f:Landroid/graphics/Paint;

    .line 16973825
    .line 16973826
    iget v1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->n:I

    .line 16973827
    .line 16973828
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object v3, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->d:Landroid/graphics/RectF;

    .line 16973832
    .line 16973833
    iget-object v7, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->f:Landroid/graphics/Paint;

    .line 16973834
    .line 16973835
    const/4 v4, 0x0

    .line 16973836
    const/high16 v5, 0x43b40000    # 360.0f

    .line 16973837
    .line 16973838
    const/4 v6, 0x0

    .line 16973839
    move-object v2, p1

    .line 16973840
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->f:Landroid/graphics/Paint;

    .line 16973844
    .line 16973845
    iget v1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->l:I

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {p0}, Lpea/a;->f(Landroid/view/View;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-eqz v0, :cond_0

    .line 16973855
    .line 16973856
    const/high16 v0, -0x3c4c0000    # -360.0f

    .line 16973857
    .line 16973858
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    int-to-float v1, v1

    .line 16973863
    mul-float v1, v1, v0

    .line 16973864
    .line 16973865
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_0
    const/high16 v0, 0x43b40000    # 360.0f

    .line 16973871
    .line 16973872
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v1

    .line 16973876
    int-to-float v1, v1

    .line 16973877
    mul-float v1, v1, v0

    .line 16973878
    .line 16973879
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    :goto_0
    int-to-float v0, v0

    .line 16973884
    div-float/2addr v1, v0

    .line 16973885
    move v5, v1

    .line 16973886
    iget-object v3, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->d:Landroid/graphics/RectF;

    .line 16973887
    .line 16973888
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 16973889
    .line 16973890
    const/4 v6, 0x0

    .line 16973891
    iget-object v7, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->f:Landroid/graphics/Paint;

    .line 16973892
    .line 16973893
    move-object v2, p1

    .line 16973894
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 16973895
    .line 16973896
    .line 16973897
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 5

    .line 16973824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v1

    .line 16973833
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973834
    .line 16973835
    .line 16973836
    iget-boolean v1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->o:Z

    .line 16973837
    .line 16973838
    if-eqz v1, :cond_0

    .line 16973839
    .line 16973840
    iget-object v1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->p:Ljava/lang/String;

    .line 16973841
    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_0
    const-string v1, ""

    .line 16973844
    .line 16973845
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    iget-object v1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->e:Landroid/graphics/Paint;

    .line 16973853
    .line 16973854
    iget v2, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->k:F

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->e:Landroid/graphics/Paint;

    .line 16973860
    .line 16973861
    iget v2, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->m:I

    .line 16973862
    .line 16973863
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object v1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->e:Landroid/graphics/Paint;

    .line 16973867
    .line 16973868
    const/4 v2, 0x0

    .line 16973869
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v3

    .line 16973873
    iget-object v4, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->c:Landroid/graphics/Rect;

    .line 16973874
    .line 16973875
    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 16973876
    .line 16973877
    .line 16973878
    iget v1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->h:F

    .line 16973879
    .line 16973880
    iget v2, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->i:F

    .line 16973881
    .line 16973882
    iget-object v3, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->c:Landroid/graphics/Rect;

    .line 16973883
    .line 16973884
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v3

    .line 16973888
    div-int/lit8 v3, v3, 0x2

    .line 16973889
    .line 16973890
    int-to-float v3, v3

    .line 16973891
    add-float/2addr v2, v3

    .line 16973892
    iget-object v3, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->e:Landroid/graphics/Paint;

    .line 16973893
    .line 16973894
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 16973895
    .line 16973896
    .line 16973897
    return-void
.end method

.method public declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 16777216
    monitor-enter p0

    .line 16777217
    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->q:Z

    .line 16777218
    .line 16777219
    if-eqz v0, :cond_0

    .line 16777220
    .line 16777221
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->b(Landroid/graphics/Canvas;)V

    .line 16777222
    .line 16777223
    .line 16777224
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->a(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777225
    .line 16777226
    .line 16777227
    monitor-exit p0

    .line 16777228
    return-void

    .line 16777229
    :catchall_0
    move-exception p1

    .line 16777230
    monitor-exit p0

    .line 16777231
    throw p1
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 67764224
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ProgressBar;->onSizeChanged(IIII)V

    .line 67764225
    .line 67764226
    .line 67764227
    div-int/lit8 p1, p1, 0x2

    .line 67764228
    .line 67764229
    int-to-float p1, p1

    .line 67764230
    iput p1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->h:F

    .line 67764231
    .line 67764232
    div-int/lit8 p2, p2, 0x2

    .line 67764233
    .line 67764234
    int-to-float p2, p2

    .line 67764235
    iput p2, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->i:F

    .line 67764236
    .line 67764237
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 67764238
    .line 67764239
    .line 67764240
    move-result p1

    .line 67764241
    iput p1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->g:F

    .line 67764242
    .line 67764243
    iget-object p2, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->d:Landroid/graphics/RectF;

    .line 67764244
    .line 67764245
    iget p3, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->i:F

    .line 67764246
    .line 67764247
    sub-float p4, p3, p1

    .line 67764248
    .line 67764249
    iput p4, p2, Landroid/graphics/RectF;->top:F

    .line 67764250
    .line 67764251
    add-float/2addr p3, p1

    .line 67764252
    iput p3, p2, Landroid/graphics/RectF;->bottom:F

    .line 67764253
    .line 67764254
    iget p3, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->h:F

    .line 67764255
    .line 67764256
    sub-float p4, p3, p1

    .line 67764257
    .line 67764258
    iput p4, p2, Landroid/graphics/RectF;->left:F

    .line 67764259
    .line 67764260
    add-float/2addr p3, p1

    .line 67764261
    iput p3, p2, Landroid/graphics/RectF;->right:F

    .line 67764262
    .line 67764263
    iget p1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->j:F

    .line 67764264
    .line 67764265
    const/high16 p3, 0x40000000    # 2.0f

    .line 67764266
    .line 67764267
    div-float p4, p1, p3

    .line 67764268
    .line 67764269
    div-float/2addr p1, p3

    .line 67764270
    invoke-virtual {p2, p4, p1}, Landroid/graphics/RectF;->inset(FF)V

    .line 67764271
    .line 67764272
    .line 67764273
    return-void
.end method

.method public setFakeBoldText(Z)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->e:Landroid/graphics/Paint;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setProgressArcBackgroundColor(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->n:I

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->invalidate()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setProgressArcColor(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->l:I

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->invalidate()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setProgressArcPaintStrokeCap(Landroid/graphics/Paint$Cap;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->f:Landroid/graphics/Paint;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setProgressArcPaintStrokeJoin(Landroid/graphics/Paint$Join;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->f:Landroid/graphics/Paint;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setProgressArcWidth(F)V
    .locals 3

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->j:F

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->d:Landroid/graphics/RectF;

    .line 16777219
    .line 16777220
    const/high16 v1, 0x40000000    # 2.0f

    .line 16777221
    .line 16777222
    div-float v2, p1, v1

    .line 16777223
    .line 16777224
    div-float/2addr p1, v1

    .line 16777225
    invoke-virtual {v0, v2, p1}, Landroid/graphics/RectF;->inset(FF)V

    .line 16777226
    .line 16777227
    .line 16777228
    iget-object p1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->f:Landroid/graphics/Paint;

    .line 16777229
    .line 16777230
    iget v0, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->j:F

    .line 16777231
    .line 16777232
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16777233
    .line 16777234
    .line 16777235
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->invalidate()V

    .line 16777236
    .line 16777237
    .line 16777238
    return-void
.end method

.method public setProgressTextColor(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->m:I

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->invalidate()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setProgressTextSize(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->k:F

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->invalidate()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setProgressTextTypeFace(Landroid/graphics/Typeface;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->e:Landroid/graphics/Paint;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
