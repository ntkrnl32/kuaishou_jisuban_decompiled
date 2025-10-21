.class public final Lwwe/q;
.super Lwwe/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lwwe/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public B()Z
    .locals 4

    .line 786432
    const-class v0, Lwwe/q;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    invoke-virtual {v2}, Lhkb/t;->k()Lgkb/w;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    check-cast v2, Lmwe/l;

    .line 786460
    .line 786461
    invoke-virtual {v2}, Lmwe/l;->I0()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v2

    .line 786465
    if-nez v2, :cond_1

    .line 786466
    .line 786467
    sget-object v2, Lv98/m;->a:Lv98/m;

    .line 786468
    .line 786469
    invoke-virtual {v2}, Lv98/m;->a()I

    .line 786470
    .line 786471
    .line 786472
    move-result v2

    .line 786473
    if-lez v2, :cond_1

    .line 786474
    .line 786475
    const/4 v2, 0x1

    .line 786476
    goto :goto_0

    .line 786477
    :cond_1
    const/4 v2, 0x0

    .line 786478
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    return v2
.end method

.method public I()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;"
        }
    .end annotation

    .line 1376256
    const-class v0, Lwwe/q;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v2

    .line 1376264
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v2, v3, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Ljava/util/List;

    .line 1376269
    .line 1376270
    return-object v2

    .line 1376271
    :cond_0
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v2

    .line 1376275
    invoke-virtual {v2}, Lhkb/t;->k()Lgkb/w;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v2

    .line 1376279
    check-cast v2, Lmwe/l;

    .line 1376280
    .line 1376281
    new-instance v3, Ljava/util/ArrayList;

    .line 1376282
    .line 1376283
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1376284
    .line 1376285
    .line 1376286
    invoke-virtual {v2}, Lmwe/l;->E0()Z

    .line 1376287
    .line 1376288
    .line 1376289
    move-result v4

    .line 1376290
    if-eqz v4, :cond_2

    .line 1376291
    .line 1376292
    iget-boolean v4, v2, Lmwe/l;->N0:Z

    .line 1376293
    .line 1376294
    if-eqz v4, :cond_1

    .line 1376295
    .line 1376296
    new-instance v4, Lhie/e;

    .line 1376297
    .line 1376298
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v5

    .line 1376302
    invoke-virtual {v5}, Lhkb/t;->i()Ln18/a;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v5

    .line 1376306
    invoke-direct {v4, v5}, Lhie/e;-><init>(Ln18/a;)V

    .line 1376307
    .line 1376308
    .line 1376309
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376310
    .line 1376311
    .line 1376312
    :cond_1
    new-instance v4, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 1376313
    .line 1376314
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v5

    .line 1376318
    invoke-virtual {v5}, Lhkb/t;->i()Ln18/a;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v5

    .line 1376322
    invoke-direct {v4, v5}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;-><init>(Ln18/a;)V

    .line 1376323
    .line 1376324
    .line 1376325
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376326
    .line 1376327
    .line 1376328
    :cond_2
    iget-boolean v2, v2, Lmwe/l;->M0:Z

    .line 1376329
    .line 1376330
    if-eqz v2, :cond_3

    .line 1376331
    .line 1376332
    new-instance v2, Lhie/u;

    .line 1376333
    .line 1376334
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v4

    .line 1376338
    invoke-virtual {v4}, Lhkb/t;->i()Ln18/a;

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-object v4

    .line 1376342
    invoke-direct {v2, v4}, Lhie/u;-><init>(Ln18/a;)V

    .line 1376343
    .line 1376344
    .line 1376345
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376346
    .line 1376347
    .line 1376348
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376349
    .line 1376350
    .line 1376351
    return-object v3
.end method

.method public g0(F)V
    .locals 3

    .line 17235968
    const-class v0, Lwwe/q;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    if-eqz v2, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/b;->k0()Landroid/view/ViewGroup;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v2

    .line 17235983
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "DanmakuComponent"

    return-object v0
.end method

.method public q0(Lqfk/l;)Lfek/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;",
            "Ltek/q1;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lwwe/q;

    .line 18022403
    .line 18022404
    const-string v2, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v3

    .line 18022410
    if-eq v3, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v3, Lfek/b;

    .line 18022413
    .line 18022414
    return-object v3

    .line 18022415
    :cond_0
    const-string v3, "addElementTask"

    .line 18022416
    .line 18022417
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    sget-object v3, Lz98/k1;->a:Lz98/k1;

    .line 18022421
    .line 18022422
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022423
    .line 18022424
    .line 18022425
    const-class v4, Lz98/k1;

    .line 18022426
    .line 18022427
    const-string v5, "6"

    .line 18022428
    .line 18022429
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v3

    .line 18022433
    if-eq v3, v0, :cond_1

    .line 18022434
    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_1
    sget-object v0, Lz98/k1;->f:Ltek/u;

    .line 18022437
    .line 18022438
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v3

    .line 18022442
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 18022443
    .line 18022444
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v0

    .line 18022448
    const/4 v3, 0x0

    .line 18022449
    if-nez v0, :cond_2

    .line 18022450
    .line 18022451
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    return-object v3

    .line 18022455
    :cond_2
    invoke-virtual {p0, p1}, Lwwe/q;->r0(Lqfk/l;)Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result v0

    .line 18022459
    if-eqz v0, :cond_3

    .line 18022460
    .line 18022461
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022462
    .line 18022463
    .line 18022464
    return-object v3

    .line 18022465
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022466
    .line 18022467
    const-class v3, Ly98/u;

    .line 18022468
    .line 18022469
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v0

    .line 18022473
    sget-object v3, Lwwe/q$a;->b:Lwwe/q$a;

    .line 18022474
    .line 18022475
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v0

    .line 18022479
    invoke-virtual {v0}, Lio/reactivex/Observable;->firstElement()Leek/m;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v0

    .line 18022483
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v3

    .line 18022487
    invoke-virtual {v0, v3}, Leek/m;->z(Leek/y;)Leek/m;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object v0

    .line 18022491
    new-instance v3, Lwwe/q$b;

    .line 18022492
    .line 18022493
    invoke-direct {v3, p0, p1}, Lwwe/q$b;-><init>(Lwwe/q;Lqfk/l;)V

    .line 18022494
    .line 18022495
    .line 18022496
    sget-object p1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18022497
    .line 18022498
    invoke-virtual {v0, v3, p1}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object p1

    .line 18022502
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022503
    .line 18022504
    .line 18022505
    return-object p1
.end method

.method public final r0(Lqfk/l;)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;",
            "Ltek/q1;",
            ">;)Z"
        }
    .end annotation

    .line 18022400
    move-object/from16 v0, p0

    .line 18022401
    .line 18022402
    move-object/from16 v1, p1

    .line 18022403
    .line 18022404
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022405
    .line 18022406
    const-class v3, Lwwe/q;

    .line 18022407
    .line 18022408
    const-string v4, "6"

    .line 18022409
    .line 18022410
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022411
    .line 18022412
    .line 18022413
    move-result-object v5

    .line 18022414
    if-eq v5, v2, :cond_0

    .line 18022415
    .line 18022416
    check-cast v5, Ljava/lang/Boolean;

    .line 18022417
    .line 18022418
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v1

    .line 18022422
    return v1

    .line 18022423
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lhkb/c;->t()Lhkb/t;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v5

    .line 18022427
    invoke-virtual {v5}, Lhkb/t;->k()Lgkb/w;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v5

    .line 18022431
    check-cast v5, Lgkb/g;

    .line 18022432
    .line 18022433
    invoke-virtual/range {p0 .. p0}, Lhkb/c;->t()Lhkb/t;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v6

    .line 18022437
    invoke-virtual {v6}, Lhkb/t;->i()Ln18/a;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v6

    .line 18022441
    const-string v7, "5"

    .line 18022442
    .line 18022443
    invoke-static {v5, v6, v0, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v8

    .line 18022447
    if-eq v8, v2, :cond_1

    .line 18022448
    .line 18022449
    check-cast v8, Ljava/util/List;

    .line 18022450
    .line 18022451
    goto :goto_1

    .line 18022452
    :cond_1
    sget-object v2, Lha8/o;->a:Lha8/o;

    .line 18022453
    .line 18022454
    invoke-virtual {v2}, Lha8/o;->p()Z

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v2

    .line 18022458
    if-nez v2, :cond_2

    .line 18022459
    .line 18022460
    sget-object v8, Laa8/b;->a:Laa8/b;

    .line 18022461
    .line 18022462
    const/4 v11, 0x0

    .line 18022463
    const/4 v12, 0x0

    .line 18022464
    const/4 v13, 0x0

    .line 18022465
    const/4 v14, 0x0

    .line 18022466
    const/16 v15, 0x3c

    .line 18022467
    .line 18022468
    const/16 v16, 0x0

    .line 18022469
    .line 18022470
    const-string v9, "DanmakuDynamicElements"

    .line 18022471
    .line 18022472
    const-string v10, "getDynamicElementList isOpenWithPlugin:false"

    .line 18022473
    .line 18022474
    invoke-static/range {v8 .. v16}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18022475
    .line 18022476
    .line 18022477
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v2

    .line 18022481
    goto :goto_0

    .line 18022482
    :cond_2
    const v2, -0x14b714c5

    .line 18022483
    .line 18022484
    .line 18022485
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v2

    .line 18022489
    check-cast v2, Lv98/d;

    .line 18022490
    .line 18022491
    invoke-interface {v2, v5, v6}, Lv98/d;->xl(Lgkb/g;Ln18/a;)Ljava/util/List;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object v2

    .line 18022495
    :goto_0
    move-object v8, v2

    .line 18022496
    invoke-static {v3, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022497
    .line 18022498
    .line 18022499
    :goto_1
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 18022500
    .line 18022501
    .line 18022502
    move-result v2

    .line 18022503
    if-eqz v2, :cond_3

    .line 18022504
    .line 18022505
    sget-object v9, Laa8/b;->a:Laa8/b;

    .line 18022506
    .line 18022507
    const/4 v12, 0x0

    .line 18022508
    const/4 v13, 0x0

    .line 18022509
    const/4 v14, 0x0

    .line 18022510
    const/4 v15, 0x0

    .line 18022511
    const/16 v16, 0x3c

    .line 18022512
    .line 18022513
    const/16 v17, 0x0

    .line 18022514
    .line 18022515
    const-string v10, "DanmakuDynamicElements"

    .line 18022516
    .line 18022517
    const-string v11, "elements isEmpty"

    .line 18022518
    .line 18022519
    invoke-static/range {v9 .. v17}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18022520
    .line 18022521
    .line 18022522
    const/4 v1, 0x0

    .line 18022523
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022524
    .line 18022525
    .line 18022526
    return v1

    .line 18022527
    :cond_3
    sget-object v9, Laa8/b;->a:Laa8/b;

    .line 18022528
    .line 18022529
    const/4 v12, 0x0

    .line 18022530
    const/4 v13, 0x0

    .line 18022531
    const/4 v14, 0x0

    .line 18022532
    const/4 v15, 0x0

    .line 18022533
    const/16 v16, 0x3c

    .line 18022534
    .line 18022535
    const/16 v17, 0x0

    .line 18022536
    .line 18022537
    const-string v10, "DanmakuDynamicElements"

    .line 18022538
    .line 18022539
    const-string v11, "addDanmakuDynamicElements"

    .line 18022540
    .line 18022541
    invoke-static/range {v9 .. v17}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18022542
    .line 18022543
    .line 18022544
    invoke-interface {v1, v8}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022545
    .line 18022546
    .line 18022547
    const/4 v1, 0x1

    .line 18022548
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022549
    .line 18022550
    .line 18022551
    return v1
.end method
