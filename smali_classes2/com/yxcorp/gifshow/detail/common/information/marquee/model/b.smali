.class public final synthetic Lcom/yxcorp/gifshow/detail/common/information/marquee/model/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/b;->b:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 18022400
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/b;->b:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    new-instance v1, Ljava/util/ArrayList;

    .line 18022408
    .line 18022409
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18022410
    .line 18022411
    .line 18022412
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;->mItems:Ljava/util/List;

    .line 18022413
    .line 18022414
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v2

    .line 18022418
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v3

    .line 18022422
    if-eqz v3, :cond_4

    .line 18022423
    .line 18022424
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v3

    .line 18022428
    check-cast v3, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;

    .line 18022429
    .line 18022430
    iget-object v4, v3, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18022431
    .line 18022432
    if-eqz v4, :cond_0

    .line 18022433
    .line 18022434
    iget v5, v3, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mMarqueeType:I

    .line 18022435
    .line 18022436
    const/16 v6, 0x8

    .line 18022437
    .line 18022438
    if-ne v5, v6, :cond_3

    .line 18022439
    .line 18022440
    const-class v5, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;

    .line 18022441
    .line 18022442
    const-string v6, "4"

    .line 18022443
    .line 18022444
    invoke-static {v4, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v5

    .line 18022448
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18022449
    .line 18022450
    if-eq v5, v6, :cond_1

    .line 18022451
    .line 18022452
    check-cast v5, Landroid/util/Pair;

    .line 18022453
    .line 18022454
    goto :goto_2

    .line 18022455
    :cond_1
    const-wide/16 v5, 0x0

    .line 18022456
    .line 18022457
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v5

    .line 18022461
    iget-object v4, v4, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18022462
    .line 18022463
    if-eqz v4, :cond_2

    .line 18022464
    .line 18022465
    iget-object v5, v4, Lcom/kwai/framework/model/user/UserExtraInfo;->mSessionId:Ljava/lang/String;

    .line 18022466
    .line 18022467
    iget-wide v6, v4, Lcom/kwai/framework/model/user/UserExtraInfo;->mMessageId:J

    .line 18022468
    .line 18022469
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v4

    .line 18022473
    goto :goto_1

    .line 18022474
    :cond_2
    const-string v4, ""

    .line 18022475
    .line 18022476
    move-object v9, v5

    .line 18022477
    move-object v5, v4

    .line 18022478
    move-object v4, v9

    .line 18022479
    :goto_1
    new-instance v6, Landroid/util/Pair;

    .line 18022480
    .line 18022481
    invoke-direct {v6, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18022482
    .line 18022483
    .line 18022484
    move-object v5, v6

    .line 18022485
    :goto_2
    const v4, -0x32f014f2

    .line 18022486
    .line 18022487
    .line 18022488
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object v4

    .line 18022492
    check-cast v4, Lxn8/h;

    .line 18022493
    .line 18022494
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18022495
    .line 18022496
    check-cast v6, Ljava/lang/String;

    .line 18022497
    .line 18022498
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18022499
    .line 18022500
    check-cast v5, Ljava/lang/Long;

    .line 18022501
    .line 18022502
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-wide v7

    .line 18022506
    const/4 v5, 0x1

    .line 18022507
    invoke-interface {v4, v6, v7, v8, v5}, Lhn8/e2;->Bd(Ljava/lang/String;JZ)Leek/m;

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-object v4

    .line 18022511
    invoke-virtual {v4}, Leek/m;->K()Lio/reactivex/Observable;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object v4

    .line 18022515
    new-instance v5, Lzje/a;

    .line 18022516
    .line 18022517
    invoke-direct {v5, v3}, Lzje/a;-><init>(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)V

    .line 18022518
    .line 18022519
    .line 18022520
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18022521
    .line 18022522
    .line 18022523
    move-result-object v3

    .line 18022524
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022525
    .line 18022526
    .line 18022527
    goto :goto_0

    .line 18022528
    :cond_3
    invoke-static {v4}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18022529
    .line 18022530
    .line 18022531
    move-result-object v3

    .line 18022532
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022533
    .line 18022534
    .line 18022535
    goto :goto_0

    .line 18022536
    :cond_4
    new-instance v0, Lzje/b;

    .line 18022537
    .line 18022538
    invoke-direct {v0, p1}, Lzje/b;-><init>(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;)V

    .line 18022539
    .line 18022540
    .line 18022541
    invoke-static {v1, v0}, Lio/reactivex/Observable;->zip(Ljava/lang/Iterable;Lhek/o;)Lio/reactivex/Observable;

    .line 18022542
    .line 18022543
    .line 18022544
    move-result-object p1

    .line 18022545
    return-object p1
.end method
