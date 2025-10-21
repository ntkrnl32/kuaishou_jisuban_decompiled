.class public Lcom/kuaishou/live/core/basic/widget/EllipsizeLayout;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/core/basic/widget/EllipsizeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 17

    .line 34471936
    move-object/from16 v6, p0

    .line 34471937
    .line 34471938
    const-class v0, Lcom/kuaishou/live/core/basic/widget/EllipsizeLayout;

    .line 34471939
    .line 34471940
    const-string v1, "1"

    .line 34471941
    .line 34471942
    move/from16 v7, p1

    .line 34471943
    .line 34471944
    move/from16 v8, p2

    .line 34471945
    .line 34471946
    invoke-static {v0, v1, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34471947
    .line 34471948
    .line 34471949
    move-result v0

    .line 34471950
    if-eqz v0, :cond_0

    .line 34471951
    .line 34471952
    return-void

    .line 34471953
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 34471954
    .line 34471955
    .line 34471956
    move-result v0

    .line 34471957
    if-nez v0, :cond_9

    .line 34471958
    .line 34471959
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34471960
    .line 34471961
    .line 34471962
    move-result v0

    .line 34471963
    const/high16 v1, 0x40000000    # 2.0f

    .line 34471964
    .line 34471965
    if-ne v0, v1, :cond_9

    .line 34471966
    .line 34471967
    const/4 v0, 0x0

    .line 34471968
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 34471969
    .line 34471970
    .line 34471971
    move-result v9

    .line 34471972
    const/4 v10, 0x0

    .line 34471973
    const/4 v1, 0x0

    .line 34471974
    const/4 v11, 0x0

    .line 34471975
    const/4 v12, 0x0

    .line 34471976
    :goto_0
    const/4 v2, 0x1

    .line 34471977
    if-ge v11, v9, :cond_5

    .line 34471978
    .line 34471979
    if-nez v1, :cond_5

    .line 34471980
    .line 34471981
    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object v13

    .line 34471985
    if-eqz v13, :cond_4

    .line 34471986
    .line 34471987
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 34471988
    .line 34471989
    .line 34471990
    move-result v3

    .line 34471991
    const/16 v4, 0x8

    .line 34471992
    .line 34471993
    if-eq v3, v4, :cond_4

    .line 34471994
    .line 34471995
    instance-of v3, v13, Landroid/widget/TextView;

    .line 34471996
    .line 34471997
    if-eqz v3, :cond_2

    .line 34471998
    .line 34471999
    move-object v3, v13

    .line 34472000
    check-cast v3, Landroid/widget/TextView;

    .line 34472001
    .line 34472002
    invoke-virtual {v3}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    .line 34472003
    .line 34472004
    .line 34472005
    move-result-object v4

    .line 34472006
    if-eqz v4, :cond_2

    .line 34472007
    .line 34472008
    if-nez v0, :cond_1

    .line 34472009
    .line 34472010
    const v0, 0x7fffffff

    .line 34472011
    .line 34472012
    .line 34472013
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 34472014
    .line 34472015
    .line 34472016
    move-object v14, v3

    .line 34472017
    goto :goto_1

    .line 34472018
    :cond_1
    move-object v14, v0

    .line 34472019
    const/4 v1, 0x1

    .line 34472020
    goto :goto_1

    .line 34472021
    :cond_2
    move-object v14, v0

    .line 34472022
    :goto_1
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34472023
    .line 34472024
    .line 34472025
    move-result-object v0

    .line 34472026
    move-object v15, v0

    .line 34472027
    check-cast v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 34472028
    .line 34472029
    iget v0, v15, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 34472030
    .line 34472031
    const/4 v3, 0x0

    .line 34472032
    cmpl-float v0, v0, v3

    .line 34472033
    .line 34472034
    if-lez v0, :cond_3

    .line 34472035
    .line 34472036
    goto :goto_2

    .line 34472037
    :cond_3
    const/4 v2, 0x0

    .line 34472038
    :goto_2
    or-int v16, v1, v2

    .line 34472039
    .line 34472040
    const/4 v3, 0x0

    .line 34472041
    const/4 v5, 0x0

    .line 34472042
    move-object/from16 v0, p0

    .line 34472043
    .line 34472044
    move-object v1, v13

    .line 34472045
    move/from16 v2, p1

    .line 34472046
    .line 34472047
    move/from16 v4, p2

    .line 34472048
    .line 34472049
    invoke-virtual/range {v0 .. v5}, Landroid/widget/LinearLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 34472050
    .line 34472051
    .line 34472052
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 34472053
    .line 34472054
    .line 34472055
    move-result v0

    .line 34472056
    iget v1, v15, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 34472057
    .line 34472058
    add-int/2addr v0, v1

    .line 34472059
    iget v1, v15, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 34472060
    .line 34472061
    add-int/2addr v0, v1

    .line 34472062
    add-int/2addr v12, v0

    .line 34472063
    move-object v0, v14

    .line 34472064
    move/from16 v1, v16

    .line 34472065
    .line 34472066
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 34472067
    .line 34472068
    goto :goto_0

    .line 34472069
    :cond_5
    if-eqz v0, :cond_7

    .line 34472070
    .line 34472071
    if-nez v12, :cond_6

    .line 34472072
    .line 34472073
    goto :goto_3

    .line 34472074
    :cond_6
    const/4 v2, 0x0

    .line 34472075
    :cond_7
    :goto_3
    or-int/2addr v1, v2

    .line 34472076
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34472077
    .line 34472078
    .line 34472079
    move-result v2

    .line 34472080
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    .line 34472081
    .line 34472082
    .line 34472083
    move-result v3

    .line 34472084
    sub-int/2addr v2, v3

    .line 34472085
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getPaddingRight()I

    .line 34472086
    .line 34472087
    .line 34472088
    move-result v3

    .line 34472089
    sub-int/2addr v2, v3

    .line 34472090
    if-nez v1, :cond_9

    .line 34472091
    .line 34472092
    if-le v12, v2, :cond_9

    .line 34472093
    .line 34472094
    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 34472095
    .line 34472096
    .line 34472097
    move-result v1

    .line 34472098
    sub-int/2addr v12, v2

    .line 34472099
    sub-int/2addr v1, v12

    .line 34472100
    if-gez v1, :cond_8

    .line 34472101
    .line 34472102
    goto :goto_4

    .line 34472103
    :cond_8
    move v10, v1

    .line 34472104
    :goto_4
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 34472105
    .line 34472106
    .line 34472107
    :cond_9
    invoke-super/range {p0 .. p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 34472108
    .line 34472109
    .line 34472110
    return-void
.end method
