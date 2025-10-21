.class public final synthetic Lsvi/gc;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/a;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>([ZLandroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvi/gc;->a:[Z

    iput-object p2, p0, Lsvi/gc;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final a(Leek/c;)V
    .locals 10

    .line 18022400
    iget-object v0, p0, Lsvi/gc;->a:[Z

    .line 18022401
    .line 18022402
    iget-object v1, p0, Lsvi/gc;->b:Landroid/net/Uri;

    .line 18022403
    .line 18022404
    const-string v2, "RelationReportHelper"

    .line 18022405
    .line 18022406
    const/4 v3, 0x0

    .line 18022407
    if-eqz v1, :cond_4

    .line 18022408
    .line 18022409
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18022410
    .line 18022411
    .line 18022412
    move-result-object v4

    .line 18022413
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v4

    .line 18022417
    if-nez v4, :cond_4

    .line 18022418
    .line 18022419
    const/4 v4, 0x0

    .line 18022420
    :try_start_0
    const-string v5, "openFrom"

    .line 18022421
    .line 18022422
    invoke-static {v1, v5}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022426
    goto :goto_0

    .line 18022427
    :catch_0
    move-exception v5

    .line 18022428
    invoke-static {}, Lns8/a;->h()Lns8/a;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v6

    .line 18022432
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18022433
    .line 18022434
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022435
    .line 18022436
    .line 18022437
    const-string v8, "parse key failed from "

    .line 18022438
    .line 18022439
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022440
    .line 18022441
    .line 18022442
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v7

    .line 18022449
    invoke-virtual {v6, v2, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18022450
    .line 18022451
    .line 18022452
    move-object v5, v4

    .line 18022453
    :goto_0
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022454
    .line 18022455
    .line 18022456
    move-result v6

    .line 18022457
    if-nez v6, :cond_0

    .line 18022458
    .line 18022459
    :try_start_1
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18022460
    .line 18022461
    const-class v7, Lcom/yxcorp/gifshow/model/OpenFromObject;

    .line 18022462
    .line 18022463
    invoke-virtual {v6, v5, v7}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v5

    .line 18022467
    check-cast v5, Lcom/yxcorp/gifshow/model/OpenFromObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 18022468
    .line 18022469
    goto :goto_1

    .line 18022470
    :catch_1
    move-exception v5

    .line 18022471
    invoke-static {}, Lns8/a;->h()Lns8/a;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v6

    .line 18022475
    const-string v7, "parse openfrom failed: "

    .line 18022476
    .line 18022477
    invoke-virtual {v6, v2, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18022478
    .line 18022479
    .line 18022480
    :cond_0
    move-object v5, v4

    .line 18022481
    :goto_1
    if-nez v5, :cond_1

    .line 18022482
    .line 18022483
    goto :goto_4

    .line 18022484
    :cond_1
    iget-object v5, v5, Lcom/yxcorp/gifshow/model/OpenFromObject;->mChannel:Ljava/lang/String;

    .line 18022485
    .line 18022486
    const-string v6, "share"

    .line 18022487
    .line 18022488
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022489
    .line 18022490
    .line 18022491
    move-result v5

    .line 18022492
    if-nez v5, :cond_2

    .line 18022493
    .line 18022494
    goto :goto_4

    .line 18022495
    :cond_2
    :try_start_2
    const-string v5, "tokenBlock"

    .line 18022496
    .line 18022497
    invoke-static {v1, v5}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 18022501
    goto :goto_2

    .line 18022502
    :catch_2
    move-exception v5

    .line 18022503
    invoke-static {}, Lns8/a;->h()Lns8/a;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object v6

    .line 18022507
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18022508
    .line 18022509
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022510
    .line 18022511
    .line 18022512
    const-string v8, "parse tokenBlock key failed from "

    .line 18022513
    .line 18022514
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022515
    .line 18022516
    .line 18022517
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022518
    .line 18022519
    .line 18022520
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022521
    .line 18022522
    .line 18022523
    move-result-object v7

    .line 18022524
    invoke-virtual {v6, v2, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18022525
    .line 18022526
    .line 18022527
    move-object v5, v4

    .line 18022528
    :goto_2
    :try_start_3
    const-string v6, "shareId"

    .line 18022529
    .line 18022530
    invoke-static {v1, v6}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18022531
    .line 18022532
    .line 18022533
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 18022534
    goto :goto_3

    .line 18022535
    :catch_3
    move-exception v6

    .line 18022536
    invoke-static {}, Lns8/a;->h()Lns8/a;

    .line 18022537
    .line 18022538
    .line 18022539
    move-result-object v7

    .line 18022540
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18022541
    .line 18022542
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022543
    .line 18022544
    .line 18022545
    const-string v9, "parse shareid key failed from "

    .line 18022546
    .line 18022547
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022548
    .line 18022549
    .line 18022550
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022551
    .line 18022552
    .line 18022553
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022554
    .line 18022555
    .line 18022556
    move-result-object v1

    .line 18022557
    invoke-virtual {v7, v2, v1, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18022558
    .line 18022559
    .line 18022560
    :goto_3
    if-eqz v5, :cond_3

    .line 18022561
    .line 18022562
    if-eqz v4, :cond_3

    .line 18022563
    .line 18022564
    const-string v1, "1"

    .line 18022565
    .line 18022566
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022567
    .line 18022568
    .line 18022569
    move-result v1

    .line 18022570
    if-eqz v1, :cond_3

    .line 18022571
    .line 18022572
    invoke-static {v4, v3}, Lcom/yxcorp/plugin/kwaitoken/j;->a(Ljava/lang/String;Z)V

    .line 18022573
    .line 18022574
    .line 18022575
    :cond_3
    const/4 v1, 0x1

    .line 18022576
    goto :goto_5

    .line 18022577
    :cond_4
    :goto_4
    const/4 v1, 0x0

    .line 18022578
    :goto_5
    aput-boolean v1, v0, v3

    .line 18022579
    .line 18022580
    invoke-interface {p1}, Leek/c;->onComplete()V

    .line 18022581
    .line 18022582
    .line 18022583
    return-void
.end method
