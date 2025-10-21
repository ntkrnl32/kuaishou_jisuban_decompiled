.class public Lkc/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkc/m;


# instance fields
.field public a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;


# direct methods
.method public constructor <init>(Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lkc/c0;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lmc/m;Lnc/f;)Lkc/t;
    .locals 10

    .line 37945344
    iget-object v0, p0, Lkc/c0;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 37945345
    .line 37945346
    invoke-virtual {v0}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->isLayoutRTL()Z

    .line 37945347
    .line 37945348
    .line 37945349
    move-result v0

    .line 37945350
    if-eqz v0, :cond_0

    .line 37945351
    .line 37945352
    new-instance v0, Lkc/y;

    .line 37945353
    .line 37945354
    invoke-direct {v0}, Lkc/y;-><init>()V

    .line 37945355
    .line 37945356
    .line 37945357
    goto :goto_0

    .line 37945358
    :cond_0
    new-instance v0, Lkc/r;

    .line 37945359
    .line 37945360
    invoke-direct {v0}, Lkc/r;-><init>()V

    .line 37945361
    .line 37945362
    .line 37945363
    :goto_0
    new-instance v9, Lkc/t;

    .line 37945364
    .line 37945365
    iget-object v2, p0, Lkc/c0;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 37945366
    .line 37945367
    invoke-interface {v0, v2}, Lkc/l;->c(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Lkc/i;

    .line 37945368
    .line 37945369
    .line 37945370
    move-result-object v3

    .line 37945371
    new-instance v4, Llc/d;

    .line 37945372
    .line 37945373
    iget-object v1, p0, Lkc/c0;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 37945374
    .line 37945375
    invoke-virtual {v1}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->U()Lic/a;

    .line 37945376
    .line 37945377
    .line 37945378
    move-result-object v1

    .line 37945379
    iget-object v5, p0, Lkc/c0;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 37945380
    .line 37945381
    invoke-virtual {v5}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->p()Llc/i;

    .line 37945382
    .line 37945383
    .line 37945384
    move-result-object v5

    .line 37945385
    iget-object v6, p0, Lkc/c0;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 37945386
    .line 37945387
    invoke-virtual {v6}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->z()Ljava/lang/Integer;

    .line 37945388
    .line 37945389
    .line 37945390
    move-result-object v6

    .line 37945391
    invoke-interface {v0}, Lkc/l;->b()Llc/g;

    .line 37945392
    .line 37945393
    .line 37945394
    move-result-object v7

    .line 37945395
    invoke-direct {v4, v1, v5, v6, v7}, Llc/d;-><init>(Lic/a;Llc/i;Ljava/lang/Integer;Llc/g;)V

    .line 37945396
    .line 37945397
    .line 37945398
    new-instance v7, Ljc/e0;

    .line 37945399
    .line 37945400
    invoke-direct {v7}, Ljc/e0;-><init>()V

    .line 37945401
    .line 37945402
    .line 37945403
    invoke-interface {v0}, Lkc/l;->a()Ljc/r;

    .line 37945404
    .line 37945405
    .line 37945406
    move-result-object v0

    .line 37945407
    iget-object v1, p0, Lkc/c0;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 37945408
    .line 37945409
    invoke-virtual {v1}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->P()I

    .line 37945410
    .line 37945411
    .line 37945412
    move-result v1

    .line 37945413
    invoke-interface {v0, v1}, Ljc/r;->a(I)Ljc/q;

    .line 37945414
    .line 37945415
    .line 37945416
    move-result-object v8

    .line 37945417
    move-object v1, v9

    .line 37945418
    move-object v5, p1

    .line 37945419
    move-object v6, p2

    .line 37945420
    invoke-direct/range {v1 .. v8}, Lkc/t;-><init>(Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;Lkc/i;Llc/g;Lmc/m;Lnc/f;Ljc/p;Ljc/q;)V

    .line 37945421
    .line 37945422
    .line 37945423
    return-object v9
.end method

.method public b(Landroid/view/View;)I
    .locals 1

    .line 17170432
    iget-object v0, p0, Lkc/c0;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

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
    iget-object v0, p0, Lkc/c0;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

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
    iget-object v0, p0, Lkc/c0;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    iget-object v1, p0, Lkc/c0;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 65543
    .line 65544
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    sub-int/2addr v0, v1

    .line 65549
    iget-object v1, p0, Lkc/c0;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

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
    iget-object v0, p0, Lkc/c0;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->T()Lkc/g;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    invoke-interface {v1}, Lkc/g;->l()Landroid/view/View;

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
    iget-object v0, p0, Lkc/c0;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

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
    iget-object v0, p0, Lkc/c0;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->T()Lkc/g;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-interface {v0}, Lkc/g;->d()Landroid/view/View;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-virtual {p0, v0}, Lkc/c0;->c(Landroid/view/View;)I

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
    iget-object v0, p0, Lkc/c0;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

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
    iget-object v0, p0, Lkc/c0;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->T()Lkc/g;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-interface {v0}, Lkc/g;->a()Landroid/view/View;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-virtual {p0, v0}, Lkc/c0;->b(Landroid/view/View;)I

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
    iget-object v0, p0, Lkc/c0;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeightMode()I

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
    new-instance v0, Lmc/q;

    .line 65549
    .line 65550
    invoke-direct {v0}, Lmc/q;-><init>()V

    .line 65551
    .line 65552
    .line 65553
    :goto_0
    return-object v0
.end method

.method public k()I
    .locals 2

    .line 65536
    iget-object v0, p0, Lkc/c0;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->T()Lkc/g;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    invoke-interface {v1}, Lkc/g;->j()Landroid/view/View;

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
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 17170437
    .line 17170438
    return p1
.end method

.method public m()Lhc/c;
    .locals 3

    .line 65536
    new-instance v0, Lhc/d;

    .line 65537
    .line 65538
    iget-object v1, p0, Lkc/c0;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 65539
    .line 65540
    invoke-virtual {v1}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->T()Lkc/g;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    invoke-direct {v0, v1, v2}, Lhc/d;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Lkc/g;)V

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
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 17170437
    .line 17170438
    return p1
.end method

.method public o()I
    .locals 2

    .line 65536
    iget-object v0, p0, Lkc/c0;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    iget-object v1, p0, Lkc/c0;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 65543
    .line 65544
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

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
    iget-object v0, p0, Lkc/c0;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 65537
    .line 65538
    new-instance v1, Lcom/beloo/widget/chipslayoutmanager/g;

    .line 65539
    .line 65540
    iget-object v2, v0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->v:Lkc/m;

    .line 65541
    .line 65542
    invoke-direct {v1, v0, v2, v0}, Lcom/beloo/widget/chipslayoutmanager/g;-><init>(Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;Lkc/m;Lcom/beloo/widget/chipslayoutmanager/f$a;)V

    .line 65543
    .line 65544
    .line 65545
    return-object v1
.end method

.method public q()Lkc/g;
    .locals 2

    .line 65536
    new-instance v0, Lkc/b0;

    .line 65537
    .line 65538
    iget-object v1, p0, Lkc/c0;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Lkc/b0;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 65541
    .line 65542
    .line 65543
    return-object v0
.end method
