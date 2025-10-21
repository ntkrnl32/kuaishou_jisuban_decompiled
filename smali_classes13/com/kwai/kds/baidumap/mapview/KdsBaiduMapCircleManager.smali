.class public final Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircleManager;
.super Lcom/facebook/react/uimanager/SimpleViewManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/SimpleViewManager<",
        "Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/facebook/react/uimanager/SimpleViewManager;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 18612224
    invoke-virtual {p0, p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircleManager;->createViewInstance(Lwi/q0;)Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object p1

    .line 18612228
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircleManager;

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
    check-cast v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "context"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    new-instance v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;

    .line 17039381
    .line 17039382
    invoke-direct {v0, p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;-><init>(Landroid/content/Context;)V

    .line 17039383
    .line 17039384
    .line 17039385
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "BaiduMapCircle"

    return-object v0
.end method

.method public final setCenter(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "center"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircleManager;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "circle"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "center"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-static {p2}, Lis9/a;->a(Lcom/facebook/react/bridge/ReadableMap;)Lmda/b;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p2

    .line 33947673
    invoke-virtual {p1, p2}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;->setCenter(Lmda/b;)V

    .line 33947674
    .line 33947675
    .line 33947676
    return-void
.end method

.method public final setFillColor(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;I)V
    .locals 2
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "fillColor"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircleManager;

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
    const-string v0, "circle"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;->setFillColor(I)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setRadius(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "radius"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircleManager;

    .line 33554433
    .line 33554434
    const-string v1, "3"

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
    const-string v0, "circle"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;->setRadius(I)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setStrokeColor(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;I)V
    .locals 2
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "strokeColor"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircleManager;

    .line 33554433
    .line 33554434
    const-string v1, "5"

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
    const-string v0, "circle"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;->setStrokeColor(I)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setStrokeWidth(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "strokeWidth"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircleManager;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "circle"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-static {p2}, Lis9/a;->c(F)I

    .line 33947665
    .line 33947666
    .line 33947667
    move-result p2

    .line 33947668
    invoke-virtual {p1, p2}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;->setStrokeWidth(I)V

    .line 33947669
    .line 33947670
    .line 33947671
    return-void
.end method
