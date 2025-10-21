.class public Landroidx/appcompat/widget/DialogTitle;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 6

    .line 33685504
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object v0

    .line 33685511
    if-eqz v0, :cond_1

    .line 33685512
    .line 33685513
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v1

    .line 33685517
    if-lez v1, :cond_1

    .line 33685518
    .line 33685519
    add-int/lit8 v1, v1, -0x1

    .line 33685520
    .line 33685521
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v0

    .line 33685525
    if-lez v0, :cond_1

    .line 33685526
    .line 33685527
    const/4 v0, 0x0

    .line 33685528
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 33685529
    .line 33685530
    .line 33685531
    const/4 v1, 0x2

    .line 33685532
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object v1

    .line 33685539
    const/4 v2, 0x0

    .line 33685540
    sget-object v3, Lepc/c$c;->u4:[I

    .line 33685541
    .line 33685542
    const v4, 0x1010041

    .line 33685543
    .line 33685544
    .line 33685545
    const v5, 0x1030044

    .line 33685546
    .line 33685547
    .line 33685548
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object v1

    .line 33685552
    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 33685553
    .line 33685554
    .line 33685555
    move-result v2

    .line 33685556
    if-eqz v2, :cond_0

    .line 33685557
    .line 33685558
    int-to-float v2, v2

    .line 33685559
    invoke-virtual {p0, v0, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 33685560
    .line 33685561
    .line 33685562
    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685563
    .line 33685564
    .line 33685565
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    .line 33685566
    .line 33685567
    .line 33685568
    :cond_1
    return-void
.end method
