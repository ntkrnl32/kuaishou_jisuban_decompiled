.class public final Lcom/kuaishou/eve/kit/api/test/acp/FlowRadioGroup;
.super Landroid/widget/RadioGroup;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1, p2}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 8

    .line 86310912
    const-class v0, Lcom/kuaishou/eve/kit/api/test/acp/FlowRadioGroup;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v0

    .line 86310918
    const/4 v1, 0x0

    .line 86310919
    if-eqz v0, :cond_0

    .line 86310920
    .line 86310921
    const/4 v0, 0x5

    .line 86310922
    new-array v0, v0, [Ljava/lang/Object;

    .line 86310923
    .line 86310924
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310925
    .line 86310926
    .line 86310927
    move-result-object p1

    .line 86310928
    aput-object p1, v0, v1

    .line 86310929
    .line 86310930
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310931
    .line 86310932
    .line 86310933
    move-result-object p1

    .line 86310934
    const/4 v2, 0x1

    .line 86310935
    aput-object p1, v0, v2

    .line 86310936
    .line 86310937
    const/4 p1, 0x2

    .line 86310938
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310939
    .line 86310940
    .line 86310941
    move-result-object p3

    .line 86310942
    aput-object p3, v0, p1

    .line 86310943
    .line 86310944
    const/4 p1, 0x3

    .line 86310945
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310946
    .line 86310947
    .line 86310948
    move-result-object p3

    .line 86310949
    aput-object p3, v0, p1

    .line 86310950
    .line 86310951
    const/4 p1, 0x4

    .line 86310952
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310953
    .line 86310954
    .line 86310955
    move-result-object p3

    .line 86310956
    aput-object p3, v0, p1

    .line 86310957
    .line 86310958
    const-class p1, Lcom/kuaishou/eve/kit/api/test/acp/FlowRadioGroup;

    .line 86310959
    .line 86310960
    const-string p3, "2"

    .line 86310961
    .line 86310962
    invoke-static {v0, p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310963
    .line 86310964
    .line 86310965
    move-result p1

    .line 86310966
    if-eqz p1, :cond_0

    .line 86310967
    .line 86310968
    return-void

    .line 86310969
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RadioGroup;->getChildCount()I

    .line 86310970
    .line 86310971
    .line 86310972
    move-result p1

    .line 86310973
    invoke-virtual {p0}, Landroid/widget/RadioGroup;->getPaddingLeft()I

    .line 86310974
    .line 86310975
    .line 86310976
    move-result p3

    .line 86310977
    invoke-virtual {p0}, Landroid/widget/RadioGroup;->getPaddingTop()I

    .line 86310978
    .line 86310979
    .line 86310980
    move-result p5

    .line 86310981
    const/4 v0, 0x0

    .line 86310982
    :goto_0
    if-ge v1, p1, :cond_2

    .line 86310983
    .line 86310984
    invoke-virtual {p0, v1}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    .line 86310985
    .line 86310986
    .line 86310987
    move-result-object v2

    .line 86310988
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86310989
    .line 86310990
    .line 86310991
    move-result-object v3

    .line 86310992
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 86310993
    .line 86310994
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310995
    .line 86310996
    .line 86310997
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 86310998
    .line 86310999
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 86311000
    .line 86311001
    add-int/2addr v4, p3

    .line 86311002
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 86311003
    .line 86311004
    .line 86311005
    move-result v5

    .line 86311006
    add-int/2addr v4, v5

    .line 86311007
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 86311008
    .line 86311009
    add-int/2addr v4, v5

    .line 86311010
    invoke-virtual {p0}, Landroid/widget/RadioGroup;->getPaddingRight()I

    .line 86311011
    .line 86311012
    .line 86311013
    move-result v5

    .line 86311014
    add-int/2addr v4, v5

    .line 86311015
    sub-int v5, p4, p2

    .line 86311016
    .line 86311017
    if-le v4, v5, :cond_1

    .line 86311018
    .line 86311019
    invoke-virtual {p0}, Landroid/widget/RadioGroup;->getPaddingLeft()I

    .line 86311020
    .line 86311021
    .line 86311022
    move-result p3

    .line 86311023
    add-int/2addr p5, v0

    .line 86311024
    invoke-virtual {p0, v1}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    .line 86311025
    .line 86311026
    .line 86311027
    move-result-object v0

    .line 86311028
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 86311029
    .line 86311030
    .line 86311031
    move-result v0

    .line 86311032
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 86311033
    .line 86311034
    add-int/2addr v0, v4

    .line 86311035
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 86311036
    .line 86311037
    add-int/2addr v0, v4

    .line 86311038
    goto :goto_1

    .line 86311039
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 86311040
    .line 86311041
    .line 86311042
    move-result v4

    .line 86311043
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 86311044
    .line 86311045
    add-int/2addr v4, v5

    .line 86311046
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 86311047
    .line 86311048
    add-int/2addr v4, v5

    .line 86311049
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 86311050
    .line 86311051
    .line 86311052
    move-result v0

    .line 86311053
    :goto_1
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 86311054
    .line 86311055
    add-int/2addr v4, p3

    .line 86311056
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 86311057
    .line 86311058
    add-int/2addr v5, p5

    .line 86311059
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 86311060
    .line 86311061
    .line 86311062
    move-result v6

    .line 86311063
    add-int/2addr v6, v4

    .line 86311064
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 86311065
    .line 86311066
    .line 86311067
    move-result v7

    .line 86311068
    add-int/2addr v7, v5

    .line 86311069
    invoke-virtual {v2, v4, v5, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 86311070
    .line 86311071
    .line 86311072
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 86311073
    .line 86311074
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 86311075
    .line 86311076
    .line 86311077
    move-result v2

    .line 86311078
    add-int/2addr v4, v2

    .line 86311079
    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 86311080
    .line 86311081
    add-int/2addr v4, v2

    .line 86311082
    add-int/2addr p3, v4

    .line 86311083
    add-int/lit8 v1, v1, 0x1

    .line 86311084
    .line 86311085
    goto :goto_0

    .line 86311086
    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 17

    .line 34471936
    move-object/from16 v0, p0

    .line 34471937
    .line 34471938
    const-class v1, Lcom/kuaishou/eve/kit/api/test/acp/FlowRadioGroup;

    .line 34471939
    .line 34471940
    const-string v2, "1"

    .line 34471941
    .line 34471942
    move/from16 v3, p1

    .line 34471943
    .line 34471944
    move/from16 v4, p2

    .line 34471945
    .line 34471946
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34471947
    .line 34471948
    .line 34471949
    move-result v1

    .line 34471950
    if-eqz v1, :cond_0

    .line 34471951
    .line 34471952
    return-void

    .line 34471953
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34471954
    .line 34471955
    .line 34471956
    move-result v1

    .line 34471957
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34471958
    .line 34471959
    .line 34471960
    move-result v2

    .line 34471961
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34471962
    .line 34471963
    .line 34471964
    move-result v5

    .line 34471965
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34471966
    .line 34471967
    .line 34471968
    move-result v6

    .line 34471969
    invoke-virtual/range {p0 .. p2}, Landroid/widget/RadioGroup;->measureChildren(II)V

    .line 34471970
    .line 34471971
    .line 34471972
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RadioGroup;->getChildCount()I

    .line 34471973
    .line 34471974
    .line 34471975
    move-result v3

    .line 34471976
    const/4 v4, 0x0

    .line 34471977
    const/4 v7, 0x0

    .line 34471978
    const/4 v8, 0x0

    .line 34471979
    const/4 v9, 0x0

    .line 34471980
    const/4 v10, 0x0

    .line 34471981
    :goto_0
    if-ge v4, v3, :cond_3

    .line 34471982
    .line 34471983
    invoke-virtual {v0, v4}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object v11

    .line 34471987
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object v12

    .line 34471991
    const-string v13, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 34471992
    .line 34471993
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471994
    .line 34471995
    .line 34471996
    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34471997
    .line 34471998
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 34471999
    .line 34472000
    .line 34472001
    move-result v13

    .line 34472002
    iget v14, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 34472003
    .line 34472004
    add-int/2addr v13, v14

    .line 34472005
    iget v14, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 34472006
    .line 34472007
    add-int/2addr v13, v14

    .line 34472008
    add-int v14, v10, v13

    .line 34472009
    .line 34472010
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RadioGroup;->getPaddingLeft()I

    .line 34472011
    .line 34472012
    .line 34472013
    move-result v15

    .line 34472014
    add-int/2addr v15, v14

    .line 34472015
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RadioGroup;->getPaddingRight()I

    .line 34472016
    .line 34472017
    .line 34472018
    move-result v16

    .line 34472019
    add-int v15, v15, v16

    .line 34472020
    .line 34472021
    if-le v15, v1, :cond_1

    .line 34472022
    .line 34472023
    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    .line 34472024
    .line 34472025
    .line 34472026
    move-result v10

    .line 34472027
    add-int/2addr v8, v9

    .line 34472028
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 34472029
    .line 34472030
    .line 34472031
    move-result v9

    .line 34472032
    iget v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34472033
    .line 34472034
    add-int/2addr v9, v11

    .line 34472035
    iget v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34472036
    .line 34472037
    add-int/2addr v9, v11

    .line 34472038
    move v11, v10

    .line 34472039
    move v10, v13

    .line 34472040
    goto :goto_1

    .line 34472041
    :cond_1
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 34472042
    .line 34472043
    .line 34472044
    move-result v10

    .line 34472045
    iget v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34472046
    .line 34472047
    add-int/2addr v10, v11

    .line 34472048
    iget v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34472049
    .line 34472050
    add-int/2addr v10, v11

    .line 34472051
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 34472052
    .line 34472053
    .line 34472054
    move-result v9

    .line 34472055
    move v11, v7

    .line 34472056
    move v10, v14

    .line 34472057
    :goto_1
    add-int/lit8 v12, v3, -0x1

    .line 34472058
    .line 34472059
    if-ne v4, v12, :cond_2

    .line 34472060
    .line 34472061
    add-int/2addr v8, v9

    .line 34472062
    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    .line 34472063
    .line 34472064
    .line 34472065
    move-result v7

    .line 34472066
    goto :goto_2

    .line 34472067
    :cond_2
    move v7, v11

    .line 34472068
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 34472069
    .line 34472070
    goto :goto_0

    .line 34472071
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RadioGroup;->getPaddingLeft()I

    .line 34472072
    .line 34472073
    .line 34472074
    move-result v3

    .line 34472075
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RadioGroup;->getPaddingRight()I

    .line 34472076
    .line 34472077
    .line 34472078
    move-result v4

    .line 34472079
    add-int/2addr v3, v4

    .line 34472080
    add-int/2addr v7, v3

    .line 34472081
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RadioGroup;->getPaddingTop()I

    .line 34472082
    .line 34472083
    .line 34472084
    move-result v3

    .line 34472085
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RadioGroup;->getPaddingBottom()I

    .line 34472086
    .line 34472087
    .line 34472088
    move-result v4

    .line 34472089
    add-int/2addr v3, v4

    .line 34472090
    add-int/2addr v8, v3

    .line 34472091
    const/high16 v3, 0x40000000    # 2.0f

    .line 34472092
    .line 34472093
    if-ne v2, v3, :cond_4

    .line 34472094
    .line 34472095
    goto :goto_3

    .line 34472096
    :cond_4
    move v1, v7

    .line 34472097
    :goto_3
    if-ne v6, v3, :cond_5

    .line 34472098
    .line 34472099
    goto :goto_4

    .line 34472100
    :cond_5
    move v5, v8

    .line 34472101
    :goto_4
    invoke-virtual {v0, v1, v5}, Landroid/widget/RadioGroup;->setMeasuredDimension(II)V

    .line 34472102
    .line 34472103
    .line 34472104
    return-void
.end method
