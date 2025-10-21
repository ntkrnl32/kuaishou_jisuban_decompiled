.class public final Lcom/kwai/middleware/leia/interceptor/RouterInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final a:Ldqa/b;


# direct methods
.method public constructor <init>(Ldqa/b;)V
    .locals 1

    .line 16777216
    const-string v0, "router"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcom/kwai/middleware/leia/interceptor/RouterInterceptor;->a:Ldqa/b;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 3

    .line 16973824
    const-string v0, "chain"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    iget-object v1, p0, Lcom/kwai/middleware/leia/interceptor/RouterInterceptor;->a:Ldqa/b;

    .line 16973834
    .line 16973835
    const-string v2, "originRequest"

    .line 16973836
    .line 16973837
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {v1, v0}, Ldqa/b;->a(Lokhttp3/Request;)Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    invoke-static {v1}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    if-eqz v1, :cond_0

    .line 16973849
    .line 16973850
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_0
    const/4 v1, 0x0

    .line 16973856
    :goto_0
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    if-eqz v1, :cond_1

    .line 16973865
    .line 16973866
    invoke-virtual {v2, v1}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_1
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    invoke-virtual {v2}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    iget-object v0, p0, Lcom/kwai/middleware/leia/interceptor/RouterInterceptor;->a:Ldqa/b;

    .line 16973890
    .line 16973891
    const-string v1, "response"

    .line 16973892
    .line 16973893
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v0

    .line 16973906
    xor-int/lit8 v0, v0, 0x1

    .line 16973907
    .line 16973908
    if-eqz v0, :cond_2

    .line 16973909
    .line 16973910
    iget-object v0, p0, Lcom/kwai/middleware/leia/interceptor/RouterInterceptor;->a:Ldqa/b;

    .line 16973911
    .line 16973912
    invoke-virtual {v0, p1}, Ldqa/b;->b(Lokhttp3/Response;)V

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_2
    return-object p1
.end method
