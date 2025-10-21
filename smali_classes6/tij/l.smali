.class public final synthetic Ltij/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltij/l;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 11

    .line 18022400
    iget-object v0, p0, Ltij/l;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 18022401
    .line 18022402
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022403
    .line 18022404
    .line 18022405
    new-instance v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 18022406
    .line 18022407
    const/4 v2, 0x1

    .line 18022408
    invoke-direct {v1, v0, v2}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;-><init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;I)V

    .line 18022409
    .line 18022410
    .line 18022411
    const-string v3, "autoDetectPasteboard"

    .line 18022412
    .line 18022413
    iput-object v3, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->tokenSource:Ljava/lang/String;

    .line 18022414
    .line 18022415
    iget-object v3, v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->b:Lwij/d;

    .line 18022416
    .line 18022417
    const/4 v4, 0x0

    .line 18022418
    invoke-interface {v3, v2, v4}, Lwij/d;->e(ILjava/lang/String;)Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v3

    .line 18022422
    const-string v5, ""

    .line 18022423
    .line 18022424
    const/4 v6, 0x0

    .line 18022425
    if-nez v3, :cond_0

    .line 18022426
    .line 18022427
    const/16 v0, 0x2712

    .line 18022428
    .line 18022429
    const-string v2, "clipboard task is disabled"

    .line 18022430
    .line 18022431
    invoke-virtual {v1, v6, v5, v0, v2}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->setCallbackResult(ZLjava/lang/String;ILjava/lang/String;)V

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-interface {p1}, Leek/u;->isDisposed()Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v0

    .line 18022438
    if-nez v0, :cond_6

    .line 18022439
    .line 18022440
    invoke-interface {p1, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 18022441
    .line 18022442
    .line 18022443
    goto/16 :goto_0

    .line 18022444
    .line 18022445
    :cond_0
    iget-object v3, v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->b:Lwij/d;

    .line 18022446
    .line 18022447
    invoke-interface {v3, v2, v4}, Lwij/d;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->b()Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v3

    .line 18022454
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-wide v7

    .line 18022458
    iput-wide v7, v3, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;->mReadClipboardBegin:J

    .line 18022459
    .line 18022460
    const-wide/16 v7, -0x1

    .line 18022461
    .line 18022462
    iget-object v3, v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->c:Lcom/yxcorp/plugin/kwaitoken/a;

    .line 18022463
    .line 18022464
    if-eqz v3, :cond_1

    .line 18022465
    .line 18022466
    invoke-virtual {v3, v2}, Lcom/yxcorp/plugin/kwaitoken/a;->b(Z)Luij/a;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v3

    .line 18022470
    invoke-virtual {v3}, Luij/a;->a()Ljava/lang/String;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v4

    .line 18022474
    iget-wide v7, v3, Luij/a;->a:J

    .line 18022475
    .line 18022476
    :cond_1
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->b()Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v3

    .line 18022480
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-wide v9

    .line 18022484
    iput-wide v9, v3, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;->mReadClipboardEnd:J

    .line 18022485
    .line 18022486
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022487
    .line 18022488
    .line 18022489
    move-result v3

    .line 18022490
    if-eqz v3, :cond_2

    .line 18022491
    .line 18022492
    const/16 v0, 0x2713

    .line 18022493
    .line 18022494
    const-string v2, "clipboard token is empty"

    .line 18022495
    .line 18022496
    invoke-virtual {v1, v6, v5, v0, v2}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->setCallbackResult(ZLjava/lang/String;ILjava/lang/String;)V

    .line 18022497
    .line 18022498
    .line 18022499
    invoke-interface {p1}, Leek/u;->isDisposed()Z

    .line 18022500
    .line 18022501
    .line 18022502
    move-result v0

    .line 18022503
    if-nez v0, :cond_6

    .line 18022504
    .line 18022505
    invoke-interface {p1, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 18022506
    .line 18022507
    .line 18022508
    goto :goto_0

    .line 18022509
    :cond_2
    iget-object v3, v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->b:Lwij/d;

    .line 18022510
    .line 18022511
    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object v9

    .line 18022515
    invoke-interface {v3, v9}, Lwij/d;->g(Ljava/lang/String;)V

    .line 18022516
    .line 18022517
    .line 18022518
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 18022519
    .line 18022520
    .line 18022521
    move-result v3

    .line 18022522
    iget-object v9, v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->g:Lcom/yxcorp/plugin/kwaitoken/j;

    .line 18022523
    .line 18022524
    iget v10, v9, Lcom/yxcorp/plugin/kwaitoken/j;->d:I

    .line 18022525
    .line 18022526
    if-le v3, v10, :cond_3

    .line 18022527
    .line 18022528
    const/16 v0, 0x2726

    .line 18022529
    .line 18022530
    const-string v2, "clipboard token length more than limit"

    .line 18022531
    .line 18022532
    invoke-virtual {v1, v6, v4, v0, v2}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->setCallbackResult(ZLjava/lang/String;ILjava/lang/String;)V

    .line 18022533
    .line 18022534
    .line 18022535
    invoke-interface {p1}, Leek/u;->isDisposed()Z

    .line 18022536
    .line 18022537
    .line 18022538
    move-result v0

    .line 18022539
    if-nez v0, :cond_6

    .line 18022540
    .line 18022541
    invoke-interface {p1, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 18022542
    .line 18022543
    .line 18022544
    goto :goto_0

    .line 18022545
    :cond_3
    iget-boolean v3, v9, Lcom/yxcorp/plugin/kwaitoken/j;->e:Z

    .line 18022546
    .line 18022547
    if-eqz v3, :cond_4

    .line 18022548
    .line 18022549
    iget-object v3, v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->c:Lcom/yxcorp/plugin/kwaitoken/a;

    .line 18022550
    .line 18022551
    invoke-virtual {v3, v4}, Lcom/yxcorp/plugin/kwaitoken/a;->c(Ljava/lang/CharSequence;)Z

    .line 18022552
    .line 18022553
    .line 18022554
    move-result v3

    .line 18022555
    if-eqz v3, :cond_4

    .line 18022556
    .line 18022557
    invoke-virtual {v0, v5}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->i6(Ljava/lang/CharSequence;)Z

    .line 18022558
    .line 18022559
    .line 18022560
    const/16 v0, 0x2714

    .line 18022561
    .line 18022562
    const-string v2, "clipboard token set by self and ignore"

    .line 18022563
    .line 18022564
    invoke-virtual {v1, v6, v4, v0, v2}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->setCallbackResult(ZLjava/lang/String;ILjava/lang/String;)V

    .line 18022565
    .line 18022566
    .line 18022567
    invoke-interface {p1}, Leek/u;->isDisposed()Z

    .line 18022568
    .line 18022569
    .line 18022570
    move-result v0

    .line 18022571
    if-nez v0, :cond_6

    .line 18022572
    .line 18022573
    invoke-interface {p1, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 18022574
    .line 18022575
    .line 18022576
    goto :goto_0

    .line 18022577
    :cond_4
    invoke-interface {p1}, Leek/u;->isDisposed()Z

    .line 18022578
    .line 18022579
    .line 18022580
    move-result v0

    .line 18022581
    if-eqz v0, :cond_5

    .line 18022582
    .line 18022583
    goto :goto_0

    .line 18022584
    :cond_5
    iput-boolean v2, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->result:Z

    .line 18022585
    .line 18022586
    iput-object v4, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->tokenText:Ljava/lang/String;

    .line 18022587
    .line 18022588
    iput-wide v7, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->clipboardTs:J

    .line 18022589
    .line 18022590
    invoke-interface {p1, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18022591
    .line 18022592
    .line 18022593
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18022594
    .line 18022595
    .line 18022596
    :cond_6
    :goto_0
    return-void
.end method
