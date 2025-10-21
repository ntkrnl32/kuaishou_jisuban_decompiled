.class public Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/coordinatorlayout/widget/CoordinatorLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutParams"
.end annotation


# instance fields
.field public a:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public final q:Landroid/graphics/Rect;

.field public r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 p1, 0x0

    .line 33685508
    iput-boolean p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->b:Z

    .line 33685509
    .line 33685510
    iput p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->c:I

    .line 33685511
    .line 33685512
    iput p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->d:I

    .line 33685513
    .line 33685514
    const/4 p2, -0x1

    .line 33685515
    iput p2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->e:I

    .line 33685516
    .line 33685517
    iput p2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f:I

    .line 33685518
    .line 33685519
    iput p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->g:I

    .line 33685520
    .line 33685521
    iput p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->h:I

    .line 33685522
    .line 33685523
    new-instance p1, Landroid/graphics/Rect;

    .line 33685524
    .line 33685525
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 33685526
    .line 33685527
    .line 33685528
    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->q:Landroid/graphics/Rect;

    .line 33685529
    .line 33685530
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36306944
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 36306945
    .line 36306946
    .line 36306947
    const/4 v0, 0x0

    .line 36306948
    iput-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->b:Z

    .line 36306949
    .line 36306950
    iput v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->c:I

    .line 36306951
    .line 36306952
    iput v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->d:I

    .line 36306953
    .line 36306954
    const/4 v1, -0x1

    .line 36306955
    iput v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->e:I

    .line 36306956
    .line 36306957
    iput v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f:I

    .line 36306958
    .line 36306959
    iput v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->g:I

    .line 36306960
    .line 36306961
    iput v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->h:I

    .line 36306962
    .line 36306963
    new-instance v2, Landroid/graphics/Rect;

    .line 36306964
    .line 36306965
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 36306966
    .line 36306967
    .line 36306968
    iput-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->q:Landroid/graphics/Rect;

    .line 36306969
    .line 36306970
    sget-object v2, Lepc/c$c;->W:[I

    .line 36306971
    .line 36306972
    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 36306973
    .line 36306974
    .line 36306975
    move-result-object v2

    .line 36306976
    invoke-virtual {v2, v0, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 36306977
    .line 36306978
    .line 36306979
    move-result v3

    .line 36306980
    iput v3, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->c:I

    .line 36306981
    .line 36306982
    const/4 v3, 0x1

    .line 36306983
    invoke-virtual {v2, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 36306984
    .line 36306985
    .line 36306986
    move-result v3

    .line 36306987
    iput v3, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f:I

    .line 36306988
    .line 36306989
    const/4 v3, 0x2

    .line 36306990
    invoke-virtual {v2, v3, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 36306991
    .line 36306992
    .line 36306993
    move-result v3

    .line 36306994
    iput v3, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->d:I

    .line 36306995
    .line 36306996
    const/4 v3, 0x6

    .line 36306997
    invoke-virtual {v2, v3, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 36306998
    .line 36306999
    .line 36307000
    move-result v1

    .line 36307001
    iput v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->e:I

    .line 36307002
    .line 36307003
    const/4 v1, 0x5

    .line 36307004
    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 36307005
    .line 36307006
    .line 36307007
    move-result v1

    .line 36307008
    iput v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->g:I

    .line 36307009
    .line 36307010
    const/4 v1, 0x4

    .line 36307011
    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 36307012
    .line 36307013
    .line 36307014
    move-result v0

    .line 36307015
    iput v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->h:I

    .line 36307016
    .line 36307017
    const/4 v0, 0x3

    .line 36307018
    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 36307019
    .line 36307020
    .line 36307021
    move-result v1

    .line 36307022
    iput-boolean v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->b:Z

    .line 36307023
    .line 36307024
    if-eqz v1, :cond_0

    .line 36307025
    .line 36307026
    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 36307027
    .line 36307028
    .line 36307029
    move-result-object v0

    .line 36307030
    invoke-static {p1, p2, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->P(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/String;)Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 36307031
    .line 36307032
    .line 36307033
    move-result-object p1

    .line 36307034
    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 36307035
    .line 36307036
    :cond_0
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 36307037
    .line 36307038
    .line 36307039
    iget-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 36307040
    .line 36307041
    if-eqz p1, :cond_1

    .line 36307042
    .line 36307043
    invoke-virtual {p1, p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onAttachedToLayoutParams(Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;)V

    .line 36307044
    .line 36307045
    .line 36307046
    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 19070976
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 p1, 0x0

    .line 19070980
    iput-boolean p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->b:Z

    .line 19070981
    .line 19070982
    iput p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->c:I

    .line 19070983
    .line 19070984
    iput p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->d:I

    .line 19070985
    .line 19070986
    const/4 v0, -0x1

    .line 19070987
    iput v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->e:I

    .line 19070988
    .line 19070989
    iput v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f:I

    .line 19070990
    .line 19070991
    iput p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->g:I

    .line 19070992
    .line 19070993
    iput p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->h:I

    .line 19070994
    .line 19070995
    new-instance p1, Landroid/graphics/Rect;

    .line 19070996
    .line 19070997
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 19070998
    .line 19070999
    .line 19071000
    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->q:Landroid/graphics/Rect;

    .line 19071001
    .line 19071002
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 1

    .line 17104896
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 17104897
    .line 17104898
    .line 17104899
    const/4 p1, 0x0

    .line 17104900
    iput-boolean p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->b:Z

    .line 17104901
    .line 17104902
    iput p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->c:I

    .line 17104903
    .line 17104904
    iput p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->d:I

    .line 17104905
    .line 17104906
    const/4 v0, -0x1

    .line 17104907
    iput v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->e:I

    .line 17104908
    .line 17104909
    iput v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f:I

    .line 17104910
    .line 17104911
    iput p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->g:I

    .line 17104912
    .line 17104913
    iput p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->h:I

    .line 17104914
    .line 17104915
    new-instance p1, Landroid/graphics/Rect;

    .line 17104916
    .line 17104917
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 17104918
    .line 17104919
    .line 17104920
    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->q:Landroid/graphics/Rect;

    .line 17104921
    .line 17104922
    return-void
.end method

.method public constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;)V
    .locals 1

    .line 19464192
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 19464193
    .line 19464194
    .line 19464195
    const/4 p1, 0x0

    .line 19464196
    iput-boolean p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->b:Z

    .line 19464197
    .line 19464198
    iput p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->c:I

    .line 19464199
    .line 19464200
    iput p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->d:I

    .line 19464201
    .line 19464202
    const/4 v0, -0x1

    .line 19464203
    iput v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->e:I

    .line 19464204
    .line 19464205
    iput v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f:I

    .line 19464206
    .line 19464207
    iput p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->g:I

    .line 19464208
    .line 19464209
    iput p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->h:I

    .line 19464210
    .line 19464211
    new-instance p1, Landroid/graphics/Rect;

    .line 19464212
    .line 19464213
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 19464214
    .line 19464215
    .line 19464216
    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->q:Landroid/graphics/Rect;

    .line 19464217
    .line 19464218
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->k:Landroid/view/View;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f:I

    .line 65541
    .line 65542
    const/4 v1, -0x1

    .line 65543
    if-eq v0, v1, :cond_0

    .line 65544
    .line 65545
    const/4 v0, 0x1

    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    :goto_0
    return v0
.end method

.method public b(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 1

    .line 52953088
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->l:Landroid/view/View;

    .line 52953089
    .line 52953090
    if-eq p3, v0, :cond_1

    .line 52953091
    .line 52953092
    invoke-static {p1}, Lk2/i0;->B(Landroid/view/View;)I

    .line 52953093
    .line 52953094
    .line 52953095
    move-result v0

    .line 52953096
    invoke-virtual {p0, p3, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->s(Landroid/view/View;I)Z

    .line 52953097
    .line 52953098
    .line 52953099
    move-result v0

    .line 52953100
    if-nez v0, :cond_1

    .line 52953101
    .line 52953102
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 52953103
    .line 52953104
    if-eqz v0, :cond_0

    .line 52953105
    .line 52953106
    invoke-virtual {v0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->layoutDependsOn(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    .line 52953107
    .line 52953108
    .line 52953109
    move-result p1

    .line 52953110
    if-eqz p1, :cond_0

    .line 52953111
    .line 52953112
    goto :goto_0

    .line 52953113
    :cond_0
    const/4 p1, 0x0

    .line 52953114
    goto :goto_1

    .line 52953115
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 52953116
    :goto_1
    return p1
.end method

.method public c()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    iput-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->m:Z

    .line 65542
    .line 65543
    :cond_0
    iget-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->m:Z

    .line 65544
    .line 65545
    return v0
.end method

.method public d(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 33685504
    iget v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f:I

    .line 33685505
    .line 33685506
    const/4 v1, -0x1

    .line 33685507
    if-ne v0, v1, :cond_0

    .line 33685508
    .line 33685509
    const/4 p1, 0x0

    .line 33685510
    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->l:Landroid/view/View;

    .line 33685511
    .line 33685512
    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->k:Landroid/view/View;

    .line 33685513
    .line 33685514
    return-object p1

    .line 33685515
    :cond_0
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->k:Landroid/view/View;

    .line 33685516
    .line 33685517
    if-eqz v0, :cond_1

    .line 33685518
    .line 33685519
    invoke-virtual {p0, p2, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->t(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v0

    .line 33685523
    if-nez v0, :cond_2

    .line 33685524
    .line 33685525
    :cond_1
    invoke-virtual {p0, p2, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->n(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    .line 33685526
    .line 33685527
    .line 33685528
    :cond_2
    iget-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->k:Landroid/view/View;

    .line 33685529
    .line 33685530
    return-object p1
.end method

.method public e()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f:I

    .line 1
    .line 2
    return v0
.end method

.method public f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->p:Z

    .line 1
    .line 2
    return v0
.end method

.method public h()Landroid/graphics/Rect;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->q:Landroid/graphics/Rect;

    .line 1
    .line 2
    return-object v0
.end method

.method public i(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Z
    .locals 2

    .line 35520512
    iget-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->m:Z

    .line 35520513
    .line 35520514
    if-eqz v0, :cond_0

    .line 35520515
    .line 35520516
    const/4 p1, 0x1

    .line 35520517
    return p1

    .line 35520518
    :cond_0
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 35520519
    .line 35520520
    if-eqz v1, :cond_1

    .line 35520521
    .line 35520522
    invoke-virtual {v1, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->blocksInteractionBelow(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Z

    .line 35520523
    .line 35520524
    .line 35520525
    move-result p1

    .line 35520526
    goto :goto_0

    .line 35520527
    :cond_1
    const/4 p1, 0x0

    .line 35520528
    :goto_0
    or-int/2addr p1, v0

    .line 35520529
    iput-boolean p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->m:Z

    .line 35520530
    .line 35520531
    return p1
.end method

.method public j(I)Z
    .locals 1

    .line 17235968
    if-eqz p1, :cond_1

    .line 17235969
    .line 17235970
    const/4 v0, 0x1

    .line 17235971
    if-eq p1, v0, :cond_0

    .line 17235972
    .line 17235973
    const/4 p1, 0x0

    .line 17235974
    return p1

    .line 17235975
    :cond_0
    iget-boolean p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->o:Z

    .line 17235976
    .line 17235977
    return p1

    .line 17235978
    :cond_1
    iget-boolean p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->n:Z

    .line 17235979
    .line 17235980
    return p1
.end method

.method public k()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public l(I)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->r(IZ)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public m()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public final n(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V
    .locals 4

    .line 33685504
    iget v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f:I

    .line 33685505
    .line 33685506
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->k:Landroid/view/View;

    .line 33685511
    .line 33685512
    const/4 v1, 0x0

    .line 33685513
    if-eqz v0, :cond_6

    .line 33685514
    .line 33685515
    if-ne v0, p2, :cond_1

    .line 33685516
    .line 33685517
    invoke-virtual {p2}, Landroid/view/ViewGroup;->isInEditMode()Z

    .line 33685518
    .line 33685519
    .line 33685520
    move-result p1

    .line 33685521
    if-eqz p1, :cond_0

    .line 33685522
    .line 33685523
    iput-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->l:Landroid/view/View;

    .line 33685524
    .line 33685525
    iput-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->k:Landroid/view/View;

    .line 33685526
    .line 33685527
    return-void

    .line 33685528
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33685529
    .line 33685530
    const-string p2, "View can not be anchored to the the parent CoordinatorLayout"

    .line 33685531
    .line 33685532
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685533
    .line 33685534
    .line 33685535
    throw p1

    .line 33685536
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v2

    .line 33685540
    :goto_0
    if-eq v2, p2, :cond_5

    .line 33685541
    .line 33685542
    if-eqz v2, :cond_5

    .line 33685543
    .line 33685544
    if-ne v2, p1, :cond_3

    .line 33685545
    .line 33685546
    invoke-virtual {p2}, Landroid/view/ViewGroup;->isInEditMode()Z

    .line 33685547
    .line 33685548
    .line 33685549
    move-result p1

    .line 33685550
    if-eqz p1, :cond_2

    .line 33685551
    .line 33685552
    iput-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->l:Landroid/view/View;

    .line 33685553
    .line 33685554
    iput-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->k:Landroid/view/View;

    .line 33685555
    .line 33685556
    return-void

    .line 33685557
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33685558
    .line 33685559
    const-string p2, "Anchor must not be a descendant of the anchored view"

    .line 33685560
    .line 33685561
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685562
    .line 33685563
    .line 33685564
    throw p1

    .line 33685565
    :cond_3
    instance-of v3, v2, Landroid/view/View;

    .line 33685566
    .line 33685567
    if-eqz v3, :cond_4

    .line 33685568
    .line 33685569
    move-object v0, v2

    .line 33685570
    check-cast v0, Landroid/view/View;

    .line 33685571
    .line 33685572
    :cond_4
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 33685573
    .line 33685574
    .line 33685575
    move-result-object v2

    .line 33685576
    goto :goto_0

    .line 33685577
    :cond_5
    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->l:Landroid/view/View;

    .line 33685578
    .line 33685579
    return-void

    .line 33685580
    :cond_6
    invoke-virtual {p2}, Landroid/view/ViewGroup;->isInEditMode()Z

    .line 33685581
    .line 33685582
    .line 33685583
    move-result v0

    .line 33685584
    if-eqz v0, :cond_7

    .line 33685585
    .line 33685586
    iput-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->l:Landroid/view/View;

    .line 33685587
    .line 33685588
    iput-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->k:Landroid/view/View;

    .line 33685589
    .line 33685590
    return-void

    .line 33685591
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33685592
    .line 33685593
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685594
    .line 33685595
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685596
    .line 33685597
    .line 33685598
    const-string v2, "Could not find CoordinatorLayout descendant view with id "

    .line 33685599
    .line 33685600
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685601
    .line 33685602
    .line 33685603
    invoke-static {p2}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 33685604
    .line 33685605
    .line 33685606
    move-result-object p2

    .line 33685607
    iget v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f:I

    .line 33685608
    .line 33685609
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 33685610
    .line 33685611
    .line 33685612
    move-result-object p2

    .line 33685613
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685614
    .line 33685615
    .line 33685616
    const-string p2, " to anchor view "

    .line 33685617
    .line 33685618
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685619
    .line 33685620
    .line 33685621
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685622
    .line 33685623
    .line 33685624
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685625
    .line 33685626
    .line 33685627
    move-result-object p1

    .line 33685628
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685629
    .line 33685630
    .line 33685631
    throw v0
.end method

.method public o(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 19070977
    .line 19070978
    if-eq v0, p1, :cond_1

    .line 19070979
    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onDetachedFromLayoutParams()V

    .line 19070983
    .line 19070984
    .line 19070985
    :cond_0
    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 19070986
    .line 19070987
    const/4 v0, 0x0

    .line 19070988
    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->r:Ljava/lang/Object;

    .line 19070989
    .line 19070990
    const/4 v0, 0x1

    .line 19070991
    iput-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->b:Z

    .line 19070992
    .line 19070993
    if-eqz p1, :cond_1

    .line 19070994
    .line 19070995
    invoke-virtual {p1, p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onAttachedToLayoutParams(Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;)V

    .line 19070996
    .line 19070997
    .line 19070998
    :cond_1
    return-void
.end method

.method public p(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->p:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public q(Landroid/graphics/Rect;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->q:Landroid/graphics/Rect;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public r(IZ)V
    .locals 1

    .line 35520512
    if-eqz p1, :cond_1

    .line 35520513
    .line 35520514
    const/4 v0, 0x1

    .line 35520515
    if-eq p1, v0, :cond_0

    .line 35520516
    .line 35520517
    goto :goto_0

    .line 35520518
    :cond_0
    iput-boolean p2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->o:Z

    .line 35520519
    .line 35520520
    goto :goto_0

    .line 35520521
    :cond_1
    iput-boolean p2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->n:Z

    .line 35520522
    .line 35520523
    :goto_0
    return-void
.end method

.method public final s(Landroid/view/View;I)Z
    .locals 1

    .line 33685504
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 33685509
    .line 33685510
    iget p1, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->g:I

    .line 33685511
    .line 33685512
    invoke-static {p1, p2}, Lk2/g;->b(II)I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result p1

    .line 33685516
    if-eqz p1, :cond_0

    .line 33685517
    .line 33685518
    iget v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->h:I

    .line 33685519
    .line 33685520
    invoke-static {v0, p2}, Lk2/g;->b(II)I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p2

    .line 33685524
    and-int/2addr p2, p1

    .line 33685525
    if-ne p2, p1, :cond_0

    .line 33685526
    .line 33685527
    const/4 p1, 0x1

    .line 33685528
    goto :goto_0

    .line 33685529
    :cond_0
    const/4 p1, 0x0

    .line 33685530
    :goto_0
    return p1
.end method

.method public final t(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Z
    .locals 4

    .line 33685504
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->k:Landroid/view/View;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    iget v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f:I

    .line 33685511
    .line 33685512
    const/4 v2, 0x0

    .line 33685513
    if-eq v0, v1, :cond_0

    .line 33685514
    .line 33685515
    return v2

    .line 33685516
    :cond_0
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->k:Landroid/view/View;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v1

    .line 33685522
    :goto_0
    if-eq v1, p2, :cond_4

    .line 33685523
    .line 33685524
    if-eqz v1, :cond_3

    .line 33685525
    .line 33685526
    if-ne v1, p1, :cond_1

    .line 33685527
    .line 33685528
    goto :goto_1

    .line 33685529
    :cond_1
    instance-of v3, v1, Landroid/view/View;

    .line 33685530
    .line 33685531
    if-eqz v3, :cond_2

    .line 33685532
    .line 33685533
    move-object v0, v1

    .line 33685534
    check-cast v0, Landroid/view/View;

    .line 33685535
    .line 33685536
    :cond_2
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v1

    .line 33685540
    goto :goto_0

    .line 33685541
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 33685542
    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->l:Landroid/view/View;

    .line 33685543
    .line 33685544
    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->k:Landroid/view/View;

    .line 33685545
    .line 33685546
    return v2

    .line 33685547
    :cond_4
    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->l:Landroid/view/View;

    .line 33685548
    .line 33685549
    const/4 p1, 0x1

    .line 33685550
    return p1
.end method
