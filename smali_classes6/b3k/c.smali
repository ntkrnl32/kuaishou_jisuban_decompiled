.class public abstract Lb3k/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/tencent/map/geolocation/TencentLocationListener;
.implements Lb3k/s;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onLocationChanged(Lcom/tencent/map/geolocation/TencentLocation;ILjava/lang/String;)V
    .locals 6

    .line 52166656
    const-class v0, Lb3k/c;

    .line 52166657
    .line 52166658
    const-string v1, "1"

    .line 52166659
    .line 52166660
    move-object v2, p0

    .line 52166661
    move-object v3, p1

    .line 52166662
    move v4, p2

    .line 52166663
    move-object v5, p3

    .line 52166664
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52166665
    .line 52166666
    .line 52166667
    move-result v0

    .line 52166668
    if-eqz v0, :cond_0

    .line 52166669
    .line 52166670
    return-void

    .line 52166671
    :cond_0
    const-string v0, "tencent"

    .line 52166672
    .line 52166673
    const-string v1, "BaseTencentLocationListener"

    .line 52166674
    .line 52166675
    if-nez p2, :cond_2

    .line 52166676
    .line 52166677
    if-nez p1, :cond_1

    .line 52166678
    .line 52166679
    const-string p1, "tencentLocation == null"

    .line 52166680
    .line 52166681
    invoke-static {v1, p1}, Ld3k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52166682
    .line 52166683
    .line 52166684
    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 52166685
    .line 52166686
    .line 52166687
    move-result-object p1

    .line 52166688
    const-string p2, "Locate success but locationInfo is null"

    .line 52166689
    .line 52166690
    invoke-virtual {p1, p2}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->handleLocationFailed(Ljava/lang/String;)V

    .line 52166691
    .line 52166692
    .line 52166693
    const/16 p1, 0x194

    .line 52166694
    .line 52166695
    invoke-interface {p0, p1, p2, v0}, Lb3k/s;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 52166696
    .line 52166697
    .line 52166698
    goto :goto_0

    .line 52166699
    :cond_1
    new-instance p2, Lb3k/g0;

    .line 52166700
    .line 52166701
    invoke-direct {p2, p1}, Lb3k/g0;-><init>(Lcom/tencent/map/geolocation/TencentLocation;)V

    .line 52166702
    .line 52166703
    .line 52166704
    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 52166705
    .line 52166706
    .line 52166707
    move-result-object p1

    .line 52166708
    invoke-virtual {p1, p2}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->handleLocationSuccess(Lb3k/g;)V

    .line 52166709
    .line 52166710
    .line 52166711
    invoke-interface {p0, p2}, Lb3k/s;->c(Lb3k/g;)V

    .line 52166712
    .line 52166713
    .line 52166714
    goto :goto_0

    .line 52166715
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52166716
    .line 52166717
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166718
    .line 52166719
    .line 52166720
    const-string v2, "error != TencentLocation.ERROR_OK, error:"

    .line 52166721
    .line 52166722
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166723
    .line 52166724
    .line 52166725
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52166726
    .line 52166727
    .line 52166728
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166729
    .line 52166730
    .line 52166731
    move-result-object p1

    .line 52166732
    invoke-static {v1, p1}, Ld3k/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52166733
    .line 52166734
    .line 52166735
    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 52166736
    .line 52166737
    .line 52166738
    move-result-object p1

    .line 52166739
    invoke-virtual {p1, p3}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->handleLocationFailed(Ljava/lang/String;)V

    .line 52166740
    .line 52166741
    .line 52166742
    invoke-interface {p0, p2, p3, v0}, Lb3k/s;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 52166743
    .line 52166744
    .line 52166745
    :goto_0
    return-void
.end method

.method public onStatusUpdate(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 51118080
    const-class v0, Lb3k/c;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lb3k/s;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 51118096
    .line 51118097
    .line 51118098
    return-void
.end method
