.class public Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;
.super Landroid/widget/LinearLayout$LayoutParams;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/appbar/AppBarLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutParams"
.end annotation


# instance fields
.field public a:I

.field public b:Landroid/view/animation/Interpolator;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 33619969
    .line 33619970
    .line 33619971
    const/4 p1, 0x1

    .line 33619972
    iput p1, p0, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->a:I

    .line 33619973
    .line 33619974
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 v0, 0x1

    .line 33685508
    iput v0, p0, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->a:I

    .line 33685509
    .line 33685510
    sget-object v1, Lepc/c$c;->o:[I

    .line 33685511
    .line 33685512
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p2

    .line 33685516
    const/4 v1, 0x0

    .line 33685517
    invoke-virtual {p2, v1, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v2

    .line 33685521
    iput v2, p0, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->a:I

    .line 33685522
    .line 33685523
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v2

    .line 33685527
    if-eqz v2, :cond_0

    .line 33685528
    .line 33685529
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v0

    .line 33685533
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    iput-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->b:Landroid/view/animation/Interpolator;

    .line 33685538
    .line 33685539
    :cond_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685540
    .line 33685541
    .line 33685542
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 16973824
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973825
    .line 16973826
    .line 16973827
    const/4 p1, 0x1

    .line 16973828
    iput p1, p0, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->a:I

    .line 16973829
    .line 16973830
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 0

    .line 17235968
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 p1, 0x1

    .line 17235972
    iput p1, p0, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->a:I

    .line 17235973
    .line 17235974
    return-void
.end method

.method public constructor <init>(Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 0

    .line 17301504
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/widget/LinearLayout$LayoutParams;)V

    .line 17301505
    .line 17301506
    .line 17301507
    const/4 p1, 0x1

    .line 17301508
    iput p1, p0, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->a:I

    .line 17301509
    .line 17301510
    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;)V
    .locals 1

    .line 17563648
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/widget/LinearLayout$LayoutParams;)V

    .line 17563649
    .line 17563650
    .line 17563651
    const/4 v0, 0x1

    .line 17563652
    iput v0, p0, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->a:I

    .line 17563653
    .line 17563654
    iget v0, p1, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->a:I

    .line 17563655
    .line 17563656
    iput v0, p0, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->a:I

    .line 17563657
    .line 17563658
    iget-object p1, p1, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->b:Landroid/view/animation/Interpolator;

    .line 17563659
    .line 17563660
    iput-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->b:Landroid/view/animation/Interpolator;

    .line 17563661
    .line 17563662
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->a:I

    .line 262145
    .line 262146
    return v0
.end method

.method public b()Landroid/view/animation/Interpolator;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->b:Landroid/view/animation/Interpolator;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public c()Z
    .locals 3

    .line 262144
    iget v0, p0, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->a:I

    .line 262145
    .line 262146
    and-int/lit8 v1, v0, 0x1

    .line 262147
    .line 262148
    const/4 v2, 0x1

    .line 262149
    if-ne v1, v2, :cond_0

    .line 262150
    .line 262151
    and-int/lit8 v0, v0, 0xa

    .line 262152
    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    const/4 v2, 0x0

    .line 262157
    :goto_0
    return v2
.end method

.method public d(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->a:I

    .line 16973825
    .line 16973826
    return-void
.end method
