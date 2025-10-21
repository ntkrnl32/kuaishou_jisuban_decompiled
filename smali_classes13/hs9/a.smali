.class public final Lhs9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfda/e$a;


# instance fields
.field public final synthetic a:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

.field public final synthetic b:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapInfoWindow;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapInfoWindow;)V
    .locals 0

    iput-object p1, p0, Lhs9/a;->a:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    iput-object p2, p0, Lhs9/a;->b:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapInfoWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfoWindowClick()V
    .locals 7

    .line 65536
    const-class v0, Lhs9/a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lhs9/a;->a:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 65548
    .line 65549
    iget-object v1, v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->h:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 65550
    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    iget-object v0, p0, Lhs9/a;->b:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapInfoWindow;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getId()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    const/4 v4, 0x0

    .line 65564
    const/4 v5, 0x4

    .line 65565
    const/4 v6, 0x0

    .line 65566
    const-string v3, "onInfoWindowClick"

    .line 65567
    .line 65568
    invoke-static/range {v1 .. v6}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->b(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;Ljava/lang/Integer;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;ILjava/lang/Object;)V

    .line 65569
    .line 65570
    .line 65571
    :cond_1
    iget-object v0, p0, Lhs9/a;->a:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 65572
    .line 65573
    iget-object v1, v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->h:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 65574
    .line 65575
    if-eqz v1, :cond_2

    .line 65576
    .line 65577
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getId()I

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v2

    .line 65585
    const/4 v4, 0x0

    .line 65586
    const/4 v5, 0x4

    .line 65587
    const/4 v6, 0x0

    .line 65588
    const-string v3, "onMarkerInfoWindowClick"

    .line 65589
    .line 65590
    invoke-static/range {v1 .. v6}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->b(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;Ljava/lang/Integer;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;ILjava/lang/Object;)V

    .line 65591
    .line 65592
    .line 65593
    :cond_2
    return-void
.end method
