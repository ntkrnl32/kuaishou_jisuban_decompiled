.class public Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/MerchantCashierModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkd6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/MerchantCashierModule;->getCashierInfo(Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/bridge/Callback;

.field public final synthetic c:Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/MerchantCashierModule;


# direct methods
.method public constructor <init>(Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/MerchantCashierModule;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/MerchantCashierModule$a;->c:Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/MerchantCashierModule;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/MerchantCashierModule$a;->b:Lcom/facebook/react/bridge/Callback;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public synthetic a(Z)V
    .locals 0

    invoke-static {p0, p1}, Ln38/h;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Z)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lkd6/a;->b(Lkd6/b;Ljava/lang/Exception;)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lkd6/a;->a(Lkd6/b;)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Ln38/h;->h(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public synthetic o(Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V
    .locals 0

    invoke-static {p0, p1}, Ln38/h;->a(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lkd6/a;->c(Lkd6/b;)V

    return-void
.end method

.method public onSucceed()V
    .locals 9

    .line 65536
    const-class v0, Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/MerchantCashierModule$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/MerchantCashierModule$a;->b:Lcom/facebook/react/bridge/Callback;

    .line 65548
    .line 65549
    const/4 v2, 0x1

    .line 65550
    new-array v3, v2, [Ljava/lang/Object;

    .line 65551
    .line 65552
    iget-object v4, p0, Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/MerchantCashierModule$a;->c:Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/MerchantCashierModule;

    .line 65553
    .line 65554
    invoke-virtual {v4}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v4

    .line 65558
    const-class v5, Lcq6/a;

    .line 65559
    .line 65560
    const/4 v6, 0x0

    .line 65561
    invoke-static {v4, v6, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 65566
    .line 65567
    const/4 v6, 0x0

    .line 65568
    if-eq v1, v5, :cond_1

    .line 65569
    .line 65570
    check-cast v1, Ljava/lang/String;

    .line 65571
    .line 65572
    goto/16 :goto_2

    .line 65573
    .line 65574
    :cond_1
    if-nez v4, :cond_2

    .line 65575
    .line 65576
    const-string v1, ""

    .line 65577
    .line 65578
    goto/16 :goto_2

    .line 65579
    .line 65580
    :cond_2
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getUnionPay()Leib/f;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1

    .line 65588
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v5

    .line 65592
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v7

    .line 65596
    invoke-virtual {v7}, Lcom/yxcorp/gateway/pay/api/PayManager;->isSupportWechatPay()Z

    .line 65597
    .line 65598
    .line 65599
    move-result v7

    .line 65600
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v7

    .line 65604
    const-string v8, "installWechatSdk"

    .line 65605
    .line 65606
    invoke-virtual {v5, v8, v7}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 65607
    .line 65608
    .line 65609
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v7

    .line 65613
    invoke-virtual {v7}, Lcom/yxcorp/gateway/pay/api/PayManager;->isSupportAlipay()Z

    .line 65614
    .line 65615
    .line 65616
    move-result v7

    .line 65617
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v7

    .line 65621
    const-string v8, "installAlipaySdk"

    .line 65622
    .line 65623
    invoke-virtual {v5, v8, v7}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 65624
    .line 65625
    .line 65626
    invoke-static {v4}, Lcom/yxcorp/utility/SystemUtil;->W(Landroid/content/Context;)Z

    .line 65627
    .line 65628
    .line 65629
    move-result v7

    .line 65630
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v7

    .line 65634
    const-string v8, "installWechat"

    .line 65635
    .line 65636
    invoke-virtual {v5, v8, v7}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 65637
    .line 65638
    .line 65639
    const-string v7, "com.eg.android.AlipayGphone"

    .line 65640
    .line 65641
    invoke-static {v4, v7}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 65642
    .line 65643
    .line 65644
    move-result v7

    .line 65645
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65646
    .line 65647
    .line 65648
    move-result-object v7

    .line 65649
    const-string v8, "installAlipay"

    .line 65650
    .line 65651
    invoke-virtual {v5, v8, v7}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 65652
    .line 65653
    .line 65654
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 65655
    .line 65656
    .line 65657
    move-result-object v7

    .line 65658
    invoke-virtual {v7}, Lcom/yxcorp/gateway/pay/api/PayManager;->isSupportUnionPay()Z

    .line 65659
    .line 65660
    .line 65661
    move-result v7

    .line 65662
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65663
    .line 65664
    .line 65665
    move-result-object v7

    .line 65666
    const-string v8, "installUnionPaySdk"

    .line 65667
    .line 65668
    invoke-virtual {v5, v8, v7}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 65669
    .line 65670
    .line 65671
    :try_start_0
    const-string v7, "installUnionPay"

    .line 65672
    .line 65673
    if-eqz v1, :cond_3

    .line 65674
    .line 65675
    invoke-interface {v1, v4}, Leib/f;->b(Landroid/content/Context;)Z

    .line 65676
    .line 65677
    .line 65678
    move-result v1

    .line 65679
    if-eqz v1, :cond_3

    .line 65680
    .line 65681
    goto :goto_0

    .line 65682
    :cond_3
    const/4 v2, 0x0

    .line 65683
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65684
    .line 65685
    .line 65686
    move-result-object v1

    .line 65687
    invoke-virtual {v5, v7, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65688
    .line 65689
    .line 65690
    goto :goto_1

    .line 65691
    :catch_0
    move-exception v1

    .line 65692
    sget-object v2, Lcom/kuaishou/merchant/KernelsLogBiz;->LIVE_MERCHANT_PAYMENT:Lcom/kuaishou/merchant/KernelsLogBiz;

    .line 65693
    .line 65694
    invoke-virtual {v1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 65695
    .line 65696
    .line 65697
    move-result-object v4

    .line 65698
    const-string v7, "LiveMerchantPaymentUtil"

    .line 65699
    .line 65700
    invoke-static {v2, v7, v4, v1}, Ls86/a;->l(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65701
    .line 65702
    .line 65703
    :goto_1
    invoke-virtual {v5}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 65704
    .line 65705
    .line 65706
    move-result-object v1

    .line 65707
    :goto_2
    aput-object v1, v3, v6

    .line 65708
    .line 65709
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 65710
    .line 65711
    .line 65712
    return-void
.end method

.method public synthetic p()V
    .locals 0

    invoke-static {p0}, Ln38/h;->b(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public synthetic q()V
    .locals 0

    invoke-static {p0}, Ln38/h;->c(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method
