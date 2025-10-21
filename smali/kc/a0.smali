.class public Lkc/a0;
.super Lkc/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkc/a0$b;
    }
.end annotation


# instance fields
.field public w:Z


# direct methods
.method public constructor <init>(Lkc/a0$b;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lkc/a;-><init>(Lkc/a$a;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public synthetic constructor <init>(Lkc/a0$b;Lkc/a0$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lkc/a0;-><init>(Lkc/a0$b;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public F(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 5

    .line 19070976
    new-instance p1, Landroid/graphics/Rect;

    .line 19070977
    .line 19070978
    iget v0, p0, Lkc/a;->h:I

    .line 19070979
    .line 19070980
    iget v1, p0, Lkc/a;->f:I

    .line 19070981
    .line 19070982
    invoke-virtual {p0}, Lkc/a;->J()I

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v2

    .line 19070986
    add-int/2addr v2, v0

    .line 19070987
    iget v3, p0, Lkc/a;->f:I

    .line 19070988
    .line 19070989
    invoke-virtual {p0}, Lkc/a;->H()I

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v4

    .line 19070993
    add-int/2addr v3, v4

    .line 19070994
    invoke-direct {p1, v0, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 19070995
    .line 19070996
    .line 19070997
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 19070998
    .line 19070999
    iput v0, p0, Lkc/a;->e:I

    .line 19071000
    .line 19071001
    iput v0, p0, Lkc/a;->f:I

    .line 19071002
    .line 19071003
    iget v0, p0, Lkc/a;->g:I

    .line 19071004
    .line 19071005
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 19071006
    .line 19071007
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 19071008
    .line 19071009
    .line 19071010
    move-result v0

    .line 19071011
    iput v0, p0, Lkc/a;->g:I

    .line 19071012
    .line 19071013
    return-object p1
.end method

.method public K()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkc/a;->P()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public M()I
    .locals 2

    .line 65536
    iget v0, p0, Lkc/a;->f:I

    .line 65537
    .line 65538
    invoke-virtual {p0}, Lkc/a;->e()I

    .line 65539
    .line 65540
    .line 65541
    move-result v1

    .line 65542
    sub-int/2addr v0, v1

    .line 65543
    return v0
.end method

.method public N()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkc/a;->O()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public Q(Landroid/view/View;)Z
    .locals 2

    .line 19070976
    invoke-virtual {p0}, Lkc/a;->L()Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    invoke-virtual {p0}, Lkc/a;->L()Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v1

    .line 19070988
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    .line 19070989
    .line 19070990
    .line 19070991
    move-result p1

    .line 19070992
    iget v1, p0, Lkc/a;->g:I

    .line 19070993
    .line 19070994
    if-gt v1, v0, :cond_0

    .line 19070995
    .line 19070996
    iget v0, p0, Lkc/a;->f:I

    .line 19070997
    .line 19070998
    if-ge p1, v0, :cond_0

    .line 19070999
    .line 19071000
    const/4 p1, 0x1

    .line 19071001
    goto :goto_0

    .line 19071002
    :cond_0
    const/4 p1, 0x0

    .line 19071003
    :goto_0
    return p1
.end method

.method public S()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public U()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lkc/a;->P()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iput v0, p0, Lkc/a;->h:I

    .line 65541
    .line 65542
    invoke-virtual {p0}, Lkc/a;->e()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    iput v0, p0, Lkc/a;->f:I

    .line 65547
    .line 65548
    return-void
.end method

.method public V(Landroid/view/View;)V
    .locals 2

    .line 19070976
    invoke-virtual {p0}, Lkc/a;->L()Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    iput v0, p0, Lkc/a;->f:I

    .line 19070985
    .line 19070986
    invoke-virtual {p0}, Lkc/a;->L()Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v0

    .line 19070994
    iput v0, p0, Lkc/a;->h:I

    .line 19070995
    .line 19070996
    iget v0, p0, Lkc/a;->g:I

    .line 19070997
    .line 19070998
    invoke-virtual {p0}, Lkc/a;->L()Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v1

    .line 19071002
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedRight(Landroid/view/View;)I

    .line 19071003
    .line 19071004
    .line 19071005
    move-result p1

    .line 19071006
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 19071007
    .line 19071008
    .line 19071009
    move-result p1

    .line 19071010
    iput p1, p0, Lkc/a;->g:I

    .line 19071011
    .line 19071012
    return-void
.end method

.method public W()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lkc/a;->d:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-nez v0, :cond_1

    .line 65543
    .line 65544
    iget-boolean v0, p0, Lkc/a0;->w:Z

    .line 65545
    .line 65546
    if-nez v0, :cond_0

    .line 65547
    .line 65548
    const/4 v0, 0x1

    .line 65549
    iput-boolean v0, p0, Lkc/a0;->w:Z

    .line 65550
    .line 65551
    invoke-virtual {p0}, Lkc/a;->G()Lic/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {p0}, Lkc/a;->L()Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    iget-object v2, p0, Lkc/a;->d:Ljava/util/List;

    .line 65560
    .line 65561
    const/4 v3, 0x0

    .line 65562
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v2

    .line 65566
    check-cast v2, Landroid/util/Pair;

    .line 65567
    .line 65568
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 65569
    .line 65570
    check-cast v2, Landroid/view/View;

    .line 65571
    .line 65572
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 65573
    .line 65574
    .line 65575
    move-result v1

    .line 65576
    invoke-interface {v0, v1}, Lic/a;->l(I)V

    .line 65577
    .line 65578
    .line 65579
    :cond_0
    invoke-virtual {p0}, Lkc/a;->G()Lic/a;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    iget-object v1, p0, Lkc/a;->d:Ljava/util/List;

    .line 65584
    .line 65585
    invoke-interface {v0, v1}, Lic/a;->n(Ljava/util/List;)V

    .line 65586
    .line 65587
    .line 65588
    :cond_1
    return-void
.end method
