.class public Lcom/kuaishou/krn/prerequest/KrnHttpInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/prerequest/KrnHttpInterceptor;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lokhttp3/Response;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->B()F

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    float-to-double v1, v1

    .line 16973848
    invoke-static {v0, v1, v2}, Lcu9/p;->n(Lokhttp3/Request;D)Lokhttp3/Request;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    :try_start_0
    invoke-static {}, Lcom/kuaishou/krn/prerequest/b;->l()Lcom/kuaishou/krn/prerequest/b;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    invoke-virtual {v2, v0, p1}, Lcom/kuaishou/krn/prerequest/b;->p(Lokhttp3/Request;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973861
    goto :goto_0

    .line 16973862
    :catch_0
    move-exception v2

    .line 16973863
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v4, "intercept Exception: "

    .line 16973869
    .line 16973870
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v2}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v2

    .line 16973877
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v2

    .line 16973881
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v2

    .line 16973888
    const-string v3, "KrnNetwork"

    .line 16973889
    .line 16973890
    invoke-static {v3, v2, v1}, Lgd1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973891
    .line 16973892
    .line 16973893
    :goto_0
    if-nez v1, :cond_1

    .line 16973894
    .line 16973895
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    return-object p1

    .line 16973900
    :cond_1
    instance-of v2, p1, Lokhttp3/internal/http/RealInterceptorChain;

    .line 16973901
    .line 16973902
    if-eqz v2, :cond_2

    .line 16973903
    .line 16973904
    check-cast p1, Lokhttp3/internal/http/RealInterceptorChain;

    .line 16973905
    .line 16973906
    invoke-virtual {p1}, Lokhttp3/internal/http/RealInterceptorChain;->eventListener()Lokhttp3/EventListener;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    if-eqz p1, :cond_2

    .line 16973911
    .line 16973912
    new-instance v2, Lokhttp3/OkHttpClient;

    .line 16973913
    .line 16973914
    invoke-direct {v2}, Lokhttp3/OkHttpClient;-><init>()V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v2, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    invoke-virtual {p1, v0}, Lokhttp3/EventListener;->callEnd(Lokhttp3/Call;)V

    .line 16973922
    .line 16973923
    .line 16973924
    :cond_2
    return-object v1
.end method
