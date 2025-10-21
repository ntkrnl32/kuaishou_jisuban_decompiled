.class public Lmw7/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lmw7/h;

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
    const/4 v0, 0x1

    .line 65551
    iput v0, p0, Lmw7/h;->z:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 65536
    const-class v0, Lmw7/h;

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
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 131072
    const-class v0, Lmw7/h;

    .line 131073
    .line 131074
    const-string v1, "11"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lmw7/h;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public final Ke()V
    .locals 10

    .line 2359296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359297
    .line 2359298
    const-class v1, Lmw7/h;

    .line 2359299
    .line 2359300
    const-string v2, "8"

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
    const-string v2, "12"

    .line 2359310
    .line 2359311
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359312
    .line 2359313
    .line 2359314
    move-result-object v2

    .line 2359315
    const/4 v3, 0x1

    .line 2359316
    if-eq v2, v0, :cond_1

    .line 2359317
    .line 2359318
    check-cast v2, Ljava/lang/Boolean;

    .line 2359319
    .line 2359320
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359321
    .line 2359322
    .line 2359323
    move-result v2

    .line 2359324
    goto :goto_0

    .line 2359325
    :cond_1
    iget-object v2, p0, Lmw7/h;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2359326
    .line 2359327
    if-nez v2, :cond_2

    .line 2359328
    .line 2359329
    const/4 v2, 0x1

    .line 2359330
    goto :goto_0

    .line 2359331
    :cond_2
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x1()Z

    .line 2359332
    .line 2359333
    .line 2359334
    move-result v2

    .line 2359335
    :goto_0
    if-eqz v2, :cond_3

    .line 2359336
    .line 2359337
    return-void

    .line 2359338
    :cond_3
    iget-object v2, p0, Lmw7/h;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2359339
    .line 2359340
    if-eqz v2, :cond_c

    .line 2359341
    .line 2359342
    const-string v2, "9"

    .line 2359343
    .line 2359344
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359345
    .line 2359346
    .line 2359347
    move-result v2

    .line 2359348
    if-eqz v2, :cond_4

    .line 2359349
    .line 2359350
    goto/16 :goto_4

    .line 2359351
    .line 2359352
    :cond_4
    const-string v2, "10"

    .line 2359353
    .line 2359354
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359355
    .line 2359356
    .line 2359357
    move-result v2

    .line 2359358
    if-eqz v2, :cond_5

    .line 2359359
    .line 2359360
    goto/16 :goto_4

    .line 2359361
    .line 2359362
    :cond_5
    iget-object v2, p0, Lmw7/h;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2359363
    .line 2359364
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359365
    .line 2359366
    .line 2359367
    move-result-object v2

    .line 2359368
    iget-object v4, p0, Lmw7/h;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2359369
    .line 2359370
    const-string v5, "kwai_data_source_service"

    .line 2359371
    .line 2359372
    invoke-virtual {v4, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359373
    .line 2359374
    .line 2359375
    move-result-object v4

    .line 2359376
    check-cast v4, Lv7a/a;

    .line 2359377
    .line 2359378
    const/4 v6, 0x0

    .line 2359379
    if-eqz v4, :cond_7

    .line 2359380
    .line 2359381
    if-eqz v2, :cond_7

    .line 2359382
    .line 2359383
    invoke-virtual {v4}, Lv7a/a;->f()Ls7a/h;

    .line 2359384
    .line 2359385
    .line 2359386
    move-result-object v7

    .line 2359387
    iget-object v8, p0, Lmw7/h;->y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2359388
    .line 2359389
    new-instance v9, Lmw7/e;

    .line 2359390
    .line 2359391
    invoke-direct {v9, p0}, Lmw7/e;-><init>(Lmw7/h;)V

    .line 2359392
    .line 2359393
    .line 2359394
    invoke-virtual {v7, v8, v2, v9, v6}, Ls7a/h;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lhek/g;Lhek/g;)Z

    .line 2359395
    .line 2359396
    .line 2359397
    invoke-virtual {p0}, Lmw7/h;->Je()Z

    .line 2359398
    .line 2359399
    .line 2359400
    move-result v7

    .line 2359401
    if-nez v7, :cond_7

    .line 2359402
    .line 2359403
    const-class v7, Lv7a/a;

    .line 2359404
    .line 2359405
    const-string v8, "24"

    .line 2359406
    .line 2359407
    invoke-static {v4, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359408
    .line 2359409
    .line 2359410
    move-result-object v7

    .line 2359411
    if-eq v7, v0, :cond_6

    .line 2359412
    .line 2359413
    check-cast v7, Ls7a/h;

    .line 2359414
    .line 2359415
    goto :goto_1

    .line 2359416
    :cond_6
    iget-object v0, v4, Lv7a/a;->a:Lp7a/h;

    .line 2359417
    .line 2359418
    iget-object v7, v0, Lp7a/h;->q:Ls7a/h;

    .line 2359419
    .line 2359420
    :goto_1
    iget-object v0, p0, Lmw7/h;->y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2359421
    .line 2359422
    new-instance v4, Lmw7/f;

    .line 2359423
    .line 2359424
    invoke-direct {v4, p0}, Lmw7/f;-><init>(Lmw7/h;)V

    .line 2359425
    .line 2359426
    .line 2359427
    invoke-virtual {v7, v0, v2, v4, v6}, Ls7a/h;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lhek/g;Lhek/g;)Z

    .line 2359428
    .line 2359429
    .line 2359430
    :cond_7
    const-string v0, "13"

    .line 2359431
    .line 2359432
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359433
    .line 2359434
    .line 2359435
    move-result v0

    .line 2359436
    if-eqz v0, :cond_8

    .line 2359437
    .line 2359438
    goto :goto_2

    .line 2359439
    :cond_8
    iget-object v0, p0, Lmw7/h;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2359440
    .line 2359441
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 2359442
    .line 2359443
    .line 2359444
    move-result-object v0

    .line 2359445
    instance-of v1, v0, Lhs7/e;

    .line 2359446
    .line 2359447
    if-eqz v1, :cond_9

    .line 2359448
    .line 2359449
    check-cast v0, Lhs7/e;

    .line 2359450
    .line 2359451
    invoke-virtual {v0}, Lhs7/e;->M3()V

    .line 2359452
    .line 2359453
    .line 2359454
    :cond_9
    :goto_2
    const-string v0, "SlidePlayFreeTraffic"

    .line 2359455
    .line 2359456
    const-string v1, "clear preload cache"

    .line 2359457
    .line 2359458
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359459
    .line 2359460
    .line 2359461
    iget-object v1, p0, Lmw7/h;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2359462
    .line 2359463
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359464
    .line 2359465
    .line 2359466
    const-class v2, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2359467
    .line 2359468
    const-string v4, "160"

    .line 2359469
    .line 2359470
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359471
    .line 2359472
    .line 2359473
    move-result v2

    .line 2359474
    if-eqz v2, :cond_a

    .line 2359475
    .line 2359476
    goto :goto_3

    .line 2359477
    :cond_a
    invoke-virtual {v1, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359478
    .line 2359479
    .line 2359480
    move-result-object v1

    .line 2359481
    check-cast v1, Lv7a/a;

    .line 2359482
    .line 2359483
    if-eqz v1, :cond_b

    .line 2359484
    .line 2359485
    invoke-virtual {v1}, Lv7a/a;->j()Lw7a/c;

    .line 2359486
    .line 2359487
    .line 2359488
    move-result-object v2

    .line 2359489
    if-eqz v2, :cond_b

    .line 2359490
    .line 2359491
    invoke-virtual {v1}, Lv7a/a;->j()Lw7a/c;

    .line 2359492
    .line 2359493
    .line 2359494
    move-result-object v1

    .line 2359495
    invoke-interface {v1}, Lw7a/c;->Q()V

    .line 2359496
    .line 2359497
    .line 2359498
    :cond_b
    :goto_3
    const-string v1, "clear profile feed cache"

    .line 2359499
    .line 2359500
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359501
    .line 2359502
    .line 2359503
    invoke-virtual {p0}, Lmw7/h;->Je()Z

    .line 2359504
    .line 2359505
    .line 2359506
    move-result v0

    .line 2359507
    if-eqz v0, :cond_c

    .line 2359508
    .line 2359509
    iget-object v0, p0, Lmw7/h;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2359510
    .line 2359511
    invoke-virtual {v0, v6, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->H1(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 2359512
    .line 2359513
    .line 2359514
    :cond_c
    :goto_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lmw7/h;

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
    const-string v0, "SLIDE_PLAY_FETCHER_ID"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    iput-object v0, p0, Lmw7/h;->t:Leqc/f;

    .line 524306
    .line 524307
    const-string v0, "SLIDE_PLAY_PAGE_LIST"

    .line 524308
    .line 524309
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    check-cast v0, Lqvh/i;

    .line 524314
    .line 524315
    iput-object v0, p0, Lmw7/h;->u:Lqvh/i;

    .line 524316
    .line 524317
    const-string v0, "DETAIL_PHOTO_UPDATED_EVENT"

    .line 524318
    .line 524319
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v0

    .line 524323
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 524324
    .line 524325
    iput-object v0, p0, Lmw7/h;->v:Lio/reactivex/subjects/PublishSubject;

    .line 524326
    .line 524327
    const-string v0, "FRAGMENT"

    .line 524328
    .line 524329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524334
    .line 524335
    iput-object v0, p0, Lmw7/h;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524336
    .line 524337
    return-void
.end method

.method public onKcardActivateEvent(Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17104896
    const-class v0, Lmw7/h;

    .line 17104897
    .line 17104898
    const-string v1, "6"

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
    iget-object p1, p1, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent;->a:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent$Status;

    .line 17104908
    .line 17104909
    sget-object v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent$Status;->SUCCESS:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent$Status;

    .line 17104910
    .line 17104911
    if-ne p1, v0, :cond_1

    .line 17104912
    .line 17104913
    const-string p1, "SlidePlayFreeTraffic"

    .line 17104914
    .line 17104915
    const-string v0, "change to free traffic"

    .line 17104916
    .line 17104917
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104918
    .line 17104919
    .line 17104920
    invoke-virtual {p0}, Lmw7/h;->Ke()V

    .line 17104921
    .line 17104922
    .line 17104923
    :cond_1
    return-void
.end method

.method public onMobileActivateEvent(Lcom/kwai/framework/network/monitor/NetworkTypeMonitor$a;)V
    .locals 0
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const/4 p1, 0x0

    .line 16973825
    iput p1, p0, Lmw7/h;->z:I

    .line 16973826
    .line 16973827
    return-void
.end method

.method public onWifiActivateEvent(Lcom/kwai/framework/network/monitor/NetworkTypeMonitor$d;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lmw7/h;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget p1, p0, Lmw7/h;->z:I

    .line 17170444
    .line 17170445
    const/4 v0, 0x1

    .line 17170446
    if-eq p1, v0, :cond_1

    .line 17170447
    .line 17170448
    const-string p1, "SlidePlayFreeTraffic"

    .line 17170449
    .line 17170450
    const-string v0, "change to wifi"

    .line 17170451
    .line 17170452
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    new-instance p1, Lmw7/g;

    .line 17170456
    .line 17170457
    invoke-direct {p1, p0}, Lmw7/g;-><init>(Lmw7/h;)V

    .line 17170458
    .line 17170459
    .line 17170460
    const-wide/16 v0, 0xc8

    .line 17170461
    .line 17170462
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lmw7/h;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lmw7/h;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    iput-object v0, p0, Lmw7/h;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65554
    .line 65555
    return-void
.end method

.method public ze()V
    .locals 2

    .line 131072
    const-class v0, Lmw7/h;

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
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 131088
    .line 131089
    .line 131090
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131095
    .line 131096
    iput-object v0, p0, Lmw7/h;->y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131097
    .line 131098
    invoke-static {v0}, Ly4k/v0;->f(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    if-eqz v0, :cond_1

    .line 131103
    .line 131104
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 131105
    .line 131106
    .line 131107
    move-result v0

    .line 131108
    iput v0, p0, Lmw7/h;->z:I

    .line 131109
    .line 131110
    :cond_1
    return-void
.end method
