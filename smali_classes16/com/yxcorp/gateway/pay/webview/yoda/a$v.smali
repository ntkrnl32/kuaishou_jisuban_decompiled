.class public Lcom/yxcorp/gateway/pay/webview/yoda/a$v;
.super Lcom/yxcorp/gateway/pay/webview/yoda/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/a;->getABTestInfo(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gateway/pay/webview/yoda/m<",
        "Lcom/yxcorp/gateway/pay/params/webview/AbTestParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lcom/yxcorp/gateway/pay/webview/yoda/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$v;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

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
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 21823488
    check-cast p1, Lcom/yxcorp/gateway/pay/params/webview/AbTestParams;

    .line 21823489
    .line 21823490
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$v;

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
    goto/16 :goto_2

    .line 21823501
    .line 21823502
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/webview/AbTestParams;->mType:Ljava/lang/String;

    .line 21823503
    .line 21823504
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823505
    .line 21823506
    .line 21823507
    const/4 v1, -0x1

    .line 21823508
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 21823509
    .line 21823510
    .line 21823511
    move-result v2

    .line 21823512
    const/4 v3, 0x0

    .line 21823513
    sparse-switch v2, :sswitch_data_0

    .line 21823514
    .line 21823515
    .line 21823516
    goto :goto_0

    .line 21823517
    :sswitch_0
    const-string v2, "integer"

    .line 21823518
    .line 21823519
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823520
    .line 21823521
    .line 21823522
    move-result v0

    .line 21823523
    if-nez v0, :cond_1

    .line 21823524
    .line 21823525
    goto :goto_0

    .line 21823526
    :cond_1
    const/4 v1, 0x4

    .line 21823527
    goto :goto_0

    .line 21823528
    :sswitch_1
    const-string v2, "boolean"

    .line 21823529
    .line 21823530
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823531
    .line 21823532
    .line 21823533
    move-result v0

    .line 21823534
    if-nez v0, :cond_2

    .line 21823535
    .line 21823536
    goto :goto_0

    .line 21823537
    :cond_2
    const/4 v1, 0x3

    .line 21823538
    goto :goto_0

    .line 21823539
    :sswitch_2
    const-string v2, "bool"

    .line 21823540
    .line 21823541
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823542
    .line 21823543
    .line 21823544
    move-result v0

    .line 21823545
    if-nez v0, :cond_3

    .line 21823546
    .line 21823547
    goto :goto_0

    .line 21823548
    :cond_3
    const/4 v1, 0x2

    .line 21823549
    goto :goto_0

    .line 21823550
    :sswitch_3
    const-string v2, "int"

    .line 21823551
    .line 21823552
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823553
    .line 21823554
    .line 21823555
    move-result v0

    .line 21823556
    if-nez v0, :cond_4

    .line 21823557
    .line 21823558
    goto :goto_0

    .line 21823559
    :cond_4
    const/4 v1, 0x1

    .line 21823560
    goto :goto_0

    .line 21823561
    :sswitch_4
    const-string v2, "string"

    .line 21823562
    .line 21823563
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823564
    .line 21823565
    .line 21823566
    move-result v0

    .line 21823567
    if-nez v0, :cond_5

    .line 21823568
    .line 21823569
    goto :goto_0

    .line 21823570
    :cond_5
    const/4 v1, 0x0

    .line 21823571
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 21823572
    .line 21823573
    .line 21823574
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21823575
    .line 21823576
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823577
    .line 21823578
    .line 21823579
    const-string v1, "PayYodaJsBridge: getABTestInfo not support type:"

    .line 21823580
    .line 21823581
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823582
    .line 21823583
    .line 21823584
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/webview/AbTestParams;->mType:Ljava/lang/String;

    .line 21823585
    .line 21823586
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823587
    .line 21823588
    .line 21823589
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823590
    .line 21823591
    .line 21823592
    move-result-object v0

    .line 21823593
    const-string v1, "PayYodaJsBridge"

    .line 21823594
    .line 21823595
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823596
    .line 21823597
    .line 21823598
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/AbTestParams;->mCallback:Ljava/lang/String;

    .line 21823599
    .line 21823600
    invoke-static {}, Lcom/yxcorp/gateway/pay/params/result/GetABTestInfoResult;->ofError()Lcom/yxcorp/gateway/pay/params/result/GetABTestInfoResult;

    .line 21823601
    .line 21823602
    .line 21823603
    move-result-object v0

    .line 21823604
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21823605
    .line 21823606
    .line 21823607
    goto :goto_2

    .line 21823608
    :pswitch_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 21823609
    .line 21823610
    .line 21823611
    move-result-object v0

    .line 21823612
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 21823613
    .line 21823614
    .line 21823615
    move-result-object v0

    .line 21823616
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/webview/AbTestParams;->mKey:Ljava/lang/String;

    .line 21823617
    .line 21823618
    const-class v2, Ljava/lang/Boolean;

    .line 21823619
    .line 21823620
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21823621
    .line 21823622
    invoke-interface {v0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->getConfig(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823623
    .line 21823624
    .line 21823625
    move-result-object v0

    .line 21823626
    goto :goto_1

    .line 21823627
    :pswitch_1
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 21823628
    .line 21823629
    .line 21823630
    move-result-object v0

    .line 21823631
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 21823632
    .line 21823633
    .line 21823634
    move-result-object v0

    .line 21823635
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/webview/AbTestParams;->mKey:Ljava/lang/String;

    .line 21823636
    .line 21823637
    const-class v2, Ljava/lang/Integer;

    .line 21823638
    .line 21823639
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823640
    .line 21823641
    .line 21823642
    move-result-object v3

    .line 21823643
    invoke-interface {v0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->getConfig(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823644
    .line 21823645
    .line 21823646
    move-result-object v0

    .line 21823647
    goto :goto_1

    .line 21823648
    :pswitch_2
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 21823649
    .line 21823650
    .line 21823651
    move-result-object v0

    .line 21823652
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 21823653
    .line 21823654
    .line 21823655
    move-result-object v0

    .line 21823656
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/webview/AbTestParams;->mKey:Ljava/lang/String;

    .line 21823657
    .line 21823658
    const-class v2, Ljava/lang/String;

    .line 21823659
    .line 21823660
    const/4 v3, 0x0

    .line 21823661
    invoke-interface {v0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->getConfig(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823662
    .line 21823663
    .line 21823664
    move-result-object v0

    .line 21823665
    :goto_1
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/AbTestParams;->mCallback:Ljava/lang/String;

    .line 21823666
    .line 21823667
    invoke-static {v0}, Lcom/yxcorp/gateway/pay/params/result/GetABTestInfoResult;->ofSuccess(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/params/result/GetABTestInfoResult;

    .line 21823668
    .line 21823669
    .line 21823670
    move-result-object v0

    .line 21823671
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21823672
    .line 21823673
    .line 21823674
    :goto_2
    return-void

    .line 21823675
    nop

    .line 21823676
    :sswitch_data_0
    .sparse-switch
        -0x352a9fef -> :sswitch_4
        0x197ef -> :sswitch_3
        0x2e3aea -> :sswitch_2
        0x3db6c28 -> :sswitch_1
        0x74b5813e -> :sswitch_0
    .end sparse-switch

    .line 21823677
    .line 21823678
    .line 21823679
    .line 21823680
    .line 21823681
    .line 21823682
    .line 21823683
    .line 21823684
    .line 21823685
    .line 21823686
    .line 21823687
    .line 21823688
    .line 21823689
    .line 21823690
    .line 21823691
    .line 21823692
    .line 21823693
    .line 21823694
    .line 21823695
    .line 21823696
    .line 21823697
    .line 21823698
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
