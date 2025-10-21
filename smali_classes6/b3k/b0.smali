.class public Lb3k/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Landroid/content/Context;DD)Lb3k/e;
    .locals 7

    .line 52166656
    const-class v0, Lb3k/b0;

    .line 52166657
    .line 52166658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52166659
    .line 52166660
    .line 52166661
    move-result v0

    .line 52166662
    if-eqz v0, :cond_0

    .line 52166663
    .line 52166664
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52166665
    .line 52166666
    .line 52166667
    move-result-object v2

    .line 52166668
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52166669
    .line 52166670
    .line 52166671
    move-result-object v3

    .line 52166672
    const/4 v4, 0x0

    .line 52166673
    const-class v5, Lb3k/b0;

    .line 52166674
    .line 52166675
    const-string v6, "2"

    .line 52166676
    .line 52166677
    move-object v1, p0

    .line 52166678
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52166679
    .line 52166680
    .line 52166681
    move-result-object v0

    .line 52166682
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52166683
    .line 52166684
    if-eq v0, v1, :cond_0

    .line 52166685
    .line 52166686
    check-cast v0, Lb3k/e;

    .line 52166687
    .line 52166688
    return-object v0

    .line 52166689
    :cond_0
    :try_start_0
    new-instance v0, Lcom/amap/api/location/CoordinateConverter;

    .line 52166690
    .line 52166691
    invoke-direct {v0, p0}, Lcom/amap/api/location/CoordinateConverter;-><init>(Landroid/content/Context;)V

    .line 52166692
    .line 52166693
    .line 52166694
    sget-object p0, Lcom/amap/api/location/CoordinateConverter$CoordType;->GPS:Lcom/amap/api/location/CoordinateConverter$CoordType;

    .line 52166695
    .line 52166696
    invoke-virtual {v0, p0}, Lcom/amap/api/location/CoordinateConverter;->from(Lcom/amap/api/location/CoordinateConverter$CoordType;)Lcom/amap/api/location/CoordinateConverter;

    .line 52166697
    .line 52166698
    .line 52166699
    new-instance p0, Lcom/amap/api/location/DPoint;

    .line 52166700
    .line 52166701
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/amap/api/location/DPoint;-><init>(DD)V

    .line 52166702
    .line 52166703
    .line 52166704
    invoke-virtual {v0, p0}, Lcom/amap/api/location/CoordinateConverter;->coord(Lcom/amap/api/location/DPoint;)Lcom/amap/api/location/CoordinateConverter;

    .line 52166705
    .line 52166706
    .line 52166707
    invoke-virtual {v0}, Lcom/amap/api/location/CoordinateConverter;->convert()Lcom/amap/api/location/DPoint;

    .line 52166708
    .line 52166709
    .line 52166710
    move-result-object p0

    .line 52166711
    new-instance p1, Lb3k/n;

    .line 52166712
    .line 52166713
    invoke-virtual {p0}, Lcom/amap/api/location/DPoint;->getLatitude()D

    .line 52166714
    .line 52166715
    .line 52166716
    move-result-wide p2

    .line 52166717
    invoke-virtual {p0}, Lcom/amap/api/location/DPoint;->getLongitude()D

    .line 52166718
    .line 52166719
    .line 52166720
    move-result-wide v0

    .line 52166721
    invoke-direct {p1, p2, p3, v0, v1}, Lb3k/n;-><init>(DD)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52166722
    .line 52166723
    .line 52166724
    return-object p1

    .line 52166725
    :catch_0
    move-exception p0

    .line 52166726
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52166727
    .line 52166728
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166729
    .line 52166730
    .line 52166731
    const-string p2, "convert2GCJ02 error:"

    .line 52166732
    .line 52166733
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166734
    .line 52166735
    .line 52166736
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52166737
    .line 52166738
    .line 52166739
    move-result-object p0

    .line 52166740
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166741
    .line 52166742
    .line 52166743
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166744
    .line 52166745
    .line 52166746
    move-result-object p0

    .line 52166747
    const-string p1, "LocationUtils"

    .line 52166748
    .line 52166749
    invoke-static {p1, p0}, Ld3k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52166750
    .line 52166751
    .line 52166752
    const/4 p0, 0x0

    .line 52166753
    return-object p0
.end method
