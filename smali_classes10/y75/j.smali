.class public final synthetic Ly75/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ly75/p;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher$DataSourceFetchCallback;


# direct methods
.method public synthetic constructor <init>(Ly75/p;JZLcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher$DataSourceFetchCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly75/j;->b:Ly75/p;

    iput-wide p2, p0, Ly75/j;->c:J

    iput-boolean p4, p0, Ly75/j;->d:Z

    iput-object p5, p0, Ly75/j;->e:Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher$DataSourceFetchCallback;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Ly75/j;->b:Ly75/p;

    .line 16973825
    .line 16973826
    iget-wide v1, p0, Ly75/j;->c:J

    .line 16973827
    .line 16973828
    iget-boolean v4, p0, Ly75/j;->d:Z

    .line 16973829
    .line 16973830
    iget-object v5, p0, Ly75/j;->e:Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher$DataSourceFetchCallback;

    .line 16973831
    .line 16973832
    check-cast p1, Ljava/lang/Throwable;

    .line 16973833
    .line 16973834
    iget-object v3, v0, Ly75/p;->c:Lcom/kwai/video/waynelive/debug/Logger;

    .line 16973835
    .line 16973836
    const-string v6, "fetchDataSource error"

    .line 16973837
    .line 16973838
    invoke-virtual {v3, v6, p1}, Lcom/kwai/video/waynelive/debug/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->k()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v3

    .line 16973845
    if-eqz v3, :cond_1

    .line 16973846
    .line 16973847
    instance-of v3, p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 16973848
    .line 16973849
    const/4 v6, 0x1

    .line 16973850
    if-eqz v3, :cond_0

    .line 16973851
    .line 16973852
    move-object v3, p1

    .line 16973853
    check-cast v3, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 16973854
    .line 16973855
    iget-object v3, v3, Lcom/yxcorp/retrofit/model/RetrofitException;->mCause:Ljava/lang/Exception;

    .line 16973856
    .line 16973857
    instance-of v3, v3, Laegon/chrome/net/NetworkException;

    .line 16973858
    .line 16973859
    if-eqz v3, :cond_0

    .line 16973860
    .line 16973861
    const/4 v3, 0x1

    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_0
    const/4 v3, 0x0

    .line 16973864
    :goto_0
    if-nez v3, :cond_1

    .line 16973865
    .line 16973866
    iget v3, v0, Ly75/p;->n:I

    .line 16973867
    .line 16973868
    add-int/2addr v3, v6

    .line 16973869
    iput v3, v0, Ly75/p;->n:I

    .line 16973870
    .line 16973871
    :cond_1
    invoke-static {p1}, Lx89/a;->h(Ljava/lang/Throwable;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v3

    .line 16973875
    if-eqz v3, :cond_2

    .line 16973876
    .line 16973877
    invoke-static {p1}, Lx89/a;->a(Ljava/lang/Throwable;)Lcom/yxcorp/gifshow/exception/ServerException;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v3

    .line 16973881
    iget v3, v3, Lcom/yxcorp/gifshow/exception/ServerException;->errorCode:I

    .line 16973882
    .line 16973883
    const/16 v6, 0x259

    .line 16973884
    .line 16973885
    if-ne v3, v6, :cond_2

    .line 16973886
    .line 16973887
    iget-object v0, v0, Ly75/p;->c:Lcom/kwai/video/waynelive/debug/Logger;

    .line 16973888
    .line 16973889
    const-string v1, "fetchDataSource but SC_LIVE_END, return "

    .line 16973890
    .line 16973891
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/waynelive/debug/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973892
    .line 16973893
    .line 16973894
    goto :goto_1

    .line 16973895
    :cond_2
    invoke-virtual {v0}, Ly75/p;->h()Lio/reactivex/Observable;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v3

    .line 16973899
    invoke-virtual/range {v0 .. v5}, Ly75/p;->i(JLio/reactivex/Observable;ZLcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher$DataSourceFetchCallback;)V

    .line 16973900
    .line 16973901
    .line 16973902
    :goto_1
    return-void
.end method
