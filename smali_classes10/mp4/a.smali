.class public final synthetic Lmp4/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

.field public final synthetic c:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp4/a;->b:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    iput-object p2, p0, Lmp4/a;->c:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 393216
    iget-object v0, p0, Lmp4/a;->b:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    .line 393217
    .line 393218
    iget-object v1, p0, Lmp4/a;->c:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

    .line 393219
    .line 393220
    const-class v2, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

    .line 393221
    .line 393222
    const/4 v3, 0x0

    .line 393223
    const-string v4, "12"

    .line 393224
    .line 393225
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v3

    .line 393229
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 393230
    .line 393231
    if-eq v3, v5, :cond_0

    .line 393232
    .line 393233
    check-cast v3, Ltek/q1;

    .line 393234
    .line 393235
    goto :goto_0

    .line 393236
    :cond_0
    const-string v3, "$modelType"

    .line 393237
    .line 393238
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393239
    .line 393240
    .line 393241
    const-string v3, "this$0"

    .line 393242
    .line 393243
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393244
    .line 393245
    .line 393246
    sget-object v3, Lfp4/a;->a:Lfp4/a$b;

    .line 393247
    .line 393248
    invoke-virtual {v3}, Lfp4/a$b;->a()Laz/c;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v3

    .line 393252
    new-instance v5, Ljava/lang/StringBuilder;

    .line 393253
    .line 393254
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 393255
    .line 393256
    .line 393257
    const-string v6, "[LiveOnDeviceAIModelManager][activateSuccess]"

    .line 393258
    .line 393259
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    .line 393262
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    .line 393265
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v5

    .line 393269
    invoke-static {v3, v5}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393270
    .line 393271
    .line 393272
    sget-object v3, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->k:Ljava/util/Map;

    .line 393273
    .line 393274
    sget-object v5, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$b$a;->a:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$b$a;

    .line 393275
    .line 393276
    invoke-interface {v3, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393277
    .line 393278
    .line 393279
    invoke-virtual {v1, v0}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->c(Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;)V

    .line 393280
    .line 393281
    .line 393282
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 393283
    .line 393284
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393285
    .line 393286
    .line 393287
    :goto_0
    return-object v3
.end method
