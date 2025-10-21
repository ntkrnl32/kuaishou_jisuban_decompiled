.class public abstract Late/e;
.super Lbte/a;
.source "kSourceFile"


# instance fields
.field public d:Z

.field public e:I

.field public final f:Lsyh/a1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Late/e;

    .line 18022401
    .line 18022402
    invoke-direct {p0, p1}, Lbte/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022403
    .line 18022404
    .line 18022405
    const-string v1, "1"

    .line 18022406
    .line 18022407
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result p1

    .line 18022411
    if-eqz p1, :cond_0

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_0
    const p1, -0x7386d9a4

    .line 18022415
    .line 18022416
    .line 18022417
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object p1

    .line 18022421
    check-cast p1, Lsyh/w;

    .line 18022422
    .line 18022423
    const-string v1, "plc"

    .line 18022424
    .line 18022425
    invoke-interface {p1, v1}, Lsyh/w;->oh0(Ljava/lang/String;)Lsyh/a1;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p1

    .line 18022429
    iput-object p1, p0, Late/e;->f:Lsyh/a1;

    .line 18022430
    .line 18022431
    const-string p1, "17"

    .line 18022432
    .line 18022433
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result p1

    .line 18022437
    if-eqz p1, :cond_1

    .line 18022438
    .line 18022439
    goto :goto_1

    .line 18022440
    :cond_1
    iget-object p1, p0, Lbte/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022441
    .line 18022442
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    if-eqz p1, :cond_4

    .line 18022447
    .line 18022448
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;

    .line 18022449
    .line 18022450
    if-eqz v0, :cond_4

    .line 18022451
    .line 18022452
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;->mAdEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;

    .line 18022453
    .line 18022454
    if-eqz v0, :cond_4

    .line 18022455
    .line 18022456
    iget v1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 18022457
    .line 18022458
    const/16 v2, 0x1d

    .line 18022459
    .line 18022460
    if-ne v1, v2, :cond_4

    .line 18022461
    .line 18022462
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mSourceType:I

    .line 18022463
    .line 18022464
    if-eqz v0, :cond_4

    .line 18022465
    .line 18022466
    new-instance v0, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdLogAltData;

    .line 18022467
    .line 18022468
    invoke-direct {v0}, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdLogAltData;-><init>()V

    .line 18022469
    .line 18022470
    .line 18022471
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;

    .line 18022472
    .line 18022473
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;->mAdEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;

    .line 18022474
    .line 18022475
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mPlcExtData:Ljava/lang/String;

    .line 18022476
    .line 18022477
    iput-object v2, v0, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdLogAltData;->logExtData:Ljava/lang/String;

    .line 18022478
    .line 18022479
    iget v2, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mSourceType:I

    .line 18022480
    .line 18022481
    iput v2, v0, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdLogAltData;->mSourceType:I

    .line 18022482
    .line 18022483
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mAdTracks:Ljava/util/List;

    .line 18022484
    .line 18022485
    if-eqz v1, :cond_3

    .line 18022486
    .line 18022487
    new-instance v1, Ljava/util/ArrayList;

    .line 18022488
    .line 18022489
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18022490
    .line 18022491
    .line 18022492
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;

    .line 18022493
    .line 18022494
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;->mAdEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;

    .line 18022495
    .line 18022496
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mAdTracks:Ljava/util/List;

    .line 18022497
    .line 18022498
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object p1

    .line 18022502
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022503
    .line 18022504
    .line 18022505
    move-result v2

    .line 18022506
    if-eqz v2, :cond_2

    .line 18022507
    .line 18022508
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object v2

    .line 18022512
    check-cast v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$Track;

    .line 18022513
    .line 18022514
    new-instance v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;

    .line 18022515
    .line 18022516
    invoke-direct {v3}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;-><init>()V

    .line 18022517
    .line 18022518
    .line 18022519
    iget v4, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$Track;->mType:I

    .line 18022520
    .line 18022521
    iput v4, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mType:I

    .line 18022522
    .line 18022523
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$Track;->mUrl:Ljava/lang/String;

    .line 18022524
    .line 18022525
    iput-object v2, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mUrl:Ljava/lang/String;

    .line 18022526
    .line 18022527
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022528
    .line 18022529
    .line 18022530
    goto :goto_0

    .line 18022531
    :cond_2
    iput-object v1, v0, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdLogAltData;->mTrackInfos:Ljava/util/List;

    .line 18022532
    .line 18022533
    :cond_3
    iget-object p1, p0, Lbte/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022534
    .line 18022535
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022536
    .line 18022537
    const-string v1, "adAltData"

    .line 18022538
    .line 18022539
    invoke-static {p1, v1, v0}, Lcom/kuaishou/android/model/feed/k;->T(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18022540
    .line 18022541
    .line 18022542
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public d()V
    .locals 3

    .line 786432
    const-class v0, Late/e;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    invoke-virtual {p0}, Late/e;->s()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    iget-object v0, p0, Late/e;->f:Lsyh/a1;

    .line 786450
    .line 786451
    const/4 v1, 0x2

    .line 786452
    iget-object v2, p0, Lbte/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786453
    .line 786454
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786455
    .line 786456
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    sget-object v1, Late/d;->b:Late/d;

    .line 786461
    .line 786462
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 786467
    .line 786468
    .line 786469
    :cond_1
    return-void
.end method

.method public e()V
    .locals 3

    .line 786432
    const-class v0, Late/e;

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
    invoke-virtual {p0}, Late/e;->s()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    iget-object v0, p0, Late/e;->f:Lsyh/a1;

    .line 786450
    .line 786451
    const/16 v1, 0x8c

    .line 786452
    .line 786453
    iget-object v2, p0, Lbte/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786456
    .line 786457
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    sget-object v1, Late/c;->b:Late/c;

    .line 786462
    .line 786463
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 786468
    .line 786469
    .line 786470
    :cond_1
    return-void
.end method

.method public f()V
    .locals 2

    .line 65536
    const-class v0, Late/e;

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
    invoke-virtual {p0}, Lbte/a;->m()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public g()V
    .locals 3

    .line 786432
    const-class v0, Late/e;

    .line 786433
    .line 786434
    const-string v1, "13"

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
    invoke-virtual {p0}, Late/e;->s()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    iget-object v0, p0, Late/e;->f:Lsyh/a1;

    .line 786450
    .line 786451
    invoke-virtual {p0}, Late/e;->q()Lsyh/y;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    const/4 v2, 0x1

    .line 786456
    invoke-interface {v0, v1, v2}, Lsyh/a1;->c(Lsyh/y;I)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Late/e;->f:Lsyh/a1;

    .line 786460
    .line 786461
    invoke-virtual {p0}, Late/e;->q()Lsyh/y;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    const/16 v2, 0x398

    .line 786466
    .line 786467
    invoke-interface {v0, v1, v2}, Lsyh/a1;->c(Lsyh/y;I)V

    .line 786468
    .line 786469
    .line 786470
    :cond_1
    return-void
.end method

.method public j()V
    .locals 4

    .line 786432
    const-class v0, Late/e;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    invoke-virtual {p0}, Late/e;->s()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    iget-object v0, p0, Late/e;->f:Lsyh/a1;

    .line 786450
    .line 786451
    const/16 v1, 0x18d

    .line 786452
    .line 786453
    iget-object v2, p0, Lbte/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786456
    .line 786457
    iget-object v3, p0, Lbte/a;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786458
    .line 786459
    invoke-interface {v0, v1, v2, v3}, Lsyh/a1;->p(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsyh/a1;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    sget-object v1, Late/a;->b:Late/a;

    .line 786464
    .line 786465
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 786470
    .line 786471
    .line 786472
    :cond_1
    return-void
.end method

.method public k()V
    .locals 3

    .line 65536
    const-class v0, Late/e;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-virtual {p0}, Late/e;->s()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    iget-object v0, p0, Late/e;->f:Lsyh/a1;

    .line 65554
    .line 65555
    invoke-virtual {p0}, Late/e;->q()Lsyh/y;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    const/16 v2, 0xf1

    .line 65560
    .line 65561
    invoke-interface {v0, v1, v2}, Lsyh/a1;->c(Lsyh/y;I)V

    .line 65562
    .line 65563
    .line 65564
    :cond_1
    return-void
.end method

.method public n()V
    .locals 4

    .line 786432
    const-class v0, Late/e;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    invoke-virtual {p0}, Late/e;->s()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    iget-object v0, p0, Late/e;->f:Lsyh/a1;

    .line 786450
    .line 786451
    const/16 v1, 0x18d

    .line 786452
    .line 786453
    iget-object v2, p0, Lbte/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786456
    .line 786457
    iget-object v3, p0, Lbte/a;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786458
    .line 786459
    invoke-interface {v0, v1, v2, v3}, Lsyh/a1;->p(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsyh/a1;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    sget-object v1, Late/b;->b:Late/b;

    .line 786464
    .line 786465
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 786470
    .line 786471
    .line 786472
    :cond_1
    return-void
.end method

.method public o()V
    .locals 3

    .line 1048576
    const-class v0, Late/e;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-virtual {p0}, Late/e;->s()Z

    .line 1048588
    .line 1048589
    .line 1048590
    move-result v0

    .line 1048591
    if-eqz v0, :cond_2

    .line 1048592
    .line 1048593
    invoke-virtual {p0}, Late/e;->q()Lsyh/y;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v0

    .line 1048597
    const/4 v1, 0x1

    .line 1048598
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v1

    .line 1048602
    const-string v2, "plc_actionbar_type"

    .line 1048603
    .line 1048604
    invoke-virtual {v0, v2, v1}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 1048605
    .line 1048606
    .line 1048607
    const/4 v1, 0x0

    .line 1048608
    iget-object v2, p0, Lbte/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048609
    .line 1048610
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v2

    .line 1048614
    if-eqz v2, :cond_1

    .line 1048615
    .line 1048616
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 1048617
    .line 1048618
    if-eqz v2, :cond_1

    .line 1048619
    .line 1048620
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 1048621
    .line 1048622
    if-eqz v2, :cond_1

    .line 1048623
    .line 1048624
    iget v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mStyleType:I

    .line 1048625
    .line 1048626
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v1

    .line 1048630
    const-string v2, "plcStyleType"

    .line 1048631
    .line 1048632
    invoke-virtual {v0, v2, v1}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 1048633
    .line 1048634
    .line 1048635
    iget-object v1, p0, Late/e;->f:Lsyh/a1;

    .line 1048636
    .line 1048637
    const/16 v2, 0x2d9

    .line 1048638
    .line 1048639
    invoke-interface {v1, v0, v2}, Lsyh/a1;->c(Lsyh/y;I)V

    .line 1048640
    .line 1048641
    .line 1048642
    :cond_2
    return-void
.end method

.method public q()Lsyh/y;
    .locals 3

    .line 65536
    const-class v0, Late/e;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    check-cast v0, Lsyh/y;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Late/e;->f:Lsyh/a1;

    .line 65552
    .line 65553
    iget-object v1, p0, Lbte/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65556
    .line 65557
    iget-object v2, p0, Lbte/a;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65558
    .line 65559
    invoke-interface {v0, v1, v2}, Lsyh/a1;->i(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsyh/y;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method

.method public r()V
    .locals 1

    .line 65536
    iget v0, p0, Late/e;->e:I

    .line 65537
    .line 65538
    add-int/lit8 v0, v0, 0x1

    .line 65539
    .line 65540
    iput v0, p0, Late/e;->e:I

    .line 65541
    .line 65542
    return-void
.end method

.method public s()Z
    .locals 2

    .line 786432
    const-class v0, Late/e;

    .line 786433
    .line 786434
    const-string v1, "15"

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
    iget-object v0, p0, Lbte/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786454
    .line 786455
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->A(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/commercial/adsdk/model/AdLogAltData;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    if-nez v0, :cond_2

    .line 786460
    .line 786461
    iget-object v0, p0, Lbte/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-eqz v0, :cond_1

    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    const/4 v0, 0x0

    .line 786471
    goto :goto_1

    .line 786472
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786473
    :goto_1
    return v0
.end method

.method public t(II)V
    .locals 2

    .line 33816576
    const-class v0, Late/e;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const/4 p1, 0x0

    .line 33816588
    invoke-virtual {p0, p1, p2}, Late/e;->v(ZI)V

    .line 33816589
    .line 33816590
    .line 33816591
    return-void
.end method

.method public u(II)V
    .locals 2

    .line 33816576
    const-class v0, Late/e;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const/4 p1, 0x1

    .line 33816588
    invoke-virtual {p0, p1, p2}, Late/e;->v(ZI)V

    .line 33816589
    .line 33816590
    .line 33816591
    return-void
.end method

.method public v(ZI)V
    .locals 2

    .line 33816576
    const-class v0, Late/e;

    .line 33816577
    .line 33816578
    const-string v1, "9"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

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
    const/4 v0, 0x0

    .line 33816588
    invoke-virtual {p0, p1, p2, v0}, Late/e;->w(ZILhek/g;)V

    .line 33816589
    .line 33816590
    .line 33816591
    return-void
.end method

.method public w(ZILhek/g;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lhek/g<",
            "Lf37/d;",
            ">;)V"
        }
    .end annotation

    .line 52101120
    const-class v0, Late/e;

    .line 52101121
    .line 52101122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52101123
    .line 52101124
    .line 52101125
    move-result v0

    .line 52101126
    if-eqz v0, :cond_0

    .line 52101127
    .line 52101128
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object v1

    .line 52101132
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101133
    .line 52101134
    .line 52101135
    move-result-object v2

    .line 52101136
    const-class v5, Late/e;

    .line 52101137
    .line 52101138
    const-string v6, "10"

    .line 52101139
    .line 52101140
    move-object v3, p3

    .line 52101141
    move-object v4, p0

    .line 52101142
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101143
    .line 52101144
    .line 52101145
    move-result v0

    .line 52101146
    if-eqz v0, :cond_0

    .line 52101147
    .line 52101148
    return-void

    .line 52101149
    :cond_0
    invoke-virtual {p0}, Late/e;->s()Z

    .line 52101150
    .line 52101151
    .line 52101152
    move-result v0

    .line 52101153
    if-eqz v0, :cond_5

    .line 52101154
    .line 52101155
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 52101156
    .line 52101157
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 52101158
    .line 52101159
    .line 52101160
    iget v1, p0, Late/e;->e:I

    .line 52101161
    .line 52101162
    const/4 v2, 0x1

    .line 52101163
    add-int/2addr v1, v2

    .line 52101164
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101165
    .line 52101166
    .line 52101167
    move-result-object v1

    .line 52101168
    const-string v3, "photoPlayCount"

    .line 52101169
    .line 52101170
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101171
    .line 52101172
    .line 52101173
    invoke-virtual {p0}, Late/e;->q()Lsyh/y;

    .line 52101174
    .line 52101175
    .line 52101176
    move-result-object v1

    .line 52101177
    invoke-virtual {v1, v0}, Lsyh/y;->r(Ljava/util/Map;)V

    .line 52101178
    .line 52101179
    .line 52101180
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101181
    .line 52101182
    .line 52101183
    move-result-object v0

    .line 52101184
    const-string v3, "plc_actionbar_type"

    .line 52101185
    .line 52101186
    invoke-virtual {v1, v3, v0}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 52101187
    .line 52101188
    .line 52101189
    if-eqz p1, :cond_2

    .line 52101190
    .line 52101191
    const/4 v0, 0x0

    .line 52101192
    iget-object v3, p0, Lbte/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101193
    .line 52101194
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 52101195
    .line 52101196
    .line 52101197
    move-result-object v3

    .line 52101198
    if-eqz v3, :cond_1

    .line 52101199
    .line 52101200
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 52101201
    .line 52101202
    if-eqz v3, :cond_1

    .line 52101203
    .line 52101204
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 52101205
    .line 52101206
    if-eqz v3, :cond_1

    .line 52101207
    .line 52101208
    iget v0, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mStyleType:I

    .line 52101209
    .line 52101210
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101211
    .line 52101212
    .line 52101213
    move-result-object v0

    .line 52101214
    const-string v3, "plcStyleType"

    .line 52101215
    .line 52101216
    invoke-virtual {v1, v3, v0}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 52101217
    .line 52101218
    .line 52101219
    :cond_2
    if-eqz p3, :cond_3

    .line 52101220
    .line 52101221
    invoke-virtual {v1, p3}, Lsyh/y;->a(Lhek/g;)Lsyh/y;

    .line 52101222
    .line 52101223
    .line 52101224
    :cond_3
    if-eqz p1, :cond_4

    .line 52101225
    .line 52101226
    goto :goto_0

    .line 52101227
    :cond_4
    const/16 v2, 0x59

    .line 52101228
    .line 52101229
    :goto_0
    iget-object p1, p0, Late/e;->f:Lsyh/a1;

    .line 52101230
    .line 52101231
    invoke-interface {p1, v1, v2, p2}, Lsyh/a1;->d(Lsyh/y;II)V

    .line 52101232
    .line 52101233
    .line 52101234
    :cond_5
    return-void
.end method
