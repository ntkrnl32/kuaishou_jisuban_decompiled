.class public final Lsoe/v0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Ljava/util/BitSet;

.field public B:Ltfe/x0;

.field public C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final D:Ljava/lang/String;

.field public final E:Ltek/u;

.field public final F:Ltek/u;

.field public final G:Lsoe/v0$a;

.field public final H:La1g/c;

.field public t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

.field public u:Lix7/b;

.field public v:Lix7/e;

.field public w:Lix7/h;

.field public x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Landroid/animation/Animator;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lsoe/v0;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Ljava/util/BitSet;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lsoe/v0;->A:Ljava/util/BitSet;

    .line 786452
    .line 786453
    const-string v0, "adPromptKRNLink"

    .line 786454
    .line 786455
    iput-object v0, p0, Lsoe/v0;->D:Ljava/lang/String;

    .line 786456
    .line 786457
    sget-object v0, Lsoe/u0;->b:Lsoe/u0;

    .line 786458
    .line 786459
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    iput-object v0, p0, Lsoe/v0;->E:Ltek/u;

    .line 786464
    .line 786465
    new-instance v0, Lsoe/t0;

    .line 786466
    .line 786467
    invoke-direct {v0, p0}, Lsoe/t0;-><init>(Lsoe/v0;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    iput-object v0, p0, Lsoe/v0;->F:Ltek/u;

    .line 786475
    .line 786476
    new-instance v0, Lsoe/v0$a;

    .line 786477
    .line 786478
    invoke-direct {v0, p0}, Lsoe/v0$a;-><init>(Lsoe/v0;)V

    .line 786479
    .line 786480
    .line 786481
    iput-object v0, p0, Lsoe/v0;->G:Lsoe/v0$a;

    .line 786482
    .line 786483
    new-instance v0, Lsoe/v0$b;

    .line 786484
    .line 786485
    invoke-direct {v0, p0}, Lsoe/v0$b;-><init>(Lsoe/v0;)V

    .line 786486
    .line 786487
    .line 786488
    iput-object v0, p0, Lsoe/v0;->H:La1g/c;

    .line 786489
    .line 786490
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lsoe/v0;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    iget-object v0, p0, Lsoe/v0;->u:Lix7/b;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mFeedMilanoProtocol"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    iget-object v2, p0, Lsoe/v0;->G:Lsoe/v0$a;

    .line 786455
    .line 786456
    invoke-interface {v0, v2}, Lix7/b;->x5(Lcx7/b;)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Lsoe/v0;->v:Lix7/e;

    .line 786460
    .line 786461
    if-nez v0, :cond_2

    .line 786462
    .line 786463
    const-string v0, "mGestureMilanoProtocol"

    .line 786464
    .line 786465
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_2
    move-object v1, v0

    .line 786470
    :goto_0
    iget-object v0, p0, Lsoe/v0;->H:La1g/c;

    .line 786471
    .line 786472
    invoke-interface {v1, v0}, Lix7/e;->r3(La1g/c;)V

    .line 786473
    .line 786474
    .line 786475
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 786432
    const-class v0, Lsoe/v0;

    .line 786433
    .line 786434
    const-string v1, "14"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lsoe/v0;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getShowLightSweep()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    const/4 v0, 0x0

    .line 786461
    :goto_0
    return v0
.end method

.method public final Ke()Z
    .locals 2

    .line 65536
    const-class v0, Lsoe/v0;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lsoe/v0;->E:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public final Le()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lsoe/v0;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lsoe/v0;->F:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-mPromptKRNLink>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Ljava/lang/String;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final Me(IZ)V
    .locals 2

    .line 33816576
    const-class v0, Lsoe/v0;

    .line 33816577
    .line 33816578
    const-string v1, "12"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lsoe/v0;->A:Ljava/util/BitSet;

    .line 33816588
    .line 33816589
    invoke-virtual {v0, p1, p2}, Ljava/util/BitSet;->set(IZ)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-virtual {p0}, Lsoe/v0;->Ne()V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public final Ne()V
    .locals 8

    .line 1376256
    const-class v0, Lsoe/v0;

    .line 1376257
    .line 1376258
    const-string v1, "13"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lsoe/v0;->A:Ljava/util/BitSet;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Ljava/util/BitSet;->isEmpty()Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    const/4 v1, 0x0

    .line 1376274
    const-string v2, "mBottomViewersViewModel"

    .line 1376275
    .line 1376276
    if-eqz v0, :cond_2

    .line 1376277
    .line 1376278
    iget-object v0, p0, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 1376279
    .line 1376280
    if-nez v0, :cond_1

    .line 1376281
    .line 1376282
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376283
    .line 1376284
    .line 1376285
    goto :goto_0

    .line 1376286
    :cond_1
    move-object v1, v0

    .line 1376287
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->t()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v2

    .line 1376291
    sget-object v3, Lwy8/e;->i:Lwy8/e;

    .line 1376292
    .line 1376293
    const/4 v0, 0x0

    .line 1376294
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v4

    .line 1376298
    const/4 v5, 0x0

    .line 1376299
    const/4 v6, 0x4

    .line 1376300
    const/4 v7, 0x0

    .line 1376301
    invoke-static/range {v2 .. v7}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1376302
    .line 1376303
    .line 1376304
    goto :goto_2

    .line 1376305
    :cond_2
    iget-object v0, p0, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 1376306
    .line 1376307
    if-nez v0, :cond_3

    .line 1376308
    .line 1376309
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376310
    .line 1376311
    .line 1376312
    goto :goto_1

    .line 1376313
    :cond_3
    move-object v1, v0

    .line 1376314
    :goto_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->t()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v2

    .line 1376318
    sget-object v3, Lwy8/e;->i:Lwy8/e;

    .line 1376319
    .line 1376320
    const/16 v0, 0x8

    .line 1376321
    .line 1376322
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v4

    .line 1376326
    const/4 v5, 0x0

    .line 1376327
    const/4 v6, 0x4

    .line 1376328
    const/4 v7, 0x0

    .line 1376329
    invoke-static/range {v2 .. v7}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1376330
    .line 1376331
    .line 1376332
    :goto_2
    return-void
.end method

.method public final Oe(IZLjava/lang/String;)V
    .locals 10

    .line 52494336
    const-class v0, Lsoe/v0;

    .line 52494337
    .line 52494338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52494339
    .line 52494340
    .line 52494341
    move-result v1

    .line 52494342
    if-eqz v1, :cond_0

    .line 52494343
    .line 52494344
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494345
    .line 52494346
    .line 52494347
    move-result-object v2

    .line 52494348
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52494349
    .line 52494350
    .line 52494351
    move-result-object v3

    .line 52494352
    const-class v6, Lsoe/v0;

    .line 52494353
    .line 52494354
    const-string v7, "9"

    .line 52494355
    .line 52494356
    move-object v4, p3

    .line 52494357
    move-object v5, p0

    .line 52494358
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494359
    .line 52494360
    .line 52494361
    move-result v1

    .line 52494362
    if-eqz v1, :cond_0

    .line 52494363
    .line 52494364
    return-void

    .line 52494365
    :cond_0
    const-string v1, "mBottomViewersViewModel"

    .line 52494366
    .line 52494367
    const/4 v2, 0x0

    .line 52494368
    if-nez p1, :cond_11

    .line 52494369
    .line 52494370
    const/4 p1, 0x0

    .line 52494371
    if-eqz p2, :cond_6

    .line 52494372
    .line 52494373
    iget-object p2, p0, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 52494374
    .line 52494375
    if-nez p2, :cond_1

    .line 52494376
    .line 52494377
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494378
    .line 52494379
    .line 52494380
    move-object p2, v2

    .line 52494381
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->r()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 52494382
    .line 52494383
    .line 52494384
    move-result-object v3

    .line 52494385
    sget-object v4, Lwy8/e;->l:Lwy8/e;

    .line 52494386
    .line 52494387
    const/4 v6, 0x0

    .line 52494388
    const/4 v7, 0x4

    .line 52494389
    const/4 v8, 0x0

    .line 52494390
    move-object v5, p3

    .line 52494391
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 52494392
    .line 52494393
    .line 52494394
    iget-object p2, p0, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 52494395
    .line 52494396
    if-nez p2, :cond_2

    .line 52494397
    .line 52494398
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494399
    .line 52494400
    .line 52494401
    move-object p2, v2

    .line 52494402
    :cond_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->r()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 52494403
    .line 52494404
    .line 52494405
    move-result-object v3

    .line 52494406
    sget-object v4, Lwy8/e;->m:Lwy8/e;

    .line 52494407
    .line 52494408
    const p2, 0x7f050337

    .line 52494409
    .line 52494410
    .line 52494411
    invoke-static {p2}, Lsvi/q1;->a(I)I

    .line 52494412
    .line 52494413
    .line 52494414
    move-result p2

    .line 52494415
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494416
    .line 52494417
    .line 52494418
    move-result-object v5

    .line 52494419
    const/4 v6, 0x0

    .line 52494420
    const/4 v7, 0x4

    .line 52494421
    const/4 v8, 0x0

    .line 52494422
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 52494423
    .line 52494424
    .line 52494425
    iget-object p2, p0, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 52494426
    .line 52494427
    if-nez p2, :cond_3

    .line 52494428
    .line 52494429
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494430
    .line 52494431
    .line 52494432
    move-object p2, v2

    .line 52494433
    :cond_3
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->p()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 52494434
    .line 52494435
    .line 52494436
    move-result-object v3

    .line 52494437
    sget-object p2, Lwy8/e;->i:Lwy8/e;

    .line 52494438
    .line 52494439
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494440
    .line 52494441
    .line 52494442
    move-result-object v5

    .line 52494443
    const/4 v6, 0x0

    .line 52494444
    const/4 v7, 0x4

    .line 52494445
    const/4 v8, 0x0

    .line 52494446
    move-object v4, p2

    .line 52494447
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 52494448
    .line 52494449
    .line 52494450
    iget-object p3, p0, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 52494451
    .line 52494452
    if-nez p3, :cond_4

    .line 52494453
    .line 52494454
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494455
    .line 52494456
    .line 52494457
    move-object p3, v2

    .line 52494458
    :cond_4
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->v()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 52494459
    .line 52494460
    .line 52494461
    move-result-object v4

    .line 52494462
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494463
    .line 52494464
    .line 52494465
    move-result-object v6

    .line 52494466
    const/4 v7, 0x0

    .line 52494467
    const/4 v8, 0x4

    .line 52494468
    const/4 v9, 0x0

    .line 52494469
    move-object v5, p2

    .line 52494470
    invoke-static/range {v4 .. v9}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 52494471
    .line 52494472
    .line 52494473
    iget-object p2, p0, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 52494474
    .line 52494475
    if-nez p2, :cond_5

    .line 52494476
    .line 52494477
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494478
    .line 52494479
    .line 52494480
    move-object p2, v2

    .line 52494481
    :cond_5
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->r()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 52494482
    .line 52494483
    .line 52494484
    move-result-object v3

    .line 52494485
    sget-object v4, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->x:Lwy8/e;

    .line 52494486
    .line 52494487
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52494488
    .line 52494489
    const/4 v6, 0x0

    .line 52494490
    const/4 v7, 0x4

    .line 52494491
    const/4 v8, 0x0

    .line 52494492
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 52494493
    .line 52494494
    .line 52494495
    goto :goto_0

    .line 52494496
    :cond_6
    iget-object p2, p0, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 52494497
    .line 52494498
    if-nez p2, :cond_7

    .line 52494499
    .line 52494500
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494501
    .line 52494502
    .line 52494503
    move-object p2, v2

    .line 52494504
    :cond_7
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->p()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 52494505
    .line 52494506
    .line 52494507
    move-result-object v3

    .line 52494508
    sget-object p2, Lwy8/e;->i:Lwy8/e;

    .line 52494509
    .line 52494510
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494511
    .line 52494512
    .line 52494513
    move-result-object v5

    .line 52494514
    const/4 v6, 0x0

    .line 52494515
    const/4 v7, 0x4

    .line 52494516
    const/4 v8, 0x0

    .line 52494517
    move-object v4, p2

    .line 52494518
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 52494519
    .line 52494520
    .line 52494521
    iget-object p3, p0, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 52494522
    .line 52494523
    if-nez p3, :cond_8

    .line 52494524
    .line 52494525
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494526
    .line 52494527
    .line 52494528
    move-object p3, v2

    .line 52494529
    :cond_8
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->v()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 52494530
    .line 52494531
    .line 52494532
    move-result-object v4

    .line 52494533
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494534
    .line 52494535
    .line 52494536
    move-result-object v6

    .line 52494537
    const/4 v7, 0x0

    .line 52494538
    const/4 v8, 0x4

    .line 52494539
    const/4 v9, 0x0

    .line 52494540
    move-object v5, p2

    .line 52494541
    invoke-static/range {v4 .. v9}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 52494542
    .line 52494543
    .line 52494544
    :goto_0
    iget-object p2, p0, Lsoe/v0;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 52494545
    .line 52494546
    const-string p3, "mMilanoContainerEventBus"

    .line 52494547
    .line 52494548
    if-nez p2, :cond_9

    .line 52494549
    .line 52494550
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494551
    .line 52494552
    .line 52494553
    move-object p2, v2

    .line 52494554
    :cond_9
    iget-object p2, p2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->p0:Lio/reactivex/subjects/PublishSubject;

    .line 52494555
    .line 52494556
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52494557
    .line 52494558
    invoke-virtual {p2, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 52494559
    .line 52494560
    .line 52494561
    const-string p2, "10"

    .line 52494562
    .line 52494563
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494564
    .line 52494565
    .line 52494566
    move-result p2

    .line 52494567
    if-eqz p2, :cond_a

    .line 52494568
    .line 52494569
    goto/16 :goto_3

    .line 52494570
    .line 52494571
    :cond_a
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 52494572
    .line 52494573
    .line 52494574
    move-result-object p2

    .line 52494575
    const-string v0, "disableFansTopAndEspEntranceAdLog"

    .line 52494576
    .line 52494577
    invoke-interface {p2, v0, p1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 52494578
    .line 52494579
    .line 52494580
    move-result p2

    .line 52494581
    if-eqz p2, :cond_b

    .line 52494582
    .line 52494583
    goto/16 :goto_3

    .line 52494584
    .line 52494585
    :cond_b
    iget-object p2, p0, Lsoe/v0;->u:Lix7/b;

    .line 52494586
    .line 52494587
    if-nez p2, :cond_c

    .line 52494588
    .line 52494589
    const-string p2, "mFeedMilanoProtocol"

    .line 52494590
    .line 52494591
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494592
    .line 52494593
    .line 52494594
    move-object p2, v2

    .line 52494595
    :cond_c
    invoke-interface {p2}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494596
    .line 52494597
    .line 52494598
    move-result-object p2

    .line 52494599
    if-nez p2, :cond_d

    .line 52494600
    .line 52494601
    goto/16 :goto_3

    .line 52494602
    .line 52494603
    :cond_d
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansTopPurchaseUrl()Ljava/lang/String;

    .line 52494604
    .line 52494605
    .line 52494606
    move-result-object p2

    .line 52494607
    if-nez p2, :cond_e

    .line 52494608
    .line 52494609
    goto :goto_3

    .line 52494610
    :cond_e
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 52494611
    .line 52494612
    .line 52494613
    move-result v0

    .line 52494614
    if-lez v0, :cond_f

    .line 52494615
    .line 52494616
    const/4 p1, 0x1

    .line 52494617
    :cond_f
    if-eqz p1, :cond_15

    .line 52494618
    .line 52494619
    iget-object p1, p0, Lsoe/v0;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 52494620
    .line 52494621
    if-nez p1, :cond_10

    .line 52494622
    .line 52494623
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494624
    .line 52494625
    .line 52494626
    goto :goto_1

    .line 52494627
    :cond_10
    move-object v2, p1

    .line 52494628
    :goto_1
    iget-object p1, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->q0:Lio/reactivex/subjects/PublishSubject;

    .line 52494629
    .line 52494630
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 52494631
    .line 52494632
    .line 52494633
    goto :goto_3

    .line 52494634
    :cond_11
    iget-object p2, p0, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 52494635
    .line 52494636
    if-nez p2, :cond_12

    .line 52494637
    .line 52494638
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494639
    .line 52494640
    .line 52494641
    move-object p2, v2

    .line 52494642
    :cond_12
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->p()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 52494643
    .line 52494644
    .line 52494645
    move-result-object v3

    .line 52494646
    sget-object p2, Lwy8/e;->i:Lwy8/e;

    .line 52494647
    .line 52494648
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494649
    .line 52494650
    .line 52494651
    move-result-object v5

    .line 52494652
    const/4 v6, 0x0

    .line 52494653
    const/4 v7, 0x4

    .line 52494654
    const/4 v8, 0x0

    .line 52494655
    move-object v4, p2

    .line 52494656
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 52494657
    .line 52494658
    .line 52494659
    iget-object p3, p0, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 52494660
    .line 52494661
    if-nez p3, :cond_13

    .line 52494662
    .line 52494663
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494664
    .line 52494665
    .line 52494666
    move-object p3, v2

    .line 52494667
    :cond_13
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->v()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 52494668
    .line 52494669
    .line 52494670
    move-result-object v4

    .line 52494671
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494672
    .line 52494673
    .line 52494674
    move-result-object v6

    .line 52494675
    const/4 v7, 0x0

    .line 52494676
    const/4 v8, 0x4

    .line 52494677
    const/4 v9, 0x0

    .line 52494678
    move-object v5, p2

    .line 52494679
    invoke-static/range {v4 .. v9}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 52494680
    .line 52494681
    .line 52494682
    iget-object p1, p0, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 52494683
    .line 52494684
    if-nez p1, :cond_14

    .line 52494685
    .line 52494686
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494687
    .line 52494688
    .line 52494689
    goto :goto_2

    .line 52494690
    :cond_14
    move-object v2, p1

    .line 52494691
    :goto_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->r()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 52494692
    .line 52494693
    .line 52494694
    move-result-object v3

    .line 52494695
    sget-object v4, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->x:Lwy8/e;

    .line 52494696
    .line 52494697
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52494698
    .line 52494699
    const/4 v6, 0x0

    .line 52494700
    const/4 v7, 0x4

    .line 52494701
    const/4 v8, 0x0

    .line 52494702
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 52494703
    .line 52494704
    .line 52494705
    :cond_15
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lsoe/v0;

    .line 1376257
    .line 1376258
    const-string v1, "5"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const-string v1, "inject(SlidePlayViewModel::class.java)"

    .line 1376274
    .line 1376275
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376279
    .line 1376280
    iput-object v0, p0, Lsoe/v0;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376281
    .line 1376282
    const-class v0, Lix7/b;

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    const-string v1, "inject(FeedMilanoProtocol::class.java)"

    .line 1376289
    .line 1376290
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    check-cast v0, Lix7/b;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lsoe/v0;->u:Lix7/b;

    .line 1376296
    .line 1376297
    const-class v0, Lix7/e;

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    const-string v1, "inject(GestureMilanoProtocol::class.java)"

    .line 1376304
    .line 1376305
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    check-cast v0, Lix7/e;

    .line 1376309
    .line 1376310
    iput-object v0, p0, Lsoe/v0;->v:Lix7/e;

    .line 1376311
    .line 1376312
    const-class v0, Lix7/h;

    .line 1376313
    .line 1376314
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    const-string v1, "inject(ScreenMilanoProtocol::class.java)"

    .line 1376319
    .line 1376320
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    check-cast v0, Lix7/h;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Lsoe/v0;->w:Lix7/h;

    .line 1376326
    .line 1376327
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    const-string v1, "inject(MilanoContainerEventBus::class.java)"

    .line 1376334
    .line 1376335
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376336
    .line 1376337
    .line 1376338
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376339
    .line 1376340
    iput-object v0, p0, Lsoe/v0;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376341
    .line 1376342
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lsoe/v0;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 17367057
    .line 17367058
    const-class v1, Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 17367059
    .line 17367060
    invoke-virtual {v0, p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;->a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    check-cast p1, Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 17367065
    .line 17367066
    iput-object p1, p0, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 17367067
    .line 17367068
    if-nez p1, :cond_1

    .line 17367069
    .line 17367070
    const-string p1, "mBottomViewersViewModel"

    .line 17367071
    .line 17367072
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    const/4 p1, 0x0

    .line 17367076
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->e()V

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method

.method public xe()V
    .locals 10

    .line 1835008
    const-class v0, Lsoe/v0;

    .line 1835009
    .line 1835010
    const-string v1, "6"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lsoe/v0;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835020
    .line 1835021
    const/4 v1, 0x0

    .line 1835022
    if-nez v0, :cond_1

    .line 1835023
    .line 1835024
    const-string v0, "mSlidePlayViewModel"

    .line 1835025
    .line 1835026
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835027
    .line 1835028
    .line 1835029
    move-object v0, v1

    .line 1835030
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G0()Ltfe/g5;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v0

    .line 1835034
    instance-of v2, v0, Ltfe/x0;

    .line 1835035
    .line 1835036
    if-eqz v2, :cond_2

    .line 1835037
    .line 1835038
    check-cast v0, Ltfe/x0;

    .line 1835039
    .line 1835040
    goto :goto_0

    .line 1835041
    :cond_2
    move-object v0, v1

    .line 1835042
    :goto_0
    iput-object v0, p0, Lsoe/v0;->B:Ltfe/x0;

    .line 1835043
    .line 1835044
    iget-object v0, p0, Lsoe/v0;->u:Lix7/b;

    .line 1835045
    .line 1835046
    const-string v2, "mFeedMilanoProtocol"

    .line 1835047
    .line 1835048
    if-nez v0, :cond_3

    .line 1835049
    .line 1835050
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835051
    .line 1835052
    .line 1835053
    move-object v0, v1

    .line 1835054
    :cond_3
    invoke-interface {v0}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835055
    .line 1835056
    .line 1835057
    move-result-object v0

    .line 1835058
    iput-object v0, p0, Lsoe/v0;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835059
    .line 1835060
    iget-object v0, p0, Lsoe/v0;->u:Lix7/b;

    .line 1835061
    .line 1835062
    if-nez v0, :cond_4

    .line 1835063
    .line 1835064
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835065
    .line 1835066
    .line 1835067
    move-object v0, v1

    .line 1835068
    :cond_4
    iget-object v2, p0, Lsoe/v0;->G:Lsoe/v0$a;

    .line 1835069
    .line 1835070
    invoke-interface {v0, v2}, Lix7/b;->Qg(Lcx7/b;)V

    .line 1835071
    .line 1835072
    .line 1835073
    iget-object v0, p0, Lsoe/v0;->v:Lix7/e;

    .line 1835074
    .line 1835075
    if-nez v0, :cond_5

    .line 1835076
    .line 1835077
    const-string v0, "mGestureMilanoProtocol"

    .line 1835078
    .line 1835079
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835080
    .line 1835081
    .line 1835082
    move-object v0, v1

    .line 1835083
    :cond_5
    iget-object v2, p0, Lsoe/v0;->H:La1g/c;

    .line 1835084
    .line 1835085
    invoke-interface {v0, v2}, Lix7/e;->G1(La1g/c;)V

    .line 1835086
    .line 1835087
    .line 1835088
    invoke-virtual {p0}, Lsoe/v0;->Je()Z

    .line 1835089
    .line 1835090
    .line 1835091
    move-result v0

    .line 1835092
    const-string v2, "mBottomViewersViewModel"

    .line 1835093
    .line 1835094
    if-nez v0, :cond_b

    .line 1835095
    .line 1835096
    iget-object v0, p0, Lsoe/v0;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835097
    .line 1835098
    if-eqz v0, :cond_6

    .line 1835099
    .line 1835100
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansTopPurchaseText()Ljava/lang/String;

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-object v0

    .line 1835104
    goto :goto_1

    .line 1835105
    :cond_6
    move-object v0, v1

    .line 1835106
    :goto_1
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835107
    .line 1835108
    .line 1835109
    move-result v0

    .line 1835110
    if-nez v0, :cond_9

    .line 1835111
    .line 1835112
    iget-object v0, p0, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 1835113
    .line 1835114
    if-nez v0, :cond_7

    .line 1835115
    .line 1835116
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835117
    .line 1835118
    .line 1835119
    move-object v0, v1

    .line 1835120
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->r()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1835121
    .line 1835122
    .line 1835123
    move-result-object v3

    .line 1835124
    sget-object v4, Lwy8/e;->l:Lwy8/e;

    .line 1835125
    .line 1835126
    iget-object v0, p0, Lsoe/v0;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835127
    .line 1835128
    if-eqz v0, :cond_8

    .line 1835129
    .line 1835130
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansTopPurchaseText()Ljava/lang/String;

    .line 1835131
    .line 1835132
    .line 1835133
    move-result-object v0

    .line 1835134
    move-object v5, v0

    .line 1835135
    goto :goto_2

    .line 1835136
    :cond_8
    move-object v5, v1

    .line 1835137
    :goto_2
    const/4 v6, 0x0

    .line 1835138
    const/4 v7, 0x4

    .line 1835139
    const/4 v8, 0x0

    .line 1835140
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1835141
    .line 1835142
    .line 1835143
    :cond_9
    iget-object v0, p0, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 1835144
    .line 1835145
    if-nez v0, :cond_a

    .line 1835146
    .line 1835147
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835148
    .line 1835149
    .line 1835150
    move-object v0, v1

    .line 1835151
    :cond_a
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->r()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v3

    .line 1835155
    sget-object v4, Lwy8/e;->m:Lwy8/e;

    .line 1835156
    .line 1835157
    const v0, 0x7f050181

    .line 1835158
    .line 1835159
    .line 1835160
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 1835161
    .line 1835162
    .line 1835163
    move-result v0

    .line 1835164
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v5

    .line 1835168
    const/4 v6, 0x0

    .line 1835169
    const/4 v7, 0x4

    .line 1835170
    const/4 v8, 0x0

    .line 1835171
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1835172
    .line 1835173
    .line 1835174
    :cond_b
    const/16 v0, 0x8

    .line 1835175
    .line 1835176
    const/4 v3, 0x0

    .line 1835177
    const v4, 0x7f110b78

    .line 1835178
    .line 1835179
    .line 1835180
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835181
    .line 1835182
    .line 1835183
    move-result-object v4

    .line 1835184
    const-string v5, "string(R.string.feed_make_it_popular)"

    .line 1835185
    .line 1835186
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835187
    .line 1835188
    .line 1835189
    invoke-virtual {p0, v0, v3, v4}, Lsoe/v0;->Oe(IZLjava/lang/String;)V

    .line 1835190
    .line 1835191
    .line 1835192
    iget-object v0, p0, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 1835193
    .line 1835194
    if-nez v0, :cond_c

    .line 1835195
    .line 1835196
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835197
    .line 1835198
    .line 1835199
    move-object v0, v1

    .line 1835200
    :cond_c
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->x()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1835201
    .line 1835202
    .line 1835203
    move-result-object v3

    .line 1835204
    sget-object v0, Lwy8/e;->x:Lwy8/e;

    .line 1835205
    .line 1835206
    new-instance v5, Lsoe/v0$e;

    .line 1835207
    .line 1835208
    invoke-direct {v5, p0}, Lsoe/v0$e;-><init>(Lsoe/v0;)V

    .line 1835209
    .line 1835210
    .line 1835211
    const/4 v6, 0x0

    .line 1835212
    const/4 v7, 0x4

    .line 1835213
    const/4 v8, 0x0

    .line 1835214
    move-object v4, v0

    .line 1835215
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1835216
    .line 1835217
    .line 1835218
    iget-object v3, p0, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 1835219
    .line 1835220
    if-nez v3, :cond_d

    .line 1835221
    .line 1835222
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835223
    .line 1835224
    .line 1835225
    move-object v3, v1

    .line 1835226
    :cond_d
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->z()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1835227
    .line 1835228
    .line 1835229
    move-result-object v4

    .line 1835230
    new-instance v6, Lsoe/v0$f;

    .line 1835231
    .line 1835232
    invoke-direct {v6, p0}, Lsoe/v0$f;-><init>(Lsoe/v0;)V

    .line 1835233
    .line 1835234
    .line 1835235
    const/4 v7, 0x0

    .line 1835236
    const/4 v8, 0x4

    .line 1835237
    const/4 v9, 0x0

    .line 1835238
    move-object v5, v0

    .line 1835239
    invoke-static/range {v4 .. v9}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1835240
    .line 1835241
    .line 1835242
    iget-object v3, p0, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 1835243
    .line 1835244
    if-nez v3, :cond_e

    .line 1835245
    .line 1835246
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835247
    .line 1835248
    .line 1835249
    move-object v3, v1

    .line 1835250
    :cond_e
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->p()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1835251
    .line 1835252
    .line 1835253
    move-result-object v4

    .line 1835254
    new-instance v6, Lsoe/v0$g;

    .line 1835255
    .line 1835256
    invoke-direct {v6, p0}, Lsoe/v0$g;-><init>(Lsoe/v0;)V

    .line 1835257
    .line 1835258
    .line 1835259
    const/4 v7, 0x0

    .line 1835260
    const/4 v8, 0x4

    .line 1835261
    const/4 v9, 0x0

    .line 1835262
    move-object v5, v0

    .line 1835263
    invoke-static/range {v4 .. v9}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1835264
    .line 1835265
    .line 1835266
    iget-object v3, p0, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 1835267
    .line 1835268
    if-nez v3, :cond_f

    .line 1835269
    .line 1835270
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835271
    .line 1835272
    .line 1835273
    move-object v3, v1

    .line 1835274
    :cond_f
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->s()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1835275
    .line 1835276
    .line 1835277
    move-result-object v4

    .line 1835278
    new-instance v6, Lsoe/v0$h;

    .line 1835279
    .line 1835280
    invoke-direct {v6, p0}, Lsoe/v0$h;-><init>(Lsoe/v0;)V

    .line 1835281
    .line 1835282
    .line 1835283
    const/4 v7, 0x0

    .line 1835284
    const/4 v8, 0x4

    .line 1835285
    const/4 v9, 0x0

    .line 1835286
    move-object v5, v0

    .line 1835287
    invoke-static/range {v4 .. v9}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1835288
    .line 1835289
    .line 1835290
    iget-object v0, p0, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 1835291
    .line 1835292
    if-nez v0, :cond_10

    .line 1835293
    .line 1835294
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835295
    .line 1835296
    .line 1835297
    move-object v0, v1

    .line 1835298
    :cond_10
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->z()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1835299
    .line 1835300
    .line 1835301
    move-result-object v2

    .line 1835302
    sget-object v3, Lwy8/e;->y:Lwy8/e;

    .line 1835303
    .line 1835304
    invoke-virtual {p0}, Lsoe/v0;->Ke()Z

    .line 1835305
    .line 1835306
    .line 1835307
    move-result v0

    .line 1835308
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835309
    .line 1835310
    .line 1835311
    move-result-object v4

    .line 1835312
    const/4 v5, 0x0

    .line 1835313
    const/4 v6, 0x4

    .line 1835314
    const/4 v7, 0x0

    .line 1835315
    invoke-static/range {v2 .. v7}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1835316
    .line 1835317
    .line 1835318
    iget-object v0, p0, Lsoe/v0;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835319
    .line 1835320
    const-string v2, "mMilanoContainerEventBus"

    .line 1835321
    .line 1835322
    if-nez v0, :cond_11

    .line 1835323
    .line 1835324
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835325
    .line 1835326
    .line 1835327
    move-object v0, v1

    .line 1835328
    :cond_11
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->r0:Lio/reactivex/subjects/PublishSubject;

    .line 1835329
    .line 1835330
    new-instance v3, Lsoe/v0$i;

    .line 1835331
    .line 1835332
    invoke-direct {v3, p0}, Lsoe/v0$i;-><init>(Lsoe/v0;)V

    .line 1835333
    .line 1835334
    .line 1835335
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835336
    .line 1835337
    .line 1835338
    move-result-object v0

    .line 1835339
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835340
    .line 1835341
    .line 1835342
    iget-object v0, p0, Lsoe/v0;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835343
    .line 1835344
    if-nez v0, :cond_12

    .line 1835345
    .line 1835346
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835347
    .line 1835348
    .line 1835349
    move-object v0, v1

    .line 1835350
    :cond_12
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->t0:Lio/reactivex/subjects/PublishSubject;

    .line 1835351
    .line 1835352
    new-instance v3, Lsoe/v0$j;

    .line 1835353
    .line 1835354
    invoke-direct {v3, p0}, Lsoe/v0$j;-><init>(Lsoe/v0;)V

    .line 1835355
    .line 1835356
    .line 1835357
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835358
    .line 1835359
    .line 1835360
    move-result-object v0

    .line 1835361
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835362
    .line 1835363
    .line 1835364
    iget-object v0, p0, Lsoe/v0;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835365
    .line 1835366
    if-nez v0, :cond_13

    .line 1835367
    .line 1835368
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835369
    .line 1835370
    .line 1835371
    move-object v0, v1

    .line 1835372
    :cond_13
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->s0:Lio/reactivex/subjects/PublishSubject;

    .line 1835373
    .line 1835374
    new-instance v3, Lsoe/v0$k;

    .line 1835375
    .line 1835376
    invoke-direct {v3, p0}, Lsoe/v0$k;-><init>(Lsoe/v0;)V

    .line 1835377
    .line 1835378
    .line 1835379
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835380
    .line 1835381
    .line 1835382
    move-result-object v0

    .line 1835383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835384
    .line 1835385
    .line 1835386
    iget-object v0, p0, Lsoe/v0;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835387
    .line 1835388
    if-nez v0, :cond_14

    .line 1835389
    .line 1835390
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835391
    .line 1835392
    .line 1835393
    move-object v0, v1

    .line 1835394
    :cond_14
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->u0:Lio/reactivex/subjects/PublishSubject;

    .line 1835395
    .line 1835396
    new-instance v3, Lsoe/v0$l;

    .line 1835397
    .line 1835398
    invoke-direct {v3, p0}, Lsoe/v0$l;-><init>(Lsoe/v0;)V

    .line 1835399
    .line 1835400
    .line 1835401
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835402
    .line 1835403
    .line 1835404
    move-result-object v0

    .line 1835405
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835406
    .line 1835407
    .line 1835408
    iget-object v0, p0, Lsoe/v0;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835409
    .line 1835410
    if-nez v0, :cond_15

    .line 1835411
    .line 1835412
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835413
    .line 1835414
    .line 1835415
    move-object v0, v1

    .line 1835416
    :cond_15
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 1835417
    .line 1835418
    new-instance v3, Lsoe/v0$m;

    .line 1835419
    .line 1835420
    invoke-direct {v3, p0}, Lsoe/v0$m;-><init>(Lsoe/v0;)V

    .line 1835421
    .line 1835422
    .line 1835423
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835424
    .line 1835425
    .line 1835426
    move-result-object v0

    .line 1835427
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835428
    .line 1835429
    .line 1835430
    iget-object v0, p0, Lsoe/v0;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835431
    .line 1835432
    if-nez v0, :cond_16

    .line 1835433
    .line 1835434
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835435
    .line 1835436
    .line 1835437
    goto :goto_3

    .line 1835438
    :cond_16
    move-object v1, v0

    .line 1835439
    :goto_3
    iget-object v0, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->v0:Lio/reactivex/subjects/PublishSubject;

    .line 1835440
    .line 1835441
    new-instance v1, Lsoe/v0$c;

    .line 1835442
    .line 1835443
    invoke-direct {v1, p0}, Lsoe/v0$c;-><init>(Lsoe/v0;)V

    .line 1835444
    .line 1835445
    .line 1835446
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835447
    .line 1835448
    .line 1835449
    move-result-object v0

    .line 1835450
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835451
    .line 1835452
    .line 1835453
    iget-object v0, p0, Lsoe/v0;->B:Ltfe/x0;

    .line 1835454
    .line 1835455
    if-eqz v0, :cond_17

    .line 1835456
    .line 1835457
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835458
    .line 1835459
    .line 1835460
    iget-object v0, v0, Ltfe/x0;->e1:Lio/reactivex/subjects/PublishSubject;

    .line 1835461
    .line 1835462
    new-instance v1, Lsoe/v0$d;

    .line 1835463
    .line 1835464
    invoke-direct {v1, p0}, Lsoe/v0$d;-><init>(Lsoe/v0;)V

    .line 1835465
    .line 1835466
    .line 1835467
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835468
    .line 1835469
    .line 1835470
    move-result-object v0

    .line 1835471
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835472
    .line 1835473
    .line 1835474
    :cond_17
    return-void
.end method
