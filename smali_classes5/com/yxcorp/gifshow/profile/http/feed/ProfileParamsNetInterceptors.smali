.class public final Lcom/yxcorp/gifshow/profile/http/feed/ProfileParamsNetInterceptors;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/http/feed/ProfileParamsNetInterceptors$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/profile/http/feed/ProfileParamsNetInterceptors$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/http/feed/ProfileParamsNetInterceptors$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/http/feed/ProfileParamsNetInterceptors$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/http/feed/ProfileParamsNetInterceptors;->a:Lcom/yxcorp/gifshow/profile/http/feed/ProfileParamsNetInterceptors$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/http/feed/ProfileParamsNetInterceptors;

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
    const-string v0, "chain"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    :try_start_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    const/4 v3, 0x0

    .line 16973857
    if-eqz v2, :cond_1

    .line 16973858
    .line 16973859
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    move-object v2, v3

    .line 16973865
    :goto_0
    new-instance v4, Lorg/json/JSONObject;

    .line 16973866
    .line 16973867
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    const-string v2, "fastRequestUrl"

    .line 16973871
    .line 16973872
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    if-eqz v1, :cond_2

    .line 16973896
    .line 16973897
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v3

    .line 16973901
    :cond_2
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    invoke-static {v3, v1}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/ResponseBody;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    const-string v1, "response\n        .newBui\u2026ring()))\n        .build()"

    .line 16973918
    .line 16973919
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973920
    .line 16973921
    .line 16973922
    return-object v0

    .line 16973923
    :catch_0
    move-exception v0

    .line 16973924
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v0

    .line 16973931
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object p1

    .line 16973935
    const-string v0, "chain.proceed(chain.request())"

    .line 16973936
    .line 16973937
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973938
    .line 16973939
    .line 16973940
    return-object p1
.end method
