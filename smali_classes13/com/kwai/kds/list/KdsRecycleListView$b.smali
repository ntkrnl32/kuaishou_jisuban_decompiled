.class public final Lcom/kwai/kds/list/KdsRecycleListView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/LifecycleEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/list/KdsRecycleListView;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/list/KdsRecycleListView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/list/KdsRecycleListView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/list/KdsRecycleListView$b;->b:Lcom/kwai/kds/list/KdsRecycleListView;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public onHostDestroy()V
    .locals 7

    .line 524288
    const-class v0, Lcom/kwai/kds/list/KdsRecycleListView$b;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v0, "Tank ::: onBridgeDestroyed "

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    const/4 v2, 0x2

    .line 524303
    invoke-static {v0, v1, v2, v1}, Lau9/h;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 524304
    .line 524305
    .line 524306
    iget-object v3, p0, Lcom/kwai/kds/list/KdsRecycleListView$b;->b:Lcom/kwai/kds/list/KdsRecycleListView;

    .line 524307
    .line 524308
    invoke-virtual {v3}, Lcom/kwai/kds/list/KdsRecycleListView;->b()Lcom/facebook/react/ReactInstanceManager;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v3

    .line 524312
    invoke-virtual {v3}, Lcom/facebook/react/ReactInstanceManager;->o()Ljava/util/Set;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v3

    .line 524316
    if-eqz v3, :cond_2

    .line 524317
    .line 524318
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v3

    .line 524322
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 524323
    .line 524324
    .line 524325
    move-result v4

    .line 524326
    if-eqz v4, :cond_2

    .line 524327
    .line 524328
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v4

    .line 524332
    check-cast v4, Lwi/x;

    .line 524333
    .line 524334
    instance-of v5, v4, Lcom/kwai/kds/list/ListItemRootView;

    .line 524335
    .line 524336
    if-eqz v5, :cond_1

    .line 524337
    .line 524338
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524339
    .line 524340
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524341
    .line 524342
    .line 524343
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524344
    .line 524345
    .line 524346
    check-cast v4, Lcom/kwai/kds/list/ListItemRootView;

    .line 524347
    .line 524348
    invoke-virtual {v4}, Lcom/kwai/kds/list/ListItemRootView;->getKdsListViewId()I

    .line 524349
    .line 524350
    .line 524351
    move-result v6

    .line 524352
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524353
    .line 524354
    .line 524355
    const/16 v6, 0x20

    .line 524356
    .line 524357
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524358
    .line 524359
    .line 524360
    invoke-virtual {v4}, Lcom/kwai/kds/list/ListItemRootView;->getPosition()I

    .line 524361
    .line 524362
    .line 524363
    move-result v6

    .line 524364
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524365
    .line 524366
    .line 524367
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v5

    .line 524371
    invoke-static {v5, v1, v2, v1}, Lau9/h;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 524372
    .line 524373
    .line 524374
    invoke-virtual {v4}, Lcom/kwai/kds/list/ListItemRootView;->getKdsListViewId()I

    .line 524375
    .line 524376
    .line 524377
    move-result v5

    .line 524378
    iget-object v6, p0, Lcom/kwai/kds/list/KdsRecycleListView$b;->b:Lcom/kwai/kds/list/KdsRecycleListView;

    .line 524379
    .line 524380
    invoke-virtual {v6}, Lcom/kwai/kds/list/KdsRecycleListView;->getMKdsListViewId()I

    .line 524381
    .line 524382
    .line 524383
    move-result v6

    .line 524384
    if-ne v5, v6, :cond_1

    .line 524385
    .line 524386
    invoke-virtual {v4}, Lcom/facebook/react/ReactRootView;->D()V

    .line 524387
    .line 524388
    .line 524389
    goto :goto_0

    .line 524390
    :cond_2
    iget-object v0, p0, Lcom/kwai/kds/list/KdsRecycleListView$b;->b:Lcom/kwai/kds/list/KdsRecycleListView;

    .line 524391
    .line 524392
    invoke-virtual {v0}, Lcom/kwai/kds/list/KdsRecycleListView;->getReactContext()Lcom/facebook/react/bridge/ReactContext;

    .line 524393
    .line 524394
    .line 524395
    move-result-object v0

    .line 524396
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v0

    .line 524400
    const-string v1, "getReactContext().catalystInstance"

    .line 524401
    .line 524402
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524403
    .line 524404
    .line 524405
    const/4 v1, 0x0

    .line 524406
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/CatalystInstance;->setMultiReactRootViewDispatcherFilter(Z)V

    .line 524407
    .line 524408
    .line 524409
    iget-object v0, p0, Lcom/kwai/kds/list/KdsRecycleListView$b;->b:Lcom/kwai/kds/list/KdsRecycleListView;

    .line 524410
    .line 524411
    iget-object v0, v0, Lcom/kwai/kds/list/KdsRecycleListView;->i:Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 524412
    .line 524413
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524414
    .line 524415
    .line 524416
    const-class v1, Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 524417
    .line 524418
    const-string v2, "33"

    .line 524419
    .line 524420
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524421
    .line 524422
    .line 524423
    move-result v1

    .line 524424
    if-eqz v1, :cond_3

    .line 524425
    .line 524426
    goto :goto_1

    .line 524427
    :cond_3
    iget-object v0, v0, Lcom/kwai/kds/list/KdsListViewAdapter;->i:Lau9/a;

    .line 524428
    .line 524429
    if-eqz v0, :cond_5

    .line 524430
    .line 524431
    const-class v1, Lau9/a;

    .line 524432
    .line 524433
    const-string v2, "2"

    .line 524434
    .line 524435
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524436
    .line 524437
    .line 524438
    move-result v1

    .line 524439
    if-eqz v1, :cond_4

    .line 524440
    .line 524441
    goto :goto_1

    .line 524442
    :cond_4
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 524443
    .line 524444
    .line 524445
    move-result-object v1

    .line 524446
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 524447
    .line 524448
    .line 524449
    :cond_5
    :goto_1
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
