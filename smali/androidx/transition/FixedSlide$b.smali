.class public Landroidx/transition/FixedSlide$b;
.super Landroidx/transition/FixedSlide$h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/FixedSlide;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Landroidx/transition/FixedSlide$h;-><init>(Landroidx/transition/FixedSlide$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Landroid/view/ViewGroup;Landroid/view/View;)F
    .locals 2

    .line 33685504
    invoke-static {p1}, Lk2/i0;->B(Landroid/view/View;)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x1

    .line 33685509
    if-ne v0, v1, :cond_0

    .line 33685510
    .line 33685511
    goto :goto_0

    .line 33685512
    :cond_0
    const/4 v1, 0x0

    .line 33685513
    :goto_0
    if-eqz v1, :cond_1

    .line 33685514
    .line 33685515
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    .line 33685516
    .line 33685517
    .line 33685518
    move-result p2

    .line 33685519
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p1

    .line 33685523
    int-to-float p1, p1

    .line 33685524
    add-float/2addr p2, p1

    .line 33685525
    goto :goto_1

    .line 33685526
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    .line 33685527
    .line 33685528
    .line 33685529
    move-result p2

    .line 33685530
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 33685531
    .line 33685532
    .line 33685533
    move-result p1

    .line 33685534
    int-to-float p1, p1

    .line 33685535
    sub-float/2addr p2, p1

    .line 33685536
    :goto_1
    return p2
.end method
