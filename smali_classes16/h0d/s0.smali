.class public final synthetic Lh0d/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/nativepay/h;

.field public final synthetic c:Lzzc/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/h;Lzzc/d;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0d/s0;->b:Lcom/yxcorp/gateway/pay/nativepay/h;

    iput-object p2, p0, Lh0d/s0;->c:Lzzc/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 21823488
    iget-object v0, p0, Lh0d/s0;->b:Lcom/yxcorp/gateway/pay/nativepay/h;

    .line 21823489
    .line 21823490
    iget-object v1, p0, Lh0d/s0;->c:Lzzc/d;

    .line 21823491
    .line 21823492
    check-cast p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;

    .line 21823493
    .line 21823494
    const-class v2, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 21823495
    .line 21823496
    iget-object v3, v0, Lcom/yxcorp/gateway/pay/nativepay/h;->h:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 21823497
    .line 21823498
    iget-object v7, p1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mCode:Ljava/lang/String;

    .line 21823499
    .line 21823500
    iget v1, v1, Lzzc/d;->d:I

    .line 21823501
    .line 21823502
    const/4 v10, 0x1

    .line 21823503
    add-int/2addr v1, v10

    .line 21823504
    const/4 v11, 0x2

    .line 21823505
    invoke-static {v1, v11}, Ljava/lang/Math;->min(II)I

    .line 21823506
    .line 21823507
    .line 21823508
    move-result v1

    .line 21823509
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823510
    .line 21823511
    .line 21823512
    move-result-object v9

    .line 21823513
    const-string v4, "cashier_type"

    .line 21823514
    .line 21823515
    const-string v5, "PRE_CASHIER_SDK_NATIVE_STEP2"

    .line 21823516
    .line 21823517
    const-string v6, "result_code"

    .line 21823518
    .line 21823519
    const-string v8, "count"

    .line 21823520
    .line 21823521
    invoke-static/range {v3 .. v9}, Le0d/q;->f(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/util/Map;

    .line 21823522
    .line 21823523
    .line 21823524
    move-result-object v1

    .line 21823525
    const-string v3, "receiveQueryPayResult"

    .line 21823526
    .line 21823527
    invoke-static {v3, v1}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 21823528
    .line 21823529
    .line 21823530
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21823531
    .line 21823532
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823533
    .line 21823534
    .line 21823535
    const-string v3, "queryPayResult: orderState="

    .line 21823536
    .line 21823537
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823538
    .line 21823539
    .line 21823540
    iget-object v3, p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    .line 21823541
    .line 21823542
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823543
    .line 21823544
    .line 21823545
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823546
    .line 21823547
    .line 21823548
    move-result-object v1

    .line 21823549
    const-string v3, "PapPay"

    .line 21823550
    .line 21823551
    invoke-static {v3, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823552
    .line 21823553
    .line 21823554
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    .line 21823555
    .line 21823556
    const-string v4, "SUCCESS"

    .line 21823557
    .line 21823558
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21823559
    .line 21823560
    .line 21823561
    move-result v1

    .line 21823562
    if-nez v1, :cond_1

    .line 21823563
    .line 21823564
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    .line 21823565
    .line 21823566
    const-string v4, "CONFIRM_SUCCESS"

    .line 21823567
    .line 21823568
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21823569
    .line 21823570
    .line 21823571
    move-result v1

    .line 21823572
    if-eqz v1, :cond_0

    .line 21823573
    .line 21823574
    goto :goto_0

    .line 21823575
    :cond_0
    const v1, 0x7f1128f3

    .line 21823576
    .line 21823577
    .line 21823578
    invoke-static {v1}, Ln0d/a;->a(I)V

    .line 21823579
    .line 21823580
    .line 21823581
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21823582
    .line 21823583
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823584
    .line 21823585
    .line 21823586
    const-string v2, "queryPayResult: query result unknown, provider="

    .line 21823587
    .line 21823588
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823589
    .line 21823590
    .line 21823591
    iget-object v2, v0, Lcom/yxcorp/gateway/pay/nativepay/h;->h:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 21823592
    .line 21823593
    invoke-virtual {v2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    .line 21823594
    .line 21823595
    .line 21823596
    move-result-object v2

    .line 21823597
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823598
    .line 21823599
    .line 21823600
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823601
    .line 21823602
    .line 21823603
    move-result-object v1

    .line 21823604
    iget-object v2, v0, Lcom/yxcorp/gateway/pay/nativepay/h;->h:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 21823605
    .line 21823606
    invoke-virtual {v2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    .line 21823607
    .line 21823608
    .line 21823609
    move-result-object v2

    .line 21823610
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21823611
    .line 21823612
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823613
    .line 21823614
    .line 21823615
    const-string v5, "order_state="

    .line 21823616
    .line 21823617
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823618
    .line 21823619
    .line 21823620
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    .line 21823621
    .line 21823622
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823623
    .line 21823624
    .line 21823625
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823626
    .line 21823627
    .line 21823628
    move-result-object p1

    .line 21823629
    invoke-virtual {v0, v2, p1}, Lcom/yxcorp/gateway/pay/nativepay/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 21823630
    .line 21823631
    .line 21823632
    move-result-object p1

    .line 21823633
    invoke-static {v3, v1, p1}, Le0d/e;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 21823634
    .line 21823635
    .line 21823636
    const-string p1, "\u8fde\u7eed\u4e24\u6b21\u652f\u4ed8\u7ed3\u679c\u67e5\u8be2\u672a\u6210\u529f"

    .line 21823637
    .line 21823638
    invoke-virtual {v0, v11, p1}, Lcom/yxcorp/gateway/pay/nativepay/h;->g(ILjava/lang/String;)V

    .line 21823639
    .line 21823640
    .line 21823641
    goto/16 :goto_4

    .line 21823642
    .line 21823643
    :cond_1
    :goto_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->h()Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 21823644
    .line 21823645
    .line 21823646
    move-result-object p1

    .line 21823647
    const-string v1, "AFTER_PAY"

    .line 21823648
    .line 21823649
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823650
    .line 21823651
    .line 21823652
    const-string v3, "33"

    .line 21823653
    .line 21823654
    invoke-static {v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823655
    .line 21823656
    .line 21823657
    move-result v3

    .line 21823658
    if-eqz v3, :cond_2

    .line 21823659
    .line 21823660
    goto :goto_1

    .line 21823661
    :cond_2
    iget-object v3, p1, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->g:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    .line 21823662
    .line 21823663
    if-eqz v3, :cond_3

    .line 21823664
    .line 21823665
    iput-object v1, v3, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mPopupStage:Ljava/lang/String;

    .line 21823666
    .line 21823667
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 21823668
    .line 21823669
    .line 21823670
    move-result-object v1

    .line 21823671
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayCustomLoadingViewConfig()Leib/a;

    .line 21823672
    .line 21823673
    .line 21823674
    move-result-object v1

    .line 21823675
    if-eqz v1, :cond_3

    .line 21823676
    .line 21823677
    iget-object v3, p1, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->g:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    .line 21823678
    .line 21823679
    invoke-interface {v1, v3}, Leib/a;->b(Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;)V

    .line 21823680
    .line 21823681
    .line 21823682
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->u()V

    .line 21823683
    .line 21823684
    .line 21823685
    :goto_1
    invoke-static {}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->h()Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 21823686
    .line 21823687
    .line 21823688
    move-result-object p1

    .line 21823689
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823690
    .line 21823691
    .line 21823692
    const-string v1, "35"

    .line 21823693
    .line 21823694
    invoke-static {p1, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823695
    .line 21823696
    .line 21823697
    move-result-object v1

    .line 21823698
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21823699
    .line 21823700
    const-wide/16 v3, 0x0

    .line 21823701
    .line 21823702
    if-eq v1, v2, :cond_4

    .line 21823703
    .line 21823704
    check-cast v1, Ljava/lang/Number;

    .line 21823705
    .line 21823706
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 21823707
    .line 21823708
    .line 21823709
    move-result-wide v1

    .line 21823710
    goto :goto_3

    .line 21823711
    :cond_4
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->g:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    .line 21823712
    .line 21823713
    if-nez v1, :cond_5

    .line 21823714
    .line 21823715
    goto :goto_2

    .line 21823716
    :cond_5
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 21823717
    .line 21823718
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->g:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    .line 21823719
    .line 21823720
    iget-object p1, p1, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mPopupData:Ljava/lang/String;

    .line 21823721
    .line 21823722
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21823723
    .line 21823724
    .line 21823725
    const-string p1, "after_pay_cancel_popup_data_info"

    .line 21823726
    .line 21823727
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21823728
    .line 21823729
    .line 21823730
    move-result-object p1

    .line 21823731
    new-instance v1, Lorg/json/JSONObject;

    .line 21823732
    .line 21823733
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21823734
    .line 21823735
    .line 21823736
    const-string p1, "duration"

    .line 21823737
    .line 21823738
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 21823739
    .line 21823740
    .line 21823741
    move-result-wide v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21823742
    goto :goto_3

    .line 21823743
    :catch_0
    move-exception p1

    .line 21823744
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21823745
    .line 21823746
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823747
    .line 21823748
    .line 21823749
    const-string v2, "get loading duration error. "

    .line 21823750
    .line 21823751
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823752
    .line 21823753
    .line 21823754
    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 21823755
    .line 21823756
    .line 21823757
    move-result-object p1

    .line 21823758
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823759
    .line 21823760
    .line 21823761
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823762
    .line 21823763
    .line 21823764
    move-result-object p1

    .line 21823765
    const-string v1, "PayLoadingManager"

    .line 21823766
    .line 21823767
    invoke-static {v1, p1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823768
    .line 21823769
    .line 21823770
    :goto_2
    move-wide v1, v3

    .line 21823771
    :goto_3
    cmp-long p1, v1, v3

    .line 21823772
    .line 21823773
    if-lez p1, :cond_6

    .line 21823774
    .line 21823775
    iget-object p1, v0, Lcom/yxcorp/gateway/pay/nativepay/h;->j:Landroid/os/Handler;

    .line 21823776
    .line 21823777
    iget-object v3, v0, Lcom/yxcorp/gateway/pay/nativepay/h;->k:Ljava/lang/Runnable;

    .line 21823778
    .line 21823779
    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21823780
    .line 21823781
    .line 21823782
    iget-object p1, v0, Lcom/yxcorp/gateway/pay/nativepay/h;->j:Landroid/os/Handler;

    .line 21823783
    .line 21823784
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/nativepay/h;->k:Ljava/lang/Runnable;

    .line 21823785
    .line 21823786
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21823787
    .line 21823788
    .line 21823789
    goto :goto_4

    .line 21823790
    :cond_6
    const-string p1, ""

    .line 21823791
    .line 21823792
    invoke-virtual {v0, v10, p1}, Lcom/yxcorp/gateway/pay/nativepay/h;->g(ILjava/lang/String;)V

    .line 21823793
    .line 21823794
    .line 21823795
    :goto_4
    return-void
.end method
