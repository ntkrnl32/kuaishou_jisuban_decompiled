.class public Li0d/c$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li0d/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lyzc/b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yxcorp/gateway/pay/context/PayContext;


# direct methods
.method public constructor <init>(Lyzc/b;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Li0d/c$a;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 33751055
    .line 33751056
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33751057
    .line 33751058
    .line 33751059
    iput-object v0, p0, Li0d/c$a;->a:Ljava/lang/ref/WeakReference;

    .line 33751060
    .line 33751061
    iput-object p2, p0, Li0d/c$a;->b:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 33751062
    .line 33751063
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/yxcorp/gateway/pay/response/a;)V
    .locals 6

    .line 50659328
    const-class v0, Li0d/c$a;

    .line 50659329
    .line 50659330
    const-string v1, "3"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    sget-object v0, Lf0d/h;->f:Lf0d/h;

    .line 50659344
    .line 50659345
    iget-object v1, p0, Li0d/c$a;->b:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 50659346
    .line 50659347
    const-string v2, "AliPay"

    .line 50659348
    .line 50659349
    const-string v3, "handlePayResult"

    .line 50659350
    .line 50659351
    invoke-static {v2, v3, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object v1

    .line 50659355
    invoke-virtual {v1, p1, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->resultPay(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object v1

    .line 50659359
    iget-object p3, p3, Lcom/yxcorp/gateway/pay/response/a;->e:Ljava/util/Map;

    .line 50659360
    .line 50659361
    invoke-virtual {v1, p3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 50659362
    .line 50659363
    .line 50659364
    move-result-object p3

    .line 50659365
    invoke-virtual {v0, p3}, Lf0d/a;->a(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 50659366
    .line 50659367
    .line 50659368
    iget-object p3, p0, Li0d/c$a;->a:Ljava/lang/ref/WeakReference;

    .line 50659369
    .line 50659370
    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 50659371
    .line 50659372
    .line 50659373
    move-result-object p3

    .line 50659374
    check-cast p3, Lyzc/b;

    .line 50659375
    .line 50659376
    if-eqz p3, :cond_1

    .line 50659377
    .line 50659378
    invoke-interface {p3, p1, p2}, Lyzc/b;->onPayFinish(ILjava/lang/String;)V

    .line 50659379
    .line 50659380
    .line 50659381
    :cond_1
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 21823488
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21823489
    .line 21823490
    const-class v1, Li0d/c$a;

    .line 21823491
    .line 21823492
    const-string v2, "2"

    .line 21823493
    .line 21823494
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823495
    .line 21823496
    .line 21823497
    move-result v1

    .line 21823498
    if-eqz v1, :cond_0

    .line 21823499
    .line 21823500
    return-void

    .line 21823501
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 21823502
    .line 21823503
    .line 21823504
    new-instance v1, Lcom/yxcorp/gateway/pay/response/a;

    .line 21823505
    .line 21823506
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21823507
    .line 21823508
    check-cast p1, Ljava/util/Map;

    .line 21823509
    .line 21823510
    invoke-direct {v1, p1}, Lcom/yxcorp/gateway/pay/response/a;-><init>(Ljava/util/Map;)V

    .line 21823511
    .line 21823512
    .line 21823513
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 21823514
    .line 21823515
    .line 21823516
    move-result-object p1

    .line 21823517
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 21823518
    .line 21823519
    .line 21823520
    move-result-object p1

    .line 21823521
    if-eqz p1, :cond_1

    .line 21823522
    .line 21823523
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 21823524
    .line 21823525
    .line 21823526
    move-result-object p1

    .line 21823527
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 21823528
    .line 21823529
    .line 21823530
    move-result-object p1

    .line 21823531
    invoke-interface {p1}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->enableNewAlipaySDKPreload()Z

    .line 21823532
    .line 21823533
    .line 21823534
    move-result p1

    .line 21823535
    if-eqz p1, :cond_1

    .line 21823536
    .line 21823537
    const-string p1, "alipay_inapp_enable_preload_result"

    .line 21823538
    .line 21823539
    goto :goto_0

    .line 21823540
    :cond_1
    const-string p1, "alipay_inapp_not_enable_preload_result"

    .line 21823541
    .line 21823542
    :goto_0
    const/4 v3, 0x0

    .line 21823543
    invoke-static {p1, v3}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 21823544
    .line 21823545
    .line 21823546
    const-class p1, Li0d/c;

    .line 21823547
    .line 21823548
    invoke-static {v1, v3, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823549
    .line 21823550
    .line 21823551
    move-result-object p1

    .line 21823552
    if-eq p1, v0, :cond_2

    .line 21823553
    .line 21823554
    check-cast p1, Ljava/util/Map;

    .line 21823555
    .line 21823556
    goto :goto_2

    .line 21823557
    :cond_2
    new-instance p1, Ljava/util/HashMap;

    .line 21823558
    .line 21823559
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 21823560
    .line 21823561
    .line 21823562
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/response/a;->b()Ljava/lang/String;

    .line 21823563
    .line 21823564
    .line 21823565
    move-result-object v2

    .line 21823566
    const-string v4, "resultStatus"

    .line 21823567
    .line 21823568
    invoke-virtual {p1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823569
    .line 21823570
    .line 21823571
    iget-object v2, v1, Lcom/yxcorp/gateway/pay/response/a;->c:Ljava/lang/String;

    .line 21823572
    .line 21823573
    const-string v4, "memo"

    .line 21823574
    .line 21823575
    invoke-virtual {p1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823576
    .line 21823577
    .line 21823578
    iget-object v2, v1, Lcom/yxcorp/gateway/pay/response/a;->d:Lcom/yxcorp/gateway/pay/response/AlipayTradeResult;

    .line 21823579
    .line 21823580
    if-nez v2, :cond_3

    .line 21823581
    .line 21823582
    move-object v2, v3

    .line 21823583
    goto :goto_1

    .line 21823584
    :cond_3
    iget-object v2, v2, Lcom/yxcorp/gateway/pay/response/AlipayTradeResult;->alipayTradePayResponse:Lcom/yxcorp/gateway/pay/response/AlipayTradeResult$AlipayTradePayResponse;

    .line 21823585
    .line 21823586
    :goto_1
    if-eqz v2, :cond_4

    .line 21823587
    .line 21823588
    iget-object v4, v2, Lcom/yxcorp/gateway/pay/response/AlipayTradeResult$AlipayTradePayResponse;->mCode:Ljava/lang/String;

    .line 21823589
    .line 21823590
    const-string v5, "code"

    .line 21823591
    .line 21823592
    invoke-virtual {p1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823593
    .line 21823594
    .line 21823595
    iget-object v4, v2, Lcom/yxcorp/gateway/pay/response/AlipayTradeResult$AlipayTradePayResponse;->mMsg:Ljava/lang/String;

    .line 21823596
    .line 21823597
    const-string v5, "result_msg"

    .line 21823598
    .line 21823599
    invoke-virtual {p1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823600
    .line 21823601
    .line 21823602
    iget-object v4, v2, Lcom/yxcorp/gateway/pay/response/AlipayTradeResult$AlipayTradePayResponse;->mSubMsg:Ljava/lang/String;

    .line 21823603
    .line 21823604
    const-string v5, "sub_msg"

    .line 21823605
    .line 21823606
    invoke-virtual {p1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823607
    .line 21823608
    .line 21823609
    iget-object v4, v2, Lcom/yxcorp/gateway/pay/response/AlipayTradeResult$AlipayTradePayResponse;->mSubCode:Ljava/lang/String;

    .line 21823610
    .line 21823611
    const-string v5, "sub_code"

    .line 21823612
    .line 21823613
    invoke-virtual {p1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823614
    .line 21823615
    .line 21823616
    iget-object v4, v2, Lcom/yxcorp/gateway/pay/response/AlipayTradeResult$AlipayTradePayResponse;->mSellerId:Ljava/lang/String;

    .line 21823617
    .line 21823618
    const-string v5, "seller_id"

    .line 21823619
    .line 21823620
    invoke-virtual {p1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823621
    .line 21823622
    .line 21823623
    iget-object v2, v2, Lcom/yxcorp/gateway/pay/response/AlipayTradeResult$AlipayTradePayResponse;->mOutTradeNo:Ljava/lang/String;

    .line 21823624
    .line 21823625
    const-string v4, "out_trade_no"

    .line 21823626
    .line 21823627
    invoke-virtual {p1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823628
    .line 21823629
    .line 21823630
    :cond_4
    :goto_2
    const-string v2, "alipay_inapp_result"

    .line 21823631
    .line 21823632
    invoke-static {v2, p1}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 21823633
    .line 21823634
    .line 21823635
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21823636
    .line 21823637
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823638
    .line 21823639
    .line 21823640
    const-string v2, "AlipayPayResult: "

    .line 21823641
    .line 21823642
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823643
    .line 21823644
    .line 21823645
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/response/a;->c()Ljava/lang/String;

    .line 21823646
    .line 21823647
    .line 21823648
    move-result-object v2

    .line 21823649
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823650
    .line 21823651
    .line 21823652
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823653
    .line 21823654
    .line 21823655
    move-result-object p1

    .line 21823656
    const-string v2, "AliPay"

    .line 21823657
    .line 21823658
    invoke-static {v2, p1}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823659
    .line 21823660
    .line 21823661
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/response/a;->b()Ljava/lang/String;

    .line 21823662
    .line 21823663
    .line 21823664
    move-result-object p1

    .line 21823665
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823666
    .line 21823667
    .line 21823668
    const/4 v2, -0x1

    .line 21823669
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 21823670
    .line 21823671
    .line 21823672
    move-result v4

    .line 21823673
    const/4 v5, 0x2

    .line 21823674
    const/4 v6, 0x1

    .line 21823675
    sparse-switch v4, :sswitch_data_0

    .line 21823676
    .line 21823677
    .line 21823678
    goto :goto_3

    .line 21823679
    :sswitch_0
    const-string v4, "9000"

    .line 21823680
    .line 21823681
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823682
    .line 21823683
    .line 21823684
    move-result p1

    .line 21823685
    if-nez p1, :cond_5

    .line 21823686
    .line 21823687
    goto :goto_3

    .line 21823688
    :cond_5
    const/4 v2, 0x2

    .line 21823689
    goto :goto_3

    .line 21823690
    :sswitch_1
    const-string v4, "8000"

    .line 21823691
    .line 21823692
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823693
    .line 21823694
    .line 21823695
    move-result p1

    .line 21823696
    if-nez p1, :cond_6

    .line 21823697
    .line 21823698
    goto :goto_3

    .line 21823699
    :cond_6
    const/4 v2, 0x1

    .line 21823700
    goto :goto_3

    .line 21823701
    :sswitch_2
    const-string v4, "6001"

    .line 21823702
    .line 21823703
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823704
    .line 21823705
    .line 21823706
    move-result p1

    .line 21823707
    if-nez p1, :cond_7

    .line 21823708
    .line 21823709
    goto :goto_3

    .line 21823710
    :cond_7
    const/4 v2, 0x0

    .line 21823711
    :goto_3
    packed-switch v2, :pswitch_data_0

    .line 21823712
    .line 21823713
    .line 21823714
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/response/a;->b()Ljava/lang/String;

    .line 21823715
    .line 21823716
    .line 21823717
    move-result-object p1

    .line 21823718
    const-class v2, Lcom/yxcorp/gateway/pay/utils/a;

    .line 21823719
    .line 21823720
    const-string v4, "18"

    .line 21823721
    .line 21823722
    invoke-static {v2, v4, v3, p1, v5}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 21823723
    .line 21823724
    .line 21823725
    move-result-object v2

    .line 21823726
    if-eq v2, v0, :cond_8

    .line 21823727
    .line 21823728
    check-cast v2, Ljava/lang/Number;

    .line 21823729
    .line 21823730
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 21823731
    .line 21823732
    .line 21823733
    move-result v5

    .line 21823734
    goto :goto_4

    .line 21823735
    :cond_8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21823736
    .line 21823737
    .line 21823738
    move-result v0

    .line 21823739
    if-eqz v0, :cond_9

    .line 21823740
    .line 21823741
    goto :goto_4

    .line 21823742
    :cond_9
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21823743
    .line 21823744
    .line 21823745
    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21823746
    :catch_0
    :goto_4
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/response/a;->a()Ljava/lang/String;

    .line 21823747
    .line 21823748
    .line 21823749
    move-result-object p1

    .line 21823750
    invoke-virtual {p0, v5, p1, v1}, Li0d/c$a;->a(ILjava/lang/String;Lcom/yxcorp/gateway/pay/response/a;)V

    .line 21823751
    .line 21823752
    .line 21823753
    goto :goto_5

    .line 21823754
    :pswitch_0
    const-string p1, "\u652f\u4ed8\u6210\u529f"

    .line 21823755
    .line 21823756
    invoke-virtual {p0, v6, p1, v1}, Li0d/c$a;->a(ILjava/lang/String;Lcom/yxcorp/gateway/pay/response/a;)V

    .line 21823757
    .line 21823758
    .line 21823759
    goto :goto_5

    .line 21823760
    :pswitch_1
    const/4 p1, 0x3

    .line 21823761
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/response/a;->a()Ljava/lang/String;

    .line 21823762
    .line 21823763
    .line 21823764
    move-result-object v0

    .line 21823765
    invoke-virtual {p0, p1, v0, v1}, Li0d/c$a;->a(ILjava/lang/String;Lcom/yxcorp/gateway/pay/response/a;)V

    .line 21823766
    .line 21823767
    .line 21823768
    :goto_5
    return-void

    .line 21823769
    nop

    .line 21823770
    :sswitch_data_0
    .sparse-switch
        0x19463b -> :sswitch_2
        0x1a2ef8 -> :sswitch_1
        0x1aa357 -> :sswitch_0
    .end sparse-switch

    .line 21823771
    .line 21823772
    .line 21823773
    .line 21823774
    .line 21823775
    .line 21823776
    .line 21823777
    .line 21823778
    .line 21823779
    .line 21823780
    .line 21823781
    .line 21823782
    .line 21823783
    .line 21823784
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
