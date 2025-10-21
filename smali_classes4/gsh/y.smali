.class public Lgsh/y;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lmhi/d;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public v:I

.field public w:Ljava/lang/Runnable;

.field public final x:Lqvh/q;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final y:Landroidx/recyclerview/widget/RecyclerView$r;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lgsh/y;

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
    const/4 v0, 0x0

    .line 655375
    iput v0, p0, Lgsh/y;->v:I

    .line 655376
    .line 655377
    new-instance v0, Lgsh/y$a;

    .line 655378
    .line 655379
    invoke-direct {v0, p0}, Lgsh/y$a;-><init>(Lgsh/y;)V

    .line 655380
    .line 655381
    .line 655382
    iput-object v0, p0, Lgsh/y;->x:Lqvh/q;

    .line 655383
    .line 655384
    new-instance v0, Lgsh/y$b;

    .line 655385
    .line 655386
    invoke-direct {v0, p0}, Lgsh/y$b;-><init>(Lgsh/y;)V

    .line 655387
    .line 655388
    .line 655389
    iput-object v0, p0, Lgsh/y;->y:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 655390
    .line 655391
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lgsh/y;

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
    iget-object v0, p0, Lgsh/y;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    iget-object v1, p0, Lgsh/y;->x:Lqvh/q;

    .line 655378
    .line 655379
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 655380
    .line 655381
    .line 655382
    iget-object v0, p0, Lgsh/y;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655383
    .line 655384
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    iget-object v1, p0, Lgsh/y;->y:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 655389
    .line 655390
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 655391
    .line 655392
    .line 655393
    return-void
.end method

.method public Je()V
    .locals 2

    .line 655360
    const-class v0, Lgsh/y;

    .line 655361
    .line 655362
    const-string v1, "7"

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
    iget-object v0, p0, Lgsh/y;->w:Ljava/lang/Runnable;

    .line 655372
    .line 655373
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 655374
    .line 655375
    .line 655376
    const/4 v0, 0x0

    .line 655377
    iput-object v0, p0, Lgsh/y;->w:Ljava/lang/Runnable;

    .line 655378
    .line 655379
    return-void
.end method

.method public Ke()V
    .locals 3

    .line 655360
    const-class v0, Lgsh/y;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    iget-object v0, p0, Lgsh/y;->w:Ljava/lang/Runnable;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    return-void

    .line 655376
    :cond_1
    const v0, -0x4f4d677

    .line 655377
    .line 655378
    .line 655379
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    check-cast v0, Lphi/i;

    .line 655384
    .line 655385
    invoke-virtual {v0}, Lphi/i;->l()I

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    if-gtz v0, :cond_2

    .line 655390
    .line 655391
    return-void

    .line 655392
    :cond_2
    iget v1, p0, Lgsh/y;->v:I

    .line 655393
    .line 655394
    if-lt v1, v0, :cond_3

    .line 655395
    .line 655396
    return-void

    .line 655397
    :cond_3
    new-instance v0, Lgsh/w;

    .line 655398
    .line 655399
    invoke-direct {v0, p0}, Lgsh/w;-><init>(Lgsh/y;)V

    .line 655400
    .line 655401
    .line 655402
    iput-object v0, p0, Lgsh/y;->w:Ljava/lang/Runnable;

    .line 655403
    .line 655404
    const-wide/16 v1, 0x7d0

    .line 655405
    .line 655406
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 655407
    .line 655408
    .line 655409
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lgsh/y;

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
    const-class v0, Lmhi/d;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lmhi/d;

    .line 655378
    .line 655379
    iput-object v0, p0, Lgsh/y;->t:Lmhi/d;

    .line 655380
    .line 655381
    const-string v0, "REMINDER_HOST_FRAGMENT"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655388
    .line 655389
    iput-object v0, p0, Lgsh/y;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655390
    .line 655391
    return-void
.end method

.method public xe()V
    .locals 3

    .line 655360
    const-class v0, Lgsh/y;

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
    iget-object v0, p0, Lgsh/y;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    iget-object v1, p0, Lgsh/y;->y:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 655378
    .line 655379
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 655380
    .line 655381
    .line 655382
    iget-object v0, p0, Lgsh/y;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655383
    .line 655384
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    iget-object v1, p0, Lgsh/y;->x:Lqvh/q;

    .line 655389
    .line 655390
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 655391
    .line 655392
    .line 655393
    iget-object v0, p0, Lgsh/y;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655394
    .line 655395
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v0

    .line 655403
    sget-object v1, Lgsh/v;->b:Lgsh/v;

    .line 655404
    .line 655405
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 655406
    .line 655407
    .line 655408
    move-result-object v0

    .line 655409
    new-instance v1, Lgsh/u;

    .line 655410
    .line 655411
    invoke-direct {v1, p0}, Lgsh/u;-><init>(Lgsh/y;)V

    .line 655412
    .line 655413
    .line 655414
    sget-object v2, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 655415
    .line 655416
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 655417
    .line 655418
    .line 655419
    move-result-object v0

    .line 655420
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655421
    .line 655422
    .line 655423
    return-void
.end method
