.class public Landroidx/core/widget/NestedScrollView$a;
.super Lk2/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/widget/NestedScrollView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lk2/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public f(Landroid/view/View;Ll2/d;)V
    .locals 2

    .line 33685504
    invoke-super {p0, p1, p2}, Lk2/a;->f(Landroid/view/View;Ll2/d;)V

    .line 33685505
    .line 33685506
    .line 33685507
    check-cast p1, Landroidx/core/widget/NestedScrollView;

    .line 33685508
    .line 33685509
    const-class v0, Landroid/widget/ScrollView;

    .line 33685510
    .line 33685511
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    invoke-virtual {p2, v0}, Ll2/d;->a0(Ljava/lang/CharSequence;)V

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->isEnabled()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v0

    .line 33685522
    if-eqz v0, :cond_1

    .line 33685523
    .line 33685524
    invoke-virtual {p1}, Landroidx/core/widget/NestedScrollView;->getScrollRange()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v0

    .line 33685528
    if-lez v0, :cond_1

    .line 33685529
    .line 33685530
    const/4 v1, 0x1

    .line 33685531
    invoke-virtual {p2, v1}, Ll2/d;->w0(Z)V

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v1

    .line 33685538
    if-lez v1, :cond_0

    .line 33685539
    .line 33685540
    sget-object v1, Ll2/d$a;->r:Ll2/d$a;

    .line 33685541
    .line 33685542
    invoke-virtual {p2, v1}, Ll2/d;->b(Ll2/d$a;)V

    .line 33685543
    .line 33685544
    .line 33685545
    sget-object v1, Ll2/d$a;->C:Ll2/d$a;

    .line 33685546
    .line 33685547
    invoke-virtual {p2, v1}, Ll2/d;->b(Ll2/d$a;)V

    .line 33685548
    .line 33685549
    .line 33685550
    :cond_0
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 33685551
    .line 33685552
    .line 33685553
    move-result p1

    .line 33685554
    if-ge p1, v0, :cond_1

    .line 33685555
    .line 33685556
    sget-object p1, Ll2/d$a;->q:Ll2/d$a;

    .line 33685557
    .line 33685558
    invoke-virtual {p2, p1}, Ll2/d;->b(Ll2/d$a;)V

    .line 33685559
    .line 33685560
    .line 33685561
    sget-object p1, Ll2/d$a;->E:Ll2/d$a;

    .line 33685562
    .line 33685563
    invoke-virtual {p2, p1}, Ll2/d;->b(Ll2/d$a;)V

    .line 33685564
    .line 33685565
    .line 33685566
    :cond_1
    return-void
.end method

.method public h(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    .line 50528256
    invoke-super {p0, p1, p2, p3}, Lk2/a;->h(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 50528257
    .line 50528258
    .line 50528259
    move-result p3

    .line 50528260
    const/4 v0, 0x1

    .line 50528261
    if-eqz p3, :cond_0

    .line 50528262
    .line 50528263
    return v0

    .line 50528264
    :cond_0
    check-cast p1, Landroidx/core/widget/NestedScrollView;

    .line 50528265
    .line 50528266
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->isEnabled()Z

    .line 50528267
    .line 50528268
    .line 50528269
    move-result p3

    .line 50528270
    const/4 v1, 0x0

    .line 50528271
    if-nez p3, :cond_1

    .line 50528272
    .line 50528273
    return v1

    .line 50528274
    :cond_1
    const/16 p3, 0x1000

    .line 50528275
    .line 50528276
    if-eq p2, p3, :cond_4

    .line 50528277
    .line 50528278
    const/16 p3, 0x2000

    .line 50528279
    .line 50528280
    if-eq p2, p3, :cond_2

    .line 50528281
    .line 50528282
    const p3, 0x1020038

    .line 50528283
    .line 50528284
    .line 50528285
    if-eq p2, p3, :cond_2

    .line 50528286
    .line 50528287
    const p3, 0x102003a

    .line 50528288
    .line 50528289
    .line 50528290
    if-eq p2, p3, :cond_4

    .line 50528291
    .line 50528292
    return v1

    .line 50528293
    :cond_2
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHeight()I

    .line 50528294
    .line 50528295
    .line 50528296
    move-result p2

    .line 50528297
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 50528298
    .line 50528299
    .line 50528300
    move-result p3

    .line 50528301
    sub-int/2addr p2, p3

    .line 50528302
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 50528303
    .line 50528304
    .line 50528305
    move-result p3

    .line 50528306
    sub-int/2addr p2, p3

    .line 50528307
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 50528308
    .line 50528309
    .line 50528310
    move-result p3

    .line 50528311
    sub-int/2addr p3, p2

    .line 50528312
    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    .line 50528313
    .line 50528314
    .line 50528315
    move-result p2

    .line 50528316
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 50528317
    .line 50528318
    .line 50528319
    move-result p3

    .line 50528320
    if-eq p2, p3, :cond_3

    .line 50528321
    .line 50528322
    invoke-virtual {p1, v1, p2, v0}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(IIZ)V

    .line 50528323
    .line 50528324
    .line 50528325
    return v0

    .line 50528326
    :cond_3
    return v1

    .line 50528327
    :cond_4
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHeight()I

    .line 50528328
    .line 50528329
    .line 50528330
    move-result p2

    .line 50528331
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 50528332
    .line 50528333
    .line 50528334
    move-result p3

    .line 50528335
    sub-int/2addr p2, p3

    .line 50528336
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 50528337
    .line 50528338
    .line 50528339
    move-result p3

    .line 50528340
    sub-int/2addr p2, p3

    .line 50528341
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 50528342
    .line 50528343
    .line 50528344
    move-result p3

    .line 50528345
    add-int/2addr p3, p2

    .line 50528346
    invoke-virtual {p1}, Landroidx/core/widget/NestedScrollView;->getScrollRange()I

    .line 50528347
    .line 50528348
    .line 50528349
    move-result p2

    .line 50528350
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    .line 50528351
    .line 50528352
    .line 50528353
    move-result p2

    .line 50528354
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 50528355
    .line 50528356
    .line 50528357
    move-result p3

    .line 50528358
    if-eq p2, p3, :cond_5

    .line 50528359
    .line 50528360
    invoke-virtual {p1, v1, p2, v0}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(IIZ)V

    .line 50528361
    .line 50528362
    .line 50528363
    return v0

    .line 50528364
    :cond_5
    return v1
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 33685504
    invoke-super {p0, p1, p2}, Lk2/a;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 33685505
    .line 33685506
    .line 33685507
    check-cast p1, Landroidx/core/widget/NestedScrollView;

    .line 33685508
    .line 33685509
    const-class v0, Landroid/widget/ScrollView;

    .line 33685510
    .line 33685511
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-virtual {p1}, Landroidx/core/widget/NestedScrollView;->getScrollRange()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v0

    .line 33685522
    if-lez v0, :cond_0

    .line 33685523
    .line 33685524
    const/4 v0, 0x1

    .line 33685525
    goto :goto_0

    .line 33685526
    :cond_0
    const/4 v0, 0x0

    .line 33685527
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setScrollable(Z)V

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v0

    .line 33685534
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setScrollX(I)V

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 33685538
    .line 33685539
    .line 33685540
    move-result v0

    .line 33685541
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setScrollY(I)V

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 33685545
    .line 33685546
    .line 33685547
    move-result v0

    .line 33685548
    invoke-static {p2, v0}, Ll2/f;->d(Landroid/view/accessibility/AccessibilityRecord;I)V

    .line 33685549
    .line 33685550
    .line 33685551
    invoke-virtual {p1}, Landroidx/core/widget/NestedScrollView;->getScrollRange()I

    .line 33685552
    .line 33685553
    .line 33685554
    move-result p1

    .line 33685555
    invoke-static {p2, p1}, Ll2/f;->e(Landroid/view/accessibility/AccessibilityRecord;I)V

    .line 33685556
    .line 33685557
    .line 33685558
    return-void
.end method
