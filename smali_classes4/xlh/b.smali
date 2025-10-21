.class public Lxlh/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public w:Lnlh/p;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final Je()Lnlh/p;
    .locals 1

    .line 327680
    iget-object v0, p0, Lxlh/b;->w:Lnlh/p;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 1

    .line 327680
    iget-object v0, p0, Lxlh/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final Le()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 327680
    iget-object v0, p0, Lxlh/b;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lxlh/b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v0, "MusicAiPanelAccessIds_FRAGMENT"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655378
    .line 655379
    iput-object v0, p0, Lxlh/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655380
    .line 655381
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lxlh/b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f09287b

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17170451
    .line 17170452
    iput-object p1, p0, Lxlh/b;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170453
    .line 17170454
    return-void
.end method

.method public xe()V
    .locals 3

    .line 655360
    const-class v0, Lxlh/b;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lxlh/b;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 655372
    .line 655373
    const/4 v1, 0x0

    .line 655374
    if-eqz v0, :cond_1

    .line 655375
    .line 655376
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    goto :goto_0

    .line 655381
    :cond_1
    move-object v0, v1

    .line 655382
    :goto_0
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 655383
    .line 655384
    iput-object v0, p0, Lxlh/b;->v:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 655385
    .line 655386
    iget-object v0, p0, Lxlh/b;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 655387
    .line 655388
    if-eqz v0, :cond_2

    .line 655389
    .line 655390
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    goto :goto_1

    .line 655395
    :cond_2
    move-object v0, v1

    .line 655396
    :goto_1
    instance-of v2, v0, Lnlh/p;

    .line 655397
    .line 655398
    if-eqz v2, :cond_3

    .line 655399
    .line 655400
    move-object v1, v0

    .line 655401
    check-cast v1, Lnlh/p;

    .line 655402
    .line 655403
    :cond_3
    iput-object v1, p0, Lxlh/b;->w:Lnlh/p;

    .line 655404
    .line 655405
    return-void
.end method
