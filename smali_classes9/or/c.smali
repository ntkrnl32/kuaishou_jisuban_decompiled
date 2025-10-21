.class public Lor/c;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# static fields
.field public static final c:[I


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field public b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    const/4 v0, 0x1

    .line 262145
    new-array v0, v0, [I

    .line 262146
    .line 262147
    const/4 v1, 0x0

    .line 262148
    const v2, 0x1010214

    .line 262149
    .line 262150
    .line 262151
    aput v2, v0, v1

    .line 262152
    .line 262153
    sput-object v0, Lor/c;->c:[I

    .line 262154
    .line 262155
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 22020096
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    sget-object v0, Lor/c;->c:[I

    .line 22020100
    .line 22020101
    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p1

    .line 22020105
    const/4 v0, 0x0

    .line 22020106
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 22020107
    .line 22020108
    .line 22020109
    move-result-object v0

    .line 22020110
    iput-object v0, p0, Lor/c;->a:Landroid/graphics/drawable/Drawable;

    .line 22020111
    .line 22020112
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 22020113
    .line 22020114
    .line 22020115
    const/4 p1, 0x3

    .line 22020116
    invoke-virtual {p0, p1}, Lor/c;->n(I)V

    .line 22020117
    .line 22020118
    .line 22020119
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 6

    .line 67698688
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 67698689
    .line 67698690
    .line 67698691
    move-result p2

    .line 67698692
    if-nez p2, :cond_0

    .line 67698693
    .line 67698694
    return-void

    .line 67698695
    :cond_0
    invoke-virtual {p0}, Lor/c;->i()Z

    .line 67698696
    .line 67698697
    .line 67698698
    move-result p4

    .line 67698699
    if-nez p4, :cond_1

    .line 67698700
    .line 67698701
    invoke-virtual {p0}, Lor/c;->j()Z

    .line 67698702
    .line 67698703
    .line 67698704
    move-result p4

    .line 67698705
    if-nez p4, :cond_1

    .line 67698706
    .line 67698707
    const/4 p2, 0x0

    .line 67698708
    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 67698709
    .line 67698710
    .line 67698711
    return-void

    .line 67698712
    :cond_1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 67698713
    .line 67698714
    .line 67698715
    move-result-object p3

    .line 67698716
    check-cast p3, Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 67698717
    .line 67698718
    invoke-virtual {p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->getFlexLines()Ljava/util/List;

    .line 67698719
    .line 67698720
    .line 67698721
    move-result-object p4

    .line 67698722
    invoke-virtual {p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->getFlexDirection()I

    .line 67698723
    .line 67698724
    .line 67698725
    move-result v5

    .line 67698726
    move-object v0, p0

    .line 67698727
    move-object v1, p1

    .line 67698728
    move v2, p2

    .line 67698729
    move-object v3, p3

    .line 67698730
    move-object v4, p4

    .line 67698731
    invoke-virtual/range {v0 .. v5}, Lor/c;->m(Landroid/graphics/Rect;ILcom/google/android/flexbox/FlexboxLayoutManager;Ljava/util/List;I)V

    .line 67698732
    .line 67698733
    .line 67698734
    invoke-virtual {p0, p1, p2, p3, p4}, Lor/c;->l(Landroid/graphics/Rect;ILcom/google/android/flexbox/FlexboxLayoutManager;Ljava/util/List;)V

    .line 67698735
    .line 67698736
    .line 67698737
    return-void
.end method

.method public d(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 0

    .line 50987008
    invoke-virtual {p0, p1, p2}, Lor/c;->f(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 50987009
    .line 50987010
    .line 50987011
    invoke-virtual {p0, p1, p2}, Lor/c;->g(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 50987012
    .line 50987013
    .line 50987014
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 13

    .line 35782656
    invoke-virtual {p0}, Lor/c;->i()Z

    .line 35782657
    .line 35782658
    .line 35782659
    move-result v0

    .line 35782660
    if-nez v0, :cond_0

    .line 35782661
    .line 35782662
    return-void

    .line 35782663
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 35782664
    .line 35782665
    .line 35782666
    move-result-object v0

    .line 35782667
    check-cast v0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 35782668
    .line 35782669
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->getFlexDirection()I

    .line 35782670
    .line 35782671
    .line 35782672
    move-result v1

    .line 35782673
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLeft()I

    .line 35782674
    .line 35782675
    .line 35782676
    move-result v2

    .line 35782677
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 35782678
    .line 35782679
    .line 35782680
    move-result v3

    .line 35782681
    sub-int/2addr v2, v3

    .line 35782682
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getRight()I

    .line 35782683
    .line 35782684
    .line 35782685
    move-result v3

    .line 35782686
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 35782687
    .line 35782688
    .line 35782689
    move-result v4

    .line 35782690
    add-int/2addr v3, v4

    .line 35782691
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 35782692
    .line 35782693
    .line 35782694
    move-result v4

    .line 35782695
    const/4 v5, 0x0

    .line 35782696
    :goto_0
    if-ge v5, v4, :cond_4

    .line 35782697
    .line 35782698
    invoke-virtual {p2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35782699
    .line 35782700
    .line 35782701
    move-result-object v6

    .line 35782702
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35782703
    .line 35782704
    .line 35782705
    move-result-object v7

    .line 35782706
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 35782707
    .line 35782708
    const/4 v8, 0x3

    .line 35782709
    if-ne v1, v8, :cond_1

    .line 35782710
    .line 35782711
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 35782712
    .line 35782713
    .line 35782714
    move-result v8

    .line 35782715
    iget v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 35782716
    .line 35782717
    add-int/2addr v8, v9

    .line 35782718
    iget-object v9, p0, Lor/c;->a:Landroid/graphics/drawable/Drawable;

    .line 35782719
    .line 35782720
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 35782721
    .line 35782722
    .line 35782723
    move-result v9

    .line 35782724
    add-int/2addr v9, v8

    .line 35782725
    goto :goto_1

    .line 35782726
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 35782727
    .line 35782728
    .line 35782729
    move-result v8

    .line 35782730
    iget v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 35782731
    .line 35782732
    sub-int v9, v8, v9

    .line 35782733
    .line 35782734
    iget-object v8, p0, Lor/c;->a:Landroid/graphics/drawable/Drawable;

    .line 35782735
    .line 35782736
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 35782737
    .line 35782738
    .line 35782739
    move-result v8

    .line 35782740
    sub-int v8, v9, v8

    .line 35782741
    .line 35782742
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q()Z

    .line 35782743
    .line 35782744
    .line 35782745
    move-result v10

    .line 35782746
    if-eqz v10, :cond_3

    .line 35782747
    .line 35782748
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->H0()Z

    .line 35782749
    .line 35782750
    .line 35782751
    move-result v10

    .line 35782752
    if-eqz v10, :cond_2

    .line 35782753
    .line 35782754
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 35782755
    .line 35782756
    .line 35782757
    move-result v10

    .line 35782758
    iget v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 35782759
    .line 35782760
    add-int/2addr v10, v11

    .line 35782761
    iget-object v11, p0, Lor/c;->a:Landroid/graphics/drawable/Drawable;

    .line 35782762
    .line 35782763
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 35782764
    .line 35782765
    .line 35782766
    move-result v11

    .line 35782767
    add-int/2addr v10, v11

    .line 35782768
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    .line 35782769
    .line 35782770
    .line 35782771
    move-result v10

    .line 35782772
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 35782773
    .line 35782774
    .line 35782775
    move-result v6

    .line 35782776
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 35782777
    .line 35782778
    sub-int/2addr v6, v7

    .line 35782779
    goto :goto_3

    .line 35782780
    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 35782781
    .line 35782782
    .line 35782783
    move-result v10

    .line 35782784
    iget v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 35782785
    .line 35782786
    sub-int/2addr v10, v11

    .line 35782787
    iget-object v11, p0, Lor/c;->a:Landroid/graphics/drawable/Drawable;

    .line 35782788
    .line 35782789
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 35782790
    .line 35782791
    .line 35782792
    move-result v11

    .line 35782793
    sub-int/2addr v10, v11

    .line 35782794
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 35782795
    .line 35782796
    .line 35782797
    move-result v10

    .line 35782798
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 35782799
    .line 35782800
    .line 35782801
    move-result v6

    .line 35782802
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 35782803
    .line 35782804
    goto :goto_2

    .line 35782805
    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 35782806
    .line 35782807
    .line 35782808
    move-result v10

    .line 35782809
    iget v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 35782810
    .line 35782811
    sub-int/2addr v10, v11

    .line 35782812
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 35782813
    .line 35782814
    .line 35782815
    move-result v6

    .line 35782816
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 35782817
    .line 35782818
    :goto_2
    add-int/2addr v6, v7

    .line 35782819
    move v12, v10

    .line 35782820
    move v10, v6

    .line 35782821
    move v6, v12

    .line 35782822
    :goto_3
    iget-object v7, p0, Lor/c;->a:Landroid/graphics/drawable/Drawable;

    .line 35782823
    .line 35782824
    invoke-virtual {v7, v6, v8, v10, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 35782825
    .line 35782826
    .line 35782827
    iget-object v6, p0, Lor/c;->a:Landroid/graphics/drawable/Drawable;

    .line 35782828
    .line 35782829
    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 35782830
    .line 35782831
    .line 35782832
    add-int/lit8 v5, v5, 0x1

    .line 35782833
    .line 35782834
    goto/16 :goto_0

    .line 35782835
    .line 35782836
    :cond_4
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 13

    .line 35782656
    invoke-virtual {p0}, Lor/c;->j()Z

    .line 35782657
    .line 35782658
    .line 35782659
    move-result v0

    .line 35782660
    if-nez v0, :cond_0

    .line 35782661
    .line 35782662
    return-void

    .line 35782663
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 35782664
    .line 35782665
    .line 35782666
    move-result-object v0

    .line 35782667
    check-cast v0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 35782668
    .line 35782669
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getTop()I

    .line 35782670
    .line 35782671
    .line 35782672
    move-result v1

    .line 35782673
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 35782674
    .line 35782675
    .line 35782676
    move-result v2

    .line 35782677
    sub-int/2addr v1, v2

    .line 35782678
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getBottom()I

    .line 35782679
    .line 35782680
    .line 35782681
    move-result v2

    .line 35782682
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 35782683
    .line 35782684
    .line 35782685
    move-result v3

    .line 35782686
    add-int/2addr v2, v3

    .line 35782687
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 35782688
    .line 35782689
    .line 35782690
    move-result v3

    .line 35782691
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->getFlexDirection()I

    .line 35782692
    .line 35782693
    .line 35782694
    move-result v4

    .line 35782695
    const/4 v5, 0x0

    .line 35782696
    :goto_0
    if-ge v5, v3, :cond_4

    .line 35782697
    .line 35782698
    invoke-virtual {p2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35782699
    .line 35782700
    .line 35782701
    move-result-object v6

    .line 35782702
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35782703
    .line 35782704
    .line 35782705
    move-result-object v7

    .line 35782706
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 35782707
    .line 35782708
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->H0()Z

    .line 35782709
    .line 35782710
    .line 35782711
    move-result v8

    .line 35782712
    if-eqz v8, :cond_1

    .line 35782713
    .line 35782714
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 35782715
    .line 35782716
    .line 35782717
    move-result v8

    .line 35782718
    iget v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 35782719
    .line 35782720
    add-int/2addr v8, v9

    .line 35782721
    iget-object v9, p0, Lor/c;->a:Landroid/graphics/drawable/Drawable;

    .line 35782722
    .line 35782723
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 35782724
    .line 35782725
    .line 35782726
    move-result v9

    .line 35782727
    add-int/2addr v9, v8

    .line 35782728
    goto :goto_1

    .line 35782729
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 35782730
    .line 35782731
    .line 35782732
    move-result v8

    .line 35782733
    iget v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 35782734
    .line 35782735
    sub-int v9, v8, v9

    .line 35782736
    .line 35782737
    iget-object v8, p0, Lor/c;->a:Landroid/graphics/drawable/Drawable;

    .line 35782738
    .line 35782739
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 35782740
    .line 35782741
    .line 35782742
    move-result v8

    .line 35782743
    sub-int v8, v9, v8

    .line 35782744
    .line 35782745
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q()Z

    .line 35782746
    .line 35782747
    .line 35782748
    move-result v10

    .line 35782749
    if-eqz v10, :cond_2

    .line 35782750
    .line 35782751
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 35782752
    .line 35782753
    .line 35782754
    move-result v10

    .line 35782755
    iget v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 35782756
    .line 35782757
    sub-int/2addr v10, v11

    .line 35782758
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 35782759
    .line 35782760
    .line 35782761
    move-result v6

    .line 35782762
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 35782763
    .line 35782764
    :goto_2
    add-int/2addr v6, v7

    .line 35782765
    goto :goto_3

    .line 35782766
    :cond_2
    const/4 v10, 0x3

    .line 35782767
    if-ne v4, v10, :cond_3

    .line 35782768
    .line 35782769
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 35782770
    .line 35782771
    .line 35782772
    move-result v10

    .line 35782773
    iget v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 35782774
    .line 35782775
    add-int/2addr v10, v11

    .line 35782776
    iget-object v11, p0, Lor/c;->a:Landroid/graphics/drawable/Drawable;

    .line 35782777
    .line 35782778
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 35782779
    .line 35782780
    .line 35782781
    move-result v11

    .line 35782782
    add-int/2addr v10, v11

    .line 35782783
    invoke-static {v10, v2}, Ljava/lang/Math;->min(II)I

    .line 35782784
    .line 35782785
    .line 35782786
    move-result v10

    .line 35782787
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 35782788
    .line 35782789
    .line 35782790
    move-result v6

    .line 35782791
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 35782792
    .line 35782793
    sub-int/2addr v6, v7

    .line 35782794
    move v12, v10

    .line 35782795
    move v10, v6

    .line 35782796
    move v6, v12

    .line 35782797
    goto :goto_3

    .line 35782798
    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 35782799
    .line 35782800
    .line 35782801
    move-result v10

    .line 35782802
    iget v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 35782803
    .line 35782804
    sub-int/2addr v10, v11

    .line 35782805
    iget-object v11, p0, Lor/c;->a:Landroid/graphics/drawable/Drawable;

    .line 35782806
    .line 35782807
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 35782808
    .line 35782809
    .line 35782810
    move-result v11

    .line 35782811
    sub-int/2addr v10, v11

    .line 35782812
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 35782813
    .line 35782814
    .line 35782815
    move-result v10

    .line 35782816
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 35782817
    .line 35782818
    .line 35782819
    move-result v6

    .line 35782820
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 35782821
    .line 35782822
    goto :goto_2

    .line 35782823
    :goto_3
    iget-object v7, p0, Lor/c;->a:Landroid/graphics/drawable/Drawable;

    .line 35782824
    .line 35782825
    invoke-virtual {v7, v8, v10, v9, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 35782826
    .line 35782827
    .line 35782828
    iget-object v6, p0, Lor/c;->a:Landroid/graphics/drawable/Drawable;

    .line 35782829
    .line 35782830
    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 35782831
    .line 35782832
    .line 35782833
    add-int/lit8 v5, v5, 0x1

    .line 35782834
    .line 35782835
    goto/16 :goto_0

    .line 35782836
    .line 35782837
    :cond_4
    return-void
.end method

.method public final h(ILjava/util/List;Lcom/google/android/flexbox/FlexboxLayoutManager;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lor/b;",
            ">;",
            "Lcom/google/android/flexbox/FlexboxLayoutManager;",
            ")Z"
        }
    .end annotation

    .line 51249152
    invoke-virtual {p3, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->E0(I)I

    .line 51249153
    .line 51249154
    .line 51249155
    move-result v0

    .line 51249156
    const/4 v1, 0x1

    .line 51249157
    const/4 v2, -0x1

    .line 51249158
    if-eq v0, v2, :cond_0

    .line 51249159
    .line 51249160
    invoke-virtual {p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->getFlexLinesInternal()Ljava/util/List;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v2

    .line 51249164
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 51249165
    .line 51249166
    .line 51249167
    move-result v2

    .line 51249168
    if-ge v0, v2, :cond_0

    .line 51249169
    .line 51249170
    invoke-virtual {p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->getFlexLinesInternal()Ljava/util/List;

    .line 51249171
    .line 51249172
    .line 51249173
    move-result-object p3

    .line 51249174
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object p3

    .line 51249178
    check-cast p3, Lor/b;

    .line 51249179
    .line 51249180
    iget p3, p3, Lor/b;->o:I

    .line 51249181
    .line 51249182
    if-ne p3, p1, :cond_0

    .line 51249183
    .line 51249184
    return v1

    .line 51249185
    :cond_0
    if-nez p1, :cond_1

    .line 51249186
    .line 51249187
    return v1

    .line 51249188
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51249189
    .line 51249190
    .line 51249191
    move-result p3

    .line 51249192
    const/4 v0, 0x0

    .line 51249193
    if-nez p3, :cond_2

    .line 51249194
    .line 51249195
    return v0

    .line 51249196
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51249197
    .line 51249198
    .line 51249199
    move-result p3

    .line 51249200
    sub-int/2addr p3, v1

    .line 51249201
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51249202
    .line 51249203
    .line 51249204
    move-result-object p2

    .line 51249205
    check-cast p2, Lor/b;

    .line 51249206
    .line 51249207
    iget p2, p2, Lor/b;->p:I

    .line 51249208
    .line 51249209
    sub-int/2addr p1, v1

    .line 51249210
    if-ne p2, p1, :cond_3

    .line 51249211
    .line 51249212
    goto :goto_0

    .line 51249213
    :cond_3
    const/4 v1, 0x0

    .line 51249214
    :goto_0
    return v1
.end method

.method public final i()Z
    .locals 2

    .line 262144
    iget v0, p0, Lor/c;->b:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    and-int/2addr v0, v1

    .line 262148
    if-lez v0, :cond_0

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    const/4 v1, 0x0

    .line 262152
    :goto_0
    return v1
.end method

.method public final j()Z
    .locals 1

    .line 262144
    iget v0, p0, Lor/c;->b:I

    .line 262145
    .line 262146
    and-int/lit8 v0, v0, 0x2

    .line 262147
    .line 262148
    if-lez v0, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public k(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 22020096
    if-eqz p1, :cond_0

    .line 22020097
    .line 22020098
    iput-object p1, p0, Lor/c;->a:Landroid/graphics/drawable/Drawable;

    .line 22020099
    .line 22020100
    return-void

    .line 22020101
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22020102
    .line 22020103
    const-string v0, "Drawable cannot be null."

    .line 22020104
    .line 22020105
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22020106
    .line 22020107
    .line 22020108
    throw p1
.end method

.method public final l(Landroid/graphics/Rect;ILcom/google/android/flexbox/FlexboxLayoutManager;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "I",
            "Lcom/google/android/flexbox/FlexboxLayoutManager;",
            "Ljava/util/List<",
            "Lor/b;",
            ">;)V"
        }
    .end annotation

    .line 67698688
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 67698689
    .line 67698690
    .line 67698691
    move-result p4

    .line 67698692
    if-nez p4, :cond_0

    .line 67698693
    .line 67698694
    return-void

    .line 67698695
    :cond_0
    invoke-virtual {p3, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->E0(I)I

    .line 67698696
    .line 67698697
    .line 67698698
    move-result p2

    .line 67698699
    if-nez p2, :cond_1

    .line 67698700
    .line 67698701
    return-void

    .line 67698702
    :cond_1
    invoke-virtual {p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q()Z

    .line 67698703
    .line 67698704
    .line 67698705
    move-result p2

    .line 67698706
    const/4 p4, 0x0

    .line 67698707
    if-eqz p2, :cond_3

    .line 67698708
    .line 67698709
    invoke-virtual {p0}, Lor/c;->i()Z

    .line 67698710
    .line 67698711
    .line 67698712
    move-result p2

    .line 67698713
    if-nez p2, :cond_2

    .line 67698714
    .line 67698715
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 67698716
    .line 67698717
    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    .line 67698718
    .line 67698719
    return-void

    .line 67698720
    :cond_2
    iget-object p2, p0, Lor/c;->a:Landroid/graphics/drawable/Drawable;

    .line 67698721
    .line 67698722
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 67698723
    .line 67698724
    .line 67698725
    move-result p2

    .line 67698726
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 67698727
    .line 67698728
    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    .line 67698729
    .line 67698730
    goto :goto_0

    .line 67698731
    :cond_3
    invoke-virtual {p0}, Lor/c;->j()Z

    .line 67698732
    .line 67698733
    .line 67698734
    move-result p2

    .line 67698735
    if-nez p2, :cond_4

    .line 67698736
    .line 67698737
    return-void

    .line 67698738
    :cond_4
    invoke-virtual {p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->H0()Z

    .line 67698739
    .line 67698740
    .line 67698741
    move-result p2

    .line 67698742
    if-eqz p2, :cond_5

    .line 67698743
    .line 67698744
    iget-object p2, p0, Lor/c;->a:Landroid/graphics/drawable/Drawable;

    .line 67698745
    .line 67698746
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 67698747
    .line 67698748
    .line 67698749
    move-result p2

    .line 67698750
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 67698751
    .line 67698752
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 67698753
    .line 67698754
    goto :goto_0

    .line 67698755
    :cond_5
    iget-object p2, p0, Lor/c;->a:Landroid/graphics/drawable/Drawable;

    .line 67698756
    .line 67698757
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 67698758
    .line 67698759
    .line 67698760
    move-result p2

    .line 67698761
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 67698762
    .line 67698763
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 67698764
    .line 67698765
    :goto_0
    return-void
.end method

.method public final m(Landroid/graphics/Rect;ILcom/google/android/flexbox/FlexboxLayoutManager;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "I",
            "Lcom/google/android/flexbox/FlexboxLayoutManager;",
            "Ljava/util/List<",
            "Lor/b;",
            ">;I)V"
        }
    .end annotation

    .line 86573056
    invoke-virtual {p0, p2, p4, p3}, Lor/c;->h(ILjava/util/List;Lcom/google/android/flexbox/FlexboxLayoutManager;)Z

    .line 86573057
    .line 86573058
    .line 86573059
    move-result p2

    .line 86573060
    if-eqz p2, :cond_0

    .line 86573061
    .line 86573062
    return-void

    .line 86573063
    :cond_0
    invoke-virtual {p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q()Z

    .line 86573064
    .line 86573065
    .line 86573066
    move-result p2

    .line 86573067
    const/4 p4, 0x0

    .line 86573068
    if-eqz p2, :cond_3

    .line 86573069
    .line 86573070
    invoke-virtual {p0}, Lor/c;->j()Z

    .line 86573071
    .line 86573072
    .line 86573073
    move-result p2

    .line 86573074
    if-nez p2, :cond_1

    .line 86573075
    .line 86573076
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 86573077
    .line 86573078
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 86573079
    .line 86573080
    return-void

    .line 86573081
    :cond_1
    invoke-virtual {p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->H0()Z

    .line 86573082
    .line 86573083
    .line 86573084
    move-result p2

    .line 86573085
    if-eqz p2, :cond_2

    .line 86573086
    .line 86573087
    iget-object p2, p0, Lor/c;->a:Landroid/graphics/drawable/Drawable;

    .line 86573088
    .line 86573089
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 86573090
    .line 86573091
    .line 86573092
    move-result p2

    .line 86573093
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 86573094
    .line 86573095
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 86573096
    .line 86573097
    goto :goto_0

    .line 86573098
    :cond_2
    iget-object p2, p0, Lor/c;->a:Landroid/graphics/drawable/Drawable;

    .line 86573099
    .line 86573100
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 86573101
    .line 86573102
    .line 86573103
    move-result p2

    .line 86573104
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 86573105
    .line 86573106
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 86573107
    .line 86573108
    goto :goto_0

    .line 86573109
    :cond_3
    invoke-virtual {p0}, Lor/c;->i()Z

    .line 86573110
    .line 86573111
    .line 86573112
    move-result p2

    .line 86573113
    if-nez p2, :cond_4

    .line 86573114
    .line 86573115
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 86573116
    .line 86573117
    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    .line 86573118
    .line 86573119
    return-void

    .line 86573120
    :cond_4
    const/4 p2, 0x3

    .line 86573121
    if-ne p5, p2, :cond_5

    .line 86573122
    .line 86573123
    iget-object p2, p0, Lor/c;->a:Landroid/graphics/drawable/Drawable;

    .line 86573124
    .line 86573125
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 86573126
    .line 86573127
    .line 86573128
    move-result p2

    .line 86573129
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 86573130
    .line 86573131
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 86573132
    .line 86573133
    goto :goto_0

    .line 86573134
    :cond_5
    iget-object p2, p0, Lor/c;->a:Landroid/graphics/drawable/Drawable;

    .line 86573135
    .line 86573136
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 86573137
    .line 86573138
    .line 86573139
    move-result p2

    .line 86573140
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 86573141
    .line 86573142
    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    .line 86573143
    .line 86573144
    :goto_0
    return-void
.end method

.method public n(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lor/c;->b:I

    .line 20512769
    .line 20512770
    return-void
.end method
