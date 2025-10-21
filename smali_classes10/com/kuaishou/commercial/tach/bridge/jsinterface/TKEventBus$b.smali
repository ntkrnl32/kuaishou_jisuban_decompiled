.class public Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;->subscribe(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tkruntime/v8/V8Function;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;Ljava/lang/String;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$b;->e:Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$b;->b:Ljava/lang/String;

    .line 67764227
    .line 67764228
    iput-object p3, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$b;->c:Lcom/tkruntime/v8/V8Function;

    .line 67764229
    .line 67764230
    iput-object p4, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$b;->d:Ljava/lang/String;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$b;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$b;->e:Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 393230
    .line 393231
    .line 393232
    move-result v0

    .line 393233
    if-nez v0, :cond_3

    .line 393234
    .line 393235
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$b;->e:Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;

    .line 393236
    .line 393237
    iget-object v0, v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;->mEventCallback:Lsab/a;

    .line 393238
    .line 393239
    if-nez v0, :cond_1

    .line 393240
    .line 393241
    goto :goto_0

    .line 393242
    :cond_1
    new-instance v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$e;

    .line 393243
    .line 393244
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$b;->b:Ljava/lang/String;

    .line 393245
    .line 393246
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$b;->c:Lcom/tkruntime/v8/V8Function;

    .line 393247
    .line 393248
    invoke-static {v2, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v2

    .line 393252
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$e;-><init>(Ljava/lang/String;Lcom/tkruntime/v8/JsValueRef;)V

    .line 393253
    .line 393254
    .line 393255
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$b;->e:Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;

    .line 393256
    .line 393257
    iget-object v1, v1, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;->mSubscribeMap:Ljava/util/Map;

    .line 393258
    .line 393259
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$b;->d:Ljava/lang/String;

    .line 393260
    .line 393261
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v1

    .line 393265
    check-cast v1, Ljava/util/List;

    .line 393266
    .line 393267
    if-nez v1, :cond_2

    .line 393268
    .line 393269
    new-instance v1, Ljava/util/ArrayList;

    .line 393270
    .line 393271
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 393272
    .line 393273
    .line 393274
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393275
    .line 393276
    .line 393277
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$b;->e:Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;

    .line 393278
    .line 393279
    iget-object v0, v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;->mSubscribeMap:Ljava/util/Map;

    .line 393280
    .line 393281
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$b;->d:Ljava/lang/String;

    .line 393282
    .line 393283
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393284
    .line 393285
    .line 393286
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$b;->e:Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;

    .line 393287
    .line 393288
    iget-object v1, v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;->mKEventClient:Lsab/d;

    .line 393289
    .line 393290
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$b;->d:Ljava/lang/String;

    .line 393291
    .line 393292
    const-class v3, Lorg/json/JSONObject;

    .line 393293
    .line 393294
    iget-object v0, v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;->mEventCallback:Lsab/a;

    .line 393295
    .line 393296
    invoke-interface {v1, v2, v3, v0}, Lsab/d;->i(Ljava/lang/String;Ljava/lang/Class;Lsab/a;)V

    .line 393297
    .line 393298
    .line 393299
    goto :goto_0

    .line 393300
    :cond_2
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393301
    .line 393302
    .line 393303
    :cond_3
    :goto_0
    return-void
.end method
