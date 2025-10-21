.class public final synthetic Lr41/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr41/p;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 393216
    iget-object v0, p0, Lr41/p;->b:Ljava/lang/String;

    .line 393217
    .line 393218
    const-class v1, Lr41/t;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "44"

    .line 393222
    .line 393223
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v2

    .line 393227
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v2, v4, :cond_0

    .line 393230
    .line 393231
    check-cast v2, Lorg/json/JSONObject;

    .line 393232
    .line 393233
    goto :goto_1

    .line 393234
    :cond_0
    const-string v2, "$from"

    .line 393235
    .line 393236
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    new-instance v2, Lorg/json/JSONObject;

    .line 393240
    .line 393241
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 393242
    .line 393243
    .line 393244
    sget-object v4, Lr41/t;->a:Lr41/t;

    .line 393245
    .line 393246
    invoke-virtual {v4, v2}, Lr41/t;->g(Lorg/json/JSONObject;)V

    .line 393247
    .line 393248
    .line 393249
    :try_start_0
    const-string v4, "inferFrom"

    .line 393250
    .line 393251
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393252
    .line 393253
    .line 393254
    goto :goto_0

    .line 393255
    :catchall_0
    move-exception v0

    .line 393256
    sget v4, Lhjd/b;->a:I

    .line 393257
    .line 393258
    if-eqz v4, :cond_1

    .line 393259
    .line 393260
    const-string v4, "PrtpReport#reportSpeedPostInferEvent : "

    .line 393261
    .line 393262
    invoke-static {v4, v0}, Lr41/u;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393263
    .line 393264
    .line 393265
    :cond_1
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393266
    .line 393267
    .line 393268
    :goto_1
    return-object v2
.end method
