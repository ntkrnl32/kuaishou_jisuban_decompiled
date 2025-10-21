.class public Lcom/yxcorp/plugin/emotion/widget/AppendedOperationBarLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50462720
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50462721
    .line 50462722
    .line 50462723
    return-void
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 10

    .line 87162880
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/AppendedOperationBarLayout;

    .line 87162881
    .line 87162882
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87162883
    .line 87162884
    .line 87162885
    move-result v0

    .line 87162886
    const/4 v1, 0x5

    .line 87162887
    const/4 v2, 0x3

    .line 87162888
    const/4 v3, 0x0

    .line 87162889
    if-eqz v0, :cond_0

    .line 87162890
    .line 87162891
    new-array v0, v1, [Ljava/lang/Object;

    .line 87162892
    .line 87162893
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87162894
    .line 87162895
    .line 87162896
    move-result-object v4

    .line 87162897
    aput-object v4, v0, v3

    .line 87162898
    .line 87162899
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87162900
    .line 87162901
    .line 87162902
    move-result-object v4

    .line 87162903
    const/4 v5, 0x1

    .line 87162904
    aput-object v4, v0, v5

    .line 87162905
    .line 87162906
    const/4 v4, 0x2

    .line 87162907
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87162908
    .line 87162909
    .line 87162910
    move-result-object v5

    .line 87162911
    aput-object v5, v0, v4

    .line 87162912
    .line 87162913
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87162914
    .line 87162915
    .line 87162916
    move-result-object v4

    .line 87162917
    aput-object v4, v0, v2

    .line 87162918
    .line 87162919
    const/4 v4, 0x4

    .line 87162920
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87162921
    .line 87162922
    .line 87162923
    move-result-object v5

    .line 87162924
    aput-object v5, v0, v4

    .line 87162925
    .line 87162926
    const-class v4, Lcom/yxcorp/plugin/emotion/widget/AppendedOperationBarLayout;

    .line 87162927
    .line 87162928
    const-string v5, "1"

    .line 87162929
    .line 87162930
    invoke-static {v0, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87162931
    .line 87162932
    .line 87162933
    move-result v0

    .line 87162934
    if-eqz v0, :cond_0

    .line 87162935
    .line 87162936
    return-void

    .line 87162937
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 87162938
    .line 87162939
    .line 87162940
    const-class p1, Lcom/yxcorp/plugin/emotion/widget/AppendedOperationBarLayout;

    .line 87162941
    .line 87162942
    const-string p3, "2"

    .line 87162943
    .line 87162944
    invoke-static {p1, p3, p0, p2, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 87162945
    .line 87162946
    .line 87162947
    move-result p1

    .line 87162948
    if-eqz p1, :cond_1

    .line 87162949
    .line 87162950
    goto :goto_3

    .line 87162951
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 87162952
    .line 87162953
    .line 87162954
    move-result p1

    .line 87162955
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 87162956
    .line 87162957
    .line 87162958
    move-result p3

    .line 87162959
    sub-int/2addr p4, p2

    .line 87162960
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 87162961
    .line 87162962
    .line 87162963
    move-result p2

    .line 87162964
    sub-int/2addr p4, p2

    .line 87162965
    const/4 p2, 0x0

    .line 87162966
    const/4 p5, 0x0

    .line 87162967
    :goto_0
    if-ge v3, p1, :cond_5

    .line 87162968
    .line 87162969
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 87162970
    .line 87162971
    .line 87162972
    move-result-object v0

    .line 87162973
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 87162974
    .line 87162975
    .line 87162976
    move-result v4

    .line 87162977
    const/16 v5, 0x8

    .line 87162978
    .line 87162979
    if-eq v4, v5, :cond_4

    .line 87162980
    .line 87162981
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87162982
    .line 87162983
    .line 87162984
    move-result-object v4

    .line 87162985
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 87162986
    .line 87162987
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 87162988
    .line 87162989
    .line 87162990
    move-result v5

    .line 87162991
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 87162992
    .line 87162993
    .line 87162994
    move-result v6

    .line 87162995
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 87162996
    .line 87162997
    .line 87162998
    move-result v7

    .line 87162999
    iget v8, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 87163000
    .line 87163001
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutDirection()I

    .line 87163002
    .line 87163003
    .line 87163004
    move-result v9

    .line 87163005
    invoke-static {v8, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 87163006
    .line 87163007
    .line 87163008
    move-result v8

    .line 87163009
    and-int/lit8 v8, v8, 0x7

    .line 87163010
    .line 87163011
    if-eq v8, v2, :cond_3

    .line 87163012
    .line 87163013
    if-eq v8, v1, :cond_2

    .line 87163014
    .line 87163015
    goto :goto_2

    .line 87163016
    :cond_2
    sub-int v8, p4, p5

    .line 87163017
    .line 87163018
    sub-int/2addr v8, v5

    .line 87163019
    iget v9, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 87163020
    .line 87163021
    sub-int/2addr v8, v9

    .line 87163022
    add-int/2addr v9, v5

    .line 87163023
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 87163024
    .line 87163025
    add-int/2addr v9, v4

    .line 87163026
    add-int/2addr p5, v9

    .line 87163027
    goto :goto_1

    .line 87163028
    :cond_3
    add-int v8, p3, p2

    .line 87163029
    .line 87163030
    iget v9, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 87163031
    .line 87163032
    add-int/2addr v8, v9

    .line 87163033
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 87163034
    .line 87163035
    add-int/2addr v4, v5

    .line 87163036
    add-int/2addr v4, v9

    .line 87163037
    add-int/2addr p2, v4

    .line 87163038
    :goto_1
    add-int/2addr v5, v8

    .line 87163039
    add-int/2addr v6, v7

    .line 87163040
    invoke-virtual {v0, v8, v7, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 87163041
    .line 87163042
    .line 87163043
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 87163044
    .line 87163045
    goto :goto_0

    .line 87163046
    :cond_5
    :goto_3
    return-void
.end method
