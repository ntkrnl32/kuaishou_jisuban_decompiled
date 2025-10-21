.class public final synthetic Lr41/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr41/n;->b:Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;

    iput-boolean p2, p0, Lr41/n;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 393216
    iget-object v0, p0, Lr41/n;->b:Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;

    .line 393217
    .line 393218
    iget-boolean v1, p0, Lr41/n;->c:Z

    .line 393219
    .line 393220
    const-class v2, Lr41/t;

    .line 393221
    .line 393222
    const-string v3, "47"

    .line 393223
    .line 393224
    const/4 v4, 0x0

    .line 393225
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v5

    .line 393229
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 393230
    .line 393231
    if-eq v5, v6, :cond_0

    .line 393232
    .line 393233
    check-cast v5, Lorg/json/JSONObject;

    .line 393234
    .line 393235
    goto :goto_1

    .line 393236
    :cond_0
    new-instance v5, Lorg/json/JSONObject;

    .line 393237
    .line 393238
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 393239
    .line 393240
    .line 393241
    sget-object v6, Lr41/t;->a:Lr41/t;

    .line 393242
    .line 393243
    invoke-virtual {v6, v5}, Lr41/t;->g(Lorg/json/JSONObject;)V

    .line 393244
    .line 393245
    .line 393246
    :try_start_0
    const-string v6, "result"

    .line 393247
    .line 393248
    if-eqz v0, :cond_1

    .line 393249
    .line 393250
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->toString()Ljava/lang/String;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v4

    .line 393254
    :cond_1
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393255
    .line 393256
    .line 393257
    const-string v0, "intercept"

    .line 393258
    .line 393259
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393260
    .line 393261
    .line 393262
    goto :goto_0

    .line 393263
    :catchall_0
    move-exception v0

    .line 393264
    sget v1, Lhjd/b;->a:I

    .line 393265
    .line 393266
    if-eqz v1, :cond_2

    .line 393267
    .line 393268
    const-string v1, "PrtpReport#reportSpeedInferResult : "

    .line 393269
    .line 393270
    invoke-static {v1, v0}, Lr41/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393271
    .line 393272
    .line 393273
    :cond_2
    :goto_0
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393274
    .line 393275
    .line 393276
    :goto_1
    return-object v5
.end method
