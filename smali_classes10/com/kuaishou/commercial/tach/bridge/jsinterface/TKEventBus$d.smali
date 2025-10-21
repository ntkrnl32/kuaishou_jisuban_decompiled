.class public Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;->onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$d;->b:Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$d;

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$d;->b:Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;

    .line 393228
    .line 393229
    iget-object v0, v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;->mSubscribeMap:Ljava/util/Map;

    .line 393230
    .line 393231
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393240
    .line 393241
    .line 393242
    move-result v1

    .line 393243
    if-eqz v1, :cond_1

    .line 393244
    .line 393245
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v1

    .line 393249
    check-cast v1, Ljava/lang/String;

    .line 393250
    .line 393251
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$d;->b:Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;

    .line 393252
    .line 393253
    iget-object v3, v2, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;->mKEventClient:Lsab/d;

    .line 393254
    .line 393255
    iget-object v2, v2, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;->mEventCallback:Lsab/a;

    .line 393256
    .line 393257
    invoke-interface {v3, v1, v2}, Lsab/d;->j(Ljava/lang/String;Lsab/a;)V

    .line 393258
    .line 393259
    .line 393260
    goto :goto_0

    .line 393261
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$d;->b:Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;

    .line 393262
    .line 393263
    iget-object v0, v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;->mSubscribeMap:Ljava/util/Map;

    .line 393264
    .line 393265
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 393266
    .line 393267
    .line 393268
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$d;->b:Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;

    .line 393269
    .line 393270
    const/4 v1, 0x0

    .line 393271
    iput-object v1, v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;->mEventCallback:Lsab/a;

    .line 393272
    .line 393273
    return-void
.end method
