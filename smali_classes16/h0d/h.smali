.class public final synthetic Lh0d/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gateway/pay/api/IListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/nativepay/c;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0d/h;->a:Lcom/yxcorp/gateway/pay/nativepay/c;

    iput-object p2, p0, Lh0d/h;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/String;)V
    .locals 10

    .line 21823488
    iget-object v0, p0, Lh0d/h;->a:Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 21823489
    .line 21823490
    iget-object v1, p0, Lh0d/h;->b:Ljava/lang/String;

    .line 21823491
    .line 21823492
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823493
    .line 21823494
    .line 21823495
    const-class v2, Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 21823496
    .line 21823497
    const-string v3, "12"

    .line 21823498
    .line 21823499
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823500
    .line 21823501
    .line 21823502
    move-result v3

    .line 21823503
    if-eqz v3, :cond_0

    .line 21823504
    .line 21823505
    goto/16 :goto_5

    .line 21823506
    .line 21823507
    :cond_0
    const-string v3, "BankCardPay"

    .line 21823508
    .line 21823509
    const-string v4, "eventParams"

    .line 21823510
    .line 21823511
    const-string v5, "received event"

    .line 21823512
    .line 21823513
    invoke-static {v3, v5, v4, p1}, Le0d/e;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21823514
    .line 21823515
    .line 21823516
    sget-object v5, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 21823517
    .line 21823518
    const-class v5, Lo0d/e;

    .line 21823519
    .line 21823520
    const/4 v6, 0x0

    .line 21823521
    const-string v7, "1"

    .line 21823522
    .line 21823523
    invoke-static {p1, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823524
    .line 21823525
    .line 21823526
    move-result-object v5

    .line 21823527
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 21823528
    .line 21823529
    if-eq v5, v7, :cond_1

    .line 21823530
    .line 21823531
    move-object v6, v5

    .line 21823532
    check-cast v6, Lcom/google/gson/JsonObject;

    .line 21823533
    .line 21823534
    goto :goto_0

    .line 21823535
    :cond_1
    :try_start_0
    sget-object v5, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 21823536
    .line 21823537
    const-class v7, Lcom/google/gson/JsonObject;

    .line 21823538
    .line 21823539
    invoke-virtual {v5, p1, v7}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21823540
    .line 21823541
    .line 21823542
    move-result-object v5

    .line 21823543
    check-cast v5, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21823544
    .line 21823545
    move-object v6, v5

    .line 21823546
    goto :goto_0

    .line 21823547
    :catch_0
    move-exception v5

    .line 21823548
    const-string v7, "Gsons"

    .line 21823549
    .line 21823550
    const-string v8, "parse json error"

    .line 21823551
    .line 21823552
    const-string v9, "json"

    .line 21823553
    .line 21823554
    invoke-static {v7, v8, v5, v9, p1}, Le0d/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21823555
    .line 21823556
    .line 21823557
    :goto_0
    if-nez v6, :cond_2

    .line 21823558
    .line 21823559
    const-string p1, "bank card receive empty event"

    .line 21823560
    .line 21823561
    invoke-static {v3, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823562
    .line 21823563
    .line 21823564
    goto/16 :goto_5

    .line 21823565
    .line 21823566
    :cond_2
    const-string v5, "data"

    .line 21823567
    .line 21823568
    invoke-static {v6, v5}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21823569
    .line 21823570
    .line 21823571
    move-result-object v5

    .line 21823572
    if-eqz v5, :cond_b

    .line 21823573
    .line 21823574
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->P()Z

    .line 21823575
    .line 21823576
    .line 21823577
    move-result v6

    .line 21823578
    if-nez v6, :cond_3

    .line 21823579
    .line 21823580
    goto/16 :goto_4

    .line 21823581
    .line 21823582
    :cond_3
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 21823583
    .line 21823584
    .line 21823585
    move-result-object v5

    .line 21823586
    const-string v6, ""

    .line 21823587
    .line 21823588
    const-string v7, "identifyKey"

    .line 21823589
    .line 21823590
    invoke-static {v5, v7, v6}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21823591
    .line 21823592
    .line 21823593
    move-result-object v7

    .line 21823594
    invoke-static {v1, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21823595
    .line 21823596
    .line 21823597
    move-result v1

    .line 21823598
    if-nez v1, :cond_4

    .line 21823599
    .line 21823600
    const-string p1, "bank card not like identify key"

    .line 21823601
    .line 21823602
    invoke-static {v3, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823603
    .line 21823604
    .line 21823605
    goto/16 :goto_5

    .line 21823606
    .line 21823607
    :cond_4
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 21823608
    .line 21823609
    .line 21823610
    move-result-object v1

    .line 21823611
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 21823612
    .line 21823613
    .line 21823614
    move-result-object v1

    .line 21823615
    iget-object v7, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->l:Ljava/lang/String;

    .line 21823616
    .line 21823617
    invoke-interface {v1, v7}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->removeSpbSubscriber(Ljava/lang/String;)V

    .line 21823618
    .line 21823619
    .line 21823620
    const-string v1, "state"

    .line 21823621
    .line 21823622
    invoke-static {v5, v1, v6}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21823623
    .line 21823624
    .line 21823625
    move-result-object v1

    .line 21823626
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823627
    .line 21823628
    .line 21823629
    const/4 v6, -0x1

    .line 21823630
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21823631
    .line 21823632
    .line 21823633
    move-result v7

    .line 21823634
    const/4 v8, 0x2

    .line 21823635
    sparse-switch v7, :sswitch_data_0

    .line 21823636
    .line 21823637
    .line 21823638
    goto :goto_1

    .line 21823639
    :sswitch_0
    const-string v7, "CANCEL"

    .line 21823640
    .line 21823641
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823642
    .line 21823643
    .line 21823644
    move-result v1

    .line 21823645
    if-nez v1, :cond_5

    .line 21823646
    .line 21823647
    goto :goto_1

    .line 21823648
    :cond_5
    const/4 v6, 0x2

    .line 21823649
    goto :goto_1

    .line 21823650
    :sswitch_1
    const-string v7, "FAIL"

    .line 21823651
    .line 21823652
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823653
    .line 21823654
    .line 21823655
    move-result v1

    .line 21823656
    if-nez v1, :cond_6

    .line 21823657
    .line 21823658
    goto :goto_1

    .line 21823659
    :cond_6
    const/4 v6, 0x1

    .line 21823660
    goto :goto_1

    .line 21823661
    :sswitch_2
    const-string v7, "SUCCESS"

    .line 21823662
    .line 21823663
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823664
    .line 21823665
    .line 21823666
    move-result v1

    .line 21823667
    if-nez v1, :cond_7

    .line 21823668
    .line 21823669
    goto :goto_1

    .line 21823670
    :cond_7
    const/4 v6, 0x0

    .line 21823671
    :goto_1
    packed-switch v6, :pswitch_data_0

    .line 21823672
    .line 21823673
    .line 21823674
    invoke-static {v4, p1}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 21823675
    .line 21823676
    .line 21823677
    move-result-object p1

    .line 21823678
    const-string v1, "invalid event result state"

    .line 21823679
    .line 21823680
    invoke-static {v3, v1, p1}, Le0d/e;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 21823681
    .line 21823682
    .line 21823683
    iget-object p1, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->i:Lcom/yxcorp/gateway/pay/nativepay/c$d;

    .line 21823684
    .line 21823685
    const-string v0, "\u8df3\u8f6c\u4e8c\u7ea7\u9875\u5e76\u63a5\u6536\u6d88\u606f\u5931\u8d25:receive \u672a\u77e5code"

    .line 21823686
    .line 21823687
    invoke-interface {p1, v8, v0}, Lcom/yxcorp/gateway/pay/nativepay/c$d;->onResult(ILjava/lang/String;)V

    .line 21823688
    .line 21823689
    .line 21823690
    goto :goto_5

    .line 21823691
    :pswitch_0
    iget-object p1, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->i:Lcom/yxcorp/gateway/pay/nativepay/c$d;

    .line 21823692
    .line 21823693
    const/4 v0, 0x3

    .line 21823694
    const-string v1, "\u8df3\u8f6c\u4e8c\u7ea7\u9875\u5e76\u63a5\u6536\u6d88\u606f\u5931\u8d25:receive cancel"

    .line 21823695
    .line 21823696
    invoke-interface {p1, v0, v1}, Lcom/yxcorp/gateway/pay/nativepay/c$d;->onResult(ILjava/lang/String;)V

    .line 21823697
    .line 21823698
    .line 21823699
    goto :goto_5

    .line 21823700
    :pswitch_1
    iget-object p1, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->i:Lcom/yxcorp/gateway/pay/nativepay/c$d;

    .line 21823701
    .line 21823702
    const-string v0, "\u8df3\u8f6c\u4e8c\u7ea7\u9875\u5e76\u63a5\u6536\u6d88\u606f\u5931\u8d25:receive fail"

    .line 21823703
    .line 21823704
    invoke-interface {p1, v8, v0}, Lcom/yxcorp/gateway/pay/nativepay/c$d;->onResult(ILjava/lang/String;)V

    .line 21823705
    .line 21823706
    .line 21823707
    goto :goto_5

    .line 21823708
    :pswitch_2
    const-string p1, "13"

    .line 21823709
    .line 21823710
    invoke-static {v5, v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823711
    .line 21823712
    .line 21823713
    move-result p1

    .line 21823714
    if-eqz p1, :cond_8

    .line 21823715
    .line 21823716
    goto :goto_3

    .line 21823717
    :cond_8
    const-string p1, "payLoad"

    .line 21823718
    .line 21823719
    invoke-static {v5, p1}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21823720
    .line 21823721
    .line 21823722
    move-result-object p1

    .line 21823723
    if-eqz p1, :cond_a

    .line 21823724
    .line 21823725
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->P()Z

    .line 21823726
    .line 21823727
    .line 21823728
    move-result v1

    .line 21823729
    if-nez v1, :cond_9

    .line 21823730
    .line 21823731
    goto :goto_2

    .line 21823732
    :cond_9
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 21823733
    .line 21823734
    .line 21823735
    move-result-object p1

    .line 21823736
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/nativepay/c;->e(Lcom/google/gson/JsonObject;)V

    .line 21823737
    .line 21823738
    .line 21823739
    goto :goto_3

    .line 21823740
    :cond_a
    :goto_2
    const-string p1, "empty payload map"

    .line 21823741
    .line 21823742
    invoke-static {v3, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823743
    .line 21823744
    .line 21823745
    :goto_3
    iget-object p1, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 21823746
    .line 21823747
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/nativepay/c;->b(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)V

    .line 21823748
    .line 21823749
    .line 21823750
    goto :goto_5

    .line 21823751
    :cond_b
    :goto_4
    const-string p1, "bank card receive invalid data event"

    .line 21823752
    .line 21823753
    invoke-static {v3, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823754
    .line 21823755
    .line 21823756
    :goto_5
    return-void

    .line 21823757
    nop

    .line 21823758
    :sswitch_data_0
    .sparse-switch
        -0x447f341d -> :sswitch_2
        0x20cf1e -> :sswitch_1
        0x760d227a -> :sswitch_0
    .end sparse-switch

    .line 21823759
    .line 21823760
    .line 21823761
    .line 21823762
    .line 21823763
    .line 21823764
    .line 21823765
    .line 21823766
    .line 21823767
    .line 21823768
    .line 21823769
    .line 21823770
    .line 21823771
    .line 21823772
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
