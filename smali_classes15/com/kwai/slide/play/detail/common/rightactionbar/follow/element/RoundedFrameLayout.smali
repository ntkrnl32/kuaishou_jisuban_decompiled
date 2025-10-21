.class public Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/RoundedFrameLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public final b:F

.field public final c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/RoundedFrameLayout;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/high16 p1, 0x40800000    # 4.0f

    .line 17170447
    .line 17170448
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17170449
    .line 17170450
    .line 17170451
    move-result p1

    .line 17170452
    int-to-float p1, p1

    .line 17170453
    iput p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/RoundedFrameLayout;->b:F

    .line 17170454
    .line 17170455
    new-instance p1, Landroid/graphics/Path;

    .line 17170456
    .line 17170457
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 17170458
    .line 17170459
    .line 17170460
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/RoundedFrameLayout;->c:Landroid/graphics/Path;

    .line 17170461
    .line 17170462
    new-instance p1, Landroid/graphics/RectF;

    .line 17170463
    .line 17170464
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 17170465
    .line 17170466
    .line 17170467
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/RoundedFrameLayout;->d:Landroid/graphics/RectF;

    .line 17170468
    .line 17170469
    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/RoundedFrameLayout;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/RoundedFrameLayout;->c:Landroid/graphics/Path;

    .line 34078732
    .line 34078733
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/RoundedFrameLayout;->d:Landroid/graphics/RectF;

    .line 34078737
    .line 34078738
    const/4 v1, 0x0

    .line 34078739
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 34078740
    .line 34078741
    .line 34078742
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/RoundedFrameLayout;->c:Landroid/graphics/Path;

    .line 34078743
    .line 34078744
    iget-object p2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/RoundedFrameLayout;->d:Landroid/graphics/RectF;

    .line 34078745
    .line 34078746
    iget v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/RoundedFrameLayout;->b:F

    .line 34078747
    .line 34078748
    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 34078749
    .line 34078750
    invoke-virtual {p1, p2, v0, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 34078751
    .line 34078752
    .line 34078753
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/RoundedFrameLayout;->c:Landroid/graphics/Path;

    .line 34078754
    .line 34078755
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 34078756
    .line 34078757
    .line 34078758
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/RoundedFrameLayout;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/RoundedFrameLayout;->c:Landroid/graphics/Path;

    .line 17170448
    .line 17170449
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/RoundedFrameLayout;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v1

    .line 17170451
    int-to-float v1, v1

    .line 17170452
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v2

    .line 17170456
    int-to-float v2, v2

    .line 17170457
    invoke-virtual {p0, v1, v2}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/RoundedFrameLayout;->a(FF)V

    .line 17170458
    .line 17170459
    .line 17170460
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/RoundedFrameLayout;->c:Landroid/graphics/Path;

    .line 17170461
    .line 17170462
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17170469
    .line 17170470
    .line 17170471
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/RoundedFrameLayout;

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
    const-class v6, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/RoundedFrameLayout;

    .line 68288537
    .line 68288538
    const-string v7, "4"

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
    invoke-virtual {p0, p1, p2}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/RoundedFrameLayout;->a(FF)V

    .line 68288554
    .line 68288555
    .line 68288556
    return-void
.end method
