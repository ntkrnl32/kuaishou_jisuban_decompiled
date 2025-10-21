.class public final synthetic Ly75/n;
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

    iput-object p1, p0, Ly75/n;->b:Ly75/p;

    iput-object p2, p0, Ly75/n;->c:Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher$DataSourceFetchCallback;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Ly75/n;->b:Ly75/p;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Ly75/n;->c:Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher$DataSourceFetchCallback;

    .line 16973827
    .line 16973828
    check-cast p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    iget-boolean v2, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mEnableNextRetry:Z

    .line 16973834
    .line 16973835
    iput-boolean v2, v0, Ly75/p;->k:Z

    .line 16973836
    .line 16973837
    iget v2, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mNextRetryIntervalSecond:I

    .line 16973838
    .line 16973839
    int-to-long v2, v2

    .line 16973840
    const-wide/16 v4, 0x3e8

    .line 16973841
    .line 16973842
    mul-long v2, v2, v4

    .line 16973843
    .line 16973844
    iput-wide v2, v0, Ly75/p;->l:J

    .line 16973845
    .line 16973846
    iget v2, v0, Ly75/p;->n:I

    .line 16973847
    .line 16973848
    add-int/lit8 v2, v2, 0x1

    .line 16973849
    .line 16973850
    iput v2, v0, Ly75/p;->n:I

    .line 16973851
    .line 16973852
    iget-object v2, v0, Ly75/p;->c:Lcom/kwai/video/waynelive/debug/Logger;

    .line 16973853
    .line 16973854
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v4, "onFetchConfig:"

    .line 16973860
    .line 16973861
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    iget-boolean v4, v0, Ly75/p;->k:Z

    .line 16973865
    .line 16973866
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v4, " "

    .line 16973870
    .line 16973871
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    iget-wide v4, v0, Ly75/p;->l:J

    .line 16973875
    .line 16973876
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v3

    .line 16973883
    invoke-virtual {v2, v3}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object v2, v0, Ly75/p;->f:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16973887
    .line 16973888
    iget-object v2, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973889
    .line 16973890
    iget-boolean v3, v0, Ly75/p;->j:Z

    .line 16973891
    .line 16973892
    invoke-static {v2, p1, v3}, Lb85/h;->f(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lcom/kuaishou/android/live/model/QLivePlayConfig;Z)Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v2

    .line 16973896
    const/4 v3, 0x0

    .line 16973897
    iput-boolean v3, v0, Ly75/p;->q:Z

    .line 16973898
    .line 16973899
    iget-object p1, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAdaptiveSpecialConfig:Ljava/lang/String;

    .line 16973900
    .line 16973901
    invoke-interface {v1, v2, p1}, Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher$DataSourceFetchCallback;->onSucceed(Lcom/kwai/video/waynelive/datasource/LiveDataSource;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    return-void
.end method
