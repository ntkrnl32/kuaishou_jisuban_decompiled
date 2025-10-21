.class public Lcom/kwai/middleware/azeroth/network/interceptor/HeaderInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Lfpa/d;


# direct methods
.method public constructor <init>(Lfpa/d;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/kwai/middleware/azeroth/network/interceptor/HeaderInterceptor;->a:Lfpa/d;

    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/kwai/middleware/azeroth/network/interceptor/HeaderInterceptor;->a:Lfpa/d;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Lfpa/d;->a()Ljava/util/Map;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v2

    .line 16973838
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v2

    .line 16973842
    invoke-virtual {v1}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v3

    .line 16973846
    invoke-virtual {v3}, Lokhttp3/Headers;->newBuilder()Lokhttp3/Headers$Builder;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v3

    .line 16973850
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v4

    .line 16973862
    if-eqz v4, :cond_1

    .line 16973863
    .line 16973864
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v4

    .line 16973868
    check-cast v4, Ljava/util/Map$Entry;

    .line 16973869
    .line 16973870
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v5

    .line 16973874
    check-cast v5, Ljava/lang/String;

    .line 16973875
    .line 16973876
    sget-object v6, Lhqa/c;->a:Lhqa/c;

    .line 16973877
    .line 16973878
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v7

    .line 16973882
    check-cast v7, Ljava/lang/String;

    .line 16973883
    .line 16973884
    invoke-virtual {v6, v7}, Lhqa/c;->b(Ljava/lang/String;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v7

    .line 16973888
    if-eqz v7, :cond_0

    .line 16973889
    .line 16973890
    sget-object v7, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 16973891
    .line 16973892
    invoke-virtual {v7}, Lcom/kwai/middleware/azeroth/Azeroth2;->s()Ldqa/e;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v7

    .line 16973896
    invoke-virtual {v6, v7, v5, v2}, Lhqa/c;->c(Ldqa/e;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v6

    .line 16973900
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v7

    .line 16973904
    if-nez v7, :cond_0

    .line 16973905
    .line 16973906
    move-object v5, v6

    .line 16973907
    :cond_0
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v4

    .line 16973911
    check-cast v4, Ljava/lang/String;

    .line 16973912
    .line 16973913
    invoke-virtual {v3, v4, v5}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 16973914
    .line 16973915
    .line 16973916
    goto :goto_0

    .line 16973917
    :cond_1
    invoke-virtual {v1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    invoke-virtual {v3}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v1

    .line 16973925
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v0

    .line 16973929
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v0

    .line 16973933
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p1

    .line 16973937
    return-object p1
.end method
