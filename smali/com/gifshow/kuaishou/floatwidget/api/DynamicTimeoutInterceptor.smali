.class public Lcom/gifshow/kuaishou/floatwidget/api/DynamicTimeoutInterceptor;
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
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21889024
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/api/DynamicTimeoutInterceptor;

    .line 21889025
    .line 21889026
    const-string v1, "1"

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
    check-cast v0, Lokhttp3/Response;

    .line 21889037
    .line 21889038
    return-object v0

    .line 21889039
    :cond_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-object v0

    .line 21889043
    const-class v1, Llpk/b;

    .line 21889044
    .line 21889045
    invoke-virtual {v0, v1}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-object v1

    .line 21889049
    check-cast v1, Llpk/b;

    .line 21889050
    .line 21889051
    const/4 v2, 0x0

    .line 21889052
    if-eqz v1, :cond_1

    .line 21889053
    .line 21889054
    invoke-virtual {v1}, Llpk/b;->a()Ljava/lang/reflect/Method;

    .line 21889055
    .line 21889056
    .line 21889057
    move-result-object v3

    .line 21889058
    goto :goto_0

    .line 21889059
    :cond_1
    move-object v3, v2

    .line 21889060
    :goto_0
    if-eqz v3, :cond_2

    .line 21889061
    .line 21889062
    const-class v2, Lsl/a;

    .line 21889063
    .line 21889064
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 21889065
    .line 21889066
    .line 21889067
    move-result-object v2

    .line 21889068
    check-cast v2, Lsl/a;

    .line 21889069
    .line 21889070
    :cond_2
    if-eqz v1, :cond_3

    .line 21889071
    .line 21889072
    invoke-virtual {v1}, Llpk/b;->toString()Ljava/lang/String;

    .line 21889073
    .line 21889074
    .line 21889075
    :cond_3
    if-eqz v2, :cond_4

    .line 21889076
    .line 21889077
    invoke-interface {v2}, Lsl/a;->timeout()I

    .line 21889078
    .line 21889079
    .line 21889080
    move-result v1

    .line 21889081
    if-lez v1, :cond_4

    .line 21889082
    .line 21889083
    invoke-interface {v2}, Lsl/a;->timeout()I

    .line 21889084
    .line 21889085
    .line 21889086
    move-result v1

    .line 21889087
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21889088
    .line 21889089
    invoke-interface {p1, v1, v3}, Lokhttp3/Interceptor$Chain;->withConnectTimeout(ILjava/util/concurrent/TimeUnit;)Lokhttp3/Interceptor$Chain;

    .line 21889090
    .line 21889091
    .line 21889092
    move-result-object p1

    .line 21889093
    invoke-interface {v2}, Lsl/a;->timeout()I

    .line 21889094
    .line 21889095
    .line 21889096
    move-result v1

    .line 21889097
    invoke-interface {p1, v1, v3}, Lokhttp3/Interceptor$Chain;->withReadTimeout(ILjava/util/concurrent/TimeUnit;)Lokhttp3/Interceptor$Chain;

    .line 21889098
    .line 21889099
    .line 21889100
    move-result-object p1

    .line 21889101
    invoke-interface {v2}, Lsl/a;->timeout()I

    .line 21889102
    .line 21889103
    .line 21889104
    move-result v1

    .line 21889105
    invoke-interface {p1, v1, v3}, Lokhttp3/Interceptor$Chain;->withWriteTimeout(ILjava/util/concurrent/TimeUnit;)Lokhttp3/Interceptor$Chain;

    .line 21889106
    .line 21889107
    .line 21889108
    move-result-object p1

    .line 21889109
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 21889110
    .line 21889111
    .line 21889112
    move-result-object p1

    .line 21889113
    return-object p1

    .line 21889114
    :cond_4
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 21889115
    .line 21889116
    .line 21889117
    move-result-object p1

    .line 21889118
    return-object p1
.end method
