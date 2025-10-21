.class public final synthetic Lha1/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/kds/animate/core/b;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/kds/animate/core/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha1/g;->b:Lcom/kuaishou/kds/animate/core/b;

    iput-object p2, p0, Lha1/g;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 393216
    iget-object v0, p0, Lha1/g;->b:Lcom/kuaishou/kds/animate/core/b;

    .line 393217
    .line 393218
    iget-object v1, p0, Lha1/g;->c:Ljava/lang/String;

    .line 393219
    .line 393220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    new-instance v2, Ljava/util/HashMap;

    .line 393224
    .line 393225
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 393226
    .line 393227
    .line 393228
    iget-object v3, v0, Lcom/kuaishou/kds/animate/core/b;->a:Lha1/a;

    .line 393229
    .line 393230
    iget v3, v3, Lha1/a;->a:I

    .line 393231
    .line 393232
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v3

    .line 393236
    const-string v4, "type"

    .line 393237
    .line 393238
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    iget-object v3, v0, Lcom/kuaishou/kds/animate/core/b;->a:Lha1/a;

    .line 393242
    .line 393243
    iget v3, v3, Lha1/a;->b:I

    .line 393244
    .line 393245
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v3

    .line 393249
    const-string v4, "viewTag"

    .line 393250
    .line 393251
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393252
    .line 393253
    .line 393254
    iget-object v3, v0, Lcom/kuaishou/kds/animate/core/b;->a:Lha1/a;

    .line 393255
    .line 393256
    iget-object v3, v3, Lha1/a;->c:Ljava/lang/String;

    .line 393257
    .line 393258
    const-string v4, "animationId"

    .line 393259
    .line 393260
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393261
    .line 393262
    .line 393263
    const-string v3, "state"

    .line 393264
    .line 393265
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393266
    .line 393267
    .line 393268
    iget-object v0, v0, Lcom/kuaishou/kds/animate/core/b;->a:Lha1/a;

    .line 393269
    .line 393270
    iget-object v0, v0, Lha1/a;->d:Lcom/facebook/react/bridge/ReactContext;

    .line 393271
    .line 393272
    const-class v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 393273
    .line 393274
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    check-cast v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 393279
    .line 393280
    invoke-static {v2}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v1

    .line 393284
    const-string v2, "kdsAnimatedStateEvent"

    .line 393285
    .line 393286
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 393287
    .line 393288
    .line 393289
    return-void
.end method
