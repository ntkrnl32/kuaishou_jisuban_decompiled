.class public final synthetic Lh0d/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/nativepay/c;

.field public final synthetic c:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/c;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0d/k;->b:Lcom/yxcorp/gateway/pay/nativepay/c;

    iput-object p2, p0, Lh0d/k;->c:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 21823488
    iget-object v0, p0, Lh0d/k;->b:Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 21823489
    .line 21823490
    iget-object v1, p0, Lh0d/k;->c:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 21823491
    .line 21823492
    check-cast p1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;

    .line 21823493
    .line 21823494
    iget-object v2, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->a:Ljava/lang/ref/WeakReference;

    .line 21823495
    .line 21823496
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 21823497
    .line 21823498
    .line 21823499
    move-result-object v2

    .line 21823500
    check-cast v2, Landroid/app/Activity;

    .line 21823501
    .line 21823502
    if-nez v2, :cond_0

    .line 21823503
    .line 21823504
    goto/16 :goto_0

    .line 21823505
    .line 21823506
    :cond_0
    iget-boolean v3, p1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->mNeedToH5:Z

    .line 21823507
    .line 21823508
    if-eqz v3, :cond_1

    .line 21823509
    .line 21823510
    iget-object v4, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->b:Ljava/lang/String;

    .line 21823511
    .line 21823512
    iget-object v5, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->c:Ljava/lang/String;

    .line 21823513
    .line 21823514
    iget-object v6, p1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->mPayResult:Ljava/lang/String;

    .line 21823515
    .line 21823516
    iget-object v7, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->g:Ljava/lang/String;

    .line 21823517
    .line 21823518
    iget-object v8, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->h:Ljava/lang/String;

    .line 21823519
    .line 21823520
    iget-object v9, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->d:Ljava/lang/String;

    .line 21823521
    .line 21823522
    const-string v10, "NATIVE_THEN_COMMON_CASHIER"

    .line 21823523
    .line 21823524
    move-object v3, v2

    .line 21823525
    invoke-static/range {v3 .. v10}, Lo0d/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21823526
    .line 21823527
    .line 21823528
    move-result-object p1

    .line 21823529
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->b:Ljava/lang/String;

    .line 21823530
    .line 21823531
    const-string v3, "PRE_CASHIER_SDK_NATIVE"

    .line 21823532
    .line 21823533
    invoke-static {v1, v0, v3}, Le0d/q;->a(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 21823534
    .line 21823535
    .line 21823536
    move-result-object v0

    .line 21823537
    const-string v1, "startFrontCashierToH5"

    .line 21823538
    .line 21823539
    invoke-static {v1, v0}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 21823540
    .line 21823541
    .line 21823542
    const/16 v0, 0x64

    .line 21823543
    .line 21823544
    invoke-virtual {v2, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 21823545
    .line 21823546
    .line 21823547
    goto/16 :goto_0

    .line 21823548
    .line 21823549
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mCode:Ljava/lang/String;

    .line 21823550
    .line 21823551
    const-string v2, "SUCCESS"

    .line 21823552
    .line 21823553
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823554
    .line 21823555
    .line 21823556
    move-result v1

    .line 21823557
    if-eqz v1, :cond_2

    .line 21823558
    .line 21823559
    iget-object p1, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->i:Lcom/yxcorp/gateway/pay/nativepay/c$d;

    .line 21823560
    .line 21823561
    const/4 v0, 0x1

    .line 21823562
    const-string v1, ""

    .line 21823563
    .line 21823564
    invoke-interface {p1, v0, v1}, Lcom/yxcorp/gateway/pay/nativepay/c$d;->onResult(ILjava/lang/String;)V

    .line 21823565
    .line 21823566
    .line 21823567
    goto :goto_0

    .line 21823568
    :cond_2
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mCode:Ljava/lang/String;

    .line 21823569
    .line 21823570
    invoke-static {v1}, Lcom/yxcorp/gateway/pay/nativepay/c;->a(Ljava/lang/String;)Z

    .line 21823571
    .line 21823572
    .line 21823573
    move-result v1

    .line 21823574
    const/4 v2, 0x2

    .line 21823575
    const-string v3, "BankCardPay"

    .line 21823576
    .line 21823577
    if-eqz v1, :cond_4

    .line 21823578
    .line 21823579
    invoke-static {p1}, Lo0d/g;->a(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 21823580
    .line 21823581
    .line 21823582
    move-result-object v1

    .line 21823583
    iput-object v1, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 21823584
    .line 21823585
    if-nez v1, :cond_3

    .line 21823586
    .line 21823587
    const/4 v1, 0x0

    .line 21823588
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->mPayResult:Ljava/lang/String;

    .line 21823589
    .line 21823590
    const-string v4, "create_pay_order payResult error."

    .line 21823591
    .line 21823592
    const-string v5, "payResult"

    .line 21823593
    .line 21823594
    invoke-static {v3, v4, v1, v5, p1}, Le0d/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21823595
    .line 21823596
    .line 21823597
    iget-object p1, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->i:Lcom/yxcorp/gateway/pay/nativepay/c$d;

    .line 21823598
    .line 21823599
    const-string v0, "mPayParams is null"

    .line 21823600
    .line 21823601
    invoke-interface {p1, v2, v0}, Lcom/yxcorp/gateway/pay/nativepay/c$d;->onResult(ILjava/lang/String;)V

    .line 21823602
    .line 21823603
    .line 21823604
    goto :goto_0

    .line 21823605
    :cond_3
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mCode:Ljava/lang/String;

    .line 21823606
    .line 21823607
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    .line 21823608
    .line 21823609
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gateway/pay/nativepay/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823610
    .line 21823611
    .line 21823612
    goto :goto_0

    .line 21823613
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21823614
    .line 21823615
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823616
    .line 21823617
    .line 21823618
    const-string v4, "create_pay_order return failure. code="

    .line 21823619
    .line 21823620
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823621
    .line 21823622
    .line 21823623
    iget-object v4, p1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mCode:Ljava/lang/String;

    .line 21823624
    .line 21823625
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823626
    .line 21823627
    .line 21823628
    const-string v4, ", msg="

    .line 21823629
    .line 21823630
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823631
    .line 21823632
    .line 21823633
    iget-object v4, p1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    .line 21823634
    .line 21823635
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823636
    .line 21823637
    .line 21823638
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823639
    .line 21823640
    .line 21823641
    move-result-object v1

    .line 21823642
    invoke-static {v3, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823643
    .line 21823644
    .line 21823645
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    .line 21823646
    .line 21823647
    invoke-static {v1}, Ln0d/a;->c(Ljava/lang/String;)V

    .line 21823648
    .line 21823649
    .line 21823650
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->i:Lcom/yxcorp/gateway/pay/nativepay/c$d;

    .line 21823651
    .line 21823652
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21823653
    .line 21823654
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823655
    .line 21823656
    .line 21823657
    const-string v3, "\u672a\u77e5\u65e0\u6cd5\u5904\u7406\u7684\u9519\u8bef\u7801payCode:"

    .line 21823658
    .line 21823659
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823660
    .line 21823661
    .line 21823662
    iget-object v3, p1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mCode:Ljava/lang/String;

    .line 21823663
    .line 21823664
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823665
    .line 21823666
    .line 21823667
    const-string v3, "-"

    .line 21823668
    .line 21823669
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823670
    .line 21823671
    .line 21823672
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    .line 21823673
    .line 21823674
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823675
    .line 21823676
    .line 21823677
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823678
    .line 21823679
    .line 21823680
    move-result-object p1

    .line 21823681
    invoke-interface {v0, v2, p1}, Lcom/yxcorp/gateway/pay/nativepay/c$d;->onResult(ILjava/lang/String;)V

    .line 21823682
    .line 21823683
    .line 21823684
    :goto_0
    return-void
.end method
