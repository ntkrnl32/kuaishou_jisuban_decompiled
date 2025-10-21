.class public Lo1g/x;
.super Lvr7/j0;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public B:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lvr7/j0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lo1g/x;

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
    invoke-super {p0}, Lvr7/j0;->be()V

    .line 655372
    .line 655373
    .line 655374
    const-string v0, "FRAGMENT"

    .line 655375
    .line 655376
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655381
    .line 655382
    iput-object v0, p0, Lo1g/x;->A:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655383
    .line 655384
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 655385
    .line 655386
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 655391
    .line 655392
    iput-object v0, p0, Lo1g/x;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 655393
    .line 655394
    return-void
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Lo1g/x;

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
    invoke-super {p0}, Lvr7/j0;->xe()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lo1g/x;->A:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655375
    .line 655376
    invoke-static {v0}, Lpr7/a;->g(Landroidx/fragment/app/Fragment;)Z

    .line 655377
    .line 655378
    .line 655379
    move-result v0

    .line 655380
    if-eqz v0, :cond_1

    .line 655381
    .line 655382
    iget-object v0, p0, Lo1g/x;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 655383
    .line 655384
    iget-object v1, p0, Lo1g/x;->A:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655385
    .line 655386
    invoke-static {v1}, Lw18/a;->i(Landroidx/fragment/app/Fragment;)I

    .line 655387
    .line 655388
    .line 655389
    move-result v1

    .line 655390
    invoke-static {v0, v1}, Lsvi/bc;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 655391
    .line 655392
    .line 655393
    :cond_1
    return-void
.end method
