.class public Lcom/tencent/open/c/c;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/WindowInsets;)V
    .locals 4

    .line 17170432
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17170433
    .line 17170434
    const/16 v1, 0x1c

    .line 17170435
    .line 17170436
    if-ge v0, v1, :cond_0

    .line 17170437
    .line 17170438
    return-void

    .line 17170439
    :cond_0
    if-nez p1, :cond_1

    .line 17170440
    .line 17170441
    return-void

    .line 17170442
    :cond_1
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object p1

    .line 17170446
    if-nez p1, :cond_2

    .line 17170447
    .line 17170448
    return-void

    .line 17170449
    :cond_2
    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    if-eqz v0, :cond_4

    .line 17170454
    .line 17170455
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    if-eqz v0, :cond_3

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_3
    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v0

    .line 17170466
    const/4 v1, 0x0

    .line 17170467
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v0

    .line 17170471
    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v2

    .line 17170475
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 17170476
    .line 17170477
    .line 17170478
    move-result v2

    .line 17170479
    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    .line 17170480
    .line 17170481
    .line 17170482
    move-result v3

    .line 17170483
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 17170484
    .line 17170485
    .line 17170486
    move-result v3

    .line 17170487
    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    .line 17170488
    .line 17170489
    .line 17170490
    move-result p1

    .line 17170491
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 17170492
    .line 17170493
    .line 17170494
    move-result p1

    .line 17170495
    invoke-virtual {p0, v0, v2, v3, p1}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 17170496
    .line 17170497
    .line 17170498
    :cond_4
    :goto_0
    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/tencent/open/c/c;->a(Landroid/view/WindowInsets;)V

    .line 16842753
    .line 16842754
    .line 16842755
    invoke-super {p0, p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 16842756
    .line 16842757
    .line 16842758
    move-result-object p1

    .line 16842759
    return-object p1
.end method
