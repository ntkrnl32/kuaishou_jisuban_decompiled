.class public final Lcom/yxcorp/gifshow/nearby/homecard/view/StrikeThruTextView;
.super Landroid/widget/TextView;
.source "kSourceFile"


# instance fields
.field public final b:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yxcorp/gifshow/nearby/homecard/view/StrikeThruTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 33685504
    const-string v0, "context"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685510
    .line 33685511
    .line 33685512
    new-instance p1, Landroid/graphics/Paint;

    .line 33685513
    .line 33685514
    const/4 p2, 0x1

    .line 33685515
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 33685516
    .line 33685517
    .line 33685518
    iput-object p1, p0, Lcom/yxcorp/gifshow/nearby/homecard/view/StrikeThruTextView;->b:Landroid/graphics/Paint;

    .line 33685519
    .line 33685520
    const/high16 p2, 0x3f000000    # 0.5f

    .line 33685521
    .line 33685522
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p2

    .line 33685526
    int-to-float p2, p2

    .line 33685527
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 33685528
    .line 33685529
    .line 33685530
    const p2, 0x7f0521a9

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-static {p2}, Lsvi/q1;->a(I)I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p2

    .line 33685537
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 33685538
    .line 33685539
    .line 33685540
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 68288512
    const/4 p2, 0x0

    .line 68288513
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/nearby/homecard/view/StrikeThruTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 68288514
    .line 68288515
    .line 68288516
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nearby/homecard/view/StrikeThruTextView;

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
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 17170444
    .line 17170445
    .line 17170446
    const/4 v0, 0x0

    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v1

    .line 17170453
    int-to-float v1, v1

    .line 17170454
    move v5, v1

    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    const/4 v5, 0x0

    .line 17170457
    :goto_0
    if-eqz p1, :cond_2

    .line 17170458
    .line 17170459
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v0

    .line 17170463
    int-to-float v0, v0

    .line 17170464
    :cond_2
    if-eqz p1, :cond_3

    .line 17170465
    .line 17170466
    const/4 v3, 0x0

    .line 17170467
    const/4 v1, 0x2

    .line 17170468
    int-to-float v1, v1

    .line 17170469
    div-float v6, v0, v1

    .line 17170470
    .line 17170471
    iget-object v7, p0, Lcom/yxcorp/gifshow/nearby/homecard/view/StrikeThruTextView;->b:Landroid/graphics/Paint;

    .line 17170472
    .line 17170473
    move-object v2, p1

    .line 17170474
    move v4, v6

    .line 17170475
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 17170476
    .line 17170477
    .line 17170478
    :cond_3
    return-void
.end method
