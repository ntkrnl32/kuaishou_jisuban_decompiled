.class public final Lcom/kwai/kds/eventbus/ReactNativeEventbusModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsab/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/eventbus/ReactNativeEventbusModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsab/a<",
        "Lcom/kwai/platform/keventbus/KEventBus$a<",
        "Lorg/json/JSONObject;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kds/eventbus/ReactNativeEventbusModule;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/eventbus/ReactNativeEventbusModule;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/eventbus/ReactNativeEventbusModule$b;->a:Lcom/kwai/kds/eventbus/ReactNativeEventbusModule;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public onEvent(Lcom/kwai/platform/keventbus/KEventBus$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/platform/keventbus/KEventBus$a<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/kds/eventbus/ReactNativeEventbusModule$b;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "t"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481169
    .line 18481170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481171
    .line 18481172
    .line 18481173
    const-string v1, "onReceiveEvent: "

    .line 18481174
    .line 18481175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481176
    .line 18481177
    .line 18481178
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 18481179
    .line 18481180
    .line 18481181
    move-result-object v1

    .line 18481182
    check-cast v1, Lorg/json/JSONObject;

    .line 18481183
    .line 18481184
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18481185
    .line 18481186
    .line 18481187
    move-result-object v1

    .line 18481188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481189
    .line 18481190
    .line 18481191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object v0

    .line 18481195
    const-string v1, "KdsEventBus"

    .line 18481196
    .line 18481197
    invoke-static {v1, v0}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481198
    .line 18481199
    .line 18481200
    iget-object v0, p0, Lcom/kwai/kds/eventbus/ReactNativeEventbusModule$b;->a:Lcom/kwai/kds/eventbus/ReactNativeEventbusModule;

    .line 18481201
    .line 18481202
    invoke-virtual {v0}, Lcom/kwai/kds/eventbus/ReactNativeEventbusModule;->getListenerIdMap()Ljava/util/HashMap;

    .line 18481203
    .line 18481204
    .line 18481205
    move-result-object v0

    .line 18481206
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->a()Ljava/lang/String;

    .line 18481207
    .line 18481208
    .line 18481209
    move-result-object v1

    .line 18481210
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object v0

    .line 18481214
    check-cast v0, Ljava/util/Set;

    .line 18481215
    .line 18481216
    if-eqz v0, :cond_1

    .line 18481217
    .line 18481218
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object v0

    .line 18481222
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481223
    .line 18481224
    .line 18481225
    move-result v1

    .line 18481226
    if-eqz v1, :cond_1

    .line 18481227
    .line 18481228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object v1

    .line 18481232
    check-cast v1, Ljava/lang/String;

    .line 18481233
    .line 18481234
    iget-object v2, p0, Lcom/kwai/kds/eventbus/ReactNativeEventbusModule$b;->a:Lcom/kwai/kds/eventbus/ReactNativeEventbusModule;

    .line 18481235
    .line 18481236
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object v3

    .line 18481240
    check-cast v3, Lorg/json/JSONObject;

    .line 18481241
    .line 18481242
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18481243
    .line 18481244
    .line 18481245
    move-result-object v3

    .line 18481246
    invoke-virtual {v2, v1, v3}, Lcom/kwai/kds/eventbus/ReactNativeEventbusModule;->notifyJS(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18481247
    .line 18481248
    .line 18481249
    goto :goto_0

    .line 18481250
    :cond_1
    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kds/eventbus/ReactNativeEventbusModule$b;->onEvent(Lcom/kwai/platform/keventbus/KEventBus$a;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method
