.class public abstract Landroidx/constraintlayout/widget/ConstraintHelper;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public b:[I

.field public c:I

.field public d:Landroid/content/Context;

.field public e:Lr1/a;

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:[Landroid/view/View;

.field public j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 19070976
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 19070977
    .line 19070978
    .line 19070979
    const/16 v0, 0x20

    .line 19070980
    .line 19070981
    new-array v0, v0, [I

    .line 19070982
    .line 19070983
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->b:[I

    .line 19070984
    .line 19070985
    const/4 v0, 0x0

    .line 19070986
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->f:Z

    .line 19070987
    .line 19070988
    const/4 v0, 0x0

    .line 19070989
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->i:[Landroid/view/View;

    .line 19070990
    .line 19070991
    new-instance v1, Ljava/util/HashMap;

    .line 19070992
    .line 19070993
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19070994
    .line 19070995
    .line 19070996
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->j:Ljava/util/HashMap;

    .line 19070997
    .line 19070998
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->d:Landroid/content/Context;

    .line 19070999
    .line 19071000
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintHelper;->q(Landroid/util/AttributeSet;)V

    .line 19071001
    .line 19071002
    .line 19071003
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const/16 v0, 0x20

    .line 33685508
    .line 33685509
    new-array v0, v0, [I

    .line 33685510
    .line 33685511
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->b:[I

    .line 33685512
    .line 33685513
    const/4 v0, 0x0

    .line 33685514
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->f:Z

    .line 33685515
    .line 33685516
    const/4 v0, 0x0

    .line 33685517
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->i:[Landroid/view/View;

    .line 33685518
    .line 33685519
    new-instance v0, Ljava/util/HashMap;

    .line 33685520
    .line 33685521
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->j:Ljava/util/HashMap;

    .line 33685525
    .line 33685526
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->d:Landroid/content/Context;

    .line 33685527
    .line 33685528
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintHelper;->q(Landroid/util/AttributeSet;)V

    .line 33685529
    .line 33685530
    .line 33685531
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 52953088
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52953089
    .line 52953090
    .line 52953091
    const/16 p3, 0x20

    .line 52953092
    .line 52953093
    new-array p3, p3, [I

    .line 52953094
    .line 52953095
    iput-object p3, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->b:[I

    .line 52953096
    .line 52953097
    const/4 p3, 0x0

    .line 52953098
    iput-boolean p3, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->f:Z

    .line 52953099
    .line 52953100
    const/4 p3, 0x0

    .line 52953101
    iput-object p3, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->i:[Landroid/view/View;

    .line 52953102
    .line 52953103
    new-instance p3, Ljava/util/HashMap;

    .line 52953104
    .line 52953105
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 52953106
    .line 52953107
    .line 52953108
    iput-object p3, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->j:Ljava/util/HashMap;

    .line 52953109
    .line 52953110
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->d:Landroid/content/Context;

    .line 52953111
    .line 52953112
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintHelper;->q(Landroid/util/AttributeSet;)V

    .line 52953113
    .line 52953114
    .line 52953115
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;)V
    .locals 3

    .line 19070976
    if-eqz p1, :cond_3

    .line 19070977
    .line 19070978
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-nez v0, :cond_0

    .line 19070983
    .line 19070984
    goto :goto_0

    .line 19070985
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->d:Landroid/content/Context;

    .line 19070986
    .line 19070987
    if-nez v0, :cond_1

    .line 19070988
    .line 19070989
    return-void

    .line 19070990
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v0

    .line 19070998
    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19070999
    .line 19071000
    if-eqz v0, :cond_2

    .line 19071001
    .line 19071002
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v0

    .line 19071006
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19071007
    .line 19071008
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintHelper;->o(Ljava/lang/String;)I

    .line 19071009
    .line 19071010
    .line 19071011
    move-result v0

    .line 19071012
    if-eqz v0, :cond_3

    .line 19071013
    .line 19071014
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->j:Ljava/util/HashMap;

    .line 19071015
    .line 19071016
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19071017
    .line 19071018
    .line 19071019
    move-result-object v2

    .line 19071020
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071021
    .line 19071022
    .line 19071023
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintHelper;->h(I)V

    .line 19071024
    .line 19071025
    .line 19071026
    :cond_3
    :goto_0
    return-void
.end method

.method public getReferencedIds()[I
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->b:[I

    .line 65537
    .line 65538
    iget v1, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->c:I

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public final h(I)V
    .locals 3

    .line 19070976
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-ne p1, v0, :cond_0

    .line 19070981
    .line 19070982
    return-void

    .line 19070983
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->c:I

    .line 19070984
    .line 19070985
    add-int/lit8 v0, v0, 0x1

    .line 19070986
    .line 19070987
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->b:[I

    .line 19070988
    .line 19070989
    array-length v2, v1

    .line 19070990
    if-le v0, v2, :cond_1

    .line 19070991
    .line 19070992
    array-length v0, v1

    .line 19070993
    mul-int/lit8 v0, v0, 0x2

    .line 19070994
    .line 19070995
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v0

    .line 19070999
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->b:[I

    .line 19071000
    .line 19071001
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->b:[I

    .line 19071002
    .line 19071003
    iget v1, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->c:I

    .line 19071004
    .line 19071005
    aput p1, v0, v1

    .line 19071006
    .line 19071007
    add-int/lit8 v1, v1, 0x1

    .line 19071008
    .line 19071009
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->c:I

    .line 19071010
    .line 19071011
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 6

    .line 17104896
    if-eqz p1, :cond_6

    .line 17104897
    .line 17104898
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    if-nez v0, :cond_0

    .line 17104903
    .line 17104904
    goto :goto_2

    .line 17104905
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->d:Landroid/content/Context;

    .line 17104906
    .line 17104907
    if-nez v0, :cond_1

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object p1

    .line 17104914
    const/4 v0, 0x0

    .line 17104915
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object v1

    .line 17104919
    instance-of v1, v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17104920
    .line 17104921
    if-eqz v1, :cond_2

    .line 17104922
    .line 17104923
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object v0

    .line 17104927
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17104928
    .line 17104929
    :cond_2
    if-nez v0, :cond_3

    .line 17104930
    .line 17104931
    return-void

    .line 17104932
    :cond_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17104933
    .line 17104934
    .line 17104935
    move-result v1

    .line 17104936
    const/4 v2, 0x0

    .line 17104937
    :goto_0
    if-ge v2, v1, :cond_6

    .line 17104938
    .line 17104939
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-object v3

    .line 17104943
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17104944
    .line 17104945
    .line 17104946
    move-result-object v4

    .line 17104947
    instance-of v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 17104948
    .line 17104949
    if-eqz v5, :cond_5

    .line 17104950
    .line 17104951
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 17104952
    .line 17104953
    iget-object v4, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->V:Ljava/lang/String;

    .line 17104954
    .line 17104955
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104956
    .line 17104957
    .line 17104958
    move-result v4

    .line 17104959
    if-eqz v4, :cond_5

    .line 17104960
    .line 17104961
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 17104962
    .line 17104963
    .line 17104964
    move-result v4

    .line 17104965
    const/4 v5, -0x1

    .line 17104966
    if-ne v4, v5, :cond_4

    .line 17104967
    .line 17104968
    goto :goto_1

    .line 17104969
    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 17104970
    .line 17104971
    .line 17104972
    move-result v3

    .line 17104973
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/widget/ConstraintHelper;->h(I)V

    .line 17104974
    .line 17104975
    .line 17104976
    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 17104977
    .line 17104978
    goto :goto_0

    .line 17104979
    :cond_6
    :goto_2
    return-void
.end method

.method public j(Landroid/view/View;)V
    .locals 2

    .line 19070976
    if-ne p1, p0, :cond_0

    .line 19070977
    .line 19070978
    return-void

    .line 19070979
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 19070980
    .line 19070981
    .line 19070982
    move-result v0

    .line 19070983
    const/4 v1, -0x1

    .line 19070984
    if-ne v0, v1, :cond_1

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    if-nez v0, :cond_2

    .line 19070992
    .line 19070993
    return-void

    .line 19070994
    :cond_2
    const/4 v0, 0x0

    .line 19070995
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->g:Ljava/lang/String;

    .line 19070996
    .line 19070997
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 19070998
    .line 19070999
    .line 19071000
    move-result p1

    .line 19071001
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintHelper;->h(I)V

    .line 19071002
    .line 19071003
    .line 19071004
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 19071005
    .line 19071006
    .line 19071007
    return-void
.end method

.method public k()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    instance-of v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65543
    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65547
    .line 65548
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintHelper;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 65549
    .line 65550
    .line 65551
    :cond_0
    return-void
.end method

.method public l(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 5

    .line 19070976
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v1

    .line 19070984
    const/4 v2, 0x0

    .line 19070985
    :goto_0
    iget v3, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->c:I

    .line 19070986
    .line 19070987
    if-ge v2, v3, :cond_1

    .line 19070988
    .line 19070989
    iget-object v3, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->b:[I

    .line 19070990
    .line 19070991
    aget v3, v3, v2

    .line 19070992
    .line 19070993
    invoke-virtual {p1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v3

    .line 19070997
    if-eqz v3, :cond_0

    .line 19070998
    .line 19070999
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19071000
    .line 19071001
    .line 19071002
    const/4 v4, 0x0

    .line 19071003
    cmpl-float v4, v1, v4

    .line 19071004
    .line 19071005
    if-lez v4, :cond_0

    .line 19071006
    .line 19071007
    invoke-virtual {v3}, Landroid/view/View;->getTranslationZ()F

    .line 19071008
    .line 19071009
    .line 19071010
    move-result v4

    .line 19071011
    add-float/2addr v4, v1

    .line 19071012
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationZ(F)V

    .line 19071013
    .line 19071014
    .line 19071015
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19071016
    .line 19071017
    goto :goto_0

    .line 19071018
    :cond_1
    return-void
.end method

.method public final m(Landroid/view/View;Ljava/lang/String;)[I
    .locals 4

    .line 33685504
    const-string v0, ","

    .line 33685505
    .line 33685506
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p2

    .line 33685510
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33685511
    .line 33685512
    .line 33685513
    array-length p1, p2

    .line 33685514
    new-array p1, p1, [I

    .line 33685515
    .line 33685516
    const/4 v0, 0x0

    .line 33685517
    const/4 v1, 0x0

    .line 33685518
    :goto_0
    array-length v2, p2

    .line 33685519
    if-ge v0, v2, :cond_1

    .line 33685520
    .line 33685521
    aget-object v2, p2, v0

    .line 33685522
    .line 33685523
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v2

    .line 33685527
    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintHelper;->o(Ljava/lang/String;)I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v2

    .line 33685531
    if-eqz v2, :cond_0

    .line 33685532
    .line 33685533
    add-int/lit8 v3, v1, 0x1

    .line 33685534
    .line 33685535
    aput v2, p1, v1

    .line 33685536
    .line 33685537
    move v1, v3

    .line 33685538
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 33685539
    .line 33685540
    goto :goto_0

    .line 33685541
    :cond_1
    array-length p2, p2

    .line 33685542
    if-eq v1, p2, :cond_2

    .line 33685543
    .line 33685544
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p1

    .line 33685548
    :cond_2
    return-object p1
.end method

.method public final n(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)I
    .locals 7

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    if-eqz p2, :cond_2

    .line 33685506
    .line 33685507
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->d:Landroid/content/Context;

    .line 33685508
    .line 33685509
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v1

    .line 33685513
    if-nez v1, :cond_0

    .line 33685514
    .line 33685515
    return v0

    .line 33685516
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v2

    .line 33685520
    const/4 v3, 0x0

    .line 33685521
    :goto_0
    if-ge v3, v2, :cond_2

    .line 33685522
    .line 33685523
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v4

    .line 33685527
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v5

    .line 33685531
    const/4 v6, -0x1

    .line 33685532
    if-eq v5, v6, :cond_1

    .line 33685533
    .line 33685534
    const/4 v5, 0x0

    .line 33685535
    :try_start_0
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v6

    .line 33685539
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object v5
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685543
    goto :goto_1

    .line 33685544
    :catch_0
    nop

    .line 33685545
    :goto_1
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685546
    .line 33685547
    .line 33685548
    move-result v5

    .line 33685549
    if-eqz v5, :cond_1

    .line 33685550
    .line 33685551
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 33685552
    .line 33685553
    .line 33685554
    move-result p1

    .line 33685555
    return p1

    .line 33685556
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 33685557
    .line 33685558
    goto :goto_0

    .line 33685559
    :cond_2
    return v0
.end method

.method public final o(Ljava/lang/String;)I
    .locals 5

    .line 17104896
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17104901
    .line 17104902
    const/4 v1, 0x0

    .line 17104903
    if-eqz v0, :cond_0

    .line 17104904
    .line 17104905
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17104906
    .line 17104907
    .line 17104908
    move-result-object v0

    .line 17104909
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17104910
    .line 17104911
    goto :goto_0

    .line 17104912
    :cond_0
    move-object v0, v1

    .line 17104913
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 17104914
    .line 17104915
    .line 17104916
    move-result v2

    .line 17104917
    const/4 v3, 0x0

    .line 17104918
    if-eqz v2, :cond_1

    .line 17104919
    .line 17104920
    if-eqz v0, :cond_1

    .line 17104921
    .line 17104922
    invoke-virtual {v0, v3, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getDesignInformation(ILjava/lang/Object;)Ljava/lang/Object;

    .line 17104923
    .line 17104924
    .line 17104925
    move-result-object v2

    .line 17104926
    instance-of v4, v2, Ljava/lang/Integer;

    .line 17104927
    .line 17104928
    if-eqz v4, :cond_1

    .line 17104929
    .line 17104930
    check-cast v2, Ljava/lang/Integer;

    .line 17104931
    .line 17104932
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17104933
    .line 17104934
    .line 17104935
    move-result v3

    .line 17104936
    :cond_1
    if-nez v3, :cond_2

    .line 17104937
    .line 17104938
    if-eqz v0, :cond_2

    .line 17104939
    .line 17104940
    invoke-virtual {p0, v0, p1}, Landroidx/constraintlayout/widget/ConstraintHelper;->n(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)I

    .line 17104941
    .line 17104942
    .line 17104943
    move-result v3

    .line 17104944
    :cond_2
    if-nez v3, :cond_3

    .line 17104945
    .line 17104946
    :try_start_0
    const-class v0, Lt1/c;

    .line 17104947
    .line 17104948
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17104949
    .line 17104950
    .line 17104951
    move-result-object v0

    .line 17104952
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 17104953
    .line 17104954
    .line 17104955
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104956
    goto :goto_1

    .line 17104957
    :catch_0
    nop

    .line 17104958
    :cond_3
    :goto_1
    if-nez v3, :cond_4

    .line 17104959
    .line 17104960
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->d:Landroid/content/Context;

    .line 17104961
    .line 17104962
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17104963
    .line 17104964
    .line 17104965
    move-result-object v0

    .line 17104966
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->d:Landroid/content/Context;

    .line 17104967
    .line 17104968
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17104969
    .line 17104970
    .line 17104971
    move-result-object v1

    .line 17104972
    const-string v2, "id"

    .line 17104973
    .line 17104974
    invoke-virtual {v0, p1, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 17104975
    .line 17104976
    .line 17104977
    move-result v3

    .line 17104978
    :cond_4
    return v3
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->g:Ljava/lang/String;

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintHelper;->setIds(Ljava/lang/String;)V

    .line 65544
    .line 65545
    .line 65546
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->h:Ljava/lang/String;

    .line 65547
    .line 65548
    if-eqz v0, :cond_1

    .line 65549
    .line 65550
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintHelper;->setReferenceTags(Ljava/lang/String;)V

    .line 65551
    .line 65552
    .line 65553
    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 35520512
    iget-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->f:Z

    .line 35520513
    .line 35520514
    if-eqz v0, :cond_0

    .line 35520515
    .line 35520516
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 35520517
    .line 35520518
    .line 35520519
    goto :goto_0

    .line 35520520
    :cond_0
    const/4 p1, 0x0

    .line 35520521
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 35520522
    .line 35520523
    .line 35520524
    :goto_0
    return-void
.end method

.method public p(Landroidx/constraintlayout/widget/ConstraintLayout;)[Landroid/view/View;
    .locals 3

    .line 19070976
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->i:[Landroid/view/View;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    array-length v0, v0

    .line 19070981
    iget v1, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->c:I

    .line 19070982
    .line 19070983
    if-eq v0, v1, :cond_1

    .line 19070984
    .line 19070985
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->c:I

    .line 19070986
    .line 19070987
    new-array v0, v0, [Landroid/view/View;

    .line 19070988
    .line 19070989
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->i:[Landroid/view/View;

    .line 19070990
    .line 19070991
    :cond_1
    const/4 v0, 0x0

    .line 19070992
    :goto_0
    iget v1, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->c:I

    .line 19070993
    .line 19070994
    if-ge v0, v1, :cond_2

    .line 19070995
    .line 19070996
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->b:[I

    .line 19070997
    .line 19070998
    aget v1, v1, v0

    .line 19070999
    .line 19071000
    iget-object v2, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->i:[Landroid/view/View;

    .line 19071001
    .line 19071002
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v1

    .line 19071006
    aput-object v1, v2, v0

    .line 19071007
    .line 19071008
    add-int/lit8 v0, v0, 0x1

    .line 19071009
    .line 19071010
    goto :goto_0

    .line 19071011
    :cond_2
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->i:[Landroid/view/View;

    .line 19071012
    .line 19071013
    return-object p1
.end method

.method public q(Landroid/util/AttributeSet;)V
    .locals 4

    .line 17104896
    if-eqz p1, :cond_3

    .line 17104897
    .line 17104898
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    sget-object v1, Lepc/c$c;->S:[I

    .line 17104903
    .line 17104904
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object p1

    .line 17104908
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 17104909
    .line 17104910
    .line 17104911
    move-result v0

    .line 17104912
    const/4 v1, 0x0

    .line 17104913
    :goto_0
    if-ge v1, v0, :cond_2

    .line 17104914
    .line 17104915
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 17104916
    .line 17104917
    .line 17104918
    move-result v2

    .line 17104919
    const/16 v3, 0x13

    .line 17104920
    .line 17104921
    if-ne v2, v3, :cond_0

    .line 17104922
    .line 17104923
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object v2

    .line 17104927
    iput-object v2, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->g:Ljava/lang/String;

    .line 17104928
    .line 17104929
    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintHelper;->setIds(Ljava/lang/String;)V

    .line 17104930
    .line 17104931
    .line 17104932
    goto :goto_1

    .line 17104933
    :cond_0
    const/16 v3, 0x14

    .line 17104934
    .line 17104935
    if-ne v2, v3, :cond_1

    .line 17104936
    .line 17104937
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 17104938
    .line 17104939
    .line 17104940
    move-result-object v2

    .line 17104941
    iput-object v2, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->h:Ljava/lang/String;

    .line 17104942
    .line 17104943
    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintHelper;->setReferenceTags(Ljava/lang/String;)V

    .line 17104944
    .line 17104945
    .line 17104946
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 17104947
    .line 17104948
    goto :goto_0

    .line 17104949
    :cond_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 17104950
    .line 17104951
    .line 17104952
    :cond_3
    return-void
.end method

.method public r(Landroidx/constraintlayout/widget/a$a;Lr1/b;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/util/SparseArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/widget/a$a;",
            "Lr1/b;",
            "Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;",
            "Landroid/util/SparseArray<",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            ">;)V"
        }
    .end annotation

    .line 67698688
    iget-object p3, p1, Landroidx/constraintlayout/widget/a$a;->d:Landroidx/constraintlayout/widget/a$b;

    .line 67698689
    .line 67698690
    iget-object v0, p3, Landroidx/constraintlayout/widget/a$b;->e0:[I

    .line 67698691
    .line 67698692
    if-eqz v0, :cond_0

    .line 67698693
    .line 67698694
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintHelper;->setReferencedIds([I)V

    .line 67698695
    .line 67698696
    .line 67698697
    goto :goto_0

    .line 67698698
    :cond_0
    iget-object p3, p3, Landroidx/constraintlayout/widget/a$b;->f0:Ljava/lang/String;

    .line 67698699
    .line 67698700
    if-eqz p3, :cond_1

    .line 67698701
    .line 67698702
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 67698703
    .line 67698704
    .line 67698705
    move-result p3

    .line 67698706
    if-lez p3, :cond_1

    .line 67698707
    .line 67698708
    iget-object p3, p1, Landroidx/constraintlayout/widget/a$a;->d:Landroidx/constraintlayout/widget/a$b;

    .line 67698709
    .line 67698710
    iget-object v0, p3, Landroidx/constraintlayout/widget/a$b;->f0:Ljava/lang/String;

    .line 67698711
    .line 67698712
    invoke-virtual {p0, p0, v0}, Landroidx/constraintlayout/widget/ConstraintHelper;->m(Landroid/view/View;Ljava/lang/String;)[I

    .line 67698713
    .line 67698714
    .line 67698715
    move-result-object v0

    .line 67698716
    iput-object v0, p3, Landroidx/constraintlayout/widget/a$b;->e0:[I

    .line 67698717
    .line 67698718
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lr1/b;->a()V

    .line 67698719
    .line 67698720
    .line 67698721
    iget-object p3, p1, Landroidx/constraintlayout/widget/a$a;->d:Landroidx/constraintlayout/widget/a$b;

    .line 67698722
    .line 67698723
    iget-object p3, p3, Landroidx/constraintlayout/widget/a$b;->e0:[I

    .line 67698724
    .line 67698725
    if-eqz p3, :cond_3

    .line 67698726
    .line 67698727
    const/4 p3, 0x0

    .line 67698728
    :goto_1
    iget-object v0, p1, Landroidx/constraintlayout/widget/a$a;->d:Landroidx/constraintlayout/widget/a$b;

    .line 67698729
    .line 67698730
    iget-object v0, v0, Landroidx/constraintlayout/widget/a$b;->e0:[I

    .line 67698731
    .line 67698732
    array-length v1, v0

    .line 67698733
    if-ge p3, v1, :cond_3

    .line 67698734
    .line 67698735
    aget v0, v0, p3

    .line 67698736
    .line 67698737
    invoke-virtual {p4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 67698738
    .line 67698739
    .line 67698740
    move-result-object v0

    .line 67698741
    check-cast v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 67698742
    .line 67698743
    if-eqz v0, :cond_2

    .line 67698744
    .line 67698745
    invoke-virtual {p2, v0}, Lr1/b;->c(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    .line 67698746
    .line 67698747
    .line 67698748
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 67698749
    .line 67698750
    goto :goto_1

    .line 67698751
    :cond_3
    return-void
.end method

.method public s(Landroid/view/View;)V
    .locals 5

    .line 19070976
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result p1

    .line 19070980
    const/4 v0, -0x1

    .line 19070981
    if-ne p1, v0, :cond_0

    .line 19070982
    .line 19070983
    return-void

    .line 19070984
    :cond_0
    const/4 v1, 0x0

    .line 19070985
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->g:Ljava/lang/String;

    .line 19070986
    .line 19070987
    const/4 v1, 0x0

    .line 19070988
    const/4 v2, 0x0

    .line 19070989
    :goto_0
    iget v3, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->c:I

    .line 19070990
    .line 19070991
    if-ge v2, v3, :cond_3

    .line 19070992
    .line 19070993
    iget-object v3, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->b:[I

    .line 19070994
    .line 19070995
    aget v3, v3, v2

    .line 19070996
    .line 19070997
    if-ne v3, p1, :cond_2

    .line 19070998
    .line 19070999
    :goto_1
    iget p1, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->c:I

    .line 19071000
    .line 19071001
    add-int/2addr p1, v0

    .line 19071002
    if-ge v2, p1, :cond_1

    .line 19071003
    .line 19071004
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->b:[I

    .line 19071005
    .line 19071006
    add-int/lit8 v3, v2, 0x1

    .line 19071007
    .line 19071008
    aget v4, p1, v3

    .line 19071009
    .line 19071010
    aput v4, p1, v2

    .line 19071011
    .line 19071012
    move v2, v3

    .line 19071013
    goto :goto_1

    .line 19071014
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->b:[I

    .line 19071015
    .line 19071016
    aput v1, v0, p1

    .line 19071017
    .line 19071018
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->c:I

    .line 19071019
    .line 19071020
    goto :goto_2

    .line 19071021
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 19071022
    .line 19071023
    goto :goto_0

    .line 19071024
    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 19071025
    .line 19071026
    .line 19071027
    return-void
.end method

.method public setIds(Ljava/lang/String;)V
    .locals 3

    .line 19070976
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->g:Ljava/lang/String;

    .line 19070977
    .line 19070978
    if-nez p1, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    const/4 v0, 0x0

    .line 19070982
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->c:I

    .line 19070983
    .line 19070984
    :goto_0
    const/16 v1, 0x2c

    .line 19070985
    .line 19070986
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->indexOf(II)I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v1

    .line 19070990
    const/4 v2, -0x1

    .line 19070991
    if-ne v1, v2, :cond_1

    .line 19070992
    .line 19070993
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p1

    .line 19070997
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintHelper;->g(Ljava/lang/String;)V

    .line 19070998
    .line 19070999
    .line 19071000
    return-void

    .line 19071001
    :cond_1
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object v0

    .line 19071005
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintHelper;->g(Ljava/lang/String;)V

    .line 19071006
    .line 19071007
    .line 19071008
    add-int/lit8 v0, v1, 0x1

    .line 19071009
    .line 19071010
    goto :goto_0
.end method

.method public setReferenceTags(Ljava/lang/String;)V
    .locals 3

    .line 19070976
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->h:Ljava/lang/String;

    .line 19070977
    .line 19070978
    if-nez p1, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    const/4 v0, 0x0

    .line 19070982
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->c:I

    .line 19070983
    .line 19070984
    :goto_0
    const/16 v1, 0x2c

    .line 19070985
    .line 19070986
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->indexOf(II)I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v1

    .line 19070990
    const/4 v2, -0x1

    .line 19070991
    if-ne v1, v2, :cond_1

    .line 19070992
    .line 19070993
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p1

    .line 19070997
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintHelper;->i(Ljava/lang/String;)V

    .line 19070998
    .line 19070999
    .line 19071000
    return-void

    .line 19071001
    :cond_1
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object v0

    .line 19071005
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintHelper;->i(Ljava/lang/String;)V

    .line 19071006
    .line 19071007
    .line 19071008
    add-int/lit8 v0, v1, 0x1

    .line 19071009
    .line 19071010
    goto :goto_0
.end method

.method public setReferencedIds([I)V
    .locals 2

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->g:Ljava/lang/String;

    .line 19070978
    .line 19070979
    const/4 v0, 0x0

    .line 19070980
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->c:I

    .line 19070981
    .line 19070982
    :goto_0
    array-length v1, p1

    .line 19070983
    if-ge v0, v1, :cond_0

    .line 19070984
    .line 19070985
    aget v1, p1, v0

    .line 19070986
    .line 19070987
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/ConstraintHelper;->h(I)V

    .line 19070988
    .line 19070989
    .line 19070990
    add-int/lit8 v0, v0, 0x1

    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_0
    return-void
.end method

.method public setTag(ILjava/lang/Object;)V
    .locals 0

    .line 35520512
    invoke-super {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 35520513
    .line 35520514
    .line 35520515
    if-nez p2, :cond_0

    .line 35520516
    .line 35520517
    iget-object p2, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->g:Ljava/lang/String;

    .line 35520518
    .line 35520519
    if-nez p2, :cond_0

    .line 35520520
    .line 35520521
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintHelper;->h(I)V

    .line 35520522
    .line 35520523
    .line 35520524
    :cond_0
    return-void
.end method

.method public t(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Z)V
    .locals 0

    return-void
.end method

.method public u(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    return-void
.end method

.method public v(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    return-void
.end method

.method public w(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    return-void
.end method

.method public x(Landroidx/constraintlayout/solver/widgets/d;Lr1/a;Landroid/util/SparseArray;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/solver/widgets/d;",
            "Lr1/a;",
            "Landroid/util/SparseArray<",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            ">;)V"
        }
    .end annotation

    .line 52953088
    invoke-interface {p2}, Lr1/a;->a()V

    .line 52953089
    .line 52953090
    .line 52953091
    const/4 p1, 0x0

    .line 52953092
    :goto_0
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->c:I

    .line 52953093
    .line 52953094
    if-ge p1, v0, :cond_0

    .line 52953095
    .line 52953096
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->b:[I

    .line 52953097
    .line 52953098
    aget v0, v0, p1

    .line 52953099
    .line 52953100
    invoke-virtual {p3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 52953101
    .line 52953102
    .line 52953103
    move-result-object v0

    .line 52953104
    check-cast v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 52953105
    .line 52953106
    invoke-interface {p2, v0}, Lr1/a;->c(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    .line 52953107
    .line 52953108
    .line 52953109
    add-int/lit8 p1, p1, 0x1

    .line 52953110
    .line 52953111
    goto :goto_0

    .line 52953112
    :cond_0
    return-void
.end method

.method public y(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 5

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
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->g:Ljava/lang/String;

    .line 17104903
    .line 17104904
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintHelper;->setIds(Ljava/lang/String;)V

    .line 17104905
    .line 17104906
    .line 17104907
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->e:Lr1/a;

    .line 17104908
    .line 17104909
    if-nez v0, :cond_1

    .line 17104910
    .line 17104911
    return-void

    .line 17104912
    :cond_1
    invoke-interface {v0}, Lr1/a;->a()V

    .line 17104913
    .line 17104914
    .line 17104915
    const/4 v0, 0x0

    .line 17104916
    :goto_0
    iget v1, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->c:I

    .line 17104917
    .line 17104918
    if-ge v0, v1, :cond_4

    .line 17104919
    .line 17104920
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->b:[I

    .line 17104921
    .line 17104922
    aget v1, v1, v0

    .line 17104923
    .line 17104924
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object v2

    .line 17104928
    if-nez v2, :cond_2

    .line 17104929
    .line 17104930
    iget-object v3, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->j:Ljava/util/HashMap;

    .line 17104931
    .line 17104932
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104933
    .line 17104934
    .line 17104935
    move-result-object v1

    .line 17104936
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104937
    .line 17104938
    .line 17104939
    move-result-object v1

    .line 17104940
    check-cast v1, Ljava/lang/String;

    .line 17104941
    .line 17104942
    invoke-virtual {p0, p1, v1}, Landroidx/constraintlayout/widget/ConstraintHelper;->n(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)I

    .line 17104943
    .line 17104944
    .line 17104945
    move-result v3

    .line 17104946
    if-eqz v3, :cond_2

    .line 17104947
    .line 17104948
    iget-object v2, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->b:[I

    .line 17104949
    .line 17104950
    aput v3, v2, v0

    .line 17104951
    .line 17104952
    iget-object v2, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->j:Ljava/util/HashMap;

    .line 17104953
    .line 17104954
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104955
    .line 17104956
    .line 17104957
    move-result-object v4

    .line 17104958
    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104959
    .line 17104960
    .line 17104961
    invoke-virtual {p1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    .line 17104962
    .line 17104963
    .line 17104964
    move-result-object v2

    .line 17104965
    :cond_2
    if-eqz v2, :cond_3

    .line 17104966
    .line 17104967
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->e:Lr1/a;

    .line 17104968
    .line 17104969
    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewWidget(Landroid/view/View;)Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 17104970
    .line 17104971
    .line 17104972
    move-result-object v2

    .line 17104973
    invoke-interface {v1, v2}, Lr1/a;->c(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    .line 17104974
    .line 17104975
    .line 17104976
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 17104977
    .line 17104978
    goto :goto_0

    .line 17104979
    :cond_4
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->e:Lr1/a;

    .line 17104980
    .line 17104981
    iget-object p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 17104982
    .line 17104983
    invoke-interface {v0, p1}, Lr1/a;->b(Landroidx/constraintlayout/solver/widgets/d;)V

    .line 17104984
    .line 17104985
    .line 17104986
    return-void
.end method

.method public z()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->e:Lr1/a;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    instance-of v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 65546
    .line 65547
    if-eqz v1, :cond_1

    .line 65548
    .line 65549
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 65550
    .line 65551
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->e:Lr1/a;

    .line 65552
    .line 65553
    check-cast v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 65554
    .line 65555
    iput-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->n0:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 65556
    .line 65557
    :cond_1
    return-void
.end method
