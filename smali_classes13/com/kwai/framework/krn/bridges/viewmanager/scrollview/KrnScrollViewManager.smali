.class public Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollViewManager;
.super Lcom/facebook/react/views/scroll/ReactScrollViewManager;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "RCTScrollView"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-direct {p0, v0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollViewManager;-><init>(Lcom/facebook/react/views/scroll/FpsListener;)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/views/scroll/FpsListener;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollViewManager;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->mFpsListener:Lcom/facebook/react/views/scroll/FpsListener;

    .line 18612239
    .line 18612240
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 18612224
    invoke-virtual {p0, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollViewManager;->createViewInstance(Lwi/q0;)Lcom/facebook/react/views/scroll/ReactScrollView;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object p1

    .line 18612228
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/facebook/react/views/scroll/ReactScrollView;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollViewManager;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/facebook/react/views/scroll/ReactScrollView;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;

    .line 17039376
    .line 17039377
    iget-object v1, p0, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->mFpsListener:Lcom/facebook/react/views/scroll/FpsListener;

    .line 17039378
    .line 17039379
    invoke-direct {v0, p1, v1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;-><init>(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/views/scroll/FpsListener;)V

    .line 17039380
    .line 17039381
    .line 17039382
    return-object v0
.end method

.method public setCenterPagingEnabled(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "centerPagingEnabled"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "3"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    invoke-virtual {p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;->setCenterPagingEnabled(Z)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method
