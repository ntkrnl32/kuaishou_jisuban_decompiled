.class public final Lvlf/c;
.super Lcom/yxcorp/gifshow/homepage/presenter/y;
.source "kSourceFile"


# instance fields
.field public C:Landroidx/recyclerview/widget/RecyclerView;

.field public D:Lfkh/m;

.field public E:Lbkh/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/homepage/presenter/y;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Je()Lcom/kwai/component/photo/reduce/d;
    .locals 6

    .line 65536
    const-class v0, Lvlf/c;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/component/photo/reduce/d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lulf/a;

    .line 65552
    .line 65553
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/y;->v:Landroidx/fragment/app/Fragment;

    .line 65554
    .line 65555
    iget-object v2, p0, Lvlf/c;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 65556
    .line 65557
    const/4 v3, 0x0

    .line 65558
    if-nez v2, :cond_1

    .line 65559
    .line 65560
    const-string v2, "mRecyclerView"

    .line 65561
    .line 65562
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    move-object v2, v3

    .line 65566
    :cond_1
    iget-object v4, p0, Lvlf/c;->D:Lfkh/m;

    .line 65567
    .line 65568
    if-nez v4, :cond_2

    .line 65569
    .line 65570
    const-string v4, "mRecyclerAdapter"

    .line 65571
    .line 65572
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    move-object v4, v3

    .line 65576
    :cond_2
    iget-object v5, p0, Lvlf/c;->E:Lbkh/d;

    .line 65577
    .line 65578
    if-nez v5, :cond_3

    .line 65579
    .line 65580
    const-string v5, "mPageList"

    .line 65581
    .line 65582
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    goto :goto_0

    .line 65586
    :cond_3
    move-object v3, v5

    .line 65587
    :goto_0
    invoke-direct {v0, v1, v2, v4, v3}, Lulf/a;-><init>(Landroidx/fragment/app/Fragment;Landroidx/recyclerview/widget/RecyclerView;Lfkh/m;Lbkh/d;)V

    .line 65588
    .line 65589
    .line 65590
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lvlf/c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/homepage/presenter/y;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-string v0, "MORTISE_RECYCLER_VIEW"

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-string v1, "inject(MortiseAccessIds.MORTISE_RECYCLER_VIEW)"

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65562
    .line 65563
    iput-object v0, p0, Lvlf/c;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 65564
    .line 65565
    const-string v0, "MORTISE_RECYCLER_VIEW_ADAPTER"

    .line 65566
    .line 65567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const-string v1, "inject(MortiseAccessIds.\u2026SE_RECYCLER_VIEW_ADAPTER)"

    .line 65572
    .line 65573
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    check-cast v0, Lfkh/m;

    .line 65577
    .line 65578
    iput-object v0, p0, Lvlf/c;->D:Lfkh/m;

    .line 65579
    .line 65580
    const-string v0, "MORTISE_RECYCLER_VIEW_PAGELIST"

    .line 65581
    .line 65582
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    const-string v1, "inject(MortiseAccessIds.\u2026E_RECYCLER_VIEW_PAGELIST)"

    .line 65587
    .line 65588
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    check-cast v0, Lbkh/d;

    .line 65592
    .line 65593
    iput-object v0, p0, Lvlf/c;->E:Lbkh/d;

    .line 65594
    .line 65595
    return-void
.end method
