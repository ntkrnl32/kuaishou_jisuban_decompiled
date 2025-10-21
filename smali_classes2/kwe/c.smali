.class public final Lkwe/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkwe/c$a;
    }
.end annotation


# static fields
.field public static final a:Lkwe/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkwe/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkwe/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkwe/c;->a:Lkwe/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/util/List;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/framework/model/user/User;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/framework/model/user/MerchantCardEntity$NewFansCouponResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lkwe/c;

    .line 18022403
    .line 18022404
    const/4 v2, 0x0

    .line 18022405
    const-string v3, "1"

    .line 18022406
    .line 18022407
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object v4

    .line 18022411
    if-eq v4, v0, :cond_0

    .line 18022412
    .line 18022413
    check-cast v4, Lio/reactivex/Observable;

    .line 18022414
    .line 18022415
    return-object v4

    .line 18022416
    :cond_0
    sget-object v4, Lkwe/c;->a:Lkwe/c$a;

    .line 18022417
    .line 18022418
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022419
    .line 18022420
    .line 18022421
    const-class v5, Lkwe/c$a;

    .line 18022422
    .line 18022423
    invoke-static {p0, v4, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v4

    .line 18022427
    if-eq v4, v0, :cond_1

    .line 18022428
    .line 18022429
    check-cast v4, Lio/reactivex/Observable;

    .line 18022430
    .line 18022431
    goto/16 :goto_5

    .line 18022432
    .line 18022433
    :cond_1
    if-eqz p0, :cond_3

    .line 18022434
    .line 18022435
    new-instance v0, Ljava/util/ArrayList;

    .line 18022436
    .line 18022437
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p0

    .line 18022444
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v4

    .line 18022448
    if-eqz v4, :cond_4

    .line 18022449
    .line 18022450
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v4

    .line 18022454
    move-object v6, v4

    .line 18022455
    check-cast v6, Lcom/kwai/framework/model/user/User;

    .line 18022456
    .line 18022457
    invoke-static {v6}, Liz/o0;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v6

    .line 18022461
    if-eqz v6, :cond_2

    .line 18022462
    .line 18022463
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022464
    .line 18022465
    .line 18022466
    goto :goto_0

    .line 18022467
    :cond_3
    move-object v0, v2

    .line 18022468
    :cond_4
    if-eqz v0, :cond_6

    .line 18022469
    .line 18022470
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18022471
    .line 18022472
    .line 18022473
    move-result p0

    .line 18022474
    if-eqz p0, :cond_5

    .line 18022475
    .line 18022476
    goto :goto_1

    .line 18022477
    :cond_5
    const/4 p0, 0x0

    .line 18022478
    goto :goto_2

    .line 18022479
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 18022480
    :goto_2
    if-eqz p0, :cond_7

    .line 18022481
    .line 18022482
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v4

    .line 18022486
    const-string p0, "empty()"

    .line 18022487
    .line 18022488
    invoke-static {v4, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022489
    .line 18022490
    .line 18022491
    invoke-static {v5, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022492
    .line 18022493
    .line 18022494
    goto :goto_5

    .line 18022495
    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    .line 18022496
    .line 18022497
    const/16 v4, 0xa

    .line 18022498
    .line 18022499
    invoke-static {v0, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18022500
    .line 18022501
    .line 18022502
    move-result v4

    .line 18022503
    invoke-direct {p0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 18022504
    .line 18022505
    .line 18022506
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object v0

    .line 18022510
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022511
    .line 18022512
    .line 18022513
    move-result v4

    .line 18022514
    if-eqz v4, :cond_9

    .line 18022515
    .line 18022516
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022517
    .line 18022518
    .line 18022519
    move-result-object v4

    .line 18022520
    check-cast v4, Lcom/kwai/framework/model/user/User;

    .line 18022521
    .line 18022522
    new-instance v6, Lcom/kwai/framework/model/user/MerchantCardEntity$CouponInfoItem;

    .line 18022523
    .line 18022524
    invoke-direct {v6}, Lcom/kwai/framework/model/user/MerchantCardEntity$CouponInfoItem;-><init>()V

    .line 18022525
    .line 18022526
    .line 18022527
    iget-object v7, v4, Lcom/kwai/framework/model/user/User;->mCouponDetail:Lcom/kwai/framework/model/user/MerchantCardEntity$CouponDetail;

    .line 18022528
    .line 18022529
    if-eqz v7, :cond_8

    .line 18022530
    .line 18022531
    iget-object v7, v7, Lcom/kwai/framework/model/user/MerchantCardEntity$CouponDetail;->mCouponId:Ljava/lang/String;

    .line 18022532
    .line 18022533
    goto :goto_4

    .line 18022534
    :cond_8
    move-object v7, v2

    .line 18022535
    :goto_4
    iput-object v7, v6, Lcom/kwai/framework/model/user/MerchantCardEntity$CouponInfoItem;->mCouponId:Ljava/lang/String;

    .line 18022536
    .line 18022537
    iget-object v7, v4, Lcom/kwai/framework/model/user/User;->mLiveStreamIdEncode:Ljava/lang/String;

    .line 18022538
    .line 18022539
    iput-object v7, v6, Lcom/kwai/framework/model/user/MerchantCardEntity$CouponInfoItem;->mLiveStreamId:Ljava/lang/String;

    .line 18022540
    .line 18022541
    iget-object v4, v4, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18022542
    .line 18022543
    iput-object v4, v6, Lcom/kwai/framework/model/user/MerchantCardEntity$CouponInfoItem;->mSellerId:Ljava/lang/String;

    .line 18022544
    .line 18022545
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022546
    .line 18022547
    .line 18022548
    goto :goto_3

    .line 18022549
    :cond_9
    sget-object v0, Lkwe/b;->a:Lls/x;

    .line 18022550
    .line 18022551
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 18022552
    .line 18022553
    .line 18022554
    move-result-object v0

    .line 18022555
    check-cast v0, Lkwe/b;

    .line 18022556
    .line 18022557
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18022558
    .line 18022559
    invoke-virtual {v2, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022560
    .line 18022561
    .line 18022562
    move-result-object p0

    .line 18022563
    invoke-interface {v0, p0}, Lkwe/b;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18022564
    .line 18022565
    .line 18022566
    move-result-object p0

    .line 18022567
    new-instance v0, Lp3k/e;

    .line 18022568
    .line 18022569
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 18022570
    .line 18022571
    .line 18022572
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18022573
    .line 18022574
    .line 18022575
    move-result-object v4

    .line 18022576
    const-string p0, "get()\n        .newFansCo\u2026 .map(ResponseFunction())"

    .line 18022577
    .line 18022578
    invoke-static {v4, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022579
    .line 18022580
    .line 18022581
    invoke-static {v5, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022582
    .line 18022583
    .line 18022584
    :goto_5
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022585
    .line 18022586
    .line 18022587
    return-object v4
.end method
