.class public Lxj0/j;
.super Le79/g;
.source "kSourceFile"


# static fields
.field public static c:Ljava/lang/Boolean;


# instance fields
.field public final a:Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

.field public final b:I


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;)V
    .locals 1

    .line 50659328
    const/16 v0, 0xa

    .line 50659329
    .line 50659330
    invoke-direct {p0, p1, p2, p3, v0}, Lxj0/j;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;I)V

    .line 50659331
    .line 50659332
    .line 50659333
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;I)V
    .locals 8

    .line 67764224
    invoke-direct {p0, p1, p2}, Le79/g;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lxj0/j;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v4

    .line 67764239
    const-class v6, Lxj0/j;

    .line 67764240
    .line 67764241
    const-string v7, "2"

    .line 67764242
    .line 67764243
    move-object v1, p1

    .line 67764244
    move-object v2, p2

    .line 67764245
    move-object v3, p3

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result p1

    .line 67764251
    if-eqz p1, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    iput-object p3, p0, Lxj0/j;->a:Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 67764255
    .line 67764256
    iput p4, p0, Lxj0/j;->b:I

    .line 67764257
    .line 67764258
    return-void
.end method


# virtual methods
.method public buildClient()Lokhttp3/OkHttpClient;
    .locals 4

    .line 393216
    const-class v0, Lxj0/j;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    sget-object v1, Lxj0/j$b;->a:[I

    .line 393237
    .line 393238
    iget-object v2, p0, Lxj0/j;->a:Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 393239
    .line 393240
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 393241
    .line 393242
    .line 393243
    move-result v2

    .line 393244
    aget v1, v1, v2

    .line 393245
    .line 393246
    const/4 v2, 0x1

    .line 393247
    if-eq v1, v2, :cond_2

    .line 393248
    .line 393249
    const/4 v3, 0x2

    .line 393250
    if-eq v1, v3, :cond_1

    .line 393251
    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    new-instance v1, Lcom/kuaishou/commercial/tach/network/TKHeaderParamInterceptor;

    .line 393254
    .line 393255
    new-instance v3, Lxj0/k;

    .line 393256
    .line 393257
    invoke-direct {v3, v2}, Lxj0/k;-><init>(Z)V

    .line 393258
    .line 393259
    .line 393260
    invoke-direct {v1, v3}, Lcom/kuaishou/commercial/tach/network/TKHeaderParamInterceptor;-><init>(Lk3k/h;)V

    .line 393261
    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393264
    .line 393265
    .line 393266
    goto :goto_0

    .line 393267
    :cond_2
    new-instance v1, Lcom/kuaishou/commercial/tach/network/TKHeaderParamInterceptor;

    .line 393268
    .line 393269
    new-instance v2, Lxj0/k;

    .line 393270
    .line 393271
    const/4 v3, 0x0

    .line 393272
    invoke-direct {v2, v3}, Lxj0/k;-><init>(Z)V

    .line 393273
    .line 393274
    .line 393275
    invoke-direct {v1, v2}, Lcom/kuaishou/commercial/tach/network/TKHeaderParamInterceptor;-><init>(Lk3k/h;)V

    .line 393276
    .line 393277
    .line 393278
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393279
    .line 393280
    .line 393281
    :goto_0
    iget v1, p0, Lxj0/j;->b:I

    .line 393282
    .line 393283
    invoke-virtual {p0, v0, v1}, Le79/g;->createOkHttpClientBuilderWithInterceptors(Ljava/util/List;I)Lokhttp3/OkHttpClient$Builder;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v0

    .line 393287
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 393288
    .line 393289
    .line 393290
    move-result-object v0

    .line 393291
    return-object v0
.end method

.method public buildCommonParams()Lk3k/h;
    .locals 2

    .line 393216
    const-class v0, Lxj0/j;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lk3k/h;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    sget-object v0, Lxj0/j$b;->a:[I

    .line 393232
    .line 393233
    iget-object v1, p0, Lxj0/j;->a:Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 393234
    .line 393235
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    aget v0, v0, v1

    .line 393240
    .line 393241
    const/4 v1, 0x1

    .line 393242
    if-eq v0, v1, :cond_2

    .line 393243
    .line 393244
    const/4 v1, 0x2

    .line 393245
    if-eq v0, v1, :cond_2

    .line 393246
    .line 393247
    const/4 v1, 0x3

    .line 393248
    if-eq v0, v1, :cond_1

    .line 393249
    .line 393250
    new-instance v0, Lm79/g;

    .line 393251
    .line 393252
    invoke-direct {v0}, Lm79/g;-><init>()V

    .line 393253
    .line 393254
    .line 393255
    return-object v0

    .line 393256
    :cond_1
    new-instance v0, Lxj0/h;

    .line 393257
    .line 393258
    invoke-direct {v0}, Lxj0/h;-><init>()V

    .line 393259
    .line 393260
    .line 393261
    return-object v0

    .line 393262
    :cond_2
    new-instance v0, Lm79/h;

    .line 393263
    .line 393264
    invoke-direct {v0}, Lm79/h;-><init>()V

    .line 393265
    .line 393266
    .line 393267
    return-object v0
.end method

.method public getEventListenerFactory()Lokhttp3/EventListener$Factory;
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lxj0/j;

    .line 393219
    .line 393220
    const-string v2, "4"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v2

    .line 393226
    if-eq v2, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v2, Lokhttp3/EventListener$Factory;

    .line 393229
    .line 393230
    return-object v2

    .line 393231
    :cond_0
    const/4 v2, 0x0

    .line 393232
    const-string v3, "1"

    .line 393233
    .line 393234
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v1

    .line 393238
    if-eq v1, v0, :cond_1

    .line 393239
    .line 393240
    check-cast v1, Ljava/lang/Boolean;

    .line 393241
    .line 393242
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393243
    .line 393244
    .line 393245
    move-result v0

    .line 393246
    goto :goto_0

    .line 393247
    :cond_1
    sget-object v0, Lxj0/j;->c:Ljava/lang/Boolean;

    .line 393248
    .line 393249
    if-nez v0, :cond_2

    .line 393250
    .line 393251
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    const/4 v1, 0x1

    .line 393256
    const-string v2, "TK_ENABLE_NET_DETAIL_LOG"

    .line 393257
    .line 393258
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393259
    .line 393260
    .line 393261
    move-result v0

    .line 393262
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v0

    .line 393266
    sput-object v0, Lxj0/j;->c:Ljava/lang/Boolean;

    .line 393267
    .line 393268
    :cond_2
    sget-object v0, Lxj0/j;->c:Ljava/lang/Boolean;

    .line 393269
    .line 393270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393271
    .line 393272
    .line 393273
    move-result v0

    .line 393274
    :goto_0
    if-eqz v0, :cond_3

    .line 393275
    .line 393276
    new-instance v0, Lxj0/j$a;

    .line 393277
    .line 393278
    invoke-direct {v0, p0}, Lxj0/j$a;-><init>(Lxj0/j;)V

    .line 393279
    .line 393280
    .line 393281
    invoke-static {v0}, Lcdj/c;->c(Lcdj/d$a;)V

    .line 393282
    .line 393283
    .line 393284
    :cond_3
    invoke-super {p0}, Le79/g;->getEventListenerFactory()Lokhttp3/EventListener$Factory;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v0

    .line 393288
    return-object v0
.end method
