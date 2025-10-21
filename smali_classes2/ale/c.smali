.class public Lale/c;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/b;",
        "Lble/f;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lxpe/a;

.field public z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16777216
    sget-object v0, Lemb/z2;->W:Lo2a/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lale/c;

    .line 17235969
    .line 17235970
    const-string v1, "11"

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
    check-cast v0, Lble/f;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lble/f;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lble/f;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lale/c;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/b;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/b;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/b;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lble/f;

    .line 18022401
    .line 18022402
    const-class v1, Lale/c;

    .line 18022403
    .line 18022404
    const-string v2, "2"

    .line 18022405
    .line 18022406
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    return-void

    .line 18022413
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object p1, p0, Lale/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022417
    .line 18022418
    if-eqz p1, :cond_5

    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object p1

    .line 18022424
    if-nez p1, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_1

    .line 18022427
    :cond_1
    iget-object p1, p0, Lale/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022428
    .line 18022429
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object p1

    .line 18022433
    invoke-static {p1}, Lus8/b;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result p1

    .line 18022437
    if-nez p1, :cond_2

    .line 18022438
    .line 18022439
    return-void

    .line 18022440
    :cond_2
    iget-object p1, p0, Lale/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022441
    .line 18022442
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    invoke-static {p1}, Lcom/kuaishou/android/model/mix/u;->Z(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/SummaryInfo;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v1

    .line 18022457
    check-cast v1, Lble/f;

    .line 18022458
    .line 18022459
    iget-object v3, p1, Lcom/kwai/components/feedmodel/SummaryInfo;->mSlideTitle:Ljava/lang/String;

    .line 18022460
    .line 18022461
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-static {v3, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v2

    .line 18022468
    if-eqz v2, :cond_3

    .line 18022469
    .line 18022470
    goto :goto_0

    .line 18022471
    :cond_3
    iget-object v1, v1, Lble/f;->i:Lfkb/a;

    .line 18022472
    .line 18022473
    invoke-virtual {v1, v3}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022474
    .line 18022475
    .line 18022476
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022477
    .line 18022478
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022479
    .line 18022480
    .line 18022481
    iget-object v2, p1, Lcom/kwai/components/feedmodel/SummaryInfo;->mSlideTitle:Ljava/lang/String;

    .line 18022482
    .line 18022483
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022484
    .line 18022485
    .line 18022486
    const-string v2, " "

    .line 18022487
    .line 18022488
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022489
    .line 18022490
    .line 18022491
    iget-object p1, p1, Lcom/kwai/components/feedmodel/SummaryInfo;->mSummaryNote:Ljava/lang/String;

    .line 18022492
    .line 18022493
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022494
    .line 18022495
    .line 18022496
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object p1

    .line 18022500
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object v1

    .line 18022504
    check-cast v1, Lble/f;

    .line 18022505
    .line 18022506
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022507
    .line 18022508
    .line 18022509
    const-string v2, "5"

    .line 18022510
    .line 18022511
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022512
    .line 18022513
    .line 18022514
    move-result v0

    .line 18022515
    if-eqz v0, :cond_4

    .line 18022516
    .line 18022517
    goto :goto_1

    .line 18022518
    :cond_4
    iget-object v0, v1, Lble/f;->j:Lfkb/a;

    .line 18022519
    .line 18022520
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022521
    .line 18022522
    .line 18022523
    :cond_5
    :goto_1
    return-void
.end method

.method public final N0(I)Ljava/lang/String;
    .locals 3

    .line 18022400
    const-class v0, Lale/c;

    .line 18022401
    .line 18022402
    const-string v1, "10"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    iget-object v1, p0, Lale/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022428
    .line 18022429
    .line 18022430
    iget-object v1, p0, Lale/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022431
    .line 18022432
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v1

    .line 18022436
    if-eqz v1, :cond_1

    .line 18022437
    .line 18022438
    const-string v1, "PHOTO"

    .line 18022439
    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_1
    iget-object v1, p0, Lale/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022442
    .line 18022443
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v1

    .line 18022447
    if-eqz v1, :cond_2

    .line 18022448
    .line 18022449
    const-string v1, "LIVE_STREAM"

    .line 18022450
    .line 18022451
    goto :goto_0

    .line 18022452
    :cond_2
    const-string v1, "IMAGE_ATLAS"

    .line 18022453
    .line 18022454
    :goto_0
    const-string v2, "type"

    .line 18022455
    .line 18022456
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022457
    .line 18022458
    .line 18022459
    iget-object v1, p0, Lale/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022460
    .line 18022461
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v1

    .line 18022465
    invoke-static {v1}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v1

    .line 18022469
    const-string v2, "author_id"

    .line 18022470
    .line 18022471
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022472
    .line 18022473
    .line 18022474
    if-lez p1, :cond_3

    .line 18022475
    .line 18022476
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object p1

    .line 18022480
    const-string v1, "button_name"

    .line 18022481
    .line 18022482
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022483
    .line 18022484
    .line 18022485
    :cond_3
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object p1

    .line 18022489
    return-object p1
.end method

.method public final O0(JLjava/lang/String;)V
    .locals 6

    .line 33816576
    const-class v0, Lale/c;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    move-object v2, p0

    .line 33816581
    move-wide v3, p1

    .line 33816582
    move-object v5, p3

    .line 33816583
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    new-instance v0, Lhv7/y;

    .line 33816591
    .line 33816592
    invoke-direct {v0, p1, p2, p3}, Lhv7/y;-><init>(JLjava/lang/String;)V

    .line 33816593
    .line 33816594
    .line 33816595
    iget-object p1, p0, Lale/c;->z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 33816596
    .line 33816597
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->i:Lio/reactivex/subjects/PublishSubject;

    .line 33816598
    .line 33816599
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 33816600
    .line 33816601
    .line 33816602
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 1
    .param p1    # Lgkb/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    check-cast p1, Lmwe/k;

    .line 17235969
    .line 17235970
    iget-object v0, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17235971
    .line 17235972
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235973
    .line 17235974
    iput-object v0, p0, Lale/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235975
    .line 17235976
    iget-object v0, p1, Lmwe/k;->q:Ltfe/x0;

    .line 17235977
    .line 17235978
    iget-object v0, v0, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 17235979
    .line 17235980
    iput-object v0, p0, Lale/c;->z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 17235981
    .line 17235982
    iget-object v0, p1, Lmwe/k;->m:Lmwe/o;

    .line 17235983
    .line 17235984
    iget-object v0, v0, Lmwe/o;->J0:Lpek/a;

    .line 17235985
    .line 17235986
    iput-object v0, p0, Lale/c;->A:Leek/x;

    .line 17235987
    .line 17235988
    iget-object p1, p1, Lmwe/k;->p:Lxpe/a;

    .line 17235989
    .line 17235990
    iput-object p1, p0, Lale/c;->y:Lxpe/a;

    .line 17235991
    .line 17235992
    return-void
.end method

.method public n0()V
    .locals 3

    .line 786432
    const-class v0, Lale/c;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "8"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    const/4 v0, 0x0

    .line 786453
    invoke-virtual {p0, v0}, Lale/c;->N0(I)Ljava/lang/String;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    const-string v1, "SUMMARY_BUTTON"

    .line 786458
    .line 786459
    const-string v2, ""

    .line 786460
    .line 786461
    invoke-static {v1, v2}, Lxpe/a$a;->s(Ljava/lang/String;Ljava/lang/String;)Lxpe/a$a;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    invoke-virtual {v1, v0}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 786466
    .line 786467
    .line 786468
    new-instance v0, Lale/a;

    .line 786469
    .line 786470
    invoke-direct {v0, p0}, Lale/a;-><init>(Lale/c;)V

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v1, v0}, Lxpe/a$a;->h(Lmpc/f;)Lxpe/a$a;

    .line 786474
    .line 786475
    .line 786476
    const/4 v0, 0x1

    .line 786477
    invoke-virtual {v1, v0}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 786478
    .line 786479
    .line 786480
    iget-object v0, p0, Lale/c;->y:Lxpe/a;

    .line 786481
    .line 786482
    invoke-interface {v0, v1}, Lxpe/a;->a(Lxpe/a$a;)V

    .line 786483
    .line 786484
    .line 786485
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 5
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
    const-class v0, Lale/c;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p2

    .line 34996232
    if-eqz p2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const/16 p2, 0x1e

    .line 34996236
    .line 34996237
    invoke-static {p2}, Lf28/c;->g(I)Z

    .line 34996238
    .line 34996239
    .line 34996240
    move-result p2

    .line 34996241
    if-eqz p2, :cond_1

    .line 34996242
    .line 34996243
    return-void

    .line 34996244
    :cond_1
    sget-object p2, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/b;->p:Lgkb/a0;

    .line 34996245
    .line 34996246
    const-string v1, "UNIFY_QUICK_INTERACTION"

    .line 34996247
    .line 34996248
    if-ne p1, p2, :cond_3

    .line 34996249
    .line 34996250
    const-string p1, "4"

    .line 34996251
    .line 34996252
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996253
    .line 34996254
    .line 34996255
    move-result p1

    .line 34996256
    if-eqz p1, :cond_2

    .line 34996257
    .line 34996258
    goto/16 :goto_2

    .line 34996259
    .line 34996260
    :cond_2
    iget-object p1, p0, Lale/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996261
    .line 34996262
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996263
    .line 34996264
    .line 34996265
    move-result-object p1

    .line 34996266
    invoke-static {p1}, Lcom/kuaishou/android/model/mix/u;->Z(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/SummaryInfo;

    .line 34996267
    .line 34996268
    .line 34996269
    move-result-object p1

    .line 34996270
    invoke-virtual {p1}, Lcom/kwai/components/feedmodel/SummaryInfo;->getSummaryPosition()J

    .line 34996271
    .line 34996272
    .line 34996273
    move-result-wide p1

    .line 34996274
    iget-object v0, p0, Lale/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996275
    .line 34996276
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996277
    .line 34996278
    .line 34996279
    move-result-object v0

    .line 34996280
    invoke-virtual {p0, p1, p2, v0}, Lale/c;->O0(JLjava/lang/String;)V

    .line 34996281
    .line 34996282
    .line 34996283
    iget-object p1, p0, Lale/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996284
    .line 34996285
    invoke-virtual {p0, v1, p1}, Lcom/kwai/slide/play/detail/base/a;->c0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34996286
    .line 34996287
    .line 34996288
    goto/16 :goto_2

    .line 34996289
    .line 34996290
    :cond_3
    sget-object p2, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/b;->q:Lgkb/a0;

    .line 34996291
    .line 34996292
    if-ne p1, p2, :cond_7

    .line 34996293
    .line 34996294
    const-string p1, "3"

    .line 34996295
    .line 34996296
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996297
    .line 34996298
    .line 34996299
    move-result p1

    .line 34996300
    if-eqz p1, :cond_4

    .line 34996301
    .line 34996302
    goto :goto_2

    .line 34996303
    :cond_4
    iget-object p1, p0, Lale/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996304
    .line 34996305
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996306
    .line 34996307
    .line 34996308
    move-result-object p1

    .line 34996309
    invoke-static {p1}, Lcom/kuaishou/android/model/mix/u;->Z(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/SummaryInfo;

    .line 34996310
    .line 34996311
    .line 34996312
    move-result-object p1

    .line 34996313
    invoke-virtual {p1}, Lcom/kwai/components/feedmodel/SummaryInfo;->getSummaryPosition()J

    .line 34996314
    .line 34996315
    .line 34996316
    move-result-wide p1

    .line 34996317
    const-string v2, "5"

    .line 34996318
    .line 34996319
    invoke-static {v0, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 34996320
    .line 34996321
    .line 34996322
    move-result v2

    .line 34996323
    if-eqz v2, :cond_5

    .line 34996324
    .line 34996325
    goto :goto_1

    .line 34996326
    :cond_5
    iget-object v2, p0, Lale/c;->A:Leek/x;

    .line 34996327
    .line 34996328
    const/4 v3, 0x1

    .line 34996329
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996330
    .line 34996331
    .line 34996332
    move-result-object v4

    .line 34996333
    invoke-interface {v2, v4}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 34996334
    .line 34996335
    .line 34996336
    const/4 v2, 0x3

    .line 34996337
    const-string v4, "9"

    .line 34996338
    .line 34996339
    invoke-static {v0, v4, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34996340
    .line 34996341
    .line 34996342
    move-result v0

    .line 34996343
    if-eqz v0, :cond_6

    .line 34996344
    .line 34996345
    goto :goto_0

    .line 34996346
    :cond_6
    invoke-virtual {p0, v2}, Lale/c;->N0(I)Ljava/lang/String;

    .line 34996347
    .line 34996348
    .line 34996349
    move-result-object v0

    .line 34996350
    const-string v2, "SUMMARY_BUTTON"

    .line 34996351
    .line 34996352
    const-string v4, ""

    .line 34996353
    .line 34996354
    invoke-static {v2, v4}, Lxpe/a$a;->c(Ljava/lang/String;Ljava/lang/String;)Lxpe/a$a;

    .line 34996355
    .line 34996356
    .line 34996357
    move-result-object v2

    .line 34996358
    invoke-virtual {v2, v0}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 34996359
    .line 34996360
    .line 34996361
    new-instance v0, Lale/b;

    .line 34996362
    .line 34996363
    invoke-direct {v0, p0}, Lale/b;-><init>(Lale/c;)V

    .line 34996364
    .line 34996365
    .line 34996366
    invoke-virtual {v2, v0}, Lxpe/a$a;->h(Lmpc/f;)Lxpe/a$a;

    .line 34996367
    .line 34996368
    .line 34996369
    invoke-virtual {v2, v3}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 34996370
    .line 34996371
    .line 34996372
    iget-object v0, p0, Lale/c;->y:Lxpe/a;

    .line 34996373
    .line 34996374
    invoke-interface {v0, v2}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996375
    .line 34996376
    .line 34996377
    :goto_0
    iget-object v0, p0, Lale/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996378
    .line 34996379
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996380
    .line 34996381
    .line 34996382
    move-result-object v0

    .line 34996383
    invoke-virtual {p0, p1, p2, v0}, Lale/c;->O0(JLjava/lang/String;)V

    .line 34996384
    .line 34996385
    .line 34996386
    new-instance p1, Lhv7/r;

    .line 34996387
    .line 34996388
    const/4 p2, 0x0

    .line 34996389
    const/4 v0, 0x0

    .line 34996390
    invoke-direct {p1, p2, v0}, Lhv7/r;-><init>(ILcom/kuaishou/android/model/mix/QComment;)V

    .line 34996391
    .line 34996392
    .line 34996393
    const/16 p2, 0xa

    .line 34996394
    .line 34996395
    iput p2, p1, Lhv7/r;->c:I

    .line 34996396
    .line 34996397
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 34996398
    .line 34996399
    .line 34996400
    move-result-object p2

    .line 34996401
    check-cast p2, Lmwe/l;

    .line 34996402
    .line 34996403
    iget-object p2, p2, Lmwe/l;->a0:Lzu7/b;

    .line 34996404
    .line 34996405
    sget-object v0, Lmve/b;->l:Lzu7/a;

    .line 34996406
    .line 34996407
    invoke-interface {p2, v0, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34996408
    .line 34996409
    .line 34996410
    :goto_1
    iget-object p1, p0, Lale/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996411
    .line 34996412
    invoke-virtual {p0, v1, p1}, Lcom/kwai/slide/play/detail/base/a;->c0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34996413
    .line 34996414
    .line 34996415
    :cond_7
    :goto_2
    return-void
.end method
