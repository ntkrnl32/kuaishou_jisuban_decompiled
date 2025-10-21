.class public final Lcom/yxcorp/gifshow/common/ui/dialog/model/BundleConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public commonParams:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "commonParams"
    .end annotation
.end field

.field public componentName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "componentName"
    .end annotation
.end field

.field public versionCode:I
    .annotation runtime Lxs/c;
        value = "versionCode"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 1

    .line 68747264
    const-string v0, "bundleId"

    .line 68747265
    .line 68747266
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "componentName"

    .line 68747270
    .line 68747271
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747275
    .line 68747276
    .line 68747277
    iput p1, p0, Lcom/yxcorp/gifshow/common/ui/dialog/model/BundleConfig;->versionCode:I

    .line 68747278
    .line 68747279
    iput-object p2, p0, Lcom/yxcorp/gifshow/common/ui/dialog/model/BundleConfig;->bundleId:Ljava/lang/String;

    .line 68747280
    .line 68747281
    iput-object p3, p0, Lcom/yxcorp/gifshow/common/ui/dialog/model/BundleConfig;->componentName:Ljava/lang/String;

    .line 68747282
    .line 68747283
    iput-object p4, p0, Lcom/yxcorp/gifshow/common/ui/dialog/model/BundleConfig;->commonParams:Lcom/google/gson/JsonObject;

    .line 68747284
    .line 68747285
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;ILrfk/u;)V
    .locals 0

    .line 100859904
    and-int/lit8 p5, p5, 0x8

    .line 100859905
    .line 100859906
    if-eqz p5, :cond_0

    .line 100859907
    .line 100859908
    const/4 p4, 0x0

    .line 100859909
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/common/ui/dialog/model/BundleConfig;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 100859910
    .line 100859911
    .line 100859912
    return-void
.end method


# virtual methods
.method public final getBundleId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/common/ui/dialog/model/BundleConfig;->bundleId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCommonParams()Lcom/google/gson/JsonObject;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/common/ui/dialog/model/BundleConfig;->commonParams:Lcom/google/gson/JsonObject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getComponentName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/common/ui/dialog/model/BundleConfig;->componentName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getVersionCode()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/common/ui/dialog/model/BundleConfig;->versionCode:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final setBundleId(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/common/ui/dialog/model/BundleConfig;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/common/ui/dialog/model/BundleConfig;->bundleId:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setCommonParams(Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/common/ui/dialog/model/BundleConfig;->commonParams:Lcom/google/gson/JsonObject;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setComponentName(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/common/ui/dialog/model/BundleConfig;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/common/ui/dialog/model/BundleConfig;->componentName:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setVersionCode(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/common/ui/dialog/model/BundleConfig;->versionCode:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/common/ui/dialog/model/BundleConfig;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v1, "BundleConfig(versionCode="

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget v1, p0, Lcom/yxcorp/gifshow/common/ui/dialog/model/BundleConfig;->versionCode:I

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v1, ", bundleId=\'"

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    iget-object v1, p0, Lcom/yxcorp/gifshow/common/ui/dialog/model/BundleConfig;->bundleId:Ljava/lang/String;

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v1, "\', componentName=\'"

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    iget-object v1, p0, Lcom/yxcorp/gifshow/common/ui/dialog/model/BundleConfig;->componentName:Ljava/lang/String;

    .line 1048622
    .line 1048623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    const-string v1, "\', commonParams="

    .line 1048627
    .line 1048628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    iget-object v1, p0, Lcom/yxcorp/gifshow/common/ui/dialog/model/BundleConfig;->commonParams:Lcom/google/gson/JsonObject;

    .line 1048632
    .line 1048633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    .line 1048636
    const/16 v1, 0x29

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048639
    .line 1048640
    .line 1048641
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v0

    .line 1048645
    return-object v0
.end method
