.class public Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;
.super Lcom/tachikoma/core/component/TKBaseNativeModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$e;
    }
.end annotation


# instance fields
.field public mEventCallback:Lsab/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsab/a<",
            "Lcom/kwai/platform/keventbus/KEventBus$a<",
            "Lorg/json/JSONObject;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mKEventClient:Lsab/d;

.field public final mSubscribeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$e;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 2
    .param p1    # Loa7/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;-><init>(Loa7/f;)V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    sget-object p1, Lsab/g;->d:Lsab/g;

    .line 16973839
    .line 16973840
    const/4 v0, 0x2

    .line 16973841
    invoke-virtual {p1, v0}, Lsab/g;->b(I)Lsab/d;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;->mKEventClient:Lsab/d;

    .line 16973846
    .line 16973847
    new-instance p1, Ljava/util/HashMap;

    .line 16973848
    .line 16973849
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;->mSubscribeMap:Ljava/util/Map;

    .line 16973853
    .line 16973854
    new-instance p1, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$a;

    .line 16973855
    .line 16973856
    invoke-direct {p1, p0}, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$a;-><init>(Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;->mEventCallback:Lsab/a;

    .line 16973860
    .line 16973861
    return-void
.end method

.method public static preInit()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 34078720
    const-class v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34078740
    .line 34078741
    .line 34078742
    move-result p1

    .line 34078743
    if-eqz p1, :cond_1

    .line 34078744
    .line 34078745
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p1

    .line 34078749
    new-instance v0, Ljava/lang/Throwable;

    .line 34078750
    .line 34078751
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078752
    .line 34078753
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078754
    .line 34078755
    .line 34078756
    const-string v2, "eventType is empty: "

    .line 34078757
    .line 34078758
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078759
    .line 34078760
    .line 34078761
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078762
    .line 34078763
    .line 34078764
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object p2

    .line 34078768
    invoke-direct {v0, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 34078769
    .line 34078770
    .line 34078771
    invoke-static {p1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34078772
    .line 34078773
    .line 34078774
    const/4 p1, 0x0

    .line 34078775
    return p1

    .line 34078776
    :cond_1
    const/4 p1, 0x1

    .line 34078777
    return p1
.end method

.method public onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;

    .line 34013185
    .line 34013186
    const-string v1, "8"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V

    .line 34013196
    .line 34013197
    .line 34013198
    new-instance p1, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$d;

    .line 34013199
    .line 34013200
    invoke-direct {p1, p0}, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$d;-><init>(Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;)V

    .line 34013201
    .line 34013202
    .line 34013203
    invoke-static {p1}, Lxuc/g0;->b(Ljava/lang/Runnable;)V

    .line 34013204
    .line 34013205
    .line 34013206
    return-void
.end method

.method public sendEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "sendEvent"

    .line 34013196
    .line 34013197
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34013198
    .line 34013199
    .line 34013200
    move-result v0

    .line 34013201
    if-nez v0, :cond_1

    .line 34013202
    .line 34013203
    return-void

    .line 34013204
    :cond_1
    :try_start_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34013205
    .line 34013206
    .line 34013207
    move-result v0

    .line 34013208
    if-eqz v0, :cond_2

    .line 34013209
    .line 34013210
    new-instance p2, Lorg/json/JSONObject;

    .line 34013211
    .line 34013212
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 34013213
    .line 34013214
    .line 34013215
    goto :goto_0

    .line 34013216
    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    .line 34013217
    .line 34013218
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34013219
    .line 34013220
    .line 34013221
    move-object p2, v0

    .line 34013222
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;->mKEventClient:Lsab/d;

    .line 34013223
    .line 34013224
    invoke-interface {v0, p1, p2}, Lsab/d;->l(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013225
    .line 34013226
    .line 34013227
    goto :goto_1

    .line 34013228
    :catchall_0
    move-exception p1

    .line 34013229
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34013230
    .line 34013231
    .line 34013232
    move-result-object p2

    .line 34013233
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34013234
    .line 34013235
    .line 34013236
    :goto_1
    return-void
.end method

.method public subscribe(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)Ljava/lang/String;
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/String;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    const-string v0, "subscribe"

    .line 34013200
    .line 34013201
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34013202
    .line 34013203
    .line 34013204
    move-result v0

    .line 34013205
    if-nez v0, :cond_1

    .line 34013206
    .line 34013207
    const/4 p1, 0x0

    .line 34013208
    return-object p1

    .line 34013209
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-wide v0

    .line 34013213
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object v0

    .line 34013217
    new-instance v1, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$b;

    .line 34013218
    .line 34013219
    invoke-direct {v1, p0, v0, p2, p1}, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$b;-><init>(Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;Ljava/lang/String;)V

    .line 34013220
    .line 34013221
    .line 34013222
    invoke-static {v1}, Lxuc/g0;->b(Ljava/lang/Runnable;)V

    .line 34013223
    .line 34013224
    .line 34013225
    return-object v0
.end method

.method public unRetainAllJsObj()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;

    .line 393217
    .line 393218
    const-string v1, "7"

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
    invoke-super {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->unRetainAllJsObj()V

    .line 393228
    .line 393229
    .line 393230
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;->mSubscribeMap:Ljava/util/Map;

    .line 393231
    .line 393232
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393241
    .line 393242
    .line 393243
    move-result v1

    .line 393244
    if-eqz v1, :cond_3

    .line 393245
    .line 393246
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v1

    .line 393250
    check-cast v1, Ljava/util/List;

    .line 393251
    .line 393252
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v1

    .line 393256
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393257
    .line 393258
    .line 393259
    move-result v2

    .line 393260
    if-eqz v2, :cond_1

    .line 393261
    .line 393262
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v2

    .line 393266
    check-cast v2, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$e;

    .line 393267
    .line 393268
    if-eqz v2, :cond_2

    .line 393269
    .line 393270
    iget-object v2, v2, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$e;->b:Lcom/tkruntime/v8/JsValueRef;

    .line 393271
    .line 393272
    invoke-static {v2}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 393273
    .line 393274
    .line 393275
    goto :goto_0

    .line 393276
    :cond_3
    return-void
.end method

.method public unSubscribe(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x0

    .line 16908300
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;->unSubscribe(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public unSubscribe(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "unSubscribe"

    .line 34013196
    .line 34013197
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34013198
    .line 34013199
    .line 34013200
    move-result v0

    .line 34013201
    if-nez v0, :cond_1

    .line 34013202
    .line 34013203
    return-void

    .line 34013204
    :cond_1
    new-instance v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$c;

    .line 34013205
    .line 34013206
    invoke-direct {v0, p0, p1, p2}, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$c;-><init>(Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;Ljava/lang/String;Ljava/lang/String;)V

    .line 34013207
    .line 34013208
    .line 34013209
    invoke-static {v0}, Lxuc/g0;->b(Ljava/lang/Runnable;)V

    .line 34013210
    .line 34013211
    .line 34013212
    return-void
.end method
