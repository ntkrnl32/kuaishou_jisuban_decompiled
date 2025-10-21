.class public final synthetic Lri0/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/f;

.field public final synthetic c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/f;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/h0;->b:Lcom/kuaishou/commercial/splash/f;

    iput-object p2, p0, Lri0/h0;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lri0/h0;->b:Lcom/kuaishou/commercial/splash/f;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lri0/h0;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973827
    .line 16973828
    check-cast p1, Ljava/lang/Throwable;

    .line 16973829
    .line 16973830
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/f;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973831
    .line 16973832
    const/4 v2, 0x0

    .line 16973833
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16973834
    .line 16973835
    .line 16973836
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_RESPONSE_PROCESS_ERROR:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 16973837
    .line 16973838
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973839
    .line 16973840
    const/4 v4, 0x0

    .line 16973841
    const-string v5, "ad_splash_request"

    .line 16973842
    .line 16973843
    invoke-static {v0, v5, p1, v3, v4}, Lg80/f;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Boolean;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/splash/j;->m(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ZLjava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v1, "getNewSplashAdDataFromNetwork error:"

    .line 16973859
    .line 16973860
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    new-array v0, v2, [Ljava/lang/Object;

    .line 16973875
    .line 16973876
    const-string v1, "SplashAdDownloadHelper"

    .line 16973877
    .line 16973878
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973879
    .line 16973880
    .line 16973881
    return-void
.end method
