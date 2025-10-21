.class public final synthetic Lcom/kuaishou/krn/bundle/preload/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kuaishou/krn/bundle/preload/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bundle/preload/o;

    invoke-direct {v0}, Lcom/kuaishou/krn/bundle/preload/o;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/bundle/preload/o;->b:Lcom/kuaishou/krn/bundle/preload/o;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 393216
    sget-object v0, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 393217
    .line 393218
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 393219
    .line 393220
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->c()Lxc1/d;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    sget-object v1, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    .line 393225
    .line 393226
    invoke-virtual {v0, v1}, Lxc1/d;->f(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/util/List;

    .line 393227
    .line 393228
    .line 393229
    move-result-object v0

    .line 393230
    new-instance v1, Ljava/util/ArrayList;

    .line 393231
    .line 393232
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393240
    .line 393241
    .line 393242
    move-result v2

    .line 393243
    if-eqz v2, :cond_1

    .line 393244
    .line 393245
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v2

    .line 393249
    check-cast v2, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 393250
    .line 393251
    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->h()Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v3

    .line 393255
    sget-object v4, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;->CODE_CACHE:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    .line 393256
    .line 393257
    if-ne v3, v4, :cond_0

    .line 393258
    .line 393259
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393260
    .line 393261
    .line 393262
    goto :goto_0

    .line 393263
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393268
    .line 393269
    .line 393270
    move-result v1

    .line 393271
    if-eqz v1, :cond_2

    .line 393272
    .line 393273
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v1

    .line 393277
    check-cast v1, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 393278
    .line 393279
    sget-object v2, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 393280
    .line 393281
    invoke-virtual {v2}, Lcom/kuaishou/krn/KrnInternalManager;->c()Lxc1/d;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v2

    .line 393285
    invoke-virtual {v2, v1}, Lxc1/d;->k(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    .line 393286
    .line 393287
    .line 393288
    goto :goto_1

    .line 393289
    :cond_2
    const-class v0, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;

    .line 393290
    .line 393291
    const-string v1, "6"

    .line 393292
    .line 393293
    const/4 v2, 0x0

    .line 393294
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393295
    .line 393296
    .line 393297
    move-result v1

    .line 393298
    if-eqz v1, :cond_3

    .line 393299
    .line 393300
    goto :goto_2

    .line 393301
    :cond_3
    monitor-enter v0

    .line 393302
    :try_start_0
    sget-object v1, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->b:Leek/y;

    .line 393303
    .line 393304
    if-eqz v1, :cond_4

    .line 393305
    .line 393306
    invoke-virtual {v1}, Leek/y;->i()V

    .line 393307
    .line 393308
    .line 393309
    sput-object v2, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->b:Leek/y;

    .line 393310
    .line 393311
    :cond_4
    monitor-exit v0

    .line 393312
    :goto_2
    return-void

    .line 393313
    :catchall_0
    move-exception v1

    .line 393314
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393315
    throw v1
.end method
