.class public Lmrh/w;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Leei/e;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public v:Landroidx/recyclerview/widget/RecyclerView$r;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lmrh/w;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lmrh/w$a;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lmrh/w$a;-><init>(Lmrh/w;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lmrh/w;->v:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lmrh/w;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    iget-object v0, p0, Lmrh/w;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    iget-object v1, p0, Lmrh/w;->v:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 655378
    .line 655379
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 655380
    .line 655381
    .line 655382
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lmrh/w;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    const-string v0, "NOTICE_BOX_FRAGMENT"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655378
    .line 655379
    iput-object v0, p0, Lmrh/w;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655380
    .line 655381
    const-string v0, "LOAD_MORE_HELPER"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Leei/e;

    .line 655388
    .line 655389
    iput-object v0, p0, Lmrh/w;->t:Leei/e;

    .line 655390
    .line 655391
    return-void
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Lmrh/w;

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
    iget-object v0, p0, Lmrh/w;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    iget-object v1, p0, Lmrh/w;->t:Leei/e;

    .line 655378
    .line 655379
    if-nez v1, :cond_1

    .line 655380
    .line 655381
    new-instance v1, Leei/e;

    .line 655382
    .line 655383
    invoke-direct {v1, v0}, Leei/e;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 655384
    .line 655385
    .line 655386
    iput-object v1, p0, Lmrh/w;->t:Leei/e;

    .line 655387
    .line 655388
    :cond_1
    iget-object v1, p0, Lmrh/w;->v:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 655389
    .line 655390
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 655391
    .line 655392
    .line 655393
    return-void
.end method
