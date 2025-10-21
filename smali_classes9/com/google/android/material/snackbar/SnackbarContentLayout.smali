.class public Lcom/google/android/material/snackbar/SnackbarContentLayout;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"

# interfaces
.implements Lgs/e;


# instance fields
.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/Button;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/snackbar/SnackbarContentLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    sget-object v0, Lepc/c$c;->d4:[I

    .line 33685508
    .line 33685509
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    const/4 p2, 0x0

    .line 33685514
    const/4 v0, -0x1

    .line 33685515
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 33685516
    .line 33685517
    .line 33685518
    move-result p2

    .line 33685519
    iput p2, p0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->d:I

    .line 33685520
    .line 33685521
    const/4 p2, 0x2

    .line 33685522
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p2

    .line 33685526
    iput p2, p0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->e:I

    .line 33685527
    .line 33685528
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685529
    .line 33685530
    .line 33685531
    return-void
.end method

.method public static c(Landroid/view/View;II)V
    .locals 2

    .line 51052544
    invoke-static {p0}, Lk2/i0;->a0(Landroid/view/View;)Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-eqz v0, :cond_0

    .line 51052549
    .line 51052550
    invoke-static {p0}, Lk2/i0;->H(Landroid/view/View;)I

    .line 51052551
    .line 51052552
    .line 51052553
    move-result v0

    .line 51052554
    invoke-static {p0}, Lk2/i0;->G(Landroid/view/View;)I

    .line 51052555
    .line 51052556
    .line 51052557
    move-result v1

    .line 51052558
    invoke-static {p0, v0, p1, v1, p2}, Lk2/i0;->J0(Landroid/view/View;IIII)V

    .line 51052559
    .line 51052560
    .line 51052561
    goto :goto_0

    .line 51052562
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result v0

    .line 51052566
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 51052567
    .line 51052568
    .line 51052569
    move-result v1

    .line 51052570
    invoke-virtual {p0, v0, p1, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 51052571
    .line 51052572
    .line 51052573
    :goto_0
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 7

    .line 33685504
    iget-object v0, p0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->b:Landroid/widget/TextView;

    .line 33685505
    .line 33685506
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33685507
    .line 33685508
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 33685509
    .line 33685510
    .line 33685511
    iget-object v0, p0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->b:Landroid/widget/TextView;

    .line 33685512
    .line 33685513
    invoke-virtual {v0}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object v0

    .line 33685517
    const/4 v2, 0x0

    .line 33685518
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v0

    .line 33685522
    int-to-long v3, p2

    .line 33685523
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p2

    .line 33685527
    int-to-long v5, p1

    .line 33685528
    invoke-virtual {p2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 33685533
    .line 33685534
    .line 33685535
    iget-object p1, p0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->c:Landroid/widget/Button;

    .line 33685536
    .line 33685537
    invoke-virtual {p1}, Landroid/widget/Button;->getVisibility()I

    .line 33685538
    .line 33685539
    .line 33685540
    move-result p1

    .line 33685541
    if-nez p1, :cond_0

    .line 33685542
    .line 33685543
    iget-object p1, p0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->c:Landroid/widget/Button;

    .line 33685544
    .line 33685545
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setAlpha(F)V

    .line 33685546
    .line 33685547
    .line 33685548
    iget-object p1, p0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->c:Landroid/widget/Button;

    .line 33685549
    .line 33685550
    invoke-virtual {p1}, Landroid/widget/Button;->animate()Landroid/view/ViewPropertyAnimator;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object p1

    .line 33685554
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object p1

    .line 33685558
    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object p1

    .line 33685562
    invoke-virtual {p1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-object p1

    .line 33685566
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 33685567
    .line 33685568
    .line 33685569
    :cond_0
    return-void
.end method

.method public b(II)V
    .locals 7

    .line 33685504
    iget-object v0, p0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->b:Landroid/widget/TextView;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 33685508
    .line 33685509
    .line 33685510
    iget-object v0, p0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->b:Landroid/widget/TextView;

    .line 33685511
    .line 33685512
    invoke-virtual {v0}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v0

    .line 33685516
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33685517
    .line 33685518
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v0

    .line 33685522
    int-to-long v3, p2

    .line 33685523
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p2

    .line 33685527
    int-to-long v5, p1

    .line 33685528
    invoke-virtual {p2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 33685533
    .line 33685534
    .line 33685535
    iget-object p1, p0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->c:Landroid/widget/Button;

    .line 33685536
    .line 33685537
    invoke-virtual {p1}, Landroid/widget/Button;->getVisibility()I

    .line 33685538
    .line 33685539
    .line 33685540
    move-result p1

    .line 33685541
    if-nez p1, :cond_0

    .line 33685542
    .line 33685543
    iget-object p1, p0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->c:Landroid/widget/Button;

    .line 33685544
    .line 33685545
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setAlpha(F)V

    .line 33685546
    .line 33685547
    .line 33685548
    iget-object p1, p0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->c:Landroid/widget/Button;

    .line 33685549
    .line 33685550
    invoke-virtual {p1}, Landroid/widget/Button;->animate()Landroid/view/ViewPropertyAnimator;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object p1

    .line 33685554
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object p1

    .line 33685558
    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object p1

    .line 33685562
    invoke-virtual {p1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-object p1

    .line 33685566
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 33685567
    .line 33685568
    .line 33685569
    :cond_0
    return-void
.end method

.method public final d(III)Z
    .locals 2

    .line 51052544
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    const/4 v1, 0x1

    .line 51052549
    if-eq p1, v0, :cond_0

    .line 51052550
    .line 51052551
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 51052552
    .line 51052553
    .line 51052554
    const/4 p1, 0x1

    .line 51052555
    goto :goto_0

    .line 51052556
    :cond_0
    const/4 p1, 0x0

    .line 51052557
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->b:Landroid/widget/TextView;

    .line 51052558
    .line 51052559
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingTop()I

    .line 51052560
    .line 51052561
    .line 51052562
    move-result v0

    .line 51052563
    if-ne v0, p2, :cond_2

    .line 51052564
    .line 51052565
    iget-object v0, p0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->b:Landroid/widget/TextView;

    .line 51052566
    .line 51052567
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingBottom()I

    .line 51052568
    .line 51052569
    .line 51052570
    move-result v0

    .line 51052571
    if-eq v0, p3, :cond_1

    .line 51052572
    .line 51052573
    goto :goto_1

    .line 51052574
    :cond_1
    move v1, p1

    .line 51052575
    goto :goto_2

    .line 51052576
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->b:Landroid/widget/TextView;

    .line 51052577
    .line 51052578
    invoke-static {p1, p2, p3}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->c(Landroid/view/View;II)V

    .line 51052579
    .line 51052580
    .line 51052581
    :goto_2
    return v1
.end method

.method public getActionView()Landroid/widget/Button;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->c:Landroid/widget/Button;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getMessageView()Landroid/widget/TextView;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->b:Landroid/widget/TextView;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public onFinishInflate()V
    .locals 1

    .line 262144
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 262145
    .line 262146
    .line 262147
    const v0, 0x7f091c13    # 1.8225E38f

    .line 262148
    .line 262149
    .line 262150
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    check-cast v0, Landroid/widget/TextView;

    .line 262155
    .line 262156
    iput-object v0, p0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->b:Landroid/widget/TextView;

    .line 262157
    .line 262158
    const v0, 0x7f091c10

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroid/widget/Button;

    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->c:Landroid/widget/Button;

    .line 262168
    .line 262169
    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    .line 33685504
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 33685505
    .line 33685506
    .line 33685507
    iget v0, p0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->d:I

    .line 33685508
    .line 33685509
    if-lez v0, :cond_0

    .line 33685510
    .line 33685511
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    iget v1, p0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->d:I

    .line 33685516
    .line 33685517
    if-le v0, v1, :cond_0

    .line 33685518
    .line 33685519
    const/high16 p1, 0x40000000    # 2.0f

    .line 33685520
    .line 33685521
    invoke-static {v1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result p1

    .line 33685525
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 33685526
    .line 33685527
    .line 33685528
    :cond_0
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v0

    .line 33685532
    const v1, 0x7f060219

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v0

    .line 33685539
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object v1

    .line 33685543
    const v2, 0x7f060218

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-static {v1, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 33685547
    .line 33685548
    .line 33685549
    move-result v1

    .line 33685550
    iget-object v2, p0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->b:Landroid/widget/TextView;

    .line 33685551
    .line 33685552
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object v2

    .line 33685556
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    .line 33685557
    .line 33685558
    .line 33685559
    move-result v2

    .line 33685560
    const/4 v3, 0x0

    .line 33685561
    const/4 v4, 0x1

    .line 33685562
    if-le v2, v4, :cond_1

    .line 33685563
    .line 33685564
    const/4 v2, 0x1

    .line 33685565
    goto :goto_0

    .line 33685566
    :cond_1
    const/4 v2, 0x0

    .line 33685567
    :goto_0
    if-eqz v2, :cond_2

    .line 33685568
    .line 33685569
    iget v5, p0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->e:I

    .line 33685570
    .line 33685571
    if-lez v5, :cond_2

    .line 33685572
    .line 33685573
    iget-object v5, p0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->c:Landroid/widget/Button;

    .line 33685574
    .line 33685575
    invoke-virtual {v5}, Landroid/widget/Button;->getMeasuredWidth()I

    .line 33685576
    .line 33685577
    .line 33685578
    move-result v5

    .line 33685579
    iget v6, p0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->e:I

    .line 33685580
    .line 33685581
    if-le v5, v6, :cond_2

    .line 33685582
    .line 33685583
    sub-int v1, v0, v1

    .line 33685584
    .line 33685585
    invoke-virtual {p0, v4, v0, v1}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->d(III)Z

    .line 33685586
    .line 33685587
    .line 33685588
    move-result v0

    .line 33685589
    if-eqz v0, :cond_4

    .line 33685590
    .line 33685591
    goto :goto_2

    .line 33685592
    :cond_2
    if-eqz v2, :cond_3

    .line 33685593
    .line 33685594
    goto :goto_1

    .line 33685595
    :cond_3
    move v0, v1

    .line 33685596
    :goto_1
    invoke-virtual {p0, v3, v0, v0}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->d(III)Z

    .line 33685597
    .line 33685598
    .line 33685599
    move-result v0

    .line 33685600
    if-eqz v0, :cond_4

    .line 33685601
    .line 33685602
    :goto_2
    const/4 v3, 0x1

    .line 33685603
    :cond_4
    if-eqz v3, :cond_5

    .line 33685604
    .line 33685605
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 33685606
    .line 33685607
    .line 33685608
    :cond_5
    return-void
.end method
