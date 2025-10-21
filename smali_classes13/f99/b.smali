.class public final Lf99/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhaa/b;


# instance fields
.field public final a:Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;

.field public final b:Z

.field public final c:Lhaa/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhaa/e<",
            "Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "urlDatasource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lf99/b;-><init>(Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;ZLhaa/e;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;ZLhaa/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;",
            "Z",
            "Lhaa/e<",
            "Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 51183616
    const-string v0, "urlDatasource"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183622
    .line 51183623
    .line 51183624
    iput-object p1, p0, Lf99/b;->a:Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;

    .line 51183625
    .line 51183626
    iput-boolean p2, p0, Lf99/b;->b:Z

    .line 51183627
    .line 51183628
    iput-object p3, p0, Lf99/b;->c:Lhaa/e;

    .line 51183629
    .line 51183630
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;ZLhaa/e;ILrfk/u;)V
    .locals 0

    .line 85000192
    and-int/lit8 p3, p4, 0x2

    .line 85000193
    .line 85000194
    if-eqz p3, :cond_0

    .line 85000195
    .line 85000196
    const/4 p2, 0x1

    .line 85000197
    :cond_0
    const/4 p3, 0x0

    .line 85000198
    invoke-direct {p0, p1, p2, p3}, Lf99/b;-><init>(Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;ZLhaa/e;)V

    .line 85000199
    .line 85000200
    .line 85000201
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lf99/b;-><init>(Ljava/lang/String;ZILhaa/e;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZILhaa/e;)V
    .locals 1
    .param p3    # I
        .annotation runtime Lcom/kwai/video/wayne/player/WaynePlayerConstants$MediaType;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "Lhaa/e<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 67567616
    const-string v0, "url"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    new-instance v0, Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;

    .line 67567622
    .line 67567623
    invoke-direct {v0, p1, p3}, Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;-><init>(Ljava/lang/String;I)V

    .line 67567624
    .line 67567625
    .line 67567626
    new-instance p1, Lf99/b$a;

    .line 67567627
    .line 67567628
    invoke-direct {p1, p4, p3}, Lf99/b$a;-><init>(Lhaa/e;I)V

    .line 67567629
    .line 67567630
    .line 67567631
    invoke-direct {p0, v0, p2, p1}, Lf99/b;-><init>(Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;ZLhaa/e;)V

    .line 67567632
    .line 67567633
    .line 67567634
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZILhaa/e;ILrfk/u;)V
    .locals 0

    .line 101974016
    and-int/lit8 p4, p5, 0x2

    .line 101974017
    .line 101974018
    const/4 p6, 0x1

    .line 101974019
    if-eqz p4, :cond_0

    .line 101974020
    .line 101974021
    const/4 p2, 0x1

    .line 101974022
    :cond_0
    and-int/lit8 p4, p5, 0x4

    .line 101974023
    .line 101974024
    if-eqz p4, :cond_1

    .line 101974025
    .line 101974026
    const/4 p3, 0x1

    .line 101974027
    :cond_1
    const/4 p4, 0x0

    .line 101974028
    invoke-direct {p0, p1, p2, p3, p4}, Lf99/b;-><init>(Ljava/lang/String;ZILhaa/e;)V

    .line 101974029
    .line 101974030
    .line 101974031
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 5

    .line 17039360
    const-class v0, Lf99/b;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "player"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    new-instance v0, Lc99/e;

    .line 17039377
    .line 17039378
    iget-boolean v1, p0, Lf99/b;->b:Z

    .line 17039379
    .line 17039380
    if-eqz v1, :cond_1

    .line 17039381
    .line 17039382
    const/4 v1, 0x2

    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_1
    const/4 v1, 0x5

    .line 17039385
    :goto_0
    const-wide/16 v2, 0x0

    .line 17039386
    .line 17039387
    const/4 v4, 0x0

    .line 17039388
    invoke-direct {v0, v1, v2, v3, v4}, Lc99/e;-><init>(IJLcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 17039389
    .line 17039390
    .line 17039391
    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->setCdnEventLogCallBack(Lcom/kwai/video/player/CdnEventLogCallback;)V

    .line 17039392
    .line 17039393
    .line 17039394
    invoke-static {p1}, Lx99/a;->b(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)Lcom/kwai/video/wayne/player/logreport/DataReporter;

    .line 17039395
    .line 17039396
    .line 17039397
    return-void
.end method

.method public c(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
    .locals 2

    .line 17039360
    const-class v0, Lf99/b;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "playerBuildData"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getPlayIndex()I

    .line 17039377
    .line 17039378
    .line 17039379
    move-result v0

    .line 17039380
    add-int/lit8 v0, v0, 0x1

    .line 17039381
    .line 17039382
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setPlayIndex(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17039383
    .line 17039384
    .line 17039385
    new-instance v0, Lf99/b$b;

    .line 17039386
    .line 17039387
    invoke-direct {v0, p0}, Lf99/b$b;-><init>(Lf99/b;)V

    .line 17039388
    .line 17039389
    .line 17039390
    iget-object v1, p0, Lf99/b;->a:Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;

    .line 17039391
    .line 17039392
    invoke-virtual {p1, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setDatasourceModule(Lcom/kwai/video/wayne/player/datasource/IDatasource;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17039393
    .line 17039394
    .line 17039395
    move-result-object p1

    .line 17039396
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setFetcher(Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17039397
    .line 17039398
    .line 17039399
    return-void
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
