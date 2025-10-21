.class public Lcom/kwai/video/ksmodelmanager/ModelSDK;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static config:Lcom/kwai/video/ksmodelmanager/ModelSDKConfig;

.field public static hasInitialized:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static clearAllCache()V
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/video/ksmodelmanager/ModelSDK;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const-string v2, "1"

    .line 196612
    .line 196613
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196614
    .line 196615
    .line 196616
    move-result v0

    .line 196617
    if-eqz v0, :cond_0

    .line 196618
    .line 196619
    return-void

    .line 196620
    :cond_0
    invoke-static {}, Lcom/kwai/video/ksmodelmanager/ModelRepo;->clearAllCache()V

    .line 196621
    .line 196622
    .line 196623
    return-void
.end method

.method public static encodeModelParams(Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 25034752
    const-class v0, Lcom/kwai/video/ksmodelmanager/ModelSDK;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "2"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/String;

    .line 25034766
    .line 25034767
    return-object v0

    .line 25034768
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 25034769
    .line 25034770
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-static {}, Lsk0/b;->d()Lsk0/b$b;

    .line 25034774
    .line 25034775
    .line 25034776
    move-result-object p0

    .line 25034777
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object v0

    .line 25034781
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 25034782
    .line 25034783
    .line 25034784
    move-result-object v0

    .line 25034785
    invoke-virtual {p0, v0}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 25034786
    .line 25034787
    .line 25034788
    move-result-object p0

    .line 25034789
    return-object p0
.end method

.method public static getConfig()Lcom/kwai/video/ksmodelmanager/ModelSDKConfig;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/ksmodelmanager/ModelSDK;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "3"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v2, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lcom/kwai/video/ksmodelmanager/ModelSDKConfig;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-boolean v0, Lcom/kwai/video/ksmodelmanager/ModelSDK;->hasInitialized:Z

    .line 327697
    .line 327698
    if-nez v0, :cond_2

    .line 327699
    .line 327700
    sget v0, Lhjd/b;->a:I

    .line 327701
    .line 327702
    if-eqz v0, :cond_1

    .line 327703
    .line 327704
    const-string v0, "KSModelManager"

    .line 327705
    .line 327706
    const-string v2, "ModelSDK not initialized"

    .line 327707
    .line 327708
    invoke-static {v0, v2}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 327709
    .line 327710
    .line 327711
    :cond_1
    return-object v1

    .line 327712
    :cond_2
    sget-object v0, Lcom/kwai/video/ksmodelmanager/ModelSDK;->config:Lcom/kwai/video/ksmodelmanager/ModelSDKConfig;

    .line 327713
    .line 327714
    return-object v0
.end method

.method public static initSDK(Lcom/kwai/video/ksmodelmanager/ModelSDKConfig;)V
    .locals 1

    .line 16908288
    sget-boolean v0, Lcom/kwai/video/ksmodelmanager/ModelSDK;->hasInitialized:Z

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    return-void

    .line 16908293
    :cond_0
    const/4 v0, 0x1

    .line 16908294
    sput-boolean v0, Lcom/kwai/video/ksmodelmanager/ModelSDK;->hasInitialized:Z

    .line 16908295
    .line 16908296
    sput-object p0, Lcom/kwai/video/ksmodelmanager/ModelSDK;->config:Lcom/kwai/video/ksmodelmanager/ModelSDKConfig;

    .line 16908297
    .line 16908298
    return-void
.end method
