.class public final Lwwe/a2;
.super Lcom/kwai/slide/play/detail/base/component/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/slide/play/detail/base/component/b<",
        "Lvmb/d;",
        "Lmwe/k;",
        "Lmwe/l;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/slide/play/detail/base/component/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public B()Z
    .locals 4

    .line 786432
    const-class v0, Lwwe/a2;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    invoke-virtual {v2}, Lmwe/l;->H0()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v2

    .line 786465
    xor-int/lit8 v2, v2, 0x1

    .line 786466
    .line 786467
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    return v2
.end method

.method public I()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;"
        }
    .end annotation

    .line 1376256
    const-class v0, Lwwe/a2;

    .line 1376257
    .line 1376258
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376259
    .line 1376260
    const-string v2, "3"

    .line 1376261
    .line 1376262
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v3

    .line 1376266
    if-eq v3, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v3, Ljava/util/List;

    .line 1376269
    .line 1376270
    return-object v3

    .line 1376271
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 1376272
    .line 1376273
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    invoke-static {}, Lbnb/p0;->d()Z

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v4

    .line 1376280
    if-nez v4, :cond_1

    .line 1376281
    .line 1376282
    new-instance v4, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/c;

    .line 1376283
    .line 1376284
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v5

    .line 1376288
    invoke-virtual {v5}, Lhkb/t;->i()Ln18/a;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v5

    .line 1376292
    invoke-direct {v4, v5}, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/c;-><init>(Ln18/a;)V

    .line 1376293
    .line 1376294
    .line 1376295
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376296
    .line 1376297
    .line 1376298
    :cond_1
    sget-object v4, Lune/a;->a:Leqe/t;

    .line 1376299
    .line 1376300
    const-class v4, Lune/a;

    .line 1376301
    .line 1376302
    const/4 v5, 0x0

    .line 1376303
    const-string v6, "45"

    .line 1376304
    .line 1376305
    invoke-static {v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v4

    .line 1376309
    if-eq v4, v1, :cond_2

    .line 1376310
    .line 1376311
    check-cast v4, Ljava/lang/Number;

    .line 1376312
    .line 1376313
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1376314
    .line 1376315
    .line 1376316
    move-result v4

    .line 1376317
    goto :goto_0

    .line 1376318
    :cond_2
    sget-object v4, Lune/a;->I:Lls/x;

    .line 1376319
    .line 1376320
    invoke-interface {v4}, Lls/x;->get()Ljava/lang/Object;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v4

    .line 1376324
    check-cast v4, Ljava/lang/Integer;

    .line 1376325
    .line 1376326
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1376327
    .line 1376328
    .line 1376329
    move-result v4

    .line 1376330
    :goto_0
    const/4 v5, 0x1

    .line 1376331
    if-ne v4, v5, :cond_3

    .line 1376332
    .line 1376333
    new-instance v4, Lhne/b;

    .line 1376334
    .line 1376335
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v6

    .line 1376339
    invoke-virtual {v6}, Lhkb/t;->i()Ln18/a;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v6

    .line 1376343
    invoke-direct {v4, v6}, Lhne/b;-><init>(Ln18/a;)V

    .line 1376344
    .line 1376345
    .line 1376346
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376347
    .line 1376348
    .line 1376349
    :cond_3
    sget-object v4, Lhe8/i;->a:Lhe8/i;

    .line 1376350
    .line 1376351
    invoke-virtual {v4}, Lhe8/i;->f()Z

    .line 1376352
    .line 1376353
    .line 1376354
    move-result v6

    .line 1376355
    if-nez v6, :cond_6

    .line 1376356
    .line 1376357
    sget-object v6, Lvle/f;->a:Lvle/f;

    .line 1376358
    .line 1376359
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376360
    .line 1376361
    .line 1376362
    const-class v7, Lvle/f;

    .line 1376363
    .line 1376364
    const-string v8, "2"

    .line 1376365
    .line 1376366
    invoke-static {v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376367
    .line 1376368
    .line 1376369
    move-result-object v6

    .line 1376370
    if-eq v6, v1, :cond_4

    .line 1376371
    .line 1376372
    check-cast v6, Ljava/lang/Boolean;

    .line 1376373
    .line 1376374
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376375
    .line 1376376
    .line 1376377
    move-result v1

    .line 1376378
    goto :goto_2

    .line 1376379
    :cond_4
    invoke-virtual {v4}, Lhe8/i;->b()Z

    .line 1376380
    .line 1376381
    .line 1376382
    move-result v1

    .line 1376383
    if-eqz v1, :cond_5

    .line 1376384
    .line 1376385
    invoke-static {}, Lune/a;->w()Z

    .line 1376386
    .line 1376387
    .line 1376388
    move-result v1

    .line 1376389
    if-eqz v1, :cond_5

    .line 1376390
    .line 1376391
    goto :goto_1

    .line 1376392
    :cond_5
    const/4 v5, 0x0

    .line 1376393
    :goto_1
    move v1, v5

    .line 1376394
    :goto_2
    if-eqz v1, :cond_7

    .line 1376395
    .line 1376396
    :cond_6
    new-instance v1, Lvle/a;

    .line 1376397
    .line 1376398
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1376399
    .line 1376400
    .line 1376401
    move-result-object v4

    .line 1376402
    invoke-virtual {v4}, Lhkb/t;->i()Ln18/a;

    .line 1376403
    .line 1376404
    .line 1376405
    move-result-object v4

    .line 1376406
    invoke-direct {v1, v4}, Lvle/a;-><init>(Ln18/a;)V

    .line 1376407
    .line 1376408
    .line 1376409
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376410
    .line 1376411
    .line 1376412
    :cond_7
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376413
    .line 1376414
    .line 1376415
    return-object v3
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "TopCenterComponent"

    return-object v0
.end method

.method public i0(Landroid/widget/RelativeLayout;)Lgkb/f;
    .locals 12

    .line 18022400
    const-class v0, Lwwe/a2;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v2

    .line 18022408
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v2, v3, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Lvmb/d;

    .line 18022413
    .line 18022414
    goto :goto_0

    .line 18022415
    :cond_0
    const-string v2, "detailPageView"

    .line 18022416
    .line 18022417
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    new-instance v7, Lvmb/e;

    .line 18022421
    .line 18022422
    const/4 v2, -0x1

    .line 18022423
    const/4 v3, -0x2

    .line 18022424
    invoke-direct {v7, v2, v3}, Lvmb/e;-><init>(II)V

    .line 18022425
    .line 18022426
    .line 18022427
    const v2, 0x7f090bb9

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v7, v2}, Lvmb/e;->k(I)V

    .line 18022431
    .line 18022432
    .line 18022433
    new-instance v2, Ljava/util/ArrayList;

    .line 18022434
    .line 18022435
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18022436
    .line 18022437
    .line 18022438
    new-instance v3, Lvmb/f;

    .line 18022439
    .line 18022440
    const/16 v4, 0xa

    .line 18022441
    .line 18022442
    invoke-direct {v3, v4}, Lvmb/f;-><init>(I)V

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-virtual {v7, v2}, Lvmb/e;->h(Ljava/util/List;)V

    .line 18022449
    .line 18022450
    .line 18022451
    new-instance v2, Lvmb/d;

    .line 18022452
    .line 18022453
    const/4 v5, 0x1

    .line 18022454
    sget-object v6, Lcom/kwai/slide/play/detail/group/Orientation;->VERTICAL:Lcom/kwai/slide/play/detail/group/Orientation;

    .line 18022455
    .line 18022456
    const/4 v8, 0x0

    .line 18022457
    const/4 v9, 0x0

    .line 18022458
    const/16 v10, 0x30

    .line 18022459
    .line 18022460
    const/4 v11, 0x0

    .line 18022461
    move-object v3, v2

    .line 18022462
    move-object v4, p1

    .line 18022463
    invoke-direct/range {v3 .. v11}, Lvmb/d;-><init>(Landroid/widget/RelativeLayout;ILcom/kwai/slide/play/detail/group/Orientation;Lvmb/e;Lvmb/c;IILrfk/u;)V

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-virtual {v2}, Lvmb/d;->j()Landroid/widget/LinearLayout;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object p1

    .line 18022470
    const/4 v3, 0x0

    .line 18022471
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    .line 18022472
    .line 18022473
    .line 18022474
    invoke-virtual {v2}, Lvmb/d;->j()Landroid/widget/LinearLayout;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object p1

    .line 18022478
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    .line 18022479
    .line 18022480
    .line 18022481
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022482
    .line 18022483
    .line 18022484
    :goto_0
    return-object v2
.end method
