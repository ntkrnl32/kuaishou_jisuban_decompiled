.class public final Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;
.super Lw78/a;
.source "kSourceFile"


# instance fields
.field public final t:Ltek/u;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Lu78/h;

.field public x:Ls78/e;

.field public final y:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1048576
    invoke-direct {p0}, Lw78/a;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;

    .line 1048580
    .line 1048581
    const-string v1, "12"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    sget-object v0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter$pagePresenters$2;->INSTANCE:Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter$pagePresenters$2;

    .line 1048591
    .line 1048592
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-object v0

    .line 1048596
    iput-object v0, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;->t:Ltek/u;

    .line 1048597
    .line 1048598
    sget-object v0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter$viewStateSubject$2;->INSTANCE:Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter$viewStateSubject$2;

    .line 1048599
    .line 1048600
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v0

    .line 1048604
    iput-object v0, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;->y:Ltek/u;

    .line 1048605
    .line 1048606
    new-instance v0, Lg88/a;

    .line 1048607
    .line 1048608
    invoke-direct {v0}, Lg88/a;-><init>()V

    .line 1048609
    .line 1048610
    .line 1048611
    new-instance v1, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;

    .line 1048612
    .line 1048613
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;->Me()Lio/reactivex/subjects/PublishSubject;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v2

    .line 1048617
    const-string v3, "viewStateSubject"

    .line 1048618
    .line 1048619
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048620
    .line 1048621
    .line 1048622
    invoke-direct {v1, v2}, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;-><init>(Lio/reactivex/subjects/PublishSubject;)V

    .line 1048623
    .line 1048624
    .line 1048625
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1048626
    .line 1048627
    .line 1048628
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1048629
    .line 1048630
    .line 1048631
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;->Le()Ljava/util/List;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v2

    .line 1048635
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048636
    .line 1048637
    .line 1048638
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;->Le()Ljava/util/List;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v1

    .line 1048642
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048643
    .line 1048644
    .line 1048645
    return-void
.end method


# virtual methods
.method public Je(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;->Le()Ljava/util/List;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-eqz v0, :cond_3

    .line 17170456
    .line 17170457
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170462
    .line 17170463
    instance-of v1, v0, Lw78/a;

    .line 17170464
    .line 17170465
    if-nez v1, :cond_2

    .line 17170466
    .line 17170467
    const/4 v0, 0x0

    .line 17170468
    :cond_2
    check-cast v0, Lw78/a;

    .line 17170469
    .line 17170470
    if-eqz v0, :cond_1

    .line 17170471
    .line 17170472
    invoke-virtual {v0}, Lw78/a;->Ke()V

    .line 17170473
    .line 17170474
    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_3
    return-void
.end method

.method public Ke()V
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;->Le()Ljava/util/List;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v1

    .line 524311
    if-eqz v1, :cond_3

    .line 524312
    .line 524313
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v1

    .line 524317
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524318
    .line 524319
    instance-of v2, v1, Lw78/a;

    .line 524320
    .line 524321
    if-nez v2, :cond_2

    .line 524322
    .line 524323
    const/4 v1, 0x0

    .line 524324
    :cond_2
    check-cast v1, Lw78/a;

    .line 524325
    .line 524326
    if-eqz v1, :cond_1

    .line 524327
    .line 524328
    invoke-virtual {v1}, Lw78/a;->Ke()V

    .line 524329
    .line 524330
    .line 524331
    goto :goto_0

    .line 524332
    :cond_3
    return-void
.end method

.method public final Le()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;->t:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final Me()Lio/reactivex/subjects/PublishSubject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;->y:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public final Ne()V
    .locals 5

    .line 2359296
    const-class v0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;

    .line 2359297
    .line 2359298
    const-string v1, "10"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 2359308
    .line 2359309
    .line 2359310
    move-result-object v0

    .line 2359311
    const-string v1, "ActivityContext.getInstance()"

    .line 2359312
    .line 2359313
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359314
    .line 2359315
    .line 2359316
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/util/ActivityContext;->b()Landroid/content/Context;

    .line 2359317
    .line 2359318
    .line 2359319
    move-result-object v0

    .line 2359320
    invoke-static {v0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 2359321
    .line 2359322
    .line 2359323
    move-result v0

    .line 2359324
    const/4 v1, 0x2

    .line 2359325
    if-eqz v0, :cond_5

    .line 2359326
    .line 2359327
    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;->x:Ls78/e;

    .line 2359328
    .line 2359329
    if-nez v0, :cond_1

    .line 2359330
    .line 2359331
    goto/16 :goto_1

    .line 2359332
    .line 2359333
    :cond_1
    sget-object v2, Le88/d;->d:Le88/d;

    .line 2359334
    .line 2359335
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359336
    .line 2359337
    .line 2359338
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359339
    .line 2359340
    .line 2359341
    const-class v3, Le88/d;

    .line 2359342
    .line 2359343
    const-string v4, "2"

    .line 2359344
    .line 2359345
    invoke-static {v0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359346
    .line 2359347
    .line 2359348
    move-result-object v3

    .line 2359349
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2359350
    .line 2359351
    if-eq v3, v4, :cond_2

    .line 2359352
    .line 2359353
    check-cast v3, Lio/reactivex/Observable;

    .line 2359354
    .line 2359355
    goto :goto_0

    .line 2359356
    :cond_2
    const-string v3, "emotionLoadCallBack"

    .line 2359357
    .line 2359358
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359359
    .line 2359360
    .line 2359361
    invoke-virtual {v2}, Le88/d;->b()Z

    .line 2359362
    .line 2359363
    .line 2359364
    move-result v2

    .line 2359365
    if-eqz v2, :cond_3

    .line 2359366
    .line 2359367
    const/4 v0, 0x1

    .line 2359368
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359369
    .line 2359370
    .line 2359371
    move-result-object v0

    .line 2359372
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 2359373
    .line 2359374
    .line 2359375
    move-result-object v3

    .line 2359376
    const-string v0, "Observable.just(SuperFanPageState.NORMAL)"

    .line 2359377
    .line 2359378
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359379
    .line 2359380
    .line 2359381
    goto :goto_0

    .line 2359382
    :cond_3
    invoke-interface {v0}, Ls78/e;->a()Lio/reactivex/Observable;

    .line 2359383
    .line 2359384
    .line 2359385
    move-result-object v0

    .line 2359386
    if-eqz v0, :cond_4

    .line 2359387
    .line 2359388
    new-instance v1, Lp3k/e;

    .line 2359389
    .line 2359390
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 2359391
    .line 2359392
    .line 2359393
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2359394
    .line 2359395
    .line 2359396
    move-result-object v0

    .line 2359397
    sget-object v1, Le88/a;->b:Le88/a;

    .line 2359398
    .line 2359399
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 2359400
    .line 2359401
    .line 2359402
    move-result-object v0

    .line 2359403
    sget-object v1, Le88/b;->b:Le88/b;

    .line 2359404
    .line 2359405
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2359406
    .line 2359407
    .line 2359408
    move-result-object v0

    .line 2359409
    sget-object v1, Le88/c;->b:Le88/c;

    .line 2359410
    .line 2359411
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 2359412
    .line 2359413
    .line 2359414
    move-result-object v0

    .line 2359415
    sget-object v1, Ln88/t;->b:Leek/y;

    .line 2359416
    .line 2359417
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359418
    .line 2359419
    .line 2359420
    move-result-object v3

    .line 2359421
    const-string v0, "loadDataObservable\n     \u2026ionSchedulers.NETWORKING)"

    .line 2359422
    .line 2359423
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359424
    .line 2359425
    .line 2359426
    goto :goto_0

    .line 2359427
    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359428
    .line 2359429
    .line 2359430
    move-result-object v0

    .line 2359431
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 2359432
    .line 2359433
    .line 2359434
    move-result-object v3

    .line 2359435
    const-string v0, "Observable.just(SuperFanPageState.FAILED)"

    .line 2359436
    .line 2359437
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359438
    .line 2359439
    .line 2359440
    :goto_0
    sget-object v0, Ln88/t;->a:Leek/y;

    .line 2359441
    .line 2359442
    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359443
    .line 2359444
    .line 2359445
    move-result-object v0

    .line 2359446
    new-instance v1, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter$a;

    .line 2359447
    .line 2359448
    invoke-direct {v1, p0}, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter$a;-><init>(Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;)V

    .line 2359449
    .line 2359450
    .line 2359451
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2359452
    .line 2359453
    .line 2359454
    move-result-object v2

    .line 2359455
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359456
    .line 2359457
    .line 2359458
    move-result-object v0

    .line 2359459
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359460
    .line 2359461
    .line 2359462
    return-void

    .line 2359463
    :cond_5
    :goto_1
    const v0, 0x7f110a11

    .line 2359464
    .line 2359465
    .line 2359466
    invoke-static {v0}, Lkea/s;->a(I)Lkea/i;

    .line 2359467
    .line 2359468
    .line 2359469
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;->Me()Lio/reactivex/subjects/PublishSubject;

    .line 2359470
    .line 2359471
    .line 2359472
    move-result-object v0

    .line 2359473
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359474
    .line 2359475
    .line 2359476
    move-result-object v1

    .line 2359477
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 2359478
    .line 2359479
    .line 2359480
    return-void
.end method

.method public final Oe(I)V
    .locals 4

    .line 17694720
    const-class v0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;

    .line 17694721
    .line 17694722
    const-string v1, "9"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v1

    .line 17694728
    if-eqz v1, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const/4 v1, 0x1

    .line 17694732
    const/16 v2, 0x8

    .line 17694733
    .line 17694734
    const/4 v3, 0x0

    .line 17694735
    if-eq p1, v1, :cond_5

    .line 17694736
    .line 17694737
    const/4 v1, 0x2

    .line 17694738
    if-eq p1, v1, :cond_1

    .line 17694739
    .line 17694740
    goto :goto_1

    .line 17694741
    :cond_1
    const-string p1, "11"

    .line 17694742
    .line 17694743
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694744
    .line 17694745
    .line 17694746
    move-result p1

    .line 17694747
    if-eqz p1, :cond_2

    .line 17694748
    .line 17694749
    goto :goto_0

    .line 17694750
    :cond_2
    iget-object p1, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;->v:Landroid/view/View;

    .line 17694751
    .line 17694752
    instance-of v0, p1, Landroid/view/ViewStub;

    .line 17694753
    .line 17694754
    if-eqz v0, :cond_3

    .line 17694755
    .line 17694756
    const-string v0, "null cannot be cast to non-null type android.view.ViewStub"

    .line 17694757
    .line 17694758
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694759
    .line 17694760
    .line 17694761
    check-cast p1, Landroid/view/ViewStub;

    .line 17694762
    .line 17694763
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17694764
    .line 17694765
    .line 17694766
    move-result-object p1

    .line 17694767
    iput-object p1, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;->v:Landroid/view/View;

    .line 17694768
    .line 17694769
    if-eqz p1, :cond_3

    .line 17694770
    .line 17694771
    const v0, 0x7f0918e8

    .line 17694772
    .line 17694773
    .line 17694774
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17694775
    .line 17694776
    .line 17694777
    move-result-object p1

    .line 17694778
    if-eqz p1, :cond_3

    .line 17694779
    .line 17694780
    new-instance v0, Lg88/b;

    .line 17694781
    .line 17694782
    invoke-direct {v0, p0}, Lg88/b;-><init>(Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;)V

    .line 17694783
    .line 17694784
    .line 17694785
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17694786
    .line 17694787
    .line 17694788
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;->u:Landroid/view/View;

    .line 17694789
    .line 17694790
    if-eqz p1, :cond_4

    .line 17694791
    .line 17694792
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17694793
    .line 17694794
    .line 17694795
    :cond_4
    iget-object p1, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;->v:Landroid/view/View;

    .line 17694796
    .line 17694797
    if-eqz p1, :cond_7

    .line 17694798
    .line 17694799
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17694800
    .line 17694801
    .line 17694802
    goto :goto_1

    .line 17694803
    :cond_5
    iget-object p1, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;->u:Landroid/view/View;

    .line 17694804
    .line 17694805
    if-eqz p1, :cond_6

    .line 17694806
    .line 17694807
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17694808
    .line 17694809
    .line 17694810
    :cond_6
    iget-object p1, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;->v:Landroid/view/View;

    .line 17694811
    .line 17694812
    if-eqz p1, :cond_7

    .line 17694813
    .line 17694814
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17694815
    .line 17694816
    .line 17694817
    :cond_7
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    const-string v0, "EMOTION_PAGE_MODEL"

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    check-cast v0, Lu78/h;

    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;->w:Lu78/h;

    .line 131092
    .line 131093
    const-string v0, "EMOTION_LOAD_INTERFACE"

    .line 131094
    .line 131095
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    check-cast v0, Ls78/e;

    .line 131100
    .line 131101
    iput-object v0, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;->x:Ls78/e;

    .line 131102
    .line 131103
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f091868

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    iput-object v0, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;->u:Landroid/view/View;

    .line 17170451
    .line 17170452
    const v0, 0x7f090975

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    iput-object p1, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;->v:Landroid/view/View;

    .line 17170460
    .line 17170461
    return-void
.end method

.method public xe()V
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    iget-object v1, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;->w:Lu78/h;

    .line 524300
    .line 524301
    instance-of v1, v1, Lu78/k;

    .line 524302
    .line 524303
    if-nez v1, :cond_1

    .line 524304
    .line 524305
    return-void

    .line 524306
    :cond_1
    const-string v1, "8"

    .line 524307
    .line 524308
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524309
    .line 524310
    .line 524311
    move-result v0

    .line 524312
    if-eqz v0, :cond_2

    .line 524313
    .line 524314
    goto :goto_0

    .line 524315
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;->Me()Lio/reactivex/subjects/PublishSubject;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    new-instance v1, Lg88/c;

    .line 524320
    .line 524321
    invoke-direct {v1, p0}, Lg88/c;-><init>(Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;)V

    .line 524322
    .line 524323
    .line 524324
    new-instance v2, Lg88/d;

    .line 524325
    .line 524326
    invoke-direct {v2, p0}, Lg88/d;-><init>(Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;)V

    .line 524327
    .line 524328
    .line 524329
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 524334
    .line 524335
    .line 524336
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;->Ne()V

    .line 524337
    .line 524338
    .line 524339
    return-void
.end method
