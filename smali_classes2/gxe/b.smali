.class public final Lgxe/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final x:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lgxe/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lgxe/b$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lgxe/b$a;-><init>(Lgxe/b;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lgxe/b;->x:Ljava/lang/Runnable;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public final Je(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33816576
    const-class v0, Lgxe/b;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/String;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result v0

    .line 33816595
    if-eqz v0, :cond_1

    .line 33816596
    .line 33816597
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p1

    .line 33816601
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object p1

    .line 33816605
    goto :goto_0

    .line 33816606
    :cond_1
    const/4 p1, 0x0

    .line 33816607
    :goto_0
    return-object p1
.end method

.method public final Ke(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 2

    .line 17956864
    const-class v0, Lgxe/b;

    .line 17956865
    .line 17956866
    const-string v1, "9"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 17956877
    .line 17956878
    return-object v0

    .line 17956879
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17956880
    .line 17956881
    const-class v1, Lcom/google/gson/JsonObject;

    .line 17956882
    .line 17956883
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17956884
    .line 17956885
    .line 17956886
    move-result-object p1

    .line 17956887
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 17956888
    .line 17956889
    if-nez p1, :cond_1

    .line 17956890
    .line 17956891
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 17956892
    .line 17956893
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17956894
    .line 17956895
    .line 17956896
    goto :goto_0

    .line 17956897
    :catch_0
    move-exception p1

    .line 17956898
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17956899
    .line 17956900
    .line 17956901
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 17956902
    .line 17956903
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17956904
    .line 17956905
    .line 17956906
    :cond_1
    :goto_0
    return-object p1
.end method

.method public final Le()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 5

    .line 1376256
    const-class v0, Lgxe/b;

    .line 1376257
    .line 1376258
    const-string v1, "7"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    iget-object v0, p0, Lgxe/b;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376272
    .line 1376273
    const-string v1, "mSlidePlayViewModel"

    .line 1376274
    .line 1376275
    const/4 v2, 0x0

    .line 1376276
    if-nez v0, :cond_1

    .line 1376277
    .line 1376278
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376279
    .line 1376280
    .line 1376281
    move-object v0, v2

    .line 1376282
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 1376283
    .line 1376284
    .line 1376285
    move-result v0

    .line 1376286
    if-ltz v0, :cond_5

    .line 1376287
    .line 1376288
    iget-object v3, p0, Lgxe/b;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376289
    .line 1376290
    if-nez v3, :cond_2

    .line 1376291
    .line 1376292
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376293
    .line 1376294
    .line 1376295
    move-object v3, v2

    .line 1376296
    :cond_2
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->m()I

    .line 1376297
    .line 1376298
    .line 1376299
    move-result v3

    .line 1376300
    add-int/lit8 v3, v3, -0x1

    .line 1376301
    .line 1376302
    if-le v0, v3, :cond_3

    .line 1376303
    .line 1376304
    goto :goto_1

    .line 1376305
    :cond_3
    iget-object v3, p0, Lgxe/b;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376306
    .line 1376307
    if-nez v3, :cond_4

    .line 1376308
    .line 1376309
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376310
    .line 1376311
    .line 1376312
    goto :goto_0

    .line 1376313
    :cond_4
    move-object v2, v3

    .line 1376314
    :goto_0
    invoke-virtual {v2, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->O0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    return-object v0

    .line 1376319
    :cond_5
    :goto_1
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v1

    .line 1376323
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1376324
    .line 1376325
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376326
    .line 1376327
    .line 1376328
    const-string v4, "lastItemIndex is "

    .line 1376329
    .line 1376330
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376331
    .line 1376332
    .line 1376333
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376334
    .line 1376335
    .line 1376336
    const-string v0, ", is illegal"

    .line 1376337
    .line 1376338
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376339
    .line 1376340
    .line 1376341
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-object v0

    .line 1376345
    const/4 v3, 0x0

    .line 1376346
    new-array v3, v3, [Ljava/lang/Object;

    .line 1376347
    .line 1376348
    const-string v4, "CommonCardRemoveInvalidDataPresenter"

    .line 1376349
    .line 1376350
    invoke-virtual {v1, v4, v0, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376351
    .line 1376352
    .line 1376353
    return-object v2
.end method

.method public final Me(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;)Ljava/lang/String;
    .locals 2

    .line 17367040
    const-class v0, Lgxe/b;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mExtraInfo:Ljava/lang/String;

    .line 17367056
    .line 17367057
    invoke-virtual {p0, p1}, Lgxe/b;->Ke(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1

    .line 17367061
    const-string v0, "target_photo_id"

    .line 17367062
    .line 17367063
    invoke-virtual {p0, p1, v0}, Lgxe/b;->Je(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    if-nez v0, :cond_1

    .line 17367068
    .line 17367069
    const-string v0, "target_live_id"

    .line 17367070
    .line 17367071
    invoke-virtual {p0, p1, v0}, Lgxe/b;->Je(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    if-nez v0, :cond_1

    .line 17367076
    .line 17367077
    const-string v0, ""

    .line 17367078
    .line 17367079
    :cond_1
    return-object v0
.end method

.method public final Ne(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;)V
    .locals 12

    .line 18022400
    const-class v0, Lgxe/b;

    .line 18022401
    .line 18022402
    const-string v1, "4"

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
    invoke-virtual {p0}, Lgxe/b;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    const/4 v1, 0x0

    .line 18022416
    const-string v2, "mCommonInsertCardFeed"

    .line 18022417
    .line 18022418
    if-eqz v0, :cond_4

    .line 18022419
    .line 18022420
    invoke-static {}, Lw1e/a;->a()Lw1e/b;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v3

    .line 18022424
    iget v4, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 18022425
    .line 18022426
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p1

    .line 18022430
    if-eqz p1, :cond_1

    .line 18022431
    .line 18022432
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object p1

    .line 18022436
    if-nez p1, :cond_2

    .line 18022437
    .line 18022438
    :cond_1
    const-string p1, ""

    .line 18022439
    .line 18022440
    :cond_2
    move-object v5, p1

    .line 18022441
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v6

    .line 18022445
    iget-object p1, p0, Lgxe/b;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 18022446
    .line 18022447
    if-nez p1, :cond_3

    .line 18022448
    .line 18022449
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022450
    .line 18022451
    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_3
    move-object v1, p1

    .line 18022454
    :goto_0
    invoke-static {v1}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object p1

    .line 18022458
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v7

    .line 18022462
    const-string v8, ""

    .line 18022463
    .line 18022464
    invoke-interface/range {v3 .. v8}, Lw1e/b;->c(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object p1

    .line 18022468
    sget-object v0, Lgxe/b$b;->b:Lgxe/b$b;

    .line 18022469
    .line 18022470
    sget-object v1, Lgxe/b$c;->b:Lgxe/b$c;

    .line 18022471
    .line 18022472
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022473
    .line 18022474
    .line 18022475
    goto :goto_2

    .line 18022476
    :cond_4
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v0

    .line 18022480
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022481
    .line 18022482
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022483
    .line 18022484
    .line 18022485
    iget v4, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardType:I

    .line 18022486
    .line 18022487
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022488
    .line 18022489
    .line 18022490
    const-string v4, " lastPhoto is null, is illegal"

    .line 18022491
    .line 18022492
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022493
    .line 18022494
    .line 18022495
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object v3

    .line 18022499
    const/4 v4, 0x0

    .line 18022500
    new-array v4, v4, [Ljava/lang/Object;

    .line 18022501
    .line 18022502
    const-string v5, "CommonCardRemoveInvalidDataPresenter"

    .line 18022503
    .line 18022504
    invoke-virtual {v0, v5, v3, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022505
    .line 18022506
    .line 18022507
    invoke-static {}, Lw1e/a;->a()Lw1e/b;

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-object v6

    .line 18022511
    iget v7, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 18022512
    .line 18022513
    const/4 v9, 0x0

    .line 18022514
    iget-object p1, p0, Lgxe/b;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 18022515
    .line 18022516
    if-nez p1, :cond_5

    .line 18022517
    .line 18022518
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022519
    .line 18022520
    .line 18022521
    goto :goto_1

    .line 18022522
    :cond_5
    move-object v1, p1

    .line 18022523
    :goto_1
    invoke-static {v1}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18022524
    .line 18022525
    .line 18022526
    move-result-object p1

    .line 18022527
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022528
    .line 18022529
    .line 18022530
    move-result-object v10

    .line 18022531
    const-string v8, ""

    .line 18022532
    .line 18022533
    const-string v11, ""

    .line 18022534
    .line 18022535
    invoke-interface/range {v6 .. v11}, Lw1e/b;->c(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18022536
    .line 18022537
    .line 18022538
    move-result-object p1

    .line 18022539
    sget-object v0, Lgxe/b$d;->b:Lgxe/b$d;

    .line 18022540
    .line 18022541
    sget-object v1, Lgxe/b$e;->b:Lgxe/b$e;

    .line 18022542
    .line 18022543
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022544
    .line 18022545
    .line 18022546
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lgxe/b;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "DETAIL_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lgxe/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(QPhoto::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786470
    .line 786471
    iput-object v0, p0, Lgxe/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786472
    .line 786473
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(CommonInsertCardFeed::class.java)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 786485
    .line 786486
    iput-object v0, p0, Lgxe/b;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 786487
    .line 786488
    return-void
.end method

.method public xe()V
    .locals 9

    .line 1835008
    const-class v0, Lgxe/b;

    .line 1835009
    .line 1835010
    const-string v1, "3"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v1, p0, Lgxe/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835020
    .line 1835021
    const/4 v2, 0x0

    .line 1835022
    if-nez v1, :cond_1

    .line 1835023
    .line 1835024
    const-string v1, "mFragment"

    .line 1835025
    .line 1835026
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835027
    .line 1835028
    .line 1835029
    move-object v1, v2

    .line 1835030
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v1

    .line 1835034
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835035
    .line 1835036
    .line 1835037
    move-result-object v1

    .line 1835038
    const-string v3, "get(mFragment.parentFragment)"

    .line 1835039
    .line 1835040
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835041
    .line 1835042
    .line 1835043
    iput-object v1, p0, Lgxe/b;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835044
    .line 1835045
    iget-object v1, p0, Lgxe/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835046
    .line 1835047
    if-nez v1, :cond_2

    .line 1835048
    .line 1835049
    const-string v1, "mPhoto"

    .line 1835050
    .line 1835051
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835052
    .line 1835053
    .line 1835054
    move-object v1, v2

    .line 1835055
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 1835056
    .line 1835057
    .line 1835058
    move-result v1

    .line 1835059
    if-nez v1, :cond_f

    .line 1835060
    .line 1835061
    iget-object v1, p0, Lgxe/b;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835062
    .line 1835063
    if-nez v1, :cond_3

    .line 1835064
    .line 1835065
    const-string v1, "mCommonInsertCardFeed"

    .line 1835066
    .line 1835067
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835068
    .line 1835069
    .line 1835070
    goto :goto_0

    .line 1835071
    :cond_3
    move-object v2, v1

    .line 1835072
    :goto_0
    iget-object v1, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1835073
    .line 1835074
    const-string v2, "metaData"

    .line 1835075
    .line 1835076
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835077
    .line 1835078
    .line 1835079
    const-string v2, "5"

    .line 1835080
    .line 1835081
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835082
    .line 1835083
    .line 1835084
    move-result v2

    .line 1835085
    const-string v3, ""

    .line 1835086
    .line 1835087
    const-string v4, "CommonCardRemoveInvalidDataPresenter"

    .line 1835088
    .line 1835089
    const/4 v5, 0x0

    .line 1835090
    if-eqz v2, :cond_4

    .line 1835091
    .line 1835092
    goto :goto_3

    .line 1835093
    :cond_4
    invoke-virtual {p0}, Lgxe/b;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835094
    .line 1835095
    .line 1835096
    move-result-object v2

    .line 1835097
    if-eqz v2, :cond_9

    .line 1835098
    .line 1835099
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v6

    .line 1835103
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1835104
    .line 1835105
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835106
    .line 1835107
    .line 1835108
    const-string v8, "commonCardMetaData.mExtraInfo = "

    .line 1835109
    .line 1835110
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835111
    .line 1835112
    .line 1835113
    iget-object v8, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mExtraInfo:Ljava/lang/String;

    .line 1835114
    .line 1835115
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835116
    .line 1835117
    .line 1835118
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835119
    .line 1835120
    .line 1835121
    move-result-object v7

    .line 1835122
    new-array v8, v5, [Ljava/lang/Object;

    .line 1835123
    .line 1835124
    invoke-virtual {v6, v4, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835125
    .line 1835126
    .line 1835127
    iget-object v6, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mExtraInfo:Ljava/lang/String;

    .line 1835128
    .line 1835129
    invoke-virtual {p0, v6}, Lgxe/b;->Ke(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v6

    .line 1835133
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 1835134
    .line 1835135
    .line 1835136
    move-result v7

    .line 1835137
    if-eqz v7, :cond_5

    .line 1835138
    .line 1835139
    const-string v7, "refer_live_id"

    .line 1835140
    .line 1835141
    goto :goto_1

    .line 1835142
    :cond_5
    const-string v7, "refer_photo_id"

    .line 1835143
    .line 1835144
    :goto_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 1835145
    .line 1835146
    .line 1835147
    move-result v8

    .line 1835148
    if-eqz v8, :cond_6

    .line 1835149
    .line 1835150
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 1835151
    .line 1835152
    .line 1835153
    move-result-object v2

    .line 1835154
    goto :goto_2

    .line 1835155
    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v2

    .line 1835159
    if-eqz v2, :cond_7

    .line 1835160
    .line 1835161
    invoke-virtual {v2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v2

    .line 1835165
    if-nez v2, :cond_8

    .line 1835166
    .line 1835167
    :cond_7
    move-object v2, v3

    .line 1835168
    :cond_8
    :goto_2
    const-string v8, "if (it.isLiveStream) it.\u2026Id else it.entity?.id?:\"\""

    .line 1835169
    .line 1835170
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835171
    .line 1835172
    .line 1835173
    invoke-virtual {v6, v7, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835174
    .line 1835175
    .line 1835176
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1835177
    .line 1835178
    invoke-virtual {v2, v6}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1835179
    .line 1835180
    .line 1835181
    move-result-object v2

    .line 1835182
    iput-object v2, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mExtraInfo:Ljava/lang/String;

    .line 1835183
    .line 1835184
    :cond_9
    :goto_3
    const-string v2, "6"

    .line 1835185
    .line 1835186
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835187
    .line 1835188
    .line 1835189
    move-result-object v0

    .line 1835190
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835191
    .line 1835192
    if-eq v0, v2, :cond_a

    .line 1835193
    .line 1835194
    check-cast v0, Ljava/lang/Boolean;

    .line 1835195
    .line 1835196
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835197
    .line 1835198
    .line 1835199
    move-result v5

    .line 1835200
    goto :goto_5

    .line 1835201
    :cond_a
    invoke-virtual {p0}, Lgxe/b;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835202
    .line 1835203
    .line 1835204
    move-result-object v0

    .line 1835205
    if-nez v0, :cond_b

    .line 1835206
    .line 1835207
    goto :goto_5

    .line 1835208
    :cond_b
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 1835209
    .line 1835210
    .line 1835211
    move-result v2

    .line 1835212
    if-eqz v2, :cond_c

    .line 1835213
    .line 1835214
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 1835215
    .line 1835216
    .line 1835217
    move-result-object v3

    .line 1835218
    goto :goto_4

    .line 1835219
    :cond_c
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835220
    .line 1835221
    .line 1835222
    move-result-object v0

    .line 1835223
    if-eqz v0, :cond_e

    .line 1835224
    .line 1835225
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 1835226
    .line 1835227
    .line 1835228
    move-result-object v0

    .line 1835229
    if-nez v0, :cond_d

    .line 1835230
    .line 1835231
    goto :goto_4

    .line 1835232
    :cond_d
    move-object v3, v0

    .line 1835233
    :cond_e
    :goto_4
    const-string v0, "if (lastPhoto.isLiveStre\u2026astPhoto.entity?.id ?: \"\""

    .line 1835234
    .line 1835235
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835236
    .line 1835237
    .line 1835238
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 1835239
    .line 1835240
    .line 1835241
    move-result-object v0

    .line 1835242
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835243
    .line 1835244
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835245
    .line 1835246
    .line 1835247
    const-string v6, "lastPhoto id = "

    .line 1835248
    .line 1835249
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835250
    .line 1835251
    .line 1835252
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835253
    .line 1835254
    .line 1835255
    const-string v6, ", targetId = "

    .line 1835256
    .line 1835257
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835258
    .line 1835259
    .line 1835260
    invoke-virtual {p0, v1}, Lgxe/b;->Me(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;)Ljava/lang/String;

    .line 1835261
    .line 1835262
    .line 1835263
    move-result-object v6

    .line 1835264
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835265
    .line 1835266
    .line 1835267
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835268
    .line 1835269
    .line 1835270
    move-result-object v2

    .line 1835271
    new-array v5, v5, [Ljava/lang/Object;

    .line 1835272
    .line 1835273
    invoke-virtual {v0, v4, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835274
    .line 1835275
    .line 1835276
    invoke-virtual {p0, v1}, Lgxe/b;->Me(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;)Ljava/lang/String;

    .line 1835277
    .line 1835278
    .line 1835279
    move-result-object v0

    .line 1835280
    invoke-static {v3, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1835281
    .line 1835282
    .line 1835283
    move-result v5

    .line 1835284
    :goto_5
    if-nez v5, :cond_f

    .line 1835285
    .line 1835286
    iget-object v0, p0, Lgxe/b;->x:Ljava/lang/Runnable;

    .line 1835287
    .line 1835288
    const-wide/16 v2, 0x0

    .line 1835289
    .line 1835290
    invoke-static {v0, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1835291
    .line 1835292
    .line 1835293
    invoke-virtual {p0, v1}, Lgxe/b;->Ne(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;)V

    .line 1835294
    .line 1835295
    .line 1835296
    :cond_f
    return-void
.end method
