.class public final synthetic Lgr0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgr0/a;->b:Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 393216
    iget-object v0, p0, Lgr0/a;->b:Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    .line 393217
    .line 393218
    const-class v1, Lgr0/g;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "30"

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
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 393232
    .line 393233
    goto :goto_0

    .line 393234
    :cond_0
    const-string v2, "$starLinkInfo"

    .line 393235
    .line 393236
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 393240
    .line 393241
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 393242
    .line 393243
    .line 393244
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;->a()J

    .line 393245
    .line 393246
    .line 393247
    move-result-wide v4

    .line 393248
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v4

    .line 393252
    const-string v5, "collect_timestamp"

    .line 393253
    .line 393254
    invoke-virtual {v2, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 393255
    .line 393256
    .line 393257
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393258
    .line 393259
    .line 393260
    move-result-wide v4

    .line 393261
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v4

    .line 393265
    const-string v5, "current_timestamp"

    .line 393266
    .line 393267
    invoke-virtual {v2, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 393268
    .line 393269
    .line 393270
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;->c()Ljava/lang/String;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v0

    .line 393274
    const-string v4, "type_id"

    .line 393275
    .line 393276
    invoke-virtual {v2, v4, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 393277
    .line 393278
    .line 393279
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393280
    .line 393281
    .line 393282
    :goto_0
    return-object v2
.end method
