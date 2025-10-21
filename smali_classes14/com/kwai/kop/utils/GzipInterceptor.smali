.class public final Lcom/kwai/kop/utils/GzipInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/kop/utils/GzipInterceptor;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Lokhttp3/Response;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    const-string v2, "chain"

    .line 16973840
    .line 16973841
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    const-string v3, "chain.request()"

    .line 16973849
    .line 16973850
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v2}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v3

    .line 16973857
    if-nez v3, :cond_1

    .line 16973858
    .line 16973859
    invoke-interface {p1, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    const-string v0, "chain.proceed(originalRequest)"

    .line 16973864
    .line 16973865
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    return-object p1

    .line 16973869
    :cond_1
    invoke-virtual {v2}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v3

    .line 16973873
    const-string v4, "Content-Encoding"

    .line 16973874
    .line 16973875
    const-string v5, "gzip"

    .line 16973876
    .line 16973877
    invoke-virtual {v3, v4, v5}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v3

    .line 16973881
    invoke-virtual {v2}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v4

    .line 16973885
    invoke-virtual {v2}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v2

    .line 16973889
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v5, "originalRequest.body()!!"

    .line 16973893
    .line 16973894
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    const-string v5, "3"

    .line 16973898
    .line 16973899
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v5

    .line 16973903
    if-eq v5, v0, :cond_2

    .line 16973904
    .line 16973905
    check-cast v5, Lokhttp3/RequestBody;

    .line 16973906
    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_2
    new-instance v5, Lcom/kwai/kop/utils/b;

    .line 16973909
    .line 16973910
    invoke-direct {v5, v2}, Lcom/kwai/kop/utils/b;-><init>(Lokhttp3/RequestBody;)V

    .line 16973911
    .line 16973912
    .line 16973913
    :goto_0
    const-string v2, "2"

    .line 16973914
    .line 16973915
    invoke-static {v5, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v1

    .line 16973919
    if-eq v1, v0, :cond_3

    .line 16973920
    .line 16973921
    check-cast v1, Lokhttp3/RequestBody;

    .line 16973922
    .line 16973923
    goto :goto_1

    .line 16973924
    :cond_3
    new-instance v0, Lokio/b;

    .line 16973925
    .line 16973926
    invoke-direct {v0}, Lokio/b;-><init>()V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v5, v0}, Lokhttp3/RequestBody;->writeTo(Lokio/c;)V

    .line 16973930
    .line 16973931
    .line 16973932
    new-instance v1, Lcom/kwai/kop/utils/a;

    .line 16973933
    .line 16973934
    invoke-direct {v1, v5, v0}, Lcom/kwai/kop/utils/a;-><init>(Lokhttp3/RequestBody;Lokio/b;)V

    .line 16973935
    .line 16973936
    .line 16973937
    :goto_1
    invoke-virtual {v3, v4, v1}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v0

    .line 16973941
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v0

    .line 16973945
    const-string v1, "originalRequest.newBuild\u2026ody()!!)))\n      .build()"

    .line 16973946
    .line 16973947
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object p1

    .line 16973954
    const-string v0, "chain.proceed(compressedRequest)"

    .line 16973955
    .line 16973956
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973957
    .line 16973958
    .line 16973959
    return-object p1
.end method
