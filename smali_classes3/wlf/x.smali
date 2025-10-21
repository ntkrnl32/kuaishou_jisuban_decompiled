.class public final Lwlf/x;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:Z

.field public w:Lgei/f;

.field public x:Lcom/kwai/library/widget/refresh/RefreshLayout;

.field public final y:Landroidx/recyclerview/widget/RecyclerView$i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lwlf/x;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lwlf/x$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lwlf/x$a;-><init>(Lwlf/x;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lwlf/x;->y:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lwlf/x;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lwlf/x;->v:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lwlf/x;->v:Z

    .line 17
    .line 18
    iget-object v0, p0, Lwlf/x;->w:Lgei/f;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lwlf/x;->y:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lgei/f;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lwlf/x;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-string v0, "MORTISE_RECYCLER_VIEW"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65554
    .line 65555
    iput-object v0, p0, Lwlf/x;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 65556
    .line 65557
    const-string v0, "FRAGMENT"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const-string v1, "inject(MortiseAccessIds.MORTISE_FRAGMENT)"

    .line 65564
    .line 65565
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65569
    .line 65570
    iput-object v0, p0, Lwlf/x;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65571
    .line 65572
    const-string v0, "MORTISE_RECYCLER_VIEW_HEADER_FOOTER_ADAPTER"

    .line 65573
    .line 65574
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    check-cast v0, Lgei/f;

    .line 65579
    .line 65580
    iput-object v0, p0, Lwlf/x;->w:Lgei/f;

    .line 65581
    .line 65582
    const-string v0, "MORTISE_RECYCLER_VIEW_REFRESH_LAYOUT"

    .line 65583
    .line 65584
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    check-cast v0, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 65589
    .line 65590
    iput-object v0, p0, Lwlf/x;->x:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 65591
    .line 65592
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lwlf/x;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-boolean v0, p0, Lwlf/x;->v:Z

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const/4 v0, 0x1

    .line 65552
    iput-boolean v0, p0, Lwlf/x;->v:Z

    .line 65553
    .line 65554
    iget-object v0, p0, Lwlf/x;->w:Lgei/f;

    .line 65555
    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    iget-object v1, p0, Lwlf/x;->y:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Lgei/f;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 65561
    .line 65562
    .line 65563
    :cond_1
    invoke-static {}, Lw18/a;->o()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-eqz v0, :cond_4

    .line 65568
    .line 65569
    iget-object v0, p0, Lwlf/x;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 65570
    .line 65571
    if-nez v0, :cond_2

    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_2
    const/4 v1, 0x0

    .line 65575
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setScrollBarStyle(I)V

    .line 65576
    .line 65577
    .line 65578
    :goto_0
    iget-object v0, p0, Lwlf/x;->x:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 65579
    .line 65580
    if-nez v0, :cond_3

    .line 65581
    .line 65582
    goto :goto_1

    .line 65583
    :cond_3
    const v1, 0x7f060932

    .line 65584
    .line 65585
    .line 65586
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 65587
    .line 65588
    .line 65589
    move-result v1

    .line 65590
    int-to-float v1, v1

    .line 65591
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshTargetOffset(F)V

    .line 65592
    .line 65593
    .line 65594
    :cond_4
    :goto_1
    return-void
.end method
