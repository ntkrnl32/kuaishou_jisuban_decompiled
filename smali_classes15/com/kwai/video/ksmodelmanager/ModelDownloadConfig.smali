.class public Lcom/kwai/video/ksmodelmanager/ModelDownloadConfig;
.super Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;
.source "kSourceFile"


# instance fields
.field public final modelInfo:Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;

.field public final modelType:Ljava/lang/String;

.field public needCNDReport:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;)V
    .locals 2

    .line 40501248
    invoke-direct {p0}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class v0, Lcom/kwai/video/ksmodelmanager/ModelDownloadConfig;

    .line 40501252
    .line 40501253
    const-string v1, "1"

    .line 40501254
    .line 40501255
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result v0

    .line 40501259
    if-eqz v0, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    const/4 v0, 0x1

    .line 40501263
    iput-boolean v0, p0, Lcom/kwai/video/ksmodelmanager/ModelDownloadConfig;->needCNDReport:Z

    .line 40501264
    .line 40501265
    iput-object p1, p0, Lcom/kwai/video/ksmodelmanager/ModelDownloadConfig;->modelType:Ljava/lang/String;

    .line 40501266
    .line 40501267
    iput-object p2, p0, Lcom/kwai/video/ksmodelmanager/ModelDownloadConfig;->modelInfo:Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;

    .line 40501268
    .line 40501269
    return-void
.end method


# virtual methods
.method public getFileFolder()Ljava/io/File;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/ksmodelmanager/ModelDownloadConfig;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/io/File;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 327696
    .line 327697
    invoke-static {}, Lcom/kwai/video/ksmodelmanager/ModelRepo;->getRootFolder()Ljava/io/File;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v1

    .line 327701
    iget-object v2, p0, Lcom/kwai/video/ksmodelmanager/ModelDownloadConfig;->modelType:Ljava/lang/String;

    .line 327702
    .line 327703
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    return-object v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksmodelmanager/ModelDownloadConfig;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    iget-object v1, p0, Lcom/kwai/video/ksmodelmanager/ModelDownloadConfig;->modelInfo:Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;

    .line 327701
    .line 327702
    invoke-static {v1}, Lcom/kwai/video/ksmodelmanager/ModelRepo;->getModelFileName(Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;)Ljava/lang/String;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v1

    .line 327706
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327707
    .line 327708
    .line 327709
    const-string v1, ".zip"

    .line 327710
    .line 327711
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327712
    .line 327713
    .line 327714
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327715
    .line 327716
    .line 327717
    move-result-object v0

    .line 327718
    return-object v0
.end method

.method public getNeedCdnReport()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/ksmodelmanager/ModelDownloadConfig;->needCNDReport:Z

    .line 1
    .line 2
    return v0
.end method

.method public getNeedUnzip()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getProjectName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "KSModelManager"

    return-object v0
.end method

.method public getResourceUrls()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/ksmodelmanager/ModelDownloadConfig;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 327696
    .line 327697
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    iget-object v1, p0, Lcom/kwai/video/ksmodelmanager/ModelDownloadConfig;->modelInfo:Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;

    .line 327701
    .line 327702
    iget-object v1, v1, Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;->url:Ljava/lang/String;

    .line 327703
    .line 327704
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 327705
    .line 327706
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    return-object v0
.end method

.method public getUnzipFolder()Ljava/io/File;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/ksmodelmanager/ModelDownloadConfig;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/io/File;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 720912
    .line 720913
    invoke-static {}, Lcom/kwai/video/ksmodelmanager/ModelRepo;->getRootFolder()Ljava/io/File;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v1

    .line 720917
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720918
    .line 720919
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    iget-object v3, p0, Lcom/kwai/video/ksmodelmanager/ModelDownloadConfig;->modelType:Ljava/lang/String;

    .line 720923
    .line 720924
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    .line 720927
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 720928
    .line 720929
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    .line 720932
    iget-object v3, p0, Lcom/kwai/video/ksmodelmanager/ModelDownloadConfig;->modelInfo:Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;

    .line 720933
    .line 720934
    invoke-static {v3}, Lcom/kwai/video/ksmodelmanager/ModelRepo;->getModelFileName(Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;)Ljava/lang/String;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v3

    .line 720938
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v2

    .line 720945
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 720946
    .line 720947
    .line 720948
    return-object v0
.end method

.method public setNeedCNDReport(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/ksmodelmanager/ModelDownloadConfig;->needCNDReport:Z

    .line 16842753
    .line 16842754
    return-void
.end method
