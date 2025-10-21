.class public Lzv7/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lrv7/b;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/kwai/framework/player/helper/h;

.field public x:Lfk8/k;


# direct methods
.method public constructor <init>(Lfk8/k;)V
    .locals 2
    .param p1    # Lfk8/k;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lzv7/d;

    .line 17104900
    .line 17104901
    const-string v1, "2"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lzv7/d;->x:Lfk8/k;

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 131072
    const-class v0, Lzv7/d;

    .line 131073
    .line 131074
    const-string v1, "4"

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
    invoke-static {}, Lhk8/d;->n()Lck8/y;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    iget-object v1, p0, Lzv7/d;->u:Lrv7/b;

    .line 131088
    .line 131089
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v1

    .line 131093
    invoke-interface {v0, v1}, Lck8/y;->c(Lcom/kwai/framework/player/core/b;)V

    .line 131094
    .line 131095
    .line 131096
    iget-object v0, p0, Lzv7/d;->w:Lcom/kwai/framework/player/helper/h;

    .line 131097
    .line 131098
    if-eqz v0, :cond_1

    .line 131099
    .line 131100
    invoke-virtual {v0}, Lcom/kwai/framework/player/helper/h;->f()V

    .line 131101
    .line 131102
    .line 131103
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lzv7/d;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524306
    .line 524307
    iput-object v0, p0, Lzv7/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524308
    .line 524309
    const-class v0, Lrv7/b;

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lrv7/b;

    .line 524316
    .line 524317
    iput-object v0, p0, Lzv7/d;->u:Lrv7/b;

    .line 524318
    .line 524319
    const-string v0, "DETAIL_FRAGMENT"

    .line 524320
    .line 524321
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524326
    .line 524327
    iput-object v0, p0, Lzv7/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524328
    .line 524329
    return-void
.end method

.method public xe()V
    .locals 7

    .line 2359296
    const-class v0, Lzv7/d;

    .line 2359297
    .line 2359298
    const-string v1, "3"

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2359308
    .line 2359309
    const-class v1, Lzv7/e;

    .line 2359310
    .line 2359311
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 2359312
    .line 2359313
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2359314
    .line 2359315
    .line 2359316
    move-result-object v0

    .line 2359317
    new-instance v1, Lzv7/b;

    .line 2359318
    .line 2359319
    invoke-direct {v1, p0}, Lzv7/b;-><init>(Lzv7/d;)V

    .line 2359320
    .line 2359321
    .line 2359322
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359323
    .line 2359324
    .line 2359325
    move-result-object v0

    .line 2359326
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359327
    .line 2359328
    .line 2359329
    new-instance v0, Lcom/kwai/framework/player/helper/h;

    .line 2359330
    .line 2359331
    iget-object v1, p0, Lzv7/d;->u:Lrv7/b;

    .line 2359332
    .line 2359333
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 2359334
    .line 2359335
    .line 2359336
    move-result-object v1

    .line 2359337
    new-instance v2, Lzv7/a;

    .line 2359338
    .line 2359339
    invoke-direct {v2, p0}, Lzv7/a;-><init>(Lzv7/d;)V

    .line 2359340
    .line 2359341
    .line 2359342
    invoke-direct {v0, v1, v2}, Lcom/kwai/framework/player/helper/h;-><init>(Lcom/kwai/framework/player/core/b;Lcom/kwai/framework/player/helper/h$b;)V

    .line 2359343
    .line 2359344
    .line 2359345
    iput-object v0, p0, Lzv7/d;->w:Lcom/kwai/framework/player/helper/h;

    .line 2359346
    .line 2359347
    iget-object v0, p0, Lzv7/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359348
    .line 2359349
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2359350
    .line 2359351
    .line 2359352
    move-result-object v0

    .line 2359353
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 2359354
    .line 2359355
    .line 2359356
    move-result-object v0

    .line 2359357
    new-instance v1, Lzv7/c;

    .line 2359358
    .line 2359359
    invoke-direct {v1, p0}, Lzv7/c;-><init>(Lzv7/d;)V

    .line 2359360
    .line 2359361
    .line 2359362
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359363
    .line 2359364
    .line 2359365
    move-result-object v0

    .line 2359366
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359367
    .line 2359368
    .line 2359369
    iget-object v0, p0, Lzv7/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359370
    .line 2359371
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2359372
    .line 2359373
    .line 2359374
    move-result-object v0

    .line 2359375
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 2359376
    .line 2359377
    .line 2359378
    move-result v0

    .line 2359379
    iget-object v1, p0, Lzv7/d;->w:Lcom/kwai/framework/player/helper/h;

    .line 2359380
    .line 2359381
    if-eqz v1, :cond_1

    .line 2359382
    .line 2359383
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 2359384
    .line 2359385
    .line 2359386
    move-result v1

    .line 2359387
    goto :goto_0

    .line 2359388
    :cond_1
    const/4 v1, -0x1

    .line 2359389
    :goto_0
    iget-object v2, p0, Lzv7/d;->w:Lcom/kwai/framework/player/helper/h;

    .line 2359390
    .line 2359391
    const/4 v3, 0x0

    .line 2359392
    if-eqz v2, :cond_2

    .line 2359393
    .line 2359394
    invoke-virtual {v2}, Lcom/kwai/framework/player/helper/h;->d()Z

    .line 2359395
    .line 2359396
    .line 2359397
    move-result v2

    .line 2359398
    if-eqz v2, :cond_2

    .line 2359399
    .line 2359400
    const/4 v2, 0x1

    .line 2359401
    goto :goto_1

    .line 2359402
    :cond_2
    const/4 v2, 0x0

    .line 2359403
    :goto_1
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 2359404
    .line 2359405
    .line 2359406
    move-result-object v4

    .line 2359407
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2359408
    .line 2359409
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359410
    .line 2359411
    .line 2359412
    const-string v6, "onBind isReallySelect="

    .line 2359413
    .line 2359414
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359415
    .line 2359416
    .line 2359417
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359418
    .line 2359419
    .line 2359420
    const-string v0, "isPlaying="

    .line 2359421
    .line 2359422
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359423
    .line 2359424
    .line 2359425
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359426
    .line 2359427
    .line 2359428
    const-string v0, ",mPlayerPlayOrNotHelper="

    .line 2359429
    .line 2359430
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359431
    .line 2359432
    .line 2359433
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359434
    .line 2359435
    .line 2359436
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359437
    .line 2359438
    .line 2359439
    move-result-object v0

    .line 2359440
    new-array v1, v3, [Ljava/lang/Object;

    .line 2359441
    .line 2359442
    const-string v3, "DetailCountDownPresenter"

    .line 2359443
    .line 2359444
    invoke-virtual {v4, v3, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359445
    .line 2359446
    .line 2359447
    if-eqz v2, :cond_3

    .line 2359448
    .line 2359449
    iget-object v0, p0, Lzv7/d;->x:Lfk8/k;

    .line 2359450
    .line 2359451
    if-eqz v0, :cond_3

    .line 2359452
    .line 2359453
    invoke-static {}, Lhk8/d;->n()Lck8/y;

    .line 2359454
    .line 2359455
    .line 2359456
    move-result-object v0

    .line 2359457
    iget-object v1, p0, Lzv7/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359458
    .line 2359459
    invoke-interface {v0, v1}, Lck8/y;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2359460
    .line 2359461
    .line 2359462
    invoke-static {}, Lhk8/d;->m()Lck8/q;

    .line 2359463
    .line 2359464
    .line 2359465
    move-result-object v0

    .line 2359466
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2359467
    .line 2359468
    .line 2359469
    move-result-object v1

    .line 2359470
    iget-object v2, p0, Lzv7/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359471
    .line 2359472
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2359473
    .line 2359474
    .line 2359475
    move-result-object v2

    .line 2359476
    invoke-interface {v0, v1, v2}, Lck8/q;->i(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 2359477
    .line 2359478
    .line 2359479
    iget-object v0, p0, Lzv7/d;->x:Lfk8/k;

    .line 2359480
    .line 2359481
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2359482
    .line 2359483
    .line 2359484
    move-result-object v1

    .line 2359485
    iget-object v2, p0, Lzv7/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359486
    .line 2359487
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2359488
    .line 2359489
    .line 2359490
    move-result-object v2

    .line 2359491
    iget-object v3, p0, Lzv7/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359492
    .line 2359493
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 2359494
    .line 2359495
    .line 2359496
    move-result-object v3

    .line 2359497
    invoke-interface {v0, v1, v2, v3}, Lfk8/k;->d(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 2359498
    .line 2359499
    .line 2359500
    :cond_3
    invoke-static {}, Lhk8/d;->n()Lck8/y;

    .line 2359501
    .line 2359502
    .line 2359503
    move-result-object v0

    .line 2359504
    iget-object v1, p0, Lzv7/d;->u:Lrv7/b;

    .line 2359505
    .line 2359506
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 2359507
    .line 2359508
    .line 2359509
    move-result-object v1

    .line 2359510
    invoke-interface {v0, v1}, Lck8/y;->a(Lcom/kwai/framework/player/core/b;)V

    .line 2359511
    .line 2359512
    .line 2359513
    return-void
.end method
