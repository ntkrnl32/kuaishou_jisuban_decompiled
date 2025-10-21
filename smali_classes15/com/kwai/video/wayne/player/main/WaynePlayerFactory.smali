.class public Lcom/kwai/video/wayne/player/main/WaynePlayerFactory;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/video/wayne/player/InjectInitor;->getInstance()Lcom/kwai/video/wayne/player/InjectInitor;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/InjectInitor;->initRun()V

    .line 196613
    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static createCdnListPlayer(Lcom/kwai/video/wayne/player/builder/WayneBuildData;Ljava/util/List;)Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/wayne/player/builder/WayneBuildData;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/video/wayne/player/main/IWaynePlayer;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayerFactory;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "1"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    new-instance v0, Lcom/kwai/video/wayne/player/datasource/CDNListDatasource;

    .line 34078737
    .line 34078738
    const/4 v1, 0x1

    .line 34078739
    invoke-direct {v0, p1, v1}, Lcom/kwai/video/wayne/player/datasource/CDNListDatasource;-><init>(Ljava/util/List;I)V

    .line 34078740
    .line 34078741
    .line 34078742
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setDatasourceModule(Lcom/kwai/video/wayne/player/datasource/IDatasource;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34078743
    .line 34078744
    .line 34078745
    new-instance p1, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 34078746
    .line 34078747
    invoke-direct {p1, p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;-><init>(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    .line 34078748
    .line 34078749
    .line 34078750
    return-object p1
.end method

.method public static createManifestPlayer(Lcom/kwai/video/wayne/player/builder/WayneBuildData;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayerFactory;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "2"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    new-instance v0, Lcom/kwai/video/wayne/player/datasource/KwaiManifestDatasource;

    .line 34078737
    .line 34078738
    invoke-direct {v0, p1}, Lcom/kwai/video/wayne/player/datasource/KwaiManifestDatasource;-><init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setDatasourceModule(Lcom/kwai/video/wayne/player/datasource/IDatasource;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34078742
    .line 34078743
    .line 34078744
    new-instance p1, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 34078745
    .line 34078746
    invoke-direct {p1, p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;-><init>(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    .line 34078747
    .line 34078748
    .line 34078749
    return-object p1
.end method

.method public static createManifestPlayer(Lcom/kwai/video/wayne/player/builder/WayneBuildData;Ljava/lang/String;)Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 3

    .line 40763392
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayerFactory;

    .line 40763393
    .line 40763394
    const/4 v1, 0x0

    .line 40763395
    const-string v2, "3"

    .line 40763396
    .line 40763397
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763398
    .line 40763399
    .line 40763400
    move-result-object v0

    .line 40763401
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763402
    .line 40763403
    if-eq v0, v1, :cond_0

    .line 40763404
    .line 40763405
    check-cast v0, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 40763406
    .line 40763407
    return-object v0

    .line 40763408
    :cond_0
    new-instance v0, Lcom/kwai/video/wayne/player/datasource/KwaiManifestDatasource;

    .line 40763409
    .line 40763410
    invoke-direct {v0, p1}, Lcom/kwai/video/wayne/player/datasource/KwaiManifestDatasource;-><init>(Ljava/lang/String;)V

    .line 40763411
    .line 40763412
    .line 40763413
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setDatasourceModule(Lcom/kwai/video/wayne/player/datasource/IDatasource;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 40763414
    .line 40763415
    .line 40763416
    new-instance p1, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 40763417
    .line 40763418
    invoke-direct {p1, p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;-><init>(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    .line 40763419
    .line 40763420
    .line 40763421
    return-object p1
.end method

.method public static createPlayer(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayerFactory;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "4"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object v0

    .line 24117257
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq v0, v1, :cond_0

    .line 24117260
    .line 24117261
    check-cast v0, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 24117262
    .line 24117263
    return-object v0

    .line 24117264
    :cond_0
    new-instance v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24117265
    .line 24117266
    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;-><init>(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    .line 24117267
    .line 24117268
    .line 24117269
    return-object v0
.end method
