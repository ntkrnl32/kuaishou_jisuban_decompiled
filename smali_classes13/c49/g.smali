.class public final synthetic Lc49/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher$DataSourceFetchCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher$DataSourceFetchCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc49/g;->b:Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher$DataSourceFetchCallback;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17039360
    iget-object v0, p0, Lc49/g;->b:Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher$DataSourceFetchCallback;

    .line 17039361
    .line 17039362
    check-cast p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 17039363
    .line 17039364
    new-instance v1, Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 17039365
    .line 17039366
    invoke-direct {v1}, Lcom/kwai/video/waynelive/datasource/LiveDataSource;-><init>()V

    .line 17039367
    .line 17039368
    .line 17039369
    iget-object v2, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mPlayUrls:Ljava/util/List;

    .line 17039370
    .line 17039371
    iput-object v2, v1, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mPlayUrls:Ljava/util/List;

    .line 17039372
    .line 17039373
    iget-object v2, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 17039374
    .line 17039375
    iput-object v2, v1, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 17039376
    .line 17039377
    iget-object v2, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mMultiResolutionPlayUrls:Ljava/util/List;

    .line 17039378
    .line 17039379
    iput-object v2, v1, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mMultiResolutionPlayUrls:Ljava/util/List;

    .line 17039380
    .line 17039381
    iget-object v2, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 17039382
    .line 17039383
    iput-object v2, v1, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 17039384
    .line 17039385
    iget-object v2, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAbrConfigs:Ljava/lang/String;

    .line 17039386
    .line 17039387
    iput-object v2, v1, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mAbrConfigs:Ljava/lang/String;

    .line 17039388
    .line 17039389
    iget-object p1, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAdaptiveSpecialConfig:Ljava/lang/String;

    .line 17039390
    .line 17039391
    invoke-interface {v0, v1, p1}, Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher$DataSourceFetchCallback;->onSucceed(Lcom/kwai/video/waynelive/datasource/LiveDataSource;Ljava/lang/String;)V

    .line 17039392
    .line 17039393
    .line 17039394
    return-void
.end method
