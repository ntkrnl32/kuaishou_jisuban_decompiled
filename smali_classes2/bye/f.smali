.class public final Lbye/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Loye/a;

.field public u:Lix7/b;

.field public v:Lvba/a;

.field public w:Landroid/view/View;

.field public x:Landroid/widget/TextView;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final z:Lcx7/b;


# direct methods
.method public constructor <init>(Loye/a;)V
    .locals 1

    .line 17235968
    const-string v0, "mParam"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lbye/f;->t:Loye/a;

    .line 17235977
    .line 17235978
    new-instance p1, Lbye/f$a;

    .line 17235979
    .line 17235980
    invoke-direct {p1, p0}, Lbye/f$a;-><init>(Lbye/f;)V

    .line 17235981
    .line 17235982
    .line 17235983
    iput-object p1, p0, Lbye/f;->z:Lcx7/b;

    .line 17235984
    .line 17235985
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lbye/f;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lbye/f;->u:Lix7/b;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "mFeedMilanoProtocol"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    iget-object v1, p0, Lbye/f;->z:Lcx7/b;

    .line 65558
    .line 65559
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public final Je(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

    .line 18022400
    const-class v0, Lbye/f;

    .line 18022401
    .line 18022402
    const-string v1, "6"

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
    if-nez p1, :cond_1

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_1
    iget-object v0, p0, Lbye/f;->x:Landroid/widget/TextView;

    .line 18022415
    .line 18022416
    const/4 v1, 0x0

    .line 18022417
    if-nez v0, :cond_2

    .line 18022418
    .line 18022419
    const-string v0, "mBottomBarTitle"

    .line 18022420
    .line 18022421
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    move-object v0, v1

    .line 18022425
    :cond_2
    iget-object v2, p0, Lbye/f;->t:Loye/a;

    .line 18022426
    .line 18022427
    iget-object v3, p0, Lbye/f;->v:Lvba/a;

    .line 18022428
    .line 18022429
    if-nez v3, :cond_3

    .line 18022430
    .line 18022431
    const-string v3, "mSlidePlayViewModel"

    .line 18022432
    .line 18022433
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_3
    move-object v1, v3

    .line 18022438
    :goto_0
    invoke-interface {v1}, Lvba/a;->getDataSource()Lw6a/b;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v1

    .line 18022442
    const-string v3, "mSlidePlayViewModel.dataSource"

    .line 18022443
    .line 18022444
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022448
    .line 18022449
    .line 18022450
    const-class v3, Loye/a;

    .line 18022451
    .line 18022452
    const-string v4, "9"

    .line 18022453
    .line 18022454
    invoke-static {v1, p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v3

    .line 18022458
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18022459
    .line 18022460
    if-eq v3, v4, :cond_4

    .line 18022461
    .line 18022462
    check-cast v3, Ljava/lang/String;

    .line 18022463
    .line 18022464
    goto :goto_1

    .line 18022465
    :cond_4
    const-string v3, "dataSource"

    .line 18022466
    .line 18022467
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022468
    .line 18022469
    .line 18022470
    const-string v1, "p"

    .line 18022471
    .line 18022472
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022473
    .line 18022474
    .line 18022475
    invoke-virtual {v2, p1}, Loye/a;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/healthy/HealthyDiseaseInfo;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object p1

    .line 18022479
    if-nez p1, :cond_5

    .line 18022480
    .line 18022481
    const-string v3, ""

    .line 18022482
    .line 18022483
    goto :goto_1

    .line 18022484
    :cond_5
    iget-object v3, p1, Lcom/yxcorp/gifshow/healthy/HealthyDiseaseInfo;->mSubject:Ljava/lang/String;

    .line 18022485
    .line 18022486
    const-string p1, "healthyDiseaseInfo.mSubject"

    .line 18022487
    .line 18022488
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022489
    .line 18022490
    .line 18022491
    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022492
    .line 18022493
    .line 18022494
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lbye/f;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-class v0, Lvba/a;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ISlidePlayProvider::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lvba/a;

    .line 786455
    .line 786456
    iput-object v0, p0, Lbye/f;->v:Lvba/a;

    .line 786457
    .line 786458
    const-class v0, Lix7/b;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(FeedMilanoProtocol::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lix7/b;

    .line 786470
    .line 786471
    iput-object v0, p0, Lbye/f;->u:Lix7/b;

    .line 786472
    .line 786473
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lbye/f;

    .line 18022401
    .line 18022402
    const-string v1, "2"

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
    const-string v0, "rootView"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    const v0, 0x7f090681

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    const-string v1, "rootView.findViewById(R.\u2026lection_slide_bottom_bar)"

    .line 18022424
    .line 18022425
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    iput-object v0, p0, Lbye/f;->w:Landroid/view/View;

    .line 18022429
    .line 18022430
    const v0, 0x7f090684

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    const-string v1, "rootView.findViewById(R.\u2026ction_slide_bottom_title)"

    .line 18022438
    .line 18022439
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    check-cast v0, Landroid/widget/TextView;

    .line 18022443
    .line 18022444
    iput-object v0, p0, Lbye/f;->x:Landroid/widget/TextView;

    .line 18022445
    .line 18022446
    const v0, 0x7f090682

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p1

    .line 18022453
    const-string v0, "rootView.findViewById(R.\u2026ection_slide_bottom_icon)"

    .line 18022454
    .line 18022455
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022459
    .line 18022460
    iput-object p1, p0, Lbye/f;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022461
    .line 18022462
    iget-object p1, p0, Lbye/f;->w:Landroid/view/View;

    .line 18022463
    .line 18022464
    if-nez p1, :cond_1

    .line 18022465
    .line 18022466
    const-string p1, "mBottomBar"

    .line 18022467
    .line 18022468
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022469
    .line 18022470
    .line 18022471
    const/4 p1, 0x0

    .line 18022472
    :cond_1
    const/4 v0, 0x0

    .line 18022473
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022474
    .line 18022475
    .line 18022476
    return-void
.end method

.method public xe()V
    .locals 7

    .line 1376256
    const-class v0, Lbye/f;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v1, p0, Lbye/f;->u:Lix7/b;

    .line 1376268
    .line 1376269
    const-string v2, "mFeedMilanoProtocol"

    .line 1376270
    .line 1376271
    const/4 v3, 0x0

    .line 1376272
    if-nez v1, :cond_1

    .line 1376273
    .line 1376274
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v1, v3

    .line 1376278
    :cond_1
    invoke-interface {v1}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v1

    .line 1376282
    invoke-virtual {p0, v1}, Lbye/f;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1376283
    .line 1376284
    .line 1376285
    const-string v1, "4"

    .line 1376286
    .line 1376287
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v0

    .line 1376291
    if-eqz v0, :cond_2

    .line 1376292
    .line 1376293
    goto :goto_1

    .line 1376294
    :cond_2
    iget-object v0, p0, Lbye/f;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376295
    .line 1376296
    if-nez v0, :cond_3

    .line 1376297
    .line 1376298
    const-string v0, "mBottomBarIcon"

    .line 1376299
    .line 1376300
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376301
    .line 1376302
    .line 1376303
    move-object v0, v3

    .line 1376304
    :cond_3
    iget-object v1, p0, Lbye/f;->t:Loye/a;

    .line 1376305
    .line 1376306
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376307
    .line 1376308
    .line 1376309
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1376310
    .line 1376311
    const-class v5, Loye/a;

    .line 1376312
    .line 1376313
    const-string v6, "10"

    .line 1376314
    .line 1376315
    invoke-static {v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v5

    .line 1376319
    if-eq v5, v4, :cond_4

    .line 1376320
    .line 1376321
    check-cast v5, Ljava/lang/String;

    .line 1376322
    .line 1376323
    goto :goto_0

    .line 1376324
    :cond_4
    iget-object v5, v1, Loye/a;->d:Lvba/a;

    .line 1376325
    .line 1376326
    if-nez v5, :cond_5

    .line 1376327
    .line 1376328
    const-string v5, "mSlidePlayModel"

    .line 1376329
    .line 1376330
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376331
    .line 1376332
    .line 1376333
    move-object v5, v3

    .line 1376334
    :cond_5
    invoke-interface {v5}, Lvba/a;->getDataSource()Lw6a/b;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v5

    .line 1376338
    const-string v6, "mSlidePlayModel.dataSource"

    .line 1376339
    .line 1376340
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376341
    .line 1376342
    .line 1376343
    invoke-virtual {v1, v5}, Loye/a;->j(Lw6a/b;)Lqye/a;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v1

    .line 1376347
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376348
    .line 1376349
    .line 1376350
    const-class v5, Lqye/a;

    .line 1376351
    .line 1376352
    const-string v6, "13"

    .line 1376353
    .line 1376354
    invoke-static {v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376355
    .line 1376356
    .line 1376357
    move-result-object v5

    .line 1376358
    if-eq v5, v4, :cond_6

    .line 1376359
    .line 1376360
    check-cast v5, Ljava/lang/String;

    .line 1376361
    .line 1376362
    goto :goto_0

    .line 1376363
    :cond_6
    iget-object v1, v1, Lqye/a;->l:Lqye/b;

    .line 1376364
    .line 1376365
    iget-object v5, v1, Lqye/b;->s:Ljava/lang/String;

    .line 1376366
    .line 1376367
    :goto_0
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1376368
    .line 1376369
    .line 1376370
    move-result-object v1

    .line 1376371
    const-string v4, ":ks-features:ft-feed:detail"

    .line 1376372
    .line 1376373
    invoke-virtual {v1, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1376374
    .line 1376375
    .line 1376376
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1376377
    .line 1376378
    .line 1376379
    move-result-object v1

    .line 1376380
    invoke-virtual {v0, v5, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 1376381
    .line 1376382
    .line 1376383
    :goto_1
    iget-object v0, p0, Lbye/f;->u:Lix7/b;

    .line 1376384
    .line 1376385
    if-nez v0, :cond_7

    .line 1376386
    .line 1376387
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376388
    .line 1376389
    .line 1376390
    move-object v0, v3

    .line 1376391
    :cond_7
    iget-object v1, p0, Lbye/f;->z:Lcx7/b;

    .line 1376392
    .line 1376393
    invoke-interface {v0, v1}, Lix7/b;->Qg(Lcx7/b;)V

    .line 1376394
    .line 1376395
    .line 1376396
    iget-object v0, p0, Lbye/f;->w:Landroid/view/View;

    .line 1376397
    .line 1376398
    if-nez v0, :cond_8

    .line 1376399
    .line 1376400
    const-string v0, "mBottomBar"

    .line 1376401
    .line 1376402
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376403
    .line 1376404
    .line 1376405
    goto :goto_2

    .line 1376406
    :cond_8
    move-object v3, v0

    .line 1376407
    :goto_2
    new-instance v0, Lbye/f$b;

    .line 1376408
    .line 1376409
    invoke-direct {v0, p0}, Lbye/f$b;-><init>(Lbye/f;)V

    .line 1376410
    .line 1376411
    .line 1376412
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1376413
    .line 1376414
    .line 1376415
    return-void
.end method
