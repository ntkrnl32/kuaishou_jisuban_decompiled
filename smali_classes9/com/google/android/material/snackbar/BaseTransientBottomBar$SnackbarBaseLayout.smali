.class public Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public final b:Landroid/view/accessibility/AccessibilityManager;

.field public final c:Ll2/c$b;

.field public d:Lgs/d;

.field public e:Lgs/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    move-result-object p2

    .line 33685513
    const/4 v0, 0x1

    .line 33685514
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v1

    .line 33685518
    if-eqz v1, :cond_0

    .line 33685519
    .line 33685520
    const/4 v1, 0x0

    .line 33685521
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v0

    .line 33685525
    int-to-float v0, v0

    .line 33685526
    invoke-static {p0, v0}, Lk2/i0;->A0(Landroid/view/View;F)V

    .line 33685527
    .line 33685528
    .line 33685529
    :cond_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685530
    .line 33685531
    .line 33685532
    const-string p2, "accessibility"

    .line 33685533
    .line 33685534
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 33685539
    .line 33685540
    iput-object p1, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;->b:Landroid/view/accessibility/AccessibilityManager;

    .line 33685541
    .line 33685542
    new-instance p2, Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout$a;

    .line 33685543
    .line 33685544
    invoke-direct {p2, p0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout$a;-><init>(Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;)V

    .line 33685545
    .line 33685546
    .line 33685547
    iput-object p2, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;->c:Ll2/c$b;

    .line 33685548
    .line 33685549
    invoke-static {p1, p2}, Ll2/c;->a(Landroid/view/accessibility/AccessibilityManager;Ll2/c$b;)Z

    .line 33685550
    .line 33685551
    .line 33685552
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 33685553
    .line 33685554
    .line 33685555
    move-result p1

    .line 33685556
    invoke-virtual {p0, p1}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;->setClickableOrFocusableBasedOnAccessibility(Z)V

    .line 33685557
    .line 33685558
    .line 33685559
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 1

    .line 262144
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;->e:Lgs/c;

    .line 262148
    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    invoke-interface {v0, p0}, Lgs/c;->onViewAttachedToWindow(Landroid/view/View;)V

    .line 262152
    .line 262153
    .line 262154
    :cond_0
    invoke-static {p0}, Lk2/i0;->p0(Landroid/view/View;)V

    .line 262155
    .line 262156
    .line 262157
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 262144
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;->e:Lgs/c;

    .line 262148
    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    invoke-interface {v0, p0}, Lgs/c;->onViewDetachedFromWindow(Landroid/view/View;)V

    .line 262152
    .line 262153
    .line 262154
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;->b:Landroid/view/accessibility/AccessibilityManager;

    .line 262155
    .line 262156
    iget-object v1, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;->c:Ll2/c$b;

    .line 262157
    .line 262158
    invoke-static {v0, v1}, Ll2/c;->b(Landroid/view/accessibility/AccessibilityManager;Ll2/c$b;)Z

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 6

    .line 84738048
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 84738049
    .line 84738050
    .line 84738051
    iget-object v0, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;->d:Lgs/d;

    .line 84738052
    .line 84738053
    if-eqz v0, :cond_0

    .line 84738054
    .line 84738055
    move-object v1, p0

    .line 84738056
    move v2, p2

    .line 84738057
    move v3, p3

    .line 84738058
    move v4, p4

    .line 84738059
    move v5, p5

    .line 84738060
    invoke-interface/range {v0 .. v5}, Lgs/d;->a(Landroid/view/View;IIII)V

    .line 84738061
    .line 84738062
    .line 84738063
    :cond_0
    return-void
.end method

.method public setClickableOrFocusableBasedOnAccessibility(Z)V
    .locals 1

    .line 16973824
    xor-int/lit8 v0, p1, 0x1

    .line 16973825
    .line 16973826
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 16973830
    .line 16973831
    .line 16973832
    return-void
.end method

.method public setOnAttachStateChangeListener(Lgs/c;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;->e:Lgs/c;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setOnLayoutChangeListener(Lgs/d;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;->d:Lgs/d;

    .line 16973825
    .line 16973826
    return-void
.end method
