.class public Lmc5/d0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmc5/d0$d;,
        Lmc5/d0$c;
    }
.end annotation


# instance fields
.field public A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public B:Lwx7/u;

.field public C:Lmc5/w;

.field public D:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

.field public E:Lww7/k;

.field public F:Lww7/i;

.field public final G:Ljava/lang/Runnable;

.field public H:Ljava/lang/String;

.field public final I:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

.field public final J:Laca/a;

.field public final K:La1g/c;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxpe/a;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroid/view/View$OnClickListener;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lcom/kwai/framework/model/user/User;

.field public z:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lmc5/d0;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lmc5/c0;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lmc5/c0;-><init>(Lmc5/d0;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lmc5/d0;->G:Ljava/lang/Runnable;

    .line 20
    .line 21
    const-string v0, "avatar"

    .line 22
    .line 23
    iput-object v0, p0, Lmc5/d0;->H:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v0, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;->AVATAR:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 26
    .line 27
    iput-object v0, p0, Lmc5/d0;->I:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 28
    .line 29
    new-instance v0, Lmc5/d0$a;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lmc5/d0$a;-><init>(Lmc5/d0;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lmc5/d0;->J:Laca/a;

    .line 35
    .line 36
    new-instance v0, Lmc5/d0$b;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lmc5/d0$b;-><init>(Lmc5/d0;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lmc5/d0;->K:La1g/c;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 0
    const-class v0, Lmc5/d0;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lmc5/d0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 12
    .line 13
    iget-object v1, p0, Lmc5/d0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 14
    .line 15
    iget-object v2, p0, Lmc5/d0;->J:Laca/a;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lmc5/d0;->G:Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public Je()V
    .locals 0

    return-void
.end method

.method public final Ke()Lcom/kwai/framework/model/user/User;
    .locals 1

    .line 0
    iget-object v0, p0, Lmc5/d0;->y:Lcom/kwai/framework/model/user/User;

    .line 1
    .line 2
    return-object v0
.end method

.method public Le()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lmc5/d0;

    .line 65539
    .line 65540
    const-string v2, "11"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v2, p0, Lmc5/d0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    instance-of v2, v2, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 65558
    .line 65559
    const/4 v3, 0x1

    .line 65560
    const/4 v4, 0x0

    .line 65561
    if-eqz v2, :cond_5

    .line 65562
    .line 65563
    const-string v2, "12"

    .line 65564
    .line 65565
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    if-eq v1, v0, :cond_1

    .line 65570
    .line 65571
    check-cast v1, Ljava/lang/Boolean;

    .line 65572
    .line 65573
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    goto :goto_1

    .line 65578
    :cond_1
    iget-object v0, p0, Lmc5/d0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65579
    .line 65580
    iget-object v1, p0, Lmc5/d0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65581
    .line 65582
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 65583
    .line 65584
    .line 65585
    move-result v0

    .line 65586
    const/4 v1, -0x1

    .line 65587
    if-ne v0, v1, :cond_3

    .line 65588
    .line 65589
    iget-object v0, p0, Lmc5/d0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65590
    .line 65591
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    iget-object v1, p0, Lmc5/d0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65596
    .line 65597
    if-ne v0, v1, :cond_2

    .line 65598
    .line 65599
    :goto_0
    const/4 v0, 0x1

    .line 65600
    goto :goto_1

    .line 65601
    :cond_2
    const/4 v0, 0x0

    .line 65602
    goto :goto_1

    .line 65603
    :cond_3
    iget-object v0, p0, Lmc5/d0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65604
    .line 65605
    iget-object v1, p0, Lmc5/d0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65606
    .line 65607
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 65608
    .line 65609
    .line 65610
    move-result v0

    .line 65611
    iget-object v1, p0, Lmc5/d0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65612
    .line 65613
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 65614
    .line 65615
    .line 65616
    move-result v1

    .line 65617
    if-ne v0, v1, :cond_2

    .line 65618
    .line 65619
    goto :goto_0

    .line 65620
    :goto_1
    if-nez v0, :cond_4

    .line 65621
    .line 65622
    goto :goto_2

    .line 65623
    :cond_4
    const/4 v3, 0x0

    .line 65624
    :cond_5
    :goto_2
    return v3
.end method

.method public Me()V
    .locals 0

    return-void
.end method

.method public Ne(Ljava/lang/String;)V
    .locals 10

    .line 16908288
    const-class v0, Lmc5/d0;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lmc5/d0;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v1

    .line 16908303
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    const/4 v2, 0x1

    .line 16908308
    if-eqz v1, :cond_1

    .line 16908309
    .line 16908310
    invoke-virtual {p0}, Lmc5/d0;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    new-array v3, v2, [Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 16908319
    .line 16908320
    const/4 v4, 0x0

    .line 16908321
    sget-object v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->THIRD_PLATFORM:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 16908322
    .line 16908323
    aput-object v5, v3, v4

    .line 16908324
    .line 16908325
    invoke-virtual {v1, v3}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->isAdGroup([Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;)Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v1

    .line 16908329
    if-eqz v1, :cond_1

    .line 16908330
    .line 16908331
    return-void

    .line 16908332
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v1

    .line 16908336
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908337
    .line 16908338
    iget-object v3, p0, Lmc5/d0;->H:Ljava/lang/String;

    .line 16908339
    .line 16908340
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setAnchorPoint(Ljava/lang/String;)V

    .line 16908341
    .line 16908342
    .line 16908343
    iget-object v3, p0, Lmc5/d0;->I:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 16908344
    .line 16908345
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setAnchorPointId(Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;)V

    .line 16908346
    .line 16908347
    .line 16908348
    iget-object v1, p0, Lmc5/d0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908349
    .line 16908350
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908351
    .line 16908352
    invoke-static {v1, v2}, Lcom/kuaishou/android/model/feed/x;->e(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v1

    .line 16908356
    iget-object v2, p0, Lmc5/d0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908357
    .line 16908358
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908359
    .line 16908360
    invoke-static {v2}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object v2

    .line 16908364
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object v2

    .line 16908368
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->identity:Ljava/lang/String;

    .line 16908369
    .line 16908370
    iget-object v2, p0, Lmc5/d0;->v:Leqc/f;

    .line 16908371
    .line 16908372
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object v2

    .line 16908376
    check-cast v2, Lxpe/a;

    .line 16908377
    .line 16908378
    const-string v3, "click_head"

    .line 16908379
    .line 16908380
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908381
    .line 16908382
    .line 16908383
    move-result v4

    .line 16908384
    if-eqz v4, :cond_2

    .line 16908385
    .line 16908386
    const/16 v4, 0x32a

    .line 16908387
    .line 16908388
    goto :goto_0

    .line 16908389
    :cond_2
    const/16 v4, 0x374

    .line 16908390
    .line 16908391
    :goto_0
    invoke-static {v4, p1}, Lxpe/a$a;->a(ILjava/lang/String;)Lxpe/a$a;

    .line 16908392
    .line 16908393
    .line 16908394
    move-result-object v4

    .line 16908395
    const/4 v5, 0x2

    .line 16908396
    invoke-virtual {v4, v5}, Lxpe/a$a;->n(I)Lxpe/a$a;

    .line 16908397
    .line 16908398
    .line 16908399
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16908400
    .line 16908401
    const-string v6, "16"

    .line 16908402
    .line 16908403
    invoke-static {p1, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908404
    .line 16908405
    .line 16908406
    move-result-object v6

    .line 16908407
    if-eq v6, v5, :cond_3

    .line 16908408
    .line 16908409
    check-cast v6, Ljava/lang/String;

    .line 16908410
    .line 16908411
    goto/16 :goto_4

    .line 16908412
    .line 16908413
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908414
    .line 16908415
    .line 16908416
    move-result-object v6

    .line 16908417
    iget-object v7, p0, Lmc5/d0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908418
    .line 16908419
    const/4 v8, 0x0

    .line 16908420
    const-string v9, "17"

    .line 16908421
    .line 16908422
    invoke-static {v7, v8, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908423
    .line 16908424
    .line 16908425
    move-result-object v0

    .line 16908426
    if-eq v0, v5, :cond_4

    .line 16908427
    .line 16908428
    check-cast v0, Ljava/lang/Number;

    .line 16908429
    .line 16908430
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16908431
    .line 16908432
    .line 16908433
    move-result-wide v7

    .line 16908434
    goto :goto_1

    .line 16908435
    :cond_4
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isFusionVideo()Z

    .line 16908436
    .line 16908437
    .line 16908438
    move-result v0

    .line 16908439
    if-eqz v0, :cond_5

    .line 16908440
    .line 16908441
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908442
    .line 16908443
    .line 16908444
    move-result-object v0

    .line 16908445
    invoke-static {v0}, Luy/p4;->U2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/FusionInfo;

    .line 16908446
    .line 16908447
    .line 16908448
    move-result-object v0

    .line 16908449
    iget-wide v7, v0, Lcom/kuaishou/android/model/mix/FusionInfo;->mDuration:J

    .line 16908450
    .line 16908451
    goto :goto_1

    .line 16908452
    :cond_5
    invoke-static {v7}, Luy/p4;->N6(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16908453
    .line 16908454
    .line 16908455
    move-result v0

    .line 16908456
    if-eqz v0, :cond_6

    .line 16908457
    .line 16908458
    invoke-static {v7}, Luy/p4;->I4(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/WaSuInfo;

    .line 16908459
    .line 16908460
    .line 16908461
    move-result-object v0

    .line 16908462
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/WaSuInfo;->getVideoDuration()J

    .line 16908463
    .line 16908464
    .line 16908465
    move-result-wide v7

    .line 16908466
    goto :goto_1

    .line 16908467
    :cond_6
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908468
    .line 16908469
    .line 16908470
    move-result-object v0

    .line 16908471
    const-class v5, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16908472
    .line 16908473
    sget-object v7, Lmc5/b0;->b:Lmc5/b0;

    .line 16908474
    .line 16908475
    invoke-static {v0, v5, v7}, Lmpc/e;->e(Lmpc/d;Ljava/lang/Class;Lls/h;)J

    .line 16908476
    .line 16908477
    .line 16908478
    move-result-wide v7

    .line 16908479
    :goto_1
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908480
    .line 16908481
    .line 16908482
    move-result-object v0

    .line 16908483
    const-string v5, "photo_duration"

    .line 16908484
    .line 16908485
    invoke-virtual {v6, v5, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16908486
    .line 16908487
    .line 16908488
    iget-object v0, p0, Lmc5/d0;->E:Lww7/k;

    .line 16908489
    .line 16908490
    iget-object v0, v0, Lww7/k;->m:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 16908491
    .line 16908492
    sget-object v5, Lwy8/e;->i:Lwy8/e;

    .line 16908493
    .line 16908494
    invoke-virtual {v0, v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->f(Lwy8/e;)Ljava/lang/Object;

    .line 16908495
    .line 16908496
    .line 16908497
    move-result-object v0

    .line 16908498
    check-cast v0, Ljava/lang/Integer;

    .line 16908499
    .line 16908500
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16908501
    .line 16908502
    .line 16908503
    move-result v0

    .line 16908504
    if-nez v0, :cond_7

    .line 16908505
    .line 16908506
    const-string v0, "1"

    .line 16908507
    .line 16908508
    goto :goto_2

    .line 16908509
    :cond_7
    const-string v0, "0"

    .line 16908510
    .line 16908511
    :goto_2
    const-string v5, "live_tag"

    .line 16908512
    .line 16908513
    invoke-virtual {v6, v5, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908514
    .line 16908515
    .line 16908516
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908517
    .line 16908518
    .line 16908519
    move-result p1

    .line 16908520
    if-eqz p1, :cond_8

    .line 16908521
    .line 16908522
    const-string p1, "head_position"

    .line 16908523
    .line 16908524
    goto :goto_3

    .line 16908525
    :cond_8
    const-string p1, "location"

    .line 16908526
    .line 16908527
    :goto_3
    const-string v0, "BOTTOM_BAR"

    .line 16908528
    .line 16908529
    invoke-virtual {v6, p1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908530
    .line 16908531
    .line 16908532
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908533
    .line 16908534
    .line 16908535
    move-result-object v6

    .line 16908536
    :goto_4
    invoke-virtual {v4, v6}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 16908537
    .line 16908538
    .line 16908539
    invoke-virtual {v4, v1}, Lxpe/a$a;->l(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)Lxpe/a$a;

    .line 16908540
    .line 16908541
    .line 16908542
    invoke-virtual {p0}, Lmc5/d0;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908543
    .line 16908544
    .line 16908545
    move-result-object p1

    .line 16908546
    invoke-static {p1}, Licg/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 16908547
    .line 16908548
    .line 16908549
    move-result-object p1

    .line 16908550
    invoke-virtual {v4, p1}, Lxpe/a$a;->g(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lxpe/a$a;

    .line 16908551
    .line 16908552
    .line 16908553
    invoke-interface {v2, v4}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908554
    .line 16908555
    .line 16908556
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908557
    .line 16908558
    .line 16908559
    move-result-object p1

    .line 16908560
    move-object v0, p1

    .line 16908561
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908562
    .line 16908563
    invoke-virtual {p0}, Lmc5/d0;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908564
    .line 16908565
    .line 16908566
    move-result-object v1

    .line 16908567
    iget-object p1, p0, Lmc5/d0;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16908568
    .line 16908569
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 16908570
    .line 16908571
    .line 16908572
    move-result-object p1

    .line 16908573
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreInfo()Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 16908574
    .line 16908575
    .line 16908576
    move-result-object v2

    .line 16908577
    iget-object p1, p0, Lmc5/d0;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16908578
    .line 16908579
    iget v3, p1, Lfca/a;->mPhotoIndex:I

    .line 16908580
    .line 16908581
    const/4 v4, 0x1

    .line 16908582
    iget-object v5, p0, Lmc5/d0;->w:Landroid/view/View$OnClickListener;

    .line 16908583
    .line 16908584
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/detail/slideplay/c;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;IZLandroid/view/View$OnClickListener;)V

    .line 16908585
    .line 16908586
    .line 16908587
    iget-object p1, p0, Lmc5/d0;->G:Ljava/lang/Runnable;

    .line 16908588
    .line 16908589
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16908590
    .line 16908591
    .line 16908592
    iget-object p1, p0, Lmc5/d0;->G:Ljava/lang/Runnable;

    .line 16908593
    .line 16908594
    const-wide/16 v0, 0x4b0

    .line 16908595
    .line 16908596
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16908597
    .line 16908598
    .line 16908599
    return-void
.end method

.method public Oe(Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;)V
    .locals 2

    .line 16908288
    const-class v0, Lmc5/d0;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lmc5/d0;->Le()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    return-void

    .line 16908306
    :cond_1
    const/4 v0, 0x1

    .line 16908307
    iput v0, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mType:I

    .line 16908308
    .line 16908309
    iget-object v0, p0, Lmc5/d0;->E:Lww7/k;

    .line 16908310
    .line 16908311
    invoke-virtual {p0}, Lmc5/d0;->Ke()Lcom/kwai/framework/model/user/User;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v1

    .line 16908315
    invoke-virtual {v0, p1, v1}, Lww7/k;->A(Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;Lcom/kwai/framework/model/user/User;)V

    .line 16908316
    .line 16908317
    .line 16908318
    iput-object p1, p0, Lmc5/d0;->z:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 16908319
    .line 16908320
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lmc5/d0;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    iput-object v0, p0, Lmc5/d0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65564
    .line 65565
    iput-object v0, p0, Lmc5/d0;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65566
    .line 65567
    const-string v0, "LOG_LISTENER"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    iput-object v0, p0, Lmc5/d0;->v:Leqc/f;

    .line 65574
    .line 65575
    const-string v0, "DETAIL_FRAGMENT"

    .line 65576
    .line 65577
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65582
    .line 65583
    iput-object v0, p0, Lmc5/d0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65584
    .line 65585
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 65586
    .line 65587
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 65592
    .line 65593
    iput-object v0, p0, Lmc5/d0;->y:Lcom/kwai/framework/model/user/User;

    .line 65594
    .line 65595
    const-string v0, "LIVE_PREVIEW_SLIDE_BAR_SERVICE"

    .line 65596
    .line 65597
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    check-cast v0, Lmc5/w;

    .line 65602
    .line 65603
    iput-object v0, p0, Lmc5/d0;->C:Lmc5/w;

    .line 65604
    .line 65605
    const-class v0, Lwx7/u;

    .line 65606
    .line 65607
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    check-cast v0, Lwx7/u;

    .line 65612
    .line 65613
    iput-object v0, p0, Lmc5/d0;->B:Lwx7/u;

    .line 65614
    .line 65615
    return-void
.end method

.method public getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 0
    iget-object v0, p0, Lmc5/d0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1
    .line 2
    return-object v0
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lmc5/d0;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "3"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    iget-object v0, p0, Lmc5/d0;->E:Lww7/k;

    .line 65557
    .line 65558
    const v1, -0xff2460e

    .line 65559
    .line 65560
    .line 65561
    if-nez v0, :cond_2

    .line 65562
    .line 65563
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    check-cast v0, Lww7/a;

    .line 65568
    .line 65569
    iget-object v2, p0, Lmc5/d0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65570
    .line 65571
    invoke-interface {v0, v2}, Lww7/a;->RD(Landroidx/fragment/app/Fragment;)Lww7/k;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    iput-object v0, p0, Lmc5/d0;->E:Lww7/k;

    .line 65576
    .line 65577
    :cond_2
    iget-object v0, p0, Lmc5/d0;->F:Lww7/i;

    .line 65578
    .line 65579
    if-nez v0, :cond_3

    .line 65580
    .line 65581
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    check-cast v0, Lww7/a;

    .line 65586
    .line 65587
    iget-object v1, p0, Lmc5/d0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65588
    .line 65589
    invoke-interface {v0, v1}, Lww7/a;->SH(Landroidx/fragment/app/Fragment;)Lww7/i;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    iput-object v0, p0, Lmc5/d0;->F:Lww7/i;

    .line 65594
    .line 65595
    :cond_3
    :goto_0
    iget-object v0, p0, Lmc5/d0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65596
    .line 65597
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    iput-object v0, p0, Lmc5/d0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65606
    .line 65607
    iget-object v1, p0, Lmc5/d0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65608
    .line 65609
    iget-object v2, p0, Lmc5/d0;->J:Laca/a;

    .line 65610
    .line 65611
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65612
    .line 65613
    .line 65614
    iget-object v0, p0, Lmc5/d0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65615
    .line 65616
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z0()Lcom/kwai/library/slide/base/pagelist/a;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v0

    .line 65620
    if-eqz v0, :cond_4

    .line 65621
    .line 65622
    iget-object v0, p0, Lmc5/d0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65623
    .line 65624
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z0()Lcom/kwai/library/slide/base/pagelist/a;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v0

    .line 65628
    instance-of v0, v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 65629
    .line 65630
    if-eqz v0, :cond_4

    .line 65631
    .line 65632
    iget-object v0, p0, Lmc5/d0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65633
    .line 65634
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z0()Lcom/kwai/library/slide/base/pagelist/a;

    .line 65635
    .line 65636
    .line 65637
    move-result-object v0

    .line 65638
    check-cast v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 65639
    .line 65640
    iput-object v0, p0, Lmc5/d0;->D:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 65641
    .line 65642
    :cond_4
    return-void
.end method
