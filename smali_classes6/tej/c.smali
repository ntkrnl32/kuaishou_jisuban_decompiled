.class public final synthetic Ltej/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ltej/e;


# direct methods
.method public synthetic constructor <init>(Ltej/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltej/c;->b:Ltej/e;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 18022400
    iget-object v0, p0, Ltej/c;->b:Ltej/e;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Throwable;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18022408
    .line 18022409
    if-nez v1, :cond_0

    .line 18022410
    .line 18022411
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object p1

    .line 18022415
    goto/16 :goto_2

    .line 18022416
    .line 18022417
    :cond_0
    move-object v1, p1

    .line 18022418
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18022419
    .line 18022420
    new-instance v2, Ljava/util/ArrayList;

    .line 18022421
    .line 18022422
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    const/16 v3, 0x1771

    .line 18022426
    .line 18022427
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v3

    .line 18022431
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022432
    .line 18022433
    .line 18022434
    sget-object v3, Lpgj/i0;->a:Lpgj/i0;

    .line 18022435
    .line 18022436
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022437
    .line 18022438
    .line 18022439
    const-class v4, Lpgj/i0;

    .line 18022440
    .line 18022441
    const-string v5, "5"

    .line 18022442
    .line 18022443
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v3

    .line 18022447
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18022448
    .line 18022449
    const/4 v5, 0x0

    .line 18022450
    if-eq v3, v4, :cond_1

    .line 18022451
    .line 18022452
    check-cast v3, Ljava/lang/Boolean;

    .line 18022453
    .line 18022454
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v3

    .line 18022458
    goto :goto_0

    .line 18022459
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v3

    .line 18022463
    const-string v4, "enableTokenExpireRefresh"

    .line 18022464
    .line 18022465
    invoke-interface {v3, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18022466
    .line 18022467
    .line 18022468
    move-result v3

    .line 18022469
    :goto_0
    if-eqz v3, :cond_2

    .line 18022470
    .line 18022471
    const/16 v3, 0x1772

    .line 18022472
    .line 18022473
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v3

    .line 18022477
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022478
    .line 18022479
    .line 18022480
    :cond_2
    iget v3, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 18022481
    .line 18022482
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v3

    .line 18022486
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 18022487
    .line 18022488
    .line 18022489
    move-result v2

    .line 18022490
    if-nez v2, :cond_3

    .line 18022491
    .line 18022492
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object p1

    .line 18022496
    goto :goto_2

    .line 18022497
    :cond_3
    :try_start_0
    iget-object v2, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 18022498
    .line 18022499
    invoke-virtual {v2}, Lb4k/d;->p()Lokhttp3/Response;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object v2

    .line 18022503
    invoke-virtual {v2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object v2

    .line 18022507
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-object v2

    .line 18022511
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022515
    goto :goto_1

    .line 18022516
    :catch_0
    const-string v2, "unknow-path"

    .line 18022517
    .line 18022518
    :goto_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18022519
    .line 18022520
    .line 18022521
    move-result-object v3

    .line 18022522
    const-string v4, "enableRefreshTokenNewCodeAB"

    .line 18022523
    .line 18022524
    invoke-interface {v3, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18022525
    .line 18022526
    .line 18022527
    move-result v3

    .line 18022528
    if-eqz v3, :cond_4

    .line 18022529
    .line 18022530
    sget-object v3, Lpgj/l0;->a:Lpgj/l0;

    .line 18022531
    .line 18022532
    iget v4, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 18022533
    .line 18022534
    invoke-virtual {v3, v4, v2}, Lpgj/l0;->f(ILjava/lang/String;)V

    .line 18022535
    .line 18022536
    .line 18022537
    :cond_4
    sget-object v3, Lpmf/n;->a:Lpmf/n;

    .line 18022538
    .line 18022539
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18022540
    .line 18022541
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022542
    .line 18022543
    .line 18022544
    const-string v6, "token \u8fc7\u671f\u9519\u8bef-"

    .line 18022545
    .line 18022546
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022547
    .line 18022548
    .line 18022549
    iget v1, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 18022550
    .line 18022551
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022552
    .line 18022553
    .line 18022554
    const-string v1, ", \u5c1d\u8bd5\u5237\u65b0token\u6b21\u6570="

    .line 18022555
    .line 18022556
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022557
    .line 18022558
    .line 18022559
    iget v1, v0, Ltej/e;->b:I

    .line 18022560
    .line 18022561
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022562
    .line 18022563
    .line 18022564
    const-string v1, ", path="

    .line 18022565
    .line 18022566
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022567
    .line 18022568
    .line 18022569
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022570
    .line 18022571
    .line 18022572
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022573
    .line 18022574
    .line 18022575
    move-result-object v1

    .line 18022576
    new-array v2, v5, [Ljava/lang/Object;

    .line 18022577
    .line 18022578
    const-string v4, "\u5e10\u53f7\u65e5\u5fd7"

    .line 18022579
    .line 18022580
    invoke-virtual {v3, v4, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022581
    .line 18022582
    .line 18022583
    iget v1, v0, Ltej/e;->b:I

    .line 18022584
    .line 18022585
    const/4 v2, 0x2

    .line 18022586
    if-lt v1, v2, :cond_5

    .line 18022587
    .line 18022588
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18022589
    .line 18022590
    .line 18022591
    move-result-object p1

    .line 18022592
    goto :goto_2

    .line 18022593
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 18022594
    .line 18022595
    iput v1, v0, Ltej/e;->b:I

    .line 18022596
    .line 18022597
    sget-object p1, Ltej/d;->b:Ltej/d;

    .line 18022598
    .line 18022599
    invoke-static {p1}, Lio/reactivex/Observable;->fromPublisher(Lrok/b;)Lio/reactivex/Observable;

    .line 18022600
    .line 18022601
    .line 18022602
    move-result-object p1

    .line 18022603
    :goto_2
    return-object p1
.end method
