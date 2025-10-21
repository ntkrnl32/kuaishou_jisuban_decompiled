.class public Lcom/kwai/kds/synclist/KdsListCellViewManager;
.super Lcom/facebook/react/views/view/ReactViewManager;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KDSListCellView"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/facebook/react/views/view/ReactViewManager;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 18612224
    invoke-virtual {p0, p1}, Lcom/kwai/kds/synclist/KdsListCellViewManager;->createViewInstance(Lwi/q0;)Lcom/facebook/react/views/view/ReactViewGroup;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object p1

    .line 18612228
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/facebook/react/views/view/ReactViewGroup;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/synclist/KdsListCellViewManager;

    .line 17039361
    .line 17039362
    const-string v1, "1"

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
    check-cast v0, Lcom/facebook/react/views/view/ReactViewGroup;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Lcom/kwai/kds/synclist/KdsListCellView;

    .line 17039376
    .line 17039377
    invoke-direct {v0, p1}, Lcom/kwai/kds/synclist/KdsListCellView;-><init>(Landroid/content/Context;)V

    .line 17039378
    .line 17039379
    .line 17039380
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "KDSListCellView"

    return-object v0
.end method

.method public getNativeProps()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/kds/synclist/KdsListCellViewManager;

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
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-super {p0}, Lcom/facebook/react/uimanager/ViewManager;->getNativeProps()Ljava/util/Map;

    .line 65552
    .line 65553
    .line 65554
    invoke-super {p0}, Lcom/facebook/react/uimanager/ViewManager;->getNativeProps()Ljava/util/Map;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    return-object v0
.end method

.method public setModule(Lcom/kwai/kds/synclist/KdsListCellView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "module"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/synclist/KdsListCellViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "5"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p1, p2}, Lcom/kwai/kds/synclist/KdsListCellView;->setModule(Ljava/lang/String;)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method

.method public setSpanCount(Lcom/kwai/kds/synclist/KdsListCellView;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "spanCount"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/synclist/KdsListCellViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "4"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-virtual {p1, p2}, Lcom/kwai/kds/synclist/KdsListCellView;->setSpanCount(I)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method

.method public setStickyFlag(Lcom/kwai/kds/synclist/KdsListCellView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "sticky"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/synclist/KdsListCellViewManager;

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
    invoke-virtual {p1, p2}, Lcom/kwai/kds/synclist/KdsListCellView;->setStickyFlag(Z)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method
