.class public Landroidx/viewpager/widget/ViewPager$g;
.super Lk2/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/viewpager/widget/ViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public final synthetic d:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/viewpager/widget/ViewPager$g;->d:Landroidx/viewpager/widget/ViewPager;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lk2/a;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public f(Landroid/view/View;Ll2/d;)V
    .locals 1

    .line 33685504
    invoke-super {p0, p1, p2}, Lk2/a;->f(Landroid/view/View;Ll2/d;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class p1, Landroidx/viewpager/widget/ViewPager;

    .line 33685508
    .line 33685509
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    invoke-virtual {p2, p1}, Ll2/d;->a0(Ljava/lang/CharSequence;)V

    .line 33685514
    .line 33685515
    .line 33685516
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager$g;->l()Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result p1

    .line 33685520
    invoke-virtual {p2, p1}, Ll2/d;->w0(Z)V

    .line 33685521
    .line 33685522
    .line 33685523
    iget-object p1, p0, Landroidx/viewpager/widget/ViewPager$g;->d:Landroidx/viewpager/widget/ViewPager;

    .line 33685524
    .line 33685525
    const/4 v0, 0x1

    .line 33685526
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->canScrollHorizontally(I)Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result p1

    .line 33685530
    if-eqz p1, :cond_0

    .line 33685531
    .line 33685532
    const/16 p1, 0x1000

    .line 33685533
    .line 33685534
    invoke-virtual {p2, p1}, Ll2/d;->a(I)V

    .line 33685535
    .line 33685536
    .line 33685537
    :cond_0
    iget-object p1, p0, Landroidx/viewpager/widget/ViewPager$g;->d:Landroidx/viewpager/widget/ViewPager;

    .line 33685538
    .line 33685539
    const/4 v0, -0x1

    .line 33685540
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->canScrollHorizontally(I)Z

    .line 33685541
    .line 33685542
    .line 33685543
    move-result p1

    .line 33685544
    if-eqz p1, :cond_1

    .line 33685545
    .line 33685546
    const/16 p1, 0x2000

    .line 33685547
    .line 33685548
    invoke-virtual {p2, p1}, Ll2/d;->a(I)V

    .line 33685549
    .line 33685550
    .line 33685551
    :cond_1
    return-void
.end method

.method public h(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    .line 50528256
    invoke-super {p0, p1, p2, p3}, Lk2/a;->h(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 50528257
    .line 50528258
    .line 50528259
    move-result p1

    .line 50528260
    const/4 p3, 0x1

    .line 50528261
    if-eqz p1, :cond_0

    .line 50528262
    .line 50528263
    return p3

    .line 50528264
    :cond_0
    const/16 p1, 0x1000

    .line 50528265
    .line 50528266
    const/4 v0, 0x0

    .line 50528267
    if-eq p2, p1, :cond_3

    .line 50528268
    .line 50528269
    const/16 p1, 0x2000

    .line 50528270
    .line 50528271
    if-eq p2, p1, :cond_1

    .line 50528272
    .line 50528273
    return v0

    .line 50528274
    :cond_1
    iget-object p1, p0, Landroidx/viewpager/widget/ViewPager$g;->d:Landroidx/viewpager/widget/ViewPager;

    .line 50528275
    .line 50528276
    const/4 p2, -0x1

    .line 50528277
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->canScrollHorizontally(I)Z

    .line 50528278
    .line 50528279
    .line 50528280
    move-result p1

    .line 50528281
    if-eqz p1, :cond_2

    .line 50528282
    .line 50528283
    iget-object p1, p0, Landroidx/viewpager/widget/ViewPager$g;->d:Landroidx/viewpager/widget/ViewPager;

    .line 50528284
    .line 50528285
    iget p2, p1, Landroidx/viewpager/widget/ViewPager;->mCurItem:I

    .line 50528286
    .line 50528287
    sub-int/2addr p2, p3

    .line 50528288
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 50528289
    .line 50528290
    .line 50528291
    return p3

    .line 50528292
    :cond_2
    return v0

    .line 50528293
    :cond_3
    iget-object p1, p0, Landroidx/viewpager/widget/ViewPager$g;->d:Landroidx/viewpager/widget/ViewPager;

    .line 50528294
    .line 50528295
    invoke-virtual {p1, p3}, Landroidx/viewpager/widget/ViewPager;->canScrollHorizontally(I)Z

    .line 50528296
    .line 50528297
    .line 50528298
    move-result p1

    .line 50528299
    if-eqz p1, :cond_4

    .line 50528300
    .line 50528301
    iget-object p1, p0, Landroidx/viewpager/widget/ViewPager$g;->d:Landroidx/viewpager/widget/ViewPager;

    .line 50528302
    .line 50528303
    iget p2, p1, Landroidx/viewpager/widget/ViewPager;->mCurItem:I

    .line 50528304
    .line 50528305
    add-int/2addr p2, p3

    .line 50528306
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 50528307
    .line 50528308
    .line 50528309
    return p3

    .line 50528310
    :cond_4
    return v0
.end method

.method public final l()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager$g;->d:Landroidx/viewpager/widget/ViewPager;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 65539
    .line 65540
    const/4 v1, 0x1

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {v0}, Ls3/a;->k()I

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-le v0, v1, :cond_0

    .line 65548
    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    const/4 v1, 0x0

    .line 65551
    :goto_0
    return v1
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 33685504
    invoke-super {p0, p1, p2}, Lk2/a;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class p1, Landroidx/viewpager/widget/ViewPager;

    .line 33685508
    .line 33685509
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    .line 33685514
    .line 33685515
    .line 33685516
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager$g;->l()Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result p1

    .line 33685520
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityEvent;->setScrollable(Z)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result p1

    .line 33685527
    const/16 v0, 0x1000

    .line 33685528
    .line 33685529
    if-ne p1, v0, :cond_0

    .line 33685530
    .line 33685531
    iget-object p1, p0, Landroidx/viewpager/widget/ViewPager$g;->d:Landroidx/viewpager/widget/ViewPager;

    .line 33685532
    .line 33685533
    iget-object p1, p1, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 33685534
    .line 33685535
    if-eqz p1, :cond_0

    .line 33685536
    .line 33685537
    invoke-virtual {p1}, Ls3/a;->k()I

    .line 33685538
    .line 33685539
    .line 33685540
    move-result p1

    .line 33685541
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityEvent;->setItemCount(I)V

    .line 33685542
    .line 33685543
    .line 33685544
    iget-object p1, p0, Landroidx/viewpager/widget/ViewPager$g;->d:Landroidx/viewpager/widget/ViewPager;

    .line 33685545
    .line 33685546
    iget p1, p1, Landroidx/viewpager/widget/ViewPager;->mCurItem:I

    .line 33685547
    .line 33685548
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    .line 33685549
    .line 33685550
    .line 33685551
    iget-object p1, p0, Landroidx/viewpager/widget/ViewPager$g;->d:Landroidx/viewpager/widget/ViewPager;

    .line 33685552
    .line 33685553
    iget p1, p1, Landroidx/viewpager/widget/ViewPager;->mCurItem:I

    .line 33685554
    .line 33685555
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    .line 33685556
    .line 33685557
    .line 33685558
    :cond_0
    return-void
.end method
