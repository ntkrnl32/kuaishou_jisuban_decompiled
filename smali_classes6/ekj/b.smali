.class public final synthetic Lekj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lio/reactivex/subjects/PublishSubject;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lio/reactivex/subjects/PublishSubject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lekj/b;->b:Landroid/app/Activity;

    iput-object p2, p0, Lekj/b;->c:Lio/reactivex/subjects/PublishSubject;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 18022400
    iget-object v6, p0, Lekj/b;->b:Landroid/app/Activity;

    .line 18022401
    .line 18022402
    iget-object v7, p0, Lekj/b;->c:Lio/reactivex/subjects/PublishSubject;

    .line 18022403
    .line 18022404
    check-cast p1, Lcom/yxcorp/gifshow/model/response/KsCoinCashierResponse;

    .line 18022405
    .line 18022406
    const-class v4, Lcom/yxcorp/plugin/payment/utils/b;

    .line 18022407
    .line 18022408
    const/4 v3, 0x0

    .line 18022409
    const-string v5, "2"

    .line 18022410
    .line 18022411
    move-object v0, v6

    .line 18022412
    move-object v1, v7

    .line 18022413
    move-object v2, p1

    .line 18022414
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result v0

    .line 18022418
    if-eqz v0, :cond_0

    .line 18022419
    .line 18022420
    goto/16 :goto_2

    .line 18022421
    .line 18022422
    :cond_0
    const v0, 0x7f112c98

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v1, "KsCoinRechargeUtil"

    .line 18022426
    .line 18022427
    if-eqz v6, :cond_5

    .line 18022428
    .line 18022429
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v2

    .line 18022433
    if-eqz v2, :cond_1

    .line 18022434
    .line 18022435
    goto/16 :goto_1

    .line 18022436
    .line 18022437
    :cond_1
    if-nez p1, :cond_2

    .line 18022438
    .line 18022439
    const-string p1, "launchKsOrderPay, failed, cashiier params is null "

    .line 18022440
    .line 18022441
    invoke-static {v1, p1}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022442
    .line 18022443
    .line 18022444
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18022445
    .line 18022446
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v0

    .line 18022450
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-virtual {v7, p1}, Lio/reactivex/subjects/PublishSubject;->onError(Ljava/lang/Throwable;)V

    .line 18022454
    .line 18022455
    .line 18022456
    goto/16 :goto_2

    .line 18022457
    .line 18022458
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022459
    .line 18022460
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022461
    .line 18022462
    .line 18022463
    const-string v3, "launchKsOrderPay, result= "

    .line 18022464
    .line 18022465
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022466
    .line 18022467
    .line 18022468
    iget v3, p1, Lcom/yxcorp/gifshow/model/response/KsCoinCashierResponse;->mResult:I

    .line 18022469
    .line 18022470
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022471
    .line 18022472
    .line 18022473
    const-string v3, ", code="

    .line 18022474
    .line 18022475
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022476
    .line 18022477
    .line 18022478
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/response/KsCoinCashierResponse;->mCode:Ljava/lang/String;

    .line 18022479
    .line 18022480
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022481
    .line 18022482
    .line 18022483
    const-string v3, ", msg="

    .line 18022484
    .line 18022485
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022486
    .line 18022487
    .line 18022488
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/response/KsCoinCashierResponse;->mMsg:Ljava/lang/String;

    .line 18022489
    .line 18022490
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022491
    .line 18022492
    .line 18022493
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object v2

    .line 18022497
    invoke-static {v1, v2}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022498
    .line 18022499
    .line 18022500
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/KsCoinCashierResponse;->mMerchantId:Ljava/lang/String;

    .line 18022501
    .line 18022502
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022503
    .line 18022504
    .line 18022505
    move-result v2

    .line 18022506
    if-nez v2, :cond_4

    .line 18022507
    .line 18022508
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/KsCoinCashierResponse;->mOutOrderNo:Ljava/lang/String;

    .line 18022509
    .line 18022510
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022511
    .line 18022512
    .line 18022513
    move-result v2

    .line 18022514
    if-eqz v2, :cond_3

    .line 18022515
    .line 18022516
    goto :goto_0

    .line 18022517
    :cond_3
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/KsCoinCashierResponse;->mKsOrderId:Ljava/lang/String;

    .line 18022518
    .line 18022519
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 18022520
    .line 18022521
    .line 18022522
    move-result-object v1

    .line 18022523
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/KsCoinCashierResponse;->mMerchantId:Ljava/lang/String;

    .line 18022524
    .line 18022525
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/response/KsCoinCashierResponse;->mOutOrderNo:Ljava/lang/String;

    .line 18022526
    .line 18022527
    new-instance v4, Lekj/f;

    .line 18022528
    .line 18022529
    invoke-direct {v4, v0, v6, v7}, Lekj/f;-><init>(Ljava/lang/String;Landroid/app/Activity;Lio/reactivex/subjects/PublishSubject;)V

    .line 18022530
    .line 18022531
    .line 18022532
    iget-object v5, p1, Lcom/yxcorp/gifshow/model/response/KsCoinCashierResponse;->mExtraInfo:Ljava/lang/String;

    .line 18022533
    .line 18022534
    move-object v0, v1

    .line 18022535
    move-object v1, v6

    .line 18022536
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gateway/pay/api/PayManager;->startKspayOrderPrepay(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;)V

    .line 18022537
    .line 18022538
    .line 18022539
    goto :goto_2

    .line 18022540
    :cond_4
    :goto_0
    const-string p1, "launchKsOrderPay, failed, merchantId or outOrderNo is null "

    .line 18022541
    .line 18022542
    invoke-static {v1, p1}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022543
    .line 18022544
    .line 18022545
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18022546
    .line 18022547
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022548
    .line 18022549
    .line 18022550
    move-result-object v0

    .line 18022551
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18022552
    .line 18022553
    .line 18022554
    invoke-virtual {v7, p1}, Lio/reactivex/subjects/PublishSubject;->onError(Ljava/lang/Throwable;)V

    .line 18022555
    .line 18022556
    .line 18022557
    goto :goto_2

    .line 18022558
    :cond_5
    :goto_1
    const-string p1, "launchKsOrderPay, failed, activity is finishing"

    .line 18022559
    .line 18022560
    invoke-static {v1, p1}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022561
    .line 18022562
    .line 18022563
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18022564
    .line 18022565
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022566
    .line 18022567
    .line 18022568
    move-result-object v0

    .line 18022569
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18022570
    .line 18022571
    .line 18022572
    invoke-virtual {v7, p1}, Lio/reactivex/subjects/PublishSubject;->onError(Ljava/lang/Throwable;)V

    .line 18022573
    .line 18022574
    .line 18022575
    :goto_2
    return-void
.end method
