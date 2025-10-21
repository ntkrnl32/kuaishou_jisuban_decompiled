.class public final Lgve/c1$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgve/c1;->e3()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lgve/c1;


# direct methods
.method public constructor <init>(Lgve/c1;)V
    .locals 0

    iput-object p1, p0, Lgve/c1$c;->b:Lgve/c1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 18022400
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 18022401
    .line 18022402
    const-class v0, Lgve/c1$c;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v0

    .line 18022410
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022411
    .line 18022412
    if-eq v0, v1, :cond_0

    .line 18022413
    .line 18022414
    move-object p1, v0

    .line 18022415
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 18022416
    .line 18022417
    goto/16 :goto_1

    .line 18022418
    .line 18022419
    :cond_0
    const-string v0, "res"

    .line 18022420
    .line 18022421
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    const/4 v0, 0x0

    .line 18022425
    iget-object v1, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 18022426
    .line 18022427
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v1

    .line 18022431
    iget-object v2, p0, Lgve/c1$c;->b:Lgve/c1;

    .line 18022432
    .line 18022433
    iget-object v2, v2, Lgve/c1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022434
    .line 18022435
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v2

    .line 18022439
    const/4 v3, 0x1

    .line 18022440
    if-eqz v2, :cond_1

    .line 18022441
    .line 18022442
    iget-object v2, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 18022443
    .line 18022444
    iget-object v4, p0, Lgve/c1$c;->b:Lgve/c1;

    .line 18022445
    .line 18022446
    iget-object v4, v4, Lgve/c1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022447
    .line 18022448
    invoke-interface {v2, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v2

    .line 18022452
    const/4 v4, -0x1

    .line 18022453
    if-ne v2, v4, :cond_1

    .line 18022454
    .line 18022455
    add-int/lit8 v1, v1, 0x1

    .line 18022456
    .line 18022457
    iget-object v0, p0, Lgve/c1$c;->b:Lgve/c1;

    .line 18022458
    .line 18022459
    iget-object v0, v0, Lgve/c1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022460
    .line 18022461
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v0

    .line 18022465
    invoke-static {v0, v1}, Luy/p4;->Sa(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18022466
    .line 18022467
    .line 18022468
    iget-object v0, p0, Lgve/c1$c;->b:Lgve/c1;

    .line 18022469
    .line 18022470
    iget-object v0, v0, Lgve/c1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022471
    .line 18022472
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022473
    .line 18022474
    invoke-static {v0, v3}, Luy/p4;->Ra(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18022475
    .line 18022476
    .line 18022477
    const/4 v0, 0x1

    .line 18022478
    :cond_1
    iget-object v2, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 18022479
    .line 18022480
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v2

    .line 18022484
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18022485
    .line 18022486
    .line 18022487
    move-result v4

    .line 18022488
    if-eqz v4, :cond_4

    .line 18022489
    .line 18022490
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object v4

    .line 18022494
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022495
    .line 18022496
    invoke-static {v4}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v5

    .line 18022500
    if-eqz v5, :cond_3

    .line 18022501
    .line 18022502
    iget-object v6, p0, Lgve/c1$c;->b:Lgve/c1;

    .line 18022503
    .line 18022504
    iput-boolean v3, v5, Lcom/yxcorp/gifshow/tube/SerialInfo;->isFromTubeSeriesPhotoSideslip:Z

    .line 18022505
    .line 18022506
    iget-object v6, v6, Lgve/c1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022507
    .line 18022508
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object v6

    .line 18022512
    iput-object v6, v5, Lcom/yxcorp/gifshow/tube/SerialInfo;->tubeSeriesPhotoSideslipPid:Ljava/lang/String;

    .line 18022513
    .line 18022514
    :cond_3
    add-int/2addr v0, v3

    .line 18022515
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object v5

    .line 18022519
    invoke-static {v5, v0}, Luy/p4;->Ra(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18022520
    .line 18022521
    .line 18022522
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022523
    .line 18022524
    .line 18022525
    move-result-object v5

    .line 18022526
    invoke-static {v5, v1}, Luy/p4;->Sa(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18022527
    .line 18022528
    .line 18022529
    iget-object v5, p0, Lgve/c1$c;->b:Lgve/c1;

    .line 18022530
    .line 18022531
    iget-object v5, v5, Lgve/c1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022532
    .line 18022533
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022534
    .line 18022535
    .line 18022536
    move-result-object v5

    .line 18022537
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022538
    .line 18022539
    .line 18022540
    move-result-object v4

    .line 18022541
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022542
    .line 18022543
    .line 18022544
    move-result v4

    .line 18022545
    if-eqz v4, :cond_2

    .line 18022546
    .line 18022547
    iget-object v4, p0, Lgve/c1$c;->b:Lgve/c1;

    .line 18022548
    .line 18022549
    iget-object v4, v4, Lgve/c1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022550
    .line 18022551
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022552
    .line 18022553
    .line 18022554
    move-result-object v4

    .line 18022555
    invoke-static {v4, v0}, Luy/p4;->Ra(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18022556
    .line 18022557
    .line 18022558
    iget-object v4, p0, Lgve/c1$c;->b:Lgve/c1;

    .line 18022559
    .line 18022560
    iget-object v4, v4, Lgve/c1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022561
    .line 18022562
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022563
    .line 18022564
    .line 18022565
    move-result-object v4

    .line 18022566
    invoke-static {v4, v1}, Luy/p4;->Sa(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18022567
    .line 18022568
    .line 18022569
    goto :goto_0

    .line 18022570
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022571
    .line 18022572
    new-instance v2, Ltmb/h;

    .line 18022573
    .line 18022574
    invoke-direct {v2, v1}, Ltmb/h;-><init>(I)V

    .line 18022575
    .line 18022576
    .line 18022577
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022578
    .line 18022579
    .line 18022580
    :goto_1
    return-object p1
.end method
