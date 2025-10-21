.class public Lcom/frog/engine/network/interceptor/RedirectInterceptor;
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
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 21889024
    const-string v0, "RedirectInterceptor"

    .line 21889025
    .line 21889026
    const-class v1, Lcom/frog/engine/network/interceptor/RedirectInterceptor;

    .line 21889027
    .line 21889028
    const-string v2, "1"

    .line 21889029
    .line 21889030
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889031
    .line 21889032
    .line 21889033
    move-result-object v1

    .line 21889034
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21889035
    .line 21889036
    if-eq v1, v2, :cond_0

    .line 21889037
    .line 21889038
    check-cast v1, Lokhttp3/Response;

    .line 21889039
    .line 21889040
    return-object v1

    .line 21889041
    :cond_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 21889042
    .line 21889043
    .line 21889044
    move-result-object v1

    .line 21889045
    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-object v2

    .line 21889049
    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    .line 21889050
    .line 21889051
    .line 21889052
    move-result v3

    .line 21889053
    const/16 v4, 0x133

    .line 21889054
    .line 21889055
    if-ne v3, v4, :cond_1

    .line 21889056
    .line 21889057
    :try_start_0
    invoke-virtual {v2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-object v3

    .line 21889061
    const-string v4, "Location"

    .line 21889062
    .line 21889063
    invoke-virtual {v3, v4}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 21889064
    .line 21889065
    .line 21889066
    move-result-object v3

    .line 21889067
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21889068
    .line 21889069
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889070
    .line 21889071
    .line 21889072
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-object v5

    .line 21889076
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21889077
    .line 21889078
    .line 21889079
    const-string v5, " --> "

    .line 21889080
    .line 21889081
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889082
    .line 21889083
    .line 21889084
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889085
    .line 21889086
    .line 21889087
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889088
    .line 21889089
    .line 21889090
    move-result-object v4

    .line 21889091
    invoke-static {v0, v4}, Lcom/frog/engine/internal/FrogLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889092
    .line 21889093
    .line 21889094
    invoke-virtual {v1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 21889095
    .line 21889096
    .line 21889097
    move-result-object v1

    .line 21889098
    invoke-virtual {v1, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 21889099
    .line 21889100
    .line 21889101
    move-result-object v1

    .line 21889102
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 21889103
    .line 21889104
    .line 21889105
    move-result-object v1

    .line 21889106
    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 21889107
    .line 21889108
    .line 21889109
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889110
    goto :goto_0

    .line 21889111
    :catch_0
    move-exception p1

    .line 21889112
    invoke-static {v0, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 21889113
    .line 21889114
    .line 21889115
    :cond_1
    :goto_0
    return-object v2
.end method
