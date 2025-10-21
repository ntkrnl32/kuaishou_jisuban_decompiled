.class public final Lcom/yxcorp/gifshow/message/IMImageCropBorderView;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public final b:Landroid/graphics/Paint;

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33685504
    const-string v0, "context"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "attrs"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685515
    .line 33685516
    .line 33685517
    new-instance p1, Landroid/graphics/Paint;

    .line 33685518
    .line 33685519
    const/4 p2, 0x1

    .line 33685520
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 33685521
    .line 33685522
    .line 33685523
    const/4 p2, -0x1

    .line 33685524
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 33685525
    .line 33685526
    .line 33685527
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 33685528
    .line 33685529
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33685530
    .line 33685531
    .line 33685532
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/IMImageCropBorderView;->b:Landroid/graphics/Paint;

    .line 33685533
    .line 33685534
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/message/IMImageCropBorderView;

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
    const-string v0, "canvas"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    div-int/lit8 v0, v0, 0x2

    .line 17170456
    .line 17170457
    int-to-float v0, v0

    .line 17170458
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v1

    .line 17170462
    div-int/lit8 v1, v1, 0x2

    .line 17170463
    .line 17170464
    int-to-float v1, v1

    .line 17170465
    iget-object v2, p0, Lcom/yxcorp/gifshow/message/IMImageCropBorderView;->b:Landroid/graphics/Paint;

    .line 17170466
    .line 17170467
    iget v3, p0, Lcom/yxcorp/gifshow/message/IMImageCropBorderView;->c:F

    .line 17170468
    .line 17170469
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17170470
    .line 17170471
    .line 17170472
    iget v2, p0, Lcom/yxcorp/gifshow/message/IMImageCropBorderView;->d:F

    .line 17170473
    .line 17170474
    iget-object v3, p0, Lcom/yxcorp/gifshow/message/IMImageCropBorderView;->b:Landroid/graphics/Paint;

    .line 17170475
    .line 17170476
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 17170477
    .line 17170478
    .line 17170479
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/message/IMImageCropBorderView;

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
    const-class v6, Lcom/yxcorp/gifshow/message/IMImageCropBorderView;

    .line 68288537
    .line 68288538
    const-string v7, "1"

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
    const/high16 p2, 0x40000000    # 2.0f

    .line 68288552
    .line 68288553
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 68288554
    .line 68288555
    .line 68288556
    move-result p2

    .line 68288557
    int-to-float p2, p2

    .line 68288558
    iput p2, p0, Lcom/yxcorp/gifshow/message/IMImageCropBorderView;->c:F

    .line 68288559
    .line 68288560
    const p2, 0x7f060050

    .line 68288561
    .line 68288562
    .line 68288563
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 68288564
    .line 68288565
    .line 68288566
    move-result p2

    .line 68288567
    const/4 p3, 0x2

    .line 68288568
    mul-int/lit8 p2, p2, 0x2

    .line 68288569
    .line 68288570
    sub-int/2addr p1, p2

    .line 68288571
    int-to-float p1, p1

    .line 68288572
    iget p2, p0, Lcom/yxcorp/gifshow/message/IMImageCropBorderView;->c:F

    .line 68288573
    .line 68288574
    int-to-float p3, p3

    .line 68288575
    mul-float p2, p2, p3

    .line 68288576
    .line 68288577
    sub-float/2addr p1, p2

    .line 68288578
    div-float/2addr p1, p3

    .line 68288579
    iput p1, p0, Lcom/yxcorp/gifshow/message/IMImageCropBorderView;->d:F

    .line 68288580
    .line 68288581
    return-void
.end method
