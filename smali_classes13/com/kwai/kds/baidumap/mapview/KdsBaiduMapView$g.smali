.class public final Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfda/f$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$g;->b:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final R(Lfda/j;)Z
    .locals 7

    .line 18284544
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$g;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    if-nez p1, :cond_1

    .line 18284564
    .line 18284565
    const-string v0, "KdsBaiduMapView setOnMarkerClickListener, marker == null"

    .line 18284566
    .line 18284567
    invoke-static {v0}, Lcom/kwai/framework/location/logger/LocationLogger;->l(Ljava/lang/String;)V

    .line 18284568
    .line 18284569
    .line 18284570
    goto :goto_0

    .line 18284571
    :cond_1
    invoke-interface {p1}, Lfda/l;->getExtraInfo()Landroid/os/Bundle;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object v0

    .line 18284575
    if-nez v0, :cond_2

    .line 18284576
    .line 18284577
    const-string v0, "KdsBaiduMapView setOnMarkerClickListener marker.extraInfo == null"

    .line 18284578
    .line 18284579
    invoke-static {v0}, Lcom/kwai/framework/location/logger/LocationLogger;->l(Ljava/lang/String;)V

    .line 18284580
    .line 18284581
    .line 18284582
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$g;->b:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 18284583
    .line 18284584
    iget-object v0, v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->c:Ljava/util/HashMap;

    .line 18284585
    .line 18284586
    invoke-interface {p1}, Lfda/j;->getId()Ljava/lang/String;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object p1

    .line 18284590
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object p1

    .line 18284594
    check-cast p1, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 18284595
    .line 18284596
    const/4 v0, 0x1

    .line 18284597
    if-nez p1, :cond_3

    .line 18284598
    .line 18284599
    goto :goto_1

    .line 18284600
    :cond_3
    invoke-virtual {p1, v0}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->setActive(Z)V

    .line 18284601
    .line 18284602
    .line 18284603
    :goto_1
    iget-object v1, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$g;->b:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 18284604
    .line 18284605
    if-eqz p1, :cond_4

    .line 18284606
    .line 18284607
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    .line 18284608
    .line 18284609
    .line 18284610
    move-result p1

    .line 18284611
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284612
    .line 18284613
    .line 18284614
    move-result-object p1

    .line 18284615
    goto :goto_2

    .line 18284616
    :cond_4
    const/4 p1, 0x0

    .line 18284617
    :goto_2
    move-object v2, p1

    .line 18284618
    const/4 v4, 0x0

    .line 18284619
    const/4 v5, 0x4

    .line 18284620
    const/4 v6, 0x0

    .line 18284621
    const-string v3, "onMarkerClick"

    .line 18284622
    .line 18284623
    invoke-static/range {v1 .. v6}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->b(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;Ljava/lang/Integer;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;ILjava/lang/Object;)V

    .line 18284624
    .line 18284625
    .line 18284626
    return v0
.end method
