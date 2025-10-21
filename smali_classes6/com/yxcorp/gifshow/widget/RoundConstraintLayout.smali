.class public Lcom/yxcorp/gifshow/widget/RoundConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"

# interfaces
.implements Lebj/m2;


# instance fields
.field public final B:Lebj/s5;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/widget/RoundConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILebj/s5;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/widget/RoundConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILebj/s5;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/widget/RoundConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILebj/s5;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILebj/s5;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lpfk/i;
    .end annotation

    .line 67764224
    const-string v0, "context"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v1, "roundCoverViewDelegate"

    .line 67764230
    .line 67764231
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 67764235
    .line 67764236
    .line 67764237
    iput-object p4, p0, Lcom/yxcorp/gifshow/widget/RoundConstraintLayout;->B:Lebj/s5;

    .line 67764238
    .line 67764239
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764240
    .line 67764241
    .line 67764242
    const-class v6, Lebj/s5;

    .line 67764243
    .line 67764244
    const-string v7, "1"

    .line 67764245
    .line 67764246
    move-object v2, p0

    .line 67764247
    move-object v3, p2

    .line 67764248
    move-object v4, p1

    .line 67764249
    move-object v5, p4

    .line 67764250
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result p3

    .line 67764254
    if-eqz p3, :cond_0

    .line 67764255
    .line 67764256
    goto :goto_0

    .line 67764257
    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764258
    .line 67764259
    .line 67764260
    iput-object p0, p4, Lebj/s5;->h:Landroid/view/View;

    .line 67764261
    .line 67764262
    sget-object p3, Lepc/c$c;->B3:[I

    .line 67764263
    .line 67764264
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 67764265
    .line 67764266
    .line 67764267
    move-result-object p1

    .line 67764268
    const-string p2, "context.obtainStyledAttr\u2026tyleable.RoundCornerView)"

    .line 67764269
    .line 67764270
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764271
    .line 67764272
    .line 67764273
    const/4 p2, 0x3

    .line 67764274
    const/4 p3, 0x0

    .line 67764275
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 67764276
    .line 67764277
    .line 67764278
    move-result p2

    .line 67764279
    iput-boolean p2, p4, Lebj/s5;->f:Z

    .line 67764280
    .line 67764281
    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 67764282
    .line 67764283
    .line 67764284
    move-result p2

    .line 67764285
    const/4 p3, 0x4

    .line 67764286
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 67764287
    .line 67764288
    .line 67764289
    move-result p3

    .line 67764290
    iput p3, p4, Lebj/s5;->e:I

    .line 67764291
    .line 67764292
    const/4 p3, 0x5

    .line 67764293
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 67764294
    .line 67764295
    .line 67764296
    move-result p3

    .line 67764297
    iput p3, p4, Lebj/s5;->d:I

    .line 67764298
    .line 67764299
    const/4 p3, 0x1

    .line 67764300
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 67764301
    .line 67764302
    .line 67764303
    move-result p3

    .line 67764304
    iput p3, p4, Lebj/s5;->c:I

    .line 67764305
    .line 67764306
    const/4 p3, 0x2

    .line 67764307
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 67764308
    .line 67764309
    .line 67764310
    move-result p2

    .line 67764311
    iput p2, p4, Lebj/s5;->b:I

    .line 67764312
    .line 67764313
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 67764314
    .line 67764315
    .line 67764316
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILebj/s5;ILrfk/u;)V
    .locals 0

    .line 102563840
    and-int/lit8 p4, p5, 0x2

    .line 102563841
    .line 102563842
    const/4 p6, 0x0

    .line 102563843
    if-eqz p4, :cond_0

    .line 102563844
    .line 102563845
    move-object p2, p6

    .line 102563846
    :cond_0
    and-int/lit8 p4, p5, 0x4

    .line 102563847
    .line 102563848
    if-eqz p4, :cond_1

    .line 102563849
    .line 102563850
    const/4 p3, 0x0

    .line 102563851
    :cond_1
    and-int/lit8 p4, p5, 0x8

    .line 102563852
    .line 102563853
    if-eqz p4, :cond_2

    .line 102563854
    .line 102563855
    new-instance p6, Lebj/s5;

    .line 102563856
    .line 102563857
    invoke-direct {p6}, Lebj/s5;-><init>()V

    .line 102563858
    .line 102563859
    .line 102563860
    :cond_2
    invoke-direct {p0, p1, p2, p3, p6}, Lcom/yxcorp/gifshow/widget/RoundConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILebj/s5;)V

    .line 102563861
    .line 102563862
    .line 102563863
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/RoundConstraintLayout;

    .line 17235969
    .line 17235970
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/RoundConstraintLayout;->B:Lebj/s5;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v1, Lebj/s5;

    .line 17235985
    .line 17235986
    const-string v2, "3"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-eqz v1, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    iget-boolean v1, v0, Lebj/s5;->f:Z

    .line 17235996
    .line 17235997
    if-eqz v1, :cond_2

    .line 17235998
    .line 17235999
    iget-object v0, v0, Lebj/s5;->g:Landroid/graphics/Path;

    .line 17236000
    .line 17236001
    if-eqz v0, :cond_2

    .line 17236002
    .line 17236003
    if-eqz p1, :cond_2

    .line 17236004
    .line 17236005
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 17236009
    .line 17236010
    .line 17236011
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/RoundConstraintLayout;

    .line 17235969
    .line 17235970
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/RoundConstraintLayout;->B:Lebj/s5;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v1, Lebj/s5;

    .line 17235985
    .line 17235986
    const-string v2, "4"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-eqz v1, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    iget-boolean v1, v0, Lebj/s5;->f:Z

    .line 17235996
    .line 17235997
    if-eqz v1, :cond_2

    .line 17235998
    .line 17235999
    iget-object v0, v0, Lebj/s5;->g:Landroid/graphics/Path;

    .line 17236000
    .line 17236001
    if-eqz v0, :cond_2

    .line 17236002
    .line 17236003
    if-eqz p1, :cond_2

    .line 17236004
    .line 17236005
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 17236009
    .line 17236010
    .line 17236011
    return-void
.end method

.method public onMeasure(II)V
    .locals 11

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/widget/RoundConstraintLayout;

    .line 34537473
    .line 34537474
    const-string v1, "7"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 34537484
    .line 34537485
    .line 34537486
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/RoundConstraintLayout;->B:Lebj/s5;

    .line 34537487
    .line 34537488
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537489
    .line 34537490
    .line 34537491
    const-class p2, Lebj/s5;

    .line 34537492
    .line 34537493
    const-string v0, "2"

    .line 34537494
    .line 34537495
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537496
    .line 34537497
    .line 34537498
    move-result p2

    .line 34537499
    if-eqz p2, :cond_1

    .line 34537500
    .line 34537501
    goto/16 :goto_0

    .line 34537502
    .line 34537503
    :cond_1
    iget-object p2, p1, Lebj/s5;->h:Landroid/view/View;

    .line 34537504
    .line 34537505
    if-nez p2, :cond_2

    .line 34537506
    .line 34537507
    goto/16 :goto_0

    .line 34537508
    .line 34537509
    :cond_2
    iget-boolean v0, p1, Lebj/s5;->f:Z

    .line 34537510
    .line 34537511
    if-eqz v0, :cond_7

    .line 34537512
    .line 34537513
    sget-object v0, Lsvi/pc;->a:Lsvi/pc;

    .line 34537514
    .line 34537515
    const/4 v1, 0x0

    .line 34537516
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34537517
    .line 34537518
    .line 34537519
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 34537520
    .line 34537521
    .line 34537522
    move-result p2

    .line 34537523
    iget-object v2, p1, Lebj/s5;->h:Landroid/view/View;

    .line 34537524
    .line 34537525
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34537526
    .line 34537527
    .line 34537528
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 34537529
    .line 34537530
    .line 34537531
    move-result v2

    .line 34537532
    iget v3, p1, Lebj/s5;->e:I

    .line 34537533
    .line 34537534
    iget v4, p1, Lebj/s5;->d:I

    .line 34537535
    .line 34537536
    iget v5, p1, Lebj/s5;->b:I

    .line 34537537
    .line 34537538
    iget v6, p1, Lebj/s5;->c:I

    .line 34537539
    .line 34537540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537541
    .line 34537542
    .line 34537543
    new-instance v0, Landroid/graphics/Path;

    .line 34537544
    .line 34537545
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 34537546
    .line 34537547
    .line 34537548
    int-to-float v7, v3

    .line 34537549
    const/4 v8, 0x0

    .line 34537550
    invoke-virtual {v0, v8, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 34537551
    .line 34537552
    .line 34537553
    const/high16 v7, 0x42b40000    # 90.0f

    .line 34537554
    .line 34537555
    if-eqz v3, :cond_3

    .line 34537556
    .line 34537557
    new-instance v9, Landroid/graphics/RectF;

    .line 34537558
    .line 34537559
    mul-int/lit8 v3, v3, 0x2

    .line 34537560
    .line 34537561
    int-to-float v3, v3

    .line 34537562
    invoke-direct {v9, v8, v8, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 34537563
    .line 34537564
    .line 34537565
    const/high16 v3, -0x3ccc0000    # -180.0f

    .line 34537566
    .line 34537567
    invoke-virtual {v0, v9, v3, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 34537568
    .line 34537569
    .line 34537570
    :cond_3
    sub-int v3, p2, v4

    .line 34537571
    .line 34537572
    int-to-float v3, v3

    .line 34537573
    invoke-virtual {v0, v3, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 34537574
    .line 34537575
    .line 34537576
    if-eqz v4, :cond_4

    .line 34537577
    .line 34537578
    new-instance v3, Landroid/graphics/RectF;

    .line 34537579
    .line 34537580
    mul-int/lit8 v4, v4, 0x2

    .line 34537581
    .line 34537582
    sub-int v9, p2, v4

    .line 34537583
    .line 34537584
    int-to-float v9, v9

    .line 34537585
    int-to-float v10, p2

    .line 34537586
    int-to-float v4, v4

    .line 34537587
    invoke-direct {v3, v9, v8, v10, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 34537588
    .line 34537589
    .line 34537590
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 34537591
    .line 34537592
    invoke-virtual {v0, v3, v4, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 34537593
    .line 34537594
    .line 34537595
    :cond_4
    int-to-float v3, p2

    .line 34537596
    sub-int v4, v2, v5

    .line 34537597
    .line 34537598
    int-to-float v4, v4

    .line 34537599
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 34537600
    .line 34537601
    .line 34537602
    if-eqz v5, :cond_5

    .line 34537603
    .line 34537604
    new-instance v4, Landroid/graphics/RectF;

    .line 34537605
    .line 34537606
    mul-int/lit8 v5, v5, 0x2

    .line 34537607
    .line 34537608
    sub-int/2addr p2, v5

    .line 34537609
    int-to-float p2, p2

    .line 34537610
    sub-int v5, v2, v5

    .line 34537611
    .line 34537612
    int-to-float v5, v5

    .line 34537613
    int-to-float v9, v2

    .line 34537614
    invoke-direct {v4, p2, v5, v3, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 34537615
    .line 34537616
    .line 34537617
    invoke-virtual {v0, v4, v8, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 34537618
    .line 34537619
    .line 34537620
    :cond_5
    int-to-float p2, v6

    .line 34537621
    int-to-float v3, v2

    .line 34537622
    invoke-virtual {v0, p2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 34537623
    .line 34537624
    .line 34537625
    if-eqz v6, :cond_6

    .line 34537626
    .line 34537627
    new-instance p2, Landroid/graphics/RectF;

    .line 34537628
    .line 34537629
    mul-int/lit8 v6, v6, 0x2

    .line 34537630
    .line 34537631
    sub-int/2addr v2, v6

    .line 34537632
    int-to-float v2, v2

    .line 34537633
    int-to-float v4, v6

    .line 34537634
    invoke-direct {p2, v8, v2, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 34537635
    .line 34537636
    .line 34537637
    invoke-virtual {v0, p2, v7, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 34537638
    .line 34537639
    .line 34537640
    :cond_6
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 34537641
    .line 34537642
    .line 34537643
    int-to-float p2, v1

    .line 34537644
    invoke-virtual {v0, p2, p2}, Landroid/graphics/Path;->offset(FF)V

    .line 34537645
    .line 34537646
    .line 34537647
    iput-object v0, p1, Lebj/s5;->g:Landroid/graphics/Path;

    .line 34537648
    .line 34537649
    :cond_7
    :goto_0
    return-void
.end method

.method public setAllRadius(I)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/RoundConstraintLayout;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/RoundConstraintLayout;->B:Lebj/s5;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v1, Lebj/s5;

    .line 17235985
    .line 17235986
    const-string v2, "5"

    .line 17235987
    .line 17235988
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-eqz v1, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    iput p1, v0, Lebj/s5;->e:I

    .line 17235996
    .line 17235997
    iput p1, v0, Lebj/s5;->d:I

    .line 17235998
    .line 17235999
    iput p1, v0, Lebj/s5;->c:I

    .line 17236000
    .line 17236001
    iput p1, v0, Lebj/s5;->b:I

    .line 17236002
    .line 17236003
    iget-object p1, v0, Lebj/s5;->h:Landroid/view/View;

    .line 17236004
    .line 17236005
    if-eqz p1, :cond_2

    .line 17236006
    .line 17236007
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 17236008
    .line 17236009
    .line 17236010
    :cond_2
    :goto_0
    return-void
.end method

.method public setBottomLeftRadius(I)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/RoundConstraintLayout;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/RoundConstraintLayout;->B:Lebj/s5;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v1, Lebj/s5;

    .line 17235985
    .line 17235986
    const-string v2, "7"

    .line 17235987
    .line 17235988
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-eqz v1, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    iput p1, v0, Lebj/s5;->c:I

    .line 17235996
    .line 17235997
    iget-object p1, v0, Lebj/s5;->h:Landroid/view/View;

    .line 17235998
    .line 17235999
    if-eqz p1, :cond_2

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 17236002
    .line 17236003
    .line 17236004
    :cond_2
    :goto_0
    return-void
.end method

.method public setBottomRightRadius(I)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/RoundConstraintLayout;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/RoundConstraintLayout;->B:Lebj/s5;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v1, Lebj/s5;

    .line 17235985
    .line 17235986
    const-string v2, "6"

    .line 17235987
    .line 17235988
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-eqz v1, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    iput p1, v0, Lebj/s5;->b:I

    .line 17235996
    .line 17235997
    iget-object p1, v0, Lebj/s5;->h:Landroid/view/View;

    .line 17235998
    .line 17235999
    if-eqz p1, :cond_2

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 17236002
    .line 17236003
    .line 17236004
    :cond_2
    :goto_0
    return-void
.end method

.method public setEnableCorner(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/RoundConstraintLayout;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/RoundConstraintLayout;->B:Lebj/s5;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v1, Lebj/s5;

    .line 17235985
    .line 17235986
    const-string v2, "10"

    .line 17235987
    .line 17235988
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-eqz v1, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    iput-boolean p1, v0, Lebj/s5;->f:Z

    .line 17235996
    .line 17235997
    iget-object p1, v0, Lebj/s5;->h:Landroid/view/View;

    .line 17235998
    .line 17235999
    if-eqz p1, :cond_2

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 17236002
    .line 17236003
    .line 17236004
    :cond_2
    :goto_0
    return-void
.end method

.method public setTopLeftRadius(I)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/RoundConstraintLayout;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/RoundConstraintLayout;->B:Lebj/s5;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v1, Lebj/s5;

    .line 17235985
    .line 17235986
    const-string v2, "8"

    .line 17235987
    .line 17235988
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-eqz v1, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    iput p1, v0, Lebj/s5;->e:I

    .line 17235996
    .line 17235997
    iget-object p1, v0, Lebj/s5;->h:Landroid/view/View;

    .line 17235998
    .line 17235999
    if-eqz p1, :cond_2

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 17236002
    .line 17236003
    .line 17236004
    :cond_2
    :goto_0
    return-void
.end method

.method public setTopRightRadius(I)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/RoundConstraintLayout;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/RoundConstraintLayout;->B:Lebj/s5;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v1, Lebj/s5;

    .line 17235985
    .line 17235986
    const-string v2, "9"

    .line 17235987
    .line 17235988
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-eqz v1, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    iput p1, v0, Lebj/s5;->d:I

    .line 17235996
    .line 17235997
    iget-object p1, v0, Lebj/s5;->h:Landroid/view/View;

    .line 17235998
    .line 17235999
    if-eqz p1, :cond_2

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 17236002
    .line 17236003
    .line 17236004
    :cond_2
    :goto_0
    return-void
.end method
