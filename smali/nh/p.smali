.class public final synthetic Lnh/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/NativeModuleDidNotFindHandler;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh/p;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final didNotFindModule(Lcom/facebook/react/bridge/CatalystInstanceImpl;Ljava/lang/String;)V
    .locals 4

    .line 37945344
    iget-object v0, p0, Lnh/p;->a:Ljava/lang/ref/WeakReference;

    .line 37945345
    .line 37945346
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 37945347
    .line 37945348
    .line 37945349
    move-result-object v0

    .line 37945350
    check-cast v0, Lcom/facebook/react/ReactInstanceManager;

    .line 37945351
    .line 37945352
    const-string v1, "ReactNative"

    .line 37945353
    .line 37945354
    if-nez v0, :cond_0

    .line 37945355
    .line 37945356
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37945357
    .line 37945358
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945359
    .line 37945360
    .line 37945361
    const-string v2, "ReactInstanceManager.DidNotFindHandler wReactInstance == null, name = "

    .line 37945362
    .line 37945363
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945364
    .line 37945365
    .line 37945366
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945367
    .line 37945368
    .line 37945369
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945370
    .line 37945371
    .line 37945372
    move-result-object p1

    .line 37945373
    invoke-virtual {v0, p1}, Lcom/facebook/react/ReactInstanceManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 37945374
    .line 37945375
    .line 37945376
    move-result-object p1

    .line 37945377
    invoke-static {v1, p1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945378
    .line 37945379
    .line 37945380
    goto :goto_0

    .line 37945381
    :cond_0
    iget-object v2, v0, Lcom/facebook/react/ReactInstanceManager;->f:Lcom/facebook/react/bridge/DynamicRegisterHandler;

    .line 37945382
    .line 37945383
    if-nez v2, :cond_1

    .line 37945384
    .line 37945385
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37945386
    .line 37945387
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945388
    .line 37945389
    .line 37945390
    const-string v2, "ReactInstanceManager.DidNotFindHandler Name: "

    .line 37945391
    .line 37945392
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945393
    .line 37945394
    .line 37945395
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945396
    .line 37945397
    .line 37945398
    const-string p2, ",and mDynamicRegisterHandler is null"

    .line 37945399
    .line 37945400
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945401
    .line 37945402
    .line 37945403
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945404
    .line 37945405
    .line 37945406
    move-result-object p1

    .line 37945407
    invoke-virtual {v0, p1}, Lcom/facebook/react/ReactInstanceManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 37945408
    .line 37945409
    .line 37945410
    move-result-object p1

    .line 37945411
    invoke-static {v1, p1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945412
    .line 37945413
    .line 37945414
    goto :goto_0

    .line 37945415
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37945416
    .line 37945417
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945418
    .line 37945419
    .line 37945420
    const-string v3, "ReactInstanceManager.DidNotFindHandler call handler with "

    .line 37945421
    .line 37945422
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945423
    .line 37945424
    .line 37945425
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945426
    .line 37945427
    .line 37945428
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945429
    .line 37945430
    .line 37945431
    move-result-object v2

    .line 37945432
    invoke-virtual {v0, v2}, Lcom/facebook/react/ReactInstanceManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 37945433
    .line 37945434
    .line 37945435
    move-result-object v2

    .line 37945436
    invoke-static {v1, v2}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945437
    .line 37945438
    .line 37945439
    iget-object v1, v0, Lcom/facebook/react/ReactInstanceManager;->f:Lcom/facebook/react/bridge/DynamicRegisterHandler;

    .line 37945440
    .line 37945441
    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/react/bridge/DynamicRegisterHandler;->didNotFindModule(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/CatalystInstanceImpl;Ljava/lang/String;)V

    .line 37945442
    .line 37945443
    .line 37945444
    :goto_0
    return-void
.end method
