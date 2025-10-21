.class public final Lcom/kwai/kds/synclist/KdsSyncRenderListView$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/LifecycleEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/synclist/KdsSyncRenderListView;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/synclist/KdsSyncRenderListView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/synclist/KdsSyncRenderListView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$d;->b:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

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
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$d;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$d;->b:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->o()Lcom/facebook/react/ReactInstanceManager;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->o()Ljava/util/Set;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    if-eqz v0, :cond_2

    .line 524310
    .line 524311
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524316
    .line 524317
    .line 524318
    move-result v1

    .line 524319
    if-eqz v1, :cond_2

    .line 524320
    .line 524321
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v1

    .line 524325
    check-cast v1, Lwi/x;

    .line 524326
    .line 524327
    instance-of v2, v1, Lcom/kwai/kds/synclist/ListItemRootView;

    .line 524328
    .line 524329
    if-eqz v2, :cond_1

    .line 524330
    .line 524331
    check-cast v1, Lcom/kwai/kds/synclist/ListItemRootView;

    .line 524332
    .line 524333
    invoke-virtual {v1}, Lcom/kwai/kds/synclist/ListItemRootView;->getKdsListViewId()I

    .line 524334
    .line 524335
    .line 524336
    move-result v2

    .line 524337
    iget-object v3, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$d;->b:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 524338
    .line 524339
    invoke-virtual {v3}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsListViewId()I

    .line 524340
    .line 524341
    .line 524342
    move-result v3

    .line 524343
    if-ne v2, v3, :cond_1

    .line 524344
    .line 524345
    invoke-virtual {v1}, Lcom/facebook/react/ReactRootView;->D()V

    .line 524346
    .line 524347
    .line 524348
    goto :goto_0

    .line 524349
    :cond_2
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$d;->b:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 524350
    .line 524351
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getReactContext()Lcom/facebook/react/bridge/ReactContext;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v0

    .line 524355
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v0

    .line 524359
    const-string v1, "getReactContext().catalystInstance"

    .line 524360
    .line 524361
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524362
    .line 524363
    .line 524364
    const/4 v1, 0x0

    .line 524365
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/CatalystInstance;->setMultiReactRootViewDispatcherFilter(Z)V

    .line 524366
    .line 524367
    .line 524368
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524369
    .line 524370
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524371
    .line 524372
    .line 524373
    const-string v2, "KdsSyncRenderList onHostDestroy tag:"

    .line 524374
    .line 524375
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524376
    .line 524377
    .line 524378
    iget-object v2, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$d;->b:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 524379
    .line 524380
    invoke-virtual {v2}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsReactTag()I

    .line 524381
    .line 524382
    .line 524383
    move-result v2

    .line 524384
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524385
    .line 524386
    .line 524387
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524388
    .line 524389
    .line 524390
    move-result-object v0

    .line 524391
    invoke-static {v0}, Lzu9/k;->c(Ljava/lang/String;)V

    .line 524392
    .line 524393
    .line 524394
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$d;->b:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 524395
    .line 524396
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsListViewAdapter()Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v0

    .line 524400
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524401
    .line 524402
    .line 524403
    const-class v2, Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 524404
    .line 524405
    const-string v3, "37"

    .line 524406
    .line 524407
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524408
    .line 524409
    .line 524410
    move-result v2

    .line 524411
    if-eqz v2, :cond_3

    .line 524412
    .line 524413
    goto :goto_1

    .line 524414
    :cond_3
    const/4 v2, 0x1

    .line 524415
    iput-boolean v2, v0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->D:Z

    .line 524416
    .line 524417
    iget-object v0, v0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->h:Lzu9/a;

    .line 524418
    .line 524419
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524420
    .line 524421
    .line 524422
    const-class v2, Lzu9/a;

    .line 524423
    .line 524424
    const-string v3, "2"

    .line 524425
    .line 524426
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524427
    .line 524428
    .line 524429
    move-result v2

    .line 524430
    if-eqz v2, :cond_4

    .line 524431
    .line 524432
    goto :goto_1

    .line 524433
    :cond_4
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 524434
    .line 524435
    .line 524436
    move-result-object v2

    .line 524437
    invoke-virtual {v2, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 524438
    .line 524439
    .line 524440
    :goto_1
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$d;->b:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 524441
    .line 524442
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->s()Z

    .line 524443
    .line 524444
    .line 524445
    move-result v0

    .line 524446
    if-eqz v0, :cond_5

    .line 524447
    .line 524448
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$d;->b:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 524449
    .line 524450
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->k()V

    .line 524451
    .line 524452
    .line 524453
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$d;->b:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 524454
    .line 524455
    invoke-virtual {v0, v1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->setCellClickTimes(I)V

    .line 524456
    .line 524457
    .line 524458
    :cond_5
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$d;->b:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 524459
    .line 524460
    sget-object v1, Lcom/kwai/kds/synclist/KdsSyncRenderListView$LifeStyle;->DESTROY:Lcom/kwai/kds/synclist/KdsSyncRenderListView$LifeStyle;

    .line 524461
    .line 524462
    invoke-virtual {v0, v1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->setActivityState(Lcom/kwai/kds/synclist/KdsSyncRenderListView$LifeStyle;)V

    .line 524463
    .line 524464
    .line 524465
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$d;->b:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 524466
    .line 524467
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getReactContext()Lcom/facebook/react/bridge/ReactContext;

    .line 524468
    .line 524469
    .line 524470
    move-result-object v0

    .line 524471
    invoke-virtual {v0, p0}, Lcom/facebook/react/bridge/ReactContext;->removeLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 524472
    .line 524473
    .line 524474
    return-void
.end method

.method public onHostPause()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$d;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$d;->b:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->s()Z

    .line 131086
    .line 131087
    .line 131088
    move-result v0

    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$d;->b:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->k()V

    .line 131094
    .line 131095
    .line 131096
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$d;->b:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 131097
    .line 131098
    const/4 v1, 0x0

    .line 131099
    invoke-virtual {v0, v1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->setCellClickTimes(I)V

    .line 131100
    .line 131101
    .line 131102
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$d;->b:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 131103
    .line 131104
    sget-object v1, Lcom/kwai/kds/synclist/KdsSyncRenderListView$LifeStyle;->PAUSE:Lcom/kwai/kds/synclist/KdsSyncRenderListView$LifeStyle;

    .line 131105
    .line 131106
    invoke-virtual {v0, v1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->setActivityState(Lcom/kwai/kds/synclist/KdsSyncRenderListView$LifeStyle;)V

    .line 131107
    .line 131108
    .line 131109
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$d;->b:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 131110
    .line 131111
    const-string v1, "resume"

    .line 131112
    .line 131113
    invoke-virtual {v0, v1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->setPath(Ljava/lang/String;)V

    .line 131114
    .line 131115
    .line 131116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131117
    .line 131118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131119
    .line 131120
    .line 131121
    const-string v1, "KdsSyncRenderList onHostPause tag:"

    .line 131122
    .line 131123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131124
    .line 131125
    .line 131126
    iget-object v1, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$d;->b:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 131127
    .line 131128
    invoke-virtual {v1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsReactTag()I

    .line 131129
    .line 131130
    .line 131131
    move-result v1

    .line 131132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131133
    .line 131134
    .line 131135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131136
    .line 131137
    .line 131138
    move-result-object v0

    .line 131139
    invoke-static {v0}, Lzu9/k;->c(Ljava/lang/String;)V

    .line 131140
    .line 131141
    .line 131142
    return-void
.end method

.method public onHostResume()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$d;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$d;->b:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 65548
    .line 65549
    sget-object v1, Lcom/kwai/kds/synclist/KdsSyncRenderListView$LifeStyle;->RESUME:Lcom/kwai/kds/synclist/KdsSyncRenderListView$LifeStyle;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->setActivityState(Lcom/kwai/kds/synclist/KdsSyncRenderListView$LifeStyle;)V

    .line 65552
    .line 65553
    .line 65554
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    const-string v1, "KdsSyncRenderList onHostResume tag:"

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    .line 65564
    iget-object v1, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$d;->b:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 65565
    .line 65566
    invoke-virtual {v1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsReactTag()I

    .line 65567
    .line 65568
    .line 65569
    move-result v1

    .line 65570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    invoke-static {v0}, Lzu9/k;->c(Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    return-void
.end method
