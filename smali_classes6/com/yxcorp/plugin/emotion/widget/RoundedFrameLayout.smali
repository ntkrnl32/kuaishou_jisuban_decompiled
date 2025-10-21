.class public Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:F

.field public final c:Landroid/graphics/Path;

.field public d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/RectF;

.field public f:F

.field public g:[F
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/high16 p1, 0x40800000    # 4.0f

    .line 17235983
    .line 17235984
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p1

    .line 17235988
    int-to-float p1, p1

    .line 17235989
    iput p1, p0, Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;->b:F

    .line 17235990
    .line 17235991
    new-instance p1, Landroid/graphics/Path;

    .line 17235992
    .line 17235993
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;->c:Landroid/graphics/Path;

    .line 17235997
    .line 17235998
    new-instance p1, Landroid/graphics/RectF;

    .line 17235999
    .line 17236000
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 17236001
    .line 17236002
    .line 17236003
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;->e:Landroid/graphics/RectF;

    .line 17236004
    .line 17236005
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 34537472
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34537473
    .line 34537474
    .line 34537475
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;

    .line 34537476
    .line 34537477
    const-string v1, "2"

    .line 34537478
    .line 34537479
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537480
    .line 34537481
    .line 34537482
    move-result v0

    .line 34537483
    if-eqz v0, :cond_0

    .line 34537484
    .line 34537485
    return-void

    .line 34537486
    :cond_0
    const/high16 v0, 0x40800000    # 4.0f

    .line 34537487
    .line 34537488
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 34537489
    .line 34537490
    .line 34537491
    move-result v1

    .line 34537492
    int-to-float v1, v1

    .line 34537493
    iput v1, p0, Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;->b:F

    .line 34537494
    .line 34537495
    new-instance v1, Landroid/graphics/Path;

    .line 34537496
    .line 34537497
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 34537498
    .line 34537499
    .line 34537500
    iput-object v1, p0, Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;->c:Landroid/graphics/Path;

    .line 34537501
    .line 34537502
    new-instance v1, Landroid/graphics/RectF;

    .line 34537503
    .line 34537504
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 34537505
    .line 34537506
    .line 34537507
    iput-object v1, p0, Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;->e:Landroid/graphics/RectF;

    .line 34537508
    .line 34537509
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object p1

    .line 34537513
    sget-object v1, Lepc/c$c;->C3:[I

    .line 34537514
    .line 34537515
    const/4 v2, 0x0

    .line 34537516
    invoke-virtual {p1, p2, v1, v2, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 34537517
    .line 34537518
    .line 34537519
    move-result-object p1

    .line 34537520
    :try_start_0
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 34537521
    .line 34537522
    .line 34537523
    move-result p2

    .line 34537524
    int-to-float p2, p2

    .line 34537525
    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 34537526
    .line 34537527
    .line 34537528
    move-result p2

    .line 34537529
    iput p2, p0, Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;->b:F

    .line 34537530
    .line 34537531
    const/4 p2, 0x1

    .line 34537532
    const/4 v0, 0x0

    .line 34537533
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 34537534
    .line 34537535
    .line 34537536
    move-result p2

    .line 34537537
    iput p2, p0, Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;->f:F

    .line 34537538
    .line 34537539
    cmpl-float p2, p2, v0

    .line 34537540
    .line 34537541
    if-lez p2, :cond_1

    .line 34537542
    .line 34537543
    new-instance p2, Landroid/graphics/Paint;

    .line 34537544
    .line 34537545
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 34537546
    .line 34537547
    .line 34537548
    iput-object p2, p0, Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;->d:Landroid/graphics/Paint;

    .line 34537549
    .line 34537550
    const v0, 0x7f050038

    .line 34537551
    .line 34537552
    .line 34537553
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 34537554
    .line 34537555
    .line 34537556
    move-result v0

    .line 34537557
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 34537558
    .line 34537559
    .line 34537560
    iget-object p2, p0, Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;->d:Landroid/graphics/Paint;

    .line 34537561
    .line 34537562
    iget v0, p0, Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;->f:F

    .line 34537563
    .line 34537564
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 34537565
    .line 34537566
    .line 34537567
    iget-object p2, p0, Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;->d:Landroid/graphics/Paint;

    .line 34537568
    .line 34537569
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 34537570
    .line 34537571
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537572
    .line 34537573
    .line 34537574
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 34537575
    .line 34537576
    .line 34537577
    return-void

    .line 34537578
    :catchall_0
    move-exception p2

    .line 34537579
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 34537580
    .line 34537581
    .line 34537582
    throw p2
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;->c:Landroid/graphics/Path;

    .line 17235984
    .line 17235985
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17235992
    .line 17235993
    .line 17235994
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;->d:Landroid/graphics/Paint;

    .line 17235995
    .line 17235996
    if-eqz v0, :cond_1

    .line 17235997
    .line 17235998
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;->c:Landroid/graphics/Path;

    .line 17235999
    .line 17236000
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 17236001
    .line 17236002
    .line 17236003
    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;->c:Landroid/graphics/Path;

    .line 17235984
    .line 17235985
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;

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
    const-class v6, Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;

    .line 67764249
    .line 67764250
    const-string v7, "5"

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
    int-to-float p1, p1

    .line 67764264
    int-to-float p2, p2

    .line 67764265
    const-class p3, Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;

    .line 67764266
    .line 67764267
    const-string p4, "4"

    .line 67764268
    .line 67764269
    invoke-static {p3, p4, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 67764270
    .line 67764271
    .line 67764272
    move-result p3

    .line 67764273
    if-eqz p3, :cond_1

    .line 67764274
    .line 67764275
    goto :goto_1

    .line 67764276
    :cond_1
    iget-object p3, p0, Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;->c:Landroid/graphics/Path;

    .line 67764277
    .line 67764278
    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 67764279
    .line 67764280
    .line 67764281
    iget-object p3, p0, Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;->e:Landroid/graphics/RectF;

    .line 67764282
    .line 67764283
    iget p4, p0, Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;->f:F

    .line 67764284
    .line 67764285
    const/high16 v0, 0x40000000    # 2.0f

    .line 67764286
    .line 67764287
    div-float/2addr p4, v0

    .line 67764288
    sub-float/2addr p1, p4

    .line 67764289
    sub-float/2addr p2, p4

    .line 67764290
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 67764291
    .line 67764292
    .line 67764293
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;->g:[F

    .line 67764294
    .line 67764295
    if-eqz p1, :cond_2

    .line 67764296
    .line 67764297
    iget-object p2, p0, Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;->c:Landroid/graphics/Path;

    .line 67764298
    .line 67764299
    iget-object p3, p0, Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;->e:Landroid/graphics/RectF;

    .line 67764300
    .line 67764301
    sget-object p4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 67764302
    .line 67764303
    invoke-virtual {p2, p3, p1, p4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 67764304
    .line 67764305
    .line 67764306
    goto :goto_0

    .line 67764307
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;->c:Landroid/graphics/Path;

    .line 67764308
    .line 67764309
    iget-object p2, p0, Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;->e:Landroid/graphics/RectF;

    .line 67764310
    .line 67764311
    iget p3, p0, Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;->b:F

    .line 67764312
    .line 67764313
    sget-object p4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 67764314
    .line 67764315
    invoke-virtual {p1, p2, p3, p3, p4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 67764316
    .line 67764317
    .line 67764318
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;->c:Landroid/graphics/Path;

    .line 67764319
    .line 67764320
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 67764321
    .line 67764322
    .line 67764323
    :goto_1
    return-void
.end method

.method public setOptionalRadius([F)V
    .locals 0
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;->g:[F

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setRadius(F)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;->b:F

    .line 17039361
    .line 17039362
    return-void
.end method
