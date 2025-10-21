.class public final synthetic Lcom/kuaishou/krn/lifecycle/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kuaishou/krn/lifecycle/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/lifecycle/b;

    invoke-direct {v0}, Lcom/kuaishou/krn/lifecycle/b;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/lifecycle/b;->b:Lcom/kuaishou/krn/lifecycle/b;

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
    sget-object v0, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->b:Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;

    .line 393217
    .line 393218
    const-class v0, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "9"

    .line 393222
    .line 393223
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v3

    .line 393227
    if-eqz v3, :cond_0

    .line 393228
    .line 393229
    goto :goto_2

    .line 393230
    :cond_0
    sget-object v3, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 393231
    .line 393232
    const-class v3, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 393233
    .line 393234
    const-string v4, "136"

    .line 393235
    .line 393236
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v1

    .line 393240
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 393241
    .line 393242
    if-eq v1, v3, :cond_1

    .line 393243
    .line 393244
    goto :goto_0

    .line 393245
    :cond_1
    sget-object v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;->h1:Ltek/u;

    .line 393246
    .line 393247
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 393252
    .line 393253
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393254
    .line 393255
    .line 393256
    move-result v1

    .line 393257
    if-eqz v1, :cond_3

    .line 393258
    .line 393259
    sget-boolean v1, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->c:Z

    .line 393260
    .line 393261
    if-nez v1, :cond_2

    .line 393262
    .line 393263
    const-string v1, "AppLifecycleManager registers the listener internally"

    .line 393264
    .line 393265
    invoke-static {v1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 393266
    .line 393267
    .line 393268
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v1

    .line 393272
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v1

    .line 393276
    sget-object v3, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->b:Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;

    .line 393277
    .line 393278
    invoke-virtual {v1, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 393279
    .line 393280
    .line 393281
    goto :goto_1

    .line 393282
    :cond_2
    const-string v1, "AppLifecycleManager unregisters the listener internally"

    .line 393283
    .line 393284
    invoke-static {v1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 393285
    .line 393286
    .line 393287
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 393288
    .line 393289
    .line 393290
    move-result-object v1

    .line 393291
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 393292
    .line 393293
    .line 393294
    move-result-object v1

    .line 393295
    sget-object v3, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->b:Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;

    .line 393296
    .line 393297
    invoke-virtual {v1, v3}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 393298
    .line 393299
    .line 393300
    :cond_3
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393301
    .line 393302
    .line 393303
    :goto_2
    return-void
.end method
