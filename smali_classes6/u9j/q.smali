.class public final synthetic Lu9j/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/bridge/a$h;

.field public final synthetic c:Lcom/yxcorp/gifshow/webview/jsmodel/component/JsHttpRequestParams;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/bridge/a$h;Lcom/yxcorp/gifshow/webview/jsmodel/component/JsHttpRequestParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9j/q;->b:Lcom/yxcorp/gifshow/webview/bridge/a$h;

    iput-object p2, p0, Lu9j/q;->c:Lcom/yxcorp/gifshow/webview/jsmodel/component/JsHttpRequestParams;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lu9j/q;->b:Lcom/yxcorp/gifshow/webview/bridge/a$h;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lu9j/q;->c:Lcom/yxcorp/gifshow/webview/jsmodel/component/JsHttpRequestParams;

    .line 17235971
    .line 17235972
    check-cast p1, Lretrofit2/p;

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    new-instance v2, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsHttpRequestResult$HttpResponse;

    .line 17235978
    .line 17235979
    invoke-direct {v2}, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsHttpRequestResult$HttpResponse;-><init>()V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-boolean v3, v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsHttpRequestParams;->mNeedBase64:Z

    .line 17235983
    .line 17235984
    if-eqz v3, :cond_0

    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Lretrofit2/p;->a()Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v3

    .line 17235990
    check-cast v3, Ljava/lang/String;

    .line 17235991
    .line 17235992
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v3

    .line 17235996
    const/4 v4, 0x0

    .line 17235997
    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v3

    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_0
    invoke-virtual {p1}, Lretrofit2/p;->a()Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v3

    .line 17236006
    check-cast v3, Ljava/lang/String;

    .line 17236007
    .line 17236008
    :goto_0
    iput-object v3, v2, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsHttpRequestResult$HttpResponse;->mBody:Ljava/lang/String;

    .line 17236009
    .line 17236010
    invoke-virtual {p1}, Lretrofit2/p;->h()Lokhttp3/Response;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v3

    .line 17236014
    invoke-virtual {v3}, Lokhttp3/Response;->code()I

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v3

    .line 17236018
    iput v3, v2, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsHttpRequestResult$HttpResponse;->mStatus:I

    .line 17236019
    .line 17236020
    new-instance v3, Lcom/google/gson/Gson;

    .line 17236021
    .line 17236022
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {p1}, Lretrofit2/p;->h()Lokhttp3/Response;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p1

    .line 17236029
    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p1

    .line 17236033
    invoke-virtual {p1}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object p1

    .line 17236037
    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object p1

    .line 17236041
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object p1

    .line 17236045
    iput-object p1, v2, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsHttpRequestResult$HttpResponse;->mHeader:Lcom/google/gson/JsonObject;

    .line 17236046
    .line 17236047
    new-instance p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsHttpRequestResult;

    .line 17236048
    .line 17236049
    const/4 v3, 0x1

    .line 17236050
    const-string v4, ""

    .line 17236051
    .line 17236052
    invoke-direct {p1, v3, v4, v2}, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsHttpRequestResult;-><init>(ILjava/lang/String;Lcom/yxcorp/gifshow/webview/jsmodel/component/JsHttpRequestResult$HttpResponse;)V

    .line 17236053
    .line 17236054
    .line 17236055
    iget-object v1, v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsHttpRequestParams;->mCallback:Ljava/lang/String;

    .line 17236056
    .line 17236057
    invoke-virtual {v0, v1, p1}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236058
    .line 17236059
    .line 17236060
    return-void
.end method
