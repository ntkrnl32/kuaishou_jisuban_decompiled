.class public Lcom/kwai/video/waynelive/datasource/LiveManifestListDatasource;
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
    const-class v0, Lcom/kwai/video/waynelive/datasource/LiveManifestListDatasource;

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
    const/4 v0, 0x5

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
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/datasource/LiveManifestListDatasource;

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-string v0, "LiveManifestListDatasource"

    .line 327696
    .line 327697
    return-object v0
.end method
