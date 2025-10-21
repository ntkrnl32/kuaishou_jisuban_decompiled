.class public Lo1g/a0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public u:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmjf/n;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lyzf/v;

.field public final x:Landroidx/recyclerview/widget/RecyclerView$r;

.field public final y:Lyzf/v$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lo1g/a0;

    .line 655364
    .line 655365
    const-string v1, "2"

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
    new-instance v0, Lo1g/a0$a;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lo1g/a0$a;-><init>(Lo1g/a0;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lo1g/a0;->x:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 655380
    .line 655381
    new-instance v0, Lo1g/a0$b;

    .line 655382
    .line 655383
    invoke-direct {v0, p0}, Lo1g/a0$b;-><init>(Lo1g/a0;)V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Lo1g/a0;->y:Lyzf/v$a;

    .line 655387
    .line 655388
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lo1g/a0;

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
    iget-object v0, p0, Lo1g/a0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    iget-object v1, p0, Lo1g/a0;->x:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 655378
    .line 655379
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 655380
    .line 655381
    .line 655382
    iget-object v0, p0, Lo1g/a0;->w:Lyzf/v;

    .line 655383
    .line 655384
    const/4 v1, 0x0

    .line 655385
    invoke-virtual {v0, v1}, Lyzf/v;->a(Lyzf/v$a;)V

    .line 655386
    .line 655387
    .line 655388
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lo1g/a0;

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
    const-string v0, "FRAGMENT"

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
    iput-object v0, p0, Lo1g/a0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655380
    .line 655381
    const-string v0, "FRAGMENT_SELECT_LISTENER"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Ljava/util/Set;

    .line 655388
    .line 655389
    iput-object v0, p0, Lo1g/a0;->u:Ljava/util/Set;

    .line 655390
    .line 655391
    const-string v0, "HOME_RECYCLE_VIEW_SCROLL_STATE"

    .line 655392
    .line 655393
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    check-cast v0, Lqpc/b;

    .line 655398
    .line 655399
    iput-object v0, p0, Lo1g/a0;->v:Lqpc/b;

    .line 655400
    .line 655401
    return-void
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Lo1g/a0;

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
    iget-object v0, p0, Lo1g/a0;->v:Lqpc/b;

    .line 655372
    .line 655373
    const/4 v1, 0x0

    .line 655374
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v1

    .line 655378
    invoke-virtual {v0, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 655379
    .line 655380
    .line 655381
    iget-object v0, p0, Lo1g/a0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655382
    .line 655383
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    iget-object v1, p0, Lo1g/a0;->x:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 655388
    .line 655389
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 655390
    .line 655391
    .line 655392
    iget-object v0, p0, Lo1g/a0;->w:Lyzf/v;

    .line 655393
    .line 655394
    iget-object v1, p0, Lo1g/a0;->y:Lyzf/v$a;

    .line 655395
    .line 655396
    invoke-virtual {v0, v1}, Lyzf/v;->a(Lyzf/v$a;)V

    .line 655397
    .line 655398
    .line 655399
    new-instance v0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;

    .line 655400
    .line 655401
    iget-object v1, p0, Lo1g/a0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655402
    .line 655403
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 655404
    .line 655405
    .line 655406
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->c()V

    .line 655407
    .line 655408
    .line 655409
    return-void
.end method

.method public ze()V
    .locals 5

    .line 655360
    const-class v0, Lo1g/a0;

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
    const/16 v0, 0x190

    .line 655372
    .line 655373
    const/16 v1, 0x10a

    .line 655374
    .line 655375
    const/16 v2, 0x8

    .line 655376
    .line 655377
    sget-object v3, Llq7/u;->a:Llq7/u;

    .line 655378
    .line 655379
    const/4 v4, 0x1

    .line 655380
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655381
    .line 655382
    .line 655383
    sput-boolean v4, Llq7/u;->b:Z

    .line 655384
    .line 655385
    sput v0, Llq7/u;->c:I

    .line 655386
    .line 655387
    sput v1, Llq7/u;->d:I

    .line 655388
    .line 655389
    sput v2, Llq7/u;->e:I

    .line 655390
    .line 655391
    new-instance v3, Lyzf/v;

    .line 655392
    .line 655393
    invoke-direct {v3, v0, v1, v2}, Lyzf/v;-><init>(III)V

    .line 655394
    .line 655395
    .line 655396
    iput-object v3, p0, Lo1g/a0;->w:Lyzf/v;

    .line 655397
    .line 655398
    return-void
.end method
