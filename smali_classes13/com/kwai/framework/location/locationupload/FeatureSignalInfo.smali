.class public Lcom/kwai/framework/location/locationupload/FeatureSignalInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public arrivalInfo:Lcom/kwai/framework/location/locationupload/model/ArrivalInfo;
    .annotation runtime Lxs/c;
        value = "arrivalInfo"
    .end annotation
.end field

.field public basicInfo:Lcom/kwai/framework/location/locationupload/BasicInfo;
    .annotation runtime Lxs/c;
        value = "basicInfo"
    .end annotation
.end field

.field public timestampMs:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "timestampMs"
    .end annotation
.end field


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

.method public static createTargetArrivalSignalInfo(I)Lcom/kwai/framework/location/locationupload/FeatureSignalInfo;
    .locals 3

    .line 18677760
    const-class v0, Lcom/kwai/framework/location/locationupload/FeatureSignalInfo;

    .line 18677761
    .line 18677762
    const-string v1, "2"

    .line 18677763
    .line 18677764
    const/4 v2, 0x0

    .line 18677765
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v1, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Lcom/kwai/framework/location/locationupload/FeatureSignalInfo;

    .line 18677774
    .line 18677775
    return-object v0

    .line 18677776
    :cond_0
    new-instance v0, Lcom/kwai/framework/location/locationupload/FeatureSignalInfo;

    .line 18677777
    .line 18677778
    invoke-direct {v0}, Lcom/kwai/framework/location/locationupload/FeatureSignalInfo;-><init>()V

    .line 18677779
    .line 18677780
    .line 18677781
    new-instance v1, Lcom/kwai/framework/location/locationupload/model/ArrivalInfo;

    .line 18677782
    .line 18677783
    invoke-direct {v1}, Lcom/kwai/framework/location/locationupload/model/ArrivalInfo;-><init>()V

    .line 18677784
    .line 18677785
    .line 18677786
    iput-object v1, v0, Lcom/kwai/framework/location/locationupload/FeatureSignalInfo;->arrivalInfo:Lcom/kwai/framework/location/locationupload/model/ArrivalInfo;

    .line 18677787
    .line 18677788
    new-instance v2, Lcom/kwai/framework/location/locationupload/model/AoiArrivalInfo;

    .line 18677789
    .line 18677790
    invoke-direct {v2}, Lcom/kwai/framework/location/locationupload/model/AoiArrivalInfo;-><init>()V

    .line 18677791
    .line 18677792
    .line 18677793
    iput-object v2, v1, Lcom/kwai/framework/location/locationupload/model/ArrivalInfo;->aoiArrivalInfo:Lcom/kwai/framework/location/locationupload/model/AoiArrivalInfo;

    .line 18677794
    .line 18677795
    iget-object v1, v0, Lcom/kwai/framework/location/locationupload/FeatureSignalInfo;->arrivalInfo:Lcom/kwai/framework/location/locationupload/model/ArrivalInfo;

    .line 18677796
    .line 18677797
    iget-object v1, v1, Lcom/kwai/framework/location/locationupload/model/ArrivalInfo;->aoiArrivalInfo:Lcom/kwai/framework/location/locationupload/model/AoiArrivalInfo;

    .line 18677798
    .line 18677799
    new-instance v2, Lcom/kwai/framework/location/locationupload/model/Category;

    .line 18677800
    .line 18677801
    invoke-direct {v2}, Lcom/kwai/framework/location/locationupload/model/Category;-><init>()V

    .line 18677802
    .line 18677803
    .line 18677804
    iput-object v2, v1, Lcom/kwai/framework/location/locationupload/model/AoiArrivalInfo;->category:Lcom/kwai/framework/location/locationupload/model/Category;

    .line 18677805
    .line 18677806
    iget-object v1, v0, Lcom/kwai/framework/location/locationupload/FeatureSignalInfo;->arrivalInfo:Lcom/kwai/framework/location/locationupload/model/ArrivalInfo;

    .line 18677807
    .line 18677808
    iget-object v1, v1, Lcom/kwai/framework/location/locationupload/model/ArrivalInfo;->aoiArrivalInfo:Lcom/kwai/framework/location/locationupload/model/AoiArrivalInfo;

    .line 18677809
    .line 18677810
    iget-object v1, v1, Lcom/kwai/framework/location/locationupload/model/AoiArrivalInfo;->category:Lcom/kwai/framework/location/locationupload/model/Category;

    .line 18677811
    .line 18677812
    iput p0, v1, Lcom/kwai/framework/location/locationupload/model/Category;->thirdCategoryId:I

    .line 18677813
    .line 18677814
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/location/locationupload/FeatureSignalInfo;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "FeatureSignalInfo{timestampMs="

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lcom/kwai/framework/location/locationupload/FeatureSignalInfo;->timestampMs:Ljava/lang/Long;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, ", basicInfo="

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget-object v1, p0, Lcom/kwai/framework/location/locationupload/FeatureSignalInfo;->basicInfo:Lcom/kwai/framework/location/locationupload/BasicInfo;

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    const-string v1, ", arrivalInfo="

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    iget-object v1, p0, Lcom/kwai/framework/location/locationupload/FeatureSignalInfo;->arrivalInfo:Lcom/kwai/framework/location/locationupload/model/ArrivalInfo;

    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    const/16 v1, 0x7d

    .line 65587
    .line 65588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    return-object v0
.end method
