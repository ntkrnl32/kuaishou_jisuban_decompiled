.class public final Lcom/kwai/component/homepage_interface/uxmonitor/CoveredRegionDrawView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public final b:Landroid/graphics/Region;

.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/graphics/Region;Landroid/content/Context;)V
    .locals 1

    .line 33816576
    const-string v0, "mRegion"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "context"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/uxmonitor/CoveredRegionDrawView;->b:Landroid/graphics/Region;

    .line 33816590
    .line 33816591
    new-instance p1, Landroid/graphics/Rect;

    .line 33816592
    .line 33816593
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 33816594
    .line 33816595
    .line 33816596
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/uxmonitor/CoveredRegionDrawView;->c:Landroid/graphics/Rect;

    .line 33816597
    .line 33816598
    new-instance p1, Landroid/graphics/Paint;

    .line 33816599
    .line 33816600
    const/4 p2, 0x1

    .line 33816601
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 33816602
    .line 33816603
    .line 33816604
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 33816605
    .line 33816606
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33816607
    .line 33816608
    .line 33816609
    const/high16 p2, -0x10000

    .line 33816610
    .line 33816611
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 33816612
    .line 33816613
    .line 33816614
    const/16 p2, 0x78

    .line 33816615
    .line 33816616
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 33816617
    .line 33816618
    .line 33816619
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/uxmonitor/CoveredRegionDrawView;->d:Landroid/graphics/Paint;

    .line 33816620
    .line 33816621
    const/4 p1, 0x0

    .line 33816622
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 33816623
    .line 33816624
    .line 33816625
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/component/homepage_interface/uxmonitor/CoveredRegionDrawView;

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
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17170449
    .line 17170450
    .line 17170451
    new-instance v0, Landroid/graphics/RegionIterator;

    .line 17170452
    .line 17170453
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/uxmonitor/CoveredRegionDrawView;->b:Landroid/graphics/Region;

    .line 17170454
    .line 17170455
    invoke-direct {v0, v1}, Landroid/graphics/RegionIterator;-><init>(Landroid/graphics/Region;)V

    .line 17170456
    .line 17170457
    .line 17170458
    :goto_0
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/uxmonitor/CoveredRegionDrawView;->c:Landroid/graphics/Rect;

    .line 17170459
    .line 17170460
    invoke-virtual {v0, v1}, Landroid/graphics/RegionIterator;->next(Landroid/graphics/Rect;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v1

    .line 17170464
    if-eqz v1, :cond_1

    .line 17170465
    .line 17170466
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/uxmonitor/CoveredRegionDrawView;->c:Landroid/graphics/Rect;

    .line 17170467
    .line 17170468
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/uxmonitor/CoveredRegionDrawView;->d:Landroid/graphics/Paint;

    .line 17170469
    .line 17170470
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 17170471
    .line 17170472
    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_1
    return-void
.end method
