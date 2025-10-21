.class public final synthetic Llz0/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llz0/a0;->b:Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 393216
    iget-object v0, p0, Llz0/a0;->b:Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 393217
    .line 393218
    const-class v1, Llz0/i0;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "25"

    .line 393222
    .line 393223
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v4

    .line 393227
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v4, v5, :cond_0

    .line 393230
    .line 393231
    check-cast v4, Lorg/json/JSONObject;

    .line 393232
    .line 393233
    goto :goto_1

    .line 393234
    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    .line 393235
    .line 393236
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 393237
    .line 393238
    .line 393239
    sget-object v5, Llz0/i0;->a:Llz0/i0;

    .line 393240
    .line 393241
    invoke-virtual {v5, v4}, Llz0/i0;->d(Lorg/json/JSONObject;)V

    .line 393242
    .line 393243
    .line 393244
    :try_start_0
    const-string v5, "event"

    .line 393245
    .line 393246
    if-eqz v0, :cond_1

    .line 393247
    .line 393248
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->toString()Ljava/lang/String;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v2

    .line 393252
    :cond_1
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393253
    .line 393254
    .line 393255
    goto :goto_0

    .line 393256
    :catchall_0
    move-exception v0

    .line 393257
    const-string v2, "RemoveReport#reportInferHandle : "

    .line 393258
    .line 393259
    invoke-static {v2, v0}, Llz0/y;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393260
    .line 393261
    .line 393262
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393263
    .line 393264
    .line 393265
    :goto_1
    return-object v4
.end method
