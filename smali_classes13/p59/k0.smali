.class public Lp59/k0;
.super Landroid/os/Handler;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/framework/location/locationupload/u;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/location/locationupload/u;Landroid/os/Looper;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lp59/k0;->a:Lcom/kwai/framework/location/locationupload/u;

    .line 33554433
    .line 33554434
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33554435
    .line 33554436
    .line 33554437
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18284544
    const-class v0, Lp59/k0;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 18284556
    .line 18284557
    .line 18284558
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18284559
    .line 18284560
    instance-of v0, p1, Lcom/kwai/framework/location/params/PoiQueryInfo;

    .line 18284561
    .line 18284562
    if-nez v0, :cond_1

    .line 18284563
    .line 18284564
    iget-object p1, p0, Lp59/k0;->a:Lcom/kwai/framework/location/locationupload/u;

    .line 18284565
    .line 18284566
    iget-object p1, p1, Lcom/kwai/framework/location/locationupload/u;->d:Landroid/os/HandlerThread;

    .line 18284567
    .line 18284568
    invoke-static {p1}, Ljk7/d;->f(Landroid/os/HandlerThread;)Z

    .line 18284569
    .line 18284570
    .line 18284571
    return-void

    .line 18284572
    :cond_1
    check-cast p1, Lcom/kwai/framework/location/params/PoiQueryInfo;

    .line 18284573
    .line 18284574
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v0

    .line 18284578
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284579
    .line 18284580
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284581
    .line 18284582
    .line 18284583
    const-string v2, "currentPageNum:"

    .line 18284584
    .line 18284585
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284586
    .line 18284587
    .line 18284588
    iget v2, p1, Lcom/kwai/framework/location/params/PoiQueryInfo;->mCurrentPageNum:I

    .line 18284589
    .line 18284590
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284591
    .line 18284592
    .line 18284593
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v1

    .line 18284597
    const/4 v2, 0x0

    .line 18284598
    new-array v2, v2, [Ljava/lang/Object;

    .line 18284599
    .line 18284600
    const-string v3, "PoiUploadQueryHelper"

    .line 18284601
    .line 18284602
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284603
    .line 18284604
    .line 18284605
    iget-object v0, p0, Lp59/k0;->a:Lcom/kwai/framework/location/locationupload/u;

    .line 18284606
    .line 18284607
    invoke-virtual {v0, p1}, Lcom/kwai/framework/location/locationupload/u;->b(Lcom/kwai/framework/location/params/PoiQueryInfo;)V

    .line 18284608
    .line 18284609
    .line 18284610
    return-void
.end method
