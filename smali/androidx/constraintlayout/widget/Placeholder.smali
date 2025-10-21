.class public Landroidx/constraintlayout/widget/Placeholder;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:Landroid/view/View;

.field public d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 18546688
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 18546689
    .line 18546690
    .line 18546691
    const/4 p1, -0x1

    .line 18546692
    iput p1, p0, Landroidx/constraintlayout/widget/Placeholder;->b:I

    .line 18546693
    .line 18546694
    const/4 p1, 0x0

    .line 18546695
    iput-object p1, p0, Landroidx/constraintlayout/widget/Placeholder;->c:Landroid/view/View;

    .line 18546696
    .line 18546697
    const/4 v0, 0x4

    .line 18546698
    iput v0, p0, Landroidx/constraintlayout/widget/Placeholder;->d:I

    .line 18546699
    .line 18546700
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/Placeholder;->a(Landroid/util/AttributeSet;)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 35520512
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35520513
    .line 35520514
    .line 35520515
    const/4 p1, -0x1

    .line 35520516
    iput p1, p0, Landroidx/constraintlayout/widget/Placeholder;->b:I

    .line 35520517
    .line 35520518
    const/4 p1, 0x0

    .line 35520519
    iput-object p1, p0, Landroidx/constraintlayout/widget/Placeholder;->c:Landroid/view/View;

    .line 35520520
    .line 35520521
    const/4 p1, 0x4

    .line 35520522
    iput p1, p0, Landroidx/constraintlayout/widget/Placeholder;->d:I

    .line 35520523
    .line 35520524
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/Placeholder;->a(Landroid/util/AttributeSet;)V

    .line 35520525
    .line 35520526
    .line 35520527
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 52953088
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52953089
    .line 52953090
    .line 52953091
    const/4 p1, -0x1

    .line 52953092
    iput p1, p0, Landroidx/constraintlayout/widget/Placeholder;->b:I

    .line 52953093
    .line 52953094
    const/4 p1, 0x0

    .line 52953095
    iput-object p1, p0, Landroidx/constraintlayout/widget/Placeholder;->c:Landroid/view/View;

    .line 52953096
    .line 52953097
    const/4 p1, 0x4

    .line 52953098
    iput p1, p0, Landroidx/constraintlayout/widget/Placeholder;->d:I

    .line 52953099
    .line 52953100
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/Placeholder;->a(Landroid/util/AttributeSet;)V

    .line 52953101
    .line 52953102
    .line 52953103
    return-void
.end method


# virtual methods
.method public final a(Landroid/util/AttributeSet;)V
    .locals 4

    .line 17104896
    iget v0, p0, Landroidx/constraintlayout/widget/Placeholder;->d:I

    .line 17104897
    .line 17104898
    invoke-super {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17104899
    .line 17104900
    .line 17104901
    const/4 v0, -0x1

    .line 17104902
    iput v0, p0, Landroidx/constraintlayout/widget/Placeholder;->b:I

    .line 17104903
    .line 17104904
    if-eqz p1, :cond_3

    .line 17104905
    .line 17104906
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object v0

    .line 17104910
    sget-object v1, Lepc/c$c;->T:[I

    .line 17104911
    .line 17104912
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p1

    .line 17104916
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 17104917
    .line 17104918
    .line 17104919
    move-result v0

    .line 17104920
    const/4 v1, 0x0

    .line 17104921
    :goto_0
    if-ge v1, v0, :cond_2

    .line 17104922
    .line 17104923
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 17104924
    .line 17104925
    .line 17104926
    move-result v2

    .line 17104927
    if-nez v2, :cond_0

    .line 17104928
    .line 17104929
    iget v3, p0, Landroidx/constraintlayout/widget/Placeholder;->b:I

    .line 17104930
    .line 17104931
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 17104932
    .line 17104933
    .line 17104934
    move-result v2

    .line 17104935
    iput v2, p0, Landroidx/constraintlayout/widget/Placeholder;->b:I

    .line 17104936
    .line 17104937
    goto :goto_1

    .line 17104938
    :cond_0
    const/4 v3, 0x1

    .line 17104939
    if-ne v2, v3, :cond_1

    .line 17104940
    .line 17104941
    iget v3, p0, Landroidx/constraintlayout/widget/Placeholder;->d:I

    .line 17104942
    .line 17104943
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 17104944
    .line 17104945
    .line 17104946
    move-result v2

    .line 17104947
    iput v2, p0, Landroidx/constraintlayout/widget/Placeholder;->d:I

    .line 17104948
    .line 17104949
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 17104950
    .line 17104951
    goto :goto_0

    .line 17104952
    :cond_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 17104953
    .line 17104954
    .line 17104955
    :cond_3
    return-void
.end method

.method public b(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 4

    .line 17104896
    iget-object p1, p0, Landroidx/constraintlayout/widget/Placeholder;->c:Landroid/view/View;

    .line 17104897
    .line 17104898
    if-nez p1, :cond_0

    .line 17104899
    .line 17104900
    return-void

    .line 17104901
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object p1

    .line 17104905
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 17104906
    .line 17104907
    iget-object v0, p0, Landroidx/constraintlayout/widget/Placeholder;->c:Landroid/view/View;

    .line 17104908
    .line 17104909
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object v0

    .line 17104913
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 17104914
    .line 17104915
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->n0:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 17104916
    .line 17104917
    const/4 v2, 0x0

    .line 17104918
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Z0(I)V

    .line 17104919
    .line 17104920
    .line 17104921
    iget-object v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->n0:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 17104922
    .line 17104923
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object v1

    .line 17104927
    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 17104928
    .line 17104929
    if-eq v1, v2, :cond_1

    .line 17104930
    .line 17104931
    iget-object v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->n0:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 17104932
    .line 17104933
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->n0:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 17104934
    .line 17104935
    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 17104936
    .line 17104937
    .line 17104938
    move-result v3

    .line 17104939
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a1(I)V

    .line 17104940
    .line 17104941
    .line 17104942
    :cond_1
    iget-object v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->n0:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 17104943
    .line 17104944
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 17104945
    .line 17104946
    .line 17104947
    move-result-object v1

    .line 17104948
    if-eq v1, v2, :cond_2

    .line 17104949
    .line 17104950
    iget-object p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->n0:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 17104951
    .line 17104952
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->n0:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 17104953
    .line 17104954
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 17104955
    .line 17104956
    .line 17104957
    move-result v1

    .line 17104958
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B0(I)V

    .line 17104959
    .line 17104960
    .line 17104961
    :cond_2
    iget-object p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->n0:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 17104962
    .line 17104963
    const/16 v0, 0x8

    .line 17104964
    .line 17104965
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Z0(I)V

    .line 17104966
    .line 17104967
    .line 17104968
    return-void
.end method

.method public c(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 2

    .line 19070976
    iget v0, p0, Landroidx/constraintlayout/widget/Placeholder;->b:I

    .line 19070977
    .line 19070978
    const/4 v1, -0x1

    .line 19070979
    if-ne v0, v1, :cond_0

    .line 19070980
    .line 19070981
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-nez v0, :cond_0

    .line 19070986
    .line 19070987
    iget v0, p0, Landroidx/constraintlayout/widget/Placeholder;->d:I

    .line 19070988
    .line 19070989
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19070990
    .line 19070991
    .line 19070992
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/widget/Placeholder;->b:I

    .line 19070993
    .line 19070994
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    iput-object p1, p0, Landroidx/constraintlayout/widget/Placeholder;->c:Landroid/view/View;

    .line 19070999
    .line 19071000
    if-eqz p1, :cond_1

    .line 19071001
    .line 19071002
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object p1

    .line 19071006
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 19071007
    .line 19071008
    const/4 v0, 0x1

    .line 19071009
    iput-boolean v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->b0:Z

    .line 19071010
    .line 19071011
    iget-object p1, p0, Landroidx/constraintlayout/widget/Placeholder;->c:Landroid/view/View;

    .line 19071012
    .line 19071013
    const/4 v0, 0x0

    .line 19071014
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19071015
    .line 19071016
    .line 19071017
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19071018
    .line 19071019
    .line 19071020
    :cond_1
    return-void
.end method

.method public getContent()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/constraintlayout/widget/Placeholder;->c:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public getEmptyVisibility()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/constraintlayout/widget/Placeholder;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 17104896
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    if-eqz v0, :cond_0

    .line 17104901
    .line 17104902
    const/16 v0, 0xdf

    .line 17104903
    .line 17104904
    invoke-virtual {p1, v0, v0, v0}, Landroid/graphics/Canvas;->drawRGB(III)V

    .line 17104905
    .line 17104906
    .line 17104907
    new-instance v0, Landroid/graphics/Paint;

    .line 17104908
    .line 17104909
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 17104910
    .line 17104911
    .line 17104912
    const/16 v1, 0xff

    .line 17104913
    .line 17104914
    const/16 v2, 0xd2

    .line 17104915
    .line 17104916
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 17104917
    .line 17104918
    .line 17104919
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 17104920
    .line 17104921
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 17104922
    .line 17104923
    .line 17104924
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 17104925
    .line 17104926
    const/4 v2, 0x0

    .line 17104927
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 17104928
    .line 17104929
    .line 17104930
    move-result-object v1

    .line 17104931
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 17104932
    .line 17104933
    .line 17104934
    new-instance v1, Landroid/graphics/Rect;

    .line 17104935
    .line 17104936
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 17104937
    .line 17104938
    .line 17104939
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 17104940
    .line 17104941
    .line 17104942
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 17104943
    .line 17104944
    .line 17104945
    move-result v3

    .line 17104946
    int-to-float v3, v3

    .line 17104947
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17104948
    .line 17104949
    .line 17104950
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 17104951
    .line 17104952
    .line 17104953
    move-result v3

    .line 17104954
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 17104955
    .line 17104956
    .line 17104957
    move-result v4

    .line 17104958
    sget-object v5, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 17104959
    .line 17104960
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 17104961
    .line 17104962
    .line 17104963
    const-string v5, "?"

    .line 17104964
    .line 17104965
    const/4 v6, 0x1

    .line 17104966
    invoke-virtual {v0, v5, v2, v6, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 17104967
    .line 17104968
    .line 17104969
    int-to-float v2, v4

    .line 17104970
    const/high16 v4, 0x40000000    # 2.0f

    .line 17104971
    .line 17104972
    div-float/2addr v2, v4

    .line 17104973
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 17104974
    .line 17104975
    .line 17104976
    move-result v6

    .line 17104977
    int-to-float v6, v6

    .line 17104978
    div-float/2addr v6, v4

    .line 17104979
    sub-float/2addr v2, v6

    .line 17104980
    iget v6, v1, Landroid/graphics/Rect;->left:I

    .line 17104981
    .line 17104982
    int-to-float v6, v6

    .line 17104983
    sub-float/2addr v2, v6

    .line 17104984
    int-to-float v3, v3

    .line 17104985
    div-float/2addr v3, v4

    .line 17104986
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 17104987
    .line 17104988
    .line 17104989
    move-result v6

    .line 17104990
    int-to-float v6, v6

    .line 17104991
    div-float/2addr v6, v4

    .line 17104992
    add-float/2addr v3, v6

    .line 17104993
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 17104994
    .line 17104995
    int-to-float v1, v1

    .line 17104996
    sub-float/2addr v3, v1

    .line 17104997
    invoke-virtual {p1, v5, v2, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 17104998
    .line 17104999
    .line 17105000
    :cond_0
    return-void
.end method

.method public setContentId(I)V
    .locals 2

    .line 19070976
    iget v0, p0, Landroidx/constraintlayout/widget/Placeholder;->b:I

    .line 19070977
    .line 19070978
    if-ne v0, p1, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/widget/Placeholder;->c:Landroid/view/View;

    .line 19070982
    .line 19070983
    if-eqz v0, :cond_1

    .line 19070984
    .line 19070985
    const/4 v1, 0x0

    .line 19070986
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19070987
    .line 19070988
    .line 19070989
    iget-object v0, p0, Landroidx/constraintlayout/widget/Placeholder;->c:Landroid/view/View;

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 19070996
    .line 19070997
    iput-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->b0:Z

    .line 19070998
    .line 19070999
    const/4 v0, 0x0

    .line 19071000
    iput-object v0, p0, Landroidx/constraintlayout/widget/Placeholder;->c:Landroid/view/View;

    .line 19071001
    .line 19071002
    :cond_1
    iput p1, p0, Landroidx/constraintlayout/widget/Placeholder;->b:I

    .line 19071003
    .line 19071004
    const/4 v0, -0x1

    .line 19071005
    if-eq p1, v0, :cond_2

    .line 19071006
    .line 19071007
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object v0

    .line 19071011
    check-cast v0, Landroid/view/View;

    .line 19071012
    .line 19071013
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19071014
    .line 19071015
    .line 19071016
    move-result-object p1

    .line 19071017
    if-eqz p1, :cond_2

    .line 19071018
    .line 19071019
    const/16 v0, 0x8

    .line 19071020
    .line 19071021
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19071022
    .line 19071023
    .line 19071024
    :cond_2
    return-void
.end method

.method public setEmptyVisibility(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/constraintlayout/widget/Placeholder;->d:I

    .line 17170433
    .line 17170434
    return-void
.end method
