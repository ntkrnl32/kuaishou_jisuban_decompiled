.class public final Lcom/gifshow/kuaishou/floatwidget/GrowthCoinInterceptor;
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
.method public final a(Lokhttp3/Request;)Lokhttp3/Request;
    .locals 6

    .line 21889024
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/GrowthCoinInterceptor;

    .line 21889025
    .line 21889026
    const-string v1, "2"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v0

    .line 21889032
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889033
    .line 21889034
    if-eq v0, v1, :cond_0

    .line 21889035
    .line 21889036
    check-cast v0, Lokhttp3/Request;

    .line 21889037
    .line 21889038
    return-object v0

    .line 21889039
    :cond_0
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-object v0

    .line 21889043
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object v0

    .line 21889047
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21889048
    .line 21889049
    .line 21889050
    move-result v1

    .line 21889051
    if-nez v1, :cond_1

    .line 21889052
    .line 21889053
    const-string v1, "encodedPath"

    .line 21889054
    .line 21889055
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889056
    .line 21889057
    .line 21889058
    sget-object v1, Lam/b;->a:Lam/b;

    .line 21889059
    .line 21889060
    invoke-virtual {v1}, Lam/b;->c()Ljava/lang/String;

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-object v2

    .line 21889064
    const/4 v3, 0x0

    .line 21889065
    const/4 v4, 0x2

    .line 21889066
    const/4 v5, 0x0

    .line 21889067
    invoke-static {v0, v2, v3, v4, v5}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 21889068
    .line 21889069
    .line 21889070
    move-result v2

    .line 21889071
    if-eqz v2, :cond_1

    .line 21889072
    .line 21889073
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889074
    .line 21889075
    .line 21889076
    sget-object v0, Lam/b;->c:Ljava/lang/String;

    .line 21889077
    .line 21889078
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889079
    .line 21889080
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889081
    .line 21889082
    .line 21889083
    const-string v2, "GrowthCoinInterceptor replacePath encodedPath:"

    .line 21889084
    .line 21889085
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889086
    .line 21889087
    .line 21889088
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889089
    .line 21889090
    .line 21889091
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889092
    .line 21889093
    .line 21889094
    move-result-object v1

    .line 21889095
    invoke-static {v1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->i(Ljava/lang/String;)V

    .line 21889096
    .line 21889097
    .line 21889098
    invoke-virtual {p1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 21889099
    .line 21889100
    .line 21889101
    move-result-object v1

    .line 21889102
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 21889103
    .line 21889104
    .line 21889105
    move-result-object p1

    .line 21889106
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 21889107
    .line 21889108
    .line 21889109
    move-result-object p1

    .line 21889110
    invoke-virtual {p1, v0}, Lokhttp3/HttpUrl$Builder;->encodedPath(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 21889111
    .line 21889112
    .line 21889113
    move-result-object p1

    .line 21889114
    invoke-virtual {p1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 21889115
    .line 21889116
    .line 21889117
    move-result-object p1

    .line 21889118
    invoke-virtual {v1, p1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 21889119
    .line 21889120
    .line 21889121
    move-result-object p1

    .line 21889122
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 21889123
    .line 21889124
    .line 21889125
    move-result-object p1

    .line 21889126
    const-string v0, "request.newBuilder()\n   \u2026).build())\n      .build()"

    .line 21889127
    .line 21889128
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889129
    .line 21889130
    .line 21889131
    return-object p1
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21889024
    const-string v0, "GrowthCoinInterceptor intercept \u7f51\u7edc\u5e93\u8bf7\u6c42\u62e6\u622a\u5f02\u5e38:"

    .line 21889025
    .line 21889026
    const-class v1, Lcom/gifshow/kuaishou/floatwidget/GrowthCoinInterceptor;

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
    const-string v1, "chain"

    .line 21889042
    .line 21889043
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889044
    .line 21889045
    .line 21889046
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 21889047
    .line 21889048
    .line 21889049
    move-result-object v1

    .line 21889050
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21889051
    .line 21889052
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889053
    .line 21889054
    .line 21889055
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889056
    .line 21889057
    .line 21889058
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21889059
    .line 21889060
    .line 21889061
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889062
    .line 21889063
    .line 21889064
    move-result-object v2

    .line 21889065
    invoke-static {v2}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->i(Ljava/lang/String;)V

    .line 21889066
    .line 21889067
    .line 21889068
    const-string v2, "request"

    .line 21889069
    .line 21889070
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889071
    .line 21889072
    .line 21889073
    invoke-virtual {p0, v1}, Lcom/gifshow/kuaishou/floatwidget/GrowthCoinInterceptor;->a(Lokhttp3/Request;)Lokhttp3/Request;

    .line 21889074
    .line 21889075
    .line 21889076
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889077
    goto :goto_0

    .line 21889078
    :catch_0
    move-exception v2

    .line 21889079
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21889080
    .line 21889081
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889082
    .line 21889083
    .line 21889084
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889085
    .line 21889086
    .line 21889087
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21889088
    .line 21889089
    .line 21889090
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889091
    .line 21889092
    .line 21889093
    move-result-object v0

    .line 21889094
    invoke-static {v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->i(Ljava/lang/String;)V

    .line 21889095
    .line 21889096
    .line 21889097
    :goto_0
    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 21889098
    .line 21889099
    .line 21889100
    move-result-object p1

    .line 21889101
    const-string v0, "chain.proceed(request)"

    .line 21889102
    .line 21889103
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889104
    .line 21889105
    .line 21889106
    return-object p1
.end method
