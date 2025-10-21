.class public final synthetic Ly75/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ly75/p;

.field public final synthetic c:Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher$DataSourceFetchCallback;


# direct methods
.method public synthetic constructor <init>(Ly75/p;Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher$DataSourceFetchCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly75/m;->b:Ly75/p;

    iput-object p2, p0, Ly75/m;->c:Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher$DataSourceFetchCallback;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Ly75/m;->b:Ly75/p;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Ly75/m;->c:Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher$DataSourceFetchCallback;

    .line 16908291
    .line 16908292
    check-cast p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 16908293
    .line 16908294
    iget-object v2, v0, Ly75/p;->f:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16908295
    .line 16908296
    iget-object v2, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908297
    .line 16908298
    iget-boolean v0, v0, Ly75/p;->j:Z

    .line 16908299
    .line 16908300
    invoke-static {v2, p1, v0}, Lb85/h;->f(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lcom/kuaishou/android/live/model/QLivePlayConfig;Z)Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v0

    .line 16908304
    iget-object p1, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAdaptiveSpecialConfig:Ljava/lang/String;

    .line 16908305
    .line 16908306
    invoke-interface {v1, v0, p1}, Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher$DataSourceFetchCallback;->onSucceed(Lcom/kwai/video/waynelive/datasource/LiveDataSource;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method
