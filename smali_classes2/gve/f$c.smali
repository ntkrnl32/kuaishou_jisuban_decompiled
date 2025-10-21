.class public final Lgve/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgve/f;->e3()Lio/reactivex/Observable;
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
.field public final synthetic b:Lgve/f;


# direct methods
.method public constructor <init>(Lgve/f;)V
    .locals 0

    iput-object p1, p0, Lgve/f$c;->b:Lgve/f;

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
    const-class v0, Lgve/f$c;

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
    goto/16 :goto_3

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
    iget-object v2, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 18022432
    .line 18022433
    iget-object v3, p0, Lgve/f$c;->b:Lgve/f;

    .line 18022434
    .line 18022435
    iget-object v3, v3, Lgve/f;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022436
    .line 18022437
    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v2

    .line 18022441
    iget-object v3, p0, Lgve/f$c;->b:Lgve/f;

    .line 18022442
    .line 18022443
    iget-boolean v4, v3, Lgve/f;->w:Z

    .line 18022444
    .line 18022445
    const/4 v5, 0x1

    .line 18022446
    if-eqz v4, :cond_1

    .line 18022447
    .line 18022448
    iget-object v3, v3, Lgve/f;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022449
    .line 18022450
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v3

    .line 18022454
    if-eqz v3, :cond_1

    .line 18022455
    .line 18022456
    const/4 v3, -0x1

    .line 18022457
    if-ne v2, v3, :cond_1

    .line 18022458
    .line 18022459
    iget-object v0, p0, Lgve/f$c;->b:Lgve/f;

    .line 18022460
    .line 18022461
    iget-object v0, v0, Lgve/f;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022462
    .line 18022463
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v0

    .line 18022467
    add-int/lit8 v1, v1, 0x1

    .line 18022468
    .line 18022469
    invoke-static {v0, v1}, Luy/p4;->s9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18022470
    .line 18022471
    .line 18022472
    iget-object v0, p0, Lgve/f$c;->b:Lgve/f;

    .line 18022473
    .line 18022474
    iget-object v0, v0, Lgve/f;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022475
    .line 18022476
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022477
    .line 18022478
    invoke-static {v0, v5}, Luy/p4;->r9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18022479
    .line 18022480
    .line 18022481
    const/4 v0, 0x1

    .line 18022482
    :cond_1
    iget-object v2, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 18022483
    .line 18022484
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v2

    .line 18022488
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18022489
    .line 18022490
    .line 18022491
    move-result v3

    .line 18022492
    if-eqz v3, :cond_6

    .line 18022493
    .line 18022494
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v3

    .line 18022498
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022499
    .line 18022500
    const/4 v4, 0x0

    .line 18022501
    if-eqz v3, :cond_3

    .line 18022502
    .line 18022503
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object v6

    .line 18022507
    goto :goto_1

    .line 18022508
    :cond_3
    move-object v6, v4

    .line 18022509
    :goto_1
    add-int/2addr v0, v5

    .line 18022510
    invoke-static {v6, v0}, Luy/p4;->r9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18022511
    .line 18022512
    .line 18022513
    if-eqz v3, :cond_4

    .line 18022514
    .line 18022515
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object v6

    .line 18022519
    goto :goto_2

    .line 18022520
    :cond_4
    move-object v6, v4

    .line 18022521
    :goto_2
    invoke-static {v6, v1}, Luy/p4;->s9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18022522
    .line 18022523
    .line 18022524
    iget-object v6, p0, Lgve/f$c;->b:Lgve/f;

    .line 18022525
    .line 18022526
    iget-object v6, v6, Lgve/f;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022527
    .line 18022528
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022529
    .line 18022530
    .line 18022531
    move-result-object v6

    .line 18022532
    if-eqz v3, :cond_5

    .line 18022533
    .line 18022534
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022535
    .line 18022536
    .line 18022537
    move-result-object v4

    .line 18022538
    :cond_5
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022539
    .line 18022540
    .line 18022541
    move-result v3

    .line 18022542
    if-eqz v3, :cond_2

    .line 18022543
    .line 18022544
    iget-object v3, p0, Lgve/f$c;->b:Lgve/f;

    .line 18022545
    .line 18022546
    iget-object v3, v3, Lgve/f;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022547
    .line 18022548
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022549
    .line 18022550
    .line 18022551
    move-result-object v3

    .line 18022552
    invoke-static {v3, v0}, Luy/p4;->r9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18022553
    .line 18022554
    .line 18022555
    iget-object v3, p0, Lgve/f$c;->b:Lgve/f;

    .line 18022556
    .line 18022557
    iget-object v3, v3, Lgve/f;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022558
    .line 18022559
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022560
    .line 18022561
    .line 18022562
    move-result-object v3

    .line 18022563
    invoke-static {v3, v1}, Luy/p4;->s9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18022564
    .line 18022565
    .line 18022566
    goto :goto_0

    .line 18022567
    :cond_6
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022568
    .line 18022569
    new-instance v2, Ltmb/h;

    .line 18022570
    .line 18022571
    invoke-direct {v2, v1}, Ltmb/h;-><init>(I)V

    .line 18022572
    .line 18022573
    .line 18022574
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022575
    .line 18022576
    .line 18022577
    :goto_3
    return-object p1
.end method
