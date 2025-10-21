.class public final synthetic Lr41/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr41/b;->b:I

    iput-object p2, p0, Lr41/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 393216
    iget v0, p0, Lr41/b;->b:I

    .line 393217
    .line 393218
    iget-object v1, p0, Lr41/b;->c:Ljava/lang/String;

    .line 393219
    .line 393220
    const-class v2, Lr41/t;

    .line 393221
    .line 393222
    const-string v3, "40"

    .line 393223
    .line 393224
    const/4 v4, 0x0

    .line 393225
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v4

    .line 393229
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 393230
    .line 393231
    if-eq v4, v5, :cond_0

    .line 393232
    .line 393233
    check-cast v4, Lorg/json/JSONObject;

    .line 393234
    .line 393235
    goto :goto_1

    .line 393236
    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    .line 393237
    .line 393238
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 393239
    .line 393240
    .line 393241
    sget-object v5, Lr41/t;->a:Lr41/t;

    .line 393242
    .line 393243
    invoke-virtual {v5, v4}, Lr41/t;->f(Lorg/json/JSONObject;)V

    .line 393244
    .line 393245
    .line 393246
    :try_start_0
    const-string v5, "requestType"

    .line 393247
    .line 393248
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 393249
    .line 393250
    .line 393251
    const-string v0, "extra"

    .line 393252
    .line 393253
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393254
    .line 393255
    .line 393256
    goto :goto_0

    .line 393257
    :catchall_0
    move-exception v0

    .line 393258
    sget v1, Lhjd/b;->a:I

    .line 393259
    .line 393260
    if-eqz v1, :cond_1

    .line 393261
    .line 393262
    const-string v1, "PrtpReport#reportRequestEarnCoin : "

    .line 393263
    .line 393264
    invoke-static {v1, v0}, Lr41/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393265
    .line 393266
    .line 393267
    :cond_1
    :goto_0
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393268
    .line 393269
    .line 393270
    :goto_1
    return-object v4
.end method
