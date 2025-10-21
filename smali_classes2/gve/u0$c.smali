.class public final Lgve/u0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgve/u0;->e3()Lio/reactivex/Observable;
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
.field public final synthetic b:Lgve/u0;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lgve/u0;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Lgve/u0$c;->b:Lgve/u0;

    iput-object p2, p0, Lgve/u0$c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    const-class v0, Lgve/u0$c;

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
    iget-object v0, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 18022425
    .line 18022426
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v0

    .line 18022430
    iget-object v1, p0, Lgve/u0$c;->b:Lgve/u0;

    .line 18022431
    .line 18022432
    iget-object v1, v1, Lgve/u0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022433
    .line 18022434
    const/4 v2, 0x0

    .line 18022435
    if-eqz v1, :cond_1

    .line 18022436
    .line 18022437
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v1

    .line 18022441
    goto :goto_0

    .line 18022442
    :cond_1
    move-object v1, v2

    .line 18022443
    :goto_0
    const/4 v3, 0x1

    .line 18022444
    if-eqz v1, :cond_3

    .line 18022445
    .line 18022446
    iget-object v1, p0, Lgve/u0$c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022447
    .line 18022448
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v1

    .line 18022452
    invoke-static {v1}, Luy/p4;->O3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/List;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v1

    .line 18022456
    const/4 v4, 0x0

    .line 18022457
    if-eqz v1, :cond_2

    .line 18022458
    .line 18022459
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v1

    .line 18022463
    if-ne v0, v1, :cond_2

    .line 18022464
    .line 18022465
    const/4 v4, 0x1

    .line 18022466
    :cond_2
    if-nez v4, :cond_3

    .line 18022467
    .line 18022468
    iget-object v1, p0, Lgve/u0$c;->b:Lgve/u0;

    .line 18022469
    .line 18022470
    iget-object v1, v1, Lgve/u0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022471
    .line 18022472
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v1

    .line 18022476
    invoke-static {v1, v0}, Luy/p4;->Na(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18022477
    .line 18022478
    .line 18022479
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022480
    .line 18022481
    new-instance v4, Ltmb/h;

    .line 18022482
    .line 18022483
    invoke-direct {v4, v0}, Ltmb/h;-><init>(I)V

    .line 18022484
    .line 18022485
    .line 18022486
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022487
    .line 18022488
    .line 18022489
    :cond_3
    iget-object v1, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 18022490
    .line 18022491
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object v1

    .line 18022495
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022496
    .line 18022497
    .line 18022498
    move-result v4

    .line 18022499
    if-eqz v4, :cond_6

    .line 18022500
    .line 18022501
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object v4

    .line 18022505
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022506
    .line 18022507
    iget-object v5, p0, Lgve/u0$c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022508
    .line 18022509
    if-eqz v5, :cond_5

    .line 18022510
    .line 18022511
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object v5

    .line 18022515
    goto :goto_2

    .line 18022516
    :cond_5
    move-object v5, v2

    .line 18022517
    :goto_2
    if-eqz v5, :cond_4

    .line 18022518
    .line 18022519
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022520
    .line 18022521
    .line 18022522
    move-result-object v5

    .line 18022523
    iget-object v6, p0, Lgve/u0$c;->b:Lgve/u0;

    .line 18022524
    .line 18022525
    iget-object v6, v6, Lgve/u0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022526
    .line 18022527
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022528
    .line 18022529
    .line 18022530
    move-result-object v6

    .line 18022531
    invoke-static {v6}, Luy/p4;->O3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/List;

    .line 18022532
    .line 18022533
    .line 18022534
    move-result-object v6

    .line 18022535
    invoke-static {v5, v6}, Luy/p4;->wa(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/util/List;)V

    .line 18022536
    .line 18022537
    .line 18022538
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022539
    .line 18022540
    .line 18022541
    move-result-object v5

    .line 18022542
    invoke-static {v5, v3}, Luy/p4;->Ma(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18022543
    .line 18022544
    .line 18022545
    add-int/lit8 v3, v3, 0x1

    .line 18022546
    .line 18022547
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022548
    .line 18022549
    .line 18022550
    move-result-object v4

    .line 18022551
    invoke-static {v4, v0}, Luy/p4;->Na(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18022552
    .line 18022553
    .line 18022554
    goto :goto_1

    .line 18022555
    :cond_6
    :goto_3
    return-object p1
.end method
