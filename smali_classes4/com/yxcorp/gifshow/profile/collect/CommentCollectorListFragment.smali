.class public Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment;
.super Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;
.source "kSourceFile"


# instance fields
.field public H:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public Ro()Lydi/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lydi/g;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ly9i/m;

    .line 655376
    .line 655377
    const/4 v1, 0x1

    .line 655378
    new-array v1, v1, [Ljava/lang/Object;

    .line 655379
    .line 655380
    const/4 v2, 0x0

    .line 655381
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment;->hp()Ly9i/n;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v3

    .line 655385
    aput-object v3, v1, v2

    .line 655386
    .line 655387
    invoke-direct {v0, v1}, Ly9i/m;-><init>([Ljava/lang/Object;)V

    .line 655388
    .line 655389
    .line 655390
    return-object v0
.end method

.method public Uo()Lqvh/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lqvh/i;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/http/i;

    .line 655376
    .line 655377
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment;->hp()Ly9i/n;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v1

    .line 655381
    iget-object v1, v1, Ly9i/n;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655382
    .line 655383
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/http/i;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 655384
    .line 655385
    .line 655386
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment;->hp()Ly9i/n;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v1

    .line 655390
    iget-object v1, v1, Ly9i/n;->d:Ljava/lang/String;

    .line 655391
    .line 655392
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/http/i;->q:Ljava/lang/String;

    .line 655393
    .line 655394
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment;->hp()Ly9i/n;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v1

    .line 655398
    iget-object v1, v1, Ly9i/n;->f:Ljava/lang/String;

    .line 655399
    .line 655400
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/http/i;->r:Ljava/lang/String;

    .line 655401
    .line 655402
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment;->hp()Ly9i/n;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v1

    .line 655406
    iget-object v1, v1, Ly9i/n;->c:Lcom/kwai/framework/model/user/User;

    .line 655407
    .line 655408
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/http/i;->p:Lcom/kwai/framework/model/user/User;

    .line 655409
    .line 655410
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment;->hp()Ly9i/n;

    .line 655411
    .line 655412
    .line 655413
    move-result-object v1

    .line 655414
    iput-object v0, v1, Ly9i/n;->h:Lqvh/f;

    .line 655415
    .line 655416
    return-object v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v2, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    new-instance v2, Ls4i/w2;

    .line 655380
    .line 655381
    invoke-direct {v2}, Ls4i/w2;-><init>()V

    .line 655382
    .line 655383
    .line 655384
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655385
    .line 655386
    .line 655387
    const-class v2, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment;

    .line 655388
    .line 655389
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lydi/t;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;

    .line 655376
    .line 655377
    invoke-direct {v0, p0, p0}, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;-><init>(Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 655378
    .line 655379
    .line 655380
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public hp()Ly9i/n;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ly9i/n;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;->hp()Ly9i/n;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v1

    .line 655383
    const/4 v2, 0x0

    .line 655384
    const-string v3, "enablePanelPat"

    .line 655385
    .line 655386
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655387
    .line 655388
    .line 655389
    move-result v1

    .line 655390
    iput-boolean v1, v0, Ly9i/n;->o:Z

    .line 655391
    .line 655392
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment;

    .line 655361
    .line 655362
    const-string v1, "8"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onDestroy()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment;->H:Lfek/b;

    .line 655375
    .line 655376
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 655377
    .line 655378
    .line 655379
    return-void
.end method
