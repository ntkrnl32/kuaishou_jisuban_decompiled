.class public final synthetic Lr41/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr41/q;->b:Ljava/lang/String;

    iput-wide p2, p0, Lr41/q;->c:J

    iput-wide p4, p0, Lr41/q;->d:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 393216
    iget-object v8, p0, Lr41/q;->b:Ljava/lang/String;

    .line 393217
    .line 393218
    iget-wide v9, p0, Lr41/q;->c:J

    .line 393219
    .line 393220
    iget-wide v11, p0, Lr41/q;->d:J

    .line 393221
    .line 393222
    const-class v0, Lr41/t;

    .line 393223
    .line 393224
    const/4 v2, 0x0

    .line 393225
    const-string v1, "33"

    .line 393226
    .line 393227
    move-object v3, v8

    .line 393228
    move-wide v4, v9

    .line 393229
    move-wide v6, v11

    .line 393230
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectLongLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393235
    .line 393236
    if-eq v0, v1, :cond_0

    .line 393237
    .line 393238
    check-cast v0, Lorg/json/JSONObject;

    .line 393239
    .line 393240
    goto :goto_1

    .line 393241
    :cond_0
    const-string v0, "$initType"

    .line 393242
    .line 393243
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393244
    .line 393245
    .line 393246
    new-instance v0, Lorg/json/JSONObject;

    .line 393247
    .line 393248
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 393249
    .line 393250
    .line 393251
    sget-object v1, Lr41/t;->a:Lr41/t;

    .line 393252
    .line 393253
    invoke-virtual {v1, v0}, Lr41/t;->f(Lorg/json/JSONObject;)V

    .line 393254
    .line 393255
    .line 393256
    :try_start_0
    const-string v1, "initType"

    .line 393257
    .line 393258
    invoke-virtual {v0, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393259
    .line 393260
    .line 393261
    const-string v1, "initTime"

    .line 393262
    .line 393263
    sget-object v2, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule;->b:Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;

    .line 393264
    .line 393265
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/realtime/price/init/PrtpInitModule$a;->b()J

    .line 393266
    .line 393267
    .line 393268
    move-result-wide v2

    .line 393269
    sub-long/2addr v9, v2

    .line 393270
    invoke-virtual {v0, v1, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 393271
    .line 393272
    .line 393273
    const-string v1, "initCost"

    .line 393274
    .line 393275
    invoke-virtual {v0, v1, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393276
    .line 393277
    .line 393278
    goto :goto_0

    .line 393279
    :catchall_0
    move-exception v1

    .line 393280
    sget v2, Lhjd/b;->a:I

    .line 393281
    .line 393282
    if-eqz v2, :cond_1

    .line 393283
    .line 393284
    const-string v2, "PrtpReport#reportInit : "

    .line 393285
    .line 393286
    invoke-static {v2, v1}, Lr41/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393287
    .line 393288
    .line 393289
    :cond_1
    :goto_0
    const-class v1, Lr41/t;

    .line 393290
    .line 393291
    const-string v2, "33"

    .line 393292
    .line 393293
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393294
    .line 393295
    .line 393296
    :goto_1
    return-object v0
.end method
