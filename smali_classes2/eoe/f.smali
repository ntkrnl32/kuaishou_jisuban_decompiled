.class public Leoe/f;
.super Lfz7/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfz7/e<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljz7/a;)V
    .locals 0
    .param p1    # Ljz7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz7/a<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    invoke-direct {p0, p1}, Lfz7/e;-><init>(Ljz7/a;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public a(Ln7a/a$b;)V
    .locals 5
    .param p1    # Ln7a/a$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Leoe/f;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Lune/a;->T()I

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v0

    .line 18022415
    iget-object v1, p0, Lfz7/e;->a:Ljz7/a;

    .line 18022416
    .line 18022417
    const-class v2, Lune/a;

    .line 18022418
    .line 18022419
    const/4 v3, 0x0

    .line 18022420
    const-string v4, "29"

    .line 18022421
    .line 18022422
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v2

    .line 18022426
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022427
    .line 18022428
    const/4 v4, 0x1

    .line 18022429
    if-eq v2, v3, :cond_1

    .line 18022430
    .line 18022431
    check-cast v2, Ljava/lang/Boolean;

    .line 18022432
    .line 18022433
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v1

    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_1
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v1

    .line 18022442
    invoke-virtual {v1}, Lhz7/a;->d()Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v1

    .line 18022446
    if-eqz v1, :cond_3

    .line 18022447
    .line 18022448
    invoke-static {}, Lus8/b;->k()Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v1

    .line 18022452
    if-nez v1, :cond_2

    .line 18022453
    .line 18022454
    invoke-static {}, Lme9/d;->B()Z

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v1

    .line 18022458
    if-eqz v1, :cond_3

    .line 18022459
    .line 18022460
    :cond_2
    const/4 v1, 0x1

    .line 18022461
    goto :goto_0

    .line 18022462
    :cond_3
    const/4 v1, 0x0

    .line 18022463
    :goto_0
    if-eqz v1, :cond_4

    .line 18022464
    .line 18022465
    sget-object v0, Lune/a;->a:Leqe/t;

    .line 18022466
    .line 18022467
    const/4 v0, 0x1

    .line 18022468
    goto :goto_1

    .line 18022469
    :cond_4
    iget-object v1, p0, Lfz7/e;->a:Ljz7/a;

    .line 18022470
    .line 18022471
    invoke-static {v1}, Lune/a;->i(Liz7/c;)Z

    .line 18022472
    .line 18022473
    .line 18022474
    move-result v1

    .line 18022475
    if-eqz v1, :cond_5

    .line 18022476
    .line 18022477
    iget-object v1, p0, Lfz7/e;->a:Ljz7/a;

    .line 18022478
    .line 18022479
    invoke-static {v1}, Lune/a;->C(Liz7/c;)I

    .line 18022480
    .line 18022481
    .line 18022482
    move-result v1

    .line 18022483
    add-int/2addr v0, v1

    .line 18022484
    goto :goto_1

    .line 18022485
    :cond_5
    iget-object v1, p0, Lfz7/e;->a:Ljz7/a;

    .line 18022486
    .line 18022487
    invoke-static {v1}, Lune/a;->h(Liz7/c;)Z

    .line 18022488
    .line 18022489
    .line 18022490
    move-result v1

    .line 18022491
    if-eqz v1, :cond_6

    .line 18022492
    .line 18022493
    invoke-static {v0}, Lune/a;->B(I)I

    .line 18022494
    .line 18022495
    .line 18022496
    move-result v0

    .line 18022497
    :cond_6
    :goto_1
    invoke-virtual {p1, v0}, Ln7a/a$b;->l(I)Ln7a/a$b;

    .line 18022498
    .line 18022499
    .line 18022500
    iget-object v0, p0, Lfz7/e;->a:Ljz7/a;

    .line 18022501
    .line 18022502
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object v0

    .line 18022506
    invoke-virtual {v0}, Lhz7/a;->w0()Z

    .line 18022507
    .line 18022508
    .line 18022509
    move-result v0

    .line 18022510
    if-eqz v0, :cond_7

    .line 18022511
    .line 18022512
    invoke-virtual {p1, v4}, Ln7a/a$b;->e(Z)Ln7a/a$b;

    .line 18022513
    .line 18022514
    .line 18022515
    :cond_7
    iget-object v0, p0, Lfz7/e;->a:Ljz7/a;

    .line 18022516
    .line 18022517
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object v0

    .line 18022521
    invoke-virtual {v0}, Lhz7/a;->k0()Z

    .line 18022522
    .line 18022523
    .line 18022524
    move-result v0

    .line 18022525
    if-eqz v0, :cond_8

    .line 18022526
    .line 18022527
    iput-boolean v4, p1, Ln7a/a$b;->e:Z

    .line 18022528
    .line 18022529
    iput-boolean v4, p1, Ln7a/a$b;->f:Z

    .line 18022530
    .line 18022531
    :cond_8
    iget-object v0, p0, Lfz7/e;->a:Ljz7/a;

    .line 18022532
    .line 18022533
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 18022534
    .line 18022535
    .line 18022536
    move-result-object v0

    .line 18022537
    invoke-virtual {v0}, Lhz7/a;->g0()Z

    .line 18022538
    .line 18022539
    .line 18022540
    move-result v0

    .line 18022541
    if-eqz v0, :cond_9

    .line 18022542
    .line 18022543
    invoke-virtual {p1, v4}, Ln7a/a$b;->d(Z)Ln7a/a$b;

    .line 18022544
    .line 18022545
    .line 18022546
    :cond_9
    return-void
.end method

.method public b()Lfz7/a;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Leoe/f;

    .line 1376259
    .line 1376260
    const-string v2, "2"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v1

    .line 1376266
    if-eq v1, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v1, Lax7/v;

    .line 1376269
    .line 1376270
    goto/16 :goto_2

    .line 1376271
    .line 1376272
    :cond_0
    iget-object v1, p0, Lfz7/e;->a:Ljz7/a;

    .line 1376273
    .line 1376274
    const-class v2, Lkpe/a;

    .line 1376275
    .line 1376276
    const/4 v3, 0x0

    .line 1376277
    const-string v4, "1"

    .line 1376278
    .line 1376279
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v2

    .line 1376283
    if-eq v2, v0, :cond_1

    .line 1376284
    .line 1376285
    check-cast v2, Lax7/v;

    .line 1376286
    .line 1376287
    move-object v1, v2

    .line 1376288
    goto/16 :goto_2

    .line 1376289
    .line 1376290
    :cond_1
    sget-object v2, Lbx7/b;->a:Ljava/util/Set;

    .line 1376291
    .line 1376292
    const-class v2, Lbx7/b;

    .line 1376293
    .line 1376294
    const-string v4, "3"

    .line 1376295
    .line 1376296
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v2

    .line 1376300
    if-eq v2, v0, :cond_2

    .line 1376301
    .line 1376302
    move-object v3, v2

    .line 1376303
    check-cast v3, Lax7/v;

    .line 1376304
    .line 1376305
    goto :goto_0

    .line 1376306
    :cond_2
    sget-object v0, Lbx7/b;->a:Ljava/util/Set;

    .line 1376307
    .line 1376308
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1376309
    .line 1376310
    .line 1376311
    move-result v0

    .line 1376312
    if-nez v0, :cond_4

    .line 1376313
    .line 1376314
    sget-object v0, Lbx7/b;->a:Ljava/util/Set;

    .line 1376315
    .line 1376316
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v0

    .line 1376320
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1376321
    .line 1376322
    .line 1376323
    move-result v2

    .line 1376324
    if-eqz v2, :cond_4

    .line 1376325
    .line 1376326
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v2

    .line 1376330
    check-cast v2, Lbx7/a;

    .line 1376331
    .line 1376332
    invoke-interface {v2, v1}, Lbx7/a;->a(Ljz7/a;)Lax7/v;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v2

    .line 1376336
    if-eqz v2, :cond_3

    .line 1376337
    .line 1376338
    move-object v3, v2

    .line 1376339
    :cond_4
    :goto_0
    if-eqz v3, :cond_5

    .line 1376340
    .line 1376341
    move-object v1, v3

    .line 1376342
    goto :goto_2

    .line 1376343
    :cond_5
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v0

    .line 1376347
    invoke-virtual {v0}, Lhz7/a;->d()Z

    .line 1376348
    .line 1376349
    .line 1376350
    move-result v0

    .line 1376351
    if-nez v0, :cond_6

    .line 1376352
    .line 1376353
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 1376354
    .line 1376355
    .line 1376356
    move-result-object v0

    .line 1376357
    invoke-virtual {v0}, Lhz7/a;->b()Z

    .line 1376358
    .line 1376359
    .line 1376360
    move-result v0

    .line 1376361
    if-nez v0, :cond_6

    .line 1376362
    .line 1376363
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 1376364
    .line 1376365
    .line 1376366
    move-result-object v0

    .line 1376367
    invoke-virtual {v0}, Lhz7/a;->c()Z

    .line 1376368
    .line 1376369
    .line 1376370
    move-result v0

    .line 1376371
    if-nez v0, :cond_6

    .line 1376372
    .line 1376373
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 1376374
    .line 1376375
    .line 1376376
    move-result-object v0

    .line 1376377
    invoke-virtual {v0}, Lhz7/a;->f()Z

    .line 1376378
    .line 1376379
    .line 1376380
    move-result v0

    .line 1376381
    if-eqz v0, :cond_7

    .line 1376382
    .line 1376383
    :cond_6
    invoke-static {}, La0i/i;->h()Z

    .line 1376384
    .line 1376385
    .line 1376386
    move-result v0

    .line 1376387
    if-eqz v0, :cond_7

    .line 1376388
    .line 1376389
    const v0, -0x795fd8ad

    .line 1376390
    .line 1376391
    .line 1376392
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376393
    .line 1376394
    .line 1376395
    move-result-object v0

    .line 1376396
    check-cast v0, Lgx7/a;

    .line 1376397
    .line 1376398
    invoke-interface {v0, v1}, Lgx7/a;->lC0(Ljz7/a;)Lax7/v;

    .line 1376399
    .line 1376400
    .line 1376401
    move-result-object v0

    .line 1376402
    goto :goto_1

    .line 1376403
    :cond_7
    new-instance v0, Lkpe/t;

    .line 1376404
    .line 1376405
    invoke-direct {v0, v1}, Lkpe/t;-><init>(Ljz7/a;)V

    .line 1376406
    .line 1376407
    .line 1376408
    :goto_1
    move-object v1, v0

    .line 1376409
    :goto_2
    return-object v1
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lp7a/g;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 55967744
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 55967745
    .line 55967746
    const-class v5, Leoe/f;

    .line 55967747
    .line 55967748
    const-string v6, "4"

    .line 55967749
    .line 55967750
    move-object v1, p1

    .line 55967751
    move-object v2, p2

    .line 55967752
    move-object v3, p3

    .line 55967753
    move-object v4, p0

    .line 55967754
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55967755
    .line 55967756
    .line 55967757
    move-result-object v1

    .line 55967758
    if-eq v1, v0, :cond_0

    .line 55967759
    .line 55967760
    check-cast v1, Lp7a/g;

    .line 55967761
    .line 55967762
    return-object v1

    .line 55967763
    :cond_0
    check-cast p1, Live/h;

    .line 55967764
    .line 55967765
    check-cast p2, Live/h;

    .line 55967766
    .line 55967767
    iget-object v1, p0, Lfz7/e;->a:Ljz7/a;

    .line 55967768
    .line 55967769
    const-class v2, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 55967770
    .line 55967771
    invoke-virtual {v1, v2}, Liz7/c;->l(Ljava/lang/Class;)Ljava/lang/Object;

    .line 55967772
    .line 55967773
    .line 55967774
    move-result-object v1

    .line 55967775
    check-cast v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 55967776
    .line 55967777
    iget-object v2, p0, Lfz7/e;->a:Ljz7/a;

    .line 55967778
    .line 55967779
    invoke-virtual {v2}, Ljz7/a;->r()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 55967780
    .line 55967781
    .line 55967782
    move-result-object v2

    .line 55967783
    check-cast p3, Ltfe/x0;

    .line 55967784
    .line 55967785
    iget-object v3, p0, Lfz7/e;->a:Ljz7/a;

    .line 55967786
    .line 55967787
    const-class v4, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;

    .line 55967788
    .line 55967789
    const-class v5, Lcoe/f0;

    .line 55967790
    .line 55967791
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 55967792
    .line 55967793
    .line 55967794
    move-result v6

    .line 55967795
    const/4 v7, 0x0

    .line 55967796
    const/4 v8, 0x0

    .line 55967797
    const/4 v9, 0x1

    .line 55967798
    if-eqz v6, :cond_1

    .line 55967799
    .line 55967800
    const/4 v6, 0x6

    .line 55967801
    new-array v6, v6, [Ljava/lang/Object;

    .line 55967802
    .line 55967803
    aput-object p1, v6, v7

    .line 55967804
    .line 55967805
    aput-object p2, v6, v9

    .line 55967806
    .line 55967807
    const/4 v10, 0x2

    .line 55967808
    aput-object v2, v6, v10

    .line 55967809
    .line 55967810
    const/4 v10, 0x3

    .line 55967811
    aput-object v1, v6, v10

    .line 55967812
    .line 55967813
    const/4 v10, 0x4

    .line 55967814
    aput-object p3, v6, v10

    .line 55967815
    .line 55967816
    const/4 v10, 0x5

    .line 55967817
    aput-object v3, v6, v10

    .line 55967818
    .line 55967819
    const-string v10, "3"

    .line 55967820
    .line 55967821
    invoke-static {v6, v8, v5, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55967822
    .line 55967823
    .line 55967824
    move-result-object v5

    .line 55967825
    if-eq v5, v0, :cond_1

    .line 55967826
    .line 55967827
    move-object v8, v5

    .line 55967828
    check-cast v8, Lp7a/g;

    .line 55967829
    .line 55967830
    goto/16 :goto_3

    .line 55967831
    .line 55967832
    :cond_1
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 55967833
    .line 55967834
    .line 55967835
    move-result-object v0

    .line 55967836
    invoke-virtual {v0}, Lhz7/a;->d0()Z

    .line 55967837
    .line 55967838
    .line 55967839
    move-result v0

    .line 55967840
    if-eqz v0, :cond_2

    .line 55967841
    .line 55967842
    const-class p2, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 55967843
    .line 55967844
    invoke-virtual {v3, p2}, Liz7/c;->m(Ljava/lang/Class;)Ljava/lang/Object;

    .line 55967845
    .line 55967846
    .line 55967847
    move-result-object p2

    .line 55967848
    check-cast p2, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 55967849
    .line 55967850
    new-instance v8, Luve/a;

    .line 55967851
    .line 55967852
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 55967853
    .line 55967854
    .line 55967855
    move-result-object p3

    .line 55967856
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 55967857
    .line 55967858
    .line 55967859
    move-result-object p1

    .line 55967860
    new-instance v0, Luve/b;

    .line 55967861
    .line 55967862
    invoke-direct {v0, p2}, Luve/b;-><init>(Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;)V

    .line 55967863
    .line 55967864
    .line 55967865
    invoke-direct {v8, p2, p3, p1, v0}, Luve/a;-><init>(Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;Ljava/util/List;Lqvh/i;Lls/o;)V

    .line 55967866
    .line 55967867
    .line 55967868
    goto/16 :goto_3

    .line 55967869
    .line 55967870
    :cond_2
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 55967871
    .line 55967872
    .line 55967873
    move-result-object v0

    .line 55967874
    iget-object v0, v0, Lnz7/a;->b:Lvz7/a;

    .line 55967875
    .line 55967876
    iget-boolean v0, v0, Lvz7/a;->a:Z

    .line 55967877
    .line 55967878
    if-eqz v0, :cond_3

    .line 55967879
    .line 55967880
    new-instance v8, Lp7a/j;

    .line 55967881
    .line 55967882
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 55967883
    .line 55967884
    .line 55967885
    move-result-object p2

    .line 55967886
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 55967887
    .line 55967888
    .line 55967889
    move-result-object p3

    .line 55967890
    new-instance v0, Llw7/a;

    .line 55967891
    .line 55967892
    invoke-interface {p1}, Live/h;->Y3()Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 55967893
    .line 55967894
    .line 55967895
    move-result-object p1

    .line 55967896
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->value()I

    .line 55967897
    .line 55967898
    .line 55967899
    move-result p1

    .line 55967900
    invoke-static {p1}, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->valueOf(I)Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 55967901
    .line 55967902
    .line 55967903
    move-result-object p1

    .line 55967904
    new-instance v1, Lcoe/b0;

    .line 55967905
    .line 55967906
    invoke-direct {v1, v3}, Lcoe/b0;-><init>(Ljz7/a;)V

    .line 55967907
    .line 55967908
    .line 55967909
    invoke-direct {v0, p1, v1}, Llw7/a;-><init>(Lcom/kwai/library/groot/slide/filter/SlideMediaType;Lls/o;)V

    .line 55967910
    .line 55967911
    .line 55967912
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 55967913
    .line 55967914
    .line 55967915
    move-result-object p1

    .line 55967916
    iget-object p1, p1, Lnz7/a;->c:Lsz7/a;

    .line 55967917
    .line 55967918
    iget-boolean p1, p1, Lsz7/a;->a:Z

    .line 55967919
    .line 55967920
    invoke-direct {v8, p2, p3, v0, p1}, Lp7a/j;-><init>(Ljava/util/List;Lqvh/i;Lls/o;Z)V

    .line 55967921
    .line 55967922
    .line 55967923
    goto/16 :goto_3

    .line 55967924
    .line 55967925
    :cond_3
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 55967926
    .line 55967927
    .line 55967928
    move-result-object v0

    .line 55967929
    invoke-virtual {v0}, Lhz7/a;->r0()Z

    .line 55967930
    .line 55967931
    .line 55967932
    move-result v0

    .line 55967933
    if-eqz v0, :cond_6

    .line 55967934
    .line 55967935
    const-class p2, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 55967936
    .line 55967937
    invoke-virtual {v3, p2}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 55967938
    .line 55967939
    .line 55967940
    move-result-object p2

    .line 55967941
    check-cast p2, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 55967942
    .line 55967943
    invoke-static {p2}, Lcoe/f0;->a(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;)Z

    .line 55967944
    .line 55967945
    .line 55967946
    move-result p3

    .line 55967947
    if-eqz p3, :cond_4

    .line 55967948
    .line 55967949
    new-instance p2, Llw7/a;

    .line 55967950
    .line 55967951
    invoke-interface {p1}, Live/h;->Y3()Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 55967952
    .line 55967953
    .line 55967954
    move-result-object p3

    .line 55967955
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->value()I

    .line 55967956
    .line 55967957
    .line 55967958
    move-result p3

    .line 55967959
    invoke-static {p3}, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->valueOf(I)Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 55967960
    .line 55967961
    .line 55967962
    move-result-object p3

    .line 55967963
    invoke-direct {p2, p3}, Llw7/a;-><init>(Lcom/kwai/library/groot/slide/filter/SlideMediaType;)V

    .line 55967964
    .line 55967965
    .line 55967966
    new-instance v8, Lp7a/k;

    .line 55967967
    .line 55967968
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 55967969
    .line 55967970
    .line 55967971
    move-result-object p3

    .line 55967972
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 55967973
    .line 55967974
    .line 55967975
    move-result-object p1

    .line 55967976
    invoke-direct {v8, p3, p1, p2}, Lp7a/k;-><init>(Ljava/util/List;Lqvh/i;Lls/o;)V

    .line 55967977
    .line 55967978
    .line 55967979
    goto/16 :goto_3

    .line 55967980
    .line 55967981
    :cond_4
    new-instance v8, Lmze/a;

    .line 55967982
    .line 55967983
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 55967984
    .line 55967985
    .line 55967986
    move-result-object p3

    .line 55967987
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 55967988
    .line 55967989
    .line 55967990
    move-result-object v0

    .line 55967991
    new-instance v1, Llw7/a;

    .line 55967992
    .line 55967993
    invoke-interface {p1}, Live/h;->Y3()Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 55967994
    .line 55967995
    .line 55967996
    move-result-object p1

    .line 55967997
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->value()I

    .line 55967998
    .line 55967999
    .line 55968000
    move-result p1

    .line 55968001
    invoke-static {p1}, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->valueOf(I)Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 55968002
    .line 55968003
    .line 55968004
    move-result-object p1

    .line 55968005
    invoke-direct {v1, p1}, Llw7/a;-><init>(Lcom/kwai/library/groot/slide/filter/SlideMediaType;)V

    .line 55968006
    .line 55968007
    .line 55968008
    if-eqz p2, :cond_5

    .line 55968009
    .line 55968010
    iget-boolean p1, p2, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mIsFromScheme:Z

    .line 55968011
    .line 55968012
    if-eqz p1, :cond_5

    .line 55968013
    .line 55968014
    const/4 v7, 0x1

    .line 55968015
    :cond_5
    invoke-direct {v8, p3, v0, v1, v7}, Lmze/a;-><init>(Ljava/util/List;Lqvh/i;Lls/o;Z)V

    .line 55968016
    .line 55968017
    .line 55968018
    goto/16 :goto_3

    .line 55968019
    .line 55968020
    :cond_6
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 55968021
    .line 55968022
    .line 55968023
    move-result-object v0

    .line 55968024
    iget-object v0, v0, Lnz7/a;->z:Lpz7/a;

    .line 55968025
    .line 55968026
    iget-boolean v0, v0, Lpz7/a;->g:Z

    .line 55968027
    .line 55968028
    if-eqz v0, :cond_7

    .line 55968029
    .line 55968030
    new-instance v8, Lape/a;

    .line 55968031
    .line 55968032
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 55968033
    .line 55968034
    .line 55968035
    move-result-object p2

    .line 55968036
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 55968037
    .line 55968038
    .line 55968039
    move-result-object p3

    .line 55968040
    new-instance v0, Llw7/a;

    .line 55968041
    .line 55968042
    invoke-interface {p1}, Live/h;->Y3()Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 55968043
    .line 55968044
    .line 55968045
    move-result-object p1

    .line 55968046
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->value()I

    .line 55968047
    .line 55968048
    .line 55968049
    move-result p1

    .line 55968050
    invoke-static {p1}, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->valueOf(I)Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 55968051
    .line 55968052
    .line 55968053
    move-result-object p1

    .line 55968054
    invoke-direct {v0, p1}, Llw7/a;-><init>(Lcom/kwai/library/groot/slide/filter/SlideMediaType;)V

    .line 55968055
    .line 55968056
    .line 55968057
    invoke-direct {v8, p2, p3, v0, v1}, Lape/a;-><init>(Ljava/util/List;Lqvh/i;Lls/o;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 55968058
    .line 55968059
    .line 55968060
    goto/16 :goto_3

    .line 55968061
    .line 55968062
    :cond_7
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 55968063
    .line 55968064
    .line 55968065
    move-result-object v0

    .line 55968066
    invoke-virtual {v0}, Lhz7/a;->V()Z

    .line 55968067
    .line 55968068
    .line 55968069
    move-result v0

    .line 55968070
    if-eqz v0, :cond_8

    .line 55968071
    .line 55968072
    new-instance v8, Lcpe/a;

    .line 55968073
    .line 55968074
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 55968075
    .line 55968076
    .line 55968077
    move-result-object p2

    .line 55968078
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 55968079
    .line 55968080
    .line 55968081
    move-result-object p3

    .line 55968082
    new-instance v0, Llw7/a;

    .line 55968083
    .line 55968084
    invoke-interface {p1}, Live/h;->Y3()Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 55968085
    .line 55968086
    .line 55968087
    move-result-object p1

    .line 55968088
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->value()I

    .line 55968089
    .line 55968090
    .line 55968091
    move-result p1

    .line 55968092
    invoke-static {p1}, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->valueOf(I)Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 55968093
    .line 55968094
    .line 55968095
    move-result-object p1

    .line 55968096
    sget-object v1, Lcom/yxcorp/gifshow/detail/fragments/b;->b:Lcom/yxcorp/gifshow/detail/fragments/b;

    .line 55968097
    .line 55968098
    invoke-direct {v0, p1, v1}, Llw7/a;-><init>(Lcom/kwai/library/groot/slide/filter/SlideMediaType;Lls/o;)V

    .line 55968099
    .line 55968100
    .line 55968101
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 55968102
    .line 55968103
    .line 55968104
    move-result-object p1

    .line 55968105
    iget-object p1, p1, Lnz7/a;->c:Lsz7/a;

    .line 55968106
    .line 55968107
    iget-boolean p1, p1, Lsz7/a;->a:Z

    .line 55968108
    .line 55968109
    invoke-direct {v8, p2, p3, v0, p1}, Lcpe/a;-><init>(Ljava/util/List;Lqvh/i;Lls/o;Z)V

    .line 55968110
    .line 55968111
    .line 55968112
    goto/16 :goto_3

    .line 55968113
    .line 55968114
    :cond_8
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 55968115
    .line 55968116
    .line 55968117
    move-result-object v0

    .line 55968118
    invoke-virtual {v0}, Lhz7/a;->y()Z

    .line 55968119
    .line 55968120
    .line 55968121
    move-result v0

    .line 55968122
    if-eqz v0, :cond_9

    .line 55968123
    .line 55968124
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 55968125
    .line 55968126
    .line 55968127
    move-result-object v0

    .line 55968128
    instance-of v0, v0, Lere/g;

    .line 55968129
    .line 55968130
    if-eqz v0, :cond_9

    .line 55968131
    .line 55968132
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 55968133
    .line 55968134
    .line 55968135
    move-result-object p2

    .line 55968136
    check-cast p2, Lere/g;

    .line 55968137
    .line 55968138
    invoke-virtual {p2}, Lere/d;->O3()Lgs0/i;

    .line 55968139
    .line 55968140
    .line 55968141
    move-result-object v0

    .line 55968142
    iput-object v0, p3, Ltfe/x0;->P0:Lcom/kuaishou/eve/kit/rerank/k;

    .line 55968143
    .line 55968144
    new-instance v8, Ldye/b;

    .line 55968145
    .line 55968146
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 55968147
    .line 55968148
    .line 55968149
    move-result-object p3

    .line 55968150
    new-instance v0, Llw7/a;

    .line 55968151
    .line 55968152
    invoke-interface {p1}, Live/h;->Y3()Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 55968153
    .line 55968154
    .line 55968155
    move-result-object p1

    .line 55968156
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->value()I

    .line 55968157
    .line 55968158
    .line 55968159
    move-result p1

    .line 55968160
    invoke-static {p1}, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->valueOf(I)Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 55968161
    .line 55968162
    .line 55968163
    move-result-object p1

    .line 55968164
    sget-object v1, Lcom/yxcorp/gifshow/detail/fragments/c;->b:Lcom/yxcorp/gifshow/detail/fragments/c;

    .line 55968165
    .line 55968166
    invoke-direct {v0, p1, v1}, Llw7/a;-><init>(Lcom/kwai/library/groot/slide/filter/SlideMediaType;Lls/o;)V

    .line 55968167
    .line 55968168
    .line 55968169
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 55968170
    .line 55968171
    .line 55968172
    move-result-object p1

    .line 55968173
    iget-object p1, p1, Lnz7/a;->c:Lsz7/a;

    .line 55968174
    .line 55968175
    iget-boolean p1, p1, Lsz7/a;->a:Z

    .line 55968176
    .line 55968177
    invoke-direct {v8, p3, p2, v0, p1}, Ldye/b;-><init>(Ljava/util/List;Lqvh/i;Lls/o;Z)V

    .line 55968178
    .line 55968179
    .line 55968180
    goto/16 :goto_3

    .line 55968181
    .line 55968182
    :cond_9
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 55968183
    .line 55968184
    .line 55968185
    move-result-object p3

    .line 55968186
    iget-object p3, p3, Lnz7/a;->x:Ltz7/a;

    .line 55968187
    .line 55968188
    iget-boolean p3, p3, Ltz7/a;->d:Z

    .line 55968189
    .line 55968190
    if-eqz p3, :cond_a

    .line 55968191
    .line 55968192
    new-instance v8, Lcoe/c0;

    .line 55968193
    .line 55968194
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 55968195
    .line 55968196
    .line 55968197
    move-result-object p2

    .line 55968198
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 55968199
    .line 55968200
    .line 55968201
    move-result-object p3

    .line 55968202
    new-instance v0, Llw7/a;

    .line 55968203
    .line 55968204
    invoke-interface {p1}, Live/h;->Y3()Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 55968205
    .line 55968206
    .line 55968207
    move-result-object p1

    .line 55968208
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->value()I

    .line 55968209
    .line 55968210
    .line 55968211
    move-result p1

    .line 55968212
    invoke-static {p1}, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->valueOf(I)Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 55968213
    .line 55968214
    .line 55968215
    move-result-object p1

    .line 55968216
    new-instance v1, Lcoe/a0;

    .line 55968217
    .line 55968218
    invoke-direct {v1, v3}, Lcoe/a0;-><init>(Ljz7/a;)V

    .line 55968219
    .line 55968220
    .line 55968221
    invoke-direct {v0, p1, v1}, Llw7/a;-><init>(Lcom/kwai/library/groot/slide/filter/SlideMediaType;Lls/o;)V

    .line 55968222
    .line 55968223
    .line 55968224
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 55968225
    .line 55968226
    .line 55968227
    move-result-object p1

    .line 55968228
    iget-object p1, p1, Lnz7/a;->c:Lsz7/a;

    .line 55968229
    .line 55968230
    iget-boolean p1, p1, Lsz7/a;->a:Z

    .line 55968231
    .line 55968232
    invoke-direct {v8, p2, p3, v0, p1}, Lcoe/c0;-><init>(Ljava/util/List;Lqvh/i;Lls/o;Z)V

    .line 55968233
    .line 55968234
    .line 55968235
    goto/16 :goto_3

    .line 55968236
    .line 55968237
    :cond_a
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 55968238
    .line 55968239
    .line 55968240
    move-result-object p3

    .line 55968241
    invoke-virtual {p3}, Lhz7/a;->w0()Z

    .line 55968242
    .line 55968243
    .line 55968244
    move-result p3

    .line 55968245
    if-eqz p3, :cond_b

    .line 55968246
    .line 55968247
    new-instance v8, Lfq8/b;

    .line 55968248
    .line 55968249
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 55968250
    .line 55968251
    .line 55968252
    move-result-object p2

    .line 55968253
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 55968254
    .line 55968255
    .line 55968256
    move-result-object p3

    .line 55968257
    new-instance v0, Llw7/a;

    .line 55968258
    .line 55968259
    invoke-interface {p1}, Live/h;->Y3()Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 55968260
    .line 55968261
    .line 55968262
    move-result-object p1

    .line 55968263
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->value()I

    .line 55968264
    .line 55968265
    .line 55968266
    move-result p1

    .line 55968267
    invoke-static {p1}, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->valueOf(I)Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 55968268
    .line 55968269
    .line 55968270
    move-result-object p1

    .line 55968271
    sget-object v1, Lcom/yxcorp/gifshow/detail/fragments/d;->b:Lcom/yxcorp/gifshow/detail/fragments/d;

    .line 55968272
    .line 55968273
    invoke-direct {v0, p1, v1}, Llw7/a;-><init>(Lcom/kwai/library/groot/slide/filter/SlideMediaType;Lls/o;)V

    .line 55968274
    .line 55968275
    .line 55968276
    invoke-direct {v8, p2, p3, v0}, Lfq8/b;-><init>(Ljava/util/List;Lqvh/i;Lls/o;)V

    .line 55968277
    .line 55968278
    .line 55968279
    goto/16 :goto_3

    .line 55968280
    .line 55968281
    :cond_b
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 55968282
    .line 55968283
    .line 55968284
    move-result-object p3

    .line 55968285
    invoke-virtual {p3}, Lhz7/a;->A()Z

    .line 55968286
    .line 55968287
    .line 55968288
    move-result p3

    .line 55968289
    const v0, 0x2b88668c

    .line 55968290
    .line 55968291
    .line 55968292
    if-eqz p3, :cond_c

    .line 55968293
    .line 55968294
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 55968295
    .line 55968296
    .line 55968297
    move-result-object p2

    .line 55968298
    check-cast p2, Lgo8/a;

    .line 55968299
    .line 55968300
    invoke-interface {p2}, Lgo8/a;->WU()Lfo8/b;

    .line 55968301
    .line 55968302
    .line 55968303
    move-result-object p2

    .line 55968304
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 55968305
    .line 55968306
    .line 55968307
    move-result-object p3

    .line 55968308
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 55968309
    .line 55968310
    .line 55968311
    move-result-object v0

    .line 55968312
    invoke-interface {p1}, Live/h;->Y3()Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 55968313
    .line 55968314
    .line 55968315
    move-result-object p1

    .line 55968316
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->value()I

    .line 55968317
    .line 55968318
    .line 55968319
    move-result p1

    .line 55968320
    invoke-static {p1}, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->valueOf(I)Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 55968321
    .line 55968322
    .line 55968323
    move-result-object p1

    .line 55968324
    invoke-interface {p2, p3, v0, p1, v1}, Lfo8/b;->b(Ljava/util/List;Lqvh/i;Lcom/kwai/library/groot/slide/filter/SlideMediaType;Lvba/a;)Lp7a/g;

    .line 55968325
    .line 55968326
    .line 55968327
    move-result-object v8

    .line 55968328
    goto/16 :goto_3

    .line 55968329
    .line 55968330
    :cond_c
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 55968331
    .line 55968332
    .line 55968333
    move-result-object p3

    .line 55968334
    invoke-virtual {p3}, Lhz7/a;->B()Z

    .line 55968335
    .line 55968336
    .line 55968337
    move-result p3

    .line 55968338
    if-eqz p3, :cond_d

    .line 55968339
    .line 55968340
    const p2, -0x32f014f2

    .line 55968341
    .line 55968342
    .line 55968343
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 55968344
    .line 55968345
    .line 55968346
    move-result-object p2

    .line 55968347
    check-cast p2, Lxn8/h;

    .line 55968348
    .line 55968349
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 55968350
    .line 55968351
    .line 55968352
    move-result-object p3

    .line 55968353
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 55968354
    .line 55968355
    .line 55968356
    move-result-object v0

    .line 55968357
    invoke-interface {p1}, Live/h;->Y3()Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 55968358
    .line 55968359
    .line 55968360
    move-result-object p1

    .line 55968361
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->value()I

    .line 55968362
    .line 55968363
    .line 55968364
    move-result p1

    .line 55968365
    invoke-static {p1}, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->valueOf(I)Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 55968366
    .line 55968367
    .line 55968368
    move-result-object p1

    .line 55968369
    invoke-interface {p2, p3, v0, p1}, Lhn8/e2;->YP(Ljava/util/List;Lqvh/i;Lcom/kwai/library/groot/slide/filter/SlideMediaType;)Lp7a/g;

    .line 55968370
    .line 55968371
    .line 55968372
    move-result-object v8

    .line 55968373
    goto/16 :goto_3

    .line 55968374
    .line 55968375
    :cond_d
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 55968376
    .line 55968377
    .line 55968378
    move-result-object p3

    .line 55968379
    invoke-virtual {p3}, Lhz7/a;->C()Z

    .line 55968380
    .line 55968381
    .line 55968382
    move-result p3

    .line 55968383
    if-eqz p3, :cond_e

    .line 55968384
    .line 55968385
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 55968386
    .line 55968387
    .line 55968388
    move-result-object p2

    .line 55968389
    check-cast p2, Lgo8/a;

    .line 55968390
    .line 55968391
    invoke-interface {p2}, Lgo8/a;->WU()Lfo8/b;

    .line 55968392
    .line 55968393
    .line 55968394
    move-result-object p2

    .line 55968395
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 55968396
    .line 55968397
    .line 55968398
    move-result-object p3

    .line 55968399
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 55968400
    .line 55968401
    .line 55968402
    move-result-object v0

    .line 55968403
    invoke-interface {p1}, Live/h;->Y3()Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 55968404
    .line 55968405
    .line 55968406
    move-result-object p1

    .line 55968407
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->value()I

    .line 55968408
    .line 55968409
    .line 55968410
    move-result p1

    .line 55968411
    invoke-static {p1}, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->valueOf(I)Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 55968412
    .line 55968413
    .line 55968414
    move-result-object p1

    .line 55968415
    invoke-interface {p2, p3, v0, p1}, Lfo8/b;->c(Ljava/util/List;Lqvh/i;Lcom/kwai/library/groot/slide/filter/SlideMediaType;)Lp7a/g;

    .line 55968416
    .line 55968417
    .line 55968418
    move-result-object v8

    .line 55968419
    goto/16 :goto_3

    .line 55968420
    .line 55968421
    :cond_e
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 55968422
    .line 55968423
    .line 55968424
    move-result-object p3

    .line 55968425
    invoke-virtual {p3}, Lhz7/a;->t()Z

    .line 55968426
    .line 55968427
    .line 55968428
    move-result p3

    .line 55968429
    if-eqz p3, :cond_f

    .line 55968430
    .line 55968431
    iget-object p3, v2, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 55968432
    .line 55968433
    invoke-static {p3}, Lcom/yxcorp/gifshow/detail/slideplay/b;->e(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 55968434
    .line 55968435
    .line 55968436
    move-result-object p3

    .line 55968437
    if-eqz p3, :cond_f

    .line 55968438
    .line 55968439
    const p2, 0x3673894c

    .line 55968440
    .line 55968441
    .line 55968442
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 55968443
    .line 55968444
    .line 55968445
    move-result-object p2

    .line 55968446
    check-cast p2, Lkp8/c;

    .line 55968447
    .line 55968448
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 55968449
    .line 55968450
    .line 55968451
    move-result-object p1

    .line 55968452
    iget-object p3, v2, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 55968453
    .line 55968454
    invoke-static {p3}, Lcom/yxcorp/gifshow/detail/slideplay/b;->e(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 55968455
    .line 55968456
    .line 55968457
    move-result-object p3

    .line 55968458
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/detail/slideplay/b;->Oh()Lqvh/i;

    .line 55968459
    .line 55968460
    .line 55968461
    move-result-object p3

    .line 55968462
    invoke-interface {p2, p1, p3}, Lkp8/c;->G80(Ljava/util/List;Lqvh/i;)Lp7a/g;

    .line 55968463
    .line 55968464
    .line 55968465
    move-result-object v8

    .line 55968466
    goto/16 :goto_3

    .line 55968467
    .line 55968468
    :cond_f
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 55968469
    .line 55968470
    .line 55968471
    move-result-object p3

    .line 55968472
    invoke-virtual {p3}, Lhz7/a;->d()Z

    .line 55968473
    .line 55968474
    .line 55968475
    move-result p3

    .line 55968476
    if-nez p3, :cond_22

    .line 55968477
    .line 55968478
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 55968479
    .line 55968480
    .line 55968481
    move-result-object p3

    .line 55968482
    invoke-virtual {p3}, Lhz7/a;->c()Z

    .line 55968483
    .line 55968484
    .line 55968485
    move-result p3

    .line 55968486
    if-eqz p3, :cond_10

    .line 55968487
    .line 55968488
    goto/16 :goto_2

    .line 55968489
    .line 55968490
    :cond_10
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 55968491
    .line 55968492
    .line 55968493
    move-result-object p3

    .line 55968494
    invoke-virtual {p3}, Lhz7/a;->J()Z

    .line 55968495
    .line 55968496
    .line 55968497
    move-result p3

    .line 55968498
    if-eqz p3, :cond_11

    .line 55968499
    .line 55968500
    const p2, 0x7948eb5d

    .line 55968501
    .line 55968502
    .line 55968503
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 55968504
    .line 55968505
    .line 55968506
    move-result-object p2

    .line 55968507
    check-cast p2, Lbp8/b;

    .line 55968508
    .line 55968509
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 55968510
    .line 55968511
    .line 55968512
    move-result-object p3

    .line 55968513
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 55968514
    .line 55968515
    .line 55968516
    move-result-object v0

    .line 55968517
    invoke-interface {p1}, Live/h;->Y3()Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 55968518
    .line 55968519
    .line 55968520
    move-result-object p1

    .line 55968521
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->value()I

    .line 55968522
    .line 55968523
    .line 55968524
    move-result p1

    .line 55968525
    invoke-static {p1}, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->valueOf(I)Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 55968526
    .line 55968527
    .line 55968528
    move-result-object p1

    .line 55968529
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 55968530
    .line 55968531
    .line 55968532
    move-result-object v1

    .line 55968533
    iget-object v1, v1, Lnz7/a;->c:Lsz7/a;

    .line 55968534
    .line 55968535
    iget-boolean v1, v1, Lsz7/a;->a:Z

    .line 55968536
    .line 55968537
    invoke-interface {p2, p3, v0, p1, v1}, Lbp8/b;->Fi0(Ljava/util/List;Lqvh/i;Lcom/kwai/library/groot/slide/filter/SlideMediaType;Z)Lp7a/g;

    .line 55968538
    .line 55968539
    .line 55968540
    move-result-object v8

    .line 55968541
    goto/16 :goto_3

    .line 55968542
    .line 55968543
    :cond_11
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 55968544
    .line 55968545
    .line 55968546
    move-result-object p3

    .line 55968547
    invoke-virtual {p3}, Lhz7/a;->K()Z

    .line 55968548
    .line 55968549
    .line 55968550
    move-result p3

    .line 55968551
    if-eqz p3, :cond_12

    .line 55968552
    .line 55968553
    const p2, -0x67d9f901

    .line 55968554
    .line 55968555
    .line 55968556
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 55968557
    .line 55968558
    .line 55968559
    move-result-object p2

    .line 55968560
    check-cast p2, Lbq8/a;

    .line 55968561
    .line 55968562
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 55968563
    .line 55968564
    .line 55968565
    move-result-object p3

    .line 55968566
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 55968567
    .line 55968568
    .line 55968569
    move-result-object p1

    .line 55968570
    invoke-interface {p2, p3, p1}, Lbq8/a;->Eh(Ljava/util/List;Lqvh/i;)Lp7a/g;

    .line 55968571
    .line 55968572
    .line 55968573
    move-result-object v8

    .line 55968574
    goto/16 :goto_3

    .line 55968575
    .line 55968576
    :cond_12
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 55968577
    .line 55968578
    .line 55968579
    move-result-object p3

    .line 55968580
    invoke-virtual {p3}, Lhz7/a;->M()Z

    .line 55968581
    .line 55968582
    .line 55968583
    move-result p3

    .line 55968584
    if-eqz p3, :cond_13

    .line 55968585
    .line 55968586
    new-instance p2, Lx1f/b;

    .line 55968587
    .line 55968588
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 55968589
    .line 55968590
    .line 55968591
    move-result-object p3

    .line 55968592
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 55968593
    .line 55968594
    .line 55968595
    move-result-object p1

    .line 55968596
    invoke-direct {p2, p3, p1, v8}, Lx1f/b;-><init>(Ljava/util/List;Lqvh/i;Lls/o;)V

    .line 55968597
    .line 55968598
    .line 55968599
    :goto_0
    move-object v8, p2

    .line 55968600
    goto/16 :goto_3

    .line 55968601
    .line 55968602
    :cond_13
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 55968603
    .line 55968604
    .line 55968605
    move-result-object p3

    .line 55968606
    invoke-virtual {p3}, Lhz7/a;->u()Z

    .line 55968607
    .line 55968608
    .line 55968609
    move-result p3

    .line 55968610
    if-eqz p3, :cond_14

    .line 55968611
    .line 55968612
    new-instance p2, Lpne/a;

    .line 55968613
    .line 55968614
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 55968615
    .line 55968616
    .line 55968617
    move-result-object p3

    .line 55968618
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 55968619
    .line 55968620
    .line 55968621
    move-result-object p1

    .line 55968622
    invoke-direct {p2, p3, p1, v8}, Lpne/a;-><init>(Ljava/util/List;Lqvh/i;Lls/o;)V

    .line 55968623
    .line 55968624
    .line 55968625
    goto :goto_0

    .line 55968626
    :cond_14
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 55968627
    .line 55968628
    .line 55968629
    move-result-object p3

    .line 55968630
    invoke-virtual {p3}, Lhz7/a;->v0()Z

    .line 55968631
    .line 55968632
    .line 55968633
    move-result p3

    .line 55968634
    if-eqz p3, :cond_15

    .line 55968635
    .line 55968636
    new-instance p1, Lpve/c;

    .line 55968637
    .line 55968638
    invoke-interface {p2}, Live/h;->b0()Ljava/util/List;

    .line 55968639
    .line 55968640
    .line 55968641
    move-result-object p3

    .line 55968642
    invoke-interface {p2}, Live/h;->Oh()Lqvh/i;

    .line 55968643
    .line 55968644
    .line 55968645
    move-result-object p2

    .line 55968646
    invoke-direct {p1, p3, p2, v8}, Lpve/c;-><init>(Ljava/util/List;Lqvh/i;Lls/o;)V

    .line 55968647
    .line 55968648
    .line 55968649
    move-object v8, p1

    .line 55968650
    goto/16 :goto_3

    .line 55968651
    .line 55968652
    :cond_15
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 55968653
    .line 55968654
    .line 55968655
    move-result-object p2

    .line 55968656
    invoke-virtual {p2}, Lhz7/a;->l()Z

    .line 55968657
    .line 55968658
    .line 55968659
    move-result p2

    .line 55968660
    if-eqz p2, :cond_18

    .line 55968661
    .line 55968662
    const-class p2, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 55968663
    .line 55968664
    invoke-virtual {v3, p2}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 55968665
    .line 55968666
    .line 55968667
    move-result-object p2

    .line 55968668
    check-cast p2, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 55968669
    .line 55968670
    if-eqz p2, :cond_17

    .line 55968671
    .line 55968672
    iget-object p3, p2, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mCommonCircleParams:Lcom/kwai/framework/model/commonfeedslide/CommonCircleParams;

    .line 55968673
    .line 55968674
    if-eqz p3, :cond_17

    .line 55968675
    .line 55968676
    iget-object p3, p2, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mUtmSource:Ljava/lang/String;

    .line 55968677
    .line 55968678
    const-string v0, "circleRecommend"

    .line 55968679
    .line 55968680
    invoke-static {p3, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 55968681
    .line 55968682
    .line 55968683
    move-result p3

    .line 55968684
    if-nez p3, :cond_16

    .line 55968685
    .line 55968686
    iget-object p2, p2, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mUtmSource:Ljava/lang/String;

    .line 55968687
    .line 55968688
    const-string p3, "friendsRecommend"

    .line 55968689
    .line 55968690
    invoke-static {p2, p3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 55968691
    .line 55968692
    .line 55968693
    move-result p2

    .line 55968694
    if-eqz p2, :cond_17

    .line 55968695
    .line 55968696
    :cond_16
    new-instance v8, Lp7a/k;

    .line 55968697
    .line 55968698
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 55968699
    .line 55968700
    .line 55968701
    move-result-object p2

    .line 55968702
    new-instance p3, Llw7/a;

    .line 55968703
    .line 55968704
    invoke-interface {p1}, Live/h;->Y3()Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 55968705
    .line 55968706
    .line 55968707
    move-result-object p1

    .line 55968708
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->value()I

    .line 55968709
    .line 55968710
    .line 55968711
    move-result p1

    .line 55968712
    invoke-static {p1}, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->valueOf(I)Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 55968713
    .line 55968714
    .line 55968715
    move-result-object p1

    .line 55968716
    invoke-direct {p3, p1}, Llw7/a;-><init>(Lcom/kwai/library/groot/slide/filter/SlideMediaType;)V

    .line 55968717
    .line 55968718
    .line 55968719
    invoke-direct {v8, p2, p3}, Lp7a/k;-><init>(Lqvh/i;Lls/o;)V

    .line 55968720
    .line 55968721
    .line 55968722
    goto/16 :goto_3

    .line 55968723
    .line 55968724
    :cond_17
    new-instance p2, Lmoe/d;

    .line 55968725
    .line 55968726
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 55968727
    .line 55968728
    .line 55968729
    move-result-object p3

    .line 55968730
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 55968731
    .line 55968732
    .line 55968733
    move-result-object p1

    .line 55968734
    invoke-direct {p2, p3, p1, v8}, Lmoe/d;-><init>(Ljava/util/List;Lqvh/i;Lls/o;)V

    .line 55968735
    .line 55968736
    .line 55968737
    goto/16 :goto_0

    .line 55968738
    .line 55968739
    :cond_18
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 55968740
    .line 55968741
    .line 55968742
    move-result-object p2

    .line 55968743
    invoke-virtual {p2}, Lhz7/a;->x()Z

    .line 55968744
    .line 55968745
    .line 55968746
    move-result p2

    .line 55968747
    if-eqz p2, :cond_19

    .line 55968748
    .line 55968749
    new-instance p2, Lnpe/a;

    .line 55968750
    .line 55968751
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 55968752
    .line 55968753
    .line 55968754
    move-result-object p3

    .line 55968755
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 55968756
    .line 55968757
    .line 55968758
    move-result-object p1

    .line 55968759
    invoke-direct {p2, p3, p1, v8}, Lnpe/a;-><init>(Ljava/util/List;Lqvh/i;Lls/o;)V

    .line 55968760
    .line 55968761
    .line 55968762
    goto/16 :goto_0

    .line 55968763
    .line 55968764
    :cond_19
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 55968765
    .line 55968766
    .line 55968767
    move-result-object p2

    .line 55968768
    invoke-virtual {p2}, Lhz7/a;->s()Z

    .line 55968769
    .line 55968770
    .line 55968771
    move-result p2

    .line 55968772
    if-eqz p2, :cond_1a

    .line 55968773
    .line 55968774
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 55968775
    .line 55968776
    .line 55968777
    move-result-object p2

    .line 55968778
    invoke-virtual {p2}, Lhz7/a;->p0()Z

    .line 55968779
    .line 55968780
    .line 55968781
    move-result p2

    .line 55968782
    if-eqz p2, :cond_1a

    .line 55968783
    .line 55968784
    const p2, 0x3ee97dc2

    .line 55968785
    .line 55968786
    .line 55968787
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 55968788
    .line 55968789
    .line 55968790
    move-result-object p2

    .line 55968791
    check-cast p2, Lrm8/d;

    .line 55968792
    .line 55968793
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 55968794
    .line 55968795
    .line 55968796
    move-result-object p3

    .line 55968797
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 55968798
    .line 55968799
    .line 55968800
    move-result-object v0

    .line 55968801
    invoke-interface {p1}, Live/h;->Y3()Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 55968802
    .line 55968803
    .line 55968804
    move-result-object p1

    .line 55968805
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->value()I

    .line 55968806
    .line 55968807
    .line 55968808
    move-result p1

    .line 55968809
    invoke-static {p1}, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->valueOf(I)Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 55968810
    .line 55968811
    .line 55968812
    move-result-object p1

    .line 55968813
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 55968814
    .line 55968815
    .line 55968816
    move-result-object v1

    .line 55968817
    iget-object v1, v1, Lnz7/a;->c:Lsz7/a;

    .line 55968818
    .line 55968819
    iget-boolean v1, v1, Lsz7/a;->a:Z

    .line 55968820
    .line 55968821
    invoke-interface {p2, p3, v0, p1, v1}, Lrm8/d;->I0(Ljava/util/List;Lqvh/i;Lcom/kwai/library/groot/slide/filter/SlideMediaType;Z)Lp7a/g;

    .line 55968822
    .line 55968823
    .line 55968824
    move-result-object v8

    .line 55968825
    goto/16 :goto_3

    .line 55968826
    .line 55968827
    :cond_1a
    invoke-virtual {v3, v4}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 55968828
    .line 55968829
    .line 55968830
    move-result-object p2

    .line 55968831
    if-eqz p2, :cond_1b

    .line 55968832
    .line 55968833
    invoke-virtual {v3, v4}, Liz7/c;->m(Ljava/lang/Class;)Ljava/lang/Object;

    .line 55968834
    .line 55968835
    .line 55968836
    move-result-object p2

    .line 55968837
    check-cast p2, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;

    .line 55968838
    .line 55968839
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;->isHealthyType()Z

    .line 55968840
    .line 55968841
    .line 55968842
    move-result p2

    .line 55968843
    if-eqz p2, :cond_1b

    .line 55968844
    .line 55968845
    new-instance v8, Lqye/a;

    .line 55968846
    .line 55968847
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 55968848
    .line 55968849
    .line 55968850
    move-result-object p2

    .line 55968851
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 55968852
    .line 55968853
    .line 55968854
    move-result-object p3

    .line 55968855
    new-instance v0, Llw7/a;

    .line 55968856
    .line 55968857
    invoke-interface {p1}, Live/h;->Y3()Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 55968858
    .line 55968859
    .line 55968860
    move-result-object p1

    .line 55968861
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->value()I

    .line 55968862
    .line 55968863
    .line 55968864
    move-result p1

    .line 55968865
    invoke-static {p1}, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->valueOf(I)Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 55968866
    .line 55968867
    .line 55968868
    move-result-object p1

    .line 55968869
    invoke-direct {v0, p1}, Llw7/a;-><init>(Lcom/kwai/library/groot/slide/filter/SlideMediaType;)V

    .line 55968870
    .line 55968871
    .line 55968872
    invoke-direct {v8, p2, p3, v0}, Lqye/a;-><init>(Ljava/util/List;Lqvh/i;Lls/o;)V

    .line 55968873
    .line 55968874
    .line 55968875
    goto/16 :goto_3

    .line 55968876
    .line 55968877
    :cond_1b
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 55968878
    .line 55968879
    .line 55968880
    move-result-object p2

    .line 55968881
    invoke-virtual {p2}, Lhz7/a;->N()Z

    .line 55968882
    .line 55968883
    .line 55968884
    move-result p2

    .line 55968885
    if-eqz p2, :cond_1d

    .line 55968886
    .line 55968887
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 55968888
    .line 55968889
    .line 55968890
    move-result-object p2

    .line 55968891
    iget-object p2, p2, Lnz7/a;->z:Lpz7/a;

    .line 55968892
    .line 55968893
    iget p2, p2, Lpz7/a;->d:I

    .line 55968894
    .line 55968895
    if-ne p2, v9, :cond_1d

    .line 55968896
    .line 55968897
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 55968898
    .line 55968899
    .line 55968900
    move-result-object p2

    .line 55968901
    iget-object p2, p2, Lnz7/a;->c:Lsz7/a;

    .line 55968902
    .line 55968903
    iget-boolean p2, p2, Lsz7/a;->a:Z

    .line 55968904
    .line 55968905
    new-instance p3, Llw7/a;

    .line 55968906
    .line 55968907
    invoke-interface {p1}, Live/h;->Y3()Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 55968908
    .line 55968909
    .line 55968910
    move-result-object v0

    .line 55968911
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->value()I

    .line 55968912
    .line 55968913
    .line 55968914
    move-result v0

    .line 55968915
    invoke-static {v0}, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->valueOf(I)Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 55968916
    .line 55968917
    .line 55968918
    move-result-object v0

    .line 55968919
    invoke-direct {p3, v0}, Llw7/a;-><init>(Lcom/kwai/library/groot/slide/filter/SlideMediaType;)V

    .line 55968920
    .line 55968921
    .line 55968922
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 55968923
    .line 55968924
    .line 55968925
    move-result-object v0

    .line 55968926
    iget-object v0, v0, Lnz7/a;->z:Lpz7/a;

    .line 55968927
    .line 55968928
    iget-boolean v0, v0, Lpz7/a;->F:Z

    .line 55968929
    .line 55968930
    if-eqz v0, :cond_1c

    .line 55968931
    .line 55968932
    const v0, -0x46d7e232

    .line 55968933
    .line 55968934
    .line 55968935
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 55968936
    .line 55968937
    .line 55968938
    move-result-object v0

    .line 55968939
    check-cast v0, Lkp8/f;

    .line 55968940
    .line 55968941
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 55968942
    .line 55968943
    .line 55968944
    move-result-object v1

    .line 55968945
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 55968946
    .line 55968947
    .line 55968948
    move-result-object v2

    .line 55968949
    invoke-interface {v0, v1, v2, p3, p2}, Lkp8/f;->fQ0(Ljava/util/List;Lqvh/i;Lls/o;Z)Lp7a/g;

    .line 55968950
    .line 55968951
    .line 55968952
    move-result-object v8

    .line 55968953
    if-eqz v8, :cond_1c

    .line 55968954
    .line 55968955
    goto/16 :goto_3

    .line 55968956
    .line 55968957
    :cond_1c
    new-instance v8, Lcoe/d0;

    .line 55968958
    .line 55968959
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 55968960
    .line 55968961
    .line 55968962
    move-result-object v0

    .line 55968963
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 55968964
    .line 55968965
    .line 55968966
    move-result-object p1

    .line 55968967
    invoke-direct {v8, v0, p1, p3, p2}, Lcoe/d0;-><init>(Ljava/util/List;Lqvh/i;Lls/o;Z)V

    .line 55968968
    .line 55968969
    .line 55968970
    goto/16 :goto_3

    .line 55968971
    .line 55968972
    :cond_1d
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 55968973
    .line 55968974
    .line 55968975
    move-result p2

    .line 55968976
    const/16 p3, 0xc

    .line 55968977
    .line 55968978
    if-ne p2, p3, :cond_1e

    .line 55968979
    .line 55968980
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 55968981
    .line 55968982
    .line 55968983
    move-result-object p2

    .line 55968984
    iget-object p2, p2, Lnz7/a;->c:Lsz7/a;

    .line 55968985
    .line 55968986
    iget-boolean p2, p2, Lsz7/a;->a:Z

    .line 55968987
    .line 55968988
    new-instance v8, Lcoe/e0;

    .line 55968989
    .line 55968990
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 55968991
    .line 55968992
    .line 55968993
    move-result-object p3

    .line 55968994
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 55968995
    .line 55968996
    .line 55968997
    move-result-object v0

    .line 55968998
    new-instance v1, Llw7/a;

    .line 55968999
    .line 55969000
    invoke-interface {p1}, Live/h;->Y3()Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 55969001
    .line 55969002
    .line 55969003
    move-result-object p1

    .line 55969004
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->value()I

    .line 55969005
    .line 55969006
    .line 55969007
    move-result p1

    .line 55969008
    invoke-static {p1}, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->valueOf(I)Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 55969009
    .line 55969010
    .line 55969011
    move-result-object p1

    .line 55969012
    sget-object v2, Lcom/yxcorp/gifshow/detail/fragments/e;->b:Lcom/yxcorp/gifshow/detail/fragments/e;

    .line 55969013
    .line 55969014
    invoke-direct {v1, p1, v2}, Llw7/a;-><init>(Lcom/kwai/library/groot/slide/filter/SlideMediaType;Lls/o;)V

    .line 55969015
    .line 55969016
    .line 55969017
    invoke-direct {v8, p3, v0, v1, p2}, Lcoe/e0;-><init>(Ljava/util/List;Lqvh/i;Lls/o;Z)V

    .line 55969018
    .line 55969019
    .line 55969020
    goto/16 :goto_3

    .line 55969021
    .line 55969022
    :cond_1e
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 55969023
    .line 55969024
    .line 55969025
    move-result-object p2

    .line 55969026
    invoke-virtual {p2}, Lhz7/a;->n()Z

    .line 55969027
    .line 55969028
    .line 55969029
    move-result p2

    .line 55969030
    if-nez p2, :cond_21

    .line 55969031
    .line 55969032
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 55969033
    .line 55969034
    .line 55969035
    move-result-object p2

    .line 55969036
    invoke-virtual {p2}, Lhz7/a;->o()Z

    .line 55969037
    .line 55969038
    .line 55969039
    move-result p2

    .line 55969040
    if-eqz p2, :cond_1f

    .line 55969041
    .line 55969042
    goto :goto_1

    .line 55969043
    :cond_1f
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 55969044
    .line 55969045
    .line 55969046
    move-result-object p2

    .line 55969047
    invoke-virtual {p2}, Lhz7/a;->g0()Z

    .line 55969048
    .line 55969049
    .line 55969050
    move-result p2

    .line 55969051
    if-eqz p2, :cond_20

    .line 55969052
    .line 55969053
    new-instance p2, Lp7a/k;

    .line 55969054
    .line 55969055
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 55969056
    .line 55969057
    .line 55969058
    move-result-object p3

    .line 55969059
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 55969060
    .line 55969061
    .line 55969062
    move-result-object p1

    .line 55969063
    invoke-direct {p2, p3, p1, v8}, Lp7a/k;-><init>(Ljava/util/List;Lqvh/i;Lls/o;)V

    .line 55969064
    .line 55969065
    .line 55969066
    goto/16 :goto_0

    .line 55969067
    .line 55969068
    :cond_20
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 55969069
    .line 55969070
    .line 55969071
    move-result-object p2

    .line 55969072
    invoke-virtual {p2}, Lhz7/a;->y0()Z

    .line 55969073
    .line 55969074
    .line 55969075
    move-result p2

    .line 55969076
    if-eqz p2, :cond_23

    .line 55969077
    .line 55969078
    new-instance p2, Lp7a/k;

    .line 55969079
    .line 55969080
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 55969081
    .line 55969082
    .line 55969083
    move-result-object p3

    .line 55969084
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 55969085
    .line 55969086
    .line 55969087
    move-result-object p1

    .line 55969088
    invoke-direct {p2, p3, p1, v8}, Lp7a/k;-><init>(Ljava/util/List;Lqvh/i;Lls/o;)V

    .line 55969089
    .line 55969090
    .line 55969091
    goto/16 :goto_0

    .line 55969092
    .line 55969093
    :cond_21
    :goto_1
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 55969094
    .line 55969095
    .line 55969096
    move-result-object p2

    .line 55969097
    iget-object p2, p2, Lnz7/a;->c:Lsz7/a;

    .line 55969098
    .line 55969099
    iget-boolean p2, p2, Lsz7/a;->a:Z

    .line 55969100
    .line 55969101
    new-instance v8, Lxxe/a;

    .line 55969102
    .line 55969103
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 55969104
    .line 55969105
    .line 55969106
    move-result-object p3

    .line 55969107
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 55969108
    .line 55969109
    .line 55969110
    move-result-object v0

    .line 55969111
    new-instance v1, Llw7/a;

    .line 55969112
    .line 55969113
    invoke-interface {p1}, Live/h;->Y3()Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 55969114
    .line 55969115
    .line 55969116
    move-result-object p1

    .line 55969117
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->value()I

    .line 55969118
    .line 55969119
    .line 55969120
    move-result p1

    .line 55969121
    invoke-static {p1}, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->valueOf(I)Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 55969122
    .line 55969123
    .line 55969124
    move-result-object p1

    .line 55969125
    sget-object v2, Lcom/yxcorp/gifshow/detail/fragments/f;->b:Lcom/yxcorp/gifshow/detail/fragments/f;

    .line 55969126
    .line 55969127
    invoke-direct {v1, p1, v2}, Llw7/a;-><init>(Lcom/kwai/library/groot/slide/filter/SlideMediaType;Lls/o;)V

    .line 55969128
    .line 55969129
    .line 55969130
    invoke-direct {v8, p3, v0, v1, p2}, Lxxe/a;-><init>(Ljava/util/List;Lqvh/i;Lls/o;Z)V

    .line 55969131
    .line 55969132
    .line 55969133
    goto :goto_3

    .line 55969134
    :cond_22
    :goto_2
    new-instance v8, Lzoe/a;

    .line 55969135
    .line 55969136
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 55969137
    .line 55969138
    .line 55969139
    move-result-object p2

    .line 55969140
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 55969141
    .line 55969142
    .line 55969143
    move-result-object p3

    .line 55969144
    new-instance v0, Llw7/a;

    .line 55969145
    .line 55969146
    invoke-interface {p1}, Live/h;->Y3()Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 55969147
    .line 55969148
    .line 55969149
    move-result-object p1

    .line 55969150
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->value()I

    .line 55969151
    .line 55969152
    .line 55969153
    move-result p1

    .line 55969154
    invoke-static {p1}, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->valueOf(I)Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 55969155
    .line 55969156
    .line 55969157
    move-result-object p1

    .line 55969158
    invoke-direct {v0, p1}, Llw7/a;-><init>(Lcom/kwai/library/groot/slide/filter/SlideMediaType;)V

    .line 55969159
    .line 55969160
    .line 55969161
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 55969162
    .line 55969163
    .line 55969164
    move-result-object p1

    .line 55969165
    iget-object p1, p1, Lnz7/a;->c:Lsz7/a;

    .line 55969166
    .line 55969167
    iget-boolean p1, p1, Lsz7/a;->a:Z

    .line 55969168
    .line 55969169
    invoke-direct {v8, p2, p3, v0, p1}, Lzoe/a;-><init>(Ljava/util/List;Lqvh/i;Lls/o;Z)V

    .line 55969170
    .line 55969171
    .line 55969172
    :cond_23
    :goto_3
    return-object v8
.end method

.method public d(Landroidx/fragment/app/FragmentActivity;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 13
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19136512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19136513
    .line 19136514
    const-class v1, Leoe/f;

    .line 19136515
    .line 19136516
    const-string v2, "5"

    .line 19136517
    .line 19136518
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136519
    .line 19136520
    .line 19136521
    move-result-object v3

    .line 19136522
    if-eq v3, v0, :cond_0

    .line 19136523
    .line 19136524
    check-cast v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 19136525
    .line 19136526
    return-object v3

    .line 19136527
    :cond_0
    iget-object v3, p0, Lfz7/e;->a:Ljz7/a;

    .line 19136528
    .line 19136529
    const-class v10, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;

    .line 19136530
    .line 19136531
    const-class v11, Lav8/b;

    .line 19136532
    .line 19136533
    const-class v12, Lcoe/f0;

    .line 19136534
    .line 19136535
    const-class v8, Lcoe/f0;

    .line 19136536
    .line 19136537
    const/4 v7, 0x0

    .line 19136538
    const-string v9, "4"

    .line 19136539
    .line 19136540
    move-object v4, v3

    .line 19136541
    move-object v5, p1

    .line 19136542
    move-object v6, v3

    .line 19136543
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136544
    .line 19136545
    .line 19136546
    move-result-object v4

    .line 19136547
    if-eq v4, v0, :cond_1

    .line 19136548
    .line 19136549
    check-cast v4, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 19136550
    .line 19136551
    goto/16 :goto_2

    .line 19136552
    .line 19136553
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19136554
    .line 19136555
    .line 19136556
    move-result-object p1

    .line 19136557
    invoke-static {p1}, Lna8/g;->j(Landroid/content/Intent;)Z

    .line 19136558
    .line 19136559
    .line 19136560
    move-result p1

    .line 19136561
    const-string v0, "4"

    .line 19136562
    .line 19136563
    if-eqz p1, :cond_2

    .line 19136564
    .line 19136565
    new-instance v4, Lhze/d;

    .line 19136566
    .line 19136567
    invoke-direct {v4}, Lhze/d;-><init>()V

    .line 19136568
    .line 19136569
    .line 19136570
    invoke-static {v12, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19136571
    .line 19136572
    .line 19136573
    goto/16 :goto_2

    .line 19136574
    .line 19136575
    :cond_2
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 19136576
    .line 19136577
    .line 19136578
    move-result-object p1

    .line 19136579
    invoke-virtual {p1}, Lhz7/a;->h()Z

    .line 19136580
    .line 19136581
    .line 19136582
    move-result p1

    .line 19136583
    if-eqz p1, :cond_3

    .line 19136584
    .line 19136585
    new-instance v4, Luye/b;

    .line 19136586
    .line 19136587
    invoke-direct {v4}, Luye/b;-><init>()V

    .line 19136588
    .line 19136589
    .line 19136590
    invoke-static {v12, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19136591
    .line 19136592
    .line 19136593
    goto/16 :goto_2

    .line 19136594
    .line 19136595
    :cond_3
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 19136596
    .line 19136597
    .line 19136598
    move-result-object p1

    .line 19136599
    invoke-virtual {p1}, Lhz7/a;->r0()Z

    .line 19136600
    .line 19136601
    .line 19136602
    move-result p1

    .line 19136603
    if-eqz p1, :cond_4

    .line 19136604
    .line 19136605
    new-instance v4, Lwze/d;

    .line 19136606
    .line 19136607
    invoke-direct {v4}, Lwze/d;-><init>()V

    .line 19136608
    .line 19136609
    .line 19136610
    invoke-static {v12, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19136611
    .line 19136612
    .line 19136613
    goto/16 :goto_2

    .line 19136614
    .line 19136615
    :cond_4
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 19136616
    .line 19136617
    .line 19136618
    move-result-object p1

    .line 19136619
    invoke-virtual {p1}, Lhz7/a;->v0()Z

    .line 19136620
    .line 19136621
    .line 19136622
    move-result p1

    .line 19136623
    if-eqz p1, :cond_5

    .line 19136624
    .line 19136625
    new-instance v4, Lnve/a;

    .line 19136626
    .line 19136627
    invoke-direct {v4}, Lnve/a;-><init>()V

    .line 19136628
    .line 19136629
    .line 19136630
    invoke-static {v12, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19136631
    .line 19136632
    .line 19136633
    goto/16 :goto_2

    .line 19136634
    .line 19136635
    :cond_5
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 19136636
    .line 19136637
    .line 19136638
    move-result-object p1

    .line 19136639
    invoke-virtual {p1}, Lhz7/a;->o0()Z

    .line 19136640
    .line 19136641
    .line 19136642
    move-result p1

    .line 19136643
    if-eqz p1, :cond_6

    .line 19136644
    .line 19136645
    new-instance v4, Ldue/b;

    .line 19136646
    .line 19136647
    invoke-direct {v4}, Ldue/b;-><init>()V

    .line 19136648
    .line 19136649
    .line 19136650
    invoke-static {v12, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19136651
    .line 19136652
    .line 19136653
    goto/16 :goto_2

    .line 19136654
    .line 19136655
    :cond_6
    invoke-static {v3}, Ljze/a;->b(Liz7/c;)Z

    .line 19136656
    .line 19136657
    .line 19136658
    move-result p1

    .line 19136659
    if-eqz p1, :cond_7

    .line 19136660
    .line 19136661
    invoke-static {}, Ljze/a;->a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 19136662
    .line 19136663
    .line 19136664
    move-result-object v4

    .line 19136665
    invoke-static {v12, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19136666
    .line 19136667
    .line 19136668
    goto/16 :goto_2

    .line 19136669
    .line 19136670
    :cond_7
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 19136671
    .line 19136672
    .line 19136673
    move-result-object p1

    .line 19136674
    invoke-virtual {p1}, Lhz7/a;->w0()Z

    .line 19136675
    .line 19136676
    .line 19136677
    move-result p1

    .line 19136678
    if-eqz p1, :cond_8

    .line 19136679
    .line 19136680
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 19136681
    .line 19136682
    .line 19136683
    move-result-object p1

    .line 19136684
    iget-object p1, p1, Lnz7/a;->B:Loz7/a;

    .line 19136685
    .line 19136686
    iget-object p1, p1, Loz7/a;->a:Ljava/lang/String;

    .line 19136687
    .line 19136688
    const-string v3, "USER_TAG_SEARCH"

    .line 19136689
    .line 19136690
    invoke-static {p1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19136691
    .line 19136692
    .line 19136693
    move-result p1

    .line 19136694
    const v3, -0x1dfd2477

    .line 19136695
    .line 19136696
    .line 19136697
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 19136698
    .line 19136699
    .line 19136700
    move-result-object v3

    .line 19136701
    check-cast v3, Le0i/c;

    .line 19136702
    .line 19136703
    invoke-interface {v3, p1}, Le0i/c;->cC0(Z)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 19136704
    .line 19136705
    .line 19136706
    move-result-object v4

    .line 19136707
    invoke-static {v12, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19136708
    .line 19136709
    .line 19136710
    goto/16 :goto_2

    .line 19136711
    .line 19136712
    :cond_8
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 19136713
    .line 19136714
    .line 19136715
    move-result-object p1

    .line 19136716
    invoke-virtual {p1}, Lhz7/a;->g0()Z

    .line 19136717
    .line 19136718
    .line 19136719
    move-result p1

    .line 19136720
    if-eqz p1, :cond_9

    .line 19136721
    .line 19136722
    new-instance v4, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;

    .line 19136723
    .line 19136724
    invoke-direct {v4}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;-><init>()V

    .line 19136725
    .line 19136726
    .line 19136727
    invoke-static {v12, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19136728
    .line 19136729
    .line 19136730
    goto/16 :goto_2

    .line 19136731
    .line 19136732
    :cond_9
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 19136733
    .line 19136734
    .line 19136735
    move-result-object p1

    .line 19136736
    invoke-virtual {p1}, Lhz7/a;->l()Z

    .line 19136737
    .line 19136738
    .line 19136739
    move-result p1

    .line 19136740
    if-eqz p1, :cond_a

    .line 19136741
    .line 19136742
    new-instance v4, Looe/j;

    .line 19136743
    .line 19136744
    invoke-direct {v4}, Looe/j;-><init>()V

    .line 19136745
    .line 19136746
    .line 19136747
    invoke-static {v12, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19136748
    .line 19136749
    .line 19136750
    goto/16 :goto_2

    .line 19136751
    .line 19136752
    :cond_a
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 19136753
    .line 19136754
    .line 19136755
    move-result-object p1

    .line 19136756
    invoke-virtual {p1}, Lhz7/a;->d()Z

    .line 19136757
    .line 19136758
    .line 19136759
    move-result p1

    .line 19136760
    const v4, -0x795fd8ad

    .line 19136761
    .line 19136762
    .line 19136763
    if-eqz p1, :cond_b

    .line 19136764
    .line 19136765
    invoke-static {}, La0i/i;->h()Z

    .line 19136766
    .line 19136767
    .line 19136768
    move-result p1

    .line 19136769
    if-eqz p1, :cond_b

    .line 19136770
    .line 19136771
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 19136772
    .line 19136773
    .line 19136774
    move-result-object p1

    .line 19136775
    check-cast p1, Lgx7/a;

    .line 19136776
    .line 19136777
    invoke-interface {p1}, Lgx7/a;->VZ()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 19136778
    .line 19136779
    .line 19136780
    move-result-object v4

    .line 19136781
    invoke-static {v12, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19136782
    .line 19136783
    .line 19136784
    goto/16 :goto_2

    .line 19136785
    .line 19136786
    :cond_b
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 19136787
    .line 19136788
    .line 19136789
    move-result-object p1

    .line 19136790
    invoke-virtual {p1}, Lhz7/a;->f()Z

    .line 19136791
    .line 19136792
    .line 19136793
    move-result p1

    .line 19136794
    if-eqz p1, :cond_c

    .line 19136795
    .line 19136796
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 19136797
    .line 19136798
    .line 19136799
    move-result-object p1

    .line 19136800
    check-cast p1, Lgx7/a;

    .line 19136801
    .line 19136802
    invoke-interface {p1}, Lgx7/a;->Dw0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 19136803
    .line 19136804
    .line 19136805
    move-result-object v4

    .line 19136806
    invoke-static {v12, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19136807
    .line 19136808
    .line 19136809
    goto/16 :goto_2

    .line 19136810
    .line 19136811
    :cond_c
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 19136812
    .line 19136813
    .line 19136814
    move-result-object p1

    .line 19136815
    invoke-virtual {p1}, Lhz7/a;->c()Z

    .line 19136816
    .line 19136817
    .line 19136818
    move-result p1

    .line 19136819
    if-eqz p1, :cond_d

    .line 19136820
    .line 19136821
    invoke-static {}, La0i/i;->h()Z

    .line 19136822
    .line 19136823
    .line 19136824
    move-result p1

    .line 19136825
    if-eqz p1, :cond_d

    .line 19136826
    .line 19136827
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 19136828
    .line 19136829
    .line 19136830
    move-result-object p1

    .line 19136831
    check-cast p1, Lgx7/a;

    .line 19136832
    .line 19136833
    invoke-interface {p1}, Lgx7/a;->ly()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 19136834
    .line 19136835
    .line 19136836
    move-result-object v4

    .line 19136837
    invoke-static {v12, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19136838
    .line 19136839
    .line 19136840
    goto/16 :goto_2

    .line 19136841
    .line 19136842
    :cond_d
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 19136843
    .line 19136844
    .line 19136845
    move-result-object p1

    .line 19136846
    invoke-virtual {p1}, Lhz7/a;->V()Z

    .line 19136847
    .line 19136848
    .line 19136849
    move-result p1

    .line 19136850
    if-eqz p1, :cond_e

    .line 19136851
    .line 19136852
    const p1, 0x681d4627

    .line 19136853
    .line 19136854
    .line 19136855
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 19136856
    .line 19136857
    .line 19136858
    move-result-object p1

    .line 19136859
    check-cast p1, Lpsi/j;

    .line 19136860
    .line 19136861
    invoke-interface {p1}, Lpsi/j;->T5()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 19136862
    .line 19136863
    .line 19136864
    move-result-object v4

    .line 19136865
    invoke-static {v12, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19136866
    .line 19136867
    .line 19136868
    goto/16 :goto_2

    .line 19136869
    .line 19136870
    :cond_e
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 19136871
    .line 19136872
    .line 19136873
    move-result-object p1

    .line 19136874
    invoke-virtual {p1}, Lhz7/a;->t()Z

    .line 19136875
    .line 19136876
    .line 19136877
    move-result p1

    .line 19136878
    if-eqz p1, :cond_f

    .line 19136879
    .line 19136880
    const p1, 0x3673894c

    .line 19136881
    .line 19136882
    .line 19136883
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 19136884
    .line 19136885
    .line 19136886
    move-result-object p1

    .line 19136887
    check-cast p1, Lkp8/c;

    .line 19136888
    .line 19136889
    invoke-interface {p1}, Lkp8/c;->Zu0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 19136890
    .line 19136891
    .line 19136892
    move-result-object v4

    .line 19136893
    invoke-static {v12, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19136894
    .line 19136895
    .line 19136896
    goto/16 :goto_2

    .line 19136897
    .line 19136898
    :cond_f
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 19136899
    .line 19136900
    .line 19136901
    move-result-object p1

    .line 19136902
    invoke-virtual {p1}, Lhz7/a;->D()Z

    .line 19136903
    .line 19136904
    .line 19136905
    move-result p1

    .line 19136906
    if-eqz p1, :cond_10

    .line 19136907
    .line 19136908
    invoke-static {v11}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 19136909
    .line 19136910
    .line 19136911
    move-result-object p1

    .line 19136912
    if-eqz p1, :cond_10

    .line 19136913
    .line 19136914
    invoke-static {v11}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 19136915
    .line 19136916
    .line 19136917
    move-result-object p1

    .line 19136918
    check-cast p1, Lav8/b;

    .line 19136919
    .line 19136920
    invoke-interface {p1}, Lav8/b;->fu0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 19136921
    .line 19136922
    .line 19136923
    move-result-object v4

    .line 19136924
    invoke-static {v12, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19136925
    .line 19136926
    .line 19136927
    goto/16 :goto_2

    .line 19136928
    .line 19136929
    :cond_10
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 19136930
    .line 19136931
    .line 19136932
    move-result-object p1

    .line 19136933
    invoke-virtual {p1}, Lhz7/a;->G()Z

    .line 19136934
    .line 19136935
    .line 19136936
    move-result p1

    .line 19136937
    if-eqz p1, :cond_11

    .line 19136938
    .line 19136939
    new-instance v4, Lsye/d;

    .line 19136940
    .line 19136941
    invoke-direct {v4}, Lsye/d;-><init>()V

    .line 19136942
    .line 19136943
    .line 19136944
    invoke-static {v12, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19136945
    .line 19136946
    .line 19136947
    goto/16 :goto_2

    .line 19136948
    .line 19136949
    :cond_11
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 19136950
    .line 19136951
    .line 19136952
    move-result-object p1

    .line 19136953
    iget-object p1, p1, Lnz7/a;->x:Ltz7/a;

    .line 19136954
    .line 19136955
    iget-boolean p1, p1, Ltz7/a;->b:Z

    .line 19136956
    .line 19136957
    if-eqz p1, :cond_12

    .line 19136958
    .line 19136959
    const p1, 0x6c2883df

    .line 19136960
    .line 19136961
    .line 19136962
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 19136963
    .line 19136964
    .line 19136965
    move-result-object p1

    .line 19136966
    check-cast p1, Lmm8/a;

    .line 19136967
    .line 19136968
    invoke-interface {p1}, Lmm8/a;->YI0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 19136969
    .line 19136970
    .line 19136971
    move-result-object v4

    .line 19136972
    invoke-static {v12, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19136973
    .line 19136974
    .line 19136975
    goto/16 :goto_2

    .line 19136976
    .line 19136977
    :cond_12
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 19136978
    .line 19136979
    .line 19136980
    move-result-object p1

    .line 19136981
    invoke-virtual {p1}, Lhz7/a;->l0()Z

    .line 19136982
    .line 19136983
    .line 19136984
    move-result p1

    .line 19136985
    if-nez p1, :cond_1f

    .line 19136986
    .line 19136987
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 19136988
    .line 19136989
    .line 19136990
    move-result-object p1

    .line 19136991
    invoke-virtual {p1}, Lhz7/a;->j0()Z

    .line 19136992
    .line 19136993
    .line 19136994
    move-result p1

    .line 19136995
    if-eqz p1, :cond_13

    .line 19136996
    .line 19136997
    goto/16 :goto_1

    .line 19136998
    .line 19136999
    :cond_13
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 19137000
    .line 19137001
    .line 19137002
    move-result-object p1

    .line 19137003
    invoke-virtual {p1}, Lhz7/a;->A()Z

    .line 19137004
    .line 19137005
    .line 19137006
    move-result p1

    .line 19137007
    if-nez p1, :cond_1e

    .line 19137008
    .line 19137009
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 19137010
    .line 19137011
    .line 19137012
    move-result-object p1

    .line 19137013
    invoke-virtual {p1}, Lhz7/a;->C()Z

    .line 19137014
    .line 19137015
    .line 19137016
    move-result p1

    .line 19137017
    if-eqz p1, :cond_14

    .line 19137018
    .line 19137019
    goto/16 :goto_0

    .line 19137020
    .line 19137021
    :cond_14
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 19137022
    .line 19137023
    .line 19137024
    move-result-object p1

    .line 19137025
    invoke-virtual {p1}, Lhz7/a;->M()Z

    .line 19137026
    .line 19137027
    .line 19137028
    move-result p1

    .line 19137029
    if-eqz p1, :cond_15

    .line 19137030
    .line 19137031
    new-instance v4, Lx1f/c;

    .line 19137032
    .line 19137033
    invoke-direct {v4}, Lx1f/c;-><init>()V

    .line 19137034
    .line 19137035
    .line 19137036
    invoke-static {v12, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19137037
    .line 19137038
    .line 19137039
    goto/16 :goto_2

    .line 19137040
    .line 19137041
    :cond_15
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 19137042
    .line 19137043
    .line 19137044
    move-result-object p1

    .line 19137045
    invoke-virtual {p1}, Lhz7/a;->u()Z

    .line 19137046
    .line 19137047
    .line 19137048
    move-result p1

    .line 19137049
    if-eqz p1, :cond_16

    .line 19137050
    .line 19137051
    new-instance v4, Lpne/b;

    .line 19137052
    .line 19137053
    invoke-direct {v4}, Lpne/b;-><init>()V

    .line 19137054
    .line 19137055
    .line 19137056
    invoke-static {v12, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19137057
    .line 19137058
    .line 19137059
    goto/16 :goto_2

    .line 19137060
    .line 19137061
    :cond_16
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 19137062
    .line 19137063
    .line 19137064
    move-result-object p1

    .line 19137065
    invoke-virtual {p1}, Lhz7/a;->T()Z

    .line 19137066
    .line 19137067
    .line 19137068
    move-result p1

    .line 19137069
    if-eqz p1, :cond_17

    .line 19137070
    .line 19137071
    new-instance v4, Lvne/b;

    .line 19137072
    .line 19137073
    invoke-direct {v4}, Lvne/b;-><init>()V

    .line 19137074
    .line 19137075
    .line 19137076
    invoke-static {v12, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19137077
    .line 19137078
    .line 19137079
    goto/16 :goto_2

    .line 19137080
    .line 19137081
    :cond_17
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 19137082
    .line 19137083
    .line 19137084
    move-result-object p1

    .line 19137085
    invoke-virtual {p1}, Lhz7/a;->x()Z

    .line 19137086
    .line 19137087
    .line 19137088
    move-result p1

    .line 19137089
    if-eqz p1, :cond_18

    .line 19137090
    .line 19137091
    new-instance v4, Lnpe/b;

    .line 19137092
    .line 19137093
    invoke-direct {v4}, Lnpe/b;-><init>()V

    .line 19137094
    .line 19137095
    .line 19137096
    invoke-static {v12, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19137097
    .line 19137098
    .line 19137099
    goto/16 :goto_2

    .line 19137100
    .line 19137101
    :cond_18
    invoke-virtual {v3, v10}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19137102
    .line 19137103
    .line 19137104
    move-result-object p1

    .line 19137105
    if-eqz p1, :cond_19

    .line 19137106
    .line 19137107
    invoke-virtual {v3, v10}, Liz7/c;->m(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19137108
    .line 19137109
    .line 19137110
    move-result-object p1

    .line 19137111
    check-cast p1, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;

    .line 19137112
    .line 19137113
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;->isHealthyType()Z

    .line 19137114
    .line 19137115
    .line 19137116
    move-result p1

    .line 19137117
    if-eqz p1, :cond_19

    .line 19137118
    .line 19137119
    new-instance v4, Lbye/k;

    .line 19137120
    .line 19137121
    invoke-direct {v4}, Lbye/k;-><init>()V

    .line 19137122
    .line 19137123
    .line 19137124
    invoke-static {v12, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19137125
    .line 19137126
    .line 19137127
    goto/16 :goto_2

    .line 19137128
    .line 19137129
    :cond_19
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 19137130
    .line 19137131
    .line 19137132
    move-result-object p1

    .line 19137133
    invoke-virtual {p1}, Lhz7/a;->i()Z

    .line 19137134
    .line 19137135
    .line 19137136
    move-result p1

    .line 19137137
    if-eqz p1, :cond_1a

    .line 19137138
    .line 19137139
    new-instance v4, Lyxe/s;

    .line 19137140
    .line 19137141
    invoke-direct {v4}, Lyxe/s;-><init>()V

    .line 19137142
    .line 19137143
    .line 19137144
    invoke-static {v12, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19137145
    .line 19137146
    .line 19137147
    goto :goto_2

    .line 19137148
    :cond_1a
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 19137149
    .line 19137150
    .line 19137151
    move-result-object p1

    .line 19137152
    invoke-virtual {p1}, Lhz7/a;->y0()Z

    .line 19137153
    .line 19137154
    .line 19137155
    move-result p1

    .line 19137156
    if-eqz p1, :cond_1c

    .line 19137157
    .line 19137158
    const p1, -0x4c5e2e46

    .line 19137159
    .line 19137160
    .line 19137161
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 19137162
    .line 19137163
    .line 19137164
    move-result-object p1

    .line 19137165
    check-cast p1, Ld0e/h;

    .line 19137166
    .line 19137167
    const-string v4, "tube_plugin"

    .line 19137168
    .line 19137169
    invoke-interface {p1, v4}, Ld0e/h;->B0(Ljava/lang/String;)Z

    .line 19137170
    .line 19137171
    .line 19137172
    move-result p1

    .line 19137173
    if-eqz p1, :cond_1b

    .line 19137174
    .line 19137175
    const p1, -0x6343b024

    .line 19137176
    .line 19137177
    .line 19137178
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 19137179
    .line 19137180
    .line 19137181
    move-result-object p1

    .line 19137182
    check-cast p1, Lpsi/v;

    .line 19137183
    .line 19137184
    invoke-interface {p1}, Lpsi/v;->Vz0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 19137185
    .line 19137186
    .line 19137187
    move-result-object v4

    .line 19137188
    invoke-static {v12, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19137189
    .line 19137190
    .line 19137191
    goto :goto_2

    .line 19137192
    :cond_1b
    const/4 p1, 0x0

    .line 19137193
    new-array p1, p1, [Ljava/lang/Object;

    .line 19137194
    .line 19137195
    const-string v4, "NasaMilanoSlidePlayContainerFragment"

    .line 19137196
    .line 19137197
    const-string v5, "tube plugin not installed"

    .line 19137198
    .line 19137199
    invoke-static {v4, v5, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19137200
    .line 19137201
    .line 19137202
    :cond_1c
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 19137203
    .line 19137204
    .line 19137205
    move-result-object p1

    .line 19137206
    iget-object p1, p1, Lnz7/a;->y:Lrz7/a;

    .line 19137207
    .line 19137208
    iget-boolean p1, p1, Lrz7/a;->a:Z

    .line 19137209
    .line 19137210
    if-eqz p1, :cond_1d

    .line 19137211
    .line 19137212
    new-instance v4, Ltye/r;

    .line 19137213
    .line 19137214
    invoke-direct {v4}, Ltye/r;-><init>()V

    .line 19137215
    .line 19137216
    .line 19137217
    invoke-static {v12, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19137218
    .line 19137219
    .line 19137220
    goto :goto_2

    .line 19137221
    :cond_1d
    const/4 v4, 0x0

    .line 19137222
    invoke-static {v12, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19137223
    .line 19137224
    .line 19137225
    goto :goto_2

    .line 19137226
    :cond_1e
    :goto_0
    const p1, 0x2b88668c

    .line 19137227
    .line 19137228
    .line 19137229
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 19137230
    .line 19137231
    .line 19137232
    move-result-object p1

    .line 19137233
    check-cast p1, Lgo8/a;

    .line 19137234
    .line 19137235
    invoke-interface {p1, v3}, Lgo8/a;->Ok0(Liz7/c;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 19137236
    .line 19137237
    .line 19137238
    move-result-object v4

    .line 19137239
    invoke-static {v12, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19137240
    .line 19137241
    .line 19137242
    goto :goto_2

    .line 19137243
    :cond_1f
    :goto_1
    const p1, 0xcb98120

    .line 19137244
    .line 19137245
    .line 19137246
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 19137247
    .line 19137248
    .line 19137249
    move-result-object p1

    .line 19137250
    check-cast p1, Lkp8/j;

    .line 19137251
    .line 19137252
    invoke-interface {p1}, Lkp8/j;->oc()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 19137253
    .line 19137254
    .line 19137255
    move-result-object v4

    .line 19137256
    invoke-static {v12, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19137257
    .line 19137258
    .line 19137259
    :goto_2
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19137260
    .line 19137261
    .line 19137262
    return-object v4
.end method

.method public e()Ljava/lang/String;
    .locals 5

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Leoe/f;

    .line 1835011
    .line 1835012
    const-string v2, "6"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v1

    .line 1835018
    if-eq v1, v0, :cond_0

    .line 1835019
    .line 1835020
    check-cast v1, Ljava/lang/String;

    .line 1835021
    .line 1835022
    return-object v1

    .line 1835023
    :cond_0
    iget-object v1, p0, Lfz7/e;->a:Ljz7/a;

    .line 1835024
    .line 1835025
    const-class v2, Lcoe/f0;

    .line 1835026
    .line 1835027
    const/4 v3, 0x0

    .line 1835028
    const-string v4, "5"

    .line 1835029
    .line 1835030
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v2

    .line 1835034
    if-eq v2, v0, :cond_1

    .line 1835035
    .line 1835036
    move-object v3, v2

    .line 1835037
    check-cast v3, Ljava/lang/String;

    .line 1835038
    .line 1835039
    goto/16 :goto_0

    .line 1835040
    .line 1835041
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 1835042
    .line 1835043
    invoke-virtual {v1, v0}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835044
    .line 1835045
    .line 1835046
    move-result-object v0

    .line 1835047
    check-cast v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 1835048
    .line 1835049
    invoke-static {v0}, Lcoe/f0;->a(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;)Z

    .line 1835050
    .line 1835051
    .line 1835052
    move-result v0

    .line 1835053
    if-eqz v0, :cond_2

    .line 1835054
    .line 1835055
    const-string v3, "AD_SEARCH_TUBE"

    .line 1835056
    .line 1835057
    goto/16 :goto_0

    .line 1835058
    .line 1835059
    :cond_2
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v0

    .line 1835063
    invoke-virtual {v0}, Lhz7/a;->d0()Z

    .line 1835064
    .line 1835065
    .line 1835066
    move-result v0

    .line 1835067
    if-eqz v0, :cond_3

    .line 1835068
    .line 1835069
    const-string v3, "LISTEN_PHOTO"

    .line 1835070
    .line 1835071
    goto/16 :goto_0

    .line 1835072
    .line 1835073
    :cond_3
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 1835074
    .line 1835075
    .line 1835076
    move-result-object v0

    .line 1835077
    invoke-virtual {v0}, Lhz7/a;->l()Z

    .line 1835078
    .line 1835079
    .line 1835080
    move-result v0

    .line 1835081
    if-eqz v0, :cond_5

    .line 1835082
    .line 1835083
    const-class v0, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 1835084
    .line 1835085
    invoke-virtual {v1, v0}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835086
    .line 1835087
    .line 1835088
    move-result-object v0

    .line 1835089
    check-cast v0, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 1835090
    .line 1835091
    if-eqz v0, :cond_4

    .line 1835092
    .line 1835093
    iget-object v3, v0, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mPage2:Ljava/lang/String;

    .line 1835094
    .line 1835095
    if-eqz v3, :cond_4

    .line 1835096
    .line 1835097
    goto/16 :goto_0

    .line 1835098
    .line 1835099
    :cond_4
    const-string v3, "DETAIL"

    .line 1835100
    .line 1835101
    goto/16 :goto_0

    .line 1835102
    .line 1835103
    :cond_5
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 1835104
    .line 1835105
    .line 1835106
    move-result-object v0

    .line 1835107
    invoke-virtual {v0}, Lhz7/a;->j()Z

    .line 1835108
    .line 1835109
    .line 1835110
    move-result v0

    .line 1835111
    if-eqz v0, :cond_6

    .line 1835112
    .line 1835113
    const-string v3, "LARGE_PICTURE"

    .line 1835114
    .line 1835115
    goto/16 :goto_0

    .line 1835116
    .line 1835117
    :cond_6
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 1835118
    .line 1835119
    .line 1835120
    move-result-object v0

    .line 1835121
    invoke-virtual {v0}, Lhz7/a;->n0()Z

    .line 1835122
    .line 1835123
    .line 1835124
    move-result v0

    .line 1835125
    const/4 v2, 0x7

    .line 1835126
    if-eqz v0, :cond_7

    .line 1835127
    .line 1835128
    invoke-static {v2}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 1835129
    .line 1835130
    .line 1835131
    move-result-object v3

    .line 1835132
    goto/16 :goto_0

    .line 1835133
    .line 1835134
    :cond_7
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 1835135
    .line 1835136
    .line 1835137
    move-result-object v0

    .line 1835138
    invoke-virtual {v0}, Lhz7/a;->H()Z

    .line 1835139
    .line 1835140
    .line 1835141
    move-result v0

    .line 1835142
    if-eqz v0, :cond_8

    .line 1835143
    .line 1835144
    invoke-static {v2}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v3

    .line 1835148
    goto/16 :goto_0

    .line 1835149
    .line 1835150
    :cond_8
    invoke-virtual {v1}, Liz7/c;->i()Lnz7/a;

    .line 1835151
    .line 1835152
    .line 1835153
    move-result-object v0

    .line 1835154
    iget-object v0, v0, Lnz7/a;->x:Ltz7/a;

    .line 1835155
    .line 1835156
    iget-boolean v0, v0, Ltz7/a;->d:Z

    .line 1835157
    .line 1835158
    if-eqz v0, :cond_9

    .line 1835159
    .line 1835160
    invoke-static {v2}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-object v3

    .line 1835164
    goto/16 :goto_0

    .line 1835165
    .line 1835166
    :cond_9
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 1835167
    .line 1835168
    .line 1835169
    move-result-object v0

    .line 1835170
    invoke-virtual {v0}, Lhz7/a;->h()Z

    .line 1835171
    .line 1835172
    .line 1835173
    move-result v0

    .line 1835174
    if-eqz v0, :cond_a

    .line 1835175
    .line 1835176
    const-string v3, "COLLECTION_LIST_PAGE"

    .line 1835177
    .line 1835178
    goto/16 :goto_0

    .line 1835179
    .line 1835180
    :cond_a
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 1835181
    .line 1835182
    .line 1835183
    move-result-object v0

    .line 1835184
    invoke-virtual {v0}, Lhz7/a;->w0()Z

    .line 1835185
    .line 1835186
    .line 1835187
    move-result v0

    .line 1835188
    if-eqz v0, :cond_b

    .line 1835189
    .line 1835190
    const-string v3, "POPULAR_PAGE"

    .line 1835191
    .line 1835192
    goto/16 :goto_0

    .line 1835193
    .line 1835194
    :cond_b
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 1835195
    .line 1835196
    .line 1835197
    move-result-object v0

    .line 1835198
    invoke-virtual {v0}, Lhz7/a;->V()Z

    .line 1835199
    .line 1835200
    .line 1835201
    move-result v0

    .line 1835202
    if-eqz v0, :cond_c

    .line 1835203
    .line 1835204
    const-string v3, "TUBE_DETAIL"

    .line 1835205
    .line 1835206
    goto/16 :goto_0

    .line 1835207
    .line 1835208
    :cond_c
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 1835209
    .line 1835210
    .line 1835211
    move-result-object v0

    .line 1835212
    invoke-virtual {v0}, Lhz7/a;->d()Z

    .line 1835213
    .line 1835214
    .line 1835215
    move-result v0

    .line 1835216
    if-eqz v0, :cond_d

    .line 1835217
    .line 1835218
    invoke-static {v2}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 1835219
    .line 1835220
    .line 1835221
    move-result-object v3

    .line 1835222
    goto/16 :goto_0

    .line 1835223
    .line 1835224
    :cond_d
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 1835225
    .line 1835226
    .line 1835227
    move-result-object v0

    .line 1835228
    invoke-virtual {v0}, Lhz7/a;->J()Z

    .line 1835229
    .line 1835230
    .line 1835231
    move-result v0

    .line 1835232
    if-eqz v0, :cond_e

    .line 1835233
    .line 1835234
    const-string v3, "NEWS_SLIDE"

    .line 1835235
    .line 1835236
    goto :goto_0

    .line 1835237
    :cond_e
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 1835238
    .line 1835239
    .line 1835240
    move-result-object v0

    .line 1835241
    invoke-virtual {v0}, Lhz7/a;->A()Z

    .line 1835242
    .line 1835243
    .line 1835244
    move-result v0

    .line 1835245
    if-eqz v0, :cond_f

    .line 1835246
    .line 1835247
    const-string v3, "MESSAGE_SLIDE"

    .line 1835248
    .line 1835249
    goto :goto_0

    .line 1835250
    :cond_f
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 1835251
    .line 1835252
    .line 1835253
    move-result-object v0

    .line 1835254
    invoke-virtual {v0}, Lhz7/a;->C()Z

    .line 1835255
    .line 1835256
    .line 1835257
    move-result v0

    .line 1835258
    if-eqz v0, :cond_10

    .line 1835259
    .line 1835260
    const-string v3, "MESSAGE_RECO_SLIDE"

    .line 1835261
    .line 1835262
    goto :goto_0

    .line 1835263
    :cond_10
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 1835264
    .line 1835265
    .line 1835266
    move-result-object v0

    .line 1835267
    invoke-virtual {v0}, Lhz7/a;->B()Z

    .line 1835268
    .line 1835269
    .line 1835270
    move-result v0

    .line 1835271
    if-eqz v0, :cond_11

    .line 1835272
    .line 1835273
    const-string v3, "WATCH_TOGETHER"

    .line 1835274
    .line 1835275
    goto :goto_0

    .line 1835276
    :cond_11
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 1835277
    .line 1835278
    .line 1835279
    move-result-object v0

    .line 1835280
    invoke-virtual {v0}, Lhz7/a;->y0()Z

    .line 1835281
    .line 1835282
    .line 1835283
    move-result v0

    .line 1835284
    if-eqz v0, :cond_14

    .line 1835285
    .line 1835286
    invoke-virtual {v1}, Liz7/c;->i()Lnz7/a;

    .line 1835287
    .line 1835288
    .line 1835289
    move-result-object v0

    .line 1835290
    iget-object v0, v0, Lnz7/a;->A:Lpz7/c;

    .line 1835291
    .line 1835292
    iget-object v0, v0, Lpz7/c;->g:Ljava/lang/String;

    .line 1835293
    .line 1835294
    sget-object v2, Lcom/yxcorp/gifshow/commercial/model/AdSerialSourceTypeEnum;->P_PAGE_MY_TUBE:Lcom/yxcorp/gifshow/commercial/model/AdSerialSourceTypeEnum;

    .line 1835295
    .line 1835296
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/model/AdSerialSourceTypeEnum;->getValue()Ljava/lang/String;

    .line 1835297
    .line 1835298
    .line 1835299
    move-result-object v2

    .line 1835300
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835301
    .line 1835302
    .line 1835303
    move-result v0

    .line 1835304
    if-eqz v0, :cond_12

    .line 1835305
    .line 1835306
    const-string v3, "MY_TUBE"

    .line 1835307
    .line 1835308
    goto :goto_0

    .line 1835309
    :cond_12
    invoke-virtual {v1}, Liz7/c;->i()Lnz7/a;

    .line 1835310
    .line 1835311
    .line 1835312
    move-result-object v0

    .line 1835313
    iget-object v0, v0, Lnz7/a;->A:Lpz7/c;

    .line 1835314
    .line 1835315
    iget-object v0, v0, Lpz7/c;->g:Ljava/lang/String;

    .line 1835316
    .line 1835317
    sget-object v1, Lcom/yxcorp/gifshow/commercial/model/AdSerialSourceTypeEnum;->SIDEBAR:Lcom/yxcorp/gifshow/commercial/model/AdSerialSourceTypeEnum;

    .line 1835318
    .line 1835319
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commercial/model/AdSerialSourceTypeEnum;->getValue()Ljava/lang/String;

    .line 1835320
    .line 1835321
    .line 1835322
    move-result-object v1

    .line 1835323
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835324
    .line 1835325
    .line 1835326
    move-result v0

    .line 1835327
    if-eqz v0, :cond_13

    .line 1835328
    .line 1835329
    const-string v3, "PURCHASE_TUBE_CENTER"

    .line 1835330
    .line 1835331
    goto :goto_0

    .line 1835332
    :cond_13
    const-string v3, "PURCHASE_TUBE_FEED"

    .line 1835333
    .line 1835334
    :cond_14
    :goto_0
    return-object v3
.end method

.method public f()Z
    .locals 8

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Leoe/f;

    .line 1835011
    .line 1835012
    const-string v2, "7"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v1

    .line 1835018
    if-eq v1, v0, :cond_0

    .line 1835019
    .line 1835020
    check-cast v1, Ljava/lang/Boolean;

    .line 1835021
    .line 1835022
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v0

    .line 1835026
    return v0

    .line 1835027
    :cond_0
    iget-object v1, p0, Lfz7/e;->a:Ljz7/a;

    .line 1835028
    .line 1835029
    invoke-virtual {v1}, Ljz7/a;->r()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835030
    .line 1835031
    .line 1835032
    move-result-object v1

    .line 1835033
    iget-object v2, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835034
    .line 1835035
    invoke-static {v2}, Lo98/i;->k0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835036
    .line 1835037
    .line 1835038
    move-result v2

    .line 1835039
    const/4 v3, 0x1

    .line 1835040
    const/4 v4, 0x0

    .line 1835041
    if-eqz v2, :cond_3

    .line 1835042
    .line 1835043
    iget-object v2, p0, Lfz7/e;->a:Ljz7/a;

    .line 1835044
    .line 1835045
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 1835046
    .line 1835047
    .line 1835048
    move-result-object v2

    .line 1835049
    invoke-virtual {v2}, Lhz7/a;->r0()Z

    .line 1835050
    .line 1835051
    .line 1835052
    move-result v2

    .line 1835053
    if-nez v2, :cond_1

    .line 1835054
    .line 1835055
    iget-object v2, p0, Lfz7/e;->a:Ljz7/a;

    .line 1835056
    .line 1835057
    invoke-virtual {v2}, Liz7/c;->i()Lnz7/a;

    .line 1835058
    .line 1835059
    .line 1835060
    move-result-object v2

    .line 1835061
    iget-object v2, v2, Lnz7/a;->t:Lzz7/a;

    .line 1835062
    .line 1835063
    iget-boolean v2, v2, Lzz7/a;->c:Z

    .line 1835064
    .line 1835065
    if-eqz v2, :cond_3

    .line 1835066
    .line 1835067
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835068
    .line 1835069
    .line 1835070
    move-result-object v2

    .line 1835071
    const-string v5, "TubePhotoDetailActivityNeedProtect"

    .line 1835072
    .line 1835073
    invoke-interface {v2, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1835074
    .line 1835075
    .line 1835076
    move-result v2

    .line 1835077
    const-string v5, "TubePhotoDetailLog"

    .line 1835078
    .line 1835079
    if-eqz v2, :cond_2

    .line 1835080
    .line 1835081
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v0

    .line 1835085
    new-array v1, v4, [Ljava/lang/Object;

    .line 1835086
    .line 1835087
    const-string v2, " tube need protect activity true"

    .line 1835088
    .line 1835089
    invoke-virtual {v0, v5, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835090
    .line 1835091
    .line 1835092
    return v3

    .line 1835093
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835094
    .line 1835095
    .line 1835096
    move-result-object v2

    .line 1835097
    new-array v6, v4, [Ljava/lang/Object;

    .line 1835098
    .line 1835099
    const-string v7, " tube need protect activity false"

    .line 1835100
    .line 1835101
    invoke-virtual {v2, v5, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835102
    .line 1835103
    .line 1835104
    :cond_3
    iget-object v2, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835105
    .line 1835106
    if-eqz v2, :cond_6

    .line 1835107
    .line 1835108
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835109
    .line 1835110
    if-eqz v2, :cond_6

    .line 1835111
    .line 1835112
    invoke-static {v2}, Luy/p4;->Q4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1835113
    .line 1835114
    .line 1835115
    move-result v2

    .line 1835116
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835117
    .line 1835118
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->J(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835119
    .line 1835120
    .line 1835121
    move-result v1

    .line 1835122
    if-nez v2, :cond_4

    .line 1835123
    .line 1835124
    if-eqz v1, :cond_6

    .line 1835125
    .line 1835126
    :cond_4
    iget-object v1, p0, Lfz7/e;->a:Ljz7/a;

    .line 1835127
    .line 1835128
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 1835129
    .line 1835130
    .line 1835131
    move-result-object v1

    .line 1835132
    invoke-virtual {v1}, Lhz7/a;->r0()Z

    .line 1835133
    .line 1835134
    .line 1835135
    move-result v1

    .line 1835136
    if-nez v1, :cond_5

    .line 1835137
    .line 1835138
    iget-object v1, p0, Lfz7/e;->a:Ljz7/a;

    .line 1835139
    .line 1835140
    invoke-virtual {v1}, Liz7/c;->i()Lnz7/a;

    .line 1835141
    .line 1835142
    .line 1835143
    move-result-object v1

    .line 1835144
    iget-object v1, v1, Lnz7/a;->t:Lzz7/a;

    .line 1835145
    .line 1835146
    iget-boolean v1, v1, Lzz7/a;->c:Z

    .line 1835147
    .line 1835148
    if-eqz v1, :cond_6

    .line 1835149
    .line 1835150
    :cond_5
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835151
    .line 1835152
    .line 1835153
    move-result-object v1

    .line 1835154
    const-string v2, "AdEnableSerialPlayLowMemoryActivityDestroyProtector"

    .line 1835155
    .line 1835156
    invoke-interface {v1, v2, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1835157
    .line 1835158
    .line 1835159
    move-result v1

    .line 1835160
    if-eqz v1, :cond_6

    .line 1835161
    .line 1835162
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835163
    .line 1835164
    .line 1835165
    move-result-object v0

    .line 1835166
    new-array v1, v4, [Ljava/lang/Object;

    .line 1835167
    .line 1835168
    const-string v2, "NasaMilanoSlidePlayContainerFragment"

    .line 1835169
    .line 1835170
    const-string v4, " ad serial need protect activity true"

    .line 1835171
    .line 1835172
    invoke-virtual {v0, v2, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835173
    .line 1835174
    .line 1835175
    return v3

    .line 1835176
    :cond_6
    sget-object v1, La0i/g;->a:La0i/g;

    .line 1835177
    .line 1835178
    const-class v1, La0i/g;

    .line 1835179
    .line 1835180
    const/4 v2, 0x0

    .line 1835181
    const-string v5, "4"

    .line 1835182
    .line 1835183
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835184
    .line 1835185
    .line 1835186
    move-result-object v1

    .line 1835187
    if-eq v1, v0, :cond_7

    .line 1835188
    .line 1835189
    goto :goto_0

    .line 1835190
    :cond_7
    sget-object v0, La0i/g;->e:Ltek/u;

    .line 1835191
    .line 1835192
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1835193
    .line 1835194
    .line 1835195
    move-result-object v1

    .line 1835196
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 1835197
    .line 1835198
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835199
    .line 1835200
    .line 1835201
    move-result v0

    .line 1835202
    if-eqz v0, :cond_8

    .line 1835203
    .line 1835204
    iget-object v0, p0, Lfz7/e;->a:Ljz7/a;

    .line 1835205
    .line 1835206
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835207
    .line 1835208
    .line 1835209
    move-result-object v0

    .line 1835210
    invoke-virtual {v0}, Lhz7/a;->d()Z

    .line 1835211
    .line 1835212
    .line 1835213
    move-result v0

    .line 1835214
    if-eqz v0, :cond_8

    .line 1835215
    .line 1835216
    return v3

    .line 1835217
    :cond_8
    return v4
.end method
