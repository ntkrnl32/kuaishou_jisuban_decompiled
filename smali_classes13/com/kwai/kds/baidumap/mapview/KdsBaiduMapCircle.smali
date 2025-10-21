.class public final Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;
.super Lcom/facebook/react/views/view/ReactViewGroup;
.source "kSourceFile"

# interfaces
.implements Lhs9/c;


# instance fields
.field public b:Lfda/b;

.field public final c:Lfda/c;

.field public d:I

.field public e:I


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
    invoke-interface {p1}, Lnda/a;->Yh0()Lfda/c;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    iput-object p1, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;->c:Lfda/c;

    .line 17039382
    .line 17039383
    const/high16 p1, -0x1000000

    .line 17039384
    .line 17039385
    iput p1, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;->d:I

    .line 17039386
    .line 17039387
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17039388
    .line 17039389
    invoke-static {p1}, Lis9/a;->c(F)I

    .line 17039390
    .line 17039391
    .line 17039392
    move-result p1

    .line 17039393
    iput p1, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;->e:I

    .line 17039394
    .line 17039395
    return-void
.end method


# virtual methods
.method public g(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;)V
    .locals 3

    .line 18415616
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;

    .line 18415617
    .line 18415618
    const-string v1, "6"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "mapView"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;->c:Lfda/c;

    .line 18415633
    .line 18415634
    iget v1, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;->e:I

    .line 18415635
    .line 18415636
    iget v2, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;->d:I

    .line 18415637
    .line 18415638
    invoke-interface {v0, v1, v2}, Lfda/c;->a(II)Lfda/c;

    .line 18415639
    .line 18415640
    .line 18415641
    invoke-virtual {p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 18415642
    .line 18415643
    .line 18415644
    move-result-object p1

    .line 18415645
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;->c:Lfda/c;

    .line 18415646
    .line 18415647
    invoke-interface {p1, v0}, Lfda/f;->T(Lfda/m;)Lfda/l;

    .line 18415648
    .line 18415649
    .line 18415650
    move-result-object p1

    .line 18415651
    instance-of v0, p1, Lfda/b;

    .line 18415652
    .line 18415653
    if-eqz v0, :cond_1

    .line 18415654
    .line 18415655
    check-cast p1, Lfda/b;

    .line 18415656
    .line 18415657
    goto :goto_0

    .line 18415658
    :cond_1
    const/4 p1, 0x0

    .line 18415659
    :goto_0
    iput-object p1, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;->b:Lfda/b;

    .line 18415660
    .line 18415661
    return-void
.end method

.method public final getStrokeColor()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getStrokeWidth()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public remove()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;->b:Lfda/b;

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

.method public final setCenter(Lmda/b;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;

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
    const-string v0, "center"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;->c:Lfda/c;

    .line 17039377
    .line 17039378
    invoke-interface {v0, p1}, Lfda/c;->g(Lmda/b;)Lfda/c;

    .line 17039379
    .line 17039380
    .line 17039381
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;->b:Lfda/b;

    .line 17039382
    .line 17039383
    if-nez v0, :cond_1

    .line 17039384
    .line 17039385
    goto :goto_0

    .line 17039386
    :cond_1
    invoke-interface {v0, p1}, Lfda/b;->B(Lmda/b;)V

    .line 17039387
    .line 17039388
    .line 17039389
    :goto_0
    return-void
.end method

.method public final setFillColor(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;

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
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;->c:Lfda/c;

    .line 17039372
    .line 17039373
    invoke-interface {v0, p1}, Lfda/c;->f(I)Lfda/c;

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;->b:Lfda/b;

    .line 17039377
    .line 17039378
    if-nez v0, :cond_1

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :cond_1
    invoke-interface {v0, p1}, Lfda/b;->k(I)V

    .line 17039382
    .line 17039383
    .line 17039384
    :goto_0
    return-void
.end method

.method public final setRadius(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;

    .line 17039361
    .line 17039362
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;->c:Lfda/c;

    .line 17039372
    .line 17039373
    invoke-interface {v0, p1}, Lfda/c;->e(I)Lfda/c;

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;->b:Lfda/b;

    .line 17039377
    .line 17039378
    if-nez v0, :cond_1

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :cond_1
    invoke-interface {v0, p1}, Lfda/b;->z(I)V

    .line 17039382
    .line 17039383
    .line 17039384
    :goto_0
    return-void
.end method

.method public final setStrokeColor(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;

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
    iput p1, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;->d:I

    .line 17039372
    .line 17039373
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;->b:Lfda/b;

    .line 17039374
    .line 17039375
    if-eqz v0, :cond_1

    .line 17039376
    .line 17039377
    invoke-interface {v0}, Lfda/b;->j()I

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v1

    .line 17039381
    invoke-interface {v0, v1, p1}, Lfda/b;->c(II)V

    .line 17039382
    .line 17039383
    .line 17039384
    :cond_1
    return-void
.end method

.method public final setStrokeWidth(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;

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
    iput p1, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;->e:I

    .line 17039372
    .line 17039373
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapCircle;->b:Lfda/b;

    .line 17039374
    .line 17039375
    if-eqz v0, :cond_1

    .line 17039376
    .line 17039377
    invoke-interface {v0}, Lfda/b;->h()I

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v1

    .line 17039381
    invoke-interface {v0, p1, v1}, Lfda/b;->c(II)V

    .line 17039382
    .line 17039383
    .line 17039384
    :cond_1
    return-void
.end method
