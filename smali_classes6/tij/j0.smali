.class public final synthetic Ltij/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

.field public final synthetic c:Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltij/j0;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    iput-object p2, p0, Ltij/j0;->c:Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 11

    .line 18022400
    iget-object v0, p0, Ltij/j0;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 18022401
    .line 18022402
    iget-object v1, p0, Ltij/j0;->c:Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    invoke-virtual {v1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->isOtherAPPSetClipboard()Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result v2

    .line 18022411
    const/4 v3, 0x0

    .line 18022412
    if-eqz v2, :cond_0

    .line 18022413
    .line 18022414
    iget v2, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->mType:I

    .line 18022415
    .line 18022416
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->w(IZ)V

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-interface {p1}, Leek/u;->isDisposed()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v2

    .line 18022423
    if-nez v2, :cond_0

    .line 18022424
    .line 18022425
    const-string v0, "getStartUpObservable isOtherAPPSetClipboard"

    .line 18022426
    .line 18022427
    invoke-static {v0}, Lxij/c;->b(Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-interface {p1, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18022434
    .line 18022435
    .line 18022436
    goto/16 :goto_1

    .line 18022437
    .line 18022438
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->g:Lcom/yxcorp/plugin/kwaitoken/j;

    .line 18022439
    .line 18022440
    iget-boolean v4, v2, Lcom/yxcorp/plugin/kwaitoken/j;->h:Z

    .line 18022441
    .line 18022442
    iget-wide v5, v2, Lcom/yxcorp/plugin/kwaitoken/j;->i:J

    .line 18022443
    .line 18022444
    const-wide/16 v7, 0x0

    .line 18022445
    .line 18022446
    cmp-long v2, v5, v7

    .line 18022447
    .line 18022448
    if-gez v2, :cond_1

    .line 18022449
    .line 18022450
    const/4 v2, 0x1

    .line 18022451
    goto :goto_0

    .line 18022452
    :cond_1
    const/4 v2, 0x0

    .line 18022453
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18022454
    .line 18022455
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022456
    .line 18022457
    .line 18022458
    const-string v8, "useCache\uff1a"

    .line 18022459
    .line 18022460
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022464
    .line 18022465
    .line 18022466
    const-string v8, "realTime:"

    .line 18022467
    .line 18022468
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022469
    .line 18022470
    .line 18022471
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022472
    .line 18022473
    .line 18022474
    const-string v8, "availableTime:"

    .line 18022475
    .line 18022476
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022477
    .line 18022478
    .line 18022479
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18022480
    .line 18022481
    .line 18022482
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v7

    .line 18022486
    invoke-static {v7}, Lxij/c;->b(Ljava/lang/String;)V

    .line 18022487
    .line 18022488
    .line 18022489
    iget-object v7, v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->e:Lcom/yxcorp/plugin/kwaitoken/k;

    .line 18022490
    .line 18022491
    invoke-virtual {v7}, Lcom/yxcorp/plugin/kwaitoken/k;->a()Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object v7

    .line 18022495
    iget-object v7, v7, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;->mShareTokenRegex:Ljava/lang/String;

    .line 18022496
    .line 18022497
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022498
    .line 18022499
    .line 18022500
    move-result v7

    .line 18022501
    if-nez v7, :cond_4

    .line 18022502
    .line 18022503
    if-nez v2, :cond_2

    .line 18022504
    .line 18022505
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-wide v7

    .line 18022509
    iget-object v2, v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->e:Lcom/yxcorp/plugin/kwaitoken/k;

    .line 18022510
    .line 18022511
    invoke-virtual {v2}, Lcom/yxcorp/plugin/kwaitoken/k;->a()Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object v2

    .line 18022515
    iget-wide v9, v2, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;->mSaveTimeStamp:J

    .line 18022516
    .line 18022517
    sub-long/2addr v7, v9

    .line 18022518
    cmp-long v2, v7, v5

    .line 18022519
    .line 18022520
    if-gez v2, :cond_4

    .line 18022521
    .line 18022522
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->e:Lcom/yxcorp/plugin/kwaitoken/k;

    .line 18022523
    .line 18022524
    invoke-virtual {v2}, Lcom/yxcorp/plugin/kwaitoken/k;->a()Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;

    .line 18022525
    .line 18022526
    .line 18022527
    move-result-object v2

    .line 18022528
    iput-object v2, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->mConfig:Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;

    .line 18022529
    .line 18022530
    if-nez v4, :cond_3

    .line 18022531
    .line 18022532
    const-string v2, "NOT realtime And requestTokenConfig sendStartUpRequest"

    .line 18022533
    .line 18022534
    invoke-static {v2}, Lxij/c;->b(Ljava/lang/String;)V

    .line 18022535
    .line 18022536
    .line 18022537
    iget-object v2, v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->e:Lcom/yxcorp/plugin/kwaitoken/k;

    .line 18022538
    .line 18022539
    invoke-virtual {v2}, Lcom/yxcorp/plugin/kwaitoken/k;->b()V

    .line 18022540
    .line 18022541
    .line 18022542
    :cond_3
    iget v2, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->mType:I

    .line 18022543
    .line 18022544
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->w(IZ)V

    .line 18022545
    .line 18022546
    .line 18022547
    invoke-interface {p1}, Leek/u;->isDisposed()Z

    .line 18022548
    .line 18022549
    .line 18022550
    move-result v0

    .line 18022551
    if-nez v0, :cond_5

    .line 18022552
    .line 18022553
    invoke-interface {p1, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18022554
    .line 18022555
    .line 18022556
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18022557
    .line 18022558
    .line 18022559
    goto :goto_1

    .line 18022560
    :cond_4
    const-string v2, "Need use this sendStartUpRequest data"

    .line 18022561
    .line 18022562
    invoke-static {v2}, Lxij/c;->b(Ljava/lang/String;)V

    .line 18022563
    .line 18022564
    .line 18022565
    new-instance v2, Lcom/yxcorp/plugin/kwaitoken/h;

    .line 18022566
    .line 18022567
    invoke-direct {v2, v0, v1, p1}, Lcom/yxcorp/plugin/kwaitoken/h;-><init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;Leek/u;)V

    .line 18022568
    .line 18022569
    .line 18022570
    iget-object p1, v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->g:Lcom/yxcorp/plugin/kwaitoken/j;

    .line 18022571
    .line 18022572
    invoke-virtual {p1}, Lcom/yxcorp/plugin/kwaitoken/j;->f()Ljava/lang/String;

    .line 18022573
    .line 18022574
    .line 18022575
    move-result-object p1

    .line 18022576
    const-string v0, "1.14.0.4"

    .line 18022577
    .line 18022578
    invoke-static {v2, p1, v0}, Lvij/a;->b(Lkpa/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 18022579
    .line 18022580
    .line 18022581
    :cond_5
    :goto_1
    return-void
.end method
