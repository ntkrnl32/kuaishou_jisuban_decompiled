.class public final Landroidx/core/view/ViewKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/view/View;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lqfk/l<",
            "-",
            "Landroid/view/View;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-string v0, "$this$doOnAttach"

    .line 33685505
    .line 33685506
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "action"

    .line 33685510
    .line 33685511
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-static {p0}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-eqz v0, :cond_0

    .line 33685519
    .line 33685520
    invoke-interface {p1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685521
    .line 33685522
    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_0
    new-instance v0, Landroidx/core/view/ViewKt$a;

    .line 33685525
    .line 33685526
    invoke-direct {v0, p0, p1}, Landroidx/core/view/ViewKt$a;-><init>(Landroid/view/View;Lqfk/l;)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 33685530
    .line 33685531
    .line 33685532
    :goto_0
    return-void
.end method

.method public static final b(Landroid/view/View;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lqfk/l<",
            "-",
            "Landroid/view/View;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-string v0, "$this$doOnDetach"

    .line 33685505
    .line 33685506
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "action"

    .line 33685510
    .line 33685511
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-static {p0}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-nez v0, :cond_0

    .line 33685519
    .line 33685520
    invoke-interface {p1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685521
    .line 33685522
    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_0
    new-instance v0, Landroidx/core/view/ViewKt$b;

    .line 33685525
    .line 33685526
    invoke-direct {v0, p0, p1}, Landroidx/core/view/ViewKt$b;-><init>(Landroid/view/View;Lqfk/l;)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 33685530
    .line 33685531
    .line 33685532
    :goto_0
    return-void
.end method

.method public static final c(Landroid/view/View;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lqfk/l<",
            "-",
            "Landroid/view/View;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-string v0, "$this$doOnLayout"

    .line 33685505
    .line 33685506
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "action"

    .line 33685510
    .line 33685511
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-static {p0}, Lk2/i0;->Y(Landroid/view/View;)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-eqz v0, :cond_0

    .line 33685519
    .line 33685520
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v0

    .line 33685524
    if-nez v0, :cond_0

    .line 33685525
    .line 33685526
    invoke-interface {p1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685527
    .line 33685528
    .line 33685529
    goto :goto_0

    .line 33685530
    :cond_0
    new-instance v0, Landroidx/core/view/ViewKt$c;

    .line 33685531
    .line 33685532
    invoke-direct {v0, p1}, Landroidx/core/view/ViewKt$c;-><init>(Lqfk/l;)V

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 33685536
    .line 33685537
    .line 33685538
    :goto_0
    return-void
.end method

.method public static final d(Landroid/view/View;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lqfk/l<",
            "-",
            "Landroid/view/View;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 35520512
    const-string v0, "$this$doOnNextLayout"

    .line 35520513
    .line 35520514
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    const-string v0, "action"

    .line 35520518
    .line 35520519
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520520
    .line 35520521
    .line 35520522
    new-instance v0, Landroidx/core/view/ViewKt$d;

    .line 35520523
    .line 35520524
    invoke-direct {v0, p1}, Landroidx/core/view/ViewKt$d;-><init>(Lqfk/l;)V

    .line 35520525
    .line 35520526
    .line 35520527
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 35520528
    .line 35520529
    .line 35520530
    return-void
.end method

.method public static final e(Landroid/view/View;Lqfk/l;)Lk2/c0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lqfk/l<",
            "-",
            "Landroid/view/View;",
            "Ltek/q1;",
            ">;)",
            "Lk2/c0;"
        }
    .end annotation

    .line 35520512
    const-string v0, "$this$doOnPreDraw"

    .line 35520513
    .line 35520514
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    const-string v0, "action"

    .line 35520518
    .line 35520519
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520520
    .line 35520521
    .line 35520522
    new-instance v0, Landroidx/core/view/ViewKt$e;

    .line 35520523
    .line 35520524
    invoke-direct {v0, p0, p1}, Landroidx/core/view/ViewKt$e;-><init>(Landroid/view/View;Lqfk/l;)V

    .line 35520525
    .line 35520526
    .line 35520527
    invoke-static {p0, v0}, Lk2/c0;->a(Landroid/view/View;Ljava/lang/Runnable;)Lk2/c0;

    .line 35520528
    .line 35520529
    .line 35520530
    move-result-object p0

    .line 35520531
    const-string p1, "OneShotPreDrawListener.add(this) { action(this) }"

    .line 35520532
    .line 35520533
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520534
    .line 35520535
    .line 35520536
    return-object p0
.end method

.method public static final f(Landroid/view/View;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 3

    .line 33685504
    const-string v0, "$this$drawToBitmap"

    .line 33685505
    .line 33685506
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "config"

    .line 33685510
    .line 33685511
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-static {p0}, Lk2/i0;->Y(Landroid/view/View;)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-eqz v0, :cond_0

    .line 33685519
    .line 33685520
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v0

    .line 33685524
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v1

    .line 33685528
    invoke-static {v0, v1, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    const-string v0, "Bitmap.createBitmap(width, height, config)"

    .line 33685533
    .line 33685534
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685535
    .line 33685536
    .line 33685537
    new-instance v0, Landroid/graphics/Canvas;

    .line 33685538
    .line 33685539
    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 33685543
    .line 33685544
    .line 33685545
    move-result v1

    .line 33685546
    int-to-float v1, v1

    .line 33685547
    neg-float v1, v1

    .line 33685548
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 33685549
    .line 33685550
    .line 33685551
    move-result v2

    .line 33685552
    int-to-float v2, v2

    .line 33685553
    neg-float v2, v2

    .line 33685554
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 33685555
    .line 33685556
    .line 33685557
    invoke-virtual {p0, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 33685558
    .line 33685559
    .line 33685560
    return-object p1

    .line 33685561
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 33685562
    .line 33685563
    const-string p1, "View needs to be laid out before calling drawToBitmap()"

    .line 33685564
    .line 33685565
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685566
    .line 33685567
    .line 33685568
    throw p0
.end method

.method public static synthetic g(Landroid/view/View;Landroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 0

    .line 67633152
    and-int/lit8 p1, p2, 0x1

    .line 67633153
    .line 67633154
    if-eqz p1, :cond_0

    .line 67633155
    .line 67633156
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 67633157
    .line 67633158
    goto :goto_0

    .line 67633159
    :cond_0
    const/4 p1, 0x0

    .line 67633160
    :goto_0
    invoke-static {p0, p1}, Landroidx/core/view/ViewKt;->f(Landroid/view/View;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 67633161
    .line 67633162
    .line 67633163
    move-result-object p0

    .line 67633164
    return-object p0
.end method

.method public static final h(Landroid/view/View;)Lcgk/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lcgk/m<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 18546688
    const-string v0, "$this$allViews"

    .line 18546689
    .line 18546690
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546691
    .line 18546692
    .line 18546693
    new-instance v0, Landroidx/core/view/ViewKt$allViews$1;

    .line 18546694
    .line 18546695
    const/4 v1, 0x0

    .line 18546696
    invoke-direct {v0, p0, v1}, Landroidx/core/view/ViewKt$allViews$1;-><init>(Landroid/view/View;Ldfk/c;)V

    .line 18546697
    .line 18546698
    .line 18546699
    invoke-static {v0}, Lcgk/q;->b(Lqfk/p;)Lcgk/m;

    .line 18546700
    .line 18546701
    .line 18546702
    move-result-object p0

    .line 18546703
    return-object p0
.end method

.method public static final i(Landroid/view/View;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lcgk/m<",
            "Landroid/view/ViewParent;",
            ">;"
        }
    .end annotation

    .line 18546688
    const-string v0, "$this$ancestors"

    .line 18546689
    .line 18546690
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546691
    .line 18546692
    .line 18546693
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18546694
    .line 18546695
    .line 18546696
    move-result-object p0

    .line 18546697
    sget-object v0, Landroidx/core/view/ViewKt$ancestors$1;->INSTANCE:Landroidx/core/view/ViewKt$ancestors$1;

    .line 18546698
    .line 18546699
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt__SequencesKt;->l(Ljava/lang/Object;Lqfk/l;)Lcgk/m;

    .line 18546700
    .line 18546701
    .line 18546702
    move-result-object p0

    .line 18546703
    return-object p0
.end method
