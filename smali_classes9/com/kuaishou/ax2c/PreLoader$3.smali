.class public Lcom/kuaishou/ax2c/PreLoader$3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/ax2c/PreLoader;->observeContextLifeCycle(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/ax2c/PreLoader;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/kuaishou/ax2c/PreLoader;Landroid/content/Context;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/kuaishou/ax2c/PreLoader$3;->this$0:Lcom/kuaishou/ax2c/PreLoader;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/kuaishou/ax2c/PreLoader$3;->val$context:Landroid/content/Context;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onContextDestroy()V
    .locals 6
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 393216
    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader$3;->this$0:Lcom/kuaishou/ax2c/PreLoader;

    .line 393217
    .line 393218
    iget-object v0, v0, Lcom/kuaishou/ax2c/PreLoader;->indexMap:Ljava/util/Map;

    .line 393219
    .line 393220
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393225
    .line 393226
    .line 393227
    move-result-object v0

    .line 393228
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393229
    .line 393230
    .line 393231
    move-result v1

    .line 393232
    if-eqz v1, :cond_3

    .line 393233
    .line 393234
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v1

    .line 393238
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 393239
    .line 393240
    if-eqz v1, :cond_0

    .line 393241
    .line 393242
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v2

    .line 393246
    iget-object v3, p0, Lcom/kuaishou/ax2c/PreLoader$3;->val$context:Landroid/content/Context;

    .line 393247
    .line 393248
    if-ne v2, v3, :cond_0

    .line 393249
    .line 393250
    iget-object v2, p0, Lcom/kuaishou/ax2c/PreLoader$3;->this$0:Lcom/kuaishou/ax2c/PreLoader;

    .line 393251
    .line 393252
    iget-object v2, v2, Lcom/kuaishou/ax2c/PreLoader;->indexMap:Ljava/util/Map;

    .line 393253
    .line 393254
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v2

    .line 393258
    check-cast v2, Ljava/util/List;

    .line 393259
    .line 393260
    if-nez v2, :cond_1

    .line 393261
    .line 393262
    return-void

    .line 393263
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v2

    .line 393267
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 393268
    .line 393269
    .line 393270
    move-result v3

    .line 393271
    if-eqz v3, :cond_2

    .line 393272
    .line 393273
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v3

    .line 393277
    check-cast v3, Ljava/lang/Integer;

    .line 393278
    .line 393279
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 393280
    .line 393281
    .line 393282
    move-result v3

    .line 393283
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393286
    .line 393287
    .line 393288
    const-string v5, "onContextDestroy :"

    .line 393289
    .line 393290
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393291
    .line 393292
    .line 393293
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393294
    .line 393295
    .line 393296
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393297
    .line 393298
    .line 393299
    move-result-object v4

    .line 393300
    const-string v5, "PreLoader"

    .line 393301
    .line 393302
    invoke-static {v5, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393303
    .line 393304
    .line 393305
    iget-object v4, p0, Lcom/kuaishou/ax2c/PreLoader$3;->this$0:Lcom/kuaishou/ax2c/PreLoader;

    .line 393306
    .line 393307
    iget-object v4, v4, Lcom/kuaishou/ax2c/PreLoader;->map:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393308
    .line 393309
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393310
    .line 393311
    .line 393312
    move-result-object v3

    .line 393313
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393314
    .line 393315
    .line 393316
    goto :goto_1

    .line 393317
    :cond_2
    iget-object v2, p0, Lcom/kuaishou/ax2c/PreLoader$3;->this$0:Lcom/kuaishou/ax2c/PreLoader;

    .line 393318
    .line 393319
    iget-object v2, v2, Lcom/kuaishou/ax2c/PreLoader;->indexMap:Ljava/util/Map;

    .line 393320
    .line 393321
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393322
    .line 393323
    .line 393324
    goto :goto_0

    .line 393325
    :cond_3
    return-void
.end method
