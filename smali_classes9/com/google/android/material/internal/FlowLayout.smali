.class public Lcom/google/android/material/internal/FlowLayout;
.super Landroid/view/ViewGroup;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/internal/FlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/internal/FlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50987008
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50987009
    .line 50987010
    .line 50987011
    const/4 p3, 0x0

    .line 50987012
    iput-boolean p3, p0, Lcom/google/android/material/internal/FlowLayout;->d:Z

    .line 50987013
    .line 50987014
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/internal/FlowLayout;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method

.method public static a(III)I
    .locals 1

    .line 50987008
    const/high16 v0, -0x80000000

    .line 50987009
    .line 50987010
    if-eq p1, v0, :cond_1

    .line 50987011
    .line 50987012
    const/high16 v0, 0x40000000    # 2.0f

    .line 50987013
    .line 50987014
    if-eq p1, v0, :cond_0

    .line 50987015
    .line 50987016
    return p2

    .line 50987017
    :cond_0
    return p0

    .line 50987018
    :cond_1
    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    .line 50987019
    .line 50987020
    .line 50987021
    move-result p0

    .line 50987022
    return p0
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/internal/FlowLayout;->d:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33685504
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    sget-object v0, Lepc/c$c;->y0:[I

    .line 33685509
    .line 33685510
    const/4 v1, 0x0

    .line 33685511
    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object p1

    .line 33685515
    const/16 p2, 0x9

    .line 33685516
    .line 33685517
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result p2

    .line 33685521
    iput p2, p0, Lcom/google/android/material/internal/FlowLayout;->b:I

    .line 33685522
    .line 33685523
    const/16 p2, 0x8

    .line 33685524
    .line 33685525
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p2

    .line 33685529
    iput p2, p0, Lcom/google/android/material/internal/FlowLayout;->c:I

    .line 33685530
    .line 33685531
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685532
    .line 33685533
    .line 33685534
    return-void
.end method

.method public getItemSpacing()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/internal/FlowLayout;->c:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getLineSpacing()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/internal/FlowLayout;->b:I

    .line 262145
    .line 262146
    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 8

    .line 86573056
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 86573057
    .line 86573058
    .line 86573059
    move-result p1

    .line 86573060
    if-nez p1, :cond_0

    .line 86573061
    .line 86573062
    return-void

    .line 86573063
    :cond_0
    invoke-static {p0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 86573064
    .line 86573065
    .line 86573066
    move-result p1

    .line 86573067
    const/4 p3, 0x1

    .line 86573068
    const/4 p5, 0x0

    .line 86573069
    if-ne p1, p3, :cond_1

    .line 86573070
    .line 86573071
    goto :goto_0

    .line 86573072
    :cond_1
    const/4 p3, 0x0

    .line 86573073
    :goto_0
    if-eqz p3, :cond_2

    .line 86573074
    .line 86573075
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 86573076
    .line 86573077
    .line 86573078
    move-result p1

    .line 86573079
    goto :goto_1

    .line 86573080
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 86573081
    .line 86573082
    .line 86573083
    move-result p1

    .line 86573084
    :goto_1
    if-eqz p3, :cond_3

    .line 86573085
    .line 86573086
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 86573087
    .line 86573088
    .line 86573089
    move-result v0

    .line 86573090
    goto :goto_2

    .line 86573091
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 86573092
    .line 86573093
    .line 86573094
    move-result v0

    .line 86573095
    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 86573096
    .line 86573097
    .line 86573098
    move-result v1

    .line 86573099
    sub-int/2addr p4, p2

    .line 86573100
    sub-int/2addr p4, v0

    .line 86573101
    move v2, p1

    .line 86573102
    move p2, v1

    .line 86573103
    const/4 v0, 0x0

    .line 86573104
    :goto_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 86573105
    .line 86573106
    .line 86573107
    move-result v3

    .line 86573108
    if-ge v0, v3, :cond_8

    .line 86573109
    .line 86573110
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 86573111
    .line 86573112
    .line 86573113
    move-result-object v3

    .line 86573114
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 86573115
    .line 86573116
    .line 86573117
    move-result v4

    .line 86573118
    const/16 v5, 0x8

    .line 86573119
    .line 86573120
    if-ne v4, v5, :cond_4

    .line 86573121
    .line 86573122
    goto :goto_6

    .line 86573123
    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86573124
    .line 86573125
    .line 86573126
    move-result-object v4

    .line 86573127
    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 86573128
    .line 86573129
    if-eqz v5, :cond_5

    .line 86573130
    .line 86573131
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 86573132
    .line 86573133
    invoke-static {v4}, Lk2/o;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    .line 86573134
    .line 86573135
    .line 86573136
    move-result v5

    .line 86573137
    invoke-static {v4}, Lk2/o;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    .line 86573138
    .line 86573139
    .line 86573140
    move-result v4

    .line 86573141
    goto :goto_4

    .line 86573142
    :cond_5
    const/4 v4, 0x0

    .line 86573143
    const/4 v5, 0x0

    .line 86573144
    :goto_4
    add-int v6, v2, v5

    .line 86573145
    .line 86573146
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 86573147
    .line 86573148
    .line 86573149
    move-result v7

    .line 86573150
    add-int/2addr v6, v7

    .line 86573151
    iget-boolean v7, p0, Lcom/google/android/material/internal/FlowLayout;->d:Z

    .line 86573152
    .line 86573153
    if-nez v7, :cond_6

    .line 86573154
    .line 86573155
    if-le v6, p4, :cond_6

    .line 86573156
    .line 86573157
    iget p2, p0, Lcom/google/android/material/internal/FlowLayout;->b:I

    .line 86573158
    .line 86573159
    add-int/2addr p2, v1

    .line 86573160
    move v2, p1

    .line 86573161
    :cond_6
    add-int v1, v2, v5

    .line 86573162
    .line 86573163
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 86573164
    .line 86573165
    .line 86573166
    move-result v6

    .line 86573167
    add-int/2addr v6, v1

    .line 86573168
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 86573169
    .line 86573170
    .line 86573171
    move-result v7

    .line 86573172
    add-int/2addr v7, p2

    .line 86573173
    if-eqz p3, :cond_7

    .line 86573174
    .line 86573175
    sub-int v1, p4, v6

    .line 86573176
    .line 86573177
    sub-int v6, p4, v2

    .line 86573178
    .line 86573179
    sub-int/2addr v6, v5

    .line 86573180
    invoke-virtual {v3, v1, p2, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 86573181
    .line 86573182
    .line 86573183
    goto :goto_5

    .line 86573184
    :cond_7
    invoke-virtual {v3, v1, p2, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 86573185
    .line 86573186
    .line 86573187
    :goto_5
    add-int/2addr v5, v4

    .line 86573188
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 86573189
    .line 86573190
    .line 86573191
    move-result v1

    .line 86573192
    add-int/2addr v5, v1

    .line 86573193
    iget v1, p0, Lcom/google/android/material/internal/FlowLayout;->c:I

    .line 86573194
    .line 86573195
    add-int/2addr v5, v1

    .line 86573196
    add-int/2addr v2, v5

    .line 86573197
    move v1, v7

    .line 86573198
    :goto_6
    add-int/lit8 v0, v0, 0x1

    .line 86573199
    .line 86573200
    goto :goto_3

    .line 86573201
    :cond_8
    return-void
.end method

.method public onMeasure(II)V
    .locals 20

    .line 35782656
    move-object/from16 v0, p0

    .line 35782657
    .line 35782658
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 35782659
    .line 35782660
    .line 35782661
    move-result v1

    .line 35782662
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 35782663
    .line 35782664
    .line 35782665
    move-result v2

    .line 35782666
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 35782667
    .line 35782668
    .line 35782669
    move-result v3

    .line 35782670
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 35782671
    .line 35782672
    .line 35782673
    move-result v4

    .line 35782674
    const/high16 v5, -0x80000000

    .line 35782675
    .line 35782676
    if-eq v2, v5, :cond_1

    .line 35782677
    .line 35782678
    const/high16 v5, 0x40000000    # 2.0f

    .line 35782679
    .line 35782680
    if-ne v2, v5, :cond_0

    .line 35782681
    .line 35782682
    goto :goto_0

    .line 35782683
    :cond_0
    const v5, 0x7fffffff

    .line 35782684
    .line 35782685
    .line 35782686
    goto :goto_1

    .line 35782687
    :cond_1
    :goto_0
    move v5, v1

    .line 35782688
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 35782689
    .line 35782690
    .line 35782691
    move-result v6

    .line 35782692
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 35782693
    .line 35782694
    .line 35782695
    move-result v7

    .line 35782696
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 35782697
    .line 35782698
    .line 35782699
    move-result v8

    .line 35782700
    sub-int/2addr v5, v8

    .line 35782701
    move v9, v7

    .line 35782702
    const/4 v10, 0x0

    .line 35782703
    const/4 v11, 0x0

    .line 35782704
    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 35782705
    .line 35782706
    .line 35782707
    move-result v12

    .line 35782708
    if-ge v10, v12, :cond_6

    .line 35782709
    .line 35782710
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35782711
    .line 35782712
    .line 35782713
    move-result-object v12

    .line 35782714
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 35782715
    .line 35782716
    .line 35782717
    move-result v13

    .line 35782718
    const/16 v14, 0x8

    .line 35782719
    .line 35782720
    if-ne v13, v14, :cond_2

    .line 35782721
    .line 35782722
    move/from16 v13, p1

    .line 35782723
    .line 35782724
    move/from16 v14, p2

    .line 35782725
    .line 35782726
    const/16 v16, 0x0

    .line 35782727
    .line 35782728
    goto :goto_5

    .line 35782729
    :cond_2
    move/from16 v13, p1

    .line 35782730
    .line 35782731
    move/from16 v14, p2

    .line 35782732
    .line 35782733
    invoke-virtual {v0, v12, v13, v14}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 35782734
    .line 35782735
    .line 35782736
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35782737
    .line 35782738
    .line 35782739
    move-result-object v15

    .line 35782740
    instance-of v8, v15, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 35782741
    .line 35782742
    if-eqz v8, :cond_3

    .line 35782743
    .line 35782744
    check-cast v15, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 35782745
    .line 35782746
    iget v8, v15, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 35782747
    .line 35782748
    const/16 v16, 0x0

    .line 35782749
    .line 35782750
    add-int/lit8 v8, v8, 0x0

    .line 35782751
    .line 35782752
    iget v15, v15, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 35782753
    .line 35782754
    add-int/lit8 v15, v15, 0x0

    .line 35782755
    .line 35782756
    goto :goto_3

    .line 35782757
    :cond_3
    const/16 v16, 0x0

    .line 35782758
    .line 35782759
    const/4 v8, 0x0

    .line 35782760
    const/4 v15, 0x0

    .line 35782761
    :goto_3
    add-int v17, v6, v8

    .line 35782762
    .line 35782763
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 35782764
    .line 35782765
    .line 35782766
    move-result v18

    .line 35782767
    move/from16 v19, v6

    .line 35782768
    .line 35782769
    add-int v6, v17, v18

    .line 35782770
    .line 35782771
    if-le v6, v5, :cond_4

    .line 35782772
    .line 35782773
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/internal/FlowLayout;->b()Z

    .line 35782774
    .line 35782775
    .line 35782776
    move-result v6

    .line 35782777
    if-nez v6, :cond_4

    .line 35782778
    .line 35782779
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 35782780
    .line 35782781
    .line 35782782
    move-result v6

    .line 35782783
    iget v9, v0, Lcom/google/android/material/internal/FlowLayout;->b:I

    .line 35782784
    .line 35782785
    add-int/2addr v9, v7

    .line 35782786
    goto :goto_4

    .line 35782787
    :cond_4
    move/from16 v6, v19

    .line 35782788
    .line 35782789
    :goto_4
    add-int v7, v6, v8

    .line 35782790
    .line 35782791
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 35782792
    .line 35782793
    .line 35782794
    move-result v17

    .line 35782795
    add-int v7, v7, v17

    .line 35782796
    .line 35782797
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 35782798
    .line 35782799
    .line 35782800
    move-result v17

    .line 35782801
    add-int v17, v9, v17

    .line 35782802
    .line 35782803
    if-le v7, v11, :cond_5

    .line 35782804
    .line 35782805
    move v11, v7

    .line 35782806
    :cond_5
    add-int/2addr v8, v15

    .line 35782807
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 35782808
    .line 35782809
    .line 35782810
    move-result v7

    .line 35782811
    add-int/2addr v8, v7

    .line 35782812
    iget v7, v0, Lcom/google/android/material/internal/FlowLayout;->c:I

    .line 35782813
    .line 35782814
    add-int/2addr v8, v7

    .line 35782815
    add-int/2addr v6, v8

    .line 35782816
    move/from16 v7, v17

    .line 35782817
    .line 35782818
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 35782819
    .line 35782820
    goto :goto_2

    .line 35782821
    :cond_6
    invoke-static {v1, v2, v11}, Lcom/google/android/material/internal/FlowLayout;->a(III)I

    .line 35782822
    .line 35782823
    .line 35782824
    move-result v1

    .line 35782825
    invoke-static {v3, v4, v7}, Lcom/google/android/material/internal/FlowLayout;->a(III)I

    .line 35782826
    .line 35782827
    .line 35782828
    move-result v2

    .line 35782829
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 35782830
    .line 35782831
    .line 35782832
    return-void
.end method

.method public setItemSpacing(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/android/material/internal/FlowLayout;->c:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setLineSpacing(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/android/material/internal/FlowLayout;->b:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setSingleLine(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/google/android/material/internal/FlowLayout;->d:Z

    .line 16973825
    .line 16973826
    return-void
.end method
