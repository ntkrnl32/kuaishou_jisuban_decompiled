.class public final Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfda/f$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$a;->a:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMapLoaded()V
    .locals 7

    .line 196608
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$a;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v1, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$a;->a:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 196620
    .line 196621
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getId()I

    .line 196622
    .line 196623
    .line 196624
    move-result v0

    .line 196625
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196626
    .line 196627
    .line 196628
    move-result-object v2

    .line 196629
    const/4 v4, 0x0

    .line 196630
    const/4 v5, 0x4

    .line 196631
    const/4 v6, 0x0

    .line 196632
    const-string v3, "onLoaded"

    .line 196633
    .line 196634
    invoke-static/range {v1 .. v6}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->b(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;Ljava/lang/Integer;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;ILjava/lang/Object;)V

    .line 196635
    .line 196636
    .line 196637
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$a;->a:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 196638
    .line 196639
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getId()I

    .line 196640
    .line 196641
    .line 196642
    move-result v1

    .line 196643
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196644
    .line 196645
    .line 196646
    move-result-object v1

    .line 196647
    iget-object v2, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$a;->a:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 196648
    .line 196649
    invoke-virtual {v2}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v2

    .line 196653
    invoke-interface {v2}, Lfda/f;->getMapStatus()Lfda/g;

    .line 196654
    .line 196655
    .line 196656
    move-result-object v2

    .line 196657
    const-string v3, "mBaiduMap.mapStatus"

    .line 196658
    .line 196659
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196660
    .line 196661
    .line 196662
    invoke-static {v2}, Lis9/a;->e(Lfda/g;)Lcom/facebook/react/bridge/WritableMap;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v2

    .line 196666
    const-string v3, "onStatusChangeFinished"

    .line 196667
    .line 196668
    invoke-virtual {v0, v1, v3, v2}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->a(Ljava/lang/Integer;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 196669
    .line 196670
    .line 196671
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$a;->a:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 196672
    .line 196673
    invoke-virtual {v0}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getCompassDisabled()Z

    .line 196674
    .line 196675
    .line 196676
    move-result v0

    .line 196677
    if-nez v0, :cond_1

    .line 196678
    .line 196679
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$a;->a:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 196680
    .line 196681
    invoke-virtual {v0}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 196682
    .line 196683
    .line 196684
    move-result-object v0

    .line 196685
    const/4 v1, 0x0

    .line 196686
    invoke-interface {v0, v1}, Lfda/f;->N(Z)V

    .line 196687
    .line 196688
    .line 196689
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$a;->a:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 196690
    .line 196691
    invoke-virtual {v0}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 196692
    .line 196693
    .line 196694
    move-result-object v0

    .line 196695
    const/4 v1, 0x1

    .line 196696
    invoke-interface {v0, v1}, Lfda/f;->N(Z)V

    .line 196697
    .line 196698
    .line 196699
    :cond_1
    return-void
.end method
