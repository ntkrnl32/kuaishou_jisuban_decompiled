.class public final Lu3i/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lfek/b;

.field public B:Z

.field public C:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

.field public v:Landroid/view/ViewStub;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Z

.field public y:Lt3i/a;

.field public z:Lcom/yxcorp/gifshow/fragment/ProgressFragment;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lu3i/k;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, "ProfilePreviewVideoSavePresenter"

    .line 655375
    .line 655376
    iput-object v0, p0, Lu3i/k;->t:Ljava/lang/String;

    .line 655377
    .line 655378
    const/4 v0, 0x1

    .line 655379
    iput-boolean v0, p0, Lu3i/k;->B:Z

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 851968
    const-class v0, Lu3i/k;

    .line 851969
    .line 851970
    const-string v1, "6"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lu3i/k;->z:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 851980
    .line 851981
    if-eqz v0, :cond_1

    .line 851982
    .line 851983
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 851984
    .line 851985
    .line 851986
    :cond_1
    iget-object v0, p0, Lu3i/k;->y:Lt3i/a;

    .line 851987
    .line 851988
    if-eqz v0, :cond_4

    .line 851989
    .line 851990
    const-class v1, Lt3i/a;

    .line 851991
    .line 851992
    const-string v2, "4"

    .line 851993
    .line 851994
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851995
    .line 851996
    .line 851997
    move-result v1

    .line 851998
    if-eqz v1, :cond_2

    .line 851999
    .line 852000
    goto :goto_0

    .line 852001
    :cond_2
    iget-object v1, v0, Lt3i/a;->c:Lcom/yxcorp/download/a;

    .line 852002
    .line 852003
    if-eqz v1, :cond_3

    .line 852004
    .line 852005
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v2

    .line 852009
    iget v3, v0, Lt3i/a;->d:I

    .line 852010
    .line 852011
    invoke-virtual {v2, v3, v1}, Lcom/yxcorp/download/DownloadManager;->x(ILcom/yxcorp/download/a;)V

    .line 852012
    .line 852013
    .line 852014
    :cond_3
    iget-boolean v1, v0, Lt3i/a;->e:Z

    .line 852015
    .line 852016
    if-eqz v1, :cond_4

    .line 852017
    .line 852018
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v1

    .line 852022
    iget v2, v0, Lt3i/a;->d:I

    .line 852023
    .line 852024
    invoke-virtual {v1, v2}, Lcom/yxcorp/download/DownloadManager;->c(I)V

    .line 852025
    .line 852026
    .line 852027
    const/4 v1, -0x1

    .line 852028
    iput v1, v0, Lt3i/a;->d:I

    .line 852029
    .line 852030
    :cond_4
    :goto_0
    iget-object v0, p0, Lu3i/k;->A:Lfek/b;

    .line 852031
    .line 852032
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 852033
    .line 852034
    .line 852035
    return-void
.end method

.method public final Je()V
    .locals 13

    .line 2359296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359297
    .line 2359298
    const-class v1, Lt3i/a;

    .line 2359299
    .line 2359300
    const-class v2, Lu3i/k;

    .line 2359301
    .line 2359302
    const-string v3, "7"

    .line 2359303
    .line 2359304
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359305
    .line 2359306
    .line 2359307
    move-result v2

    .line 2359308
    if-eqz v2, :cond_0

    .line 2359309
    .line 2359310
    return-void

    .line 2359311
    :cond_0
    iget-object v2, p0, Lu3i/k;->u:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 2359312
    .line 2359313
    const-string v3, "mVideoInfo"

    .line 2359314
    .line 2359315
    const/4 v4, 0x0

    .line 2359316
    if-nez v2, :cond_1

    .line 2359317
    .line 2359318
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359319
    .line 2359320
    .line 2359321
    move-object v2, v4

    .line 2359322
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getLocalVideo()Z

    .line 2359323
    .line 2359324
    .line 2359325
    move-result v2

    .line 2359326
    const-string v5, "mFragment"

    .line 2359327
    .line 2359328
    const/4 v6, 0x0

    .line 2359329
    if-eqz v2, :cond_5

    .line 2359330
    .line 2359331
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 2359332
    .line 2359333
    iget-object v1, p0, Lu3i/k;->t:Ljava/lang/String;

    .line 2359334
    .line 2359335
    new-array v2, v6, [Ljava/lang/Object;

    .line 2359336
    .line 2359337
    const-string v6, "saveVideo_1:"

    .line 2359338
    .line 2359339
    invoke-virtual {v0, v1, v6, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359340
    .line 2359341
    .line 2359342
    sget-object v7, Ljai/p0;->a:Ljai/p0;

    .line 2359343
    .line 2359344
    const/4 v8, 0x1

    .line 2359345
    iget-object v0, p0, Lu3i/k;->u:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 2359346
    .line 2359347
    if-nez v0, :cond_2

    .line 2359348
    .line 2359349
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359350
    .line 2359351
    .line 2359352
    move-object v0, v4

    .line 2359353
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getPath()Ljava/lang/String;

    .line 2359354
    .line 2359355
    .line 2359356
    move-result-object v10

    .line 2359357
    iget-object v11, p0, Lu3i/k;->C:Ljava/lang/String;

    .line 2359358
    .line 2359359
    iget-object v0, p0, Lu3i/k;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359360
    .line 2359361
    if-nez v0, :cond_3

    .line 2359362
    .line 2359363
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359364
    .line 2359365
    .line 2359366
    move-object v12, v4

    .line 2359367
    goto :goto_0

    .line 2359368
    :cond_3
    move-object v12, v0

    .line 2359369
    :goto_0
    const-string v9, "LOCAL_VIDEO"

    .line 2359370
    .line 2359371
    invoke-virtual/range {v7 .. v12}, Ljai/p0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V

    .line 2359372
    .line 2359373
    .line 2359374
    iget-object v0, p0, Lu3i/k;->u:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 2359375
    .line 2359376
    if-nez v0, :cond_4

    .line 2359377
    .line 2359378
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359379
    .line 2359380
    .line 2359381
    goto :goto_1

    .line 2359382
    :cond_4
    move-object v4, v0

    .line 2359383
    :goto_1
    invoke-static {v4}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 2359384
    .line 2359385
    .line 2359386
    move-result-object v0

    .line 2359387
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 2359388
    .line 2359389
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359390
    .line 2359391
    .line 2359392
    move-result-object v0

    .line 2359393
    sget-object v1, Lu3i/k$e;->b:Lu3i/k$e;

    .line 2359394
    .line 2359395
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2359396
    .line 2359397
    .line 2359398
    move-result-object v0

    .line 2359399
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 2359400
    .line 2359401
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359402
    .line 2359403
    .line 2359404
    move-result-object v0

    .line 2359405
    new-instance v1, Lu3i/k$f;

    .line 2359406
    .line 2359407
    invoke-direct {v1, p0}, Lu3i/k$f;-><init>(Lu3i/k;)V

    .line 2359408
    .line 2359409
    .line 2359410
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359411
    .line 2359412
    .line 2359413
    move-result-object v0

    .line 2359414
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359415
    .line 2359416
    .line 2359417
    return-void

    .line 2359418
    :cond_5
    iget-object v2, p0, Lu3i/k;->u:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 2359419
    .line 2359420
    if-nez v2, :cond_6

    .line 2359421
    .line 2359422
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359423
    .line 2359424
    .line 2359425
    move-object v2, v4

    .line 2359426
    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getUseFeedPlay()Z

    .line 2359427
    .line 2359428
    .line 2359429
    move-result v2

    .line 2359430
    if-eqz v2, :cond_f

    .line 2359431
    .line 2359432
    iget-object v2, p0, Lu3i/k;->u:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 2359433
    .line 2359434
    if-nez v2, :cond_7

    .line 2359435
    .line 2359436
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359437
    .line 2359438
    .line 2359439
    move-object v2, v4

    .line 2359440
    :cond_7
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2359441
    .line 2359442
    .line 2359443
    move-result-object v2

    .line 2359444
    if-eqz v2, :cond_f

    .line 2359445
    .line 2359446
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359447
    .line 2359448
    iget-object v2, p0, Lu3i/k;->u:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 2359449
    .line 2359450
    if-nez v2, :cond_8

    .line 2359451
    .line 2359452
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359453
    .line 2359454
    .line 2359455
    move-object v2, v4

    .line 2359456
    :cond_8
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2359457
    .line 2359458
    .line 2359459
    move-result-object v2

    .line 2359460
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 2359461
    .line 2359462
    .line 2359463
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoUrl()Ljava/lang/String;

    .line 2359464
    .line 2359465
    .line 2359466
    move-result-object v1

    .line 2359467
    sget-object v2, Lr28/f;->a:Lr28/f;

    .line 2359468
    .line 2359469
    iget-object v7, p0, Lu3i/k;->t:Ljava/lang/String;

    .line 2359470
    .line 2359471
    new-array v6, v6, [Ljava/lang/Object;

    .line 2359472
    .line 2359473
    const-string v8, "saveVideo_2:"

    .line 2359474
    .line 2359475
    invoke-virtual {v2, v7, v8, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359476
    .line 2359477
    .line 2359478
    sget-object v7, Ljai/p0;->a:Ljai/p0;

    .line 2359479
    .line 2359480
    const/4 v8, 0x1

    .line 2359481
    iget-object v11, p0, Lu3i/k;->C:Ljava/lang/String;

    .line 2359482
    .line 2359483
    iget-object v2, p0, Lu3i/k;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359484
    .line 2359485
    if-nez v2, :cond_9

    .line 2359486
    .line 2359487
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359488
    .line 2359489
    .line 2359490
    move-object v12, v4

    .line 2359491
    goto :goto_2

    .line 2359492
    :cond_9
    move-object v12, v2

    .line 2359493
    :goto_2
    const-string v9, "PHOTO_VIDEO"

    .line 2359494
    .line 2359495
    move-object v10, v1

    .line 2359496
    invoke-virtual/range {v7 .. v12}, Ljai/p0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V

    .line 2359497
    .line 2359498
    .line 2359499
    iget-object v2, p0, Lu3i/k;->u:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 2359500
    .line 2359501
    if-nez v2, :cond_a

    .line 2359502
    .line 2359503
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359504
    .line 2359505
    .line 2359506
    move-object v2, v4

    .line 2359507
    :cond_a
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2359508
    .line 2359509
    .line 2359510
    move-result-object v2

    .line 2359511
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359512
    .line 2359513
    .line 2359514
    const-class v5, Lcom/yxcorp/gifshow/photo/download/utils/e;

    .line 2359515
    .line 2359516
    const-string v6, "10"

    .line 2359517
    .line 2359518
    invoke-static {v2, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359519
    .line 2359520
    .line 2359521
    move-result-object v5

    .line 2359522
    if-eq v5, v0, :cond_b

    .line 2359523
    .line 2359524
    check-cast v5, Ljava/io/File;

    .line 2359525
    .line 2359526
    goto :goto_3

    .line 2359527
    :cond_b
    new-instance v5, Ljava/io/File;

    .line 2359528
    .line 2359529
    invoke-static {}, Lcom/yxcorp/gifshow/photo/download/utils/e;->a()Ljava/io/File;

    .line 2359530
    .line 2359531
    .line 2359532
    move-result-object v0

    .line 2359533
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2359534
    .line 2359535
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359536
    .line 2359537
    .line 2359538
    invoke-virtual {v2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 2359539
    .line 2359540
    .line 2359541
    move-result-object v2

    .line 2359542
    invoke-static {v2}, Ldn7/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2359543
    .line 2359544
    .line 2359545
    move-result-object v2

    .line 2359546
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359547
    .line 2359548
    .line 2359549
    const-string v2, ".mp4"

    .line 2359550
    .line 2359551
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359552
    .line 2359553
    .line 2359554
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359555
    .line 2359556
    .line 2359557
    move-result-object v2

    .line 2359558
    invoke-direct {v5, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2359559
    .line 2359560
    .line 2359561
    :goto_3
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 2359562
    .line 2359563
    .line 2359564
    move-result v0

    .line 2359565
    if-eqz v0, :cond_c

    .line 2359566
    .line 2359567
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 2359568
    .line 2359569
    .line 2359570
    :cond_c
    invoke-virtual {p0}, Lu3i/k;->Le()V

    .line 2359571
    .line 2359572
    .line 2359573
    iget-object v0, p0, Lu3i/k;->z:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 2359574
    .line 2359575
    if-eqz v0, :cond_d

    .line 2359576
    .line 2359577
    new-instance v2, Lu3i/k$g;

    .line 2359578
    .line 2359579
    invoke-direct {v2, p0}, Lu3i/k$g;-><init>(Lu3i/k;)V

    .line 2359580
    .line 2359581
    .line 2359582
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 2359583
    .line 2359584
    .line 2359585
    :cond_d
    iget-object v0, p0, Lu3i/k;->u:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 2359586
    .line 2359587
    if-nez v0, :cond_e

    .line 2359588
    .line 2359589
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359590
    .line 2359591
    .line 2359592
    goto :goto_4

    .line 2359593
    :cond_e
    move-object v4, v0

    .line 2359594
    :goto_4
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2359595
    .line 2359596
    .line 2359597
    move-result-object v0

    .line 2359598
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359599
    .line 2359600
    .line 2359601
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2359602
    .line 2359603
    .line 2359604
    move-result-object v2

    .line 2359605
    invoke-static {v0, v2}, Liyh/m;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 2359606
    .line 2359607
    .line 2359608
    move-result-object v0

    .line 2359609
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 2359610
    .line 2359611
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359612
    .line 2359613
    .line 2359614
    move-result-object v0

    .line 2359615
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 2359616
    .line 2359617
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359618
    .line 2359619
    .line 2359620
    move-result-object v0

    .line 2359621
    new-instance v2, Lu3i/k$h;

    .line 2359622
    .line 2359623
    invoke-direct {v2, p0, v5, v1}, Lu3i/k$h;-><init>(Lu3i/k;Ljava/io/File;Ljava/lang/String;)V

    .line 2359624
    .line 2359625
    .line 2359626
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 2359627
    .line 2359628
    .line 2359629
    move-result-object v0

    .line 2359630
    new-instance v2, Lu3i/k$i;

    .line 2359631
    .line 2359632
    invoke-direct {v2, p0}, Lu3i/k$i;-><init>(Lu3i/k;)V

    .line 2359633
    .line 2359634
    .line 2359635
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 2359636
    .line 2359637
    .line 2359638
    move-result-object v0

    .line 2359639
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2359640
    .line 2359641
    .line 2359642
    move-result-object v2

    .line 2359643
    new-instance v3, Lu3i/k$j;

    .line 2359644
    .line 2359645
    invoke-direct {v3, p0, v5, v1}, Lu3i/k$j;-><init>(Lu3i/k;Ljava/io/File;Ljava/lang/String;)V

    .line 2359646
    .line 2359647
    .line 2359648
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359649
    .line 2359650
    .line 2359651
    move-result-object v0

    .line 2359652
    iput-object v0, p0, Lu3i/k;->A:Lfek/b;

    .line 2359653
    .line 2359654
    return-void

    .line 2359655
    :cond_f
    sget-object v7, Ljai/p0;->a:Ljai/p0;

    .line 2359656
    .line 2359657
    const/4 v8, 0x1

    .line 2359658
    iget-object v2, p0, Lu3i/k;->u:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 2359659
    .line 2359660
    if-nez v2, :cond_10

    .line 2359661
    .line 2359662
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359663
    .line 2359664
    .line 2359665
    move-object v2, v4

    .line 2359666
    :cond_10
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getPath()Ljava/lang/String;

    .line 2359667
    .line 2359668
    .line 2359669
    move-result-object v10

    .line 2359670
    iget-object v11, p0, Lu3i/k;->C:Ljava/lang/String;

    .line 2359671
    .line 2359672
    iget-object v2, p0, Lu3i/k;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359673
    .line 2359674
    if-nez v2, :cond_11

    .line 2359675
    .line 2359676
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359677
    .line 2359678
    .line 2359679
    move-object v12, v4

    .line 2359680
    goto :goto_5

    .line 2359681
    :cond_11
    move-object v12, v2

    .line 2359682
    :goto_5
    const-string v9, "VIDEO"

    .line 2359683
    .line 2359684
    invoke-virtual/range {v7 .. v12}, Ljai/p0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V

    .line 2359685
    .line 2359686
    .line 2359687
    iget-object v2, p0, Lu3i/k;->y:Lt3i/a;

    .line 2359688
    .line 2359689
    if-nez v2, :cond_14

    .line 2359690
    .line 2359691
    sget-object v2, Lr28/f;->a:Lr28/f;

    .line 2359692
    .line 2359693
    iget-object v5, p0, Lu3i/k;->t:Ljava/lang/String;

    .line 2359694
    .line 2359695
    new-array v7, v6, [Ljava/lang/Object;

    .line 2359696
    .line 2359697
    const-string v8, "saveVideo_3:"

    .line 2359698
    .line 2359699
    invoke-virtual {v2, v5, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359700
    .line 2359701
    .line 2359702
    new-instance v2, Lt3i/a;

    .line 2359703
    .line 2359704
    iget-object v5, p0, Lu3i/k;->u:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 2359705
    .line 2359706
    if-nez v5, :cond_12

    .line 2359707
    .line 2359708
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359709
    .line 2359710
    .line 2359711
    goto :goto_6

    .line 2359712
    :cond_12
    move-object v4, v5

    .line 2359713
    :goto_6
    invoke-direct {v2, v4}, Lt3i/a;-><init>(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V

    .line 2359714
    .line 2359715
    .line 2359716
    new-instance v3, Lu3i/k$k;

    .line 2359717
    .line 2359718
    invoke-direct {v3, p0}, Lu3i/k$k;-><init>(Lu3i/k;)V

    .line 2359719
    .line 2359720
    .line 2359721
    const-string v4, "1"

    .line 2359722
    .line 2359723
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359724
    .line 2359725
    .line 2359726
    move-result v4

    .line 2359727
    if-eqz v4, :cond_13

    .line 2359728
    .line 2359729
    goto :goto_7

    .line 2359730
    :cond_13
    const-string v4, "listener"

    .line 2359731
    .line 2359732
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359733
    .line 2359734
    .line 2359735
    iput-object v3, v2, Lt3i/a;->f:Lt3i/a$b;

    .line 2359736
    .line 2359737
    :goto_7
    iput-object v2, p0, Lu3i/k;->y:Lt3i/a;

    .line 2359738
    .line 2359739
    :cond_14
    iget-object v2, p0, Lu3i/k;->y:Lt3i/a;

    .line 2359740
    .line 2359741
    if-eqz v2, :cond_1b

    .line 2359742
    .line 2359743
    const-string v3, "2"

    .line 2359744
    .line 2359745
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359746
    .line 2359747
    .line 2359748
    move-result v3

    .line 2359749
    if-eqz v3, :cond_15

    .line 2359750
    .line 2359751
    goto :goto_a

    .line 2359752
    :cond_15
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2359753
    .line 2359754
    .line 2359755
    move-result-object v3

    .line 2359756
    invoke-static {v3}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 2359757
    .line 2359758
    .line 2359759
    move-result v3

    .line 2359760
    const v4, 0x7f120626

    .line 2359761
    .line 2359762
    .line 2359763
    if-nez v3, :cond_16

    .line 2359764
    .line 2359765
    const v0, 0x7f1126f9

    .line 2359766
    .line 2359767
    .line 2359768
    invoke-static {v4, v0}, Lkea/i;->b(II)Lkea/i;

    .line 2359769
    .line 2359770
    .line 2359771
    goto :goto_a

    .line 2359772
    :cond_16
    iget-boolean v3, v2, Lt3i/a;->e:Z

    .line 2359773
    .line 2359774
    if-eqz v3, :cond_17

    .line 2359775
    .line 2359776
    const v0, 0x7f112e16

    .line 2359777
    .line 2359778
    .line 2359779
    invoke-static {v4, v0}, Lkea/i;->b(II)Lkea/i;

    .line 2359780
    .line 2359781
    .line 2359782
    goto :goto_a

    .line 2359783
    :cond_17
    iget-object v3, v2, Lt3i/a;->b:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 2359784
    .line 2359785
    if-eqz v3, :cond_1a

    .line 2359786
    .line 2359787
    iget-object v3, v2, Lt3i/a;->c:Lcom/yxcorp/download/a;

    .line 2359788
    .line 2359789
    if-nez v3, :cond_18

    .line 2359790
    .line 2359791
    goto :goto_9

    .line 2359792
    :cond_18
    iget-object v3, v2, Lt3i/a;->a:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 2359793
    .line 2359794
    invoke-virtual {v2, v3}, Lt3i/a;->a(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)Ljava/lang/String;

    .line 2359795
    .line 2359796
    .line 2359797
    move-result-object v3

    .line 2359798
    iget-object v4, v2, Lt3i/a;->b:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 2359799
    .line 2359800
    sget-object v5, Lt3i/a;->g:Lt3i/a$a;

    .line 2359801
    .line 2359802
    iget-object v7, v2, Lt3i/a;->a:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 2359803
    .line 2359804
    const-string v8, "downloadUrl"

    .line 2359805
    .line 2359806
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359807
    .line 2359808
    .line 2359809
    invoke-virtual {v5, v7, v3}, Lt3i/a$a;->b(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 2359810
    .line 2359811
    .line 2359812
    move-result-object v3

    .line 2359813
    invoke-virtual {v4, v3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 2359814
    .line 2359815
    .line 2359816
    iget-object v3, v2, Lt3i/a;->b:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 2359817
    .line 2359818
    iget-object v4, v2, Lt3i/a;->c:Lcom/yxcorp/download/a;

    .line 2359819
    .line 2359820
    const-string v5, "5"

    .line 2359821
    .line 2359822
    invoke-static {v3, v4, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359823
    .line 2359824
    .line 2359825
    move-result-object v1

    .line 2359826
    if-eq v1, v0, :cond_19

    .line 2359827
    .line 2359828
    check-cast v1, Ljava/lang/Number;

    .line 2359829
    .line 2359830
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2359831
    .line 2359832
    .line 2359833
    move-result v0

    .line 2359834
    goto :goto_8

    .line 2359835
    :cond_19
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 2359836
    .line 2359837
    .line 2359838
    move-result-object v0

    .line 2359839
    const/4 v1, 0x1

    .line 2359840
    new-array v1, v1, [Lcom/yxcorp/download/a;

    .line 2359841
    .line 2359842
    aput-object v4, v1, v6

    .line 2359843
    .line 2359844
    invoke-virtual {v0, v3, v1}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 2359845
    .line 2359846
    .line 2359847
    move-result v0

    .line 2359848
    :goto_8
    iput v0, v2, Lt3i/a;->d:I

    .line 2359849
    .line 2359850
    sget-object v0, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;

    .line 2359851
    .line 2359852
    goto :goto_a

    .line 2359853
    :cond_1a
    :goto_9
    const v0, 0x7f111137

    .line 2359854
    .line 2359855
    .line 2359856
    invoke-static {v4, v0}, Lkea/i;->b(II)Lkea/i;

    .line 2359857
    .line 2359858
    .line 2359859
    :cond_1b
    :goto_a
    return-void
.end method

.method public final Ke()V
    .locals 4

    .line 851968
    const-class v0, Lu3i/k;

    .line 851969
    .line 851970
    const-string v1, "5"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 851984
    .line 851985
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 851986
    .line 851987
    .line 851988
    move-result v0

    .line 851989
    if-eqz v0, :cond_1

    .line 851990
    .line 851991
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 851992
    .line 851993
    iget-object v1, p0, Lu3i/k;->t:Ljava/lang/String;

    .line 851994
    .line 851995
    const/4 v2, 0x0

    .line 851996
    new-array v2, v2, [Ljava/lang/Object;

    .line 851997
    .line 851998
    const-string v3, "saveVideoCheckPermission: hasPermission"

    .line 851999
    .line 852000
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852001
    .line 852002
    .line 852003
    invoke-virtual {p0}, Lu3i/k;->Je()V

    .line 852004
    .line 852005
    .line 852006
    goto :goto_0

    .line 852007
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    filled-new-array {v1}, [Ljava/lang/String;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v1

    .line 852015
    invoke-static {v0, v1}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->l(Landroid/app/Activity;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v0

    .line 852019
    new-instance v1, Lu3i/k$l;

    .line 852020
    .line 852021
    invoke-direct {v1, p0}, Lu3i/k$l;-><init>(Lu3i/k;)V

    .line 852022
    .line 852023
    .line 852024
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v2

    .line 852028
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v0

    .line 852032
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852033
    .line 852034
    .line 852035
    :goto_0
    return-void
.end method

.method public final Le()V
    .locals 5

    .line 851968
    const-class v0, Lu3i/k;

    .line 851969
    .line 851970
    const-string v1, "8"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 851980
    .line 851981
    iget-object v1, p0, Lu3i/k;->t:Ljava/lang/String;

    .line 851982
    .line 851983
    new-instance v2, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const-string v3, "showProgressFragment: mProgressFragment="

    .line 851989
    .line 851990
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget-object v3, p0, Lu3i/k;->z:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 851994
    .line 851995
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    const-string v3, " activity="

    .line 851999
    .line 852000
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v3

    .line 852007
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852008
    .line 852009
    .line 852010
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v2

    .line 852014
    const/4 v3, 0x0

    .line 852015
    new-array v4, v3, [Ljava/lang/Object;

    .line 852016
    .line 852017
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852018
    .line 852019
    .line 852020
    iget-object v0, p0, Lu3i/k;->z:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 852021
    .line 852022
    if-nez v0, :cond_1

    .line 852023
    .line 852024
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 852025
    .line 852026
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 852027
    .line 852028
    .line 852029
    const/16 v1, 0x64

    .line 852030
    .line 852031
    invoke-virtual {v0, v3, v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->To(II)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 852032
    .line 852033
    .line 852034
    const v1, 0x7f110828

    .line 852035
    .line 852036
    .line 852037
    const-string v2, ""

    .line 852038
    .line 852039
    invoke-static {v1, v2}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v1

    .line 852043
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Yo(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 852044
    .line 852045
    .line 852046
    const v1, 0x7f110013

    .line 852047
    .line 852048
    .line 852049
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Ko(I)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 852050
    .line 852051
    .line 852052
    invoke-virtual {v0, v3}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 852053
    .line 852054
    .line 852055
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Oo(Z)V

    .line 852056
    .line 852057
    .line 852058
    new-instance v1, Lu3i/k$m;

    .line 852059
    .line 852060
    invoke-direct {v1, p0}, Lu3i/k$m;-><init>(Lu3i/k;)V

    .line 852061
    .line 852062
    .line 852063
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Mo(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 852064
    .line 852065
    .line 852066
    iput-object v0, p0, Lu3i/k;->z:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 852067
    .line 852068
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852069
    .line 852070
    .line 852071
    move-result-object v0

    .line 852072
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852073
    .line 852074
    if-eqz v1, :cond_2

    .line 852075
    .line 852076
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852077
    .line 852078
    goto :goto_0

    .line 852079
    :cond_2
    const/4 v0, 0x0

    .line 852080
    :goto_0
    if-eqz v0, :cond_3

    .line 852081
    .line 852082
    iget-object v1, p0, Lu3i/k;->z:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 852083
    .line 852084
    if-eqz v1, :cond_3

    .line 852085
    .line 852086
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 852087
    .line 852088
    .line 852089
    move-result-object v0

    .line 852090
    const-string v2, "save-video"

    .line 852091
    .line 852092
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 852093
    .line 852094
    .line 852095
    :cond_3
    return-void
.end method

.method public final Me()V
    .locals 5

    .line 655360
    const-class v0, Lu3i/k;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    if-nez v0, :cond_1

    .line 655376
    .line 655377
    return-void

    .line 655378
    :cond_1
    new-instance v1, Lsca/b;

    .line 655379
    .line 655380
    invoke-direct {v1, v0}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 655381
    .line 655382
    .line 655383
    const/4 v0, 0x1

    .line 655384
    invoke-virtual {v1, v0}, Lsca/b;->g(Z)Lsca/b;

    .line 655385
    .line 655386
    .line 655387
    new-array v2, v0, [I

    .line 655388
    .line 655389
    const/4 v3, 0x0

    .line 655390
    const v4, 0x7f112e01

    .line 655391
    .line 655392
    .line 655393
    aput v4, v2, v3

    .line 655394
    .line 655395
    invoke-virtual {v1, v2}, Lsca/b;->k([I)Lsca/b;

    .line 655396
    .line 655397
    .line 655398
    invoke-virtual {v1, v0}, Lsca/b;->j(Z)Lsca/b;

    .line 655399
    .line 655400
    .line 655401
    new-instance v0, Lu3i/k$n;

    .line 655402
    .line 655403
    invoke-direct {v0, p0}, Lu3i/k$n;-><init>(Lu3i/k;)V

    .line 655404
    .line 655405
    .line 655406
    invoke-virtual {v1, v0}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 655407
    .line 655408
    .line 655409
    invoke-virtual {v1}, Lsca/b;->t()Landroid/app/Dialog;

    .line 655410
    .line 655411
    .line 655412
    return-void
.end method

.method public be()V
    .locals 4

    .line 851968
    const-class v0, Lu3i/k;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-string v0, "FRAGMENT"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    const-string v1, "inject(PageAccessIds.FRAGMENT)"

    .line 851986
    .line 851987
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851988
    .line 851989
    .line 851990
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 851991
    .line 851992
    iput-object v0, p0, Lu3i/k;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 851993
    .line 851994
    const-string v0, "PROFILE_PREVIEW_VIDEO_INFO"

    .line 851995
    .line 851996
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    const-string v1, "inject(AccessIds.PROFILE_PREVIEW_VIDEO_INFO)"

    .line 852001
    .line 852002
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852003
    .line 852004
    .line 852005
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 852006
    .line 852007
    iput-object v0, p0, Lu3i/k;->u:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 852008
    .line 852009
    const-string v0, "PROFILE_PREVIEW_PHOTO_LAST_UID"

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    check-cast v0, Ljava/lang/String;

    .line 852016
    .line 852017
    iput-object v0, p0, Lu3i/k;->C:Ljava/lang/String;

    .line 852018
    .line 852019
    const-string v0, "PROFILE_PREVIEW_CLICK_EXIT"

    .line 852020
    .line 852021
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    check-cast v0, Ljava/lang/Boolean;

    .line 852026
    .line 852027
    const/4 v1, 0x0

    .line 852028
    if-nez v0, :cond_1

    .line 852029
    .line 852030
    const/4 v0, 0x0

    .line 852031
    goto :goto_0

    .line 852032
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852033
    .line 852034
    .line 852035
    move-result v0

    .line 852036
    :goto_0
    iput-boolean v0, p0, Lu3i/k;->x:Z

    .line 852037
    .line 852038
    if-eqz v0, :cond_2

    .line 852039
    .line 852040
    new-instance v0, Lu3i/k$b;

    .line 852041
    .line 852042
    invoke-direct {v0, p0}, Lu3i/k$b;-><init>(Lu3i/k;)V

    .line 852043
    .line 852044
    .line 852045
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v2

    .line 852049
    const v3, 0x7f091e93

    .line 852050
    .line 852051
    .line 852052
    invoke-static {v2, v0, v3}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 852053
    .line 852054
    .line 852055
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v2

    .line 852059
    const v3, 0x7f09149d

    .line 852060
    .line 852061
    .line 852062
    invoke-static {v2, v0, v3}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 852063
    .line 852064
    .line 852065
    :cond_2
    const-string v0, "PROFILE_PREVIEW_IS_MINE"

    .line 852066
    .line 852067
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852068
    .line 852069
    .line 852070
    move-result-object v0

    .line 852071
    check-cast v0, Ljava/lang/Boolean;

    .line 852072
    .line 852073
    if-nez v0, :cond_3

    .line 852074
    .line 852075
    return-void

    .line 852076
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852077
    .line 852078
    .line 852079
    move-result v0

    .line 852080
    iput-boolean v0, p0, Lu3i/k;->B:Z

    .line 852081
    .line 852082
    if-eqz v0, :cond_4

    .line 852083
    .line 852084
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 852085
    .line 852086
    .line 852087
    move-result-object v0

    .line 852088
    const v2, 0x7f0912a8

    .line 852089
    .line 852090
    .line 852091
    invoke-static {v0, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 852092
    .line 852093
    .line 852094
    move-result-object v0

    .line 852095
    check-cast v0, Landroid/widget/ImageButton;

    .line 852096
    .line 852097
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 852098
    .line 852099
    .line 852100
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 852101
    .line 852102
    .line 852103
    move-result-object v0

    .line 852104
    new-instance v1, Lu3i/k$c;

    .line 852105
    .line 852106
    invoke-direct {v1, p0}, Lu3i/k$c;-><init>(Lu3i/k;)V

    .line 852107
    .line 852108
    .line 852109
    invoke-static {v0, v1, v2}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 852110
    .line 852111
    .line 852112
    goto :goto_1

    .line 852113
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 852114
    .line 852115
    .line 852116
    move-result-object v0

    .line 852117
    const v1, 0x7f091989

    .line 852118
    .line 852119
    .line 852120
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 852121
    .line 852122
    .line 852123
    move-result-object v0

    .line 852124
    const-string v2, "bindWidget(rootView, R.id.save_background_layout)"

    .line 852125
    .line 852126
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852127
    .line 852128
    .line 852129
    check-cast v0, Landroid/view/ViewStub;

    .line 852130
    .line 852131
    iput-object v0, p0, Lu3i/k;->v:Landroid/view/ViewStub;

    .line 852132
    .line 852133
    if-nez v0, :cond_5

    .line 852134
    .line 852135
    const-string v0, "mSaveBgViewStub"

    .line 852136
    .line 852137
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852138
    .line 852139
    .line 852140
    const/4 v0, 0x0

    .line 852141
    :cond_5
    invoke-static {v0}, Ljai/t;->a(Landroid/view/View;)Landroid/view/View;

    .line 852142
    .line 852143
    .line 852144
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 852145
    .line 852146
    .line 852147
    move-result-object v0

    .line 852148
    new-instance v2, Lu3i/k$d;

    .line 852149
    .line 852150
    invoke-direct {v2, p0}, Lu3i/k$d;-><init>(Lu3i/k;)V

    .line 852151
    .line 852152
    .line 852153
    invoke-static {v0, v2, v1}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 852154
    .line 852155
    .line 852156
    :goto_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lu3i/k;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const-string v0, "view"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    new-instance v0, Lu3i/k$a;

    .line 17170449
    .line 17170450
    invoke-direct {v0, p0}, Lu3i/k$a;-><init>(Lu3i/k;)V

    .line 17170451
    .line 17170452
    .line 17170453
    const v1, 0x7f09149d

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-static {p1, v0, v1}, Ly4k/l1;->d(Landroid/view/View;Landroid/view/View$OnLongClickListener;I)V

    .line 17170457
    .line 17170458
    .line 17170459
    return-void
.end method
