.class public Landroidx/constraintlayout/motion/widget/MotionHelper;
.super Landroidx/constraintlayout/widget/ConstraintHelper;
.source "kSourceFile"

# interfaces
.implements Lo1/a;
.implements Landroidx/constraintlayout/motion/widget/MotionLayout$i;


# instance fields
.field public k:Z

.field public l:Z

.field public m:F

.field public n:[Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintHelper;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 p1, 0x0

    .line 17170436
    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionHelper;->k:Z

    .line 17170437
    .line 17170438
    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionHelper;->l:Z

    .line 17170439
    .line 17170440
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 35520512
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintHelper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35520513
    .line 35520514
    .line 35520515
    const/4 p1, 0x0

    .line 35520516
    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionHelper;->k:Z

    .line 35520517
    .line 35520518
    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionHelper;->l:Z

    .line 35520519
    .line 35520520
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/motion/widget/MotionHelper;->q(Landroid/util/AttributeSet;)V

    .line 35520521
    .line 35520522
    .line 35520523
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintHelper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52363265
    .line 52363266
    .line 52363267
    const/4 p1, 0x0

    .line 52363268
    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionHelper;->k:Z

    .line 52363269
    .line 52363270
    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionHelper;->l:Z

    .line 52363271
    .line 52363272
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/motion/widget/MotionHelper;->q(Landroid/util/AttributeSet;)V

    .line 52363273
    .line 52363274
    .line 52363275
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionHelper;->l:Z

    .line 1
    .line 2
    return v0
.end method

.method public B()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionHelper;->k:Z

    .line 1
    .line 2
    return v0
.end method

.method public b(Landroidx/constraintlayout/motion/widget/MotionLayout;II)V
    .locals 0

    return-void
.end method

.method public c(Landroidx/constraintlayout/motion/widget/MotionLayout;I)V
    .locals 0

    return-void
.end method

.method public d(Landroidx/constraintlayout/motion/widget/MotionLayout;IIF)V
    .locals 0

    return-void
.end method

.method public f(Landroidx/constraintlayout/motion/widget/MotionLayout;IZF)V
    .locals 0

    return-void
.end method

.method public getProgress()F
    .locals 1

    .line 0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionHelper;->m:F

    .line 1
    .line 2
    return v0
.end method

.method public q(Landroid/util/AttributeSet;)V
    .locals 4

    .line 17104896
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintHelper;->q(Landroid/util/AttributeSet;)V

    .line 17104897
    .line 17104898
    .line 17104899
    if-eqz p1, :cond_3

    .line 17104900
    .line 17104901
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    sget-object v1, Lepc/c$c;->z2:[I

    .line 17104906
    .line 17104907
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object p1

    .line 17104911
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v0

    .line 17104915
    const/4 v1, 0x0

    .line 17104916
    :goto_0
    if-ge v1, v0, :cond_2

    .line 17104917
    .line 17104918
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 17104919
    .line 17104920
    .line 17104921
    move-result v2

    .line 17104922
    const/4 v3, 0x1

    .line 17104923
    if-ne v2, v3, :cond_0

    .line 17104924
    .line 17104925
    iget-boolean v3, p0, Landroidx/constraintlayout/motion/widget/MotionHelper;->k:Z

    .line 17104926
    .line 17104927
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 17104928
    .line 17104929
    .line 17104930
    move-result v2

    .line 17104931
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionHelper;->k:Z

    .line 17104932
    .line 17104933
    goto :goto_1

    .line 17104934
    :cond_0
    if-nez v2, :cond_1

    .line 17104935
    .line 17104936
    iget-boolean v3, p0, Landroidx/constraintlayout/motion/widget/MotionHelper;->l:Z

    .line 17104937
    .line 17104938
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 17104939
    .line 17104940
    .line 17104941
    move-result v2

    .line 17104942
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionHelper;->l:Z

    .line 17104943
    .line 17104944
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 17104945
    .line 17104946
    goto :goto_0

    .line 17104947
    :cond_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 17104948
    .line 17104949
    .line 17104950
    :cond_3
    return-void
.end method

.method public setProgress(F)V
    .locals 3

    .line 19070976
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionHelper;->m:F

    .line 19070977
    .line 19070978
    iget p1, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->c:I

    .line 19070979
    .line 19070980
    const/4 v0, 0x0

    .line 19070981
    if-lez p1, :cond_0

    .line 19070982
    .line 19070983
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p1

    .line 19070987
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19070988
    .line 19070989
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintHelper;->p(Landroidx/constraintlayout/widget/ConstraintLayout;)[Landroid/view/View;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionHelper;->n:[Landroid/view/View;

    .line 19070994
    .line 19070995
    :goto_0
    iget p1, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->c:I

    .line 19070996
    .line 19070997
    if-ge v0, p1, :cond_1

    .line 19070998
    .line 19070999
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionHelper;->n:[Landroid/view/View;

    .line 19071000
    .line 19071001
    aget-object p1, p1, v0

    .line 19071002
    .line 19071003
    add-int/lit8 v0, v0, 0x1

    .line 19071004
    .line 19071005
    goto :goto_0

    .line 19071006
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object p1

    .line 19071010
    check-cast p1, Landroid/view/ViewGroup;

    .line 19071011
    .line 19071012
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19071013
    .line 19071014
    .line 19071015
    move-result v1

    .line 19071016
    :goto_1
    if-ge v0, v1, :cond_1

    .line 19071017
    .line 19071018
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19071019
    .line 19071020
    .line 19071021
    move-result-object v2

    .line 19071022
    instance-of v2, v2, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 19071023
    .line 19071024
    add-int/lit8 v0, v0, 0x1

    .line 19071025
    .line 19071026
    goto :goto_1

    .line 19071027
    :cond_1
    return-void
.end method
