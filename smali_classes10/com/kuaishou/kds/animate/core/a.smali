.class public Lcom/kuaishou/kds/animate/core/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/LifecycleEventListener;


# instance fields
.field public final b:Lcom/facebook/react/bridge/ReactContext;

.field public final c:Lcom/facebook/react/uimanager/UIManagerModule;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/kds/animate/core/b;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kuaishou/kds/animate/core/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/kds/animate/core/a;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object v0, p0, Lcom/kuaishou/kds/animate/core/a;->d:Ljava/util/Map;

    .line 16973844
    .line 16973845
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973846
    .line 16973847
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    iput-object v0, p0, Lcom/kuaishou/kds/animate/core/a;->e:Ljava/util/Map;

    .line 16973851
    .line 16973852
    iput-object p1, p0, Lcom/kuaishou/kds/animate/core/a;->b:Lcom/facebook/react/bridge/ReactContext;

    .line 16973853
    .line 16973854
    const-class v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 16973855
    .line 16973856
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    check-cast p1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 16973861
    .line 16973862
    iput-object p1, p0, Lcom/kuaishou/kds/animate/core/a;->c:Lcom/facebook/react/uimanager/UIManagerModule;

    .line 16973863
    .line 16973864
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/kds/animate/core/a;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/a;->d:Ljava/util/Map;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/a;->d:Ljava/util/Map;

    .line 16908308
    .line 16908309
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/kds/animate/core/a;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/a;->d:Ljava/util/Map;

    .line 16973836
    .line 16973837
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    check-cast p1, Lcom/kuaishou/kds/animate/core/b;

    .line 16973842
    .line 16973843
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Lcom/kuaishou/kds/animate/core/b;->d()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    new-instance v0, Lha1/f;

    .line 16973852
    .line 16973853
    invoke-direct {v0, p1}, Lha1/f;-><init>(Lcom/kuaishou/kds/animate/core/b;)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_1
    return-void
.end method

.method public onHostDestroy()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/kds/animate/core/a;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v1, "5"

    .line 393228
    .line 393229
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393230
    .line 393231
    .line 393232
    move-result v0

    .line 393233
    if-eqz v0, :cond_1

    .line 393234
    .line 393235
    goto :goto_1

    .line 393236
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/a;->d:Ljava/util/Map;

    .line 393237
    .line 393238
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    if-eqz v0, :cond_3

    .line 393247
    .line 393248
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393249
    .line 393250
    .line 393251
    move-result v1

    .line 393252
    if-eqz v1, :cond_3

    .line 393253
    .line 393254
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v1

    .line 393258
    check-cast v1, Ljava/util/Map$Entry;

    .line 393259
    .line 393260
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v1

    .line 393264
    check-cast v1, Lcom/kuaishou/kds/animate/core/b;

    .line 393265
    .line 393266
    if-eqz v1, :cond_2

    .line 393267
    .line 393268
    invoke-virtual {v1}, Lcom/kuaishou/kds/animate/core/b;->e()Z

    .line 393269
    .line 393270
    .line 393271
    move-result v2

    .line 393272
    if-eqz v2, :cond_2

    .line 393273
    .line 393274
    const/4 v2, 0x0

    .line 393275
    invoke-virtual {v1, v2}, Lcom/kuaishou/kds/animate/core/b;->a(Z)V

    .line 393276
    .line 393277
    .line 393278
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 393279
    .line 393280
    .line 393281
    goto :goto_0

    .line 393282
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/a;->d:Ljava/util/Map;

    .line 393283
    .line 393284
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 393285
    .line 393286
    .line 393287
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/a;->e:Ljava/util/Map;

    .line 393288
    .line 393289
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 393290
    .line 393291
    .line 393292
    return-void
.end method

.method public onHostPause()V
    .locals 0

    return-void
.end method

.method public onHostResume()V
    .locals 0

    return-void
.end method
