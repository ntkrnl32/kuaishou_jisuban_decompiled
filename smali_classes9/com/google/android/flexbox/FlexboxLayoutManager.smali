.class public Lcom/google/android/flexbox/FlexboxLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.source "kSourceFile"

# interfaces
.implements Lor/a;
.implements Landroidx/recyclerview/widget/RecyclerView$x$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;,
        Lcom/google/android/flexbox/FlexboxLayoutManager$c;,
        Lcom/google/android/flexbox/FlexboxLayoutManager$b;,
        Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;
    }
.end annotation


# static fields
.field public static final B:Landroid/graphics/Rect;

.field public static final synthetic C:Z


# instance fields
.field public A:Lcom/google/android/flexbox/a$b;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lor/b;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/google/android/flexbox/a;

.field public k:Landroidx/recyclerview/widget/RecyclerView$t;

.field public l:Landroidx/recyclerview/widget/RecyclerView$y;

.field public m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

.field public n:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

.field public o:Landroidx/recyclerview/widget/u;

.field public p:Landroidx/recyclerview/widget/u;

.field public q:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:Z

.field public w:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Landroid/content/Context;

.field public y:Landroid/view/View;

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Landroid/graphics/Rect;

    .line 262145
    .line 262146
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Landroid/graphics/Rect;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    const/4 v1, 0x1

    .line 16973826
    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;II)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 33554432
    const/4 v0, 0x1

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;II)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 3

    .line 51249152
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const/4 v0, -0x1

    .line 51249156
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:I

    .line 51249157
    .line 51249158
    new-instance v1, Ljava/util/ArrayList;

    .line 51249159
    .line 51249160
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51249161
    .line 51249162
    .line 51249163
    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 51249164
    .line 51249165
    new-instance v1, Lcom/google/android/flexbox/a;

    .line 51249166
    .line 51249167
    invoke-direct {v1, p0}, Lcom/google/android/flexbox/a;-><init>(Lor/a;)V

    .line 51249168
    .line 51249169
    .line 51249170
    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 51249171
    .line 51249172
    new-instance v1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 51249173
    .line 51249174
    const/4 v2, 0x0

    .line 51249175
    invoke-direct {v1, p0, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager$b;-><init>(Lcom/google/android/flexbox/FlexboxLayoutManager;Lcom/google/android/flexbox/FlexboxLayoutManager$a;)V

    .line 51249176
    .line 51249177
    .line 51249178
    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 51249179
    .line 51249180
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    .line 51249181
    .line 51249182
    const/high16 v1, -0x80000000

    .line 51249183
    .line 51249184
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s:I

    .line 51249185
    .line 51249186
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:I

    .line 51249187
    .line 51249188
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:I

    .line 51249189
    .line 51249190
    new-instance v1, Landroid/util/SparseArray;

    .line 51249191
    .line 51249192
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 51249193
    .line 51249194
    .line 51249195
    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Landroid/util/SparseArray;

    .line 51249196
    .line 51249197
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->z:I

    .line 51249198
    .line 51249199
    new-instance v0, Lcom/google/android/flexbox/a$b;

    .line 51249200
    .line 51249201
    invoke-direct {v0}, Lcom/google/android/flexbox/a$b;-><init>()V

    .line 51249202
    .line 51249203
    .line 51249204
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Lcom/google/android/flexbox/a$b;

    .line 51249205
    .line 51249206
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexDirection(I)V

    .line 51249207
    .line 51249208
    .line 51249209
    invoke-virtual {p0, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexWrap(I)V

    .line 51249210
    .line 51249211
    .line 51249212
    const/4 p2, 0x4

    .line 51249213
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setAlignItems(I)V

    .line 51249214
    .line 51249215
    .line 51249216
    const/4 p2, 0x1

    .line 51249217
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setAutoMeasureEnabled(Z)V

    .line 51249218
    .line 51249219
    .line 51249220
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Landroid/content/Context;

    .line 51249221
    .line 51249222
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 67698688
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    const/4 v0, -0x1

    .line 67698692
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:I

    .line 67698693
    .line 67698694
    new-instance v1, Ljava/util/ArrayList;

    .line 67698695
    .line 67698696
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 67698697
    .line 67698698
    .line 67698699
    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 67698700
    .line 67698701
    new-instance v1, Lcom/google/android/flexbox/a;

    .line 67698702
    .line 67698703
    invoke-direct {v1, p0}, Lcom/google/android/flexbox/a;-><init>(Lor/a;)V

    .line 67698704
    .line 67698705
    .line 67698706
    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 67698707
    .line 67698708
    new-instance v1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 67698709
    .line 67698710
    const/4 v2, 0x0

    .line 67698711
    invoke-direct {v1, p0, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager$b;-><init>(Lcom/google/android/flexbox/FlexboxLayoutManager;Lcom/google/android/flexbox/FlexboxLayoutManager$a;)V

    .line 67698712
    .line 67698713
    .line 67698714
    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 67698715
    .line 67698716
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    .line 67698717
    .line 67698718
    const/high16 v1, -0x80000000

    .line 67698719
    .line 67698720
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s:I

    .line 67698721
    .line 67698722
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:I

    .line 67698723
    .line 67698724
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:I

    .line 67698725
    .line 67698726
    new-instance v1, Landroid/util/SparseArray;

    .line 67698727
    .line 67698728
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 67698729
    .line 67698730
    .line 67698731
    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Landroid/util/SparseArray;

    .line 67698732
    .line 67698733
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->z:I

    .line 67698734
    .line 67698735
    new-instance v0, Lcom/google/android/flexbox/a$b;

    .line 67698736
    .line 67698737
    invoke-direct {v0}, Lcom/google/android/flexbox/a$b;-><init>()V

    .line 67698738
    .line 67698739
    .line 67698740
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Lcom/google/android/flexbox/a$b;

    .line 67698741
    .line 67698742
    invoke-static {p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getProperties(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Properties;

    .line 67698743
    .line 67698744
    .line 67698745
    move-result-object p2

    .line 67698746
    iget p3, p2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Properties;->orientation:I

    .line 67698747
    .line 67698748
    const/4 p4, 0x1

    .line 67698749
    if-eqz p3, :cond_2

    .line 67698750
    .line 67698751
    if-eq p3, p4, :cond_0

    .line 67698752
    .line 67698753
    goto :goto_0

    .line 67698754
    :cond_0
    iget-boolean p2, p2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Properties;->reverseLayout:Z

    .line 67698755
    .line 67698756
    if-eqz p2, :cond_1

    .line 67698757
    .line 67698758
    const/4 p2, 0x3

    .line 67698759
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexDirection(I)V

    .line 67698760
    .line 67698761
    .line 67698762
    goto :goto_0

    .line 67698763
    :cond_1
    const/4 p2, 0x2

    .line 67698764
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexDirection(I)V

    .line 67698765
    .line 67698766
    .line 67698767
    goto :goto_0

    .line 67698768
    :cond_2
    iget-boolean p2, p2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Properties;->reverseLayout:Z

    .line 67698769
    .line 67698770
    if-eqz p2, :cond_3

    .line 67698771
    .line 67698772
    invoke-virtual {p0, p4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexDirection(I)V

    .line 67698773
    .line 67698774
    .line 67698775
    goto :goto_0

    .line 67698776
    :cond_3
    const/4 p2, 0x0

    .line 67698777
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexDirection(I)V

    .line 67698778
    .line 67698779
    .line 67698780
    :goto_0
    invoke-virtual {p0, p4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexWrap(I)V

    .line 67698781
    .line 67698782
    .line 67698783
    const/4 p2, 0x4

    .line 67698784
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setAlignItems(I)V

    .line 67698785
    .line 67698786
    .line 67698787
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setAutoMeasureEnabled(Z)V

    .line 67698788
    .line 67698789
    .line 67698790
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Landroid/content/Context;

    .line 67698791
    .line 67698792
    return-void
.end method

.method public static isMeasurementUpToDate(III)Z
    .locals 3

    .line 51052544
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 51052549
    .line 51052550
    .line 51052551
    move-result p1

    .line 51052552
    const/4 v1, 0x0

    .line 51052553
    if-lez p2, :cond_0

    .line 51052554
    .line 51052555
    if-eq p0, p2, :cond_0

    .line 51052556
    .line 51052557
    return v1

    .line 51052558
    :cond_0
    const/high16 p2, -0x80000000

    .line 51052559
    .line 51052560
    const/4 v2, 0x1

    .line 51052561
    if-eq v0, p2, :cond_4

    .line 51052562
    .line 51052563
    if-eqz v0, :cond_3

    .line 51052564
    .line 51052565
    const/high16 p2, 0x40000000    # 2.0f

    .line 51052566
    .line 51052567
    if-eq v0, p2, :cond_1

    .line 51052568
    .line 51052569
    return v1

    .line 51052570
    :cond_1
    if-ne p1, p0, :cond_2

    .line 51052571
    .line 51052572
    const/4 v1, 0x1

    .line 51052573
    :cond_2
    return v1

    .line 51052574
    :cond_3
    return v2

    .line 51052575
    :cond_4
    if-lt p1, p0, :cond_5

    .line 51052576
    .line 51052577
    const/4 v1, 0x1

    .line 51052578
    :cond_5
    return v1
.end method

.method private shouldMeasureChild(Landroid/view/View;IILandroidx/recyclerview/widget/RecyclerView$LayoutParams;)Z
    .locals 2

    .line 67698688
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    .line 67698689
    .line 67698690
    .line 67698691
    move-result v0

    .line 67698692
    if-nez v0, :cond_1

    .line 67698693
    .line 67698694
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->isMeasurementCacheEnabled()Z

    .line 67698695
    .line 67698696
    .line 67698697
    move-result v0

    .line 67698698
    if-eqz v0, :cond_1

    .line 67698699
    .line 67698700
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 67698701
    .line 67698702
    .line 67698703
    move-result v0

    .line 67698704
    iget v1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 67698705
    .line 67698706
    invoke-static {v0, p2, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->isMeasurementUpToDate(III)Z

    .line 67698707
    .line 67698708
    .line 67698709
    move-result p2

    .line 67698710
    if-eqz p2, :cond_1

    .line 67698711
    .line 67698712
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 67698713
    .line 67698714
    .line 67698715
    move-result p1

    .line 67698716
    iget p2, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 67698717
    .line 67698718
    invoke-static {p1, p3, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->isMeasurementUpToDate(III)Z

    .line 67698719
    .line 67698720
    .line 67698721
    move-result p1

    .line 67698722
    if-nez p1, :cond_0

    .line 67698723
    .line 67698724
    goto :goto_0

    .line 67698725
    :cond_0
    const/4 p1, 0x0

    .line 67698726
    goto :goto_1

    .line 67698727
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 67698728
    :goto_1
    return p1
.end method


# virtual methods
.method public A(Landroid/view/View;II)I
    .locals 0

    .line 50987008
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q()Z

    .line 50987009
    .line 50987010
    .line 50987011
    move-result p2

    .line 50987012
    if-eqz p2, :cond_0

    .line 50987013
    .line 50987014
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLeftDecorationWidth(Landroid/view/View;)I

    .line 50987015
    .line 50987016
    .line 50987017
    move-result p2

    .line 50987018
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getRightDecorationWidth(Landroid/view/View;)I

    .line 50987019
    .line 50987020
    .line 50987021
    move-result p1

    .line 50987022
    :goto_0
    add-int/2addr p2, p1

    .line 50987023
    return p2

    .line 50987024
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getTopDecorationHeight(Landroid/view/View;)I

    .line 50987025
    .line 50987026
    .line 50987027
    move-result p2

    .line 50987028
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getBottomDecorationHeight(Landroid/view/View;)I

    .line 50987029
    .line 50987030
    .line 50987031
    move-result p1

    .line 50987032
    goto :goto_0
.end method

.method public final A0()Landroid/view/View;
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 262146
    .line 262147
    .line 262148
    move-result-object v0

    .line 262149
    return-object v0
.end method

.method public final B0(Landroid/view/View;)I
    .locals 1

    .line 16973824
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 16973829
    .line 16973830
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 16973835
    .line 16973836
    sub-int/2addr p1, v0

    .line 16973837
    return p1
.end method

.method public final C0(Landroid/view/View;)I
    .locals 1

    .line 16973824
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 16973829
    .line 16973830
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedRight(Landroid/view/View;)I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 16973835
    .line 16973836
    add-int/2addr p1, v0

    .line 16973837
    return p1
.end method

.method public final D0(Landroid/view/View;)I
    .locals 1

    .line 16973824
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 16973829
    .line 16973830
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16973835
    .line 16973836
    sub-int/2addr p1, v0

    .line 16973837
    return p1
.end method

.method public E0(I)I
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 16973825
    .line 16973826
    iget-object v0, v0, Lcom/google/android/flexbox/a;->c:[I

    .line 16973827
    .line 16973828
    aget p1, v0, p1

    .line 16973829
    .line 16973830
    return p1
.end method

.method public final F0(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 6

    .line 51511296
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 51511297
    .line 51511298
    .line 51511299
    move-result v0

    .line 51511300
    const/4 v1, 0x0

    .line 51511301
    if-eqz v0, :cond_7

    .line 51511302
    .line 51511303
    if-nez p1, :cond_0

    .line 51511304
    .line 51511305
    goto :goto_3

    .line 51511306
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->U()V

    .line 51511307
    .line 51511308
    .line 51511309
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 51511310
    .line 51511311
    const/4 v2, 0x1

    .line 51511312
    iput-boolean v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->j:Z

    .line 51511313
    .line 51511314
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q()Z

    .line 51511315
    .line 51511316
    .line 51511317
    move-result v0

    .line 51511318
    if-nez v0, :cond_1

    .line 51511319
    .line 51511320
    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Z

    .line 51511321
    .line 51511322
    if-eqz v0, :cond_1

    .line 51511323
    .line 51511324
    const/4 v0, 0x1

    .line 51511325
    goto :goto_0

    .line 51511326
    :cond_1
    const/4 v0, 0x0

    .line 51511327
    :goto_0
    const/4 v3, -0x1

    .line 51511328
    if-eqz v0, :cond_3

    .line 51511329
    .line 51511330
    if-gez p1, :cond_2

    .line 51511331
    .line 51511332
    goto :goto_1

    .line 51511333
    :cond_2
    const/4 v2, -0x1

    .line 51511334
    goto :goto_1

    .line 51511335
    :cond_3
    if-lez p1, :cond_2

    .line 51511336
    .line 51511337
    :goto_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 51511338
    .line 51511339
    .line 51511340
    move-result v3

    .line 51511341
    invoke-virtual {p0, v2, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->X0(II)V

    .line 51511342
    .line 51511343
    .line 51511344
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 51511345
    .line 51511346
    iget v5, v4, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->f:I

    .line 51511347
    .line 51511348
    invoke-virtual {p0, p2, p3, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->V(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Lcom/google/android/flexbox/FlexboxLayoutManager$c;)I

    .line 51511349
    .line 51511350
    .line 51511351
    move-result p2

    .line 51511352
    add-int/2addr v5, p2

    .line 51511353
    if-gez v5, :cond_4

    .line 51511354
    .line 51511355
    return v1

    .line 51511356
    :cond_4
    if-eqz v0, :cond_5

    .line 51511357
    .line 51511358
    if-le v3, v5, :cond_6

    .line 51511359
    .line 51511360
    neg-int p1, v2

    .line 51511361
    mul-int p1, p1, v5

    .line 51511362
    .line 51511363
    goto :goto_2

    .line 51511364
    :cond_5
    if-le v3, v5, :cond_6

    .line 51511365
    .line 51511366
    mul-int p1, v2, v5

    .line 51511367
    .line 51511368
    :cond_6
    :goto_2
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 51511369
    .line 51511370
    neg-int p3, p1

    .line 51511371
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/u;->t(I)V

    .line 51511372
    .line 51511373
    .line 51511374
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 51511375
    .line 51511376
    iput p1, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->g:I

    .line 51511377
    .line 51511378
    return p1

    .line 51511379
    :cond_7
    :goto_3
    return v1
.end method

.method public final G0(I)I
    .locals 5

    .line 17301504
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 17301505
    .line 17301506
    .line 17301507
    move-result v0

    .line 17301508
    const/4 v1, 0x0

    .line 17301509
    if-eqz v0, :cond_9

    .line 17301510
    .line 17301511
    if-nez p1, :cond_0

    .line 17301512
    .line 17301513
    goto :goto_3

    .line 17301514
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->U()V

    .line 17301515
    .line 17301516
    .line 17301517
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q()Z

    .line 17301518
    .line 17301519
    .line 17301520
    move-result v0

    .line 17301521
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroid/view/View;

    .line 17301522
    .line 17301523
    if-eqz v0, :cond_1

    .line 17301524
    .line 17301525
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 17301526
    .line 17301527
    .line 17301528
    move-result v2

    .line 17301529
    goto :goto_0

    .line 17301530
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 17301531
    .line 17301532
    .line 17301533
    move-result v2

    .line 17301534
    :goto_0
    if-eqz v0, :cond_2

    .line 17301535
    .line 17301536
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 17301537
    .line 17301538
    .line 17301539
    move-result v0

    .line 17301540
    goto :goto_1

    .line 17301541
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 17301542
    .line 17301543
    .line 17301544
    move-result v0

    .line 17301545
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLayoutDirection()I

    .line 17301546
    .line 17301547
    .line 17301548
    move-result v3

    .line 17301549
    const/4 v4, 0x1

    .line 17301550
    if-ne v3, v4, :cond_3

    .line 17301551
    .line 17301552
    const/4 v1, 0x1

    .line 17301553
    :cond_3
    if-eqz v1, :cond_6

    .line 17301554
    .line 17301555
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 17301556
    .line 17301557
    .line 17301558
    move-result v1

    .line 17301559
    if-gez p1, :cond_4

    .line 17301560
    .line 17301561
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 17301562
    .line 17301563
    iget p1, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    .line 17301564
    .line 17301565
    add-int/2addr v0, p1

    .line 17301566
    sub-int/2addr v0, v2

    .line 17301567
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 17301568
    .line 17301569
    .line 17301570
    move-result p1

    .line 17301571
    neg-int p1, p1

    .line 17301572
    goto :goto_2

    .line 17301573
    :cond_4
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 17301574
    .line 17301575
    iget v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    .line 17301576
    .line 17301577
    add-int v1, v0, p1

    .line 17301578
    .line 17301579
    if-lez v1, :cond_8

    .line 17301580
    .line 17301581
    :cond_5
    neg-int p1, v0

    .line 17301582
    goto :goto_2

    .line 17301583
    :cond_6
    if-lez p1, :cond_7

    .line 17301584
    .line 17301585
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 17301586
    .line 17301587
    iget v1, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    .line 17301588
    .line 17301589
    sub-int/2addr v0, v1

    .line 17301590
    sub-int/2addr v0, v2

    .line 17301591
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 17301592
    .line 17301593
    .line 17301594
    move-result p1

    .line 17301595
    goto :goto_2

    .line 17301596
    :cond_7
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 17301597
    .line 17301598
    iget v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    .line 17301599
    .line 17301600
    add-int v1, v0, p1

    .line 17301601
    .line 17301602
    if-ltz v1, :cond_5

    .line 17301603
    .line 17301604
    :cond_8
    :goto_2
    return p1

    .line 17301605
    :cond_9
    :goto_3
    return v1
.end method

.method public H(III)I
    .locals 2

    .line 50987008
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 50987009
    .line 50987010
    .line 50987011
    move-result p1

    .line 50987012
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeightMode()I

    .line 50987013
    .line 50987014
    .line 50987015
    move-result v0

    .line 50987016
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->canScrollVertically()Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v1

    .line 50987020
    invoke-static {p1, v0, p2, p3, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildMeasureSpec(IIIIZ)I

    .line 50987021
    .line 50987022
    .line 50987023
    move-result p1

    .line 50987024
    return p1
.end method

.method public H0()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final I0(Landroid/view/View;Z)Z
    .locals 10

    .line 33685504
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v2

    .line 33685516
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v3

    .line 33685520
    sub-int/2addr v2, v3

    .line 33685521
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v3

    .line 33685525
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v4

    .line 33685529
    sub-int/2addr v3, v4

    .line 33685530
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0(Landroid/view/View;)I

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v4

    .line 33685534
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0(Landroid/view/View;)I

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v5

    .line 33685538
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->C0(Landroid/view/View;)I

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v6

    .line 33685542
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->z0(Landroid/view/View;)I

    .line 33685543
    .line 33685544
    .line 33685545
    move-result p1

    .line 33685546
    const/4 v7, 0x1

    .line 33685547
    const/4 v8, 0x0

    .line 33685548
    if-gt v0, v4, :cond_0

    .line 33685549
    .line 33685550
    if-lt v2, v6, :cond_0

    .line 33685551
    .line 33685552
    const/4 v9, 0x1

    .line 33685553
    goto :goto_0

    .line 33685554
    :cond_0
    const/4 v9, 0x0

    .line 33685555
    :goto_0
    if-ge v4, v2, :cond_2

    .line 33685556
    .line 33685557
    if-lt v6, v0, :cond_1

    .line 33685558
    .line 33685559
    goto :goto_1

    .line 33685560
    :cond_1
    const/4 v0, 0x0

    .line 33685561
    goto :goto_2

    .line 33685562
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 33685563
    :goto_2
    if-gt v1, v5, :cond_3

    .line 33685564
    .line 33685565
    if-lt v3, p1, :cond_3

    .line 33685566
    .line 33685567
    const/4 v2, 0x1

    .line 33685568
    goto :goto_3

    .line 33685569
    :cond_3
    const/4 v2, 0x0

    .line 33685570
    :goto_3
    if-ge v5, v3, :cond_5

    .line 33685571
    .line 33685572
    if-lt p1, v1, :cond_4

    .line 33685573
    .line 33685574
    goto :goto_4

    .line 33685575
    :cond_4
    const/4 p1, 0x0

    .line 33685576
    goto :goto_5

    .line 33685577
    :cond_5
    :goto_4
    const/4 p1, 0x1

    .line 33685578
    :goto_5
    if-eqz p2, :cond_7

    .line 33685579
    .line 33685580
    if-eqz v9, :cond_6

    .line 33685581
    .line 33685582
    if-eqz v2, :cond_6

    .line 33685583
    .line 33685584
    goto :goto_6

    .line 33685585
    :cond_6
    const/4 v7, 0x0

    .line 33685586
    :goto_6
    return v7

    .line 33685587
    :cond_7
    if-eqz v0, :cond_8

    .line 33685588
    .line 33685589
    if-eqz p1, :cond_8

    .line 33685590
    .line 33685591
    goto :goto_7

    .line 33685592
    :cond_8
    const/4 v7, 0x0

    .line 33685593
    :goto_7
    return v7
.end method

.method public J(I)Landroid/view/View;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->s(I)Landroid/view/View;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public final J0(Lor/b;Lcom/google/android/flexbox/FlexboxLayoutManager$c;)I
    .locals 1

    .line 33685504
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    invoke-virtual {p0, p1, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K0(Lor/b;Lcom/google/android/flexbox/FlexboxLayoutManager$c;)I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p1

    .line 33685514
    return p1

    .line 33685515
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->L0(Lor/b;Lcom/google/android/flexbox/FlexboxLayoutManager$c;)I

    .line 33685516
    .line 33685517
    .line 33685518
    move-result p1

    .line 33685519
    return p1
.end method

.method public K(III)I
    .locals 2

    .line 50987008
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 50987009
    .line 50987010
    .line 50987011
    move-result p1

    .line 50987012
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidthMode()I

    .line 50987013
    .line 50987014
    .line 50987015
    move-result v0

    .line 50987016
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->canScrollHorizontally()Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v1

    .line 50987020
    invoke-static {p1, v0, p2, p3, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildMeasureSpec(IIIIZ)I

    .line 50987021
    .line 50987022
    .line 50987023
    move-result p1

    .line 50987024
    return p1
.end method

.method public final K0(Lor/b;Lcom/google/android/flexbox/FlexboxLayoutManager$c;)I
    .locals 22

    .line 35782656
    move-object/from16 v0, p0

    .line 35782657
    .line 35782658
    move-object/from16 v8, p1

    .line 35782659
    .line 35782660
    move-object/from16 v9, p2

    .line 35782661
    .line 35782662
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    .line 35782663
    .line 35782664
    .line 35782665
    move-result v1

    .line 35782666
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    .line 35782667
    .line 35782668
    .line 35782669
    move-result v2

    .line 35782670
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 35782671
    .line 35782672
    .line 35782673
    move-result v3

    .line 35782674
    iget v4, v9, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->e:I

    .line 35782675
    .line 35782676
    iget v5, v9, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->i:I

    .line 35782677
    .line 35782678
    const/4 v6, -0x1

    .line 35782679
    if-ne v5, v6, :cond_0

    .line 35782680
    .line 35782681
    iget v5, v8, Lor/b;->g:I

    .line 35782682
    .line 35782683
    sub-int/2addr v4, v5

    .line 35782684
    :cond_0
    move v10, v4

    .line 35782685
    iget v11, v9, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->d:I

    .line 35782686
    .line 35782687
    iget v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:I

    .line 35782688
    .line 35782689
    const/4 v5, 0x0

    .line 35782690
    const/4 v12, 0x1

    .line 35782691
    if-eqz v4, :cond_9

    .line 35782692
    .line 35782693
    if-eq v4, v12, :cond_8

    .line 35782694
    .line 35782695
    const/4 v6, 0x2

    .line 35782696
    const/high16 v7, 0x40000000    # 2.0f

    .line 35782697
    .line 35782698
    if-eq v4, v6, :cond_7

    .line 35782699
    .line 35782700
    const/4 v6, 0x3

    .line 35782701
    if-eq v4, v6, :cond_5

    .line 35782702
    .line 35782703
    const/4 v6, 0x4

    .line 35782704
    if-eq v4, v6, :cond_3

    .line 35782705
    .line 35782706
    const/4 v6, 0x5

    .line 35782707
    if-ne v4, v6, :cond_2

    .line 35782708
    .line 35782709
    iget v4, v8, Lor/b;->h:I

    .line 35782710
    .line 35782711
    if-eqz v4, :cond_1

    .line 35782712
    .line 35782713
    iget v6, v8, Lor/b;->e:I

    .line 35782714
    .line 35782715
    sub-int v6, v3, v6

    .line 35782716
    .line 35782717
    int-to-float v6, v6

    .line 35782718
    add-int/2addr v4, v12

    .line 35782719
    int-to-float v4, v4

    .line 35782720
    div-float/2addr v6, v4

    .line 35782721
    goto :goto_0

    .line 35782722
    :cond_1
    const/4 v6, 0x0

    .line 35782723
    :goto_0
    int-to-float v1, v1

    .line 35782724
    add-float/2addr v1, v6

    .line 35782725
    sub-int/2addr v3, v2

    .line 35782726
    int-to-float v2, v3

    .line 35782727
    sub-float/2addr v2, v6

    .line 35782728
    goto :goto_4

    .line 35782729
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 35782730
    .line 35782731
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35782732
    .line 35782733
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782734
    .line 35782735
    .line 35782736
    const-string v3, "Invalid justifyContent is set: "

    .line 35782737
    .line 35782738
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782739
    .line 35782740
    .line 35782741
    iget v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:I

    .line 35782742
    .line 35782743
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782744
    .line 35782745
    .line 35782746
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782747
    .line 35782748
    .line 35782749
    move-result-object v2

    .line 35782750
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35782751
    .line 35782752
    .line 35782753
    throw v1

    .line 35782754
    :cond_3
    iget v4, v8, Lor/b;->h:I

    .line 35782755
    .line 35782756
    if-eqz v4, :cond_4

    .line 35782757
    .line 35782758
    iget v6, v8, Lor/b;->e:I

    .line 35782759
    .line 35782760
    sub-int v6, v3, v6

    .line 35782761
    .line 35782762
    int-to-float v6, v6

    .line 35782763
    int-to-float v4, v4

    .line 35782764
    div-float/2addr v6, v4

    .line 35782765
    goto :goto_1

    .line 35782766
    :cond_4
    const/4 v6, 0x0

    .line 35782767
    :goto_1
    int-to-float v1, v1

    .line 35782768
    div-float v4, v6, v7

    .line 35782769
    .line 35782770
    add-float/2addr v1, v4

    .line 35782771
    sub-int/2addr v3, v2

    .line 35782772
    int-to-float v2, v3

    .line 35782773
    sub-float/2addr v2, v4

    .line 35782774
    goto :goto_4

    .line 35782775
    :cond_5
    int-to-float v1, v1

    .line 35782776
    iget v4, v8, Lor/b;->h:I

    .line 35782777
    .line 35782778
    if-eq v4, v12, :cond_6

    .line 35782779
    .line 35782780
    sub-int/2addr v4, v12

    .line 35782781
    int-to-float v4, v4

    .line 35782782
    goto :goto_2

    .line 35782783
    :cond_6
    const/high16 v4, 0x3f800000    # 1.0f

    .line 35782784
    .line 35782785
    :goto_2
    iget v6, v8, Lor/b;->e:I

    .line 35782786
    .line 35782787
    sub-int v6, v3, v6

    .line 35782788
    .line 35782789
    int-to-float v6, v6

    .line 35782790
    div-float/2addr v6, v4

    .line 35782791
    sub-int/2addr v3, v2

    .line 35782792
    int-to-float v2, v3

    .line 35782793
    goto :goto_4

    .line 35782794
    :cond_7
    int-to-float v1, v1

    .line 35782795
    iget v4, v8, Lor/b;->e:I

    .line 35782796
    .line 35782797
    sub-int v6, v3, v4

    .line 35782798
    .line 35782799
    int-to-float v6, v6

    .line 35782800
    div-float/2addr v6, v7

    .line 35782801
    add-float/2addr v1, v6

    .line 35782802
    sub-int v2, v3, v2

    .line 35782803
    .line 35782804
    int-to-float v2, v2

    .line 35782805
    sub-int/2addr v3, v4

    .line 35782806
    int-to-float v3, v3

    .line 35782807
    div-float/2addr v3, v7

    .line 35782808
    sub-float/2addr v2, v3

    .line 35782809
    goto :goto_3

    .line 35782810
    :cond_8
    iget v4, v8, Lor/b;->e:I

    .line 35782811
    .line 35782812
    sub-int/2addr v3, v4

    .line 35782813
    add-int/2addr v3, v2

    .line 35782814
    int-to-float v2, v3

    .line 35782815
    sub-int/2addr v4, v1

    .line 35782816
    int-to-float v1, v4

    .line 35782817
    const/4 v6, 0x0

    .line 35782818
    move/from16 v21, v2

    .line 35782819
    .line 35782820
    move v2, v1

    .line 35782821
    move/from16 v1, v21

    .line 35782822
    .line 35782823
    goto :goto_4

    .line 35782824
    :cond_9
    int-to-float v1, v1

    .line 35782825
    sub-int/2addr v3, v2

    .line 35782826
    int-to-float v2, v3

    .line 35782827
    :goto_3
    const/4 v6, 0x0

    .line 35782828
    :goto_4
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 35782829
    .line 35782830
    iget v3, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    .line 35782831
    .line 35782832
    int-to-float v4, v3

    .line 35782833
    sub-float/2addr v1, v4

    .line 35782834
    int-to-float v3, v3

    .line 35782835
    sub-float/2addr v2, v3

    .line 35782836
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 35782837
    .line 35782838
    .line 35782839
    move-result v13

    .line 35782840
    const/4 v3, 0x0

    .line 35782841
    invoke-virtual/range {p1 .. p1}, Lor/b;->b()I

    .line 35782842
    .line 35782843
    .line 35782844
    move-result v14

    .line 35782845
    move v15, v11

    .line 35782846
    :goto_5
    add-int v4, v11, v14

    .line 35782847
    .line 35782848
    if-ge v15, v4, :cond_e

    .line 35782849
    .line 35782850
    invoke-virtual {v0, v15}, Lcom/google/android/flexbox/FlexboxLayoutManager;->s(I)Landroid/view/View;

    .line 35782851
    .line 35782852
    .line 35782853
    move-result-object v7

    .line 35782854
    if-nez v7, :cond_a

    .line 35782855
    .line 35782856
    goto/16 :goto_8

    .line 35782857
    .line 35782858
    :cond_a
    iget v4, v9, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->i:I

    .line 35782859
    .line 35782860
    if-ne v4, v12, :cond_b

    .line 35782861
    .line 35782862
    sget-object v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Landroid/graphics/Rect;

    .line 35782863
    .line 35782864
    invoke-virtual {v0, v7, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 35782865
    .line 35782866
    .line 35782867
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    .line 35782868
    .line 35782869
    .line 35782870
    goto :goto_6

    .line 35782871
    :cond_b
    sget-object v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Landroid/graphics/Rect;

    .line 35782872
    .line 35782873
    invoke-virtual {v0, v7, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 35782874
    .line 35782875
    .line 35782876
    invoke-virtual {v0, v7, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;I)V

    .line 35782877
    .line 35782878
    .line 35782879
    add-int/lit8 v3, v3, 0x1

    .line 35782880
    .line 35782881
    :goto_6
    move/from16 v16, v3

    .line 35782882
    .line 35782883
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 35782884
    .line 35782885
    iget-object v4, v3, Lcom/google/android/flexbox/a;->d:[J

    .line 35782886
    .line 35782887
    aget-wide v5, v4, v15

    .line 35782888
    .line 35782889
    invoke-virtual {v3, v5, v6}, Lcom/google/android/flexbox/a;->y(J)I

    .line 35782890
    .line 35782891
    .line 35782892
    move-result v3

    .line 35782893
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 35782894
    .line 35782895
    invoke-virtual {v4, v5, v6}, Lcom/google/android/flexbox/a;->x(J)I

    .line 35782896
    .line 35782897
    .line 35782898
    move-result v4

    .line 35782899
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35782900
    .line 35782901
    .line 35782902
    move-result-object v5

    .line 35782903
    move-object v6, v5

    .line 35782904
    check-cast v6, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    .line 35782905
    .line 35782906
    invoke-direct {v0, v7, v3, v4, v6}, Lcom/google/android/flexbox/FlexboxLayoutManager;->shouldMeasureChild(Landroid/view/View;IILandroidx/recyclerview/widget/RecyclerView$LayoutParams;)Z

    .line 35782907
    .line 35782908
    .line 35782909
    move-result v5

    .line 35782910
    if-eqz v5, :cond_c

    .line 35782911
    .line 35782912
    invoke-virtual {v7, v3, v4}, Landroid/view/View;->measure(II)V

    .line 35782913
    .line 35782914
    .line 35782915
    :cond_c
    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 35782916
    .line 35782917
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLeftDecorationWidth(Landroid/view/View;)I

    .line 35782918
    .line 35782919
    .line 35782920
    move-result v4

    .line 35782921
    add-int/2addr v3, v4

    .line 35782922
    int-to-float v3, v3

    .line 35782923
    add-float v17, v1, v3

    .line 35782924
    .line 35782925
    iget v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 35782926
    .line 35782927
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getRightDecorationWidth(Landroid/view/View;)I

    .line 35782928
    .line 35782929
    .line 35782930
    move-result v3

    .line 35782931
    add-int/2addr v1, v3

    .line 35782932
    int-to-float v1, v1

    .line 35782933
    sub-float v18, v2, v1

    .line 35782934
    .line 35782935
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getTopDecorationHeight(Landroid/view/View;)I

    .line 35782936
    .line 35782937
    .line 35782938
    move-result v1

    .line 35782939
    add-int v5, v10, v1

    .line 35782940
    .line 35782941
    iget-boolean v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Z

    .line 35782942
    .line 35782943
    if-eqz v1, :cond_d

    .line 35782944
    .line 35782945
    iget-object v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 35782946
    .line 35782947
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    .line 35782948
    .line 35782949
    .line 35782950
    move-result v2

    .line 35782951
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 35782952
    .line 35782953
    .line 35782954
    move-result v3

    .line 35782955
    sub-int v4, v2, v3

    .line 35782956
    .line 35782957
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    .line 35782958
    .line 35782959
    .line 35782960
    move-result v19

    .line 35782961
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 35782962
    .line 35782963
    .line 35782964
    move-result v2

    .line 35782965
    add-int v20, v5, v2

    .line 35782966
    .line 35782967
    move-object v2, v7

    .line 35782968
    move-object/from16 v3, p1

    .line 35782969
    .line 35782970
    move-object v12, v6

    .line 35782971
    move/from16 v6, v19

    .line 35782972
    .line 35782973
    move-object/from16 v19, v7

    .line 35782974
    .line 35782975
    move/from16 v7, v20

    .line 35782976
    .line 35782977
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/flexbox/a;->Q(Landroid/view/View;Lor/b;IIII)V

    .line 35782978
    .line 35782979
    .line 35782980
    goto :goto_7

    .line 35782981
    :cond_d
    move-object v12, v6

    .line 35782982
    move-object/from16 v19, v7

    .line 35782983
    .line 35782984
    iget-object v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 35782985
    .line 35782986
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->round(F)I

    .line 35782987
    .line 35782988
    .line 35782989
    move-result v4

    .line 35782990
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->round(F)I

    .line 35782991
    .line 35782992
    .line 35782993
    move-result v2

    .line 35782994
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredWidth()I

    .line 35782995
    .line 35782996
    .line 35782997
    move-result v3

    .line 35782998
    add-int v6, v2, v3

    .line 35782999
    .line 35783000
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredHeight()I

    .line 35783001
    .line 35783002
    .line 35783003
    move-result v2

    .line 35783004
    add-int v7, v5, v2

    .line 35783005
    .line 35783006
    move-object/from16 v2, v19

    .line 35783007
    .line 35783008
    move-object/from16 v3, p1

    .line 35783009
    .line 35783010
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/flexbox/a;->Q(Landroid/view/View;Lor/b;IIII)V

    .line 35783011
    .line 35783012
    .line 35783013
    :goto_7
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredWidth()I

    .line 35783014
    .line 35783015
    .line 35783016
    move-result v1

    .line 35783017
    iget v2, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 35783018
    .line 35783019
    add-int/2addr v1, v2

    .line 35783020
    move-object/from16 v2, v19

    .line 35783021
    .line 35783022
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getRightDecorationWidth(Landroid/view/View;)I

    .line 35783023
    .line 35783024
    .line 35783025
    move-result v3

    .line 35783026
    add-int/2addr v1, v3

    .line 35783027
    int-to-float v1, v1

    .line 35783028
    add-float/2addr v1, v13

    .line 35783029
    add-float v17, v17, v1

    .line 35783030
    .line 35783031
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 35783032
    .line 35783033
    .line 35783034
    move-result v1

    .line 35783035
    iget v3, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 35783036
    .line 35783037
    add-int/2addr v1, v3

    .line 35783038
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLeftDecorationWidth(Landroid/view/View;)I

    .line 35783039
    .line 35783040
    .line 35783041
    move-result v2

    .line 35783042
    add-int/2addr v1, v2

    .line 35783043
    int-to-float v1, v1

    .line 35783044
    add-float/2addr v1, v13

    .line 35783045
    sub-float v18, v18, v1

    .line 35783046
    .line 35783047
    move/from16 v3, v16

    .line 35783048
    .line 35783049
    move/from16 v1, v17

    .line 35783050
    .line 35783051
    move/from16 v2, v18

    .line 35783052
    .line 35783053
    :goto_8
    add-int/lit8 v15, v15, 0x1

    .line 35783054
    .line 35783055
    const/4 v12, 0x1

    .line 35783056
    goto/16 :goto_5

    .line 35783057
    .line 35783058
    :cond_e
    iget v1, v9, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->c:I

    .line 35783059
    .line 35783060
    iget-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 35783061
    .line 35783062
    iget v2, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->i:I

    .line 35783063
    .line 35783064
    add-int/2addr v1, v2

    .line 35783065
    iput v1, v9, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->c:I

    .line 35783066
    .line 35783067
    invoke-virtual/range {p1 .. p1}, Lor/b;->a()I

    .line 35783068
    .line 35783069
    .line 35783070
    move-result v1

    .line 35783071
    return v1
.end method

.method public final L0(Lor/b;Lcom/google/android/flexbox/FlexboxLayoutManager$c;)I
    .locals 26

    .line 35979264
    move-object/from16 v0, p0

    .line 35979265
    .line 35979266
    move-object/from16 v9, p1

    .line 35979267
    .line 35979268
    move-object/from16 v10, p2

    .line 35979269
    .line 35979270
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    .line 35979271
    .line 35979272
    .line 35979273
    move-result v1

    .line 35979274
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    .line 35979275
    .line 35979276
    .line 35979277
    move-result v2

    .line 35979278
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 35979279
    .line 35979280
    .line 35979281
    move-result v3

    .line 35979282
    iget v4, v10, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->e:I

    .line 35979283
    .line 35979284
    iget v5, v10, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->i:I

    .line 35979285
    .line 35979286
    const/4 v6, -0x1

    .line 35979287
    if-ne v5, v6, :cond_0

    .line 35979288
    .line 35979289
    iget v5, v9, Lor/b;->g:I

    .line 35979290
    .line 35979291
    sub-int v6, v4, v5

    .line 35979292
    .line 35979293
    add-int/2addr v4, v5

    .line 35979294
    move v12, v4

    .line 35979295
    move v11, v6

    .line 35979296
    goto :goto_0

    .line 35979297
    :cond_0
    move v11, v4

    .line 35979298
    move v12, v11

    .line 35979299
    :goto_0
    iget v13, v10, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->d:I

    .line 35979300
    .line 35979301
    iget v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:I

    .line 35979302
    .line 35979303
    const/4 v5, 0x0

    .line 35979304
    const/4 v14, 0x1

    .line 35979305
    if-eqz v4, :cond_9

    .line 35979306
    .line 35979307
    if-eq v4, v14, :cond_8

    .line 35979308
    .line 35979309
    const/4 v6, 0x2

    .line 35979310
    const/high16 v7, 0x40000000    # 2.0f

    .line 35979311
    .line 35979312
    if-eq v4, v6, :cond_7

    .line 35979313
    .line 35979314
    const/4 v6, 0x3

    .line 35979315
    if-eq v4, v6, :cond_5

    .line 35979316
    .line 35979317
    const/4 v6, 0x4

    .line 35979318
    if-eq v4, v6, :cond_3

    .line 35979319
    .line 35979320
    const/4 v6, 0x5

    .line 35979321
    if-ne v4, v6, :cond_2

    .line 35979322
    .line 35979323
    iget v4, v9, Lor/b;->h:I

    .line 35979324
    .line 35979325
    if-eqz v4, :cond_1

    .line 35979326
    .line 35979327
    iget v6, v9, Lor/b;->e:I

    .line 35979328
    .line 35979329
    sub-int v6, v3, v6

    .line 35979330
    .line 35979331
    int-to-float v6, v6

    .line 35979332
    add-int/2addr v4, v14

    .line 35979333
    int-to-float v4, v4

    .line 35979334
    div-float/2addr v6, v4

    .line 35979335
    goto :goto_1

    .line 35979336
    :cond_1
    const/4 v6, 0x0

    .line 35979337
    :goto_1
    int-to-float v1, v1

    .line 35979338
    add-float/2addr v1, v6

    .line 35979339
    sub-int/2addr v3, v2

    .line 35979340
    int-to-float v2, v3

    .line 35979341
    sub-float/2addr v2, v6

    .line 35979342
    goto :goto_5

    .line 35979343
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 35979344
    .line 35979345
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35979346
    .line 35979347
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979348
    .line 35979349
    .line 35979350
    const-string v3, "Invalid justifyContent is set: "

    .line 35979351
    .line 35979352
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979353
    .line 35979354
    .line 35979355
    iget v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:I

    .line 35979356
    .line 35979357
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35979358
    .line 35979359
    .line 35979360
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979361
    .line 35979362
    .line 35979363
    move-result-object v2

    .line 35979364
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35979365
    .line 35979366
    .line 35979367
    throw v1

    .line 35979368
    :cond_3
    iget v4, v9, Lor/b;->h:I

    .line 35979369
    .line 35979370
    if-eqz v4, :cond_4

    .line 35979371
    .line 35979372
    iget v6, v9, Lor/b;->e:I

    .line 35979373
    .line 35979374
    sub-int v6, v3, v6

    .line 35979375
    .line 35979376
    int-to-float v6, v6

    .line 35979377
    int-to-float v4, v4

    .line 35979378
    div-float/2addr v6, v4

    .line 35979379
    goto :goto_2

    .line 35979380
    :cond_4
    const/4 v6, 0x0

    .line 35979381
    :goto_2
    int-to-float v1, v1

    .line 35979382
    div-float v4, v6, v7

    .line 35979383
    .line 35979384
    add-float/2addr v1, v4

    .line 35979385
    sub-int/2addr v3, v2

    .line 35979386
    int-to-float v2, v3

    .line 35979387
    sub-float/2addr v2, v4

    .line 35979388
    goto :goto_5

    .line 35979389
    :cond_5
    int-to-float v1, v1

    .line 35979390
    iget v4, v9, Lor/b;->h:I

    .line 35979391
    .line 35979392
    if-eq v4, v14, :cond_6

    .line 35979393
    .line 35979394
    sub-int/2addr v4, v14

    .line 35979395
    int-to-float v4, v4

    .line 35979396
    goto :goto_3

    .line 35979397
    :cond_6
    const/high16 v4, 0x3f800000    # 1.0f

    .line 35979398
    .line 35979399
    :goto_3
    iget v6, v9, Lor/b;->e:I

    .line 35979400
    .line 35979401
    sub-int v6, v3, v6

    .line 35979402
    .line 35979403
    int-to-float v6, v6

    .line 35979404
    div-float/2addr v6, v4

    .line 35979405
    sub-int/2addr v3, v2

    .line 35979406
    int-to-float v2, v3

    .line 35979407
    goto :goto_5

    .line 35979408
    :cond_7
    int-to-float v1, v1

    .line 35979409
    iget v4, v9, Lor/b;->e:I

    .line 35979410
    .line 35979411
    sub-int v6, v3, v4

    .line 35979412
    .line 35979413
    int-to-float v6, v6

    .line 35979414
    div-float/2addr v6, v7

    .line 35979415
    add-float/2addr v1, v6

    .line 35979416
    sub-int v2, v3, v2

    .line 35979417
    .line 35979418
    int-to-float v2, v2

    .line 35979419
    sub-int/2addr v3, v4

    .line 35979420
    int-to-float v3, v3

    .line 35979421
    div-float/2addr v3, v7

    .line 35979422
    sub-float/2addr v2, v3

    .line 35979423
    goto :goto_4

    .line 35979424
    :cond_8
    iget v4, v9, Lor/b;->e:I

    .line 35979425
    .line 35979426
    sub-int/2addr v3, v4

    .line 35979427
    add-int/2addr v3, v2

    .line 35979428
    int-to-float v2, v3

    .line 35979429
    sub-int/2addr v4, v1

    .line 35979430
    int-to-float v1, v4

    .line 35979431
    const/4 v6, 0x0

    .line 35979432
    move/from16 v25, v2

    .line 35979433
    .line 35979434
    move v2, v1

    .line 35979435
    move/from16 v1, v25

    .line 35979436
    .line 35979437
    goto :goto_5

    .line 35979438
    :cond_9
    int-to-float v1, v1

    .line 35979439
    sub-int/2addr v3, v2

    .line 35979440
    int-to-float v2, v3

    .line 35979441
    :goto_4
    const/4 v6, 0x0

    .line 35979442
    :goto_5
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 35979443
    .line 35979444
    iget v3, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    .line 35979445
    .line 35979446
    int-to-float v4, v3

    .line 35979447
    sub-float/2addr v1, v4

    .line 35979448
    int-to-float v3, v3

    .line 35979449
    sub-float/2addr v2, v3

    .line 35979450
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 35979451
    .line 35979452
    .line 35979453
    move-result v15

    .line 35979454
    const/4 v3, 0x0

    .line 35979455
    invoke-virtual/range {p1 .. p1}, Lor/b;->b()I

    .line 35979456
    .line 35979457
    .line 35979458
    move-result v16

    .line 35979459
    move v8, v13

    .line 35979460
    :goto_6
    add-int v4, v13, v16

    .line 35979461
    .line 35979462
    if-ge v8, v4, :cond_10

    .line 35979463
    .line 35979464
    invoke-virtual {v0, v8}, Lcom/google/android/flexbox/FlexboxLayoutManager;->s(I)Landroid/view/View;

    .line 35979465
    .line 35979466
    .line 35979467
    move-result-object v7

    .line 35979468
    if-nez v7, :cond_a

    .line 35979469
    .line 35979470
    move/from16 v24, v8

    .line 35979471
    .line 35979472
    move/from16 v18, v15

    .line 35979473
    .line 35979474
    const/16 v23, 0x1

    .line 35979475
    .line 35979476
    goto/16 :goto_9

    .line 35979477
    .line 35979478
    :cond_a
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 35979479
    .line 35979480
    iget-object v5, v4, Lcom/google/android/flexbox/a;->d:[J

    .line 35979481
    .line 35979482
    move/from16 v18, v15

    .line 35979483
    .line 35979484
    aget-wide v14, v5, v8

    .line 35979485
    .line 35979486
    invoke-virtual {v4, v14, v15}, Lcom/google/android/flexbox/a;->y(J)I

    .line 35979487
    .line 35979488
    .line 35979489
    move-result v4

    .line 35979490
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 35979491
    .line 35979492
    invoke-virtual {v5, v14, v15}, Lcom/google/android/flexbox/a;->x(J)I

    .line 35979493
    .line 35979494
    .line 35979495
    move-result v5

    .line 35979496
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35979497
    .line 35979498
    .line 35979499
    move-result-object v6

    .line 35979500
    move-object v14, v6

    .line 35979501
    check-cast v14, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    .line 35979502
    .line 35979503
    invoke-direct {v0, v7, v4, v5, v14}, Lcom/google/android/flexbox/FlexboxLayoutManager;->shouldMeasureChild(Landroid/view/View;IILandroidx/recyclerview/widget/RecyclerView$LayoutParams;)Z

    .line 35979504
    .line 35979505
    .line 35979506
    move-result v6

    .line 35979507
    if-eqz v6, :cond_b

    .line 35979508
    .line 35979509
    invoke-virtual {v7, v4, v5}, Landroid/view/View;->measure(II)V

    .line 35979510
    .line 35979511
    .line 35979512
    :cond_b
    iget v4, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 35979513
    .line 35979514
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getTopDecorationHeight(Landroid/view/View;)I

    .line 35979515
    .line 35979516
    .line 35979517
    move-result v5

    .line 35979518
    add-int/2addr v4, v5

    .line 35979519
    int-to-float v4, v4

    .line 35979520
    add-float v15, v1, v4

    .line 35979521
    .line 35979522
    iget v1, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 35979523
    .line 35979524
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getBottomDecorationHeight(Landroid/view/View;)I

    .line 35979525
    .line 35979526
    .line 35979527
    move-result v4

    .line 35979528
    add-int/2addr v1, v4

    .line 35979529
    int-to-float v1, v1

    .line 35979530
    sub-float v19, v2, v1

    .line 35979531
    .line 35979532
    iget v1, v10, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->i:I

    .line 35979533
    .line 35979534
    const/4 v6, 0x1

    .line 35979535
    if-ne v1, v6, :cond_c

    .line 35979536
    .line 35979537
    sget-object v1, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Landroid/graphics/Rect;

    .line 35979538
    .line 35979539
    invoke-virtual {v0, v7, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 35979540
    .line 35979541
    .line 35979542
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    .line 35979543
    .line 35979544
    .line 35979545
    goto :goto_7

    .line 35979546
    :cond_c
    sget-object v1, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Landroid/graphics/Rect;

    .line 35979547
    .line 35979548
    invoke-virtual {v0, v7, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 35979549
    .line 35979550
    .line 35979551
    invoke-virtual {v0, v7, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;I)V

    .line 35979552
    .line 35979553
    .line 35979554
    add-int/lit8 v3, v3, 0x1

    .line 35979555
    .line 35979556
    :goto_7
    move/from16 v17, v3

    .line 35979557
    .line 35979558
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLeftDecorationWidth(Landroid/view/View;)I

    .line 35979559
    .line 35979560
    .line 35979561
    move-result v1

    .line 35979562
    add-int v5, v11, v1

    .line 35979563
    .line 35979564
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getRightDecorationWidth(Landroid/view/View;)I

    .line 35979565
    .line 35979566
    .line 35979567
    move-result v1

    .line 35979568
    sub-int v20, v12, v1

    .line 35979569
    .line 35979570
    iget-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Z

    .line 35979571
    .line 35979572
    if-eqz v4, :cond_e

    .line 35979573
    .line 35979574
    iget-boolean v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Z

    .line 35979575
    .line 35979576
    if-eqz v1, :cond_d

    .line 35979577
    .line 35979578
    iget-object v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 35979579
    .line 35979580
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 35979581
    .line 35979582
    .line 35979583
    move-result v2

    .line 35979584
    sub-int v5, v20, v2

    .line 35979585
    .line 35979586
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    .line 35979587
    .line 35979588
    .line 35979589
    move-result v2

    .line 35979590
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 35979591
    .line 35979592
    .line 35979593
    move-result v3

    .line 35979594
    sub-int v21, v2, v3

    .line 35979595
    .line 35979596
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    .line 35979597
    .line 35979598
    .line 35979599
    move-result v22

    .line 35979600
    move-object v2, v7

    .line 35979601
    move-object/from16 v3, p1

    .line 35979602
    .line 35979603
    const/16 v23, 0x1

    .line 35979604
    .line 35979605
    move/from16 v6, v21

    .line 35979606
    .line 35979607
    move-object/from16 v21, v7

    .line 35979608
    .line 35979609
    move/from16 v7, v20

    .line 35979610
    .line 35979611
    move/from16 v24, v8

    .line 35979612
    .line 35979613
    move/from16 v8, v22

    .line 35979614
    .line 35979615
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/flexbox/a;->R(Landroid/view/View;Lor/b;ZIIII)V

    .line 35979616
    .line 35979617
    .line 35979618
    goto :goto_8

    .line 35979619
    :cond_d
    move-object/from16 v21, v7

    .line 35979620
    .line 35979621
    move/from16 v24, v8

    .line 35979622
    .line 35979623
    const/16 v23, 0x1

    .line 35979624
    .line 35979625
    iget-object v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 35979626
    .line 35979627
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getMeasuredWidth()I

    .line 35979628
    .line 35979629
    .line 35979630
    move-result v2

    .line 35979631
    sub-int v5, v20, v2

    .line 35979632
    .line 35979633
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 35979634
    .line 35979635
    .line 35979636
    move-result v6

    .line 35979637
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 35979638
    .line 35979639
    .line 35979640
    move-result v2

    .line 35979641
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getMeasuredHeight()I

    .line 35979642
    .line 35979643
    .line 35979644
    move-result v3

    .line 35979645
    add-int v8, v2, v3

    .line 35979646
    .line 35979647
    move-object/from16 v2, v21

    .line 35979648
    .line 35979649
    move-object/from16 v3, p1

    .line 35979650
    .line 35979651
    move/from16 v7, v20

    .line 35979652
    .line 35979653
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/flexbox/a;->R(Landroid/view/View;Lor/b;ZIIII)V

    .line 35979654
    .line 35979655
    .line 35979656
    goto :goto_8

    .line 35979657
    :cond_e
    move-object/from16 v21, v7

    .line 35979658
    .line 35979659
    move/from16 v24, v8

    .line 35979660
    .line 35979661
    const/16 v23, 0x1

    .line 35979662
    .line 35979663
    iget-boolean v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Z

    .line 35979664
    .line 35979665
    if-eqz v1, :cond_f

    .line 35979666
    .line 35979667
    iget-object v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 35979668
    .line 35979669
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    .line 35979670
    .line 35979671
    .line 35979672
    move-result v2

    .line 35979673
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getMeasuredHeight()I

    .line 35979674
    .line 35979675
    .line 35979676
    move-result v3

    .line 35979677
    sub-int v6, v2, v3

    .line 35979678
    .line 35979679
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getMeasuredWidth()I

    .line 35979680
    .line 35979681
    .line 35979682
    move-result v2

    .line 35979683
    add-int v7, v5, v2

    .line 35979684
    .line 35979685
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    .line 35979686
    .line 35979687
    .line 35979688
    move-result v8

    .line 35979689
    move-object/from16 v2, v21

    .line 35979690
    .line 35979691
    move-object/from16 v3, p1

    .line 35979692
    .line 35979693
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/flexbox/a;->R(Landroid/view/View;Lor/b;ZIIII)V

    .line 35979694
    .line 35979695
    .line 35979696
    goto :goto_8

    .line 35979697
    :cond_f
    iget-object v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 35979698
    .line 35979699
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 35979700
    .line 35979701
    .line 35979702
    move-result v6

    .line 35979703
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getMeasuredWidth()I

    .line 35979704
    .line 35979705
    .line 35979706
    move-result v2

    .line 35979707
    add-int v7, v5, v2

    .line 35979708
    .line 35979709
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 35979710
    .line 35979711
    .line 35979712
    move-result v2

    .line 35979713
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getMeasuredHeight()I

    .line 35979714
    .line 35979715
    .line 35979716
    move-result v3

    .line 35979717
    add-int v8, v2, v3

    .line 35979718
    .line 35979719
    move-object/from16 v2, v21

    .line 35979720
    .line 35979721
    move-object/from16 v3, p1

    .line 35979722
    .line 35979723
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/flexbox/a;->R(Landroid/view/View;Lor/b;ZIIII)V

    .line 35979724
    .line 35979725
    .line 35979726
    :goto_8
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getMeasuredHeight()I

    .line 35979727
    .line 35979728
    .line 35979729
    move-result v1

    .line 35979730
    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 35979731
    .line 35979732
    add-int/2addr v1, v2

    .line 35979733
    move-object/from16 v2, v21

    .line 35979734
    .line 35979735
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getBottomDecorationHeight(Landroid/view/View;)I

    .line 35979736
    .line 35979737
    .line 35979738
    move-result v3

    .line 35979739
    add-int/2addr v1, v3

    .line 35979740
    int-to-float v1, v1

    .line 35979741
    add-float v1, v1, v18

    .line 35979742
    .line 35979743
    add-float/2addr v15, v1

    .line 35979744
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 35979745
    .line 35979746
    .line 35979747
    move-result v1

    .line 35979748
    iget v3, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 35979749
    .line 35979750
    add-int/2addr v1, v3

    .line 35979751
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getTopDecorationHeight(Landroid/view/View;)I

    .line 35979752
    .line 35979753
    .line 35979754
    move-result v2

    .line 35979755
    add-int/2addr v1, v2

    .line 35979756
    int-to-float v1, v1

    .line 35979757
    add-float v1, v1, v18

    .line 35979758
    .line 35979759
    sub-float v19, v19, v1

    .line 35979760
    .line 35979761
    move v1, v15

    .line 35979762
    move/from16 v3, v17

    .line 35979763
    .line 35979764
    move/from16 v2, v19

    .line 35979765
    .line 35979766
    :goto_9
    add-int/lit8 v8, v24, 0x1

    .line 35979767
    .line 35979768
    move/from16 v15, v18

    .line 35979769
    .line 35979770
    const/4 v14, 0x1

    .line 35979771
    goto/16 :goto_6

    .line 35979772
    .line 35979773
    :cond_10
    iget v1, v10, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->c:I

    .line 35979774
    .line 35979775
    iget-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 35979776
    .line 35979777
    iget v2, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->i:I

    .line 35979778
    .line 35979779
    add-int/2addr v1, v2

    .line 35979780
    iput v1, v10, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->c:I

    .line 35979781
    .line 35979782
    invoke-virtual/range {p1 .. p1}, Lor/b;->a()I

    .line 35979783
    .line 35979784
    .line 35979785
    move-result v1

    .line 35979786
    return v1
.end method

.method public M(ILandroid/view/View;)V
    .locals 1

    .line 33619968
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Landroid/util/SparseArray;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public final M0(Landroidx/recyclerview/widget/RecyclerView$t;Lcom/google/android/flexbox/FlexboxLayoutManager$c;)V
    .locals 2

    .line 33685504
    iget-boolean v0, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->j:Z

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    return-void

    .line 33685509
    :cond_0
    iget v0, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->i:I

    .line 33685510
    .line 33685511
    const/4 v1, -0x1

    .line 33685512
    if-ne v0, v1, :cond_1

    .line 33685513
    .line 33685514
    invoke-virtual {p0, p1, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->O0(Landroidx/recyclerview/widget/RecyclerView$t;Lcom/google/android/flexbox/FlexboxLayoutManager$c;)V

    .line 33685515
    .line 33685516
    .line 33685517
    goto :goto_0

    .line 33685518
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->P0(Landroidx/recyclerview/widget/RecyclerView$t;Lcom/google/android/flexbox/FlexboxLayoutManager$c;)V

    .line 33685519
    .line 33685520
    .line 33685521
    :goto_0
    return-void
.end method

.method public final N0(Landroidx/recyclerview/widget/RecyclerView$t;II)V
    .locals 0

    .line 50987008
    :goto_0
    if-lt p3, p2, :cond_0

    .line 50987009
    .line 50987010
    invoke-virtual {p0, p3, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleViewAt(ILandroidx/recyclerview/widget/RecyclerView$t;)V

    .line 50987011
    .line 50987012
    .line 50987013
    add-int/lit8 p3, p3, -0x1

    .line 50987014
    .line 50987015
    goto :goto_0

    .line 50987016
    :cond_0
    return-void
.end method

.method public final O0(Landroidx/recyclerview/widget/RecyclerView$t;Lcom/google/android/flexbox/FlexboxLayoutManager$c;)V
    .locals 7

    .line 33685504
    iget v0, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->f:I

    .line 33685505
    .line 33685506
    if-gez v0, :cond_0

    .line 33685507
    .line 33685508
    return-void

    .line 33685509
    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 33685510
    .line 33685511
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->h()I

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-nez v0, :cond_1

    .line 33685519
    .line 33685520
    return-void

    .line 33685521
    :cond_1
    add-int/lit8 v1, v0, -0x1

    .line 33685522
    .line 33685523
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v2

    .line 33685527
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 33685528
    .line 33685529
    iget-object v3, v3, Lcom/google/android/flexbox/a;->c:[I

    .line 33685530
    .line 33685531
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v2

    .line 33685535
    aget v2, v3, v2

    .line 33685536
    .line 33685537
    const/4 v3, -0x1

    .line 33685538
    if-ne v2, v3, :cond_2

    .line 33685539
    .line 33685540
    return-void

    .line 33685541
    :cond_2
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 33685542
    .line 33685543
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object v3

    .line 33685547
    check-cast v3, Lor/b;

    .line 33685548
    .line 33685549
    move v4, v1

    .line 33685550
    :goto_0
    if-ltz v4, :cond_5

    .line 33685551
    .line 33685552
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object v5

    .line 33685556
    iget v6, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->f:I

    .line 33685557
    .line 33685558
    invoke-virtual {p0, v5, v6}, Lcom/google/android/flexbox/FlexboxLayoutManager;->R(Landroid/view/View;I)Z

    .line 33685559
    .line 33685560
    .line 33685561
    move-result v6

    .line 33685562
    if-eqz v6, :cond_5

    .line 33685563
    .line 33685564
    iget v6, v3, Lor/b;->o:I

    .line 33685565
    .line 33685566
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 33685567
    .line 33685568
    .line 33685569
    move-result v5

    .line 33685570
    if-ne v6, v5, :cond_4

    .line 33685571
    .line 33685572
    if-gtz v2, :cond_3

    .line 33685573
    .line 33685574
    move v0, v4

    .line 33685575
    goto :goto_1

    .line 33685576
    :cond_3
    iget v0, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->i:I

    .line 33685577
    .line 33685578
    add-int/2addr v2, v0

    .line 33685579
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 33685580
    .line 33685581
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685582
    .line 33685583
    .line 33685584
    move-result-object v0

    .line 33685585
    check-cast v0, Lor/b;

    .line 33685586
    .line 33685587
    move-object v3, v0

    .line 33685588
    move v0, v4

    .line 33685589
    :cond_4
    add-int/lit8 v4, v4, -0x1

    .line 33685590
    .line 33685591
    goto :goto_0

    .line 33685592
    :cond_5
    :goto_1
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->N0(Landroidx/recyclerview/widget/RecyclerView$t;II)V

    .line 33685593
    .line 33685594
    .line 33685595
    return-void
.end method

.method public final P0(Landroidx/recyclerview/widget/RecyclerView$t;Lcom/google/android/flexbox/FlexboxLayoutManager$c;)V
    .locals 9

    .line 33685504
    iget v0, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->f:I

    .line 33685505
    .line 33685506
    if-gez v0, :cond_0

    .line 33685507
    .line 33685508
    return-void

    .line 33685509
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-nez v0, :cond_1

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_1
    const/4 v1, 0x0

    .line 33685517
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v2

    .line 33685521
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 33685522
    .line 33685523
    iget-object v3, v3, Lcom/google/android/flexbox/a;->c:[I

    .line 33685524
    .line 33685525
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v2

    .line 33685529
    aget v2, v3, v2

    .line 33685530
    .line 33685531
    const/4 v3, -0x1

    .line 33685532
    if-ne v2, v3, :cond_2

    .line 33685533
    .line 33685534
    return-void

    .line 33685535
    :cond_2
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 33685536
    .line 33685537
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v4

    .line 33685541
    check-cast v4, Lor/b;

    .line 33685542
    .line 33685543
    const/4 v5, 0x0

    .line 33685544
    const/4 v6, -0x1

    .line 33685545
    :goto_0
    if-ge v5, v0, :cond_5

    .line 33685546
    .line 33685547
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object v7

    .line 33685551
    iget v8, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->f:I

    .line 33685552
    .line 33685553
    invoke-virtual {p0, v7, v8}, Lcom/google/android/flexbox/FlexboxLayoutManager;->S(Landroid/view/View;I)Z

    .line 33685554
    .line 33685555
    .line 33685556
    move-result v8

    .line 33685557
    if-eqz v8, :cond_5

    .line 33685558
    .line 33685559
    iget v8, v4, Lor/b;->p:I

    .line 33685560
    .line 33685561
    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 33685562
    .line 33685563
    .line 33685564
    move-result v7

    .line 33685565
    if-ne v8, v7, :cond_4

    .line 33685566
    .line 33685567
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 33685568
    .line 33685569
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 33685570
    .line 33685571
    .line 33685572
    move-result v4

    .line 33685573
    add-int/2addr v4, v3

    .line 33685574
    if-lt v2, v4, :cond_3

    .line 33685575
    .line 33685576
    goto :goto_1

    .line 33685577
    :cond_3
    iget v4, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->i:I

    .line 33685578
    .line 33685579
    add-int/2addr v2, v4

    .line 33685580
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 33685581
    .line 33685582
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685583
    .line 33685584
    .line 33685585
    move-result-object v4

    .line 33685586
    check-cast v4, Lor/b;

    .line 33685587
    .line 33685588
    move v6, v5

    .line 33685589
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 33685590
    .line 33685591
    goto :goto_0

    .line 33685592
    :cond_5
    move v5, v6

    .line 33685593
    :goto_1
    invoke-virtual {p0, p1, v1, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->N0(Landroidx/recyclerview/widget/RecyclerView$t;II)V

    .line 33685594
    .line 33685595
    .line 33685596
    return-void
.end method

.method public Q()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-eqz v0, :cond_1

    .line 262148
    .line 262149
    if-ne v0, v1, :cond_0

    .line 262150
    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v1, 0x0

    .line 262153
    :cond_1
    :goto_0
    return v1
.end method

.method public final Q0()V
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeightMode()I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidthMode()I

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    :goto_0
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 262160
    .line 262161
    if-eqz v0, :cond_2

    .line 262162
    .line 262163
    const/high16 v2, -0x80000000

    .line 262164
    .line 262165
    if-ne v0, v2, :cond_1

    .line 262166
    .line 262167
    goto :goto_1

    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    goto :goto_2

    .line 262170
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 262171
    :goto_2
    iput-boolean v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->b:Z

    .line 262172
    .line 262173
    return-void
.end method

.method public final R(Landroid/view/View;I)Z
    .locals 3

    .line 33685504
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x1

    .line 33685509
    const/4 v2, 0x0

    .line 33685510
    if-nez v0, :cond_1

    .line 33685511
    .line 33685512
    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Z

    .line 33685513
    .line 33685514
    if-eqz v0, :cond_1

    .line 33685515
    .line 33685516
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 33685517
    .line 33685518
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    if-gt p1, p2, :cond_0

    .line 33685523
    .line 33685524
    goto :goto_0

    .line 33685525
    :cond_0
    const/4 v1, 0x0

    .line 33685526
    :goto_0
    return v1

    .line 33685527
    :cond_1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 33685528
    .line 33685529
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 33685530
    .line 33685531
    .line 33685532
    move-result p1

    .line 33685533
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 33685534
    .line 33685535
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->h()I

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v0

    .line 33685539
    sub-int/2addr v0, p2

    .line 33685540
    if-lt p1, v0, :cond_2

    .line 33685541
    .line 33685542
    goto :goto_1

    .line 33685543
    :cond_2
    const/4 v1, 0x0

    .line 33685544
    :goto_1
    return v1
.end method

.method public final R0()V
    .locals 6

    .line 393216
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLayoutDirection()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    .line 393221
    .line 393222
    const/4 v2, 0x2

    .line 393223
    const/4 v3, 0x0

    .line 393224
    const/4 v4, 0x1

    .line 393225
    if-eqz v1, :cond_9

    .line 393226
    .line 393227
    if-eq v1, v4, :cond_6

    .line 393228
    .line 393229
    if-eq v1, v2, :cond_3

    .line 393230
    .line 393231
    const/4 v5, 0x3

    .line 393232
    if-eq v1, v5, :cond_0

    .line 393233
    .line 393234
    iput-boolean v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Z

    .line 393235
    .line 393236
    iput-boolean v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Z

    .line 393237
    .line 393238
    goto :goto_3

    .line 393239
    :cond_0
    if-ne v0, v4, :cond_1

    .line 393240
    .line 393241
    const/4 v3, 0x1

    .line 393242
    :cond_1
    iput-boolean v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Z

    .line 393243
    .line 393244
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:I

    .line 393245
    .line 393246
    if-ne v0, v2, :cond_2

    .line 393247
    .line 393248
    xor-int/lit8 v0, v3, 0x1

    .line 393249
    .line 393250
    iput-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Z

    .line 393251
    .line 393252
    :cond_2
    iput-boolean v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Z

    .line 393253
    .line 393254
    goto :goto_3

    .line 393255
    :cond_3
    if-ne v0, v4, :cond_4

    .line 393256
    .line 393257
    const/4 v0, 0x1

    .line 393258
    goto :goto_0

    .line 393259
    :cond_4
    const/4 v0, 0x0

    .line 393260
    :goto_0
    iput-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Z

    .line 393261
    .line 393262
    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:I

    .line 393263
    .line 393264
    if-ne v1, v2, :cond_5

    .line 393265
    .line 393266
    xor-int/2addr v0, v4

    .line 393267
    iput-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Z

    .line 393268
    .line 393269
    :cond_5
    iput-boolean v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Z

    .line 393270
    .line 393271
    goto :goto_3

    .line 393272
    :cond_6
    if-eq v0, v4, :cond_7

    .line 393273
    .line 393274
    const/4 v0, 0x1

    .line 393275
    goto :goto_1

    .line 393276
    :cond_7
    const/4 v0, 0x0

    .line 393277
    :goto_1
    iput-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Z

    .line 393278
    .line 393279
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:I

    .line 393280
    .line 393281
    if-ne v0, v2, :cond_8

    .line 393282
    .line 393283
    const/4 v3, 0x1

    .line 393284
    :cond_8
    iput-boolean v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Z

    .line 393285
    .line 393286
    goto :goto_3

    .line 393287
    :cond_9
    if-ne v0, v4, :cond_a

    .line 393288
    .line 393289
    const/4 v0, 0x1

    .line 393290
    goto :goto_2

    .line 393291
    :cond_a
    const/4 v0, 0x0

    .line 393292
    :goto_2
    iput-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Z

    .line 393293
    .line 393294
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:I

    .line 393295
    .line 393296
    if-ne v0, v2, :cond_b

    .line 393297
    .line 393298
    const/4 v3, 0x1

    .line 393299
    :cond_b
    iput-boolean v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Z

    .line 393300
    .line 393301
    :goto_3
    return-void
.end method

.method public final S(Landroid/view/View;I)Z
    .locals 4

    .line 33685504
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x1

    .line 33685509
    const/4 v2, 0x0

    .line 33685510
    if-nez v0, :cond_1

    .line 33685511
    .line 33685512
    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Z

    .line 33685513
    .line 33685514
    if-eqz v0, :cond_1

    .line 33685515
    .line 33685516
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->h()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v0

    .line 33685522
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 33685523
    .line 33685524
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result p1

    .line 33685528
    sub-int/2addr v0, p1

    .line 33685529
    if-gt v0, p2, :cond_0

    .line 33685530
    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_0
    const/4 v1, 0x0

    .line 33685533
    :goto_0
    return v1

    .line 33685534
    :cond_1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 33685535
    .line 33685536
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 33685537
    .line 33685538
    .line 33685539
    move-result p1

    .line 33685540
    if-gt p1, p2, :cond_2

    .line 33685541
    .line 33685542
    goto :goto_1

    .line 33685543
    :cond_2
    const/4 v1, 0x0

    .line 33685544
    :goto_1
    return v1
.end method

.method public final S0(Landroidx/recyclerview/widget/RecyclerView$y;Lcom/google/android/flexbox/FlexboxLayoutManager$b;)Z
    .locals 4

    .line 33685504
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    if-nez v0, :cond_0

    .line 33685510
    .line 33685511
    return v1

    .line 33685512
    :cond_0
    iget-boolean v0, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:Z

    .line 33685513
    .line 33685514
    if-eqz v0, :cond_1

    .line 33685515
    .line 33685516
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v0

    .line 33685520
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Y(I)Landroid/view/View;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v0

    .line 33685524
    goto :goto_0

    .line 33685525
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v0

    .line 33685529
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->W(I)Landroid/view/View;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v0

    .line 33685533
    :goto_0
    if-eqz v0, :cond_6

    .line 33685534
    .line 33685535
    invoke-virtual {p2, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->b(Landroid/view/View;)V

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 33685539
    .line 33685540
    .line 33685541
    move-result p1

    .line 33685542
    const/4 v2, 0x1

    .line 33685543
    if-nez p1, :cond_5

    .line 33685544
    .line 33685545
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->supportsPredictiveItemAnimations()Z

    .line 33685546
    .line 33685547
    .line 33685548
    move-result p1

    .line 33685549
    if-eqz p1, :cond_5

    .line 33685550
    .line 33685551
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 33685552
    .line 33685553
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 33685554
    .line 33685555
    .line 33685556
    move-result p1

    .line 33685557
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 33685558
    .line 33685559
    invoke-virtual {v3}, Landroidx/recyclerview/widget/u;->i()I

    .line 33685560
    .line 33685561
    .line 33685562
    move-result v3

    .line 33685563
    if-ge p1, v3, :cond_2

    .line 33685564
    .line 33685565
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 33685566
    .line 33685567
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 33685568
    .line 33685569
    .line 33685570
    move-result p1

    .line 33685571
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 33685572
    .line 33685573
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->n()I

    .line 33685574
    .line 33685575
    .line 33685576
    move-result v0

    .line 33685577
    if-ge p1, v0, :cond_3

    .line 33685578
    .line 33685579
    :cond_2
    const/4 v1, 0x1

    .line 33685580
    :cond_3
    if-eqz v1, :cond_5

    .line 33685581
    .line 33685582
    iget-boolean p1, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:Z

    .line 33685583
    .line 33685584
    if-eqz p1, :cond_4

    .line 33685585
    .line 33685586
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 33685587
    .line 33685588
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->i()I

    .line 33685589
    .line 33685590
    .line 33685591
    move-result p1

    .line 33685592
    goto :goto_1

    .line 33685593
    :cond_4
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 33685594
    .line 33685595
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->n()I

    .line 33685596
    .line 33685597
    .line 33685598
    move-result p1

    .line 33685599
    :goto_1
    iput p1, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    .line 33685600
    .line 33685601
    :cond_5
    return v2

    .line 33685602
    :cond_6
    return v1
.end method

.method public final T()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c()V

    .line 262152
    .line 262153
    .line 262154
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 262155
    .line 262156
    const/4 v1, 0x0

    .line 262157
    iput v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    .line 262158
    .line 262159
    return-void
.end method

.method public final T0(Landroidx/recyclerview/widget/RecyclerView$y;Lcom/google/android/flexbox/FlexboxLayoutManager$b;Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;)Z
    .locals 5

    .line 52953088
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 52953089
    .line 52953090
    .line 52953091
    move-result v0

    .line 52953092
    const/4 v1, 0x0

    .line 52953093
    if-nez v0, :cond_d

    .line 52953094
    .line 52953095
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    .line 52953096
    .line 52953097
    const/4 v2, -0x1

    .line 52953098
    if-ne v0, v2, :cond_0

    .line 52953099
    .line 52953100
    goto/16 :goto_4

    .line 52953101
    .line 52953102
    :cond_0
    const/high16 v3, -0x80000000

    .line 52953103
    .line 52953104
    if-ltz v0, :cond_c

    .line 52953105
    .line 52953106
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 52953107
    .line 52953108
    .line 52953109
    move-result v4

    .line 52953110
    if-lt v0, v4, :cond_1

    .line 52953111
    .line 52953112
    goto/16 :goto_3

    .line 52953113
    .line 52953114
    :cond_1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    .line 52953115
    .line 52953116
    iput v0, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a:I

    .line 52953117
    .line 52953118
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 52953119
    .line 52953120
    iget-object v4, v4, Lcom/google/android/flexbox/a;->c:[I

    .line 52953121
    .line 52953122
    aget v0, v4, v0

    .line 52953123
    .line 52953124
    iput v0, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->b:I

    .line 52953125
    .line 52953126
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    .line 52953127
    .line 52953128
    const/4 v4, 0x1

    .line 52953129
    if-eqz v0, :cond_2

    .line 52953130
    .line 52953131
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 52953132
    .line 52953133
    .line 52953134
    move-result p1

    .line 52953135
    invoke-virtual {v0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->a(I)Z

    .line 52953136
    .line 52953137
    .line 52953138
    move-result p1

    .line 52953139
    if-eqz p1, :cond_2

    .line 52953140
    .line 52953141
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 52953142
    .line 52953143
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->n()I

    .line 52953144
    .line 52953145
    .line 52953146
    move-result p1

    .line 52953147
    iget p3, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->c:I

    .line 52953148
    .line 52953149
    add-int/2addr p1, p3

    .line 52953150
    iput p1, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    .line 52953151
    .line 52953152
    iput-boolean v4, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->g:Z

    .line 52953153
    .line 52953154
    iput v2, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->b:I

    .line 52953155
    .line 52953156
    return v4

    .line 52953157
    :cond_2
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s:I

    .line 52953158
    .line 52953159
    if-ne p1, v3, :cond_a

    .line 52953160
    .line 52953161
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    .line 52953162
    .line 52953163
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 52953164
    .line 52953165
    .line 52953166
    move-result-object p1

    .line 52953167
    if-eqz p1, :cond_7

    .line 52953168
    .line 52953169
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 52953170
    .line 52953171
    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/u;->e(Landroid/view/View;)I

    .line 52953172
    .line 52953173
    .line 52953174
    move-result p3

    .line 52953175
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 52953176
    .line 52953177
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->o()I

    .line 52953178
    .line 52953179
    .line 52953180
    move-result v0

    .line 52953181
    if-le p3, v0, :cond_3

    .line 52953182
    .line 52953183
    invoke-virtual {p2}, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a()V

    .line 52953184
    .line 52953185
    .line 52953186
    return v4

    .line 52953187
    :cond_3
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 52953188
    .line 52953189
    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 52953190
    .line 52953191
    .line 52953192
    move-result p3

    .line 52953193
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 52953194
    .line 52953195
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->n()I

    .line 52953196
    .line 52953197
    .line 52953198
    move-result v0

    .line 52953199
    sub-int/2addr p3, v0

    .line 52953200
    if-gez p3, :cond_4

    .line 52953201
    .line 52953202
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 52953203
    .line 52953204
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->n()I

    .line 52953205
    .line 52953206
    .line 52953207
    move-result p1

    .line 52953208
    iput p1, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    .line 52953209
    .line 52953210
    iput-boolean v1, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:Z

    .line 52953211
    .line 52953212
    return v4

    .line 52953213
    :cond_4
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 52953214
    .line 52953215
    invoke-virtual {p3}, Landroidx/recyclerview/widget/u;->i()I

    .line 52953216
    .line 52953217
    .line 52953218
    move-result p3

    .line 52953219
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 52953220
    .line 52953221
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 52953222
    .line 52953223
    .line 52953224
    move-result v0

    .line 52953225
    sub-int/2addr p3, v0

    .line 52953226
    if-gez p3, :cond_5

    .line 52953227
    .line 52953228
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 52953229
    .line 52953230
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->i()I

    .line 52953231
    .line 52953232
    .line 52953233
    move-result p1

    .line 52953234
    iput p1, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    .line 52953235
    .line 52953236
    iput-boolean v4, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:Z

    .line 52953237
    .line 52953238
    return v4

    .line 52953239
    :cond_5
    iget-boolean p3, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:Z

    .line 52953240
    .line 52953241
    if-eqz p3, :cond_6

    .line 52953242
    .line 52953243
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 52953244
    .line 52953245
    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 52953246
    .line 52953247
    .line 52953248
    move-result p1

    .line 52953249
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 52953250
    .line 52953251
    invoke-virtual {p3}, Landroidx/recyclerview/widget/u;->p()I

    .line 52953252
    .line 52953253
    .line 52953254
    move-result p3

    .line 52953255
    add-int/2addr p1, p3

    .line 52953256
    goto :goto_0

    .line 52953257
    :cond_6
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 52953258
    .line 52953259
    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 52953260
    .line 52953261
    .line 52953262
    move-result p1

    .line 52953263
    :goto_0
    iput p1, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    .line 52953264
    .line 52953265
    goto :goto_1

    .line 52953266
    :cond_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 52953267
    .line 52953268
    .line 52953269
    move-result p1

    .line 52953270
    if-lez p1, :cond_9

    .line 52953271
    .line 52953272
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 52953273
    .line 52953274
    .line 52953275
    move-result-object p1

    .line 52953276
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 52953277
    .line 52953278
    .line 52953279
    move-result p1

    .line 52953280
    iget p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    .line 52953281
    .line 52953282
    if-ge p3, p1, :cond_8

    .line 52953283
    .line 52953284
    const/4 v1, 0x1

    .line 52953285
    :cond_8
    iput-boolean v1, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:Z

    .line 52953286
    .line 52953287
    :cond_9
    invoke-virtual {p2}, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a()V

    .line 52953288
    .line 52953289
    .line 52953290
    :goto_1
    return v4

    .line 52953291
    :cond_a
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q()Z

    .line 52953292
    .line 52953293
    .line 52953294
    move-result p1

    .line 52953295
    if-nez p1, :cond_b

    .line 52953296
    .line 52953297
    iget-boolean p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Z

    .line 52953298
    .line 52953299
    if-eqz p1, :cond_b

    .line 52953300
    .line 52953301
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s:I

    .line 52953302
    .line 52953303
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 52953304
    .line 52953305
    invoke-virtual {p3}, Landroidx/recyclerview/widget/u;->j()I

    .line 52953306
    .line 52953307
    .line 52953308
    move-result p3

    .line 52953309
    sub-int/2addr p1, p3

    .line 52953310
    iput p1, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    .line 52953311
    .line 52953312
    goto :goto_2

    .line 52953313
    :cond_b
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 52953314
    .line 52953315
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->n()I

    .line 52953316
    .line 52953317
    .line 52953318
    move-result p1

    .line 52953319
    iget p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s:I

    .line 52953320
    .line 52953321
    add-int/2addr p1, p3

    .line 52953322
    iput p1, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    .line 52953323
    .line 52953324
    :goto_2
    return v4

    .line 52953325
    :cond_c
    :goto_3
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    .line 52953326
    .line 52953327
    iput v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s:I

    .line 52953328
    .line 52953329
    :cond_d
    :goto_4
    return v1
.end method

.method public final U()V
    .locals 1

    .line 393216
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 393217
    .line 393218
    if-eqz v0, :cond_0

    .line 393219
    .line 393220
    return-void

    .line 393221
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q()Z

    .line 393222
    .line 393223
    .line 393224
    move-result v0

    .line 393225
    if-eqz v0, :cond_2

    .line 393226
    .line 393227
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:I

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    invoke-static {p0}, Landroidx/recyclerview/widget/u;->a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 393236
    .line 393237
    invoke-static {p0}, Landroidx/recyclerview/widget/u;->c(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Landroidx/recyclerview/widget/u;

    .line 393242
    .line 393243
    goto :goto_0

    .line 393244
    :cond_1
    invoke-static {p0}, Landroidx/recyclerview/widget/u;->c(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 393249
    .line 393250
    invoke-static {p0}, Landroidx/recyclerview/widget/u;->a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Landroidx/recyclerview/widget/u;

    .line 393255
    .line 393256
    goto :goto_0

    .line 393257
    :cond_2
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:I

    .line 393258
    .line 393259
    if-nez v0, :cond_3

    .line 393260
    .line 393261
    invoke-static {p0}, Landroidx/recyclerview/widget/u;->c(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v0

    .line 393265
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 393266
    .line 393267
    invoke-static {p0}, Landroidx/recyclerview/widget/u;->a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Landroidx/recyclerview/widget/u;

    .line 393272
    .line 393273
    goto :goto_0

    .line 393274
    :cond_3
    invoke-static {p0}, Landroidx/recyclerview/widget/u;->a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 393279
    .line 393280
    invoke-static {p0}, Landroidx/recyclerview/widget/u;->c(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v0

    .line 393284
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Landroidx/recyclerview/widget/u;

    .line 393285
    .line 393286
    :goto_0
    return-void
.end method

.method public final U0(Landroidx/recyclerview/widget/RecyclerView$y;Lcom/google/android/flexbox/FlexboxLayoutManager$b;)V
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->T0(Landroidx/recyclerview/widget/RecyclerView$y;Lcom/google/android/flexbox/FlexboxLayoutManager$b;Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    return-void

    .line 33685513
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->S0(Landroidx/recyclerview/widget/RecyclerView$y;Lcom/google/android/flexbox/FlexboxLayoutManager$b;)Z

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p1

    .line 33685517
    if-eqz p1, :cond_1

    .line 33685518
    .line 33685519
    return-void

    .line 33685520
    :cond_1
    invoke-virtual {p2}, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a()V

    .line 33685521
    .line 33685522
    .line 33685523
    const/4 p1, 0x0

    .line 33685524
    iput p1, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a:I

    .line 33685525
    .line 33685526
    iput p1, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->b:I

    .line 33685527
    .line 33685528
    return-void
.end method

.method public final V(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Lcom/google/android/flexbox/FlexboxLayoutManager$c;)I
    .locals 9

    .line 52363264
    iget v0, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->f:I

    .line 52363265
    .line 52363266
    const/high16 v1, -0x80000000

    .line 52363267
    .line 52363268
    if-eq v0, v1, :cond_1

    .line 52363269
    .line 52363270
    iget v2, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->a:I

    .line 52363271
    .line 52363272
    if-gez v2, :cond_0

    .line 52363273
    .line 52363274
    add-int/2addr v0, v2

    .line 52363275
    iput v0, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->f:I

    .line 52363276
    .line 52363277
    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->M0(Landroidx/recyclerview/widget/RecyclerView$t;Lcom/google/android/flexbox/FlexboxLayoutManager$c;)V

    .line 52363278
    .line 52363279
    .line 52363280
    :cond_1
    iget v0, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->a:I

    .line 52363281
    .line 52363282
    const/4 v2, 0x0

    .line 52363283
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q()Z

    .line 52363284
    .line 52363285
    .line 52363286
    move-result v3

    .line 52363287
    move v4, v0

    .line 52363288
    :goto_0
    if-gtz v4, :cond_2

    .line 52363289
    .line 52363290
    iget-object v5, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 52363291
    .line 52363292
    iget-boolean v5, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->b:Z

    .line 52363293
    .line 52363294
    if-eqz v5, :cond_4

    .line 52363295
    .line 52363296
    :cond_2
    iget-object v5, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 52363297
    .line 52363298
    invoke-virtual {p3, p2, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->a(Landroidx/recyclerview/widget/RecyclerView$y;Ljava/util/List;)Z

    .line 52363299
    .line 52363300
    .line 52363301
    move-result v5

    .line 52363302
    if-eqz v5, :cond_4

    .line 52363303
    .line 52363304
    iget-object v5, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 52363305
    .line 52363306
    iget v6, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->c:I

    .line 52363307
    .line 52363308
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52363309
    .line 52363310
    .line 52363311
    move-result-object v5

    .line 52363312
    check-cast v5, Lor/b;

    .line 52363313
    .line 52363314
    iget v6, v5, Lor/b;->o:I

    .line 52363315
    .line 52363316
    iput v6, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->d:I

    .line 52363317
    .line 52363318
    invoke-virtual {p0, v5, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->J0(Lor/b;Lcom/google/android/flexbox/FlexboxLayoutManager$c;)I

    .line 52363319
    .line 52363320
    .line 52363321
    move-result v6

    .line 52363322
    add-int/2addr v2, v6

    .line 52363323
    if-nez v3, :cond_3

    .line 52363324
    .line 52363325
    iget-boolean v6, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Z

    .line 52363326
    .line 52363327
    if-eqz v6, :cond_3

    .line 52363328
    .line 52363329
    iget v6, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->e:I

    .line 52363330
    .line 52363331
    invoke-virtual {v5}, Lor/b;->a()I

    .line 52363332
    .line 52363333
    .line 52363334
    move-result v7

    .line 52363335
    iget v8, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->i:I

    .line 52363336
    .line 52363337
    mul-int v7, v7, v8

    .line 52363338
    .line 52363339
    sub-int/2addr v6, v7

    .line 52363340
    iput v6, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->e:I

    .line 52363341
    .line 52363342
    goto :goto_1

    .line 52363343
    :cond_3
    iget v6, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->e:I

    .line 52363344
    .line 52363345
    invoke-virtual {v5}, Lor/b;->a()I

    .line 52363346
    .line 52363347
    .line 52363348
    move-result v7

    .line 52363349
    iget v8, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->i:I

    .line 52363350
    .line 52363351
    mul-int v7, v7, v8

    .line 52363352
    .line 52363353
    add-int/2addr v6, v7

    .line 52363354
    iput v6, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->e:I

    .line 52363355
    .line 52363356
    :goto_1
    invoke-virtual {v5}, Lor/b;->a()I

    .line 52363357
    .line 52363358
    .line 52363359
    move-result v5

    .line 52363360
    sub-int/2addr v4, v5

    .line 52363361
    goto :goto_0

    .line 52363362
    :cond_4
    iget p2, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->a:I

    .line 52363363
    .line 52363364
    sub-int/2addr p2, v2

    .line 52363365
    iput p2, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->a:I

    .line 52363366
    .line 52363367
    iget v3, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->f:I

    .line 52363368
    .line 52363369
    if-eq v3, v1, :cond_6

    .line 52363370
    .line 52363371
    add-int/2addr v3, v2

    .line 52363372
    iput v3, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->f:I

    .line 52363373
    .line 52363374
    if-gez p2, :cond_5

    .line 52363375
    .line 52363376
    add-int/2addr v3, p2

    .line 52363377
    iput v3, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->f:I

    .line 52363378
    .line 52363379
    :cond_5
    invoke-virtual {p0, p1, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->M0(Landroidx/recyclerview/widget/RecyclerView$t;Lcom/google/android/flexbox/FlexboxLayoutManager$c;)V

    .line 52363380
    .line 52363381
    .line 52363382
    :cond_6
    iget p1, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->a:I

    .line 52363383
    .line 52363384
    sub-int/2addr v0, p1

    .line 52363385
    return v0
.end method

.method public final V0(I)V
    .locals 2

    .line 17301504
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a()I

    .line 17301505
    .line 17301506
    .line 17301507
    move-result v0

    .line 17301508
    if-lt p1, v0, :cond_0

    .line 17301509
    .line 17301510
    return-void

    .line 17301511
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 17301512
    .line 17301513
    .line 17301514
    move-result v0

    .line 17301515
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 17301516
    .line 17301517
    invoke-virtual {v1, v0}, Lcom/google/android/flexbox/a;->t(I)V

    .line 17301518
    .line 17301519
    .line 17301520
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 17301521
    .line 17301522
    invoke-virtual {v1, v0}, Lcom/google/android/flexbox/a;->u(I)V

    .line 17301523
    .line 17301524
    .line 17301525
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 17301526
    .line 17301527
    invoke-virtual {v1, v0}, Lcom/google/android/flexbox/a;->s(I)V

    .line 17301528
    .line 17301529
    .line 17301530
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 17301531
    .line 17301532
    iget-object v0, v0, Lcom/google/android/flexbox/a;->c:[I

    .line 17301533
    .line 17301534
    array-length v0, v0

    .line 17301535
    if-lt p1, v0, :cond_1

    .line 17301536
    .line 17301537
    return-void

    .line 17301538
    :cond_1
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->z:I

    .line 17301539
    .line 17301540
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0()Landroid/view/View;

    .line 17301541
    .line 17301542
    .line 17301543
    move-result-object p1

    .line 17301544
    if-nez p1, :cond_2

    .line 17301545
    .line 17301546
    return-void

    .line 17301547
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 17301548
    .line 17301549
    .line 17301550
    move-result v0

    .line 17301551
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    .line 17301552
    .line 17301553
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q()Z

    .line 17301554
    .line 17301555
    .line 17301556
    move-result v0

    .line 17301557
    if-nez v0, :cond_3

    .line 17301558
    .line 17301559
    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Z

    .line 17301560
    .line 17301561
    if-eqz v0, :cond_3

    .line 17301562
    .line 17301563
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 17301564
    .line 17301565
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 17301566
    .line 17301567
    .line 17301568
    move-result p1

    .line 17301569
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 17301570
    .line 17301571
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->j()I

    .line 17301572
    .line 17301573
    .line 17301574
    move-result v0

    .line 17301575
    add-int/2addr p1, v0

    .line 17301576
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s:I

    .line 17301577
    .line 17301578
    goto :goto_0

    .line 17301579
    :cond_3
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 17301580
    .line 17301581
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 17301582
    .line 17301583
    .line 17301584
    move-result p1

    .line 17301585
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 17301586
    .line 17301587
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->n()I

    .line 17301588
    .line 17301589
    .line 17301590
    move-result v0

    .line 17301591
    sub-int/2addr p1, v0

    .line 17301592
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s:I

    .line 17301593
    .line 17301594
    :goto_0
    return-void
.end method

.method public final W(I)Landroid/view/View;
    .locals 3

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 16973826
    .line 16973827
    .line 16973828
    move-result v1

    .line 16973829
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->b0(III)Landroid/view/View;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p1

    .line 16973833
    const/4 v0, 0x0

    .line 16973834
    if-nez p1, :cond_0

    .line 16973835
    .line 16973836
    return-object v0

    .line 16973837
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 16973842
    .line 16973843
    iget-object v2, v2, Lcom/google/android/flexbox/a;->c:[I

    .line 16973844
    .line 16973845
    aget v1, v2, v1

    .line 16973846
    .line 16973847
    const/4 v2, -0x1

    .line 16973848
    if-ne v1, v2, :cond_1

    .line 16973849
    .line 16973850
    return-object v0

    .line 16973851
    :cond_1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 16973852
    .line 16973853
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    check-cast v0, Lor/b;

    .line 16973858
    .line 16973859
    invoke-virtual {p0, p1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->X(Landroid/view/View;Lor/b;)Landroid/view/View;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    return-object p1
.end method

.method public final W0(I)V
    .locals 11

    .line 19136512
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 19136513
    .line 19136514
    .line 19136515
    move-result v0

    .line 19136516
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidthMode()I

    .line 19136517
    .line 19136518
    .line 19136519
    move-result v1

    .line 19136520
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19136521
    .line 19136522
    .line 19136523
    move-result v0

    .line 19136524
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 19136525
    .line 19136526
    .line 19136527
    move-result v1

    .line 19136528
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeightMode()I

    .line 19136529
    .line 19136530
    .line 19136531
    move-result v2

    .line 19136532
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19136533
    .line 19136534
    .line 19136535
    move-result v1

    .line 19136536
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 19136537
    .line 19136538
    .line 19136539
    move-result v2

    .line 19136540
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 19136541
    .line 19136542
    .line 19136543
    move-result v3

    .line 19136544
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q()Z

    .line 19136545
    .line 19136546
    .line 19136547
    move-result v4

    .line 19136548
    const/4 v5, 0x1

    .line 19136549
    const/4 v6, 0x0

    .line 19136550
    const/high16 v7, -0x80000000

    .line 19136551
    .line 19136552
    if-eqz v4, :cond_2

    .line 19136553
    .line 19136554
    iget v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:I

    .line 19136555
    .line 19136556
    if-eq v4, v7, :cond_0

    .line 19136557
    .line 19136558
    if-eq v4, v2, :cond_0

    .line 19136559
    .line 19136560
    goto :goto_0

    .line 19136561
    :cond_0
    const/4 v5, 0x0

    .line 19136562
    :goto_0
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 19136563
    .line 19136564
    iget-boolean v6, v4, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->b:Z

    .line 19136565
    .line 19136566
    if-eqz v6, :cond_1

    .line 19136567
    .line 19136568
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Landroid/content/Context;

    .line 19136569
    .line 19136570
    invoke-static {v4}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 19136571
    .line 19136572
    .line 19136573
    move-result-object v4

    .line 19136574
    invoke-static {v4}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 19136575
    .line 19136576
    .line 19136577
    move-result-object v4

    .line 19136578
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 19136579
    .line 19136580
    goto :goto_2

    .line 19136581
    :cond_1
    iget v4, v4, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->a:I

    .line 19136582
    .line 19136583
    goto :goto_2

    .line 19136584
    :cond_2
    iget v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:I

    .line 19136585
    .line 19136586
    if-eq v4, v7, :cond_3

    .line 19136587
    .line 19136588
    if-eq v4, v3, :cond_3

    .line 19136589
    .line 19136590
    goto :goto_1

    .line 19136591
    :cond_3
    const/4 v5, 0x0

    .line 19136592
    :goto_1
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 19136593
    .line 19136594
    iget-boolean v6, v4, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->b:Z

    .line 19136595
    .line 19136596
    if-eqz v6, :cond_4

    .line 19136597
    .line 19136598
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Landroid/content/Context;

    .line 19136599
    .line 19136600
    invoke-static {v4}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 19136601
    .line 19136602
    .line 19136603
    move-result-object v4

    .line 19136604
    invoke-static {v4}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 19136605
    .line 19136606
    .line 19136607
    move-result-object v4

    .line 19136608
    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 19136609
    .line 19136610
    goto :goto_2

    .line 19136611
    :cond_4
    iget v4, v4, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->a:I

    .line 19136612
    .line 19136613
    :goto_2
    move v6, v4

    .line 19136614
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:I

    .line 19136615
    .line 19136616
    iput v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:I

    .line 19136617
    .line 19136618
    iget v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->z:I

    .line 19136619
    .line 19136620
    const/4 v3, -0x1

    .line 19136621
    if-ne v2, v3, :cond_8

    .line 19136622
    .line 19136623
    iget v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    .line 19136624
    .line 19136625
    if-ne v4, v3, :cond_5

    .line 19136626
    .line 19136627
    if-eqz v5, :cond_8

    .line 19136628
    .line 19136629
    :cond_5
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 19136630
    .line 19136631
    iget-boolean p1, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:Z

    .line 19136632
    .line 19136633
    if-eqz p1, :cond_6

    .line 19136634
    .line 19136635
    return-void

    .line 19136636
    :cond_6
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 19136637
    .line 19136638
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 19136639
    .line 19136640
    .line 19136641
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Lcom/google/android/flexbox/a$b;

    .line 19136642
    .line 19136643
    invoke-virtual {p1}, Lcom/google/android/flexbox/a$b;->a()V

    .line 19136644
    .line 19136645
    .line 19136646
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q()Z

    .line 19136647
    .line 19136648
    .line 19136649
    move-result p1

    .line 19136650
    if-eqz p1, :cond_7

    .line 19136651
    .line 19136652
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 19136653
    .line 19136654
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Lcom/google/android/flexbox/a$b;

    .line 19136655
    .line 19136656
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 19136657
    .line 19136658
    iget v7, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a:I

    .line 19136659
    .line 19136660
    iget-object v8, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 19136661
    .line 19136662
    move v4, v0

    .line 19136663
    move v5, v1

    .line 19136664
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/flexbox/a;->e(Lcom/google/android/flexbox/a$b;IIIILjava/util/List;)V

    .line 19136665
    .line 19136666
    .line 19136667
    goto :goto_3

    .line 19136668
    :cond_7
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 19136669
    .line 19136670
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Lcom/google/android/flexbox/a$b;

    .line 19136671
    .line 19136672
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 19136673
    .line 19136674
    iget v7, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a:I

    .line 19136675
    .line 19136676
    iget-object v8, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 19136677
    .line 19136678
    move v4, v0

    .line 19136679
    move v5, v1

    .line 19136680
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/flexbox/a;->h(Lcom/google/android/flexbox/a$b;IIIILjava/util/List;)V

    .line 19136681
    .line 19136682
    .line 19136683
    :goto_3
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Lcom/google/android/flexbox/a$b;

    .line 19136684
    .line 19136685
    iget-object p1, p1, Lcom/google/android/flexbox/a$b;->a:Ljava/util/List;

    .line 19136686
    .line 19136687
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 19136688
    .line 19136689
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 19136690
    .line 19136691
    invoke-virtual {p1, v0, v1}, Lcom/google/android/flexbox/a;->p(II)V

    .line 19136692
    .line 19136693
    .line 19136694
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 19136695
    .line 19136696
    invoke-virtual {p1}, Lcom/google/android/flexbox/a;->X()V

    .line 19136697
    .line 19136698
    .line 19136699
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 19136700
    .line 19136701
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 19136702
    .line 19136703
    iget-object v0, v0, Lcom/google/android/flexbox/a;->c:[I

    .line 19136704
    .line 19136705
    iget v1, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a:I

    .line 19136706
    .line 19136707
    aget v0, v0, v1

    .line 19136708
    .line 19136709
    iput v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->b:I

    .line 19136710
    .line 19136711
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 19136712
    .line 19136713
    iput v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->c:I

    .line 19136714
    .line 19136715
    goto/16 :goto_6

    .line 19136716
    .line 19136717
    :cond_8
    if-eq v2, v3, :cond_9

    .line 19136718
    .line 19136719
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 19136720
    .line 19136721
    iget v3, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a:I

    .line 19136722
    .line 19136723
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 19136724
    .line 19136725
    .line 19136726
    move-result v2

    .line 19136727
    goto :goto_4

    .line 19136728
    :cond_9
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 19136729
    .line 19136730
    iget v2, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a:I

    .line 19136731
    .line 19136732
    :goto_4
    move v10, v2

    .line 19136733
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Lcom/google/android/flexbox/a$b;

    .line 19136734
    .line 19136735
    invoke-virtual {v2}, Lcom/google/android/flexbox/a$b;->a()V

    .line 19136736
    .line 19136737
    .line 19136738
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q()Z

    .line 19136739
    .line 19136740
    .line 19136741
    move-result v2

    .line 19136742
    if-eqz v2, :cond_b

    .line 19136743
    .line 19136744
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 19136745
    .line 19136746
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19136747
    .line 19136748
    .line 19136749
    move-result v2

    .line 19136750
    if-lez v2, :cond_a

    .line 19136751
    .line 19136752
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 19136753
    .line 19136754
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 19136755
    .line 19136756
    invoke-virtual {p1, v2, v10}, Lcom/google/android/flexbox/a;->j(Ljava/util/List;I)V

    .line 19136757
    .line 19136758
    .line 19136759
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 19136760
    .line 19136761
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Lcom/google/android/flexbox/a$b;

    .line 19136762
    .line 19136763
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 19136764
    .line 19136765
    iget v8, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a:I

    .line 19136766
    .line 19136767
    iget-object v9, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 19136768
    .line 19136769
    move v4, v0

    .line 19136770
    move v5, v1

    .line 19136771
    move v7, v10

    .line 19136772
    invoke-virtual/range {v2 .. v9}, Lcom/google/android/flexbox/a;->b(Lcom/google/android/flexbox/a$b;IIIIILjava/util/List;)V

    .line 19136773
    .line 19136774
    .line 19136775
    goto :goto_5

    .line 19136776
    :cond_a
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 19136777
    .line 19136778
    invoke-virtual {v2, p1}, Lcom/google/android/flexbox/a;->s(I)V

    .line 19136779
    .line 19136780
    .line 19136781
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 19136782
    .line 19136783
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Lcom/google/android/flexbox/a$b;

    .line 19136784
    .line 19136785
    const/4 v7, 0x0

    .line 19136786
    iget-object v8, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 19136787
    .line 19136788
    move v4, v0

    .line 19136789
    move v5, v1

    .line 19136790
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/flexbox/a;->d(Lcom/google/android/flexbox/a$b;IIIILjava/util/List;)V

    .line 19136791
    .line 19136792
    .line 19136793
    goto :goto_5

    .line 19136794
    :cond_b
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 19136795
    .line 19136796
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19136797
    .line 19136798
    .line 19136799
    move-result v2

    .line 19136800
    if-lez v2, :cond_c

    .line 19136801
    .line 19136802
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 19136803
    .line 19136804
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 19136805
    .line 19136806
    invoke-virtual {p1, v2, v10}, Lcom/google/android/flexbox/a;->j(Ljava/util/List;I)V

    .line 19136807
    .line 19136808
    .line 19136809
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 19136810
    .line 19136811
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Lcom/google/android/flexbox/a$b;

    .line 19136812
    .line 19136813
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 19136814
    .line 19136815
    iget v8, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a:I

    .line 19136816
    .line 19136817
    iget-object v9, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 19136818
    .line 19136819
    move v4, v1

    .line 19136820
    move v5, v0

    .line 19136821
    move v7, v10

    .line 19136822
    invoke-virtual/range {v2 .. v9}, Lcom/google/android/flexbox/a;->b(Lcom/google/android/flexbox/a$b;IIIIILjava/util/List;)V

    .line 19136823
    .line 19136824
    .line 19136825
    goto :goto_5

    .line 19136826
    :cond_c
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 19136827
    .line 19136828
    invoke-virtual {v2, p1}, Lcom/google/android/flexbox/a;->s(I)V

    .line 19136829
    .line 19136830
    .line 19136831
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 19136832
    .line 19136833
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Lcom/google/android/flexbox/a$b;

    .line 19136834
    .line 19136835
    const/4 v7, 0x0

    .line 19136836
    iget-object v8, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 19136837
    .line 19136838
    move v4, v0

    .line 19136839
    move v5, v1

    .line 19136840
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/flexbox/a;->g(Lcom/google/android/flexbox/a$b;IIIILjava/util/List;)V

    .line 19136841
    .line 19136842
    .line 19136843
    :goto_5
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Lcom/google/android/flexbox/a$b;

    .line 19136844
    .line 19136845
    iget-object p1, p1, Lcom/google/android/flexbox/a$b;->a:Ljava/util/List;

    .line 19136846
    .line 19136847
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 19136848
    .line 19136849
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 19136850
    .line 19136851
    invoke-virtual {p1, v0, v1, v10}, Lcom/google/android/flexbox/a;->q(III)V

    .line 19136852
    .line 19136853
    .line 19136854
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 19136855
    .line 19136856
    invoke-virtual {p1, v10}, Lcom/google/android/flexbox/a;->Y(I)V

    .line 19136857
    .line 19136858
    .line 19136859
    :goto_6
    return-void
.end method

.method public final X(Landroid/view/View;Lor/b;)Landroid/view/View;
    .locals 5

    .line 33685504
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    iget p2, p2, Lor/b;->h:I

    .line 33685509
    .line 33685510
    const/4 v1, 0x1

    .line 33685511
    :goto_0
    if-ge v1, p2, :cond_3

    .line 33685512
    .line 33685513
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object v2

    .line 33685517
    if-eqz v2, :cond_2

    .line 33685518
    .line 33685519
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v3

    .line 33685523
    const/16 v4, 0x8

    .line 33685524
    .line 33685525
    if-ne v3, v4, :cond_0

    .line 33685526
    .line 33685527
    goto :goto_2

    .line 33685528
    :cond_0
    iget-boolean v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Z

    .line 33685529
    .line 33685530
    if-eqz v3, :cond_1

    .line 33685531
    .line 33685532
    if-nez v0, :cond_1

    .line 33685533
    .line 33685534
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 33685535
    .line 33685536
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 33685537
    .line 33685538
    .line 33685539
    move-result v3

    .line 33685540
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 33685541
    .line 33685542
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 33685543
    .line 33685544
    .line 33685545
    move-result v4

    .line 33685546
    if-ge v3, v4, :cond_2

    .line 33685547
    .line 33685548
    goto :goto_1

    .line 33685549
    :cond_1
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 33685550
    .line 33685551
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 33685552
    .line 33685553
    .line 33685554
    move-result v3

    .line 33685555
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 33685556
    .line 33685557
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 33685558
    .line 33685559
    .line 33685560
    move-result v4

    .line 33685561
    if-le v3, v4, :cond_2

    .line 33685562
    .line 33685563
    :goto_1
    move-object p1, v2

    .line 33685564
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 33685565
    .line 33685566
    goto :goto_0

    .line 33685567
    :cond_3
    return-object p1
.end method

.method public final X0(II)V
    .locals 11

    .line 35782656
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 35782657
    .line 35782658
    iput p1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->i:I

    .line 35782659
    .line 35782660
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q()Z

    .line 35782661
    .line 35782662
    .line 35782663
    move-result v0

    .line 35782664
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 35782665
    .line 35782666
    .line 35782667
    move-result v1

    .line 35782668
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidthMode()I

    .line 35782669
    .line 35782670
    .line 35782671
    move-result v2

    .line 35782672
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35782673
    .line 35782674
    .line 35782675
    move-result v1

    .line 35782676
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 35782677
    .line 35782678
    .line 35782679
    move-result v2

    .line 35782680
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeightMode()I

    .line 35782681
    .line 35782682
    .line 35782683
    move-result v3

    .line 35782684
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35782685
    .line 35782686
    .line 35782687
    move-result v2

    .line 35782688
    const/4 v3, 0x0

    .line 35782689
    const/4 v4, 0x1

    .line 35782690
    if-nez v0, :cond_0

    .line 35782691
    .line 35782692
    iget-boolean v5, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Z

    .line 35782693
    .line 35782694
    if-eqz v5, :cond_0

    .line 35782695
    .line 35782696
    const/4 v5, 0x1

    .line 35782697
    goto :goto_0

    .line 35782698
    :cond_0
    const/4 v5, 0x0

    .line 35782699
    :goto_0
    const/4 v6, -0x1

    .line 35782700
    if-ne p1, v4, :cond_6

    .line 35782701
    .line 35782702
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 35782703
    .line 35782704
    .line 35782705
    move-result p1

    .line 35782706
    sub-int/2addr p1, v4

    .line 35782707
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 35782708
    .line 35782709
    .line 35782710
    move-result-object p1

    .line 35782711
    iget-object v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 35782712
    .line 35782713
    iget-object v8, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 35782714
    .line 35782715
    invoke-virtual {v8, p1}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 35782716
    .line 35782717
    .line 35782718
    move-result v8

    .line 35782719
    iput v8, v7, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->e:I

    .line 35782720
    .line 35782721
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 35782722
    .line 35782723
    .line 35782724
    move-result v7

    .line 35782725
    iget-object v8, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 35782726
    .line 35782727
    iget-object v8, v8, Lcom/google/android/flexbox/a;->c:[I

    .line 35782728
    .line 35782729
    aget v8, v8, v7

    .line 35782730
    .line 35782731
    iget-object v9, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 35782732
    .line 35782733
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35782734
    .line 35782735
    .line 35782736
    move-result-object v8

    .line 35782737
    check-cast v8, Lor/b;

    .line 35782738
    .line 35782739
    invoke-virtual {p0, p1, v8}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z(Landroid/view/View;Lor/b;)Landroid/view/View;

    .line 35782740
    .line 35782741
    .line 35782742
    move-result-object p1

    .line 35782743
    iget-object v8, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 35782744
    .line 35782745
    iput v4, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->h:I

    .line 35782746
    .line 35782747
    add-int/2addr v7, v4

    .line 35782748
    iput v7, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->d:I

    .line 35782749
    .line 35782750
    iget-object v9, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 35782751
    .line 35782752
    iget-object v9, v9, Lcom/google/android/flexbox/a;->c:[I

    .line 35782753
    .line 35782754
    array-length v10, v9

    .line 35782755
    if-gt v10, v7, :cond_1

    .line 35782756
    .line 35782757
    iput v6, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->c:I

    .line 35782758
    .line 35782759
    goto :goto_1

    .line 35782760
    :cond_1
    aget v7, v9, v7

    .line 35782761
    .line 35782762
    iput v7, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->c:I

    .line 35782763
    .line 35782764
    :goto_1
    if-eqz v5, :cond_3

    .line 35782765
    .line 35782766
    iget-object v5, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 35782767
    .line 35782768
    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 35782769
    .line 35782770
    .line 35782771
    move-result v5

    .line 35782772
    iput v5, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->e:I

    .line 35782773
    .line 35782774
    iget-object v5, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 35782775
    .line 35782776
    iget-object v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 35782777
    .line 35782778
    invoke-virtual {v7, p1}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 35782779
    .line 35782780
    .line 35782781
    move-result p1

    .line 35782782
    neg-int p1, p1

    .line 35782783
    iget-object v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 35782784
    .line 35782785
    invoke-virtual {v7}, Landroidx/recyclerview/widget/u;->n()I

    .line 35782786
    .line 35782787
    .line 35782788
    move-result v7

    .line 35782789
    add-int/2addr p1, v7

    .line 35782790
    iput p1, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->f:I

    .line 35782791
    .line 35782792
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 35782793
    .line 35782794
    iget v5, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->f:I

    .line 35782795
    .line 35782796
    if-ltz v5, :cond_2

    .line 35782797
    .line 35782798
    move v3, v5

    .line 35782799
    :cond_2
    iput v3, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->f:I

    .line 35782800
    .line 35782801
    goto :goto_2

    .line 35782802
    :cond_3
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 35782803
    .line 35782804
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 35782805
    .line 35782806
    .line 35782807
    move-result v3

    .line 35782808
    iput v3, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->e:I

    .line 35782809
    .line 35782810
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 35782811
    .line 35782812
    iget-object v5, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 35782813
    .line 35782814
    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 35782815
    .line 35782816
    .line 35782817
    move-result p1

    .line 35782818
    iget-object v5, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 35782819
    .line 35782820
    invoke-virtual {v5}, Landroidx/recyclerview/widget/u;->i()I

    .line 35782821
    .line 35782822
    .line 35782823
    move-result v5

    .line 35782824
    sub-int/2addr p1, v5

    .line 35782825
    iput p1, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->f:I

    .line 35782826
    .line 35782827
    :goto_2
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 35782828
    .line 35782829
    iget p1, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->c:I

    .line 35782830
    .line 35782831
    if-eq p1, v6, :cond_4

    .line 35782832
    .line 35782833
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 35782834
    .line 35782835
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35782836
    .line 35782837
    .line 35782838
    move-result v3

    .line 35782839
    sub-int/2addr v3, v4

    .line 35782840
    if-le p1, v3, :cond_c

    .line 35782841
    .line 35782842
    :cond_4
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 35782843
    .line 35782844
    iget p1, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->d:I

    .line 35782845
    .line 35782846
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->getFlexItemCount()I

    .line 35782847
    .line 35782848
    .line 35782849
    move-result v3

    .line 35782850
    if-gt p1, v3, :cond_c

    .line 35782851
    .line 35782852
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 35782853
    .line 35782854
    iget p1, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->f:I

    .line 35782855
    .line 35782856
    sub-int v7, p2, p1

    .line 35782857
    .line 35782858
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Lcom/google/android/flexbox/a$b;

    .line 35782859
    .line 35782860
    invoke-virtual {p1}, Lcom/google/android/flexbox/a$b;->a()V

    .line 35782861
    .line 35782862
    .line 35782863
    if-lez v7, :cond_c

    .line 35782864
    .line 35782865
    if-eqz v0, :cond_5

    .line 35782866
    .line 35782867
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 35782868
    .line 35782869
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Lcom/google/android/flexbox/a$b;

    .line 35782870
    .line 35782871
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 35782872
    .line 35782873
    iget v8, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->d:I

    .line 35782874
    .line 35782875
    iget-object v9, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 35782876
    .line 35782877
    move v5, v1

    .line 35782878
    move v6, v2

    .line 35782879
    invoke-virtual/range {v3 .. v9}, Lcom/google/android/flexbox/a;->d(Lcom/google/android/flexbox/a$b;IIIILjava/util/List;)V

    .line 35782880
    .line 35782881
    .line 35782882
    goto :goto_3

    .line 35782883
    :cond_5
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 35782884
    .line 35782885
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Lcom/google/android/flexbox/a$b;

    .line 35782886
    .line 35782887
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 35782888
    .line 35782889
    iget v8, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->d:I

    .line 35782890
    .line 35782891
    iget-object v9, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 35782892
    .line 35782893
    move v5, v1

    .line 35782894
    move v6, v2

    .line 35782895
    invoke-virtual/range {v3 .. v9}, Lcom/google/android/flexbox/a;->g(Lcom/google/android/flexbox/a$b;IIIILjava/util/List;)V

    .line 35782896
    .line 35782897
    .line 35782898
    :goto_3
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 35782899
    .line 35782900
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 35782901
    .line 35782902
    iget v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->d:I

    .line 35782903
    .line 35782904
    invoke-virtual {p1, v1, v2, v0}, Lcom/google/android/flexbox/a;->q(III)V

    .line 35782905
    .line 35782906
    .line 35782907
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 35782908
    .line 35782909
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 35782910
    .line 35782911
    iget v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->d:I

    .line 35782912
    .line 35782913
    invoke-virtual {p1, v0}, Lcom/google/android/flexbox/a;->Y(I)V

    .line 35782914
    .line 35782915
    .line 35782916
    goto/16 :goto_6

    .line 35782917
    .line 35782918
    :cond_6
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 35782919
    .line 35782920
    .line 35782921
    move-result-object p1

    .line 35782922
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 35782923
    .line 35782924
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 35782925
    .line 35782926
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 35782927
    .line 35782928
    .line 35782929
    move-result v1

    .line 35782930
    iput v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->e:I

    .line 35782931
    .line 35782932
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 35782933
    .line 35782934
    .line 35782935
    move-result v0

    .line 35782936
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 35782937
    .line 35782938
    iget-object v1, v1, Lcom/google/android/flexbox/a;->c:[I

    .line 35782939
    .line 35782940
    aget v1, v1, v0

    .line 35782941
    .line 35782942
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 35782943
    .line 35782944
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35782945
    .line 35782946
    .line 35782947
    move-result-object v1

    .line 35782948
    check-cast v1, Lor/b;

    .line 35782949
    .line 35782950
    invoke-virtual {p0, p1, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->X(Landroid/view/View;Lor/b;)Landroid/view/View;

    .line 35782951
    .line 35782952
    .line 35782953
    move-result-object p1

    .line 35782954
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 35782955
    .line 35782956
    iput v4, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->h:I

    .line 35782957
    .line 35782958
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 35782959
    .line 35782960
    iget-object v2, v2, Lcom/google/android/flexbox/a;->c:[I

    .line 35782961
    .line 35782962
    aget v2, v2, v0

    .line 35782963
    .line 35782964
    if-ne v2, v6, :cond_7

    .line 35782965
    .line 35782966
    const/4 v2, 0x0

    .line 35782967
    :cond_7
    if-lez v2, :cond_8

    .line 35782968
    .line 35782969
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 35782970
    .line 35782971
    add-int/lit8 v6, v2, -0x1

    .line 35782972
    .line 35782973
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35782974
    .line 35782975
    .line 35782976
    move-result-object v1

    .line 35782977
    check-cast v1, Lor/b;

    .line 35782978
    .line 35782979
    iget-object v6, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 35782980
    .line 35782981
    invoke-virtual {v1}, Lor/b;->b()I

    .line 35782982
    .line 35782983
    .line 35782984
    move-result v1

    .line 35782985
    sub-int/2addr v0, v1

    .line 35782986
    iput v0, v6, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->d:I

    .line 35782987
    .line 35782988
    goto :goto_4

    .line 35782989
    :cond_8
    iput v6, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->d:I

    .line 35782990
    .line 35782991
    :goto_4
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 35782992
    .line 35782993
    if-lez v2, :cond_9

    .line 35782994
    .line 35782995
    sub-int/2addr v2, v4

    .line 35782996
    goto :goto_5

    .line 35782997
    :cond_9
    const/4 v2, 0x0

    .line 35782998
    :goto_5
    iput v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->c:I

    .line 35782999
    .line 35783000
    if-eqz v5, :cond_b

    .line 35783001
    .line 35783002
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 35783003
    .line 35783004
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 35783005
    .line 35783006
    .line 35783007
    move-result v1

    .line 35783008
    iput v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->e:I

    .line 35783009
    .line 35783010
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 35783011
    .line 35783012
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 35783013
    .line 35783014
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 35783015
    .line 35783016
    .line 35783017
    move-result p1

    .line 35783018
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 35783019
    .line 35783020
    invoke-virtual {v1}, Landroidx/recyclerview/widget/u;->i()I

    .line 35783021
    .line 35783022
    .line 35783023
    move-result v1

    .line 35783024
    sub-int/2addr p1, v1

    .line 35783025
    iput p1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->f:I

    .line 35783026
    .line 35783027
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 35783028
    .line 35783029
    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->f:I

    .line 35783030
    .line 35783031
    if-ltz v0, :cond_a

    .line 35783032
    .line 35783033
    move v3, v0

    .line 35783034
    :cond_a
    iput v3, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->f:I

    .line 35783035
    .line 35783036
    goto :goto_6

    .line 35783037
    :cond_b
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 35783038
    .line 35783039
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 35783040
    .line 35783041
    .line 35783042
    move-result v1

    .line 35783043
    iput v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->e:I

    .line 35783044
    .line 35783045
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 35783046
    .line 35783047
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 35783048
    .line 35783049
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 35783050
    .line 35783051
    .line 35783052
    move-result p1

    .line 35783053
    neg-int p1, p1

    .line 35783054
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 35783055
    .line 35783056
    invoke-virtual {v1}, Landroidx/recyclerview/widget/u;->n()I

    .line 35783057
    .line 35783058
    .line 35783059
    move-result v1

    .line 35783060
    add-int/2addr p1, v1

    .line 35783061
    iput p1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->f:I

    .line 35783062
    .line 35783063
    :cond_c
    :goto_6
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 35783064
    .line 35783065
    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->f:I

    .line 35783066
    .line 35783067
    sub-int/2addr p2, v0

    .line 35783068
    iput p2, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->a:I

    .line 35783069
    .line 35783070
    return-void
.end method

.method public final Y(I)Landroid/view/View;
    .locals 2

    .line 16973824
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    add-int/lit8 v0, v0, -0x1

    .line 16973829
    .line 16973830
    const/4 v1, -0x1

    .line 16973831
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->b0(III)Landroid/view/View;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p1

    .line 16973835
    if-nez p1, :cond_0

    .line 16973836
    .line 16973837
    const/4 p1, 0x0

    .line 16973838
    return-object p1

    .line 16973839
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 16973844
    .line 16973845
    iget-object v1, v1, Lcom/google/android/flexbox/a;->c:[I

    .line 16973846
    .line 16973847
    aget v0, v1, v0

    .line 16973848
    .line 16973849
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 16973850
    .line 16973851
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    check-cast v0, Lor/b;

    .line 16973856
    .line 16973857
    invoke-virtual {p0, p1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z(Landroid/view/View;Lor/b;)Landroid/view/View;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    return-object p1
.end method

.method public final Y0(Lcom/google/android/flexbox/FlexboxLayoutManager$b;ZZ)V
    .locals 2

    .line 52363264
    if-eqz p3, :cond_0

    .line 52363265
    .line 52363266
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q0()V

    .line 52363267
    .line 52363268
    .line 52363269
    goto :goto_0

    .line 52363270
    :cond_0
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 52363271
    .line 52363272
    const/4 v0, 0x0

    .line 52363273
    iput-boolean v0, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->b:Z

    .line 52363274
    .line 52363275
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q()Z

    .line 52363276
    .line 52363277
    .line 52363278
    move-result p3

    .line 52363279
    if-nez p3, :cond_1

    .line 52363280
    .line 52363281
    iget-boolean p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Z

    .line 52363282
    .line 52363283
    if-eqz p3, :cond_1

    .line 52363284
    .line 52363285
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 52363286
    .line 52363287
    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    .line 52363288
    .line 52363289
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    .line 52363290
    .line 52363291
    .line 52363292
    move-result v1

    .line 52363293
    sub-int/2addr v0, v1

    .line 52363294
    iput v0, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->a:I

    .line 52363295
    .line 52363296
    goto :goto_1

    .line 52363297
    :cond_1
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 52363298
    .line 52363299
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 52363300
    .line 52363301
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->i()I

    .line 52363302
    .line 52363303
    .line 52363304
    move-result v0

    .line 52363305
    iget v1, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    .line 52363306
    .line 52363307
    sub-int/2addr v0, v1

    .line 52363308
    iput v0, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->a:I

    .line 52363309
    .line 52363310
    :goto_1
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 52363311
    .line 52363312
    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a:I

    .line 52363313
    .line 52363314
    iput v0, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->d:I

    .line 52363315
    .line 52363316
    const/4 v0, 0x1

    .line 52363317
    iput v0, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->h:I

    .line 52363318
    .line 52363319
    iput v0, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->i:I

    .line 52363320
    .line 52363321
    iget v1, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    .line 52363322
    .line 52363323
    iput v1, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->e:I

    .line 52363324
    .line 52363325
    const/high16 v1, -0x80000000

    .line 52363326
    .line 52363327
    iput v1, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->f:I

    .line 52363328
    .line 52363329
    iget v1, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->b:I

    .line 52363330
    .line 52363331
    iput v1, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->c:I

    .line 52363332
    .line 52363333
    if-eqz p2, :cond_2

    .line 52363334
    .line 52363335
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 52363336
    .line 52363337
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 52363338
    .line 52363339
    .line 52363340
    move-result p2

    .line 52363341
    if-le p2, v0, :cond_2

    .line 52363342
    .line 52363343
    iget p2, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->b:I

    .line 52363344
    .line 52363345
    if-ltz p2, :cond_2

    .line 52363346
    .line 52363347
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 52363348
    .line 52363349
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 52363350
    .line 52363351
    .line 52363352
    move-result p3

    .line 52363353
    sub-int/2addr p3, v0

    .line 52363354
    if-ge p2, p3, :cond_2

    .line 52363355
    .line 52363356
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 52363357
    .line 52363358
    iget p1, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->b:I

    .line 52363359
    .line 52363360
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52363361
    .line 52363362
    .line 52363363
    move-result-object p1

    .line 52363364
    check-cast p1, Lor/b;

    .line 52363365
    .line 52363366
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 52363367
    .line 52363368
    iget p3, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->c:I

    .line 52363369
    .line 52363370
    add-int/2addr p3, v0

    .line 52363371
    iput p3, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->c:I

    .line 52363372
    .line 52363373
    iget p3, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->d:I

    .line 52363374
    .line 52363375
    invoke-virtual {p1}, Lor/b;->b()I

    .line 52363376
    .line 52363377
    .line 52363378
    move-result p1

    .line 52363379
    add-int/2addr p3, p1

    .line 52363380
    iput p3, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->d:I

    .line 52363381
    .line 52363382
    :cond_2
    return-void
.end method

.method public final Z(Landroid/view/View;Lor/b;)Landroid/view/View;
    .locals 5

    .line 33685504
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    add-int/lit8 v1, v1, -0x2

    .line 33685513
    .line 33685514
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v2

    .line 33685518
    iget p2, p2, Lor/b;->h:I

    .line 33685519
    .line 33685520
    sub-int/2addr v2, p2

    .line 33685521
    add-int/lit8 v2, v2, -0x1

    .line 33685522
    .line 33685523
    :goto_0
    if-le v1, v2, :cond_3

    .line 33685524
    .line 33685525
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p2

    .line 33685529
    if-eqz p2, :cond_2

    .line 33685530
    .line 33685531
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v3

    .line 33685535
    const/16 v4, 0x8

    .line 33685536
    .line 33685537
    if-ne v3, v4, :cond_0

    .line 33685538
    .line 33685539
    goto :goto_2

    .line 33685540
    :cond_0
    iget-boolean v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Z

    .line 33685541
    .line 33685542
    if-eqz v3, :cond_1

    .line 33685543
    .line 33685544
    if-nez v0, :cond_1

    .line 33685545
    .line 33685546
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 33685547
    .line 33685548
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 33685549
    .line 33685550
    .line 33685551
    move-result v3

    .line 33685552
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 33685553
    .line 33685554
    invoke-virtual {v4, p2}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 33685555
    .line 33685556
    .line 33685557
    move-result v4

    .line 33685558
    if-le v3, v4, :cond_2

    .line 33685559
    .line 33685560
    goto :goto_1

    .line 33685561
    :cond_1
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 33685562
    .line 33685563
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 33685564
    .line 33685565
    .line 33685566
    move-result v3

    .line 33685567
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 33685568
    .line 33685569
    invoke-virtual {v4, p2}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 33685570
    .line 33685571
    .line 33685572
    move-result v4

    .line 33685573
    if-ge v3, v4, :cond_2

    .line 33685574
    .line 33685575
    :goto_1
    move-object p1, p2

    .line 33685576
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 33685577
    .line 33685578
    goto :goto_0

    .line 33685579
    :cond_3
    return-object p1
.end method

.method public final Z0(Lcom/google/android/flexbox/FlexboxLayoutManager$b;ZZ)V
    .locals 2

    .line 52363264
    if-eqz p3, :cond_0

    .line 52363265
    .line 52363266
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q0()V

    .line 52363267
    .line 52363268
    .line 52363269
    goto :goto_0

    .line 52363270
    :cond_0
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 52363271
    .line 52363272
    const/4 v0, 0x0

    .line 52363273
    iput-boolean v0, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->b:Z

    .line 52363274
    .line 52363275
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q()Z

    .line 52363276
    .line 52363277
    .line 52363278
    move-result p3

    .line 52363279
    if-nez p3, :cond_1

    .line 52363280
    .line 52363281
    iget-boolean p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Z

    .line 52363282
    .line 52363283
    if-eqz p3, :cond_1

    .line 52363284
    .line 52363285
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 52363286
    .line 52363287
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroid/view/View;

    .line 52363288
    .line 52363289
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 52363290
    .line 52363291
    .line 52363292
    move-result v0

    .line 52363293
    iget v1, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    .line 52363294
    .line 52363295
    sub-int/2addr v0, v1

    .line 52363296
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 52363297
    .line 52363298
    invoke-virtual {v1}, Landroidx/recyclerview/widget/u;->n()I

    .line 52363299
    .line 52363300
    .line 52363301
    move-result v1

    .line 52363302
    sub-int/2addr v0, v1

    .line 52363303
    iput v0, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->a:I

    .line 52363304
    .line 52363305
    goto :goto_1

    .line 52363306
    :cond_1
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 52363307
    .line 52363308
    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    .line 52363309
    .line 52363310
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 52363311
    .line 52363312
    invoke-virtual {v1}, Landroidx/recyclerview/widget/u;->n()I

    .line 52363313
    .line 52363314
    .line 52363315
    move-result v1

    .line 52363316
    sub-int/2addr v0, v1

    .line 52363317
    iput v0, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->a:I

    .line 52363318
    .line 52363319
    :goto_1
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 52363320
    .line 52363321
    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a:I

    .line 52363322
    .line 52363323
    iput v0, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->d:I

    .line 52363324
    .line 52363325
    const/4 v0, 0x1

    .line 52363326
    iput v0, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->h:I

    .line 52363327
    .line 52363328
    const/4 v1, -0x1

    .line 52363329
    iput v1, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->i:I

    .line 52363330
    .line 52363331
    iget v1, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    .line 52363332
    .line 52363333
    iput v1, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->e:I

    .line 52363334
    .line 52363335
    const/high16 v1, -0x80000000

    .line 52363336
    .line 52363337
    iput v1, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->f:I

    .line 52363338
    .line 52363339
    iget v1, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->b:I

    .line 52363340
    .line 52363341
    iput v1, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->c:I

    .line 52363342
    .line 52363343
    if-eqz p2, :cond_2

    .line 52363344
    .line 52363345
    if-lez v1, :cond_2

    .line 52363346
    .line 52363347
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 52363348
    .line 52363349
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 52363350
    .line 52363351
    .line 52363352
    move-result p2

    .line 52363353
    iget p1, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->b:I

    .line 52363354
    .line 52363355
    if-le p2, p1, :cond_2

    .line 52363356
    .line 52363357
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 52363358
    .line 52363359
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52363360
    .line 52363361
    .line 52363362
    move-result-object p1

    .line 52363363
    check-cast p1, Lor/b;

    .line 52363364
    .line 52363365
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 52363366
    .line 52363367
    iget p3, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->c:I

    .line 52363368
    .line 52363369
    sub-int/2addr p3, v0

    .line 52363370
    iput p3, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->c:I

    .line 52363371
    .line 52363372
    iget p3, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->d:I

    .line 52363373
    .line 52363374
    invoke-virtual {p1}, Lor/b;->b()I

    .line 52363375
    .line 52363376
    .line 52363377
    move-result p1

    .line 52363378
    sub-int/2addr p3, p1

    .line 52363379
    iput p3, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->d:I

    .line 52363380
    .line 52363381
    :cond_2
    return-void
.end method

.method public a()I
    .locals 3

    .line 262144
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    add-int/lit8 v0, v0, -0x1

    .line 262149
    .line 262150
    const/4 v1, -0x1

    .line 262151
    const/4 v2, 0x0

    .line 262152
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a0(IIZ)Landroid/view/View;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    if-nez v0, :cond_0

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    :goto_0
    return v1
.end method

.method public final a0(IIZ)Landroid/view/View;
    .locals 3

    .line 50987008
    if-le p2, p1, :cond_0

    .line 50987009
    .line 50987010
    const/4 v0, 0x1

    .line 50987011
    goto :goto_0

    .line 50987012
    :cond_0
    const/4 v0, -0x1

    .line 50987013
    :goto_0
    if-eq p1, p2, :cond_2

    .line 50987014
    .line 50987015
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 50987016
    .line 50987017
    .line 50987018
    move-result-object v1

    .line 50987019
    invoke-virtual {p0, v1, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->I0(Landroid/view/View;Z)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result v2

    .line 50987023
    if-eqz v2, :cond_1

    .line 50987024
    .line 50987025
    return-object v1

    .line 50987026
    :cond_1
    add-int/2addr p1, v0

    .line 50987027
    goto :goto_0

    .line 50987028
    :cond_2
    const/4 p1, 0x0

    .line 50987029
    return-object p1
.end method

.method public final b0(III)Landroid/view/View;
    .locals 7

    .line 51511296
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->U()V

    .line 51511297
    .line 51511298
    .line 51511299
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ensureLayoutState()V

    .line 51511300
    .line 51511301
    .line 51511302
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 51511303
    .line 51511304
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->n()I

    .line 51511305
    .line 51511306
    .line 51511307
    move-result v0

    .line 51511308
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 51511309
    .line 51511310
    invoke-virtual {v1}, Landroidx/recyclerview/widget/u;->i()I

    .line 51511311
    .line 51511312
    .line 51511313
    move-result v1

    .line 51511314
    if-le p2, p1, :cond_0

    .line 51511315
    .line 51511316
    const/4 v2, 0x1

    .line 51511317
    goto :goto_0

    .line 51511318
    :cond_0
    const/4 v2, -0x1

    .line 51511319
    :goto_0
    const/4 v3, 0x0

    .line 51511320
    move-object v4, v3

    .line 51511321
    :goto_1
    if-eq p1, p2, :cond_5

    .line 51511322
    .line 51511323
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 51511324
    .line 51511325
    .line 51511326
    move-result-object v5

    .line 51511327
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 51511328
    .line 51511329
    .line 51511330
    move-result v6

    .line 51511331
    if-ltz v6, :cond_4

    .line 51511332
    .line 51511333
    if-ge v6, p3, :cond_4

    .line 51511334
    .line 51511335
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51511336
    .line 51511337
    .line 51511338
    move-result-object v6

    .line 51511339
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 51511340
    .line 51511341
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    .line 51511342
    .line 51511343
    .line 51511344
    move-result v6

    .line 51511345
    if-eqz v6, :cond_1

    .line 51511346
    .line 51511347
    if-nez v4, :cond_4

    .line 51511348
    .line 51511349
    move-object v4, v5

    .line 51511350
    goto :goto_3

    .line 51511351
    :cond_1
    iget-object v6, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 51511352
    .line 51511353
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 51511354
    .line 51511355
    .line 51511356
    move-result v6

    .line 51511357
    if-lt v6, v0, :cond_3

    .line 51511358
    .line 51511359
    iget-object v6, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 51511360
    .line 51511361
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 51511362
    .line 51511363
    .line 51511364
    move-result v6

    .line 51511365
    if-le v6, v1, :cond_2

    .line 51511366
    .line 51511367
    goto :goto_2

    .line 51511368
    :cond_2
    return-object v5

    .line 51511369
    :cond_3
    :goto_2
    if-nez v3, :cond_4

    .line 51511370
    .line 51511371
    move-object v3, v5

    .line 51511372
    :cond_4
    :goto_3
    add-int/2addr p1, v2

    .line 51511373
    goto :goto_1

    .line 51511374
    :cond_5
    if-eqz v3, :cond_6

    .line 51511375
    .line 51511376
    goto :goto_4

    .line 51511377
    :cond_6
    move-object v3, v4

    .line 51511378
    :goto_4
    return-object v3
.end method

.method public c()I
    .locals 2

    .line 262144
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    invoke-virtual {p0, v1, v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a0(IIZ)Landroid/view/View;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    if-nez v0, :cond_0

    .line 262154
    .line 262155
    const/4 v0, -0x1

    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    :goto_0
    return v0
.end method

.method public canScrollHorizontally()Z
    .locals 3

    .line 262144
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:I

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0

    .line 262153
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q()Z

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-eqz v0, :cond_2

    .line 262159
    .line 262160
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroid/view/View;

    .line 262165
    .line 262166
    if-eqz v2, :cond_1

    .line 262167
    .line 262168
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 262169
    .line 262170
    .line 262171
    move-result v2

    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    const/4 v2, 0x0

    .line 262174
    :goto_0
    if-le v0, v2, :cond_3

    .line 262175
    .line 262176
    :cond_2
    const/4 v1, 0x1

    .line 262177
    :cond_3
    return v1
.end method

.method public canScrollVertically()Z
    .locals 4

    .line 262144
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q()Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    xor-int/2addr v0, v1

    .line 262154
    return v0

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    const/4 v2, 0x0

    .line 262160
    if-nez v0, :cond_3

    .line 262161
    .line 262162
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroid/view/View;

    .line 262167
    .line 262168
    if-eqz v3, :cond_1

    .line 262169
    .line 262170
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 262171
    .line 262172
    .line 262173
    move-result v3

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v3, 0x0

    .line 262176
    :goto_0
    if-le v0, v3, :cond_2

    .line 262177
    .line 262178
    goto :goto_1

    .line 262179
    :cond_2
    const/4 v1, 0x0

    .line 262180
    :cond_3
    :goto_1
    return v1
.end method

.method public checkLayoutParams(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)Z
    .locals 0

    .line 16973824
    instance-of p1, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    .line 16973825
    .line 16973826
    return p1
.end method

.method public computeHorizontalScrollExtent(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->computeScrollExtent(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    return p1
.end method

.method public computeHorizontalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->computeScrollOffset(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    return p1
.end method

.method public computeHorizontalScrollRange(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->computeScrollRange(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    return p1
.end method

.method public final computeScrollExtent(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 3

    .line 17235968
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    if-nez v0, :cond_0

    .line 17235974
    .line 17235975
    return v1

    .line 17235976
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->U()V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->W(I)Landroid/view/View;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v2

    .line 17235987
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Y(I)Landroid/view/View;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    if-eqz p1, :cond_2

    .line 17235996
    .line 17235997
    if-eqz v2, :cond_2

    .line 17235998
    .line 17235999
    if-nez v0, :cond_1

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 17236003
    .line 17236004
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 17236005
    .line 17236006
    .line 17236007
    move-result p1

    .line 17236008
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 17236009
    .line 17236010
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v0

    .line 17236014
    sub-int/2addr p1, v0

    .line 17236015
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 17236016
    .line 17236017
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->o()I

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v0

    .line 17236021
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 17236022
    .line 17236023
    .line 17236024
    move-result p1

    .line 17236025
    return p1

    .line 17236026
    :cond_2
    :goto_0
    return v1
.end method

.method public final computeScrollOffset(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 6

    .line 17301504
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 17301505
    .line 17301506
    .line 17301507
    move-result v0

    .line 17301508
    const/4 v1, 0x0

    .line 17301509
    if-nez v0, :cond_0

    .line 17301510
    .line 17301511
    return v1

    .line 17301512
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 17301513
    .line 17301514
    .line 17301515
    move-result v0

    .line 17301516
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->W(I)Landroid/view/View;

    .line 17301517
    .line 17301518
    .line 17301519
    move-result-object v2

    .line 17301520
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Y(I)Landroid/view/View;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object v0

    .line 17301524
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 17301525
    .line 17301526
    .line 17301527
    move-result p1

    .line 17301528
    if-eqz p1, :cond_3

    .line 17301529
    .line 17301530
    if-eqz v2, :cond_3

    .line 17301531
    .line 17301532
    if-nez v0, :cond_1

    .line 17301533
    .line 17301534
    goto :goto_0

    .line 17301535
    :cond_1
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 17301536
    .line 17301537
    .line 17301538
    move-result p1

    .line 17301539
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 17301540
    .line 17301541
    .line 17301542
    move-result v3

    .line 17301543
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 17301544
    .line 17301545
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 17301546
    .line 17301547
    .line 17301548
    move-result v0

    .line 17301549
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 17301550
    .line 17301551
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 17301552
    .line 17301553
    .line 17301554
    move-result v4

    .line 17301555
    sub-int/2addr v0, v4

    .line 17301556
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 17301557
    .line 17301558
    .line 17301559
    move-result v0

    .line 17301560
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 17301561
    .line 17301562
    iget-object v4, v4, Lcom/google/android/flexbox/a;->c:[I

    .line 17301563
    .line 17301564
    aget p1, v4, p1

    .line 17301565
    .line 17301566
    if-eqz p1, :cond_3

    .line 17301567
    .line 17301568
    const/4 v5, -0x1

    .line 17301569
    if-ne p1, v5, :cond_2

    .line 17301570
    .line 17301571
    goto :goto_0

    .line 17301572
    :cond_2
    aget v1, v4, v3

    .line 17301573
    .line 17301574
    sub-int/2addr v1, p1

    .line 17301575
    add-int/lit8 v1, v1, 0x1

    .line 17301576
    .line 17301577
    int-to-float v0, v0

    .line 17301578
    int-to-float v1, v1

    .line 17301579
    div-float/2addr v0, v1

    .line 17301580
    int-to-float p1, p1

    .line 17301581
    mul-float p1, p1, v0

    .line 17301582
    .line 17301583
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 17301584
    .line 17301585
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->n()I

    .line 17301586
    .line 17301587
    .line 17301588
    move-result v0

    .line 17301589
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 17301590
    .line 17301591
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 17301592
    .line 17301593
    .line 17301594
    move-result v1

    .line 17301595
    sub-int/2addr v0, v1

    .line 17301596
    int-to-float v0, v0

    .line 17301597
    add-float/2addr p1, v0

    .line 17301598
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 17301599
    .line 17301600
    .line 17301601
    move-result p1

    .line 17301602
    return p1

    .line 17301603
    :cond_3
    :goto_0
    return v1
.end method

.method public final computeScrollRange(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 5

    .line 17235968
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    if-nez v0, :cond_0

    .line 17235974
    .line 17235975
    return v1

    .line 17235976
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->W(I)Landroid/view/View;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v2

    .line 17235984
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Y(I)Landroid/view/View;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v3

    .line 17235992
    if-eqz v3, :cond_2

    .line 17235993
    .line 17235994
    if-eqz v2, :cond_2

    .line 17235995
    .line 17235996
    if-nez v0, :cond_1

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->c()I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v1

    .line 17236003
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v3

    .line 17236007
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 17236008
    .line 17236009
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v0

    .line 17236013
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 17236014
    .line 17236015
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v2

    .line 17236019
    sub-int/2addr v0, v2

    .line 17236020
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v0

    .line 17236024
    sub-int/2addr v3, v1

    .line 17236025
    add-int/lit8 v3, v3, 0x1

    .line 17236026
    .line 17236027
    int-to-float v0, v0

    .line 17236028
    int-to-float v1, v3

    .line 17236029
    div-float/2addr v0, v1

    .line 17236030
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 17236031
    .line 17236032
    .line 17236033
    move-result p1

    .line 17236034
    int-to-float p1, p1

    .line 17236035
    mul-float v0, v0, p1

    .line 17236036
    .line 17236037
    float-to-int p1, v0

    .line 17236038
    return p1

    .line 17236039
    :cond_2
    :goto_0
    return v1
.end method

.method public computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 2

    .line 16973824
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-nez v0, :cond_0

    .line 16973829
    .line 16973830
    const/4 p1, 0x0

    .line 16973831
    return-object p1

    .line 16973832
    :cond_0
    const/4 v0, 0x0

    .line 16973833
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-ge p1, v0, :cond_1

    .line 16973842
    .line 16973843
    const/4 p1, -0x1

    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    const/4 p1, 0x1

    .line 16973846
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    const/4 v1, 0x0

    .line 16973851
    if-eqz v0, :cond_2

    .line 16973852
    .line 16973853
    new-instance v0, Landroid/graphics/PointF;

    .line 16973854
    .line 16973855
    int-to-float p1, p1

    .line 16973856
    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 16973857
    .line 16973858
    .line 16973859
    return-object v0

    .line 16973860
    :cond_2
    new-instance v0, Landroid/graphics/PointF;

    .line 16973861
    .line 16973862
    int-to-float p1, p1

    .line 16973863
    invoke-direct {v0, p1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 16973864
    .line 16973865
    .line 16973866
    return-object v0
.end method

.method public computeVerticalScrollExtent(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->computeScrollExtent(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    return p1
.end method

.method public computeVerticalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->computeScrollOffset(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    return p1
.end method

.method public computeVerticalScrollRange(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->computeScrollRange(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    return p1
.end method

.method public final ensureLayoutState()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 262149
    .line 262150
    const/4 v1, 0x0

    .line 262151
    invoke-direct {v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager$c;-><init>(Lcom/google/android/flexbox/FlexboxLayoutManager$a;)V

    .line 262152
    .line 262153
    .line 262154
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 262155
    .line 262156
    :cond_0
    return-void
.end method

.method public generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 2

    .line 262144
    new-instance v0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    .line 262145
    .line 262146
    const/4 v1, -0x2

    .line 262147
    invoke-direct {v0, v1, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;-><init>(II)V

    .line 262148
    .line 262149
    .line 262150
    return-object v0
.end method

.method public generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 1

    .line 33619968
    new-instance v0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    .line 33619969
    .line 33619970
    invoke-direct {v0, p1, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-object v0
.end method

.method public getAlignContent()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public getAlignItems()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getFlexDirection()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getFlexItemCount()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public getFlexLines()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lor/b;",
            ">;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/ArrayList;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 262147
    .line 262148
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 262153
    .line 262154
    .line 262155
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 262156
    .line 262157
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    const/4 v2, 0x0

    .line 262162
    :goto_0
    if-ge v2, v1, :cond_1

    .line 262163
    .line 262164
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 262165
    .line 262166
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v3

    .line 262170
    check-cast v3, Lor/b;

    .line 262171
    .line 262172
    invoke-virtual {v3}, Lor/b;->b()I

    .line 262173
    .line 262174
    .line 262175
    move-result v4

    .line 262176
    if-nez v4, :cond_0

    .line 262177
    .line 262178
    goto :goto_1

    .line 262179
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262180
    .line 262181
    .line 262182
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    return-object v0
.end method

.method public getFlexLinesInternal()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lor/b;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getFlexWrap()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getJustifyContent()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getLargestMainSize()I
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    if-nez v0, :cond_0

    .line 262152
    .line 262153
    return v1

    .line 262154
    :cond_0
    const/high16 v0, -0x80000000

    .line 262155
    .line 262156
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 262157
    .line 262158
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 262159
    .line 262160
    .line 262161
    move-result v2

    .line 262162
    :goto_0
    if-ge v1, v2, :cond_1

    .line 262163
    .line 262164
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 262165
    .line 262166
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v3

    .line 262170
    check-cast v3, Lor/b;

    .line 262171
    .line 262172
    iget v3, v3, Lor/b;->e:I

    .line 262173
    .line 262174
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    add-int/lit8 v1, v1, 0x1

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    return v0
.end method

.method public getMaxLine()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getSumOfCrossSize()I
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    const/4 v2, 0x0

    .line 262152
    :goto_0
    if-ge v1, v0, :cond_0

    .line 262153
    .line 262154
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 262155
    .line 262156
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v3

    .line 262160
    check-cast v3, Lor/b;

    .line 262161
    .line 262162
    iget v3, v3, Lor/b;->g:I

    .line 262163
    .line 262164
    add-int/2addr v2, v3

    .line 262165
    add-int/lit8 v1, v1, 0x1

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_0
    return v2
.end method

.method public j(Landroid/view/View;IILor/b;)V
    .locals 0

    .line 67698688
    sget-object p2, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Landroid/graphics/Rect;

    .line 67698689
    .line 67698690
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 67698691
    .line 67698692
    .line 67698693
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q()Z

    .line 67698694
    .line 67698695
    .line 67698696
    move-result p2

    .line 67698697
    if-eqz p2, :cond_0

    .line 67698698
    .line 67698699
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLeftDecorationWidth(Landroid/view/View;)I

    .line 67698700
    .line 67698701
    .line 67698702
    move-result p2

    .line 67698703
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getRightDecorationWidth(Landroid/view/View;)I

    .line 67698704
    .line 67698705
    .line 67698706
    move-result p1

    .line 67698707
    add-int/2addr p2, p1

    .line 67698708
    iget p1, p4, Lor/b;->e:I

    .line 67698709
    .line 67698710
    add-int/2addr p1, p2

    .line 67698711
    iput p1, p4, Lor/b;->e:I

    .line 67698712
    .line 67698713
    iget p1, p4, Lor/b;->f:I

    .line 67698714
    .line 67698715
    add-int/2addr p1, p2

    .line 67698716
    iput p1, p4, Lor/b;->f:I

    .line 67698717
    .line 67698718
    goto :goto_0

    .line 67698719
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getTopDecorationHeight(Landroid/view/View;)I

    .line 67698720
    .line 67698721
    .line 67698722
    move-result p2

    .line 67698723
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getBottomDecorationHeight(Landroid/view/View;)I

    .line 67698724
    .line 67698725
    .line 67698726
    move-result p1

    .line 67698727
    add-int/2addr p2, p1

    .line 67698728
    iget p1, p4, Lor/b;->e:I

    .line 67698729
    .line 67698730
    add-int/2addr p1, p2

    .line 67698731
    iput p1, p4, Lor/b;->e:I

    .line 67698732
    .line 67698733
    iget p1, p4, Lor/b;->f:I

    .line 67698734
    .line 67698735
    add-int/2addr p1, p2

    .line 67698736
    iput p1, p4, Lor/b;->f:I

    .line 67698737
    .line 67698738
    :goto_0
    return-void
.end method

.method public m(Lor/b;)V
    .locals 0

    return-void
.end method

.method public onAdapterChanged(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 0

    .line 33554432
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAllViews()V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 16973824
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object p1

    .line 16973831
    check-cast p1, Landroid/view/View;

    .line 16973832
    .line 16973833
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroid/view/View;

    .line 16973834
    .line 16973835
    return-void
.end method

.method public onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$t;)V
    .locals 0

    .line 33685504
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 33685505
    .line 33685506
    .line 33685507
    iget-boolean p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:Z

    .line 33685508
    .line 33685509
    if-eqz p1, :cond_0

    .line 33685510
    .line 33685511
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$t;->c()V

    .line 33685515
    .line 33685516
    .line 33685517
    :cond_0
    return-void
.end method

.method public onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 50987009
    .line 50987010
    .line 50987011
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->V0(I)V

    .line 50987012
    .line 50987013
    .line 50987014
    return-void
.end method

.method public onItemsMoved(Landroidx/recyclerview/widget/RecyclerView;III)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69599232
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onItemsMoved(Landroidx/recyclerview/widget/RecyclerView;III)V

    .line 69599233
    .line 69599234
    .line 69599235
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 69599236
    .line 69599237
    .line 69599238
    move-result p1

    .line 69599239
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->V0(I)V

    .line 69599240
    .line 69599241
    .line 69599242
    return-void
.end method

.method public onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 50987009
    .line 50987010
    .line 50987011
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->V0(I)V

    .line 50987012
    .line 50987013
    .line 50987014
    return-void
.end method

.method public onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 50987009
    .line 50987010
    .line 50987011
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->V0(I)V

    .line 50987012
    .line 50987013
    .line 50987014
    return-void
.end method

.method public onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/Object;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69599232
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/Object;)V

    .line 69599233
    .line 69599234
    .line 69599235
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->V0(I)V

    .line 69599236
    .line 69599237
    .line 69599238
    return-void
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 6

    .line 35782656
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->k:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 35782657
    .line 35782658
    iput-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 35782659
    .line 35782660
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 35782661
    .line 35782662
    .line 35782663
    move-result v0

    .line 35782664
    if-nez v0, :cond_0

    .line 35782665
    .line 35782666
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 35782667
    .line 35782668
    .line 35782669
    move-result v1

    .line 35782670
    if-eqz v1, :cond_0

    .line 35782671
    .line 35782672
    return-void

    .line 35782673
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->R0()V

    .line 35782674
    .line 35782675
    .line 35782676
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->U()V

    .line 35782677
    .line 35782678
    .line 35782679
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ensureLayoutState()V

    .line 35782680
    .line 35782681
    .line 35782682
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 35782683
    .line 35782684
    invoke-virtual {v1, v0}, Lcom/google/android/flexbox/a;->t(I)V

    .line 35782685
    .line 35782686
    .line 35782687
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 35782688
    .line 35782689
    invoke-virtual {v1, v0}, Lcom/google/android/flexbox/a;->u(I)V

    .line 35782690
    .line 35782691
    .line 35782692
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:Lcom/google/android/flexbox/a;

    .line 35782693
    .line 35782694
    invoke-virtual {v1, v0}, Lcom/google/android/flexbox/a;->s(I)V

    .line 35782695
    .line 35782696
    .line 35782697
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 35782698
    .line 35782699
    const/4 v2, 0x0

    .line 35782700
    iput-boolean v2, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->j:Z

    .line 35782701
    .line 35782702
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    .line 35782703
    .line 35782704
    if-eqz v1, :cond_1

    .line 35782705
    .line 35782706
    invoke-virtual {v1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->a(I)Z

    .line 35782707
    .line 35782708
    .line 35782709
    move-result v1

    .line 35782710
    if-eqz v1, :cond_1

    .line 35782711
    .line 35782712
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    .line 35782713
    .line 35782714
    iget v1, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->b:I

    .line 35782715
    .line 35782716
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    .line 35782717
    .line 35782718
    :cond_1
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 35782719
    .line 35782720
    iget-boolean v3, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->f:Z

    .line 35782721
    .line 35782722
    const/4 v4, 0x1

    .line 35782723
    if-eqz v3, :cond_2

    .line 35782724
    .line 35782725
    iget v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    .line 35782726
    .line 35782727
    const/4 v5, -0x1

    .line 35782728
    if-ne v3, v5, :cond_2

    .line 35782729
    .line 35782730
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    .line 35782731
    .line 35782732
    if-eqz v3, :cond_3

    .line 35782733
    .line 35782734
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c()V

    .line 35782735
    .line 35782736
    .line 35782737
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 35782738
    .line 35782739
    invoke-virtual {p0, p2, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->U0(Landroidx/recyclerview/widget/RecyclerView$y;Lcom/google/android/flexbox/FlexboxLayoutManager$b;)V

    .line 35782740
    .line 35782741
    .line 35782742
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 35782743
    .line 35782744
    iput-boolean v4, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->f:Z

    .line 35782745
    .line 35782746
    :cond_3
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 35782747
    .line 35782748
    .line 35782749
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 35782750
    .line 35782751
    iget-boolean v3, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:Z

    .line 35782752
    .line 35782753
    if-eqz v3, :cond_4

    .line 35782754
    .line 35782755
    invoke-virtual {p0, v1, v2, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z0(Lcom/google/android/flexbox/FlexboxLayoutManager$b;ZZ)V

    .line 35782756
    .line 35782757
    .line 35782758
    goto :goto_0

    .line 35782759
    :cond_4
    invoke-virtual {p0, v1, v2, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Y0(Lcom/google/android/flexbox/FlexboxLayoutManager$b;ZZ)V

    .line 35782760
    .line 35782761
    .line 35782762
    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->W0(I)V

    .line 35782763
    .line 35782764
    .line 35782765
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 35782766
    .line 35782767
    iget-boolean v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:Z

    .line 35782768
    .line 35782769
    if-eqz v0, :cond_5

    .line 35782770
    .line 35782771
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 35782772
    .line 35782773
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->V(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Lcom/google/android/flexbox/FlexboxLayoutManager$c;)I

    .line 35782774
    .line 35782775
    .line 35782776
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 35782777
    .line 35782778
    iget v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->e:I

    .line 35782779
    .line 35782780
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 35782781
    .line 35782782
    invoke-virtual {p0, v1, v4, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Y0(Lcom/google/android/flexbox/FlexboxLayoutManager$b;ZZ)V

    .line 35782783
    .line 35782784
    .line 35782785
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 35782786
    .line 35782787
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->V(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Lcom/google/android/flexbox/FlexboxLayoutManager$c;)I

    .line 35782788
    .line 35782789
    .line 35782790
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 35782791
    .line 35782792
    iget v1, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->e:I

    .line 35782793
    .line 35782794
    goto :goto_1

    .line 35782795
    :cond_5
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 35782796
    .line 35782797
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->V(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Lcom/google/android/flexbox/FlexboxLayoutManager$c;)I

    .line 35782798
    .line 35782799
    .line 35782800
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 35782801
    .line 35782802
    iget v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->e:I

    .line 35782803
    .line 35782804
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 35782805
    .line 35782806
    invoke-virtual {p0, v0, v4, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z0(Lcom/google/android/flexbox/FlexboxLayoutManager$b;ZZ)V

    .line 35782807
    .line 35782808
    .line 35782809
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 35782810
    .line 35782811
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->V(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Lcom/google/android/flexbox/FlexboxLayoutManager$c;)I

    .line 35782812
    .line 35782813
    .line 35782814
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 35782815
    .line 35782816
    iget v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->e:I

    .line 35782817
    .line 35782818
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 35782819
    .line 35782820
    .line 35782821
    move-result v3

    .line 35782822
    if-lez v3, :cond_7

    .line 35782823
    .line 35782824
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 35782825
    .line 35782826
    iget-boolean v3, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:Z

    .line 35782827
    .line 35782828
    if-eqz v3, :cond_6

    .line 35782829
    .line 35782830
    invoke-virtual {p0, v1, p1, p2, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Z)I

    .line 35782831
    .line 35782832
    .line 35782833
    move-result v1

    .line 35782834
    add-int/2addr v0, v1

    .line 35782835
    invoke-virtual {p0, v0, p1, p2, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->y0(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Z)I

    .line 35782836
    .line 35782837
    .line 35782838
    goto :goto_2

    .line 35782839
    :cond_6
    invoke-virtual {p0, v0, p1, p2, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->y0(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Z)I

    .line 35782840
    .line 35782841
    .line 35782842
    move-result v0

    .line 35782843
    add-int/2addr v1, v0

    .line 35782844
    invoke-virtual {p0, v1, p1, p2, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Z)I

    .line 35782845
    .line 35782846
    .line 35782847
    :cond_7
    :goto_2
    return-void
.end method

.method public onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 1

    .line 16973824
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 16973825
    .line 16973826
    .line 16973827
    const/4 p1, 0x0

    .line 16973828
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    .line 16973829
    .line 16973830
    const/4 p1, -0x1

    .line 16973831
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    .line 16973832
    .line 16973833
    const/high16 v0, -0x80000000

    .line 16973834
    .line 16973835
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s:I

    .line 16973836
    .line 16973837
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->z:I

    .line 16973838
    .line 16973839
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c()V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Landroid/util/SparseArray;

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 16973847
    .line 16973848
    .line 16973849
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 16973824
    instance-of v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    check-cast p1, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    .line 16973829
    .line 16973830
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    .line 16973831
    .line 16973832
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 16973833
    .line 16973834
    .line 16973835
    :cond_0
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    new-instance v1, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    .line 262149
    .line 262150
    const/4 v2, 0x0

    .line 262151
    invoke-direct {v1, v0, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;-><init>(Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;Lcom/google/android/flexbox/FlexboxLayoutManager$a;)V

    .line 262152
    .line 262153
    .line 262154
    return-object v1

    .line 262155
    :cond_0
    new-instance v0, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    .line 262156
    .line 262157
    invoke-direct {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 262161
    .line 262162
    .line 262163
    move-result v1

    .line 262164
    if-lez v1, :cond_1

    .line 262165
    .line 262166
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0()Landroid/view/View;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 262171
    .line 262172
    .line 262173
    move-result v2

    .line 262174
    iput v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->b:I

    .line 262175
    .line 262176
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 262177
    .line 262178
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 262183
    .line 262184
    invoke-virtual {v2}, Landroidx/recyclerview/widget/u;->n()I

    .line 262185
    .line 262186
    .line 262187
    move-result v2

    .line 262188
    sub-int/2addr v1, v2

    .line 262189
    iput v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->c:I

    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->b()V

    .line 262193
    .line 262194
    .line 262195
    :goto_0
    return-object v0
.end method

.method public s(I)Landroid/view/View;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Landroid/util/SparseArray;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    check-cast v0, Landroid/view/View;

    .line 16973831
    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-object v0

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->k:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 16973836
    .line 16973837
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$t;->o(I)Landroid/view/View;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    return-object p1
.end method

.method public scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 1

    .line 51052544
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q()Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-eqz v0, :cond_1

    .line 51052549
    .line 51052550
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:I

    .line 51052551
    .line 51052552
    if-nez v0, :cond_0

    .line 51052553
    .line 51052554
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q()Z

    .line 51052555
    .line 51052556
    .line 51052557
    move-result v0

    .line 51052558
    if-eqz v0, :cond_0

    .line 51052559
    .line 51052560
    goto :goto_0

    .line 51052561
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->G0(I)I

    .line 51052562
    .line 51052563
    .line 51052564
    move-result p1

    .line 51052565
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 51052566
    .line 51052567
    iget p3, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    .line 51052568
    .line 51052569
    add-int/2addr p3, p1

    .line 51052570
    iput p3, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    .line 51052571
    .line 51052572
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Landroidx/recyclerview/widget/u;

    .line 51052573
    .line 51052574
    neg-int p3, p1

    .line 51052575
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/u;->t(I)V

    .line 51052576
    .line 51052577
    .line 51052578
    return p1

    .line 51052579
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->F0(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 51052580
    .line 51052581
    .line 51052582
    move-result p1

    .line 51052583
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Landroid/util/SparseArray;

    .line 51052584
    .line 51052585
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 51052586
    .line 51052587
    .line 51052588
    return p1
.end method

.method public scrollToPosition(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    .line 16973825
    .line 16973826
    const/high16 p1, -0x80000000

    .line 16973827
    .line 16973828
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s:I

    .line 16973829
    .line 16973830
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    .line 16973831
    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    invoke-virtual {p1}, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->b()V

    .line 16973835
    .line 16973836
    .line 16973837
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 16973838
    .line 16973839
    .line 16973840
    return-void
.end method

.method public scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 1

    .line 51052544
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q()Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-nez v0, :cond_1

    .line 51052549
    .line 51052550
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:I

    .line 51052551
    .line 51052552
    if-nez v0, :cond_0

    .line 51052553
    .line 51052554
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q()Z

    .line 51052555
    .line 51052556
    .line 51052557
    move-result v0

    .line 51052558
    if-nez v0, :cond_0

    .line 51052559
    .line 51052560
    goto :goto_0

    .line 51052561
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->G0(I)I

    .line 51052562
    .line 51052563
    .line 51052564
    move-result p1

    .line 51052565
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 51052566
    .line 51052567
    iget p3, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    .line 51052568
    .line 51052569
    add-int/2addr p3, p1

    .line 51052570
    iput p3, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    .line 51052571
    .line 51052572
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Landroidx/recyclerview/widget/u;

    .line 51052573
    .line 51052574
    neg-int p3, p1

    .line 51052575
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/u;->t(I)V

    .line 51052576
    .line 51052577
    .line 51052578
    return p1

    .line 51052579
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->F0(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 51052580
    .line 51052581
    .line 51052582
    move-result p1

    .line 51052583
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Landroid/util/SparseArray;

    .line 51052584
    .line 51052585
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 51052586
    .line 51052587
    .line 51052588
    return p1
.end method

.method public setAlignContent(I)V
    .locals 1

    .line 16973824
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16973825
    .line 16973826
    const-string v0, "Setting the alignContent in the FlexboxLayoutManager is not supported. Use FlexboxLayout if you need to use this attribute."

    .line 16973827
    .line 16973828
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    throw p1
.end method

.method public setAlignItems(I)V
    .locals 2

    .line 16973824
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:I

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_2

    .line 16973827
    .line 16973828
    const/4 v1, 0x4

    .line 16973829
    if-eq v0, v1, :cond_0

    .line 16973830
    .line 16973831
    if-ne p1, v1, :cond_1

    .line 16973832
    .line 16973833
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAllViews()V

    .line 16973834
    .line 16973835
    .line 16973836
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->T()V

    .line 16973837
    .line 16973838
    .line 16973839
    :cond_1
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:I

    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 16973842
    .line 16973843
    .line 16973844
    :cond_2
    return-void
.end method

.method public setFlexDirection(I)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAllViews()V

    .line 16973829
    .line 16973830
    .line 16973831
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    .line 16973832
    .line 16973833
    const/4 p1, 0x0

    .line 16973834
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 16973835
    .line 16973836
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Landroidx/recyclerview/widget/u;

    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->T()V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 16973842
    .line 16973843
    .line 16973844
    :cond_0
    return-void
.end method

.method public setFlexLines(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lor/b;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setFlexWrap(I)V
    .locals 1

    .line 16973824
    const/4 v0, 0x2

    .line 16973825
    if-eq p1, v0, :cond_3

    .line 16973826
    .line 16973827
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:I

    .line 16973828
    .line 16973829
    if-eq v0, p1, :cond_2

    .line 16973830
    .line 16973831
    if-eqz v0, :cond_0

    .line 16973832
    .line 16973833
    if-nez p1, :cond_1

    .line 16973834
    .line 16973835
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAllViews()V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->T()V

    .line 16973839
    .line 16973840
    .line 16973841
    :cond_1
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:I

    .line 16973842
    .line 16973843
    const/4 p1, 0x0

    .line 16973844
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 16973845
    .line 16973846
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Landroidx/recyclerview/widget/u;

    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 16973849
    .line 16973850
    .line 16973851
    :cond_2
    return-void

    .line 16973852
    :cond_3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16973853
    .line 16973854
    const-string v0, "wrap_reverse is not supported in FlexboxLayoutManager"

    .line 16973855
    .line 16973856
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    throw p1
.end method

.method public setJustifyContent(I)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:I

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:I

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public setMaxLine(I)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:I

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:I

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)V
    .locals 0

    .line 50987008
    new-instance p2, Landroidx/recyclerview/widget/o;

    .line 50987009
    .line 50987010
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 50987011
    .line 50987012
    .line 50987013
    move-result-object p1

    .line 50987014
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/o;-><init>(Landroid/content/Context;)V

    .line 50987015
    .line 50987016
    .line 50987017
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$x;->p(I)V

    .line 50987018
    .line 50987019
    .line 50987020
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$x;)V

    .line 50987021
    .line 50987022
    .line 50987023
    return-void
.end method

.method public x(Landroid/view/View;)I
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getTopDecorationHeight(Landroid/view/View;)I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getBottomDecorationHeight(Landroid/view/View;)I

    .line 16973835
    .line 16973836
    .line 16973837
    move-result p1

    .line 16973838
    :goto_0
    add-int/2addr v0, p1

    .line 16973839
    return v0

    .line 16973840
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLeftDecorationWidth(Landroid/view/View;)I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getRightDecorationWidth(Landroid/view/View;)I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    goto :goto_0
.end method

.method public final x0(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Z)I
    .locals 2

    .line 67698688
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q()Z

    .line 67698689
    .line 67698690
    .line 67698691
    move-result v0

    .line 67698692
    const/4 v1, 0x0

    .line 67698693
    if-nez v0, :cond_0

    .line 67698694
    .line 67698695
    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Z

    .line 67698696
    .line 67698697
    if-eqz v0, :cond_0

    .line 67698698
    .line 67698699
    const/4 v0, 0x1

    .line 67698700
    goto :goto_0

    .line 67698701
    :cond_0
    const/4 v0, 0x0

    .line 67698702
    :goto_0
    if-eqz v0, :cond_2

    .line 67698703
    .line 67698704
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 67698705
    .line 67698706
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->n()I

    .line 67698707
    .line 67698708
    .line 67698709
    move-result v0

    .line 67698710
    sub-int v0, p1, v0

    .line 67698711
    .line 67698712
    if-lez v0, :cond_1

    .line 67698713
    .line 67698714
    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->F0(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 67698715
    .line 67698716
    .line 67698717
    move-result p2

    .line 67698718
    goto :goto_1

    .line 67698719
    :cond_1
    return v1

    .line 67698720
    :cond_2
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 67698721
    .line 67698722
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->i()I

    .line 67698723
    .line 67698724
    .line 67698725
    move-result v0

    .line 67698726
    sub-int/2addr v0, p1

    .line 67698727
    if-lez v0, :cond_4

    .line 67698728
    .line 67698729
    neg-int v0, v0

    .line 67698730
    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->F0(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 67698731
    .line 67698732
    .line 67698733
    move-result p2

    .line 67698734
    neg-int p2, p2

    .line 67698735
    :goto_1
    add-int/2addr p1, p2

    .line 67698736
    if-eqz p4, :cond_3

    .line 67698737
    .line 67698738
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 67698739
    .line 67698740
    invoke-virtual {p3}, Landroidx/recyclerview/widget/u;->i()I

    .line 67698741
    .line 67698742
    .line 67698743
    move-result p3

    .line 67698744
    sub-int/2addr p3, p1

    .line 67698745
    if-lez p3, :cond_3

    .line 67698746
    .line 67698747
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 67698748
    .line 67698749
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/u;->t(I)V

    .line 67698750
    .line 67698751
    .line 67698752
    add-int/2addr p3, p2

    .line 67698753
    return p3

    .line 67698754
    :cond_3
    return p2

    .line 67698755
    :cond_4
    return v1
.end method

.method public final y0(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Z)I
    .locals 2

    .line 67698688
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q()Z

    .line 67698689
    .line 67698690
    .line 67698691
    move-result v0

    .line 67698692
    const/4 v1, 0x0

    .line 67698693
    if-nez v0, :cond_1

    .line 67698694
    .line 67698695
    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Z

    .line 67698696
    .line 67698697
    if-eqz v0, :cond_1

    .line 67698698
    .line 67698699
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 67698700
    .line 67698701
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->i()I

    .line 67698702
    .line 67698703
    .line 67698704
    move-result v0

    .line 67698705
    sub-int/2addr v0, p1

    .line 67698706
    if-lez v0, :cond_0

    .line 67698707
    .line 67698708
    neg-int v0, v0

    .line 67698709
    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->F0(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 67698710
    .line 67698711
    .line 67698712
    move-result p2

    .line 67698713
    goto :goto_0

    .line 67698714
    :cond_0
    return v1

    .line 67698715
    :cond_1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 67698716
    .line 67698717
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->n()I

    .line 67698718
    .line 67698719
    .line 67698720
    move-result v0

    .line 67698721
    sub-int v0, p1, v0

    .line 67698722
    .line 67698723
    if-lez v0, :cond_3

    .line 67698724
    .line 67698725
    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->F0(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 67698726
    .line 67698727
    .line 67698728
    move-result p2

    .line 67698729
    neg-int p2, p2

    .line 67698730
    :goto_0
    add-int/2addr p1, p2

    .line 67698731
    if-eqz p4, :cond_2

    .line 67698732
    .line 67698733
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 67698734
    .line 67698735
    invoke-virtual {p3}, Landroidx/recyclerview/widget/u;->n()I

    .line 67698736
    .line 67698737
    .line 67698738
    move-result p3

    .line 67698739
    sub-int/2addr p1, p3

    .line 67698740
    if-lez p1, :cond_2

    .line 67698741
    .line 67698742
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Landroidx/recyclerview/widget/u;

    .line 67698743
    .line 67698744
    neg-int p4, p1

    .line 67698745
    invoke-virtual {p3, p4}, Landroidx/recyclerview/widget/u;->t(I)V

    .line 67698746
    .line 67698747
    .line 67698748
    sub-int/2addr p2, p1

    .line 67698749
    :cond_2
    return p2

    .line 67698750
    :cond_3
    return v1
.end method

.method public final z0(Landroid/view/View;)I
    .locals 1

    .line 16973824
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 16973829
    .line 16973830
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 16973835
    .line 16973836
    add-int/2addr p1, v0

    .line 16973837
    return p1
.end method
