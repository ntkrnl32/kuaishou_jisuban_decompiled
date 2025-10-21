.class public Lcom/kwai/video/waynelive/datasource/LiveWebRtcManifestListDatasource;
.super Lcom/kwai/video/waynelive/datasource/LiveBaseDatasource;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;",
            ">;)V"
        }
    .end annotation

    .line 24117248
    invoke-direct {p0}, Lcom/kwai/video/waynelive/datasource/LiveBaseDatasource;-><init>()V

    .line 24117249
    .line 24117250
    .line 24117251
    const-class v0, Lcom/kwai/video/waynelive/datasource/LiveWebRtcManifestListDatasource;

    .line 24117252
    .line 24117253
    const-string v1, "1"

    .line 24117254
    .line 24117255
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117256
    .line 24117257
    .line 24117258
    move-result v0

    .line 24117259
    if-eqz v0, :cond_0

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_0
    const/4 v0, 0x4

    .line 24117263
    iput v0, p0, Lcom/kwai/video/waynelive/datasource/LiveBaseDatasource;->mDatasourceType:I

    .line 24117264
    .line 24117265
    iput-object p1, p0, Lcom/kwai/video/waynelive/datasource/LiveBaseDatasource;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 24117266
    .line 24117267
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/datasource/LiveWebRtcManifestListDatasource;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    const-string v1, "LiveWebRtcManifestListDatasource"

    .line 720914
    .line 720915
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 720916
    .line 720917
    .line 720918
    iget-object v1, p0, Lcom/kwai/video/waynelive/datasource/LiveBaseDatasource;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 720919
    .line 720920
    if-eqz v1, :cond_1

    .line 720921
    .line 720922
    new-instance v1, Lws/d;

    .line 720923
    .line 720924
    invoke-direct {v1}, Lws/d;-><init>()V

    .line 720925
    .line 720926
    .line 720927
    invoke-virtual {v1}, Lws/d;->d()Lws/d;

    .line 720928
    .line 720929
    .line 720930
    invoke-virtual {v1}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v1

    .line 720934
    const/4 v2, 0x0

    .line 720935
    :goto_0
    iget-object v3, p0, Lcom/kwai/video/waynelive/datasource/LiveBaseDatasource;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 720936
    .line 720937
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 720938
    .line 720939
    .line 720940
    move-result v3

    .line 720941
    if-ge v2, v3, :cond_1

    .line 720942
    .line 720943
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720946
    .line 720947
    .line 720948
    const-string v4, " index-"

    .line 720949
    .line 720950
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720951
    .line 720952
    .line 720953
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    const-string v4, ": "

    .line 720957
    .line 720958
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v3

    .line 720965
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720966
    .line 720967
    .line 720968
    iget-object v3, p0, Lcom/kwai/video/waynelive/datasource/LiveBaseDatasource;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 720969
    .line 720970
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v3

    .line 720974
    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v3

    .line 720978
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    add-int/lit8 v2, v2, 0x1

    .line 720982
    .line 720983
    goto :goto_0

    .line 720984
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v0

    .line 720988
    return-object v0
.end method
