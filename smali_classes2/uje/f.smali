.class public Luje/f;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Luje/k;",
        "Luje/l;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz08/u1;",
            ">;"
        }
    .end annotation
.end field

.field public B:Liv7/a;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Lwx7/u;

.field public final G:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public H:Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;

.field public final I:Lz08/u1;

.field public final J:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

.field public final K:Lgkb/v;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public y:Lxpe/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public z:Lrv7/b;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    sget-object v0, Lemb/z2;->Y:Lo2a/g;

    .line 33816577
    .line 33816578
    invoke-direct {p0, v0, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 33816579
    .line 33816580
    .line 33816581
    new-instance p2, Luje/f$a;

    .line 33816582
    .line 33816583
    invoke-direct {p2, p0}, Luje/f$a;-><init>(Luje/f;)V

    .line 33816584
    .line 33816585
    .line 33816586
    iput-object p2, p0, Luje/f;->I:Lz08/u1;

    .line 33816587
    .line 33816588
    new-instance p2, Luje/a;

    .line 33816589
    .line 33816590
    invoke-direct {p2, p0}, Luje/a;-><init>(Luje/f;)V

    .line 33816591
    .line 33816592
    .line 33816593
    iput-object p2, p0, Luje/f;->J:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 33816594
    .line 33816595
    new-instance p2, Luje/f$b;

    .line 33816596
    .line 33816597
    invoke-direct {p2, p0}, Luje/f$b;-><init>(Luje/f;)V

    .line 33816598
    .line 33816599
    .line 33816600
    iput-object p2, p0, Luje/f;->K:Lgkb/v;

    .line 33816601
    .line 33816602
    iput-object p1, p0, Luje/f;->G:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816603
    .line 33816604
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Luje/f;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Luje/l;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Luje/l;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Luje/l;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Luje/f;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    check-cast v0, Luje/k;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Luje/k;

    .line 65552
    .line 65553
    invoke-direct {v0}, Luje/k;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 2

    .line 18022400
    const-class v0, Luje/f;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022412
    .line 18022413
    .line 18022414
    iget-object p1, p0, Luje/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022415
    .line 18022416
    if-eqz p1, :cond_9

    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object p1

    .line 18022422
    if-eqz p1, :cond_9

    .line 18022423
    .line 18022424
    iget-object p1, p0, Luje/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022425
    .line 18022426
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p1

    .line 18022430
    if-nez p1, :cond_1

    .line 18022431
    .line 18022432
    goto/16 :goto_1

    .line 18022433
    .line 18022434
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object p1

    .line 18022438
    check-cast p1, Lmwe/l;

    .line 18022439
    .line 18022440
    iget-object v0, p0, Luje/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022441
    .line 18022442
    invoke-static {p1, v0}, Lwhe/r;->b(Lmwe/l;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result p1

    .line 18022446
    if-eqz p1, :cond_2

    .line 18022447
    .line 18022448
    return-void

    .line 18022449
    :cond_2
    invoke-virtual {p0}, Luje/f;->O0()Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result p1

    .line 18022453
    if-nez p1, :cond_3

    .line 18022454
    .line 18022455
    return-void

    .line 18022456
    :cond_3
    iget-object p1, p0, Luje/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022457
    .line 18022458
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object p1

    .line 18022462
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSearchKeywordSurveyInfo:Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo;

    .line 18022463
    .line 18022464
    if-eqz p1, :cond_9

    .line 18022465
    .line 18022466
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo;->mPlayerKeywordSurvey:Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;

    .line 18022467
    .line 18022468
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo;->isKeywordSurveyValid(Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;)Z

    .line 18022469
    .line 18022470
    .line 18022471
    move-result v0

    .line 18022472
    if-nez v0, :cond_4

    .line 18022473
    .line 18022474
    goto :goto_1

    .line 18022475
    :cond_4
    sget-object v0, Lkx7/m;->a:Lkx7/m;

    .line 18022476
    .line 18022477
    iget-object v1, p0, Luje/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022478
    .line 18022479
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022480
    .line 18022481
    invoke-virtual {v0, v1}, Lkx7/m;->e(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 18022482
    .line 18022483
    .line 18022484
    move-result v0

    .line 18022485
    const/16 v1, 0xe

    .line 18022486
    .line 18022487
    if-ne v0, v1, :cond_5

    .line 18022488
    .line 18022489
    const/4 v0, 0x1

    .line 18022490
    goto :goto_0

    .line 18022491
    :cond_5
    const/4 v0, 0x0

    .line 18022492
    :goto_0
    if-nez v0, :cond_6

    .line 18022493
    .line 18022494
    return-void

    .line 18022495
    :cond_6
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo;->mPlayerKeywordSurvey:Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;

    .line 18022496
    .line 18022497
    iput-object p1, p0, Luje/f;->H:Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;

    .line 18022498
    .line 18022499
    iget-object p1, p0, Luje/f;->z:Lrv7/b;

    .line 18022500
    .line 18022501
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object p1

    .line 18022505
    if-eqz p1, :cond_7

    .line 18022506
    .line 18022507
    iget-object p1, p0, Luje/f;->z:Lrv7/b;

    .line 18022508
    .line 18022509
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022510
    .line 18022511
    .line 18022512
    move-result-object p1

    .line 18022513
    iget-object v0, p0, Luje/f;->J:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 18022514
    .line 18022515
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->addOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 18022516
    .line 18022517
    .line 18022518
    :cond_7
    iget-object p1, p0, Luje/f;->K:Lgkb/v;

    .line 18022519
    .line 18022520
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18022521
    .line 18022522
    .line 18022523
    iget-object p1, p0, Luje/f;->G:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022524
    .line 18022525
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 18022526
    .line 18022527
    .line 18022528
    move-result-object p1

    .line 18022529
    new-instance v0, Luje/d;

    .line 18022530
    .line 18022531
    invoke-direct {v0, p0}, Luje/d;-><init>(Luje/f;)V

    .line 18022532
    .line 18022533
    .line 18022534
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022535
    .line 18022536
    .line 18022537
    move-result-object p1

    .line 18022538
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022539
    .line 18022540
    .line 18022541
    iget-object p1, p0, Luje/f;->A:Ljava/util/List;

    .line 18022542
    .line 18022543
    if-eqz p1, :cond_8

    .line 18022544
    .line 18022545
    iget-object v0, p0, Luje/f;->I:Lz08/u1;

    .line 18022546
    .line 18022547
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18022548
    .line 18022549
    .line 18022550
    :cond_8
    iget-object p1, p0, Luje/f;->B:Liv7/a;

    .line 18022551
    .line 18022552
    if-eqz p1, :cond_9

    .line 18022553
    .line 18022554
    new-instance v0, Luje/e;

    .line 18022555
    .line 18022556
    invoke-direct {v0, p0}, Luje/e;-><init>(Luje/f;)V

    .line 18022557
    .line 18022558
    .line 18022559
    invoke-virtual {p1, v0}, Liv7/a;->h(Lhek/g;)Lfek/b;

    .line 18022560
    .line 18022561
    .line 18022562
    move-result-object p1

    .line 18022563
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022564
    .line 18022565
    .line 18022566
    :cond_9
    :goto_1
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17956864
    const-class v0, Luje/f;

    .line 17956865
    .line 17956866
    const-string v1, "5"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result p1

    .line 17956872
    if-eqz p1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object p1, p0, Luje/f;->z:Lrv7/b;

    .line 17956876
    .line 17956877
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 17956878
    .line 17956879
    .line 17956880
    move-result-object p1

    .line 17956881
    if-eqz p1, :cond_1

    .line 17956882
    .line 17956883
    iget-object p1, p0, Luje/f;->z:Lrv7/b;

    .line 17956884
    .line 17956885
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 17956886
    .line 17956887
    .line 17956888
    move-result-object p1

    .line 17956889
    iget-object v0, p0, Luje/f;->J:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 17956890
    .line 17956891
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->removeOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 17956892
    .line 17956893
    .line 17956894
    :cond_1
    iget-object p1, p0, Luje/f;->K:Lgkb/v;

    .line 17956895
    .line 17956896
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->q0(Lgkb/v;)V

    .line 17956897
    .line 17956898
    .line 17956899
    iget-object p1, p0, Luje/f;->A:Ljava/util/List;

    .line 17956900
    .line 17956901
    if-eqz p1, :cond_2

    .line 17956902
    .line 17956903
    iget-object v0, p0, Luje/f;->I:Lz08/u1;

    .line 17956904
    .line 17956905
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17956906
    .line 17956907
    .line 17956908
    :cond_2
    return-void
.end method

.method public final N0(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 18022400
    const-class v0, Luje/f;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/String;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    iget-object v1, p0, Luje/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022420
    .line 18022421
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v1

    .line 18022425
    const-string v2, "id"

    .line 18022426
    .line 18022427
    invoke-virtual {v0, v2, v1}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    iget-object v1, p0, Luje/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022432
    .line 18022433
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v1

    .line 18022437
    if-eqz v1, :cond_1

    .line 18022438
    .line 18022439
    const-string v1, "PHOTO"

    .line 18022440
    .line 18022441
    goto :goto_0

    .line 18022442
    :cond_1
    iget-object v1, p0, Luje/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022443
    .line 18022444
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v1

    .line 18022448
    if-eqz v1, :cond_2

    .line 18022449
    .line 18022450
    const-string v1, "LIVE_STREAM"

    .line 18022451
    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_2
    const-string v1, "IMAGE_ATLAS"

    .line 18022454
    .line 18022455
    :goto_0
    const-string v2, "type"

    .line 18022456
    .line 18022457
    invoke-virtual {v0, v2, v1}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v0

    .line 18022461
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v1

    .line 18022465
    if-nez v1, :cond_3

    .line 18022466
    .line 18022467
    const-string v1, "button_name"

    .line 18022468
    .line 18022469
    invoke-virtual {v0, v1, p1}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 18022470
    .line 18022471
    .line 18022472
    :cond_3
    iget-object p1, p0, Luje/f;->H:Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;

    .line 18022473
    .line 18022474
    if-eqz p1, :cond_4

    .line 18022475
    .line 18022476
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;->mSurveyExtParams:Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurveyExtParams;

    .line 18022477
    .line 18022478
    if-eqz p1, :cond_4

    .line 18022479
    .line 18022480
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurveyExtParams;->mLogInfo:Ljava/lang/String;

    .line 18022481
    .line 18022482
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022483
    .line 18022484
    .line 18022485
    move-result p1

    .line 18022486
    if-nez p1, :cond_4

    .line 18022487
    .line 18022488
    :try_start_0
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18022489
    .line 18022490
    iget-object v1, p0, Luje/f;->H:Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;

    .line 18022491
    .line 18022492
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;->mSurveyExtParams:Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurveyExtParams;

    .line 18022493
    .line 18022494
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurveyExtParams;->mLogInfo:Ljava/lang/String;

    .line 18022495
    .line 18022496
    const-class v2, Lcom/google/gson/JsonObject;

    .line 18022497
    .line 18022498
    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object p1

    .line 18022502
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 18022503
    .line 18022504
    const-string v1, "params"

    .line 18022505
    .line 18022506
    invoke-virtual {v0, v1, p1}, Lfr8/a;->e(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lfr8/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022507
    .line 18022508
    .line 18022509
    goto :goto_1

    .line 18022510
    :catch_0
    move-exception p1

    .line 18022511
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18022512
    .line 18022513
    .line 18022514
    const-string v1, "SearchKeywordFeedbackElement"

    .line 18022515
    .line 18022516
    const-string v2, "buildElementParams: "

    .line 18022517
    .line 18022518
    invoke-static {v1, v2, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18022519
    .line 18022520
    .line 18022521
    :cond_4
    :goto_1
    sget-object p1, Lkx7/m;->a:Lkx7/m;

    .line 18022522
    .line 18022523
    iget-object v1, p0, Luje/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022524
    .line 18022525
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022526
    .line 18022527
    invoke-virtual {p1, v1}, Lkx7/m;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;

    .line 18022528
    .line 18022529
    .line 18022530
    move-result-object p1

    .line 18022531
    if-eqz p1, :cond_5

    .line 18022532
    .line 18022533
    iget-object v1, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mEventTrackData:Ljava/util/Map;

    .line 18022534
    .line 18022535
    invoke-static {v1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 18022536
    .line 18022537
    .line 18022538
    move-result v1

    .line 18022539
    if-nez v1, :cond_5

    .line 18022540
    .line 18022541
    iget-object v1, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mEventTrackData:Ljava/util/Map;

    .line 18022542
    .line 18022543
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18022544
    .line 18022545
    .line 18022546
    move-result-object v1

    .line 18022547
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18022548
    .line 18022549
    .line 18022550
    move-result-object v1

    .line 18022551
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022552
    .line 18022553
    .line 18022554
    move-result v2

    .line 18022555
    if-eqz v2, :cond_5

    .line 18022556
    .line 18022557
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022558
    .line 18022559
    .line 18022560
    move-result-object v2

    .line 18022561
    check-cast v2, Ljava/lang/String;

    .line 18022562
    .line 18022563
    iget-object v3, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mEventTrackData:Ljava/util/Map;

    .line 18022564
    .line 18022565
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022566
    .line 18022567
    .line 18022568
    move-result-object v3

    .line 18022569
    check-cast v3, Ljava/lang/String;

    .line 18022570
    .line 18022571
    invoke-virtual {v0, v2, v3}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 18022572
    .line 18022573
    .line 18022574
    goto :goto_2

    .line 18022575
    :cond_5
    invoke-virtual {v0}, Lfr8/a;->j()Ljava/lang/String;

    .line 18022576
    .line 18022577
    .line 18022578
    move-result-object p1

    .line 18022579
    return-object p1
.end method

.method public final O0()Z
    .locals 6

    .line 786432
    const-class v0, Luje/f;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    const/4 v0, 0x0

    .line 786452
    :try_start_0
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786453
    .line 786454
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 786459
    .line 786460
    .line 786461
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786462
    goto :goto_0

    .line 786463
    :catch_0
    const/4 v1, 0x0

    .line 786464
    :goto_0
    add-int/lit16 v1, v1, 0x3e7

    .line 786465
    .line 786466
    invoke-static {v1}, Lwhe/r;->f(I)J

    .line 786467
    .line 786468
    .line 786469
    move-result-wide v1

    .line 786470
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786471
    .line 786472
    .line 786473
    move-result-wide v3

    .line 786474
    sub-long/2addr v3, v1

    .line 786475
    invoke-static {}, Lsoc/b;->b()J

    .line 786476
    .line 786477
    .line 786478
    move-result-wide v1

    .line 786479
    cmp-long v5, v3, v1

    .line 786480
    .line 786481
    if-ltz v5, :cond_1

    .line 786482
    .line 786483
    const/4 v0, 0x1

    .line 786484
    :cond_1
    return v0
.end method

.method public final P0(Ljava/lang/String;)V
    .locals 2

    .line 17956864
    const-class v0, Luje/f;

    .line 17956865
    .line 17956866
    const-string v1, "7"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    invoke-virtual {p0, p1}, Luje/f;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 17956876
    .line 17956877
    .line 17956878
    move-result-object p1

    .line 17956879
    const-string v0, "SEARCH_FEEDBACK_BUTTON"

    .line 17956880
    .line 17956881
    const-string v1, ""

    .line 17956882
    .line 17956883
    invoke-static {v0, v1}, Lxpe/a$a;->c(Ljava/lang/String;Ljava/lang/String;)Lxpe/a$a;

    .line 17956884
    .line 17956885
    .line 17956886
    move-result-object v0

    .line 17956887
    invoke-virtual {v0, p1}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 17956888
    .line 17956889
    .line 17956890
    new-instance p1, Luje/c;

    .line 17956891
    .line 17956892
    invoke-direct {p1, p0}, Luje/c;-><init>(Luje/f;)V

    .line 17956893
    .line 17956894
    .line 17956895
    invoke-virtual {v0, p1}, Lxpe/a$a;->h(Lmpc/f;)Lxpe/a$a;

    .line 17956896
    .line 17956897
    .line 17956898
    const/4 p1, 0x1

    .line 17956899
    invoke-virtual {v0, p1}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 17956900
    .line 17956901
    .line 17956902
    iget-object p1, p0, Luje/f;->y:Lxpe/a;

    .line 17956903
    .line 17956904
    invoke-interface {p1, v0}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17956905
    .line 17956906
    .line 17956907
    return-void
.end method

.method public Q0()V
    .locals 3

    .line 65536
    const-class v0, Luje/f;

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
    sget-object v0, Lg2e/f;->a:Lg2e/f;

    .line 65548
    .line 65549
    sget-object v0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->SearchBottomBarRelevance:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 65550
    .line 65551
    iget-object v1, p0, Luje/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    const/4 v2, 0x0

    .line 65554
    invoke-static {v0, v1, v2, v2, v2}, Lg2e/f;->g(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Lg2e/a;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public final R0(ZLjava/lang/String;Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;)V
    .locals 6

    .line 52101120
    const-class v0, Luje/f;

    .line 52101121
    .line 52101122
    const-string v1, "3"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move v3, p1

    .line 52101126
    move-object v4, p2

    .line 52101127
    move-object v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52101136
    .line 52101137
    .line 52101138
    move-result v0

    .line 52101139
    if-eqz v0, :cond_1

    .line 52101140
    .line 52101141
    return-void

    .line 52101142
    :cond_1
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 52101143
    .line 52101144
    .line 52101145
    move-result-object v0

    .line 52101146
    if-eqz p3, :cond_2

    .line 52101147
    .line 52101148
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 52101149
    .line 52101150
    .line 52101151
    move-result-object v1

    .line 52101152
    iget-object v2, p3, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->id:Ljava/lang/String;

    .line 52101153
    .line 52101154
    const-string v3, "id"

    .line 52101155
    .line 52101156
    invoke-virtual {v1, v3, v2}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 52101157
    .line 52101158
    .line 52101159
    move-result-object v1

    .line 52101160
    iget-object p3, p3, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->text:Ljava/lang/String;

    .line 52101161
    .line 52101162
    const-string v2, "text"

    .line 52101163
    .line 52101164
    invoke-virtual {v1, v2, p3}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 52101165
    .line 52101166
    .line 52101167
    move-result-object p3

    .line 52101168
    invoke-virtual {p3}, Lfr8/a;->k()Lcom/google/gson/JsonObject;

    .line 52101169
    .line 52101170
    .line 52101171
    move-result-object p3

    .line 52101172
    const-string v1, "satisfyCardContent"

    .line 52101173
    .line 52101174
    invoke-virtual {v0, v1, p3}, Lfr8/a;->e(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lfr8/a;

    .line 52101175
    .line 52101176
    .line 52101177
    :cond_2
    sget-object p3, Lkx7/m;->a:Lkx7/m;

    .line 52101178
    .line 52101179
    iget-object v1, p0, Luje/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101180
    .line 52101181
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52101182
    .line 52101183
    invoke-virtual {p3, v1}, Lkx7/m;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;

    .line 52101184
    .line 52101185
    .line 52101186
    move-result-object p3

    .line 52101187
    if-nez p1, :cond_3

    .line 52101188
    .line 52101189
    if-eqz p3, :cond_3

    .line 52101190
    .line 52101191
    iget-object v1, p3, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mEventTrackData:Ljava/util/Map;

    .line 52101192
    .line 52101193
    invoke-static {v1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 52101194
    .line 52101195
    .line 52101196
    move-result v1

    .line 52101197
    if-nez v1, :cond_3

    .line 52101198
    .line 52101199
    iget-object v1, p3, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mEventTrackData:Ljava/util/Map;

    .line 52101200
    .line 52101201
    const-string v2, "search_redpoint_entry_source"

    .line 52101202
    .line 52101203
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52101204
    .line 52101205
    .line 52101206
    move-result v1

    .line 52101207
    if-eqz v1, :cond_3

    .line 52101208
    .line 52101209
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 52101210
    .line 52101211
    .line 52101212
    move-result-object v1

    .line 52101213
    iget-object p3, p3, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mEventTrackData:Ljava/util/Map;

    .line 52101214
    .line 52101215
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101216
    .line 52101217
    .line 52101218
    move-result-object p3

    .line 52101219
    check-cast p3, Ljava/lang/String;

    .line 52101220
    .line 52101221
    const-string v2, "entrySource"

    .line 52101222
    .line 52101223
    invoke-virtual {v1, v2, p3}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 52101224
    .line 52101225
    .line 52101226
    move-result-object p3

    .line 52101227
    invoke-virtual {p3}, Lfr8/a;->k()Lcom/google/gson/JsonObject;

    .line 52101228
    .line 52101229
    .line 52101230
    move-result-object p3

    .line 52101231
    const-string v1, "extParams"

    .line 52101232
    .line 52101233
    invoke-virtual {v0, v1, p3}, Lfr8/a;->e(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lfr8/a;

    .line 52101234
    .line 52101235
    .line 52101236
    :cond_3
    const p3, -0x15a24354

    .line 52101237
    .line 52101238
    .line 52101239
    invoke-static {p3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52101240
    .line 52101241
    .line 52101242
    move-result-object p3

    .line 52101243
    check-cast p3, Looc/a;

    .line 52101244
    .line 52101245
    if-eqz p1, :cond_4

    .line 52101246
    .line 52101247
    const/4 p1, 0x1

    .line 52101248
    goto :goto_0

    .line 52101249
    :cond_4
    const/4 p1, 0x2

    .line 52101250
    :goto_0
    invoke-virtual {v0}, Lfr8/a;->j()Ljava/lang/String;

    .line 52101251
    .line 52101252
    .line 52101253
    move-result-object v0

    .line 52101254
    invoke-interface {p3, p1, p2, v0}, Looc/a;->g(ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 52101255
    .line 52101256
    .line 52101257
    move-result-object p1

    .line 52101258
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 52101259
    .line 52101260
    .line 52101261
    move-result-object p2

    .line 52101262
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 52101263
    .line 52101264
    .line 52101265
    move-result-object p3

    .line 52101266
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52101267
    .line 52101268
    .line 52101269
    move-result-object p1

    .line 52101270
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 52101271
    .line 52101272
    .line 52101273
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 2
    .param p1    # Lgkb/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17301504
    check-cast p1, Lmwe/k;

    .line 17301505
    .line 17301506
    iget-object v0, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17301507
    .line 17301508
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301509
    .line 17301510
    iput-object v0, p0, Luje/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301511
    .line 17301512
    iget-object v0, p1, Lcw7/a;->f:Lrv7/b;

    .line 17301513
    .line 17301514
    iput-object v0, p0, Luje/f;->z:Lrv7/b;

    .line 17301515
    .line 17301516
    iget-object v0, p1, Lmwe/k;->p:Lxpe/a;

    .line 17301517
    .line 17301518
    iput-object v0, p0, Luje/f;->y:Lxpe/a;

    .line 17301519
    .line 17301520
    iget-object v0, p1, Lmwe/k;->m:Lmwe/o;

    .line 17301521
    .line 17301522
    iget-object v1, v0, Lmwe/o;->V:Ljava/util/List;

    .line 17301523
    .line 17301524
    iput-object v1, p0, Luje/f;->A:Ljava/util/List;

    .line 17301525
    .line 17301526
    iget-object v0, v0, Lmwe/o;->d0:Liv7/a;

    .line 17301527
    .line 17301528
    iput-object v0, p0, Luje/f;->B:Liv7/a;

    .line 17301529
    .line 17301530
    iget-object p1, p1, Lmwe/k;->q:Ltfe/x0;

    .line 17301531
    .line 17301532
    iget-object p1, p1, Lkx7/a;->S:Lwx7/u;

    .line 17301533
    .line 17301534
    iput-object p1, p0, Luje/f;->F:Lwx7/u;

    .line 17301535
    .line 17301536
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 6
    .param p1    # Lgkb/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Luje/f;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    sget-object v1, Luje/k;->p:Lgkb/a0;

    .line 34996236
    .line 34996237
    const/4 v2, 0x0

    .line 34996238
    if-ne p1, v1, :cond_1

    .line 34996239
    .line 34996240
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 34996241
    .line 34996242
    .line 34996243
    check-cast p2, Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;

    .line 34996244
    .line 34996245
    iget-object p1, p2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 34996246
    .line 34996247
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996248
    .line 34996249
    .line 34996250
    move-result-object p1

    .line 34996251
    check-cast p1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 34996252
    .line 34996253
    iget-object p1, p1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->mToastContent:Ljava/lang/String;

    .line 34996254
    .line 34996255
    invoke-static {p1}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 34996256
    .line 34996257
    .line 34996258
    iget-object p1, p2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 34996259
    .line 34996260
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996261
    .line 34996262
    .line 34996263
    move-result-object p1

    .line 34996264
    check-cast p1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 34996265
    .line 34996266
    iget-object p1, p1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->text:Ljava/lang/String;

    .line 34996267
    .line 34996268
    invoke-virtual {p0, p1}, Luje/f;->P0(Ljava/lang/String;)V

    .line 34996269
    .line 34996270
    .line 34996271
    iget-object p1, p2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyId:Ljava/lang/String;

    .line 34996272
    .line 34996273
    iget-object p2, p2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 34996274
    .line 34996275
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996276
    .line 34996277
    .line 34996278
    move-result-object p2

    .line 34996279
    check-cast p2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 34996280
    .line 34996281
    invoke-virtual {p0, v2, p1, p2}, Luje/f;->R0(ZLjava/lang/String;Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;)V

    .line 34996282
    .line 34996283
    .line 34996284
    sget-object p1, Lg2e/f;->a:Lg2e/f;

    .line 34996285
    .line 34996286
    sget-object v0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->SearchBottomBarRelevance:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 34996287
    .line 34996288
    iget-object v1, p0, Luje/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996289
    .line 34996290
    sget-object v2, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;->Positive:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;

    .line 34996291
    .line 34996292
    const/4 v3, 0x0

    .line 34996293
    const/4 v4, 0x0

    .line 34996294
    const/4 v5, 0x0

    .line 34996295
    invoke-static/range {v0 .. v5}, Lg2e/f;->e(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;Ljava/lang/String;Ljava/lang/String;Lg2e/a;)V

    .line 34996296
    .line 34996297
    .line 34996298
    invoke-virtual {p0}, Luje/f;->Q0()V

    .line 34996299
    .line 34996300
    .line 34996301
    goto/16 :goto_1

    .line 34996302
    .line 34996303
    :cond_1
    sget-object v1, Luje/k;->q:Lgkb/a0;

    .line 34996304
    .line 34996305
    const/4 v3, 0x1

    .line 34996306
    if-ne p1, v1, :cond_2

    .line 34996307
    .line 34996308
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 34996309
    .line 34996310
    .line 34996311
    check-cast p2, Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;

    .line 34996312
    .line 34996313
    iget-object p1, p2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 34996314
    .line 34996315
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996316
    .line 34996317
    .line 34996318
    move-result-object p1

    .line 34996319
    check-cast p1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 34996320
    .line 34996321
    iget-object p1, p1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->mToastContent:Ljava/lang/String;

    .line 34996322
    .line 34996323
    invoke-static {p1}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 34996324
    .line 34996325
    .line 34996326
    iget-object p1, p2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 34996327
    .line 34996328
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996329
    .line 34996330
    .line 34996331
    move-result-object p1

    .line 34996332
    check-cast p1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 34996333
    .line 34996334
    iget-object p1, p1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->text:Ljava/lang/String;

    .line 34996335
    .line 34996336
    invoke-virtual {p0, p1}, Luje/f;->P0(Ljava/lang/String;)V

    .line 34996337
    .line 34996338
    .line 34996339
    iget-object p1, p2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyId:Ljava/lang/String;

    .line 34996340
    .line 34996341
    iget-object p2, p2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 34996342
    .line 34996343
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996344
    .line 34996345
    .line 34996346
    move-result-object p2

    .line 34996347
    check-cast p2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 34996348
    .line 34996349
    invoke-virtual {p0, v2, p1, p2}, Luje/f;->R0(ZLjava/lang/String;Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;)V

    .line 34996350
    .line 34996351
    .line 34996352
    sget-object p1, Lg2e/f;->a:Lg2e/f;

    .line 34996353
    .line 34996354
    sget-object v0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->SearchBottomBarRelevance:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 34996355
    .line 34996356
    iget-object v1, p0, Luje/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996357
    .line 34996358
    sget-object v2, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;->Positive:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;

    .line 34996359
    .line 34996360
    const/4 v3, 0x0

    .line 34996361
    const/4 v4, 0x0

    .line 34996362
    const/4 v5, 0x0

    .line 34996363
    invoke-static/range {v0 .. v5}, Lg2e/f;->e(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;Ljava/lang/String;Ljava/lang/String;Lg2e/a;)V

    .line 34996364
    .line 34996365
    .line 34996366
    invoke-virtual {p0}, Luje/f;->Q0()V

    .line 34996367
    .line 34996368
    .line 34996369
    goto :goto_1

    .line 34996370
    :cond_2
    sget-object p2, Luje/k;->r:Lgkb/a0;

    .line 34996371
    .line 34996372
    if-ne p1, p2, :cond_3

    .line 34996373
    .line 34996374
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 34996375
    .line 34996376
    .line 34996377
    invoke-virtual {p0}, Luje/f;->Q0()V

    .line 34996378
    .line 34996379
    .line 34996380
    iget-object p1, p0, Luje/f;->H:Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;

    .line 34996381
    .line 34996382
    if-eqz p1, :cond_5

    .line 34996383
    .line 34996384
    iput-boolean v3, p1, Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;->mShowed:Z

    .line 34996385
    .line 34996386
    goto :goto_1

    .line 34996387
    :cond_3
    sget-object p2, Luje/k;->s:Lgkb/a0;

    .line 34996388
    .line 34996389
    if-ne p1, p2, :cond_5

    .line 34996390
    .line 34996391
    :try_start_0
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34996392
    .line 34996393
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34996394
    .line 34996395
    .line 34996396
    move-result-object p1

    .line 34996397
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34996398
    .line 34996399
    .line 34996400
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34996401
    :catch_0
    add-int/lit16 v2, v2, 0x3e7

    .line 34996402
    .line 34996403
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996404
    .line 34996405
    .line 34996406
    move-result-wide p1

    .line 34996407
    invoke-static {v2, p1, p2}, Lwhe/r;->n(IJ)V

    .line 34996408
    .line 34996409
    .line 34996410
    iput-boolean v3, p0, Luje/f;->C:Z

    .line 34996411
    .line 34996412
    const-string p1, "6"

    .line 34996413
    .line 34996414
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996415
    .line 34996416
    .line 34996417
    move-result p1

    .line 34996418
    const/4 p2, 0x0

    .line 34996419
    if-eqz p1, :cond_4

    .line 34996420
    .line 34996421
    goto :goto_0

    .line 34996422
    :cond_4
    invoke-virtual {p0, p2}, Luje/f;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 34996423
    .line 34996424
    .line 34996425
    move-result-object p1

    .line 34996426
    const-string v0, "SEARCH_FEEDBACK_CARD"

    .line 34996427
    .line 34996428
    const-string v1, ""

    .line 34996429
    .line 34996430
    invoke-static {v0, v1}, Lxpe/a$a;->s(Ljava/lang/String;Ljava/lang/String;)Lxpe/a$a;

    .line 34996431
    .line 34996432
    .line 34996433
    move-result-object v0

    .line 34996434
    invoke-virtual {v0, p1}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 34996435
    .line 34996436
    .line 34996437
    new-instance p1, Luje/b;

    .line 34996438
    .line 34996439
    invoke-direct {p1, p0}, Luje/b;-><init>(Luje/f;)V

    .line 34996440
    .line 34996441
    .line 34996442
    invoke-virtual {v0, p1}, Lxpe/a$a;->h(Lmpc/f;)Lxpe/a$a;

    .line 34996443
    .line 34996444
    .line 34996445
    invoke-virtual {v0, v3}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 34996446
    .line 34996447
    .line 34996448
    iget-object p1, p0, Luje/f;->y:Lxpe/a;

    .line 34996449
    .line 34996450
    invoke-interface {p1, v0}, Lxpe/a;->a(Lxpe/a$a;)V

    .line 34996451
    .line 34996452
    .line 34996453
    :goto_0
    sget-object p1, Lg2e/f;->a:Lg2e/f;

    .line 34996454
    .line 34996455
    sget-object p1, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->SearchBottomBarRelevance:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 34996456
    .line 34996457
    iget-object v0, p0, Luje/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996458
    .line 34996459
    invoke-static {p1, v0, p2, p2}, Lg2e/f;->i(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 34996460
    .line 34996461
    .line 34996462
    iget-object p1, p0, Luje/f;->H:Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;

    .line 34996463
    .line 34996464
    if-eqz p1, :cond_5

    .line 34996465
    .line 34996466
    iput-boolean v3, p1, Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;->mShowed:Z

    .line 34996467
    .line 34996468
    iget-object p1, p1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyId:Ljava/lang/String;

    .line 34996469
    .line 34996470
    invoke-virtual {p0, v3, p1, p2}, Luje/f;->R0(ZLjava/lang/String;Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;)V

    .line 34996471
    .line 34996472
    .line 34996473
    :cond_5
    :goto_1
    return-void
.end method
