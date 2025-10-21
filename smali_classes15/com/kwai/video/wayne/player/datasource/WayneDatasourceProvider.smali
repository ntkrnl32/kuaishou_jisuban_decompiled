.class public Lcom/kwai/video/wayne/player/datasource/WayneDatasourceProvider;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;


# static fields
.field public static logTag:Ljava/lang/String; = "WayneDatasourceProvider"


# instance fields
.field public dataSourceFetcher:Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;

.field public fetchBeforePlay:Z

.field public mDatasource:Lcom/kwai/video/wayne/player/datasource/IDatasource;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/datasource/IDatasource;)V
    .locals 2

    .line 24117248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24117249
    .line 24117250
    .line 24117251
    const-class v0, Lcom/kwai/video/wayne/player/datasource/WayneDatasourceProvider;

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
    const/4 v0, 0x0

    .line 24117263
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/datasource/WayneDatasourceProvider;->fetchBeforePlay:Z

    .line 24117264
    .line 24117265
    iput-object p1, p0, Lcom/kwai/video/wayne/player/datasource/WayneDatasourceProvider;->mDatasource:Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 24117266
    .line 24117267
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/wayne/player/datasource/WayneDatasourceProvider;

    .line 196609
    .line 196610
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/datasource/WayneDatasourceProvider;->dataSourceFetcher:Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;

    .line 196620
    .line 196621
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;->cancel()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public fetch(Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/datasource/WayneDatasourceProvider;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/datasource/WayneDatasourceProvider;->dataSourceFetcher:Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;->fetch(Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;)V

    .line 24117264
    .line 24117265
    .line 24117266
    goto :goto_0

    .line 24117267
    :cond_1
    const-string v0, "noFetcher"

    .line 24117268
    .line 24117269
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;->onFailed(Ljava/lang/String;)V

    .line 24117270
    .line 24117271
    .line 24117272
    :goto_0
    return-void
.end method

.method public synthetic fetch(Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqrb/a;->a(Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)V

    return-void
.end method

.method public getDatasource()Lcom/kwai/video/wayne/player/datasource/IDatasource;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/datasource/WayneDatasourceProvider;->mDatasource:Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 1
    .line 2
    return-object v0
.end method

.method public getFetcher()Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/datasource/WayneDatasourceProvider;->dataSourceFetcher:Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;

    .line 1
    .line 2
    return-object v0
.end method

.method public setDatasource(Lcom/kwai/video/wayne/player/datasource/IDatasource;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/datasource/WayneDatasourceProvider;->mDatasource:Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setFetcher(Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/datasource/WayneDatasourceProvider;->dataSourceFetcher:Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public shouldFetchBeforePlay()Z
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/video/wayne/player/datasource/WayneDatasourceProvider;->mDatasource:Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 196609
    .line 196610
    if-nez v0, :cond_0

    .line 196611
    .line 196612
    const/4 v0, 0x1

    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v0, 0x0

    .line 196615
    :goto_0
    return v0
.end method
