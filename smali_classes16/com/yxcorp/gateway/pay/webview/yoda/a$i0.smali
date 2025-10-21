.class public Lcom/yxcorp/gateway/pay/webview/yoda/a$i0;
.super Lcom/yxcorp/gateway/pay/webview/yoda/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/a;->hasImportSdk(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gateway/pay/webview/yoda/m<",
        "Lcom/yxcorp/gateway/pay/params/webview/JsAppIdentifierParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lcom/yxcorp/gateway/pay/webview/yoda/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$i0;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 67108865
    .line 67108866
    invoke-direct {p0, p2, p3, p4}, Lcom/yxcorp/gateway/pay/webview/yoda/m;-><init>(Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 67108867
    .line 67108868
    .line 67108869
    return-void
.end method


# virtual methods
.method public g(Ljava/io/Serializable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 21823488
    check-cast p1, Lcom/yxcorp/gateway/pay/params/webview/JsAppIdentifierParams;

    .line 21823489
    .line 21823490
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$i0;

    .line 21823491
    .line 21823492
    const-string v1, "1"

    .line 21823493
    .line 21823494
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823495
    .line 21823496
    .line 21823497
    move-result v0

    .line 21823498
    if-eqz v0, :cond_0

    .line 21823499
    .line 21823500
    goto/16 :goto_3

    .line 21823501
    .line 21823502
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/webview/JsAppIdentifierParams;->mIdentifier:Ljava/lang/String;

    .line 21823503
    .line 21823504
    const-class v1, Lcom/yxcorp/gateway/pay/utils/a;

    .line 21823505
    .line 21823506
    const/4 v2, 0x0

    .line 21823507
    const-string v3, "10"

    .line 21823508
    .line 21823509
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823510
    .line 21823511
    .line 21823512
    move-result-object v1

    .line 21823513
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 21823514
    .line 21823515
    const/4 v4, 0x0

    .line 21823516
    if-eq v1, v3, :cond_1

    .line 21823517
    .line 21823518
    check-cast v1, Ljava/lang/Boolean;

    .line 21823519
    .line 21823520
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823521
    .line 21823522
    .line 21823523
    move-result v4

    .line 21823524
    goto/16 :goto_2

    .line 21823525
    .line 21823526
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21823527
    .line 21823528
    .line 21823529
    move-result v1

    .line 21823530
    if-eqz v1, :cond_2

    .line 21823531
    .line 21823532
    goto/16 :goto_2

    .line 21823533
    .line 21823534
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 21823535
    .line 21823536
    .line 21823537
    move-result-object v1

    .line 21823538
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823539
    .line 21823540
    .line 21823541
    const/4 v3, -0x1

    .line 21823542
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21823543
    .line 21823544
    .line 21823545
    move-result v5

    .line 21823546
    sparse-switch v5, :sswitch_data_0

    .line 21823547
    .line 21823548
    .line 21823549
    goto :goto_0

    .line 21823550
    :sswitch_0
    const-string v5, "union_pay"

    .line 21823551
    .line 21823552
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823553
    .line 21823554
    .line 21823555
    move-result v1

    .line 21823556
    if-nez v1, :cond_3

    .line 21823557
    .line 21823558
    goto :goto_0

    .line 21823559
    :cond_3
    const/4 v3, 0x2

    .line 21823560
    goto :goto_0

    .line 21823561
    :sswitch_1
    const-string v5, "wechat"

    .line 21823562
    .line 21823563
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823564
    .line 21823565
    .line 21823566
    move-result v1

    .line 21823567
    if-nez v1, :cond_4

    .line 21823568
    .line 21823569
    goto :goto_0

    .line 21823570
    :cond_4
    const/4 v3, 0x1

    .line 21823571
    goto :goto_0

    .line 21823572
    :sswitch_2
    const-string v5, "alipay"

    .line 21823573
    .line 21823574
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823575
    .line 21823576
    .line 21823577
    move-result v1

    .line 21823578
    if-nez v1, :cond_5

    .line 21823579
    .line 21823580
    goto :goto_0

    .line 21823581
    :cond_5
    const/4 v3, 0x0

    .line 21823582
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 21823583
    .line 21823584
    .line 21823585
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21823586
    .line 21823587
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823588
    .line 21823589
    .line 21823590
    const-string v3, "PayUtils: isSupportProvider: sdk "

    .line 21823591
    .line 21823592
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823593
    .line 21823594
    .line 21823595
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823596
    .line 21823597
    .line 21823598
    const-string v0, " not exist"

    .line 21823599
    .line 21823600
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823601
    .line 21823602
    .line 21823603
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823604
    .line 21823605
    .line 21823606
    move-result-object v0

    .line 21823607
    const-string v1, "GatewayPayUtils"

    .line 21823608
    .line 21823609
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823610
    .line 21823611
    .line 21823612
    goto :goto_2

    .line 21823613
    :pswitch_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 21823614
    .line 21823615
    .line 21823616
    move-result-object v0

    .line 21823617
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->isSupportUnionPay()Z

    .line 21823618
    .line 21823619
    .line 21823620
    move-result v0

    .line 21823621
    goto :goto_1

    .line 21823622
    :pswitch_1
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 21823623
    .line 21823624
    .line 21823625
    move-result-object v0

    .line 21823626
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->isSupportWechatPay()Z

    .line 21823627
    .line 21823628
    .line 21823629
    move-result v0

    .line 21823630
    goto :goto_1

    .line 21823631
    :pswitch_2
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 21823632
    .line 21823633
    .line 21823634
    move-result-object v0

    .line 21823635
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->isSupportAlipay()Z

    .line 21823636
    .line 21823637
    .line 21823638
    move-result v0

    .line 21823639
    :goto_1
    move v4, v0

    .line 21823640
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21823641
    .line 21823642
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823643
    .line 21823644
    .line 21823645
    const-string v1, "PayYodaJsBridge: hasImportSdk: sdk "

    .line 21823646
    .line 21823647
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823648
    .line 21823649
    .line 21823650
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsAppIdentifierParams;->mIdentifier:Ljava/lang/String;

    .line 21823651
    .line 21823652
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823653
    .line 21823654
    .line 21823655
    const-string v1, " support "

    .line 21823656
    .line 21823657
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823658
    .line 21823659
    .line 21823660
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21823661
    .line 21823662
    .line 21823663
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823664
    .line 21823665
    .line 21823666
    move-result-object v0

    .line 21823667
    const-string v1, "PayYodaJsBridge"

    .line 21823668
    .line 21823669
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823670
    .line 21823671
    .line 21823672
    if-eqz v4, :cond_6

    .line 21823673
    .line 21823674
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsAppIdentifierParams;->mCallback:Ljava/lang/String;

    .line 21823675
    .line 21823676
    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;

    .line 21823677
    .line 21823678
    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;-><init>()V

    .line 21823679
    .line 21823680
    .line 21823681
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21823682
    .line 21823683
    .line 21823684
    goto :goto_3

    .line 21823685
    :cond_6
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsAppIdentifierParams;->mCallback:Ljava/lang/String;

    .line 21823686
    .line 21823687
    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 21823688
    .line 21823689
    const/16 v1, 0x1b0

    .line 21823690
    .line 21823691
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 21823692
    .line 21823693
    .line 21823694
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21823695
    .line 21823696
    .line 21823697
    :goto_3
    return-void

    .line 21823698
    :sswitch_data_0
    .sparse-switch
        -0x545695b6 -> :sswitch_2
        -0x2f3174da -> :sswitch_1
        -0x23e4c8c8 -> :sswitch_0
    .end sparse-switch

    .line 21823699
    .line 21823700
    .line 21823701
    .line 21823702
    .line 21823703
    .line 21823704
    .line 21823705
    .line 21823706
    .line 21823707
    .line 21823708
    .line 21823709
    .line 21823710
    .line 21823711
    .line 21823712
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
