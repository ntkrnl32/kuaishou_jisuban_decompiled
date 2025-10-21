.class public Lcom/yxcorp/gateway/pay/webview/yoda/a$h;
.super Lcom/yxcorp/gateway/pay/webview/yoda/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/a;->off(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gateway/pay/webview/yoda/m<",
        "Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lcom/yxcorp/gateway/pay/webview/yoda/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$h;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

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
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 21823488
    check-cast p1, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;

    .line 21823489
    .line 21823490
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$h;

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
    const-string v0, "PayYodaJsBridge"

    .line 21823503
    .line 21823504
    const-string v1, "bridge: off"

    .line 21823505
    .line 21823506
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823507
    .line 21823508
    .line 21823509
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$h;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 21823510
    .line 21823511
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->d:Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    .line 21823512
    .line 21823513
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823514
    .line 21823515
    .line 21823516
    const-class v1, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    .line 21823517
    .line 21823518
    const-string v2, "14"

    .line 21823519
    .line 21823520
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823521
    .line 21823522
    .line 21823523
    move-result-object v1

    .line 21823524
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21823525
    .line 21823526
    const/4 v3, 0x1

    .line 21823527
    if-eq v1, v2, :cond_1

    .line 21823528
    .line 21823529
    check-cast v1, Ljava/lang/Boolean;

    .line 21823530
    .line 21823531
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823532
    .line 21823533
    .line 21823534
    move-result v3

    .line 21823535
    goto/16 :goto_2

    .line 21823536
    .line 21823537
    :cond_1
    const/4 v1, 0x0

    .line 21823538
    iget-object v2, p1, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;->mType:Ljava/lang/String;

    .line 21823539
    .line 21823540
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21823541
    .line 21823542
    .line 21823543
    move-result v2

    .line 21823544
    if-eqz v2, :cond_2

    .line 21823545
    .line 21823546
    iget-object v2, p1, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;->mHandler:Ljava/lang/String;

    .line 21823547
    .line 21823548
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21823549
    .line 21823550
    .line 21823551
    move-result v2

    .line 21823552
    if-eqz v2, :cond_2

    .line 21823553
    .line 21823554
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->b()V

    .line 21823555
    .line 21823556
    .line 21823557
    goto :goto_2

    .line 21823558
    :cond_2
    iget-object v2, p1, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;->mType:Ljava/lang/String;

    .line 21823559
    .line 21823560
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21823561
    .line 21823562
    .line 21823563
    move-result v2

    .line 21823564
    if-nez v2, :cond_3

    .line 21823565
    .line 21823566
    iget-object v2, p1, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;->mHandler:Ljava/lang/String;

    .line 21823567
    .line 21823568
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21823569
    .line 21823570
    .line 21823571
    move-result v2

    .line 21823572
    if-nez v2, :cond_3

    .line 21823573
    .line 21823574
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->b:Ljava/util/List;

    .line 21823575
    .line 21823576
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 21823577
    .line 21823578
    .line 21823579
    move-result v3

    .line 21823580
    goto :goto_2

    .line 21823581
    :cond_3
    iget-object v2, p1, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;->mHandler:Ljava/lang/String;

    .line 21823582
    .line 21823583
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21823584
    .line 21823585
    .line 21823586
    move-result v2

    .line 21823587
    if-nez v2, :cond_5

    .line 21823588
    .line 21823589
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->b:Ljava/util/List;

    .line 21823590
    .line 21823591
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21823592
    .line 21823593
    .line 21823594
    move-result-object v0

    .line 21823595
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21823596
    .line 21823597
    .line 21823598
    move-result v2

    .line 21823599
    if-eqz v2, :cond_7

    .line 21823600
    .line 21823601
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823602
    .line 21823603
    .line 21823604
    move-result-object v2

    .line 21823605
    check-cast v2, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;

    .line 21823606
    .line 21823607
    iget-object v2, v2, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;->mHandler:Ljava/lang/String;

    .line 21823608
    .line 21823609
    iget-object v4, p1, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;->mHandler:Ljava/lang/String;

    .line 21823610
    .line 21823611
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823612
    .line 21823613
    .line 21823614
    move-result v2

    .line 21823615
    if-eqz v2, :cond_4

    .line 21823616
    .line 21823617
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 21823618
    .line 21823619
    .line 21823620
    const/4 v1, 0x1

    .line 21823621
    goto :goto_0

    .line 21823622
    :cond_5
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->b:Ljava/util/List;

    .line 21823623
    .line 21823624
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21823625
    .line 21823626
    .line 21823627
    move-result-object v0

    .line 21823628
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21823629
    .line 21823630
    .line 21823631
    move-result v2

    .line 21823632
    if-eqz v2, :cond_7

    .line 21823633
    .line 21823634
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823635
    .line 21823636
    .line 21823637
    move-result-object v2

    .line 21823638
    check-cast v2, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;

    .line 21823639
    .line 21823640
    iget-object v2, v2, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;->mType:Ljava/lang/String;

    .line 21823641
    .line 21823642
    iget-object v4, p1, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;->mType:Ljava/lang/String;

    .line 21823643
    .line 21823644
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823645
    .line 21823646
    .line 21823647
    move-result v2

    .line 21823648
    if-eqz v2, :cond_6

    .line 21823649
    .line 21823650
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 21823651
    .line 21823652
    .line 21823653
    const/4 v1, 0x1

    .line 21823654
    goto :goto_1

    .line 21823655
    :cond_7
    move v3, v1

    .line 21823656
    :goto_2
    if-eqz v3, :cond_8

    .line 21823657
    .line 21823658
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;->mCallback:Ljava/lang/String;

    .line 21823659
    .line 21823660
    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;

    .line 21823661
    .line 21823662
    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;-><init>()V

    .line 21823663
    .line 21823664
    .line 21823665
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21823666
    .line 21823667
    .line 21823668
    goto :goto_3

    .line 21823669
    :cond_8
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;->mCallback:Ljava/lang/String;

    .line 21823670
    .line 21823671
    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 21823672
    .line 21823673
    const/4 v1, -0x1

    .line 21823674
    const-string v2, ""

    .line 21823675
    .line 21823676
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 21823677
    .line 21823678
    .line 21823679
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21823680
    .line 21823681
    .line 21823682
    :goto_3
    return-void
.end method
