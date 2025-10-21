.class public Lcom/google/android/material/textfield/TextInputLayout$d;
.super Lk2/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/textfield/TextInputLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final d:Lcom/google/android/material/textfield/TextInputLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lk2/a;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout$d;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public f(Landroid/view/View;Ll2/d;)V
    .locals 9

    .line 33685504
    invoke-super {p0, p1, p2}, Lk2/a;->f(Landroid/view/View;Ll2/d;)V

    .line 33685505
    .line 33685506
    .line 33685507
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout$d;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 33685508
    .line 33685509
    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    if-eqz p1, :cond_0

    .line 33685514
    .line 33685515
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p1

    .line 33685519
    goto :goto_0

    .line 33685520
    :cond_0
    const/4 p1, 0x0

    .line 33685521
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout$d;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 33685522
    .line 33685523
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getHint()Ljava/lang/CharSequence;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v0

    .line 33685527
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout$d;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 33685528
    .line 33685529
    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputLayout;->getError()Ljava/lang/CharSequence;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v1

    .line 33685533
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout$d;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 33685534
    .line 33685535
    invoke-virtual {v2}, Lcom/google/android/material/textfield/TextInputLayout;->getCounterOverflowDescription()Ljava/lang/CharSequence;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object v2

    .line 33685539
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685540
    .line 33685541
    .line 33685542
    move-result v3

    .line 33685543
    const/4 v4, 0x1

    .line 33685544
    xor-int/2addr v3, v4

    .line 33685545
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685546
    .line 33685547
    .line 33685548
    move-result v5

    .line 33685549
    xor-int/2addr v5, v4

    .line 33685550
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685551
    .line 33685552
    .line 33685553
    move-result v6

    .line 33685554
    xor-int/2addr v6, v4

    .line 33685555
    const/4 v7, 0x0

    .line 33685556
    if-nez v6, :cond_2

    .line 33685557
    .line 33685558
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685559
    .line 33685560
    .line 33685561
    move-result v8

    .line 33685562
    if-nez v8, :cond_1

    .line 33685563
    .line 33685564
    goto :goto_1

    .line 33685565
    :cond_1
    const/4 v8, 0x0

    .line 33685566
    goto :goto_2

    .line 33685567
    :cond_2
    :goto_1
    const/4 v8, 0x1

    .line 33685568
    :goto_2
    if-eqz v3, :cond_3

    .line 33685569
    .line 33685570
    invoke-virtual {p2, p1}, Ll2/d;->C0(Ljava/lang/CharSequence;)V

    .line 33685571
    .line 33685572
    .line 33685573
    goto :goto_3

    .line 33685574
    :cond_3
    if-eqz v5, :cond_4

    .line 33685575
    .line 33685576
    invoke-virtual {p2, v0}, Ll2/d;->C0(Ljava/lang/CharSequence;)V

    .line 33685577
    .line 33685578
    .line 33685579
    :cond_4
    :goto_3
    if-eqz v5, :cond_6

    .line 33685580
    .line 33685581
    invoke-virtual {p2, v0}, Ll2/d;->m0(Ljava/lang/CharSequence;)V

    .line 33685582
    .line 33685583
    .line 33685584
    if-nez v3, :cond_5

    .line 33685585
    .line 33685586
    if-eqz v5, :cond_5

    .line 33685587
    .line 33685588
    const/4 v7, 0x1

    .line 33685589
    :cond_5
    invoke-virtual {p2, v7}, Ll2/d;->y0(Z)V

    .line 33685590
    .line 33685591
    .line 33685592
    :cond_6
    if-eqz v8, :cond_8

    .line 33685593
    .line 33685594
    if-eqz v6, :cond_7

    .line 33685595
    .line 33685596
    goto :goto_4

    .line 33685597
    :cond_7
    move-object v1, v2

    .line 33685598
    :goto_4
    invoke-virtual {p2, v1}, Ll2/d;->i0(Ljava/lang/CharSequence;)V

    .line 33685599
    .line 33685600
    .line 33685601
    invoke-virtual {p2, v4}, Ll2/d;->f0(Z)V

    .line 33685602
    .line 33685603
    .line 33685604
    :cond_8
    return-void
.end method

.method public onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 33685504
    invoke-super {p0, p1, p2}, Lk2/a;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 33685505
    .line 33685506
    .line 33685507
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout$d;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 33685508
    .line 33685509
    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    if-eqz p1, :cond_0

    .line 33685514
    .line 33685515
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p1

    .line 33685519
    goto :goto_0

    .line 33685520
    :cond_0
    const/4 p1, 0x0

    .line 33685521
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v0

    .line 33685525
    if-eqz v0, :cond_1

    .line 33685526
    .line 33685527
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout$d;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 33685528
    .line 33685529
    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getHint()Ljava/lang/CharSequence;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v0

    .line 33685537
    if-nez v0, :cond_2

    .line 33685538
    .line 33685539
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object p2

    .line 33685543
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685544
    .line 33685545
    .line 33685546
    :cond_2
    return-void
.end method
