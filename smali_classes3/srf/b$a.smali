.class public Lsrf/b$a;
.super Le79/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsrf/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/net/Network;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;Landroid/net/Network;)V
    .locals 6

    .line 51380224
    invoke-direct {p0, p1, p2}, Le79/g;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 51380225
    .line 51380226
    .line 51380227
    const-class v4, Lsrf/b$a;

    .line 51380228
    .line 51380229
    const-string v5, "1"

    .line 51380230
    .line 51380231
    move-object v0, p1

    .line 51380232
    move-object v1, p2

    .line 51380233
    move-object v2, p3

    .line 51380234
    move-object v3, p0

    .line 51380235
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51380236
    .line 51380237
    .line 51380238
    move-result p1

    .line 51380239
    if-eqz p1, :cond_0

    .line 51380240
    .line 51380241
    return-void

    .line 51380242
    :cond_0
    iput-object p3, p0, Lsrf/b$a;->a:Landroid/net/Network;

    .line 51380243
    .line 51380244
    return-void
.end method


# virtual methods
.method public buildBaseUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "https://msg.cmpassport.com"

    return-object v0
.end method

.method public buildClient()Lokhttp3/OkHttpClient;
    .locals 2

    .line 0
    const-class v0, Lsrf/b$a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/16 v0, 0xa

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lsrf/b$a;->createOkHttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public createOkHttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;
    .locals 3

    .line 17367040
    const-class v0, Lsrf/b$a;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lokhttp3/OkHttpClient$Builder;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 17367056
    .line 17367057
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    int-to-long v1, p1

    .line 17367061
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17367062
    .line 17367063
    invoke-virtual {v0, v1, v2, p1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    invoke-virtual {v0, v1, v2, p1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    invoke-virtual {v0, v1, v2, p1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    invoke-virtual {p0}, Le79/g;->getLoggingInterceptor()Lokhttp3/Interceptor;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v0

    .line 17367079
    if-eqz v0, :cond_1

    .line 17367080
    .line 17367081
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 17367082
    .line 17367083
    .line 17367084
    :cond_1
    iget-object v0, p0, Lsrf/b$a;->a:Landroid/net/Network;

    .line 17367085
    .line 17367086
    if-eqz v0, :cond_2

    .line 17367087
    .line 17367088
    invoke-virtual {v0}, Landroid/net/Network;->getSocketFactory()Ljavax/net/SocketFactory;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v0

    .line 17367092
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->socketFactory(Ljavax/net/SocketFactory;)Lokhttp3/OkHttpClient$Builder;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v0

    .line 17367096
    new-instance v1, Lsrf/a;

    .line 17367097
    .line 17367098
    invoke-direct {v1, p0}, Lsrf/a;-><init>(Lsrf/b$a;)V

    .line 17367099
    .line 17367100
    .line 17367101
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    .line 17367102
    .line 17367103
    .line 17367104
    :cond_2
    return-object p1
.end method
