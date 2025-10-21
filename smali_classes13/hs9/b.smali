.class public final Lhs9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfda/e$a;


# instance fields
.field public final synthetic a:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;)V
    .locals 0

    iput-object p1, p0, Lhs9/b;->a:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfoWindowClick()V
    .locals 7

    .line 65536
    const-class v0, Lhs9/b;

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
    iget-object v0, p0, Lhs9/b;->a:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 65548
    .line 65549
    iget-object v1, v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->h:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 65550
    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getId()I

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v2

    .line 65561
    const/4 v4, 0x0

    .line 65562
    const/4 v5, 0x4

    .line 65563
    const/4 v6, 0x0

    .line 65564
    const-string v3, "onMarkerInfoWindowClick"

    .line 65565
    .line 65566
    invoke-static/range {v1 .. v6}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->b(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;Ljava/lang/Integer;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;ILjava/lang/Object;)V

    .line 65567
    .line 65568
    .line 65569
    :cond_1
    return-void
.end method
