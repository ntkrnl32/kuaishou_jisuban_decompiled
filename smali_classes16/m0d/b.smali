.class public Lm0d/b;
.super Lcom/yxcorp/retrofit/a;
.source "kSourceFile"


# static fields
.field public static a:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>(Leek/y;)V
    .locals 0

    .line 21495808
    invoke-direct {p0, p1}, Lcom/yxcorp/retrofit/a;-><init>(Leek/y;)V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method


# virtual methods
.method public buildBaseUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "https://www.kuaishoupay.com/"

    return-object v0
.end method

.method public buildClient()Lokhttp3/OkHttpClient;
    .locals 2

    .line 262144
    const-class v0, Lm0d/b;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lm0d/b;->a:Lokhttp3/OkHttpClient;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const/16 v0, 0xa

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lm0d/b;->createOkHttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    sput-object v0, Lm0d/b;->a:Lokhttp3/OkHttpClient;

    .line 262174
    .line 262175
    :cond_1
    sget-object v0, Lm0d/b;->a:Lokhttp3/OkHttpClient;

    .line 262176
    .line 262177
    return-object v0
.end method

.method public buildGson()Lcom/google/gson/Gson;
    .locals 3

    .line 262144
    const-class v0, Lm0d/b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/google/gson/Gson;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lws/d;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-class v1, Ll0d/b;

    .line 262165
    .line 262166
    new-instance v2, Lcom/yxcorp/gateway/pay/retrofit/ResponseDeserializer;

    .line 262167
    .line 262168
    invoke-direct {v2}, Lcom/yxcorp/gateway/pay/retrofit/ResponseDeserializer;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    return-object v0
.end method

.method public buildParams()Lcom/yxcorp/retrofit/c$a;
    .locals 2

    .line 262144
    const-class v0, Lm0d/b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/retrofit/c$a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lm0d/c;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lm0d/c;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public createOkHttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;
    .locals 2

    .line 22675456
    const-class v0, Lm0d/b;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lokhttp3/OkHttpClient$Builder;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/retrofit/a;->createOkHttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    new-instance v0, Lcom/yxcorp/gateway/pay/debug/GatewayPayDebugInterceptor;

    .line 22675476
    .line 22675477
    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/debug/GatewayPayDebugInterceptor;-><init>()V

    .line 22675478
    .line 22675479
    .line 22675480
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 22675481
    .line 22675482
    .line 22675483
    move-result-object p1

    .line 22675484
    return-object p1
.end method

.method public getLoggingInterceptor()Lokhttp3/Interceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
