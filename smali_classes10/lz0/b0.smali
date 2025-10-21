.class public final synthetic Llz0/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llz0/b0;->b:Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    iput-object p2, p0, Llz0/b0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 393216
    iget-object v0, p0, Llz0/b0;->b:Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 393217
    .line 393218
    iget-object v1, p0, Llz0/b0;->c:Ljava/lang/String;

    .line 393219
    .line 393220
    const-class v2, Llz0/i0;

    .line 393221
    .line 393222
    const/4 v3, 0x0

    .line 393223
    const-string v4, "26"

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
    goto :goto_1

    .line 393236
    :cond_0
    const-string v5, "$feedbackType"

    .line 393237
    .line 393238
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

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
    sget-object v6, Llz0/i0;->a:Llz0/i0;

    .line 393247
    .line 393248
    invoke-virtual {v6, v5}, Llz0/i0;->d(Lorg/json/JSONObject;)V

    .line 393249
    .line 393250
    .line 393251
    :try_start_0
    const-string v6, "event"

    .line 393252
    .line 393253
    if-eqz v0, :cond_1

    .line 393254
    .line 393255
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->toString()Ljava/lang/String;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v3

    .line 393259
    :cond_1
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393260
    .line 393261
    .line 393262
    const-string v0, "feedbackType"

    .line 393263
    .line 393264
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393265
    .line 393266
    .line 393267
    goto :goto_0

    .line 393268
    :catchall_0
    move-exception v0

    .line 393269
    const-string v1, "RemoveReport#reportInferFeedback : "

    .line 393270
    .line 393271
    invoke-static {v1, v0}, Llz0/y;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393272
    .line 393273
    .line 393274
    :goto_0
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393275
    .line 393276
    .line 393277
    :goto_1
    return-object v5
.end method
