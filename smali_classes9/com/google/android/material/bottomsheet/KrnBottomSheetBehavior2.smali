.class public final Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;
.super Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior<",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final R:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2$a;


# instance fields
.field public J:Landroid/view/View;

.field public K:Z

.field public L:Z

.field public M:F

.field public N:Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetLockSlideStatusInfo;

.field public O:I

.field public P:Z

.field public Q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->R:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x1

    .line 262148
    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->K:Z

    .line 262149
    .line 262150
    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->L:Z

    .line 262151
    .line 262152
    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->P:Z

    .line 262153
    .line 262154
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 p1, 0x1

    .line 33685508
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->K:Z

    .line 33685509
    .line 33685510
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->L:Z

    .line 33685511
    .line 33685512
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->P:Z

    .line 33685513
    .line 33685514
    return-void
.end method

.method private final getExpandedOffset()I
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->isFitToContents()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iget v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->g:I

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    :goto_0
    return v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->P:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final B()Z
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->N:Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetLockSlideStatusInfo;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    const/4 v2, 0x0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iget v0, v0, Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetLockSlideStatusInfo;->fullToHalf:I

    .line 262151
    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    :goto_0
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    return v2

    .line 262160
    :cond_1
    return v1
.end method

.method public final C()Z
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->N:Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetLockSlideStatusInfo;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    const/4 v2, 0x0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iget v0, v0, Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetLockSlideStatusInfo;->halfToClose:I

    .line 262151
    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    :goto_0
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    return v2

    .line 262160
    :cond_1
    return v1
.end method

.method public final D()Z
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->N:Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetLockSlideStatusInfo;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    const/4 v2, 0x0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iget v0, v0, Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetLockSlideStatusInfo;->minHeight2Close:I

    .line 262151
    .line 262152
    if-ne v0, v1, :cond_0

    .line 262153
    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    const/4 v1, 0x0

    .line 262156
    :goto_0
    return v1
.end method

.method public final E(Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetLockSlideStatusInfo;)V
    .locals 1

    .line 16973824
    const-string v0, "lockSlideStatusInfo"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->N:Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetLockSlideStatusInfo;

    .line 16973830
    .line 16973831
    return-void
.end method

.method public final F(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->O:I

    .line 16973825
    .line 16973826
    if-gtz p1, :cond_0

    .line 16973827
    .line 16973828
    const/4 p1, 0x1

    .line 16973829
    goto :goto_0

    .line 16973830
    :cond_0
    const/4 p1, 0x0

    .line 16973831
    :goto_0
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->P:Z

    .line 16973832
    .line 16973833
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->D:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 16973834
    .line 16973835
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_1
    return-void
.end method

.method public final G(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->Q:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final H(I)V
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->p(I)V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->D:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 16973828
    .line 16973829
    if-eqz p1, :cond_0

    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    .line 16973832
    .line 16973833
    .line 16973834
    :cond_0
    return-void
.end method

.method public final I(F)V
    .locals 1

    .line 16973824
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    const/4 v0, 0x0

    .line 16973829
    cmpl-float v0, p1, v0

    .line 16973830
    .line 16973831
    if-lez v0, :cond_0

    .line 16973832
    .line 16973833
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973834
    .line 16973835
    cmpg-float p1, p1, v0

    .line 16973836
    .line 16973837
    if-gez p1, :cond_0

    .line 16973838
    .line 16973839
    const/4 p1, 0x1

    .line 16973840
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->setStateInternal(I)V

    .line 16973841
    .line 16973842
    .line 16973843
    :cond_0
    return-void
.end method

.method public final J(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->K:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public dispatchOnSlide(I)V
    .locals 2

    .line 16973824
    iget v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->i:I

    .line 16973825
    .line 16973826
    sub-int/2addr v0, p1

    .line 16973827
    int-to-float v0, v0

    .line 16973828
    iput v0, p0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->M:F

    .line 16973829
    .line 16973830
    const/4 v1, 0x0

    .line 16973831
    cmpl-float v1, v0, v1

    .line 16973832
    .line 16973833
    if-ltz v1, :cond_0

    .line 16973834
    .line 16973835
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->J:Landroid/view/View;

    .line 16973836
    .line 16973837
    if-eqz v1, :cond_0

    .line 16973838
    .line 16973839
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 16973840
    .line 16973841
    .line 16973842
    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->dispatchOnSlide(I)V

    .line 16973843
    .line 16973844
    .line 16973845
    return-void
.end method

.method public f()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->O:I

    .line 262145
    .line 262146
    return v0
.end method

.method public k()Z
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->g()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-lez v0, :cond_0

    .line 262149
    .line 262150
    invoke-static {}, Lxt9/j;->i()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    const/4 v0, 0x1

    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    :goto_0
    return v0
.end method

.method public n(Landroid/view/View;II)I
    .locals 1

    .line 51249152
    const-string v0, "child"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->k()Z

    .line 51249158
    .line 51249159
    .line 51249160
    move-result v0

    .line 51249161
    if-eqz v0, :cond_1

    .line 51249162
    .line 51249163
    iget p1, p0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->O:I

    .line 51249164
    .line 51249165
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->D()Z

    .line 51249166
    .line 51249167
    .line 51249168
    move-result p3

    .line 51249169
    if-nez p3, :cond_0

    .line 51249170
    .line 51249171
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->g()I

    .line 51249172
    .line 51249173
    .line 51249174
    move-result p3

    .line 51249175
    goto :goto_0

    .line 51249176
    :cond_0
    iget p3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->r:I

    .line 51249177
    .line 51249178
    :goto_0
    invoke-static {p2, p1, p3}, Le2/a;->b(III)I

    .line 51249179
    .line 51249180
    .line 51249181
    move-result p1

    .line 51249182
    return p1

    .line 51249183
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->C()Z

    .line 51249184
    .line 51249185
    .line 51249186
    move-result v0

    .line 51249187
    if-nez v0, :cond_2

    .line 51249188
    .line 51249189
    iget p1, p0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->O:I

    .line 51249190
    .line 51249191
    iget p3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->i:I

    .line 51249192
    .line 51249193
    invoke-static {p2, p1, p3}, Le2/a;->b(III)I

    .line 51249194
    .line 51249195
    .line 51249196
    move-result p1

    .line 51249197
    return p1

    .line 51249198
    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->n(Landroid/view/View;II)I

    .line 51249199
    .line 51249200
    .line 51249201
    move-result p1

    .line 51249202
    return p1
.end method

.method public onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "II[II)V"
        }
    .end annotation

    .line 120258560
    const-string p4, "coordinatorLayout"

    .line 120258561
    .line 120258562
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258563
    .line 120258564
    .line 120258565
    const-string p1, "child"

    .line 120258566
    .line 120258567
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258568
    .line 120258569
    .line 120258570
    const-string p1, "target"

    .line 120258571
    .line 120258572
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258573
    .line 120258574
    .line 120258575
    const-string p1, "consumed"

    .line 120258576
    .line 120258577
    invoke-static {p6, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258578
    .line 120258579
    .line 120258580
    const/4 p1, 0x1

    .line 120258581
    if-ne p7, p1, :cond_0

    .line 120258582
    .line 120258583
    return-void

    .line 120258584
    :cond_0
    iget-object p4, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->t:Ljava/lang/ref/WeakReference;

    .line 120258585
    .line 120258586
    if-eqz p4, :cond_1

    .line 120258587
    .line 120258588
    invoke-virtual {p4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 120258589
    .line 120258590
    .line 120258591
    move-result-object p4

    .line 120258592
    check-cast p4, Landroid/view/View;

    .line 120258593
    .line 120258594
    goto :goto_0

    .line 120258595
    :cond_1
    const/4 p4, 0x0

    .line 120258596
    :goto_0
    if-eq p3, p4, :cond_2

    .line 120258597
    .line 120258598
    return-void

    .line 120258599
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 120258600
    .line 120258601
    .line 120258602
    move-result p4

    .line 120258603
    sub-int p7, p4, p5

    .line 120258604
    .line 120258605
    if-lez p5, :cond_4

    .line 120258606
    .line 120258607
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->getExpandedOffset()I

    .line 120258608
    .line 120258609
    .line 120258610
    move-result p3

    .line 120258611
    if-ge p7, p3, :cond_3

    .line 120258612
    .line 120258613
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->getExpandedOffset()I

    .line 120258614
    .line 120258615
    .line 120258616
    move-result p3

    .line 120258617
    sub-int/2addr p4, p3

    .line 120258618
    aput p4, p6, p1

    .line 120258619
    .line 120258620
    aget p3, p6, p1

    .line 120258621
    .line 120258622
    neg-int p3, p3

    .line 120258623
    invoke-static {p2, p3}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 120258624
    .line 120258625
    .line 120258626
    const/4 p3, 0x3

    .line 120258627
    invoke-virtual {p0, p3}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->setStateInternal(I)V

    .line 120258628
    .line 120258629
    .line 120258630
    goto :goto_1

    .line 120258631
    :cond_3
    aput p5, p6, p1

    .line 120258632
    .line 120258633
    neg-int p3, p5

    .line 120258634
    invoke-static {p2, p3}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 120258635
    .line 120258636
    .line 120258637
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->setStateInternal(I)V

    .line 120258638
    .line 120258639
    .line 120258640
    goto :goto_1

    .line 120258641
    :cond_4
    if-gez p5, :cond_6

    .line 120258642
    .line 120258643
    const/4 v0, -0x1

    .line 120258644
    invoke-virtual {p3, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 120258645
    .line 120258646
    .line 120258647
    move-result p3

    .line 120258648
    if-nez p3, :cond_6

    .line 120258649
    .line 120258650
    iget p3, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->i:I

    .line 120258651
    .line 120258652
    if-le p7, p3, :cond_6

    .line 120258653
    .line 120258654
    iget-boolean p7, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->k:Z

    .line 120258655
    .line 120258656
    if-eqz p7, :cond_5

    .line 120258657
    .line 120258658
    goto :goto_1

    .line 120258659
    :cond_5
    sub-int/2addr p4, p3

    .line 120258660
    aput p4, p6, p1

    .line 120258661
    .line 120258662
    aget p3, p6, p1

    .line 120258663
    .line 120258664
    neg-int p3, p3

    .line 120258665
    invoke-static {p2, p3}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 120258666
    .line 120258667
    .line 120258668
    const/4 p3, 0x4

    .line 120258669
    invoke-virtual {p0, p3}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->setStateInternal(I)V

    .line 120258670
    .line 120258671
    .line 120258672
    :cond_6
    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 120258673
    .line 120258674
    .line 120258675
    move-result p2

    .line 120258676
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->dispatchOnSlide(I)V

    .line 120258677
    .line 120258678
    .line 120258679
    iput p5, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->p:I

    .line 120258680
    .line 120258681
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->q:Z

    .line 120258682
    .line 120258683
    return-void
.end method

.method public onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    .line 67698688
    const-string v0, "coordinatorLayout"

    .line 67698689
    .line 67698690
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698691
    .line 67698692
    .line 67698693
    const-string v0, "child"

    .line 67698694
    .line 67698695
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698696
    .line 67698697
    .line 67698698
    const-string v0, "target"

    .line 67698699
    .line 67698700
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698701
    .line 67698702
    .line 67698703
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 67698704
    .line 67698705
    .line 67698706
    move-result v0

    .line 67698707
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->getExpandedOffset()I

    .line 67698708
    .line 67698709
    .line 67698710
    move-result v1

    .line 67698711
    if-eq v0, v1, :cond_0

    .line 67698712
    .line 67698713
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V

    .line 67698714
    .line 67698715
    .line 67698716
    :cond_0
    return-void
.end method

.method public setStateInternal(I)V
    .locals 1

    .line 16973824
    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->setStateInternal(I)V

    .line 16973825
    .line 16973826
    .line 16973827
    const/4 v0, 0x3

    .line 16973828
    if-eq p1, v0, :cond_1

    .line 16973829
    .line 16973830
    const/4 v0, 0x4

    .line 16973831
    if-eq p1, v0, :cond_0

    .line 16973832
    .line 16973833
    goto :goto_0

    .line 16973834
    :cond_0
    const/4 p1, 0x1

    .line 16973835
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->L:Z

    .line 16973836
    .line 16973837
    goto :goto_0

    .line 16973838
    :cond_1
    const/4 p1, 0x0

    .line 16973839
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->L:Z

    .line 16973840
    .line 16973841
    :goto_0
    return-void
.end method

.method public shouldHide(Landroid/view/View;F)Z
    .locals 4

    .line 33685504
    const-string v0, "child"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->k()Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    const/4 v1, 0x0

    .line 33685514
    if-eqz v0, :cond_3

    .line 33685515
    .line 33685516
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->D()Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v0

    .line 33685520
    if-nez v0, :cond_0

    .line 33685521
    .line 33685522
    return v1

    .line 33685523
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v0

    .line 33685527
    int-to-float v0, v0

    .line 33685528
    const v2, 0x3dcccccd    # 0.1f

    .line 33685529
    .line 33685530
    .line 33685531
    mul-float p2, p2, v2

    .line 33685532
    .line 33685533
    add-float/2addr v0, p2

    .line 33685534
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->g()I

    .line 33685535
    .line 33685536
    .line 33685537
    move-result p2

    .line 33685538
    int-to-float p2, p2

    .line 33685539
    sub-float p2, v0, p2

    .line 33685540
    .line 33685541
    iget v2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->r:I

    .line 33685542
    .line 33685543
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->g()I

    .line 33685544
    .line 33685545
    .line 33685546
    move-result v3

    .line 33685547
    sub-int/2addr v2, v3

    .line 33685548
    int-to-float v2, v2

    .line 33685549
    div-float/2addr p2, v2

    .line 33685550
    const/high16 v2, 0x3f000000    # 0.5f

    .line 33685551
    .line 33685552
    const/4 v3, 0x1

    .line 33685553
    cmpl-float p2, p2, v2

    .line 33685554
    .line 33685555
    if-lez p2, :cond_1

    .line 33685556
    .line 33685557
    const/4 p2, 0x1

    .line 33685558
    goto :goto_0

    .line 33685559
    :cond_1
    const/4 p2, 0x0

    .line 33685560
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 33685561
    .line 33685562
    .line 33685563
    move-result p1

    .line 33685564
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->g()I

    .line 33685565
    .line 33685566
    .line 33685567
    move-result v2

    .line 33685568
    if-le p1, v2, :cond_2

    .line 33685569
    .line 33685570
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->g()I

    .line 33685571
    .line 33685572
    .line 33685573
    move-result p1

    .line 33685574
    int-to-float p1, p1

    .line 33685575
    cmpl-float p1, v0, p1

    .line 33685576
    .line 33685577
    if-lez p1, :cond_2

    .line 33685578
    .line 33685579
    if-eqz p2, :cond_2

    .line 33685580
    .line 33685581
    const/4 v1, 0x1

    .line 33685582
    :cond_2
    return v1

    .line 33685583
    :cond_3
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->K:Z

    .line 33685584
    .line 33685585
    if-eqz v0, :cond_4

    .line 33685586
    .line 33685587
    invoke-super {p0, p1, p2}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->shouldHide(Landroid/view/View;F)Z

    .line 33685588
    .line 33685589
    .line 33685590
    move-result v1

    .line 33685591
    goto :goto_1

    .line 33685592
    :cond_4
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->L:Z

    .line 33685593
    .line 33685594
    if-eqz v0, :cond_5

    .line 33685595
    .line 33685596
    invoke-super {p0, p1, p2}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->shouldHide(Landroid/view/View;F)Z

    .line 33685597
    .line 33685598
    .line 33685599
    move-result v1

    .line 33685600
    :cond_5
    :goto_1
    return v1
.end method

.method public t(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/MotionEvent;)V
    .locals 1

    .line 33685504
    const-string v0, "parent"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "event"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-super {p0, p1, p2}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;->t(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/MotionEvent;)V

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result p2

    .line 33685521
    if-nez p2, :cond_0

    .line 33685522
    .line 33685523
    const-string p2, "krn_bottom_sheet_sticky_footer_id"

    .line 33685524
    .line 33685525
    invoke-static {p1, p2}, Lej/a;->b(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->J:Landroid/view/View;

    .line 33685530
    .line 33685531
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->B()Z

    .line 33685532
    .line 33685533
    .line 33685534
    move-result p1

    .line 33685535
    if-nez p1, :cond_1

    .line 33685536
    .line 33685537
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->getState()I

    .line 33685538
    .line 33685539
    .line 33685540
    move-result p1

    .line 33685541
    const/4 p2, 0x3

    .line 33685542
    if-ne p1, p2, :cond_1

    .line 33685543
    .line 33685544
    const/4 p1, 0x1

    .line 33685545
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->o:Z

    .line 33685546
    .line 33685547
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->C()Z

    .line 33685548
    .line 33685549
    .line 33685550
    move-result p1

    .line 33685551
    if-nez p1, :cond_2

    .line 33685552
    .line 33685553
    const/4 p1, 0x0

    .line 33685554
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->L:Z

    .line 33685555
    .line 33685556
    :cond_2
    return-void
.end method

.method public final x()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->i:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final y()F
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->M:F

    .line 262145
    .line 262146
    return v0
.end method

.method public final z()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->Q:Z

    .line 262145
    .line 262146
    return v0
.end method
