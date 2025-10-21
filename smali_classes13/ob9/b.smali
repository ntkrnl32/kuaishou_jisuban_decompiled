.class public final Lob9/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;

.field public u:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 6

    .line 524288
    const-class v0, Lob9/b;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v1, p0, Lob9/b;->t:Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;

    .line 524300
    .line 524301
    const-string v2, "mProxyFragment"

    .line 524302
    .line 524303
    const/4 v3, 0x0

    .line 524304
    if-nez v1, :cond_1

    .line 524305
    .line 524306
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524307
    .line 524308
    .line 524309
    move-object v1, v3

    .line 524310
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;->so()Ljava/lang/String;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v1

    .line 524314
    const/4 v4, 0x2

    .line 524315
    invoke-static {v1, v3, v4, v3}, Lcom/kwai/framework/plugin/log/PluginReporter;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 524316
    .line 524317
    .line 524318
    const-string v4, "5"

    .line 524319
    .line 524320
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v4

    .line 524324
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 524325
    .line 524326
    if-eq v4, v5, :cond_2

    .line 524327
    .line 524328
    check-cast v4, Ljava/lang/Boolean;

    .line 524329
    .line 524330
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524331
    .line 524332
    .line 524333
    move-result v4

    .line 524334
    goto :goto_1

    .line 524335
    :cond_2
    invoke-static {v1}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 524336
    .line 524337
    .line 524338
    move-result v4

    .line 524339
    if-nez v4, :cond_4

    .line 524340
    .line 524341
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v4

    .line 524345
    invoke-virtual {v4, v1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 524346
    .line 524347
    .line 524348
    move-result v4

    .line 524349
    if-eqz v4, :cond_3

    .line 524350
    .line 524351
    goto :goto_0

    .line 524352
    :cond_3
    const/4 v4, 0x0

    .line 524353
    goto :goto_1

    .line 524354
    :cond_4
    :goto_0
    const/4 v4, 0x1

    .line 524355
    :goto_1
    if-eqz v4, :cond_6

    .line 524356
    .line 524357
    iget-object v0, p0, Lob9/b;->u:Lpek/a;

    .line 524358
    .line 524359
    if-nez v0, :cond_5

    .line 524360
    .line 524361
    const-string v0, "mStatusSubject"

    .line 524362
    .line 524363
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524364
    .line 524365
    .line 524366
    goto :goto_2

    .line 524367
    :cond_5
    move-object v3, v0

    .line 524368
    :goto_2
    sget-object v0, Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;->SUCCESS:Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;

    .line 524369
    .line 524370
    invoke-virtual {v3, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 524371
    .line 524372
    .line 524373
    return-void

    .line 524374
    :cond_6
    const-string v4, "4"

    .line 524375
    .line 524376
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524377
    .line 524378
    .line 524379
    move-result v0

    .line 524380
    if-eqz v0, :cond_7

    .line 524381
    .line 524382
    goto :goto_4

    .line 524383
    :cond_7
    iget-object v0, p0, Lob9/b;->t:Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;

    .line 524384
    .line 524385
    if-nez v0, :cond_8

    .line 524386
    .line 524387
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524388
    .line 524389
    .line 524390
    goto :goto_3

    .line 524391
    :cond_8
    move-object v3, v0

    .line 524392
    :goto_3
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 524393
    .line 524394
    .line 524395
    move-result-object v0

    .line 524396
    new-instance v2, Lob9/a;

    .line 524397
    .line 524398
    invoke-direct {v2, v1}, Lob9/a;-><init>(Ljava/lang/String;)V

    .line 524399
    .line 524400
    .line 524401
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 524402
    .line 524403
    .line 524404
    move-result v3

    .line 524405
    if-eqz v3, :cond_9

    .line 524406
    .line 524407
    invoke-virtual {v2}, Lob9/a;->invoke()Ljava/lang/Object;

    .line 524408
    .line 524409
    .line 524410
    goto :goto_4

    .line 524411
    :cond_9
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 524412
    .line 524413
    .line 524414
    move-result-object v0

    .line 524415
    new-instance v3, Lob9/c;

    .line 524416
    .line 524417
    invoke-direct {v3, v2}, Lob9/c;-><init>(Lqfk/a;)V

    .line 524418
    .line 524419
    .line 524420
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 524421
    .line 524422
    .line 524423
    :goto_4
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 524424
    .line 524425
    .line 524426
    move-result-object v0

    .line 524427
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 524428
    .line 524429
    .line 524430
    move-result-object v0

    .line 524431
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 524432
    .line 524433
    .line 524434
    move-result-object v0

    .line 524435
    new-instance v1, Lob9/b$b;

    .line 524436
    .line 524437
    invoke-direct {v1, p0}, Lob9/b$b;-><init>(Lob9/b;)V

    .line 524438
    .line 524439
    .line 524440
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 524441
    .line 524442
    .line 524443
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lob9/b;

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(PageAccessIds.FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Lob9/b;->t:Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;

    .line 65561
    .line 65562
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;->ro()Lpek/a;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    iput-object v0, p0, Lob9/b;->u:Lpek/a;

    .line 65567
    .line 65568
    if-nez v0, :cond_1

    .line 65569
    .line 65570
    const-string v0, "mStatusSubject"

    .line 65571
    .line 65572
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    const/4 v0, 0x0

    .line 65576
    :cond_1
    new-instance v1, Lob9/b$a;

    .line 65577
    .line 65578
    invoke-direct {v1, p0}, Lob9/b$a;-><init>(Lob9/b;)V

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65582
    .line 65583
    .line 65584
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lob9/b;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    invoke-virtual {p0}, Lob9/b;->Je()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method
