.class public Lkc/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkc/m;


# instance fields
.field public a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

.field public b:Ljc/r;


# direct methods
.method public constructor <init>(Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;)V
    .locals 0

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iput-object p1, p0, Lkc/e;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 17235972
    .line 17235973
    new-instance p1, Ljc/j;

    .line 17235974
    .line 17235975
    invoke-direct {p1}, Ljc/j;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object p1, p0, Lkc/e;->b:Ljc/r;

    .line 17235979
    .line 17235980
    return-void
.end method


# virtual methods
.method public a(Lmc/m;Lnc/f;)Lkc/t;
    .locals 10

    .line 38207488
    iget-object v0, p0, Lkc/e;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 38207489
    .line 38207490
    invoke-virtual {v0}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->U()Lic/a;

    .line 38207491
    .line 38207492
    .line 38207493
    move-result-object v0

    .line 38207494
    new-instance v9, Lkc/t;

    .line 38207495
    .line 38207496
    iget-object v2, p0, Lkc/e;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 38207497
    .line 38207498
    new-instance v3, Lkc/d;

    .line 38207499
    .line 38207500
    invoke-direct {v3, v2}, Lkc/d;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 38207501
    .line 38207502
    .line 38207503
    new-instance v4, Llc/d;

    .line 38207504
    .line 38207505
    iget-object v1, p0, Lkc/e;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 38207506
    .line 38207507
    invoke-virtual {v1}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->p()Llc/i;

    .line 38207508
    .line 38207509
    .line 38207510
    move-result-object v1

    .line 38207511
    iget-object v5, p0, Lkc/e;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 38207512
    .line 38207513
    invoke-virtual {v5}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->z()Ljava/lang/Integer;

    .line 38207514
    .line 38207515
    .line 38207516
    move-result-object v5

    .line 38207517
    new-instance v6, Llc/c;

    .line 38207518
    .line 38207519
    invoke-direct {v6}, Llc/c;-><init>()V

    .line 38207520
    .line 38207521
    .line 38207522
    invoke-direct {v4, v0, v1, v5, v6}, Llc/d;-><init>(Lic/a;Llc/i;Ljava/lang/Integer;Llc/g;)V

    .line 38207523
    .line 38207524
    .line 38207525
    new-instance v7, Ljc/i;

    .line 38207526
    .line 38207527
    invoke-direct {v7}, Ljc/i;-><init>()V

    .line 38207528
    .line 38207529
    .line 38207530
    iget-object v0, p0, Lkc/e;->b:Ljc/r;

    .line 38207531
    .line 38207532
    iget-object v1, p0, Lkc/e;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 38207533
    .line 38207534
    invoke-virtual {v1}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->P()I

    .line 38207535
    .line 38207536
    .line 38207537
    move-result v1

    .line 38207538
    invoke-interface {v0, v1}, Ljc/r;->a(I)Ljc/q;

    .line 38207539
    .line 38207540
    .line 38207541
    move-result-object v8

    .line 38207542
    move-object v1, v9

    .line 38207543
    move-object v5, p1

    .line 38207544
    move-object v6, p2

    .line 38207545
    invoke-direct/range {v1 .. v8}, Lkc/t;-><init>(Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;Lkc/i;Llc/g;Lmc/m;Lnc/f;Ljc/p;Ljc/q;)V

    .line 38207546
    .line 38207547
    .line 38207548
    return-object v9
.end method

.method public b(Landroid/view/View;)I
    .locals 1

    .line 17170432
    iget-object v0, p0, Lkc/e;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedRight(Landroid/view/View;)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public c(Landroid/view/View;)I
    .locals 1

    .line 17170432
    iget-object v0, p0, Lkc/e;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public d()I
    .locals 2

    .line 65536
    iget-object v0, p0, Lkc/e;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    iget-object v1, p0, Lkc/e;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 65543
    .line 65544
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    sub-int/2addr v0, v1

    .line 65549
    iget-object v1, p0, Lkc/e;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    .line 65552
    .line 65553
    .line 65554
    move-result v1

    .line 65555
    sub-int/2addr v0, v1

    .line 65556
    return v0
.end method

.method public e()I
    .locals 2

    .line 65536
    iget-object v0, p0, Lkc/e;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->T()Lkc/g;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    invoke-interface {v1}, Lkc/g;->a()Landroid/view/View;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0
.end method

.method public f()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lkc/e;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public g()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lkc/e;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->T()Lkc/g;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-interface {v0}, Lkc/g;->j()Landroid/view/View;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-virtual {p0, v0}, Lkc/e;->c(Landroid/view/View;)I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0
.end method

.method public getEnd()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lkc/e;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getStart()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lkc/e;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->T()Lkc/g;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-interface {v0}, Lkc/g;->l()Landroid/view/View;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-virtual {p0, v0}, Lkc/e;->b(Landroid/view/View;)I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0
.end method

.method public i()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lkc/e;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidthMode()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public j()Lmc/a;
    .locals 1

    .line 65536
    invoke-static {p0}, Loc/c;->a(Lkc/m;)Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    new-instance v0, Lmc/p;

    .line 65543
    .line 65544
    invoke-direct {v0}, Lmc/p;-><init>()V

    .line 65545
    .line 65546
    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    new-instance v0, Lmc/b;

    .line 65549
    .line 65550
    invoke-direct {v0}, Lmc/b;-><init>()V

    .line 65551
    .line 65552
    .line 65553
    :goto_0
    return-object v0
.end method

.method public k()I
    .locals 2

    .line 65536
    iget-object v0, p0, Lkc/e;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->T()Lkc/g;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    invoke-interface {v1}, Lkc/g;->d()Landroid/view/View;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0
.end method

.method public l(Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;)I
    .locals 0

    .line 17170432
    invoke-virtual {p1}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->a()Landroid/graphics/Rect;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 17170437
    .line 17170438
    return p1
.end method

.method public m()Lhc/c;
    .locals 3

    .line 65536
    new-instance v0, Lhc/b;

    .line 65537
    .line 65538
    iget-object v1, p0, Lkc/e;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 65539
    .line 65540
    invoke-virtual {v1}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->T()Lkc/g;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    invoke-direct {v0, v1, v2}, Lhc/b;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Lkc/g;)V

    .line 65545
    .line 65546
    .line 65547
    return-object v0
.end method

.method public n(Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;)I
    .locals 0

    .line 17170432
    invoke-virtual {p1}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->a()Landroid/graphics/Rect;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 17170437
    .line 17170438
    return p1
.end method

.method public o()I
    .locals 2

    .line 65536
    iget-object v0, p0, Lkc/e;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    iget-object v1, p0, Lkc/e;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 65543
    .line 65544
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    sub-int/2addr v0, v1

    .line 65549
    return v0
.end method

.method public p()Lgc/e;
    .locals 3

    .line 65536
    iget-object v0, p0, Lkc/e;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 65537
    .line 65538
    new-instance v1, Lcom/beloo/widget/chipslayoutmanager/b;

    .line 65539
    .line 65540
    iget-object v2, v0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->v:Lkc/m;

    .line 65541
    .line 65542
    invoke-direct {v1, v0, v2, v0}, Lcom/beloo/widget/chipslayoutmanager/b;-><init>(Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;Lkc/m;Lcom/beloo/widget/chipslayoutmanager/f$a;)V

    .line 65543
    .line 65544
    .line 65545
    return-object v1
.end method

.method public q()Lkc/g;
    .locals 2

    .line 65536
    new-instance v0, Lkc/c;

    .line 65537
    .line 65538
    iget-object v1, p0, Lkc/e;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Lkc/c;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 65541
    .line 65542
    .line 65543
    return-object v0
.end method
