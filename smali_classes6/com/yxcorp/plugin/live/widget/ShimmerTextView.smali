.class public Lcom/yxcorp/plugin/live/widget/ShimmerTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


# instance fields
.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Paint;

.field public h:Landroid/graphics/RectF;

.field public i:Landroid/graphics/RectF;

.field public j:I
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ColorHardCodeUastDetector"
        }
    .end annotation
.end field

.field public k:I
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ColorHardCodeUastDetector"
        }
    .end annotation
.end field

.field public l:Z

.field public m:F

.field public n:J

.field public o:J

.field public p:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 52756480
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52756481
    .line 52756482
    .line 52756483
    const-class v0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;

    .line 52756484
    .line 52756485
    const-string v1, "1"

    .line 52756486
    .line 52756487
    move-object v2, p0

    .line 52756488
    move-object v3, p1

    .line 52756489
    move-object v4, p2

    .line 52756490
    move v5, p3

    .line 52756491
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52756492
    .line 52756493
    .line 52756494
    move-result p3

    .line 52756495
    if-eqz p3, :cond_0

    .line 52756496
    .line 52756497
    return-void

    .line 52756498
    :cond_0
    new-instance p3, Landroid/graphics/RectF;

    .line 52756499
    .line 52756500
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 52756501
    .line 52756502
    .line 52756503
    iput-object p3, p0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;->h:Landroid/graphics/RectF;

    .line 52756504
    .line 52756505
    new-instance p3, Landroid/graphics/RectF;

    .line 52756506
    .line 52756507
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 52756508
    .line 52756509
    .line 52756510
    iput-object p3, p0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;->i:Landroid/graphics/RectF;

    .line 52756511
    .line 52756512
    const/4 p3, 0x1

    .line 52756513
    iput-boolean p3, p0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;->l:Z

    .line 52756514
    .line 52756515
    const-wide/16 v0, -0x1

    .line 52756516
    .line 52756517
    iput-wide v0, p0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;->n:J

    .line 52756518
    .line 52756519
    sget-object v0, Lepc/c$c;->R3:[I

    .line 52756520
    .line 52756521
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 52756522
    .line 52756523
    .line 52756524
    move-result-object p1

    .line 52756525
    const p2, 0x7f0507cf

    .line 52756526
    .line 52756527
    .line 52756528
    invoke-static {p2}, Lsvi/q1;->a(I)I

    .line 52756529
    .line 52756530
    .line 52756531
    move-result p2

    .line 52756532
    const/4 v0, 0x0

    .line 52756533
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52756534
    .line 52756535
    .line 52756536
    move-result p2

    .line 52756537
    iput p2, p0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;->j:I

    .line 52756538
    .line 52756539
    const p2, 0x7f0505df

    .line 52756540
    .line 52756541
    .line 52756542
    invoke-static {p2}, Lsvi/q1;->a(I)I

    .line 52756543
    .line 52756544
    .line 52756545
    move-result p2

    .line 52756546
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52756547
    .line 52756548
    .line 52756549
    move-result p2

    .line 52756550
    iput p2, p0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;->k:I

    .line 52756551
    .line 52756552
    const/16 p2, 0x5dc

    .line 52756553
    .line 52756554
    const/4 v1, 0x2

    .line 52756555
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52756556
    .line 52756557
    .line 52756558
    move-result p1

    .line 52756559
    int-to-long p1, p1

    .line 52756560
    iput-wide p1, p0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;->o:J

    .line 52756561
    .line 52756562
    const/16 p1, 0x8

    .line 52756563
    .line 52756564
    new-array p1, p1, [I

    .line 52756565
    .line 52756566
    iget p2, p0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;->j:I

    .line 52756567
    .line 52756568
    aput p2, p1, v0

    .line 52756569
    .line 52756570
    aput p2, p1, p3

    .line 52756571
    .line 52756572
    iget p3, p0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;->k:I

    .line 52756573
    .line 52756574
    aput p3, p1, v1

    .line 52756575
    .line 52756576
    const/4 v1, 0x3

    .line 52756577
    aput p2, p1, v1

    .line 52756578
    .line 52756579
    const/4 v1, 0x4

    .line 52756580
    aput p2, p1, v1

    .line 52756581
    .line 52756582
    const/4 v1, 0x5

    .line 52756583
    aput p3, p1, v1

    .line 52756584
    .line 52756585
    const/4 p3, 0x6

    .line 52756586
    aput p2, p1, p3

    .line 52756587
    .line 52756588
    const/4 p3, 0x7

    .line 52756589
    aput p2, p1, p3

    .line 52756590
    .line 52756591
    iput-object p1, p0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;->p:[I

    .line 52756592
    .line 52756593
    new-instance p1, Landroid/graphics/Paint;

    .line 52756594
    .line 52756595
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 52756596
    .line 52756597
    .line 52756598
    iput-object p1, p0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;->f:Landroid/graphics/Paint;

    .line 52756599
    .line 52756600
    const/4 p2, -0x1

    .line 52756601
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 52756602
    .line 52756603
    .line 52756604
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 52756605
    .line 52756606
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 52756607
    .line 52756608
    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 52756609
    .line 52756610
    .line 52756611
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 52756612
    .line 52756613
    .line 52756614
    move-result-object p2

    .line 52756615
    invoke-virtual {p2, p1}, Landroid/text/TextPaint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 52756616
    .line 52756617
    .line 52756618
    new-instance p1, Landroid/graphics/Paint;

    .line 52756619
    .line 52756620
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 52756621
    .line 52756622
    .line 52756623
    iput-object p1, p0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;->g:Landroid/graphics/Paint;

    .line 52756624
    .line 52756625
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52756626
    .line 52756627
    .line 52756628
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    .line 327692
    .line 327693
    .line 327694
    const/4 v0, 0x1

    .line 327695
    invoke-static {p0, v0}, Ly4k/o1;->k(Landroid/view/View;I)V

    .line 327696
    .line 327697
    .line 327698
    const-class v0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;

    .line 327699
    .line 327700
    const-string v1, "8"

    .line 327701
    .line 327702
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    if-eqz v0, :cond_1

    .line 327707
    .line 327708
    goto :goto_0

    .line 327709
    :cond_1
    const/4 v0, 0x0

    .line 327710
    iput-boolean v0, p0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;->l:Z

    .line 327711
    .line 327712
    const-wide/16 v0, -0x1

    .line 327713
    .line 327714
    iput-wide v0, p0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;->n:J

    .line 327715
    .line 327716
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 327717
    .line 327718
    .line 327719
    :goto_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 327692
    .line 327693
    .line 327694
    const/4 v0, 0x1

    .line 327695
    iput-boolean v0, p0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;->l:Z

    .line 327696
    .line 327697
    iput-boolean v0, p0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;->l:Z

    .line 327698
    .line 327699
    const-wide/16 v0, -0x1

    .line 327700
    .line 327701
    iput-wide v0, p0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;->n:J

    .line 327702
    .line 327703
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;->q()V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, p0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;->h:Landroid/graphics/RectF;

    .line 17235983
    .line 17235984
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    iget v0, p0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;->m:F

    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    neg-int v1, v1

    .line 17235994
    mul-int/lit8 v1, v1, 0x3

    .line 17235995
    .line 17235996
    int-to-float v1, v1

    .line 17235997
    add-float/2addr v1, v0

    .line 17235998
    const/4 v2, 0x0

    .line 17235999
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object v1, p0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;->i:Landroid/graphics/RectF;

    .line 17236003
    .line 17236004
    iget-object v3, p0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;->g:Landroid/graphics/Paint;

    .line 17236005
    .line 17236006
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v1

    .line 17236013
    mul-int/lit8 v1, v1, 0x3

    .line 17236014
    .line 17236015
    int-to-float v1, v1

    .line 17236016
    sub-float/2addr v1, v0

    .line 17236017
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17236018
    .line 17236019
    .line 17236020
    const/4 v4, 0x0

    .line 17236021
    const/4 v5, 0x0

    .line 17236022
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v0

    .line 17236026
    int-to-float v6, v0

    .line 17236027
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v0

    .line 17236031
    int-to-float v7, v0

    .line 17236032
    const/4 v8, 0x0

    .line 17236033
    move-object v3, p1

    .line 17236034
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 17236035
    .line 17236036
    .line 17236037
    iget-object v0, p0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;->h:Landroid/graphics/RectF;

    .line 17236038
    .line 17236039
    iget-object v1, p0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;->f:Landroid/graphics/Paint;

    .line 17236040
    .line 17236041
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 17236048
    .line 17236049
    .line 17236050
    iget-boolean p1, p0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;->l:Z

    .line 17236051
    .line 17236052
    if-nez p1, :cond_1

    .line 17236053
    .line 17236054
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 17236055
    .line 17236056
    .line 17236057
    :cond_1
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 9

    .line 67764224
    const-class v0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v3

    .line 67764244
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v4

    .line 67764248
    const-class v6, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;

    .line 67764249
    .line 67764250
    const-string v7, "3"

    .line 67764251
    .line 67764252
    move-object v5, p0

    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result v0

    .line 67764257
    if-eqz v0, :cond_0

    .line 67764258
    .line 67764259
    return-void

    .line 67764260
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67764261
    .line 67764262
    .line 67764263
    new-instance p3, Landroid/graphics/LinearGradient;

    .line 67764264
    .line 67764265
    const/4 v2, 0x0

    .line 67764266
    const/4 v3, 0x0

    .line 67764267
    mul-int/lit8 p4, p1, 0x4

    .line 67764268
    .line 67764269
    int-to-float p4, p4

    .line 67764270
    const/4 v5, 0x0

    .line 67764271
    iget-object v6, p0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;->p:[I

    .line 67764272
    .line 67764273
    const/4 v7, 0x0

    .line 67764274
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 67764275
    .line 67764276
    move-object v1, p3

    .line 67764277
    move v4, p4

    .line 67764278
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 67764279
    .line 67764280
    .line 67764281
    iget-object v0, p0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;->g:Landroid/graphics/Paint;

    .line 67764282
    .line 67764283
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 67764284
    .line 67764285
    .line 67764286
    iget-object p3, p0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;->h:Landroid/graphics/RectF;

    .line 67764287
    .line 67764288
    const/4 v0, 0x0

    .line 67764289
    iput v0, p3, Landroid/graphics/RectF;->left:F

    .line 67764290
    .line 67764291
    iput v0, p3, Landroid/graphics/RectF;->top:F

    .line 67764292
    .line 67764293
    int-to-float p1, p1

    .line 67764294
    iput p1, p3, Landroid/graphics/RectF;->right:F

    .line 67764295
    .line 67764296
    int-to-float p1, p2

    .line 67764297
    iput p1, p3, Landroid/graphics/RectF;->bottom:F

    .line 67764298
    .line 67764299
    iget-object p2, p0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;->i:Landroid/graphics/RectF;

    .line 67764300
    .line 67764301
    iput v0, p2, Landroid/graphics/RectF;->left:F

    .line 67764302
    .line 67764303
    iput v0, p2, Landroid/graphics/RectF;->top:F

    .line 67764304
    .line 67764305
    iput p4, p2, Landroid/graphics/RectF;->right:F

    .line 67764306
    .line 67764307
    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    .line 67764308
    .line 67764309
    return-void
.end method

.method public final q()V
    .locals 5

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;

    .line 1114113
    .line 1114114
    const-string v1, "7"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-wide v0, p0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;->n:J

    .line 1114124
    .line 1114125
    const-wide/16 v2, -0x1

    .line 1114126
    .line 1114127
    cmp-long v4, v0, v2

    .line 1114128
    .line 1114129
    if-nez v4, :cond_1

    .line 1114130
    .line 1114131
    const/4 v0, 0x0

    .line 1114132
    iput v0, p0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;->m:F

    .line 1114133
    .line 1114134
    goto :goto_0

    .line 1114135
    :cond_1
    iget v0, p0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;->m:F

    .line 1114136
    .line 1114137
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1114138
    .line 1114139
    .line 1114140
    move-result-wide v1

    .line 1114141
    iget-wide v3, p0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;->n:J

    .line 1114142
    .line 1114143
    sub-long/2addr v1, v3

    .line 1114144
    long-to-float v1, v1

    .line 1114145
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1114146
    .line 1114147
    mul-float v1, v1, v2

    .line 1114148
    .line 1114149
    iget-wide v2, p0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;->o:J

    .line 1114150
    .line 1114151
    long-to-float v2, v2

    .line 1114152
    div-float/2addr v1, v2

    .line 1114153
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 1114154
    .line 1114155
    .line 1114156
    move-result v2

    .line 1114157
    mul-int/lit8 v2, v2, 0x3

    .line 1114158
    .line 1114159
    int-to-float v2, v2

    .line 1114160
    mul-float v1, v1, v2

    .line 1114161
    .line 1114162
    add-float/2addr v0, v1

    .line 1114163
    iput v0, p0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;->m:F

    .line 1114164
    .line 1114165
    :goto_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1114166
    .line 1114167
    .line 1114168
    move-result-wide v0

    .line 1114169
    iput-wide v0, p0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;->n:J

    .line 1114170
    .line 1114171
    iget v0, p0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;->m:F

    .line 1114172
    .line 1114173
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 1114174
    .line 1114175
    .line 1114176
    move-result v1

    .line 1114177
    mul-int/lit8 v1, v1, 0x3

    .line 1114178
    .line 1114179
    int-to-float v1, v1

    .line 1114180
    rem-float/2addr v0, v1

    .line 1114181
    iput v0, p0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;->m:F

    .line 1114182
    .line 1114183
    return-void
.end method

.method public setCycleMs(J)V
    .locals 0

    .line 17039360
    iput-wide p1, p0, Lcom/yxcorp/plugin/live/widget/ShimmerTextView;->o:J

    .line 17039361
    .line 17039362
    return-void
.end method
