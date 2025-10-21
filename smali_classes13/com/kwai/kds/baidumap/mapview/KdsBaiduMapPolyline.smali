.class public final Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapPolyline;
.super Lcom/facebook/react/views/view/ReactViewGroup;
.source "kSourceFile"

# interfaces
.implements Lhs9/c;


# instance fields
.field public b:Lfda/p;

.field public final c:Lfda/q;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const-string v0, "context"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;-><init>(Landroid/content/Context;)V

    .line 17039366
    .line 17039367
    .line 17039368
    const p1, -0x6e06bbd

    .line 17039369
    .line 17039370
    .line 17039371
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object p1

    .line 17039375
    check-cast p1, Lnda/a;

    .line 17039376
    .line 17039377
    invoke-interface {p1}, Lnda/a;->vj()Lfda/q;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    iput-object p1, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapPolyline;->c:Lfda/q;

    .line 17039382
    .line 17039383
    return-void
.end method


# virtual methods
.method public g(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapPolyline;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "mapView"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-virtual {p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p1

    .line 17039380
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapPolyline;->c:Lfda/q;

    .line 17039381
    .line 17039382
    invoke-interface {p1, v0}, Lfda/f;->T(Lfda/m;)Lfda/l;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p1

    .line 17039386
    instance-of v0, p1, Lfda/p;

    .line 17039387
    .line 17039388
    if-eqz v0, :cond_1

    .line 17039389
    .line 17039390
    check-cast p1, Lfda/p;

    .line 17039391
    .line 17039392
    goto :goto_0

    .line 17039393
    :cond_1
    const/4 p1, 0x0

    .line 17039394
    :goto_0
    iput-object p1, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapPolyline;->b:Lfda/p;

    .line 17039395
    .line 17039396
    return-void
.end method

.method public remove()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapPolyline;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapPolyline;->b:Lfda/p;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lfda/l;->remove()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public final setLineColor(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapPolyline;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapPolyline;->c:Lfda/q;

    .line 17039372
    .line 17039373
    invoke-interface {v0, p1}, Lfda/q;->d(I)Lfda/q;

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapPolyline;->b:Lfda/p;

    .line 17039377
    .line 17039378
    if-nez v0, :cond_1

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :cond_1
    invoke-interface {v0, p1}, Lfda/p;->e(I)V

    .line 17039382
    .line 17039383
    .line 17039384
    :goto_0
    return-void
.end method

.method public final setLineWidth(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapPolyline;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapPolyline;->c:Lfda/q;

    .line 17039372
    .line 17039373
    invoke-interface {v0, p1}, Lfda/q;->v(I)Lfda/q;

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapPolyline;->b:Lfda/p;

    .line 17039377
    .line 17039378
    if-nez v0, :cond_1

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :cond_1
    invoke-interface {v0, p1}, Lfda/p;->d(I)V

    .line 17039382
    .line 17039383
    .line 17039384
    :goto_0
    return-void
.end method

.method public final setPoints(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmda/b;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapPolyline;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "points"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapPolyline;->c:Lfda/q;

    .line 17039377
    .line 17039378
    invoke-interface {v0, p1}, Lfda/q;->b(Ljava/util/List;)Lfda/q;

    .line 17039379
    .line 17039380
    .line 17039381
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapPolyline;->b:Lfda/p;

    .line 17039382
    .line 17039383
    if-eqz v0, :cond_1

    .line 17039384
    .line 17039385
    invoke-interface {v0, p1}, Lfda/p;->m(Ljava/util/List;)V

    .line 17039386
    .line 17039387
    .line 17039388
    :cond_1
    return-void
.end method

.method public final setZIndex(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapPolyline;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapPolyline;->c:Lfda/q;

    .line 17039372
    .line 17039373
    invoke-interface {v0, p1}, Lfda/q;->c(I)Lfda/q;

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapPolyline;->b:Lfda/p;

    .line 17039377
    .line 17039378
    if-nez v0, :cond_1

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :cond_1
    invoke-interface {v0, p1}, Lfda/l;->q(I)V

    .line 17039382
    .line 17039383
    .line 17039384
    :goto_0
    return-void
.end method
