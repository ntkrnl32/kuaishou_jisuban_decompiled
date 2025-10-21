.class public Lk88/b0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Ls78/h;

.field public u:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/kwai/emotionsdk/search/constant/SearchState;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/nex3z/flowlayout/FlowLayout;

.field public final x:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lk88/b0;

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
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    iput-object v0, p0, Lk88/b0;->x:Lpek/c;

    .line 65555
    .line 65556
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lk88/b0;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    const-string v0, "SEARCH_CALLBACK"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Ls78/h;

    .line 524306
    .line 524307
    iput-object v0, p0, Lk88/b0;->t:Ls78/h;

    .line 524308
    .line 524309
    const-string v0, "KEYWORD_CLICK_EVENT"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lpek/c;

    .line 524316
    .line 524317
    iput-object v0, p0, Lk88/b0;->u:Lpek/c;

    .line 524318
    .line 524319
    const-string v0, "SEARCH_STATE_EVENT"

    .line 524320
    .line 524321
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    check-cast v0, Lpek/c;

    .line 524326
    .line 524327
    iput-object v0, p0, Lk88/b0;->v:Lpek/c;

    .line 524328
    .line 524329
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, Lk88/b0;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const v0, 0x7f090e82

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object p1

    .line 17104914
    check-cast p1, Lcom/nex3z/flowlayout/FlowLayout;

    .line 17104915
    .line 17104916
    iput-object p1, p0, Lk88/b0;->w:Lcom/nex3z/flowlayout/FlowLayout;

    .line 17104917
    .line 17104918
    return-void
.end method

.method public xe()V
    .locals 5

    .line 2359296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359297
    .line 2359298
    const-class v1, Lk88/b0;

    .line 2359299
    .line 2359300
    const-string v2, "4"

    .line 2359301
    .line 2359302
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359303
    .line 2359304
    .line 2359305
    move-result v2

    .line 2359306
    if-eqz v2, :cond_0

    .line 2359307
    .line 2359308
    return-void

    .line 2359309
    :cond_0
    iget-object v2, p0, Lk88/b0;->w:Lcom/nex3z/flowlayout/FlowLayout;

    .line 2359310
    .line 2359311
    const/high16 v3, 0x41000000    # 8.0f

    .line 2359312
    .line 2359313
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 2359314
    .line 2359315
    .line 2359316
    move-result v3

    .line 2359317
    invoke-virtual {v2, v3}, Lcom/nex3z/flowlayout/FlowLayout;->setChildSpacing(I)V

    .line 2359318
    .line 2359319
    .line 2359320
    iget-object v2, p0, Lk88/b0;->w:Lcom/nex3z/flowlayout/FlowLayout;

    .line 2359321
    .line 2359322
    const/high16 v3, 0x40c00000    # 6.0f

    .line 2359323
    .line 2359324
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 2359325
    .line 2359326
    .line 2359327
    move-result v3

    .line 2359328
    int-to-float v3, v3

    .line 2359329
    invoke-virtual {v2, v3}, Lcom/nex3z/flowlayout/FlowLayout;->setRowSpacing(F)V

    .line 2359330
    .line 2359331
    .line 2359332
    const-string v2, "5"

    .line 2359333
    .line 2359334
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359335
    .line 2359336
    .line 2359337
    move-result-object v2

    .line 2359338
    if-eq v2, v0, :cond_1

    .line 2359339
    .line 2359340
    check-cast v2, Lio/reactivex/Observable;

    .line 2359341
    .line 2359342
    goto :goto_0

    .line 2359343
    :cond_1
    invoke-static {}, Li78/b;->b()Li78/b;

    .line 2359344
    .line 2359345
    .line 2359346
    move-result-object v2

    .line 2359347
    invoke-virtual {v2}, Li78/b;->a()Li78/a;

    .line 2359348
    .line 2359349
    .line 2359350
    move-result-object v2

    .line 2359351
    invoke-interface {v2}, Li78/a;->j()Lio/reactivex/Observable;

    .line 2359352
    .line 2359353
    .line 2359354
    move-result-object v2

    .line 2359355
    new-instance v3, Lp3k/e;

    .line 2359356
    .line 2359357
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 2359358
    .line 2359359
    .line 2359360
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2359361
    .line 2359362
    .line 2359363
    move-result-object v2

    .line 2359364
    sget-object v3, Lk88/o;->b:Lk88/o;

    .line 2359365
    .line 2359366
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2359367
    .line 2359368
    .line 2359369
    move-result-object v2

    .line 2359370
    new-instance v3, Lk88/x;

    .line 2359371
    .line 2359372
    invoke-direct {v3, p0}, Lk88/x;-><init>(Lk88/b0;)V

    .line 2359373
    .line 2359374
    .line 2359375
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 2359376
    .line 2359377
    .line 2359378
    move-result-object v2

    .line 2359379
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 2359380
    .line 2359381
    .line 2359382
    move-result-object v3

    .line 2359383
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->onErrorResumeNext(Leek/v;)Lio/reactivex/Observable;

    .line 2359384
    .line 2359385
    .line 2359386
    move-result-object v2

    .line 2359387
    :goto_0
    const-string v3, "6"

    .line 2359388
    .line 2359389
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359390
    .line 2359391
    .line 2359392
    move-result-object v1

    .line 2359393
    if-eq v1, v0, :cond_2

    .line 2359394
    .line 2359395
    check-cast v1, Lio/reactivex/Observable;

    .line 2359396
    .line 2359397
    goto :goto_1

    .line 2359398
    :cond_2
    sget-object v0, Lk88/r;->b:Lk88/r;

    .line 2359399
    .line 2359400
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 2359401
    .line 2359402
    .line 2359403
    move-result-object v0

    .line 2359404
    sget-object v1, Lk88/p;->b:Lk88/p;

    .line 2359405
    .line 2359406
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2359407
    .line 2359408
    .line 2359409
    move-result-object v0

    .line 2359410
    sget-object v1, Ln88/t;->b:Leek/y;

    .line 2359411
    .line 2359412
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359413
    .line 2359414
    .line 2359415
    move-result-object v0

    .line 2359416
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 2359417
    .line 2359418
    .line 2359419
    move-result-object v1

    .line 2359420
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorResumeNext(Leek/v;)Lio/reactivex/Observable;

    .line 2359421
    .line 2359422
    .line 2359423
    move-result-object v1

    .line 2359424
    :goto_1
    invoke-static {v2, v1}, Lio/reactivex/Observable;->concat(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 2359425
    .line 2359426
    .line 2359427
    move-result-object v0

    .line 2359428
    const-wide/16 v1, 0x1

    .line 2359429
    .line 2359430
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 2359431
    .line 2359432
    .line 2359433
    move-result-object v0

    .line 2359434
    sget-object v3, Ln88/t;->a:Leek/y;

    .line 2359435
    .line 2359436
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359437
    .line 2359438
    .line 2359439
    move-result-object v0

    .line 2359440
    new-instance v3, Lk88/y;

    .line 2359441
    .line 2359442
    invoke-direct {v3, p0}, Lk88/y;-><init>(Lk88/b0;)V

    .line 2359443
    .line 2359444
    .line 2359445
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2359446
    .line 2359447
    .line 2359448
    move-result-object v4

    .line 2359449
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359450
    .line 2359451
    .line 2359452
    move-result-object v0

    .line 2359453
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359454
    .line 2359455
    .line 2359456
    iget-object v0, p0, Lk88/b0;->v:Lpek/c;

    .line 2359457
    .line 2359458
    sget-object v3, Lk88/z;->b:Lk88/z;

    .line 2359459
    .line 2359460
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2359461
    .line 2359462
    .line 2359463
    move-result-object v0

    .line 2359464
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 2359465
    .line 2359466
    .line 2359467
    move-result-object v0

    .line 2359468
    new-instance v3, Lk88/v;

    .line 2359469
    .line 2359470
    invoke-direct {v3, p0}, Lk88/v;-><init>(Lk88/b0;)V

    .line 2359471
    .line 2359472
    .line 2359473
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2359474
    .line 2359475
    .line 2359476
    move-result-object v4

    .line 2359477
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359478
    .line 2359479
    .line 2359480
    move-result-object v0

    .line 2359481
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359482
    .line 2359483
    .line 2359484
    iget-object v0, p0, Lk88/b0;->v:Lpek/c;

    .line 2359485
    .line 2359486
    sget-object v3, Lk88/q;->b:Lk88/q;

    .line 2359487
    .line 2359488
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2359489
    .line 2359490
    .line 2359491
    move-result-object v0

    .line 2359492
    iget-object v3, p0, Lk88/b0;->x:Lpek/c;

    .line 2359493
    .line 2359494
    sget-object v4, Lk88/a0;->b:Lk88/a0;

    .line 2359495
    .line 2359496
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2359497
    .line 2359498
    .line 2359499
    move-result-object v3

    .line 2359500
    sget-object v4, Lk88/u;->a:Lk88/u;

    .line 2359501
    .line 2359502
    invoke-static {v0, v3, v4}, Lio/reactivex/Observable;->combineLatest(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 2359503
    .line 2359504
    .line 2359505
    move-result-object v0

    .line 2359506
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 2359507
    .line 2359508
    .line 2359509
    move-result-object v0

    .line 2359510
    new-instance v1, Lk88/w;

    .line 2359511
    .line 2359512
    invoke-direct {v1, p0}, Lk88/w;-><init>(Lk88/b0;)V

    .line 2359513
    .line 2359514
    .line 2359515
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2359516
    .line 2359517
    .line 2359518
    move-result-object v2

    .line 2359519
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359520
    .line 2359521
    .line 2359522
    move-result-object v0

    .line 2359523
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359524
    .line 2359525
    .line 2359526
    return-void
.end method
