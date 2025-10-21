.class public final synthetic Lp59/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/location/locationupload/k;

.field public final synthetic c:Lcom/kuaishou/frigate/collect/proto/location/nano/n;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/location/locationupload/k;Lcom/kuaishou/frigate/collect/proto/location/nano/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp59/s;->b:Lcom/kwai/framework/location/locationupload/k;

    iput-object p2, p0, Lp59/s;->c:Lcom/kuaishou/frigate/collect/proto/location/nano/n;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 18284544
    iget-object v0, p0, Lp59/s;->b:Lcom/kwai/framework/location/locationupload/k;

    .line 18284545
    .line 18284546
    iget-object v1, p0, Lp59/s;->c:Lcom/kuaishou/frigate/collect/proto/location/nano/n;

    .line 18284547
    .line 18284548
    check-cast p1, Ljava/lang/Boolean;

    .line 18284549
    .line 18284550
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284554
    .line 18284555
    .line 18284556
    move-result p1

    .line 18284557
    const-class v2, Lcom/kwai/framework/location/locationupload/k;

    .line 18284558
    .line 18284559
    const-string v3, "19"

    .line 18284560
    .line 18284561
    invoke-static {v2, v3, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 18284562
    .line 18284563
    .line 18284564
    move-result-object v2

    .line 18284565
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18284566
    .line 18284567
    if-eq v2, v3, :cond_0

    .line 18284568
    .line 18284569
    check-cast v2, Lcom/kuaishou/frigate/collect/proto/location/nano/q;

    .line 18284570
    .line 18284571
    goto :goto_2

    .line 18284572
    :cond_0
    if-nez p1, :cond_1

    .line 18284573
    .line 18284574
    const/4 v2, 0x0

    .line 18284575
    goto :goto_2

    .line 18284576
    :cond_1
    iget-object p1, v0, Lcom/kwai/framework/location/locationupload/k;->b:Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 18284577
    .line 18284578
    const/4 v2, 0x0

    .line 18284579
    if-eqz p1, :cond_4

    .line 18284580
    .line 18284581
    iget-object p1, v0, Lcom/kwai/framework/location/locationupload/k;->b:Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 18284582
    .line 18284583
    iget p1, p1, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;->wifiScanCount:I

    .line 18284584
    .line 18284585
    iget-object v3, v0, Lcom/kwai/framework/location/locationupload/k;->b:Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 18284586
    .line 18284587
    iget-object v3, v3, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;->dynamicConfig:Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;

    .line 18284588
    .line 18284589
    const/4 v4, 0x1

    .line 18284590
    if-eqz v3, :cond_2

    .line 18284591
    .line 18284592
    iget-boolean v3, v3, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;->enableMacWithoutPermission:Z

    .line 18284593
    .line 18284594
    if-eqz v3, :cond_2

    .line 18284595
    .line 18284596
    const/4 v3, 0x1

    .line 18284597
    goto :goto_0

    .line 18284598
    :cond_2
    const/4 v3, 0x0

    .line 18284599
    :goto_0
    iget-object v0, v0, Lcom/kwai/framework/location/locationupload/k;->b:Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 18284600
    .line 18284601
    iget-object v0, v0, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;->dynamicConfig:Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;

    .line 18284602
    .line 18284603
    if-eqz v0, :cond_3

    .line 18284604
    .line 18284605
    iget-boolean v0, v0, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;->bothCollectMacWithoutPermission:Z

    .line 18284606
    .line 18284607
    if-eqz v0, :cond_3

    .line 18284608
    .line 18284609
    const/4 v2, 0x1

    .line 18284610
    :cond_3
    move v5, v2

    .line 18284611
    move v2, p1

    .line 18284612
    move p1, v5

    .line 18284613
    goto :goto_1

    .line 18284614
    :cond_4
    const/4 p1, 0x0

    .line 18284615
    const/4 v3, 0x0

    .line 18284616
    :goto_1
    invoke-static {v2, v3, p1, v1}, Lp59/q0;->b(IZZLcom/kuaishou/frigate/collect/proto/location/nano/n;)Lcom/kuaishou/frigate/collect/proto/location/nano/q;

    .line 18284617
    .line 18284618
    .line 18284619
    move-result-object v2

    .line 18284620
    :goto_2
    return-object v2
.end method
