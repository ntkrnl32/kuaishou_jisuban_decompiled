.class public Lcom/yxcorp/gifshow/payment/PayTraceContextInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 8
    .param p1    # Lokhttp3/Interceptor$Chain;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/payment/PayTraceContextInterceptor;

    .line 17235971
    .line 17235972
    const-string v2, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    if-eq v2, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Lokhttp3/Response;

    .line 17235981
    .line 17235982
    return-object v2

    .line 17235983
    :cond_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v2

    .line 17235987
    const-string v3, "trace-context"

    .line 17235988
    .line 17235989
    const-string v4, "2"

    .line 17235990
    .line 17235991
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    if-eq v1, v0, :cond_1

    .line 17235996
    .line 17235997
    move-object v2, v1

    .line 17235998
    check-cast v2, Lokhttp3/Request;

    .line 17235999
    .line 17236000
    goto/16 :goto_0

    .line 17236001
    .line 17236002
    :cond_1
    if-nez v2, :cond_2

    .line 17236003
    .line 17236004
    const/4 v2, 0x0

    .line 17236005
    goto/16 :goto_0

    .line 17236006
    .line 17236007
    :cond_2
    :try_start_0
    invoke-virtual {v2}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    invoke-virtual {v0, v3}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v1

    .line 17236015
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236016
    .line 17236017
    const-class v5, Lcom/google/gson/JsonObject;

    .line 17236018
    .line 17236019
    invoke-virtual {v4, v1, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v1

    .line 17236023
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 17236024
    .line 17236025
    if-nez v1, :cond_3

    .line 17236026
    .line 17236027
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 17236028
    .line 17236029
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17236030
    .line 17236031
    .line 17236032
    :cond_3
    invoke-static {}, Lme9/k;->z0()Z

    .line 17236033
    .line 17236034
    .line 17236035
    move-result v5

    .line 17236036
    if-eqz v5, :cond_4

    .line 17236037
    .line 17236038
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 17236039
    .line 17236040
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17236041
    .line 17236042
    .line 17236043
    const-string v6, "KSPAY$$superAgencyContext"

    .line 17236044
    .line 17236045
    const-string v7, "superAgency"

    .line 17236046
    .line 17236047
    invoke-virtual {v5, v6, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236048
    .line 17236049
    .line 17236050
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 17236051
    .line 17236052
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17236053
    .line 17236054
    .line 17236055
    const-string v7, "contexts"

    .line 17236056
    .line 17236057
    invoke-virtual {v6, v7, v5}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17236058
    .line 17236059
    .line 17236060
    const-string v5, "bizContext"

    .line 17236061
    .line 17236062
    invoke-virtual {v1, v5, v6}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17236063
    .line 17236064
    .line 17236065
    :cond_4
    invoke-static {}, Lme9/k;->y0()Z

    .line 17236066
    .line 17236067
    .line 17236068
    move-result v5

    .line 17236069
    if-eqz v5, :cond_5

    .line 17236070
    .line 17236071
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 17236072
    .line 17236073
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17236074
    .line 17236075
    .line 17236076
    const-string v6, "bizName"

    .line 17236077
    .line 17236078
    const-string v7, "kspay"

    .line 17236079
    .line 17236080
    invoke-virtual {v5, v6, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236081
    .line 17236082
    .line 17236083
    const-string v6, "routeScheduleType"

    .line 17236084
    .line 17236085
    const/4 v7, 0x1

    .line 17236086
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236087
    .line 17236088
    .line 17236089
    move-result-object v7

    .line 17236090
    invoke-virtual {v5, v6, v7}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17236091
    .line 17236092
    .line 17236093
    const-string v6, "stressTestContext"

    .line 17236094
    .line 17236095
    invoke-virtual {v1, v6, v5}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17236096
    .line 17236097
    .line 17236098
    :cond_5
    invoke-virtual {v4, v1}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object v1

    .line 17236102
    invoke-virtual {v0}, Lokhttp3/Headers;->newBuilder()Lokhttp3/Headers$Builder;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object v0

    .line 17236106
    invoke-virtual {v0, v3, v1}, Lokhttp3/Headers$Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 17236107
    .line 17236108
    .line 17236109
    invoke-virtual {v0}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-object v0

    .line 17236113
    invoke-virtual {v2}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 17236114
    .line 17236115
    .line 17236116
    move-result-object v1

    .line 17236117
    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    .line 17236118
    .line 17236119
    .line 17236120
    move-result-object v0

    .line 17236121
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 17236122
    .line 17236123
    .line 17236124
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236125
    goto :goto_0

    .line 17236126
    :catch_0
    move-exception v0

    .line 17236127
    const-string v1, "PayTraceContextInterceptor"

    .line 17236128
    .line 17236129
    const-string v3, "pay interceptor exception: "

    .line 17236130
    .line 17236131
    invoke-static {v1, v3, v0}, Lfwh/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236132
    .line 17236133
    .line 17236134
    :goto_0
    invoke-interface {p1, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17236135
    .line 17236136
    .line 17236137
    move-result-object p1

    .line 17236138
    return-object p1
.end method
