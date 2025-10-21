.class public final synthetic Lr41/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr41/e;->b:Ljava/lang/String;

    iput-object p2, p0, Lr41/e;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 393216
    iget-object v0, p0, Lr41/e;->b:Ljava/lang/String;

    .line 393217
    .line 393218
    iget-object v1, p0, Lr41/e;->c:Ljava/lang/Throwable;

    .line 393219
    .line 393220
    const-class v2, Lr41/t;

    .line 393221
    .line 393222
    const/4 v3, 0x0

    .line 393223
    const-string v4, "45"

    .line 393224
    .line 393225
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    goto :goto_2

    .line 393236
    :cond_0
    const-string v5, "$type"

    .line 393237
    .line 393238
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393239
    .line 393240
    .line 393241
    new-instance v5, Lorg/json/JSONObject;

    .line 393242
    .line 393243
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 393244
    .line 393245
    .line 393246
    sget-object v6, Lr41/t;->a:Lr41/t;

    .line 393247
    .line 393248
    invoke-virtual {v6, v5}, Lr41/t;->g(Lorg/json/JSONObject;)V

    .line 393249
    .line 393250
    .line 393251
    :try_start_0
    const-string v6, "inferErrorType"

    .line 393252
    .line 393253
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393254
    .line 393255
    .line 393256
    const-string v0, "inferErrorClass"

    .line 393257
    .line 393258
    if-eqz v1, :cond_1

    .line 393259
    .line 393260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v6

    .line 393264
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v6

    .line 393268
    goto :goto_0

    .line 393269
    :cond_1
    move-object v6, v3

    .line 393270
    :goto_0
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393271
    .line 393272
    .line 393273
    const-string v0, "inferErrorMessage"

    .line 393274
    .line 393275
    if-eqz v1, :cond_2

    .line 393276
    .line 393277
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v3

    .line 393281
    :cond_2
    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393282
    .line 393283
    .line 393284
    goto :goto_1

    .line 393285
    :catchall_0
    move-exception v0

    .line 393286
    sget v1, Lhjd/b;->a:I

    .line 393287
    .line 393288
    if-eqz v1, :cond_3

    .line 393289
    .line 393290
    const-string v1, "PrtpSpeedReport#reportSpeedInferError : "

    .line 393291
    .line 393292
    invoke-static {v1, v0}, Lr41/u;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393293
    .line 393294
    .line 393295
    :cond_3
    :goto_1
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393296
    .line 393297
    .line 393298
    :goto_2
    return-object v5
.end method
