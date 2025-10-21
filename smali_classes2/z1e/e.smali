.class public final Lz1e/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lz1e/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz1e/e;

    invoke-direct {v0}, Lz1e/e;-><init>()V

    sput-object v0, Lz1e/e;->a:Lz1e/e;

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


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lz1e/e;

    .line 18022401
    .line 18022402
    const-string v1, "4"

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
    check-cast v0, Ljava/util/List;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    sget-object v0, Lpmf/n;->a:Lpmf/n;

    .line 18022416
    .line 18022417
    const/4 v1, 0x0

    .line 18022418
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022419
    .line 18022420
    const-string v2, "UndertakeCommonCardControl"

    .line 18022421
    .line 18022422
    const-string v3, "\u627f\u63a5\u5927\u5361\u7ba1\u63a7-\u7cbe\u9009\u63a5\u53e3\u5224\u65ad"

    .line 18022423
    .line 18022424
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022425
    .line 18022426
    .line 18022427
    new-instance v0, Ljava/util/ArrayList;

    .line 18022428
    .line 18022429
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18022430
    .line 18022431
    .line 18022432
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object p1

    .line 18022436
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v1

    .line 18022440
    if-eqz v1, :cond_2

    .line 18022441
    .line 18022442
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v1

    .line 18022446
    move-object v2, v1

    .line 18022447
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022448
    .line 18022449
    sget-object v3, Lz1e/e;->a:Lz1e/e;

    .line 18022450
    .line 18022451
    invoke-virtual {v3, v2}, Lz1e/e;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v2

    .line 18022455
    if-eqz v2, :cond_1

    .line 18022456
    .line 18022457
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18022458
    .line 18022459
    .line 18022460
    goto :goto_0

    .line 18022461
    :cond_2
    return-object v0
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 8

    .line 18022400
    const-class v0, Lz1e/e;

    .line 18022401
    .line 18022402
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const-string v0, "photo"

    .line 18022420
    .line 18022421
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022425
    .line 18022426
    instance-of v1, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 18022427
    .line 18022428
    if-eqz v1, :cond_1

    .line 18022429
    .line 18022430
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 18022431
    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_1
    const/4 v0, 0x0

    .line 18022434
    :goto_0
    const/4 v1, 0x1

    .line 18022435
    const-string v2, "UndertakeCommonCardControl"

    .line 18022436
    .line 18022437
    const/4 v3, 0x0

    .line 18022438
    if-eqz v0, :cond_4

    .line 18022439
    .line 18022440
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 18022441
    .line 18022442
    if-eqz v0, :cond_4

    .line 18022443
    .line 18022444
    iget-boolean v4, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->isUndertakeInsertCard:Z

    .line 18022445
    .line 18022446
    if-eqz v4, :cond_2

    .line 18022447
    .line 18022448
    sget-object v0, Lpmf/n;->a:Lpmf/n;

    .line 18022449
    .line 18022450
    new-array v4, v3, [Ljava/lang/Object;

    .line 18022451
    .line 18022452
    const-string v5, "\u627f\u63a5\u94fe\u8def\u5927\u5361\uff0c\u4e0d\u62e6\u622a"

    .line 18022453
    .line 18022454
    invoke-virtual {v0, v2, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022455
    .line 18022456
    .line 18022457
    goto :goto_1

    .line 18022458
    :cond_2
    iget v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 18022459
    .line 18022460
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v0

    .line 18022464
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v4

    .line 18022468
    const-string v5, "xinhuiBlockCardsWhiteList"

    .line 18022469
    .line 18022470
    invoke-virtual {v4, v5}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v4

    .line 18022474
    if-eqz v4, :cond_3

    .line 18022475
    .line 18022476
    const-class v5, Ljava/util/ArrayList;

    .line 18022477
    .line 18022478
    new-instance v6, Ljava/util/ArrayList;

    .line 18022479
    .line 18022480
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-virtual {v4, v5, v6}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v4

    .line 18022487
    check-cast v4, Ljava/util/ArrayList;

    .line 18022488
    .line 18022489
    sget-object v5, Lpmf/n;->a:Lpmf/n;

    .line 18022490
    .line 18022491
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18022492
    .line 18022493
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022494
    .line 18022495
    .line 18022496
    const-string v7, "\u627f\u63a5\u5927\u5361\u7ba1\u63a7\u767d\u540d\u5355 "

    .line 18022497
    .line 18022498
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022499
    .line 18022500
    .line 18022501
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022502
    .line 18022503
    .line 18022504
    const-string v7, ", cardId="

    .line 18022505
    .line 18022506
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022507
    .line 18022508
    .line 18022509
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022510
    .line 18022511
    .line 18022512
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022513
    .line 18022514
    .line 18022515
    move-result-object v6

    .line 18022516
    new-array v7, v3, [Ljava/lang/Object;

    .line 18022517
    .line 18022518
    invoke-virtual {v5, v2, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022519
    .line 18022520
    .line 18022521
    if-eqz v4, :cond_4

    .line 18022522
    .line 18022523
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 18022524
    .line 18022525
    .line 18022526
    move-result v0

    .line 18022527
    if-nez v0, :cond_4

    .line 18022528
    .line 18022529
    const/4 v0, 0x1

    .line 18022530
    goto :goto_2

    .line 18022531
    :cond_3
    sget-object v0, Lpmf/n;->a:Lpmf/n;

    .line 18022532
    .line 18022533
    new-array v4, v3, [Ljava/lang/Object;

    .line 18022534
    .line 18022535
    const-string v5, "\u627f\u63a5\u5927\u5361\u7ba1\u63a7\u767d\u540d\u5355\u83b7\u53d6\u5931\u8d25-\u4e0d\u62e6\u622a"

    .line 18022536
    .line 18022537
    invoke-virtual {v0, v2, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022538
    .line 18022539
    .line 18022540
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 18022541
    :goto_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022542
    .line 18022543
    .line 18022544
    move-result-object p1

    .line 18022545
    invoke-static {p1}, Luy/p4;->r6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022546
    .line 18022547
    .line 18022548
    move-result p1

    .line 18022549
    if-eqz p1, :cond_5

    .line 18022550
    .line 18022551
    sget-object p1, Lpmf/n;->a:Lpmf/n;

    .line 18022552
    .line 18022553
    new-array v0, v3, [Ljava/lang/Object;

    .line 18022554
    .line 18022555
    const-string v4, "pymk\u8001\u5361\u7247 \u76f4\u63a5\u62e6\u622a"

    .line 18022556
    .line 18022557
    invoke-virtual {p1, v2, v4, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022558
    .line 18022559
    .line 18022560
    goto :goto_3

    .line 18022561
    :cond_5
    move v1, v0

    .line 18022562
    :goto_3
    sget-object p1, Lpmf/n;->a:Lpmf/n;

    .line 18022563
    .line 18022564
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022565
    .line 18022566
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022567
    .line 18022568
    .line 18022569
    const-string v4, "\u627f\u63a5\u5927\u5361\u62e6\u622a\u7b56\u7565 result="

    .line 18022570
    .line 18022571
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022572
    .line 18022573
    .line 18022574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022575
    .line 18022576
    .line 18022577
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022578
    .line 18022579
    .line 18022580
    move-result-object v0

    .line 18022581
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022582
    .line 18022583
    invoke-virtual {p1, v2, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022584
    .line 18022585
    .line 18022586
    return v1
.end method

.method public final c(Z)Z
    .locals 5

    .line 18022400
    const-class v0, Lz1e/e;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    const-string v1, "xinhuiFromReco"

    .line 18022424
    .line 18022425
    const/4 v2, 0x0

    .line 18022426
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v0

    .line 18022430
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    const-string v3, "undertakeCardInterceptSwitch"

    .line 18022435
    .line 18022436
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v1

    .line 18022440
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v3

    .line 18022444
    const-string v4, "xinhuiBlockCardsWhiteList"

    .line 18022445
    .line 18022446
    invoke-virtual {v3, v4}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v3

    .line 18022450
    const/4 v4, 0x1

    .line 18022451
    if-eqz v3, :cond_1

    .line 18022452
    .line 18022453
    const/4 v3, 0x1

    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_1
    const/4 v3, 0x0

    .line 18022456
    :goto_0
    if-eqz p1, :cond_2

    .line 18022457
    .line 18022458
    if-eqz v0, :cond_2

    .line 18022459
    .line 18022460
    if-eqz v1, :cond_2

    .line 18022461
    .line 18022462
    if-eqz v3, :cond_2

    .line 18022463
    .line 18022464
    const/4 v2, 0x1

    .line 18022465
    :cond_2
    return v2
.end method
