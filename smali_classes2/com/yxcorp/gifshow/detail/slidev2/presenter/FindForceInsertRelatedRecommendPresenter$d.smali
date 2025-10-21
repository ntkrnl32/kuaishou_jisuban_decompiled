.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$d;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$d;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_1

    .line 18022413
    .line 18022414
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$d;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;

    .line 18022415
    .line 18022416
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022417
    .line 18022418
    .line 18022419
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;

    .line 18022420
    .line 18022421
    const-string v2, "5"

    .line 18022422
    .line 18022423
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v2

    .line 18022427
    if-eqz v2, :cond_1

    .line 18022428
    .line 18022429
    goto/16 :goto_1

    .line 18022430
    .line 18022431
    :cond_1
    if-eqz p1, :cond_b

    .line 18022432
    .line 18022433
    iget-object v2, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022434
    .line 18022435
    invoke-virtual {v2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v2

    .line 18022439
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->B:Ljava/lang/String;

    .line 18022440
    .line 18022441
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v2

    .line 18022445
    if-nez v2, :cond_2

    .line 18022446
    .line 18022447
    goto/16 :goto_1

    .line 18022448
    .line 18022449
    :cond_2
    iget-object v2, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mSource:Ljava/lang/String;

    .line 18022450
    .line 18022451
    const-string v3, "FIND"

    .line 18022452
    .line 18022453
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022454
    .line 18022455
    .line 18022456
    move-result v2

    .line 18022457
    if-nez v2, :cond_3

    .line 18022458
    .line 18022459
    iget-object v2, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mSource:Ljava/lang/String;

    .line 18022460
    .line 18022461
    const-string v3, "DISCOVER_LIFE"

    .line 18022462
    .line 18022463
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022464
    .line 18022465
    .line 18022466
    move-result v2

    .line 18022467
    if-eqz v2, :cond_b

    .line 18022468
    .line 18022469
    :cond_3
    iget-object v2, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mPage:Ljava/lang/String;

    .line 18022470
    .line 18022471
    const-string v3, "FEATURED_DETAIL"

    .line 18022472
    .line 18022473
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022474
    .line 18022475
    .line 18022476
    move-result v2

    .line 18022477
    if-nez v2, :cond_4

    .line 18022478
    .line 18022479
    goto :goto_1

    .line 18022480
    :cond_4
    iget v2, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mActionType:I

    .line 18022481
    .line 18022482
    const/4 v3, 0x3

    .line 18022483
    if-eq v2, v3, :cond_a

    .line 18022484
    .line 18022485
    const/4 v3, 0x6

    .line 18022486
    if-eq v2, v3, :cond_9

    .line 18022487
    .line 18022488
    const/16 v3, 0xc

    .line 18022489
    .line 18022490
    if-eq v2, v3, :cond_8

    .line 18022491
    .line 18022492
    const/16 v3, 0x9

    .line 18022493
    .line 18022494
    if-eq v2, v3, :cond_6

    .line 18022495
    .line 18022496
    const/16 v1, 0xa

    .line 18022497
    .line 18022498
    if-eq v2, v1, :cond_5

    .line 18022499
    .line 18022500
    goto :goto_0

    .line 18022501
    :cond_5
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$InsertSource;->SHARE:Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$InsertSource;

    .line 18022502
    .line 18022503
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->Je(Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$InsertSource;)V

    .line 18022504
    .line 18022505
    .line 18022506
    goto :goto_0

    .line 18022507
    :cond_6
    const-string v2, "9"

    .line 18022508
    .line 18022509
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022510
    .line 18022511
    .line 18022512
    move-result v1

    .line 18022513
    if-eqz v1, :cond_7

    .line 18022514
    .line 18022515
    goto :goto_0

    .line 18022516
    :cond_7
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022517
    .line 18022518
    .line 18022519
    move-result-object v1

    .line 18022520
    const/4 v2, 0x0

    .line 18022521
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022522
    .line 18022523
    const-string v3, "FindForceInsertRelatedRecommendPresenter"

    .line 18022524
    .line 18022525
    const-string v4, "resetInsertSource"

    .line 18022526
    .line 18022527
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022528
    .line 18022529
    .line 18022530
    const/4 v1, 0x0

    .line 18022531
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->D:Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$InsertSource;

    .line 18022532
    .line 18022533
    goto :goto_0

    .line 18022534
    :cond_8
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$InsertSource;->FOLLOW:Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$InsertSource;

    .line 18022535
    .line 18022536
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->Je(Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$InsertSource;)V

    .line 18022537
    .line 18022538
    .line 18022539
    goto :goto_0

    .line 18022540
    :cond_9
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$InsertSource;->COLLECT:Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$InsertSource;

    .line 18022541
    .line 18022542
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->Je(Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$InsertSource;)V

    .line 18022543
    .line 18022544
    .line 18022545
    goto :goto_0

    .line 18022546
    :cond_a
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$InsertSource;->LIKE:Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$InsertSource;

    .line 18022547
    .line 18022548
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->Je(Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$InsertSource;)V

    .line 18022549
    .line 18022550
    .line 18022551
    :goto_0
    iget p1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mActionType:I

    .line 18022552
    .line 18022553
    const/16 v1, 0x8

    .line 18022554
    .line 18022555
    if-ne p1, v1, :cond_b

    .line 18022556
    .line 18022557
    invoke-static {}, Lor7/l;->l()Z

    .line 18022558
    .line 18022559
    .line 18022560
    move-result p1

    .line 18022561
    if-eqz p1, :cond_b

    .line 18022562
    .line 18022563
    sget-object p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$InsertSource;->PROFILE:Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$InsertSource;

    .line 18022564
    .line 18022565
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->Je(Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$InsertSource;)V

    .line 18022566
    .line 18022567
    .line 18022568
    :cond_b
    :goto_1
    return-void
.end method
