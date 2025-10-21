.class public final Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/RoundFrameLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public final b:F

.field public final c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/RoundFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/RoundFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50528256
    const-string v0, "context"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528262
    .line 50528263
    .line 50528264
    const/high16 p1, 0x40c00000    # 6.0f

    .line 50528265
    .line 50528266
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 50528267
    .line 50528268
    .line 50528269
    move-result p1

    .line 50528270
    int-to-float p1, p1

    .line 50528271
    iput p1, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/RoundFrameLayout;->b:F

    .line 50528272
    .line 50528273
    new-instance p1, Landroid/graphics/Path;

    .line 50528274
    .line 50528275
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 50528276
    .line 50528277
    .line 50528278
    iput-object p1, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/RoundFrameLayout;->c:Landroid/graphics/Path;

    .line 50528279
    .line 50528280
    new-instance p1, Landroid/graphics/RectF;

    .line 50528281
    .line 50528282
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 50528283
    .line 50528284
    .line 50528285
    iput-object p1, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/RoundFrameLayout;->d:Landroid/graphics/RectF;

    .line 50528286
    .line 50528287
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p5, p4, 0x2

    .line 84803585
    .line 84803586
    if-eqz p5, :cond_0

    .line 84803587
    .line 84803588
    const/4 p2, 0x0

    .line 84803589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84803590
    .line 84803591
    if-eqz p4, :cond_1

    .line 84803592
    .line 84803593
    const/4 p3, 0x0

    .line 84803594
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/RoundFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/RoundFrameLayout;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/RoundFrameLayout;->c:Landroid/graphics/Path;

    .line 33685516
    .line 33685517
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/RoundFrameLayout;->d:Landroid/graphics/RectF;

    .line 33685521
    .line 33685522
    const/4 v1, 0x0

    .line 33685523
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 33685524
    .line 33685525
    .line 33685526
    iget-object p1, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/RoundFrameLayout;->c:Landroid/graphics/Path;

    .line 33685527
    .line 33685528
    iget-object p2, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/RoundFrameLayout;->d:Landroid/graphics/RectF;

    .line 33685529
    .line 33685530
    iget v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/RoundFrameLayout;->b:F

    .line 33685531
    .line 33685532
    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 33685533
    .line 33685534
    invoke-virtual {p1, p2, v0, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 33685535
    .line 33685536
    .line 33685537
    iget-object p1, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/RoundFrameLayout;->c:Landroid/graphics/Path;

    .line 33685538
    .line 33685539
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 33685540
    .line 33685541
    .line 33685542
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/RoundFrameLayout;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "canvas"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    iget-object v1, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/RoundFrameLayout;->c:Landroid/graphics/Path;

    .line 17170453
    .line 17170454
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17170461
    .line 17170462
    .line 17170463
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/RoundFrameLayout;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "canvas"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v1

    .line 17170456
    int-to-float v1, v1

    .line 17170457
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v2

    .line 17170461
    int-to-float v2, v2

    .line 17170462
    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/RoundFrameLayout;->a(FF)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v1, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/RoundFrameLayout;->c:Landroid/graphics/Path;

    .line 17170466
    .line 17170467
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17170474
    .line 17170475
    .line 17170476
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/RoundFrameLayout;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/RoundFrameLayout;

    .line 68288537
    .line 68288538
    const-string v7, "3"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68288549
    .line 68288550
    .line 68288551
    int-to-float p1, p1

    .line 68288552
    int-to-float p2, p2

    .line 68288553
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/RoundFrameLayout;->a(FF)V

    .line 68288554
    .line 68288555
    .line 68288556
    return-void
.end method
