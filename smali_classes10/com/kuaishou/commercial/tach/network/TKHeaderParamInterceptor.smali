.class public Lcom/kuaishou/commercial/tach/network/TKHeaderParamInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Lk3k/h;


# direct methods
.method public constructor <init>(Lk3k/h;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/commercial/tach/network/TKHeaderParamInterceptor;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/network/TKHeaderParamInterceptor;->a:Lk3k/h;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/network/TKHeaderParamInterceptor;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-wide v1

    .line 16973847
    iget-object v3, p0, Lcom/kuaishou/commercial/tach/network/TKHeaderParamInterceptor;->a:Lk3k/h;

    .line 16973848
    .line 16973849
    if-nez v3, :cond_1

    .line 16973850
    .line 16973851
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    return-object p1

    .line 16973856
    :cond_1
    invoke-interface {v3, v0}, Lk3k/h;->j(Lokhttp3/Request;)Ljava/util/Map;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v3

    .line 16973860
    invoke-virtual {v0}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v4

    .line 16973864
    invoke-virtual {v4}, Lokhttp3/Headers;->newBuilder()Lokhttp3/Headers$Builder;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v4

    .line 16973868
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v3

    .line 16973872
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v3

    .line 16973876
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v5

    .line 16973880
    if-eqz v5, :cond_2

    .line 16973881
    .line 16973882
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v5

    .line 16973886
    check-cast v5, Ljava/util/Map$Entry;

    .line 16973887
    .line 16973888
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v6

    .line 16973892
    check-cast v6, Ljava/lang/String;

    .line 16973893
    .line 16973894
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v5

    .line 16973898
    check-cast v5, Ljava/lang/String;

    .line 16973899
    .line 16973900
    invoke-virtual {v4, v6, v5}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 16973901
    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_2
    const-string v3, "Connection"

    .line 16973905
    .line 16973906
    const-string v5, "keep-alive"

    .line 16973907
    .line 16973908
    invoke-virtual {v4, v3, v5}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v0

    .line 16973918
    invoke-virtual {v4}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v3

    .line 16973922
    invoke-virtual {v0, v3}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v0

    .line 16973926
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v0

    .line 16973930
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973931
    .line 16973932
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973933
    .line 16973934
    .line 16973935
    const-string v4, "TKHeaderParamInterceptor.intercept cost: "

    .line 16973936
    .line 16973937
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-wide v4

    .line 16973944
    sub-long/2addr v4, v1

    .line 16973945
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v1

    .line 16973952
    const-string v2, "Network"

    .line 16973953
    .line 16973954
    const-string v3, "TKNetworkReporter"

    .line 16973955
    .line 16973956
    invoke-static {v2, v3, v1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object p1

    .line 16973963
    return-object p1
.end method
