.class public Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;
.super Lcom/yxcorp/gateway/pay/activity/BaseActivity;
.source "kSourceFile"

# interfaces
.implements Lyzc/b;


# instance fields
.field public mCashierDeskView:Landroid/view/ViewGroup;

.field public mCheckBtnAlipay:Landroid/view/View;

.field public mCheckBtnKwai:Landroid/view/View;

.field public mCheckBtnWechat:Landroid/view/View;

.field public mDepositNo:Ljava/lang/String;

.field public mIsDeposit:Z

.field public mIsPayFinish:Z

.field public mIsShowCashierDesk:Z

.field public mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

.field public mOrientation:I

.field public mOutTradeNo:Ljava/lang/String;

.field public mPay:Luzc/b;

.field public mPayConfigResponse:Lcom/yxcorp/gateway/pay/response/GatewayPayConfigResponse;

.field public mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

.field public mPayInputParams:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;

.field public mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

.field public mReceiver:Landroid/os/ResultReceiver;

.field public mRootView:Landroid/view/ViewGroup;

.field public mSelectedProvider:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static synthetic B3(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;Lcom/yxcorp/gateway/pay/response/DepositPrepayResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->lambda$loadDepositPrepay$4(Lcom/yxcorp/gateway/pay/response/DepositPrepayResponse;)V

    return-void
.end method

.method public static synthetic D3(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->lambda$initView$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E3(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->lambda$depositQuery$12()V

    return-void
.end method

.method public static synthetic F3(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->lambda$loadPrepayInfo$9()V

    return-void
.end method

.method public static synthetic G3(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->lambda$loadPayConfig$8(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic H3(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->lambda$loadPrepayInfo$11(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic I3(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->lambda$addAliPay$16(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J3(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->lambda$initView$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic K3(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->lambda$loadPrepayInfo$10(Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V

    return-void
.end method

.method public static synthetic L3(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->lambda$initView$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O3(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->lambda$loadDepositPrepay$3()V

    return-void
.end method

.method public static synthetic P3(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->lambda$addWechatPay$15(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$addAliPay$16(Landroid/view/View;)V
    .locals 1

    .line 22675456
    const-string p1, "alipay"

    .line 22675457
    .line 22675458
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    .line 22675459
    .line 22675460
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCheckBtnAlipay:Landroid/view/View;

    .line 22675461
    .line 22675462
    const/4 v0, 0x1

    .line 22675463
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 22675464
    .line 22675465
    .line 22675466
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCheckBtnWechat:Landroid/view/View;

    .line 22675467
    .line 22675468
    const/4 v0, 0x0

    .line 22675469
    if-eqz p1, :cond_0

    .line 22675470
    .line 22675471
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 22675472
    .line 22675473
    .line 22675474
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCheckBtnKwai:Landroid/view/View;

    .line 22675475
    .line 22675476
    if-eqz p1, :cond_1

    .line 22675477
    .line 22675478
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 22675479
    .line 22675480
    .line 22675481
    :cond_1
    return-void
.end method

.method private synthetic lambda$addKwaiPay$17(Landroid/view/View;)V
    .locals 1

    .line 22675456
    const-string p1, "kscoin"

    .line 22675457
    .line 22675458
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    .line 22675459
    .line 22675460
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCheckBtnKwai:Landroid/view/View;

    .line 22675461
    .line 22675462
    const/4 v0, 0x1

    .line 22675463
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 22675464
    .line 22675465
    .line 22675466
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCheckBtnWechat:Landroid/view/View;

    .line 22675467
    .line 22675468
    const/4 v0, 0x0

    .line 22675469
    if-eqz p1, :cond_0

    .line 22675470
    .line 22675471
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 22675472
    .line 22675473
    .line 22675474
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCheckBtnAlipay:Landroid/view/View;

    .line 22675475
    .line 22675476
    if-eqz p1, :cond_1

    .line 22675477
    .line 22675478
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 22675479
    .line 22675480
    .line 22675481
    :cond_1
    return-void
.end method

.method private synthetic lambda$addWechatPay$15(Landroid/view/View;)V
    .locals 1

    .line 22675456
    const-string p1, "wechat"

    .line 22675457
    .line 22675458
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    .line 22675459
    .line 22675460
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCheckBtnWechat:Landroid/view/View;

    .line 22675461
    .line 22675462
    const/4 v0, 0x1

    .line 22675463
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 22675464
    .line 22675465
    .line 22675466
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCheckBtnAlipay:Landroid/view/View;

    .line 22675467
    .line 22675468
    const/4 v0, 0x0

    .line 22675469
    if-eqz p1, :cond_0

    .line 22675470
    .line 22675471
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 22675472
    .line 22675473
    .line 22675474
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCheckBtnKwai:Landroid/view/View;

    .line 22675475
    .line 22675476
    if-eqz p1, :cond_1

    .line 22675477
    .line 22675478
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 22675479
    .line 22675480
    .line 22675481
    :cond_1
    return-void
.end method

.method private synthetic lambda$depositQuery$12()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->a()V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method private synthetic lambda$depositQuery$13(Lcom/yxcorp/gateway/pay/response/DepositQueryResponse;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16842752
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/DepositQueryResponse;->mDepositState:Ljava/lang/String;

    .line 16842753
    .line 16842754
    const-string v1, "SUCCESS"

    .line 16842755
    .line 16842756
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    const/4 v0, 0x1

    .line 16842763
    new-instance v8, Lcom/yxcorp/gateway/pay/params/PayResult;

    .line 16842764
    .line 16842765
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mDepositNo:Ljava/lang/String;

    .line 16842766
    .line 16842767
    iget-object v5, p1, Lcom/yxcorp/gateway/pay/response/DepositQueryResponse;->mDepositAmount:Ljava/lang/String;

    .line 16842768
    .line 16842769
    iget-object v6, p1, Lcom/yxcorp/gateway/pay/response/DepositQueryResponse;->mIncentiveAmout:Ljava/lang/String;

    .line 16842770
    .line 16842771
    iget-object v7, p1, Lcom/yxcorp/gateway/pay/response/DepositQueryResponse;->mCompleteTime:Ljava/lang/String;

    .line 16842772
    .line 16842773
    const-string v3, "1"

    .line 16842774
    .line 16842775
    move-object v2, v8

    .line 16842776
    invoke-direct/range {v2 .. v7}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16842777
    .line 16842778
    .line 16842779
    invoke-virtual {p0, v0, v8}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->depositFinishCallback(ILcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 16842780
    .line 16842781
    .line 16842782
    invoke-virtual {p0, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->logTaskEvent(Ljava/lang/String;)V

    .line 16842783
    .line 16842784
    .line 16842785
    goto :goto_0

    .line 16842786
    :cond_0
    const/4 v0, 0x0

    .line 16842787
    new-instance v7, Lcom/yxcorp/gateway/pay/params/PayResult;

    .line 16842788
    .line 16842789
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mDepositNo:Ljava/lang/String;

    .line 16842790
    .line 16842791
    iget-object v4, p1, Lcom/yxcorp/gateway/pay/response/DepositQueryResponse;->mDepositAmount:Ljava/lang/String;

    .line 16842792
    .line 16842793
    iget-object v5, p1, Lcom/yxcorp/gateway/pay/response/DepositQueryResponse;->mIncentiveAmout:Ljava/lang/String;

    .line 16842794
    .line 16842795
    iget-object v6, p1, Lcom/yxcorp/gateway/pay/response/DepositQueryResponse;->mCompleteTime:Ljava/lang/String;

    .line 16842796
    .line 16842797
    const-string v2, "0"

    .line 16842798
    .line 16842799
    move-object v1, v7

    .line 16842800
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16842801
    .line 16842802
    .line 16842803
    invoke-virtual {p0, v0, v7}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->depositFinishCallback(ILcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 16842804
    .line 16842805
    .line 16842806
    const-string p1, "UNKNOWN_STATUS"

    .line 16842807
    .line 16842808
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->logTaskEvent(Ljava/lang/String;)V

    .line 16842809
    .line 16842810
    .line 16842811
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->finish()V

    .line 16842812
    .line 16842813
    .line 16842814
    return-void
.end method

.method private synthetic lambda$depositQuery$14(Ljava/lang/Throwable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22282240
    new-instance v6, Lcom/yxcorp/gateway/pay/params/PayResult;

    .line 22282241
    .line 22282242
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mDepositNo:Ljava/lang/String;

    .line 22282243
    .line 22282244
    const-string v1, "0"

    .line 22282245
    .line 22282246
    const-string v3, ""

    .line 22282247
    .line 22282248
    const-string v4, ""

    .line 22282249
    .line 22282250
    const-string v5, ""

    .line 22282251
    .line 22282252
    move-object v0, v6

    .line 22282253
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22282254
    .line 22282255
    .line 22282256
    const/4 v0, 0x0

    .line 22282257
    invoke-virtual {p0, v0, v6}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->depositFinishCallback(ILcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 22282258
    .line 22282259
    .line 22282260
    const-string v0, "GatewayPayActivity"

    .line 22282261
    .line 22282262
    const-string v1, "DepositPay depositQuery failed"

    .line 22282263
    .line 22282264
    invoke-static {v0, v1, p1}, Le0d/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22282265
    .line 22282266
    .line 22282267
    const-string p1, "UNKNOWN_STATUS"

    .line 22282268
    .line 22282269
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->logTaskEvent(Ljava/lang/String;)V

    .line 22282270
    .line 22282271
    .line 22282272
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->finish()V

    .line 22282273
    .line 22282274
    .line 22282275
    return-void
.end method

.method private lambda$initView$0(Landroid/view/View;)V
    .locals 8

    .line 22085632
    iget-boolean p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mIsShowCashierDesk:Z

    .line 22085633
    .line 22085634
    if-eqz p1, :cond_0

    .line 22085635
    .line 22085636
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCashierDeskView:Landroid/view/ViewGroup;

    .line 22085637
    .line 22085638
    const/16 v0, 0x8

    .line 22085639
    .line 22085640
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 22085641
    .line 22085642
    .line 22085643
    const/4 p1, 0x0

    .line 22085644
    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mIsShowCashierDesk:Z

    .line 22085645
    .line 22085646
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    .line 22085647
    .line 22085648
    const-string v0, "kscoin"

    .line 22085649
    .line 22085650
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085651
    .line 22085652
    .line 22085653
    move-result p1

    .line 22085654
    const-string v0, "inApp"

    .line 22085655
    .line 22085656
    if-eqz p1, :cond_1

    .line 22085657
    .line 22085658
    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->loadPrepayInfo(Ljava/lang/String;)V

    .line 22085659
    .line 22085660
    .line 22085661
    goto :goto_0

    .line 22085662
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayConfigResponse:Lcom/yxcorp/gateway/pay/response/GatewayPayConfigResponse;

    .line 22085663
    .line 22085664
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/response/GatewayPayConfigResponse;->mProviderConfig:Ljava/util/Map;

    .line 22085665
    .line 22085666
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    .line 22085667
    .line 22085668
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object v1

    .line 22085672
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085673
    .line 22085674
    .line 22085675
    move-result-object p1

    .line 22085676
    check-cast p1, Ljava/lang/String;

    .line 22085677
    .line 22085678
    const-string v1, "H5"

    .line 22085679
    .line 22085680
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085681
    .line 22085682
    .line 22085683
    move-result p1

    .line 22085684
    if-eqz p1, :cond_2

    .line 22085685
    .line 22085686
    const-string v0, "h5"

    .line 22085687
    .line 22085688
    :cond_2
    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->loadPrepayInfo(Ljava/lang/String;)V

    .line 22085689
    .line 22085690
    .line 22085691
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    .line 22085692
    .line 22085693
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mOutTradeNo:Ljava/lang/String;

    .line 22085694
    .line 22085695
    const/4 v7, 0x0

    .line 22085696
    const-class v5, Lo0d/k;

    .line 22085697
    .line 22085698
    const/4 v4, 0x0

    .line 22085699
    const/4 v3, 0x0

    .line 22085700
    const-string v6, "16"

    .line 22085701
    .line 22085702
    move-object v1, p1

    .line 22085703
    move-object v2, v0

    .line 22085704
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object v1

    .line 22085708
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22085709
    .line 22085710
    if-eq v1, v2, :cond_3

    .line 22085711
    .line 22085712
    check-cast v1, Ljava/lang/String;

    .line 22085713
    .line 22085714
    goto :goto_1

    .line 22085715
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 22085716
    .line 22085717
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 22085718
    .line 22085719
    .line 22085720
    const-string v2, "provider"

    .line 22085721
    .line 22085722
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085723
    .line 22085724
    .line 22085725
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085726
    .line 22085727
    .line 22085728
    move-result p1

    .line 22085729
    if-nez p1, :cond_4

    .line 22085730
    .line 22085731
    const-string p1, "out_trade_no"

    .line 22085732
    .line 22085733
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085734
    .line 22085735
    .line 22085736
    :cond_4
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085737
    .line 22085738
    .line 22085739
    move-result p1

    .line 22085740
    if-nez p1, :cond_5

    .line 22085741
    .line 22085742
    const-string p1, "gateway_prepay_no"

    .line 22085743
    .line 22085744
    invoke-virtual {v1, p1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085745
    .line 22085746
    .line 22085747
    :cond_5
    sget-object p1, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 22085748
    .line 22085749
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 22085750
    .line 22085751
    .line 22085752
    move-result-object v1

    .line 22085753
    :goto_1
    const-string p1, "GATEWAYPAY_CONFIRM_CLICK"

    .line 22085754
    .line 22085755
    invoke-static {p1, v1}, Lo0d/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085756
    .line 22085757
    .line 22085758
    return-void
.end method

.method private synthetic lambda$initView$1(Landroid/view/View;)V
    .locals 1

    .line 22020096
    const/4 p1, 0x3

    .line 22020097
    const/4 v0, 0x0

    .line 22020098
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method private synthetic lambda$initView$2(Landroid/view/View;)V
    .locals 1

    .line 22413312
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCashierDeskView:Landroid/view/ViewGroup;

    .line 22413313
    .line 22413314
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    .line 22413315
    .line 22413316
    .line 22413317
    move-result p1

    .line 22413318
    if-nez p1, :cond_0

    .line 22413319
    .line 22413320
    const/4 p1, 0x3

    .line 22413321
    const/4 v0, 0x0

    .line 22413322
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    .line 22413323
    .line 22413324
    .line 22413325
    :cond_0
    return-void
.end method

.method private synthetic lambda$loadDepositPrepay$3()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->a()V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method private synthetic lambda$loadDepositPrepay$4(Lcom/yxcorp/gateway/pay/response/DepositPrepayResponse;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22085632
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085633
    .line 22085634
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085635
    .line 22085636
    .line 22085637
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    .line 22085638
    .line 22085639
    .line 22085640
    move-result-object v1

    .line 22085641
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085642
    .line 22085643
    .line 22085644
    const-string v1, " loadDepositPrepay"

    .line 22085645
    .line 22085646
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085647
    .line 22085648
    .line 22085649
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-object v0

    .line 22085653
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/response/DepositPrepayResponse;->mDepositSource:Ljava/lang/String;

    .line 22085654
    .line 22085655
    const-string v2, "GatewayPayActivity"

    .line 22085656
    .line 22085657
    const-string v3, "source"

    .line 22085658
    .line 22085659
    invoke-static {v2, v0, v3, v1}, Le0d/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085660
    .line 22085661
    .line 22085662
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/DepositPrepayResponse;->mDepositSource:Ljava/lang/String;

    .line 22085663
    .line 22085664
    const-string v1, "GATEWAY"

    .line 22085665
    .line 22085666
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22085667
    .line 22085668
    .line 22085669
    move-result v0

    .line 22085670
    if-eqz v0, :cond_0

    .line 22085671
    .line 22085672
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->openGatewayCashierDesk(Lcom/yxcorp/gateway/pay/response/DepositPrepayResponse;)V

    .line 22085673
    .line 22085674
    .line 22085675
    goto :goto_0

    .line 22085676
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/DepositPrepayResponse;->mDepositSource:Ljava/lang/String;

    .line 22085677
    .line 22085678
    const-string v1, "ORDER"

    .line 22085679
    .line 22085680
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22085681
    .line 22085682
    .line 22085683
    move-result v0

    .line 22085684
    if-eqz v0, :cond_1

    .line 22085685
    .line 22085686
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->openOrderCashierDesk(Lcom/yxcorp/gateway/pay/response/DepositPrepayResponse;)V

    .line 22085687
    .line 22085688
    .line 22085689
    goto :goto_0

    .line 22085690
    :cond_1
    const/16 v0, 0x1e

    .line 22085691
    .line 22085692
    const/4 v1, 0x0

    .line 22085693
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    .line 22085694
    .line 22085695
    .line 22085696
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085697
    .line 22085698
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085699
    .line 22085700
    .line 22085701
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object v3

    .line 22085705
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085706
    .line 22085707
    .line 22085708
    const-string v3, "loadDepositPrepay failed, deposit source error"

    .line 22085709
    .line 22085710
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085711
    .line 22085712
    .line 22085713
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085714
    .line 22085715
    .line 22085716
    move-result-object v0

    .line 22085717
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/response/DepositPrepayResponse;->mDepositSource:Ljava/lang/String;

    .line 22085718
    .line 22085719
    const-string v3, "depositSource"

    .line 22085720
    .line 22085721
    invoke-static {v2, v0, v1, v3, p1}, Le0d/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085722
    .line 22085723
    .line 22085724
    :goto_0
    return-void
.end method

.method private synthetic lambda$loadDepositPrepay$5(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22675456
    const/16 v0, 0x12c

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    .line 22675460
    .line 22675461
    .line 22675462
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22675463
    .line 22675464
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22675465
    .line 22675466
    .line 22675467
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object v1

    .line 22675471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675472
    .line 22675473
    .line 22675474
    const-string v1, "loadDepositPrepay failed"

    .line 22675475
    .line 22675476
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675477
    .line 22675478
    .line 22675479
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22675480
    .line 22675481
    .line 22675482
    move-result-object v0

    .line 22675483
    const-string v1, "GatewayPayActivity"

    .line 22675484
    .line 22675485
    invoke-static {v1, v0, p1}, Le0d/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22675486
    .line 22675487
    .line 22675488
    return-void
.end method

.method private synthetic lambda$loadPayConfig$6()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->a()V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method private synthetic lambda$loadPayConfig$7(Lcom/yxcorp/gateway/pay/response/GatewayPayConfigResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16842752
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/GatewayPayConfigResponse;->mProviderConfig:Ljava/util/Map;

    .line 16842753
    .line 16842754
    invoke-static {v0}, Lcom/yxcorp/gateway/pay/utils/a;->g(Ljava/util/Map;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result v0

    .line 16842758
    if-eqz v0, :cond_0

    .line 16842759
    .line 16842760
    const/16 p1, 0x1e

    .line 16842761
    .line 16842762
    const/4 v0, 0x0

    .line 16842763
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    .line 16842764
    .line 16842765
    .line 16842766
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16842767
    .line 16842768
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842769
    .line 16842770
    .line 16842771
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v0

    .line 16842775
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842776
    .line 16842777
    .line 16842778
    const-string v0, " loadPayConfig failed, provider_config is null!"

    .line 16842779
    .line 16842780
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842781
    .line 16842782
    .line 16842783
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object p1

    .line 16842787
    const-string v0, "GatewayPayActivity"

    .line 16842788
    .line 16842789
    invoke-static {v0, p1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842790
    .line 16842791
    .line 16842792
    return-void

    .line 16842793
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayConfigResponse:Lcom/yxcorp/gateway/pay/response/GatewayPayConfigResponse;

    .line 16842794
    .line 16842795
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->startPay()V

    .line 16842796
    .line 16842797
    .line 16842798
    return-void
.end method

.method private synthetic lambda$loadPayConfig$8(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22675456
    const/16 v0, 0x12c

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    .line 22675460
    .line 22675461
    .line 22675462
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22675463
    .line 22675464
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22675465
    .line 22675466
    .line 22675467
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object v1

    .line 22675471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675472
    .line 22675473
    .line 22675474
    const-string v1, " loadPayConfig failed"

    .line 22675475
    .line 22675476
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675477
    .line 22675478
    .line 22675479
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22675480
    .line 22675481
    .line 22675482
    move-result-object v0

    .line 22675483
    const-string v1, "GatewayPayActivity"

    .line 22675484
    .line 22675485
    invoke-static {v1, v0, p1}, Le0d/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22675486
    .line 22675487
    .line 22675488
    return-void
.end method

.method private synthetic lambda$loadPrepayInfo$10(Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34340864
    iget-object v0, p2, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mOutTradeNo:Ljava/lang/String;

    .line 34340865
    .line 34340866
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mOutTradeNo:Ljava/lang/String;

    .line 34340867
    .line 34340868
    const-string v0, "h5"

    .line 34340869
    .line 34340870
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34340871
    .line 34340872
    .line 34340873
    move-result p1

    .line 34340874
    if-eqz p1, :cond_0

    .line 34340875
    .line 34340876
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    .line 34340877
    .line 34340878
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->startH5Pay(Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V

    .line 34340879
    .line 34340880
    .line 34340881
    goto :goto_0

    .line 34340882
    :cond_0
    iget-object p1, p2, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mProviderConfig:Ljava/lang/String;

    .line 34340883
    .line 34340884
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->isContractConfig(Ljava/lang/String;)Z

    .line 34340885
    .line 34340886
    .line 34340887
    move-result p1

    .line 34340888
    if-eqz p1, :cond_1

    .line 34340889
    .line 34340890
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    .line 34340891
    .line 34340892
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->startH5Pay(Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V

    .line 34340893
    .line 34340894
    .line 34340895
    goto :goto_0

    .line 34340896
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    .line 34340897
    .line 34340898
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->startNativePay(Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V

    .line 34340899
    .line 34340900
    .line 34340901
    :goto_0
    return-void
.end method

.method private synthetic lambda$loadPrepayInfo$11(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22675456
    const/16 v0, 0x12c

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    .line 22675460
    .line 22675461
    .line 22675462
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22675463
    .line 22675464
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22675465
    .line 22675466
    .line 22675467
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object v1

    .line 22675471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675472
    .line 22675473
    .line 22675474
    const-string v1, "loadPrepayInfo failed"

    .line 22675475
    .line 22675476
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675477
    .line 22675478
    .line 22675479
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22675480
    .line 22675481
    .line 22675482
    move-result-object v0

    .line 22675483
    const-string v1, "GatewayPayActivity"

    .line 22675484
    .line 22675485
    invoke-static {v1, v0, p1}, Le0d/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22675486
    .line 22675487
    .line 22675488
    return-void
.end method

.method private synthetic lambda$loadPrepayInfo$9()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->a()V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public static startActivity(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    .locals 6

    .line 50659328
    const-class v4, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "1"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Landroid/content/Intent;

    .line 50659344
    .line 50659345
    const-class v1, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

    .line 50659346
    .line 50659347
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 50659348
    .line 50659349
    .line 50659350
    const/high16 v1, 0x24000000

    .line 50659351
    .line 50659352
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 50659353
    .line 50659354
    .line 50659355
    const-string v1, "gateway_input_params"

    .line 50659356
    .line 50659357
    invoke-static {v0, v1, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 50659358
    .line 50659359
    .line 50659360
    invoke-static {v0, p2}, La0d/b;->b(Landroid/content/Intent;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    .line 50659361
    .line 50659362
    .line 50659363
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 50659364
    .line 50659365
    .line 50659366
    return-void
.end method

.method public static synthetic t3(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->lambda$loadPayConfig$6()V

    return-void
.end method

.method public static synthetic u3(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->lambda$loadDepositPrepay$5(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic w3(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->lambda$addKwaiPay$17(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x3(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->lambda$depositQuery$14(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic y3(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;Lcom/yxcorp/gateway/pay/response/DepositQueryResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->lambda$depositQuery$13(Lcom/yxcorp/gateway/pay/response/DepositQueryResponse;)V

    return-void
.end method

.method public static synthetic z3(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;Lcom/yxcorp/gateway/pay/response/GatewayPayConfigResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->lambda$loadPayConfig$7(Lcom/yxcorp/gateway/pay/response/GatewayPayConfigResponse;)V

    return-void
.end method


# virtual methods
.method public final addAliPay(Landroid/view/ViewGroup;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

    .line 16842753
    .line 16842754
    const-string v1, "27"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayConfigResponse:Lcom/yxcorp/gateway/pay/response/GatewayPayConfigResponse;

    .line 16842764
    .line 16842765
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayConfigResponse;->mProviderConfig:Ljava/util/Map;

    .line 16842766
    .line 16842767
    const-string v1, "alipay"

    .line 16842768
    .line 16842769
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v2

    .line 16842773
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    if-eqz v0, :cond_1

    .line 16842778
    .line 16842779
    const v0, 0x7f1128d8

    .line 16842780
    .line 16842781
    .line 16842782
    const v2, 0x7f07130e

    .line 16842783
    .line 16842784
    .line 16842785
    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->setProviderStyle(Landroid/view/ViewGroup;IILjava/lang/String;)Landroid/view/View;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object p1

    .line 16842789
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCheckBtnAlipay:Landroid/view/View;

    .line 16842790
    .line 16842791
    new-instance v0, Lvzc/f0;

    .line 16842792
    .line 16842793
    invoke-direct {v0, p0}, Lvzc/f0;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V

    .line 16842794
    .line 16842795
    .line 16842796
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16842797
    .line 16842798
    .line 16842799
    :cond_1
    return-void
.end method

.method public final addKwaiPay(Landroid/view/ViewGroup;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

    .line 16842753
    .line 16842754
    const-string v1, "28"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayConfigResponse:Lcom/yxcorp/gateway/pay/response/GatewayPayConfigResponse;

    .line 16842764
    .line 16842765
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayConfigResponse;->mProviderConfig:Ljava/util/Map;

    .line 16842766
    .line 16842767
    const-string v1, "kscoin"

    .line 16842768
    .line 16842769
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v2

    .line 16842773
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    if-eqz v0, :cond_1

    .line 16842778
    .line 16842779
    invoke-static {p0}, Lcom/yxcorp/gateway/pay/utils/a;->b(Landroid/content/Context;)Landroid/content/Intent;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v0

    .line 16842783
    if-eqz v0, :cond_1

    .line 16842784
    .line 16842785
    const v0, 0x7f1128e4

    .line 16842786
    .line 16842787
    .line 16842788
    const v2, 0x7f071328

    .line 16842789
    .line 16842790
    .line 16842791
    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->setProviderStyle(Landroid/view/ViewGroup;IILjava/lang/String;)Landroid/view/View;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object p1

    .line 16842795
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCheckBtnKwai:Landroid/view/View;

    .line 16842796
    .line 16842797
    new-instance v0, Lvzc/u;

    .line 16842798
    .line 16842799
    invoke-direct {v0, p0}, Lvzc/u;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V

    .line 16842800
    .line 16842801
    .line 16842802
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16842803
    .line 16842804
    .line 16842805
    :cond_1
    return-void
.end method

.method public final addWechatPay(Landroid/view/ViewGroup;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

    .line 16842753
    .line 16842754
    const-string v1, "26"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayConfigResponse:Lcom/yxcorp/gateway/pay/response/GatewayPayConfigResponse;

    .line 16842764
    .line 16842765
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayConfigResponse;->mProviderConfig:Ljava/util/Map;

    .line 16842766
    .line 16842767
    const-string v1, "wechat"

    .line 16842768
    .line 16842769
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v2

    .line 16842773
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    if-eqz v0, :cond_1

    .line 16842778
    .line 16842779
    const-string v0, "com.tencent.mm"

    .line 16842780
    .line 16842781
    invoke-static {p0, v0}, Lcom/yxcorp/gateway/pay/utils/a;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16842782
    .line 16842783
    .line 16842784
    move-result v0

    .line 16842785
    if-eqz v0, :cond_1

    .line 16842786
    .line 16842787
    const v0, 0x7f112902

    .line 16842788
    .line 16842789
    .line 16842790
    const v2, 0x7f071334

    .line 16842791
    .line 16842792
    .line 16842793
    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->setProviderStyle(Landroid/view/ViewGroup;IILjava/lang/String;)Landroid/view/View;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object p1

    .line 16842797
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCheckBtnWechat:Landroid/view/View;

    .line 16842798
    .line 16842799
    new-instance v0, Lvzc/i0;

    .line 16842800
    .line 16842801
    invoke-direct {v0, p0}, Lvzc/i0;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V

    .line 16842802
    .line 16842803
    .line 16842804
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16842805
    .line 16842806
    .line 16842807
    :cond_1
    return-void
.end method

.method public final depositFinishCallback(ILcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

    .line 34340865
    .line 34340866
    const-string v1, "22"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mReceiver:Landroid/os/ResultReceiver;

    .line 34340876
    .line 34340877
    if-eqz v0, :cond_1

    .line 34340878
    .line 34340879
    new-instance v0, Landroid/os/Bundle;

    .line 34340880
    .line 34340881
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 34340882
    .line 34340883
    .line 34340884
    const-string v1, "order_pay_result"

    .line 34340885
    .line 34340886
    invoke-static {v0, v1, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 34340887
    .line 34340888
    .line 34340889
    iget-object p2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mReceiver:Landroid/os/ResultReceiver;

    .line 34340890
    .line 34340891
    invoke-virtual {p2, p1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 34340892
    .line 34340893
    .line 34340894
    :cond_1
    const/4 p2, 0x1

    .line 34340895
    if-ne p1, p2, :cond_3

    .line 34340896
    .line 34340897
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object p1

    .line 34340901
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object p1

    .line 34340905
    if-eqz p1, :cond_2

    .line 34340906
    .line 34340907
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-object p1

    .line 34340911
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 34340912
    .line 34340913
    .line 34340914
    move-result-object p1

    .line 34340915
    invoke-interface {p1}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->enableReportPaySuccessLog()Z

    .line 34340916
    .line 34340917
    .line 34340918
    move-result p1

    .line 34340919
    if-eqz p1, :cond_2

    .line 34340920
    .line 34340921
    goto :goto_0

    .line 34340922
    :cond_2
    const/4 p2, 0x0

    .line 34340923
    :cond_3
    :goto_0
    invoke-static {}, Le0d/b;->d()Le0d/b;

    .line 34340924
    .line 34340925
    .line 34340926
    move-result-object p1

    .line 34340927
    invoke-virtual {p1, p2}, Le0d/b;->c(Z)V

    .line 34340928
    .line 34340929
    .line 34340930
    return-void
.end method

.method public final depositQuery()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

    .line 262145
    .line 262146
    const-string v1, "24"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "GatewayPayActivity"

    .line 262156
    .line 262157
    const-string v1, "DepositPay depositQuery start"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->b()V

    .line 262165
    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    .line 262168
    .line 262169
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mMerchantId:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-static {v0}, Lm0d/d;->b(Ljava/lang/String;)Lm0d/a;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    .line 262176
    .line 262177
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mMerchantId:Ljava/lang/String;

    .line 262178
    .line 262179
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayInputParams:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;

    .line 262180
    .line 262181
    iget-object v2, v2, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;->mAccountGroupKey:Ljava/lang/String;

    .line 262182
    .line 262183
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mDepositNo:Ljava/lang/String;

    .line 262184
    .line 262185
    invoke-interface {v0, v1, v2, v3}, Lm0d/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    new-instance v1, Lzzc/a;

    .line 262190
    .line 262191
    invoke-direct {v1}, Lzzc/a;-><init>()V

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    new-instance v1, Lvzc/l0;

    .line 262199
    .line 262200
    invoke-direct {v1, p0}, Lvzc/l0;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V

    .line 262201
    .line 262202
    .line 262203
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    new-instance v1, Lvzc/x;

    .line 262208
    .line 262209
    invoke-direct {v1, p0}, Lvzc/x;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V

    .line 262210
    .line 262211
    .line 262212
    new-instance v2, Lvzc/a0;

    .line 262213
    .line 262214
    invoke-direct {v2, p0}, Lvzc/a0;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V

    .line 262215
    .line 262216
    .line 262217
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262218
    .line 262219
    .line 262220
    return-void
.end method

.method public finish()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mIsPayFinish:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const/4 v0, 0x3

    .line 262160
    const/4 v1, 0x0

    .line 262161
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    goto :goto_1

    .line 262165
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mRootView:Landroid/view/ViewGroup;

    .line 262166
    .line 262167
    const/4 v1, 0x0

    .line 262168
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 262169
    .line 262170
    .line 262171
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->isLandScape()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    if-eqz v0, :cond_2

    .line 262179
    .line 262180
    const v0, 0x7f01007c

    .line 262181
    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_2
    const v0, 0x7f01007b

    .line 262185
    .line 262186
    .line 262187
    :goto_0
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 262188
    .line 262189
    .line 262190
    :goto_1
    return-void
.end method

.method public final getLogType()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mIsDeposit:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, "DepositPay"

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    const-string v0, "GatewayPay"

    .line 262152
    .line 262153
    :goto_0
    return-object v0
.end method

.method public getPageName()Ljava/lang/String;
    .locals 1

    const-string v0, "GATEWAY_PAY"

    return-object v0
.end method

.method public getPageType()Ljava/lang/String;
    .locals 1

    const-string v0, "NATIVE"

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

    const-string v1, "31"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public final handleDepositFinish(I)V
    .locals 5

    .line 17170432
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

    .line 17170433
    .line 17170434
    const-string v1, "21"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    .line 17170444
    .line 17170445
    const-string v1, ""

    .line 17170446
    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    move-object v0, v1

    .line 17170450
    goto :goto_0

    .line 17170451
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mMerchantId:Ljava/lang/String;

    .line 17170452
    .line 17170453
    :goto_0
    new-instance v2, Lcom/yxcorp/gateway/pay/params/PayResult;

    .line 17170454
    .line 17170455
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mDepositNo:Ljava/lang/String;

    .line 17170471
    .line 17170472
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    .line 17170473
    .line 17170474
    invoke-direct {v2, v1, v3, v0, v4}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170475
    .line 17170476
    .line 17170477
    if-eqz p1, :cond_3

    .line 17170478
    .line 17170479
    const/4 v0, 0x1

    .line 17170480
    if-eq p1, v0, :cond_3

    .line 17170481
    .line 17170482
    const/4 v0, 0x3

    .line 17170483
    if-eq p1, v0, :cond_2

    .line 17170484
    .line 17170485
    invoke-virtual {p0, p1, v2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->depositFinishCallback(ILcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 17170486
    .line 17170487
    .line 17170488
    const-string p1, "FAIL"

    .line 17170489
    .line 17170490
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->logTaskEvent(Ljava/lang/String;)V

    .line 17170491
    .line 17170492
    .line 17170493
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->finish()V

    .line 17170494
    .line 17170495
    .line 17170496
    goto :goto_1

    .line 17170497
    :cond_2
    invoke-virtual {p0, p1, v2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->depositFinishCallback(ILcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 17170498
    .line 17170499
    .line 17170500
    const-string p1, "CANCEL"

    .line 17170501
    .line 17170502
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->logTaskEvent(Ljava/lang/String;)V

    .line 17170503
    .line 17170504
    .line 17170505
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->finish()V

    .line 17170506
    .line 17170507
    .line 17170508
    goto :goto_1

    .line 17170509
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->depositQuery()V

    .line 17170510
    .line 17170511
    .line 17170512
    :goto_1
    return-void
.end method

.method public final handleOrderPayFinish(IILandroid/content/Intent;)V
    .locals 6

    .line 51445760
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

    .line 51445761
    .line 51445762
    const-string v1, "19"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445776
    .line 51445777
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445778
    .line 51445779
    .line 51445780
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    .line 51445781
    .line 51445782
    .line 51445783
    move-result-object v1

    .line 51445784
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445785
    .line 51445786
    .line 51445787
    const-string v1, " handleOrderPayFinish, requestCode:"

    .line 51445788
    .line 51445789
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445790
    .line 51445791
    .line 51445792
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445793
    .line 51445794
    .line 51445795
    const-string v1, ", resultCode:"

    .line 51445796
    .line 51445797
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445798
    .line 51445799
    .line 51445800
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445801
    .line 51445802
    .line 51445803
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445804
    .line 51445805
    .line 51445806
    move-result-object v0

    .line 51445807
    const-string v1, "GatewayPayActivity"

    .line 51445808
    .line 51445809
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445810
    .line 51445811
    .line 51445812
    const/16 v0, 0x64

    .line 51445813
    .line 51445814
    if-ne p1, v0, :cond_7

    .line 51445815
    .line 51445816
    const/4 p1, -0x1

    .line 51445817
    const/4 v0, 0x3

    .line 51445818
    const/4 v2, 0x0

    .line 51445819
    if-eq p2, p1, :cond_1

    .line 51445820
    .line 51445821
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    .line 51445822
    .line 51445823
    .line 51445824
    return-void

    .line 51445825
    :cond_1
    const/16 p1, 0x1e

    .line 51445826
    .line 51445827
    :try_start_0
    const-string p2, "exit_data"

    .line 51445828
    .line 51445829
    invoke-static {p3, p2}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 51445830
    .line 51445831
    .line 51445832
    move-result-object p2

    .line 51445833
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445834
    .line 51445835
    .line 51445836
    move-result p3

    .line 51445837
    if-eqz p3, :cond_2

    .line 51445838
    .line 51445839
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51445840
    .line 51445841
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445842
    .line 51445843
    .line 51445844
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    .line 51445845
    .line 51445846
    .line 51445847
    move-result-object p3

    .line 51445848
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445849
    .line 51445850
    .line 51445851
    const-string p3, "handleOrderPayFinish, extraData null"

    .line 51445852
    .line 51445853
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445854
    .line 51445855
    .line 51445856
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445857
    .line 51445858
    .line 51445859
    move-result-object p2

    .line 51445860
    invoke-static {v1, p2}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445861
    .line 51445862
    .line 51445863
    invoke-virtual {p0, p1, v2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    .line 51445864
    .line 51445865
    .line 51445866
    return-void

    .line 51445867
    :cond_2
    sget-object p3, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 51445868
    .line 51445869
    const-class v3, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 51445870
    .line 51445871
    invoke-virtual {p3, p2, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51445872
    .line 51445873
    .line 51445874
    move-result-object p2

    .line 51445875
    check-cast p2, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445876
    .line 51445877
    goto :goto_0

    .line 51445878
    :catch_0
    move-exception p2

    .line 51445879
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51445880
    .line 51445881
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445882
    .line 51445883
    .line 51445884
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    .line 51445885
    .line 51445886
    .line 51445887
    move-result-object v3

    .line 51445888
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445889
    .line 51445890
    .line 51445891
    const-string v3, "handleOrderPayFinish, result exception!"

    .line 51445892
    .line 51445893
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445894
    .line 51445895
    .line 51445896
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445897
    .line 51445898
    .line 51445899
    move-result-object p3

    .line 51445900
    invoke-static {v1, p3, p2}, Le0d/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51445901
    .line 51445902
    .line 51445903
    move-object p2, v2

    .line 51445904
    :goto_0
    if-nez p2, :cond_3

    .line 51445905
    .line 51445906
    invoke-virtual {p0, p1, v2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    .line 51445907
    .line 51445908
    .line 51445909
    return-void

    .line 51445910
    :cond_3
    iget p1, p2, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    .line 51445911
    .line 51445912
    if-eqz p1, :cond_6

    .line 51445913
    .line 51445914
    const/4 p2, 0x1

    .line 51445915
    if-eq p1, p2, :cond_5

    .line 51445916
    .line 51445917
    const/16 p2, 0x19c

    .line 51445918
    .line 51445919
    if-eq p1, p2, :cond_4

    .line 51445920
    .line 51445921
    const/4 p1, 0x2

    .line 51445922
    invoke-virtual {p0, p1, v2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    .line 51445923
    .line 51445924
    .line 51445925
    goto :goto_1

    .line 51445926
    :cond_4
    const/4 p1, 0x0

    .line 51445927
    invoke-virtual {p0, p1, v2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    .line 51445928
    .line 51445929
    .line 51445930
    goto :goto_1

    .line 51445931
    :cond_5
    invoke-virtual {p0, p2, v2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    .line 51445932
    .line 51445933
    .line 51445934
    goto :goto_1

    .line 51445935
    :cond_6
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    .line 51445936
    .line 51445937
    .line 51445938
    :cond_7
    :goto_1
    return-void
.end method

.method public final handlePayFinish(I)V
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

    .line 22085633
    .line 22085634
    const-string v1, "23"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    .line 22085644
    .line 22085645
    const-string v1, ""

    .line 22085646
    .line 22085647
    if-nez v0, :cond_1

    .line 22085648
    .line 22085649
    move-object v0, v1

    .line 22085650
    goto :goto_0

    .line 22085651
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mMerchantId:Ljava/lang/String;

    .line 22085652
    .line 22085653
    :goto_0
    if-eqz p1, :cond_4

    .line 22085654
    .line 22085655
    const/4 v2, 0x1

    .line 22085656
    if-eq p1, v2, :cond_3

    .line 22085657
    .line 22085658
    const/4 v2, 0x3

    .line 22085659
    if-eq p1, v2, :cond_2

    .line 22085660
    .line 22085661
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085662
    .line 22085663
    .line 22085664
    move-result-object v2

    .line 22085665
    new-instance v3, Lcom/yxcorp/gateway/pay/params/PayResult;

    .line 22085666
    .line 22085667
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22085668
    .line 22085669
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085670
    .line 22085671
    .line 22085672
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085673
    .line 22085674
    .line 22085675
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085676
    .line 22085677
    .line 22085678
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object p1

    .line 22085682
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mOutTradeNo:Ljava/lang/String;

    .line 22085683
    .line 22085684
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    .line 22085685
    .line 22085686
    invoke-direct {v3, p1, v1, v0, v4}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22085687
    .line 22085688
    .line 22085689
    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/api/PayManager;->onPayFailure(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 22085690
    .line 22085691
    .line 22085692
    const-string p1, "FAIL"

    .line 22085693
    .line 22085694
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->logTaskEvent(Ljava/lang/String;)V

    .line 22085695
    .line 22085696
    .line 22085697
    goto :goto_1

    .line 22085698
    :cond_2
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object v2

    .line 22085702
    new-instance v3, Lcom/yxcorp/gateway/pay/params/PayResult;

    .line 22085703
    .line 22085704
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22085705
    .line 22085706
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085707
    .line 22085708
    .line 22085709
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085710
    .line 22085711
    .line 22085712
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085713
    .line 22085714
    .line 22085715
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085716
    .line 22085717
    .line 22085718
    move-result-object p1

    .line 22085719
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mOutTradeNo:Ljava/lang/String;

    .line 22085720
    .line 22085721
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    .line 22085722
    .line 22085723
    invoke-direct {v3, p1, v1, v0, v4}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22085724
    .line 22085725
    .line 22085726
    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/api/PayManager;->onPayCancel(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 22085727
    .line 22085728
    .line 22085729
    const-string p1, "CANCEL"

    .line 22085730
    .line 22085731
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->logTaskEvent(Ljava/lang/String;)V

    .line 22085732
    .line 22085733
    .line 22085734
    goto :goto_1

    .line 22085735
    :cond_3
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085736
    .line 22085737
    .line 22085738
    move-result-object v2

    .line 22085739
    new-instance v3, Lcom/yxcorp/gateway/pay/params/PayResult;

    .line 22085740
    .line 22085741
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22085742
    .line 22085743
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085744
    .line 22085745
    .line 22085746
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085747
    .line 22085748
    .line 22085749
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085750
    .line 22085751
    .line 22085752
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085753
    .line 22085754
    .line 22085755
    move-result-object p1

    .line 22085756
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mOutTradeNo:Ljava/lang/String;

    .line 22085757
    .line 22085758
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    .line 22085759
    .line 22085760
    invoke-direct {v3, p1, v1, v0, v4}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22085761
    .line 22085762
    .line 22085763
    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/api/PayManager;->onPaySuccess(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 22085764
    .line 22085765
    .line 22085766
    const-string p1, "SUCCESS"

    .line 22085767
    .line 22085768
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->logTaskEvent(Ljava/lang/String;)V

    .line 22085769
    .line 22085770
    .line 22085771
    goto :goto_1

    .line 22085772
    :cond_4
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085773
    .line 22085774
    .line 22085775
    move-result-object v2

    .line 22085776
    new-instance v3, Lcom/yxcorp/gateway/pay/params/PayResult;

    .line 22085777
    .line 22085778
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22085779
    .line 22085780
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085781
    .line 22085782
    .line 22085783
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085784
    .line 22085785
    .line 22085786
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085787
    .line 22085788
    .line 22085789
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085790
    .line 22085791
    .line 22085792
    move-result-object p1

    .line 22085793
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mOutTradeNo:Ljava/lang/String;

    .line 22085794
    .line 22085795
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    .line 22085796
    .line 22085797
    invoke-direct {v3, p1, v1, v0, v4}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22085798
    .line 22085799
    .line 22085800
    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/api/PayManager;->onPayUnknown(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 22085801
    .line 22085802
    .line 22085803
    const-string p1, "UNKNOWN_STATUS"

    .line 22085804
    .line 22085805
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->logTaskEvent(Ljava/lang/String;)V

    .line 22085806
    .line 22085807
    .line 22085808
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->finish()V

    .line 22085809
    .line 22085810
    .line 22085811
    return-void
.end method

.method public final handleSignIntent(Landroid/content/Intent;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    if-eqz v0, :cond_1

    .line 17170458
    .line 17170459
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    const-string v0, "sign_model"

    .line 17170464
    .line 17170465
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170470
    .line 17170471
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170472
    .line 17170473
    .line 17170474
    const-string v1, "gateway handleSignIntent, signModel= "

    .line 17170475
    .line 17170476
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v0

    .line 17170486
    const-string v1, "GatewayPayActivity"

    .line 17170487
    .line 17170488
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170489
    .line 17170490
    .line 17170491
    const-string v0, "page_sign"

    .line 17170492
    .line 17170493
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170494
    .line 17170495
    .line 17170496
    move-result p1

    .line 17170497
    return p1

    .line 17170498
    :cond_1
    const/4 p1, 0x0

    .line 17170499
    return p1
.end method

.method public final initGatewayPay()V
    .locals 5

    .line 589824
    const-string v0, "GatewayPayActivity"

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

    .line 589827
    .line 589828
    const-string v2, "9"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v1

    .line 589834
    if-eqz v1, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    const/4 v1, 0x0

    .line 589838
    const/4 v2, 0x0

    .line 589839
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v3

    .line 589843
    const-string v4, "gateway_input_params"

    .line 589844
    .line 589845
    invoke-static {v3, v4}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v3

    .line 589849
    check-cast v3, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;

    .line 589850
    .line 589851
    iput-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayInputParams:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;

    .line 589852
    .line 589853
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v3

    .line 589857
    const-string v4, "gateway_deposit_mode"

    .line 589858
    .line 589859
    invoke-static {v3, v4, v1}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 589860
    .line 589861
    .line 589862
    move-result v3

    .line 589863
    iput-boolean v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mIsDeposit:Z

    .line 589864
    .line 589865
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v3

    .line 589869
    const-string v4, "gateway_deposit_receiver"

    .line 589870
    .line 589871
    invoke-static {v3, v4}, Ly4k/m0;->d(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v3

    .line 589875
    check-cast v3, Landroid/os/ResultReceiver;

    .line 589876
    .line 589877
    iput-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mReceiver:Landroid/os/ResultReceiver;

    .line 589878
    .line 589879
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v3

    .line 589883
    invoke-static {v3}, La0d/b;->a(Landroid/content/Intent;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v3

    .line 589887
    iput-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589888
    .line 589889
    goto :goto_0

    .line 589890
    :catch_0
    move-exception v3

    .line 589891
    const-string v4, "initGatewayPay"

    .line 589892
    .line 589893
    invoke-static {v0, v4, v3}, Le0d/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 589894
    .line 589895
    .line 589896
    iput-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayInputParams:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;

    .line 589897
    .line 589898
    iput-boolean v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mIsDeposit:Z

    .line 589899
    .line 589900
    iput-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mReceiver:Landroid/os/ResultReceiver;

    .line 589901
    .line 589902
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayInputParams:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;

    .line 589903
    .line 589904
    if-eqz v1, :cond_3

    .line 589905
    .line 589906
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;->mOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    .line 589907
    .line 589908
    if-nez v1, :cond_1

    .line 589909
    .line 589910
    goto :goto_2

    .line 589911
    :cond_1
    iput-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    .line 589912
    .line 589913
    const-string v1, "START"

    .line 589914
    .line 589915
    invoke-virtual {p0, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->logTaskEvent(Ljava/lang/String;)V

    .line 589916
    .line 589917
    .line 589918
    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mIsDeposit:Z

    .line 589919
    .line 589920
    if-eqz v1, :cond_2

    .line 589921
    .line 589922
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->loadDepositPrepay()V

    .line 589923
    .line 589924
    .line 589925
    goto :goto_1

    .line 589926
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->loadPayConfig()V

    .line 589927
    .line 589928
    .line 589929
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v1

    .line 589933
    iget-boolean v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mIsDeposit:Z

    .line 589934
    .line 589935
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589936
    .line 589937
    .line 589938
    move-result-object v2

    .line 589939
    const-string v3, "isDeposit"

    .line 589940
    .line 589941
    invoke-static {v0, v1, v3, v2}, Le0d/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 589942
    .line 589943
    .line 589944
    return-void

    .line 589945
    :cond_3
    :goto_2
    const/16 v1, 0x1e

    .line 589946
    .line 589947
    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    .line 589948
    .line 589949
    .line 589950
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589951
    .line 589952
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589953
    .line 589954
    .line 589955
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v2

    .line 589959
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589960
    .line 589961
    .line 589962
    const-string v2, "failed, mPayInputParams.mOrder == null"

    .line 589963
    .line 589964
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589965
    .line 589966
    .line 589967
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589968
    .line 589969
    .line 589970
    move-result-object v1

    .line 589971
    invoke-static {v0, v1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 589972
    .line 589973
    .line 589974
    return-void
.end method

.method public final initView()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const v0, 0x7f0914ec

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 262165
    .line 262166
    const v0, 0x7f0914e3

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    check-cast v0, Landroid/view/ViewGroup;

    .line 262174
    .line 262175
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCashierDeskView:Landroid/view/ViewGroup;

    .line 262176
    .line 262177
    const v1, 0x7f0914e2

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    new-instance v1, Lvzc/e0;

    .line 262185
    .line 262186
    invoke-direct {v1, p0}, Lvzc/e0;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262190
    .line 262191
    .line 262192
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCashierDeskView:Landroid/view/ViewGroup;

    .line 262193
    .line 262194
    const v1, 0x7f0914e5

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    new-instance v1, Lvzc/g0;

    .line 262202
    .line 262203
    invoke-direct {v1, p0}, Lvzc/g0;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262207
    .line 262208
    .line 262209
    const v0, 0x7f0914f4

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    check-cast v0, Landroid/view/ViewGroup;

    .line 262217
    .line 262218
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mRootView:Landroid/view/ViewGroup;

    .line 262219
    .line 262220
    new-instance v1, Lvzc/h0;

    .line 262221
    .line 262222
    invoke-direct {v1, p0}, Lvzc/h0;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V

    .line 262223
    .line 262224
    .line 262225
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262226
    .line 262227
    .line 262228
    return-void
.end method

.method public final isContractConfig(Ljava/lang/String;)Z
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

    .line 22282241
    .line 22282242
    const-string v1, "14"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Boolean;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22282260
    .line 22282261
    .line 22282262
    move-result v0

    .line 22282263
    if-nez v0, :cond_1

    .line 22282264
    .line 22282265
    const-string v0, "http"

    .line 22282266
    .line 22282267
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22282268
    .line 22282269
    .line 22282270
    move-result p1

    .line 22282271
    if-eqz p1, :cond_1

    .line 22282272
    .line 22282273
    const/4 p1, 0x1

    .line 22282274
    goto :goto_0

    .line 22282275
    :cond_1
    const/4 p1, 0x0

    .line 22282276
    :goto_0
    return p1
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isLandScape()Z
    .locals 2

    .line 131072
    iget v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mOrientation:I

    .line 131073
    .line 131074
    const/4 v1, 0x2

    .line 131075
    if-ne v0, v1, :cond_0

    .line 131076
    .line 131077
    const/4 v0, 0x1

    .line 131078
    goto :goto_0

    .line 131079
    :cond_0
    const/4 v0, 0x0

    .line 131080
    :goto_0
    return v0
.end method

.method public final loadDepositPrepay()V
    .locals 10

    .line 524288
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

    .line 524289
    .line 524290
    const-string v1, "10"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524300
    .line 524301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524302
    .line 524303
    .line 524304
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v1

    .line 524308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524309
    .line 524310
    .line 524311
    const-string v1, " loadDepositPrepay"

    .line 524312
    .line 524313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524314
    .line 524315
    .line 524316
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    const-string v1, "GatewayPayActivity"

    .line 524321
    .line 524322
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 524323
    .line 524324
    .line 524325
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 524326
    .line 524327
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->b()V

    .line 524328
    .line 524329
    .line 524330
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    .line 524331
    .line 524332
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mMerchantId:Ljava/lang/String;

    .line 524333
    .line 524334
    invoke-static {v0}, Lm0d/d;->b(Ljava/lang/String;)Lm0d/a;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v1

    .line 524338
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    .line 524339
    .line 524340
    iget-object v2, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mMerchantId:Ljava/lang/String;

    .line 524341
    .line 524342
    iget-wide v3, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mTimestamp:J

    .line 524343
    .line 524344
    iget-object v5, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mVersion:Ljava/lang/String;

    .line 524345
    .line 524346
    iget-object v6, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mFormat:Ljava/lang/String;

    .line 524347
    .line 524348
    iget-object v7, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mSign:Ljava/lang/String;

    .line 524349
    .line 524350
    iget-object v8, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mBizContent:Ljava/lang/String;

    .line 524351
    .line 524352
    const/4 v9, 0x1

    .line 524353
    invoke-interface/range {v1 .. v9}, Lm0d/a;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v0

    .line 524357
    new-instance v1, Lzzc/a;

    .line 524358
    .line 524359
    invoke-direct {v1}, Lzzc/a;-><init>()V

    .line 524360
    .line 524361
    .line 524362
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v0

    .line 524366
    new-instance v1, Lvzc/v;

    .line 524367
    .line 524368
    invoke-direct {v1, p0}, Lvzc/v;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V

    .line 524369
    .line 524370
    .line 524371
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v0

    .line 524375
    new-instance v1, Lvzc/w;

    .line 524376
    .line 524377
    invoke-direct {v1, p0}, Lvzc/w;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V

    .line 524378
    .line 524379
    .line 524380
    new-instance v2, Lvzc/z;

    .line 524381
    .line 524382
    invoke-direct {v2, p0}, Lvzc/z;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V

    .line 524383
    .line 524384
    .line 524385
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524386
    .line 524387
    .line 524388
    return-void
.end method

.method public final loadPayConfig()V
    .locals 7

    .line 589824
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

    .line 589825
    .line 589826
    const-string v1, "12"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589836
    .line 589837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589838
    .line 589839
    .line 589840
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    .line 589841
    .line 589842
    .line 589843
    move-result-object v1

    .line 589844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589845
    .line 589846
    .line 589847
    const-string v1, "  loadPayConfig"

    .line 589848
    .line 589849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589850
    .line 589851
    .line 589852
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v0

    .line 589856
    const-string v1, "GatewayPayActivity"

    .line 589857
    .line 589858
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 589859
    .line 589860
    .line 589861
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 589862
    .line 589863
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->b()V

    .line 589864
    .line 589865
    .line 589866
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    .line 589867
    .line 589868
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mMerchantId:Ljava/lang/String;

    .line 589869
    .line 589870
    invoke-static {v0}, Lm0d/d;->b(Ljava/lang/String;)Lm0d/a;

    .line 589871
    .line 589872
    .line 589873
    move-result-object v1

    .line 589874
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    .line 589875
    .line 589876
    iget-object v2, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mMerchantId:Ljava/lang/String;

    .line 589877
    .line 589878
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 589879
    .line 589880
    .line 589881
    move-result-object v0

    .line 589882
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->isSupportWechatPay()Z

    .line 589883
    .line 589884
    .line 589885
    move-result v3

    .line 589886
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 589887
    .line 589888
    .line 589889
    move-result-object v0

    .line 589890
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->isSupportAlipay()Z

    .line 589891
    .line 589892
    .line 589893
    move-result v4

    .line 589894
    const-string v0, "com.tencent.mm"

    .line 589895
    .line 589896
    invoke-static {p0, v0}, Lcom/yxcorp/gateway/pay/utils/a;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 589897
    .line 589898
    .line 589899
    move-result v5

    .line 589900
    const-string v0, "com.eg.android.AlipayGphone"

    .line 589901
    .line 589902
    invoke-static {p0, v0}, Lcom/yxcorp/gateway/pay/utils/a;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 589903
    .line 589904
    .line 589905
    move-result v6

    .line 589906
    invoke-interface/range {v1 .. v6}, Lm0d/a;->k(Ljava/lang/String;ZZZZ)Lio/reactivex/Observable;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v0

    .line 589910
    new-instance v1, Lzzc/a;

    .line 589911
    .line 589912
    invoke-direct {v1}, Lzzc/a;-><init>()V

    .line 589913
    .line 589914
    .line 589915
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v0

    .line 589919
    new-instance v1, Lvzc/k0;

    .line 589920
    .line 589921
    invoke-direct {v1, p0}, Lvzc/k0;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V

    .line 589922
    .line 589923
    .line 589924
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 589925
    .line 589926
    .line 589927
    move-result-object v0

    .line 589928
    new-instance v1, Lvzc/y;

    .line 589929
    .line 589930
    invoke-direct {v1, p0}, Lvzc/y;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V

    .line 589931
    .line 589932
    .line 589933
    new-instance v2, Lvzc/b0;

    .line 589934
    .line 589935
    invoke-direct {v2, p0}, Lvzc/b0;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V

    .line 589936
    .line 589937
    .line 589938
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589939
    .line 589940
    .line 589941
    return-void
.end method

.method public final loadPrepayInfo(Ljava/lang/String;)V
    .locals 12

    .line 22085632
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

    .line 22085633
    .line 22085634
    const-string v1, "13"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085644
    .line 22085645
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085646
    .line 22085647
    .line 22085648
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    .line 22085649
    .line 22085650
    .line 22085651
    move-result-object v1

    .line 22085652
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085653
    .line 22085654
    .line 22085655
    const-string v1, "  loadPrepayInfo, method="

    .line 22085656
    .line 22085657
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085658
    .line 22085659
    .line 22085660
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085661
    .line 22085662
    .line 22085663
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object v0

    .line 22085667
    const-string v1, "GatewayPayActivity"

    .line 22085668
    .line 22085669
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085670
    .line 22085671
    .line 22085672
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 22085673
    .line 22085674
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->b()V

    .line 22085675
    .line 22085676
    .line 22085677
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    .line 22085678
    .line 22085679
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mMerchantId:Ljava/lang/String;

    .line 22085680
    .line 22085681
    invoke-static {v0}, Lm0d/d;->b(Ljava/lang/String;)Lm0d/a;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object v1

    .line 22085685
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    .line 22085686
    .line 22085687
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    .line 22085688
    .line 22085689
    iget-object v4, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mMerchantId:Ljava/lang/String;

    .line 22085690
    .line 22085691
    iget-wide v5, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mTimestamp:J

    .line 22085692
    .line 22085693
    iget-object v7, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mVersion:Ljava/lang/String;

    .line 22085694
    .line 22085695
    iget-object v8, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mFormat:Ljava/lang/String;

    .line 22085696
    .line 22085697
    iget-object v9, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mSign:Ljava/lang/String;

    .line 22085698
    .line 22085699
    iget-object v10, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mBizContent:Ljava/lang/String;

    .line 22085700
    .line 22085701
    iget-object v11, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mProxyId:Ljava/lang/String;

    .line 22085702
    .line 22085703
    move-object v3, p1

    .line 22085704
    invoke-interface/range {v1 .. v11}, Lm0d/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object v0

    .line 22085708
    new-instance v1, Lzzc/a;

    .line 22085709
    .line 22085710
    invoke-direct {v1}, Lzzc/a;-><init>()V

    .line 22085711
    .line 22085712
    .line 22085713
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 22085714
    .line 22085715
    .line 22085716
    move-result-object v0

    .line 22085717
    new-instance v1, Lvzc/m0;

    .line 22085718
    .line 22085719
    invoke-direct {v1, p0}, Lvzc/m0;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V

    .line 22085720
    .line 22085721
    .line 22085722
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-object v0

    .line 22085726
    new-instance v1, Lvzc/d0;

    .line 22085727
    .line 22085728
    invoke-direct {v1, p0, p1}, Lvzc/d0;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;Ljava/lang/String;)V

    .line 22085729
    .line 22085730
    .line 22085731
    new-instance p1, Lvzc/c0;

    .line 22085732
    .line 22085733
    invoke-direct {p1, p0}, Lvzc/c0;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V

    .line 22085734
    .line 22085735
    .line 22085736
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 22085737
    .line 22085738
    .line 22085739
    return-void
.end method

.method public final logTaskEvent(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

    .line 17170433
    .line 17170434
    const-string v1, "30"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    .line 17170449
    .line 17170450
    const-string v2, "provider"

    .line 17170451
    .line 17170452
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    .line 17170456
    .line 17170457
    if-eqz v1, :cond_1

    .line 17170458
    .line 17170459
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mBizContent:Ljava/lang/String;

    .line 17170460
    .line 17170461
    const-string v2, "biz_content"

    .line 17170462
    .line 17170463
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    .line 17170467
    .line 17170468
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mMerchantId:Ljava/lang/String;

    .line 17170469
    .line 17170470
    const-string v2, "merchant_id"

    .line 17170471
    .line 17170472
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170473
    .line 17170474
    .line 17170475
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayInputParams:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;

    .line 17170476
    .line 17170477
    if-eqz v1, :cond_2

    .line 17170478
    .line 17170479
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;->mAccountGroupKey:Ljava/lang/String;

    .line 17170480
    .line 17170481
    const-string v2, "account_group_key"

    .line 17170482
    .line 17170483
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170484
    .line 17170485
    .line 17170486
    :cond_2
    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mIsDeposit:Z

    .line 17170487
    .line 17170488
    if-eqz v1, :cond_3

    .line 17170489
    .line 17170490
    const-string v1, "DEPOSIT_PAY"

    .line 17170491
    .line 17170492
    goto :goto_0

    .line 17170493
    :cond_3
    const-string v1, "GATEWAY_PAY"

    .line 17170494
    .line 17170495
    :goto_0
    sget-object v2, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 17170496
    .line 17170497
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object v0

    .line 17170501
    invoke-static {v1, p1, v0}, Lo0d/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170502
    .line 17170503
    .line 17170504
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 50987008
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

    .line 50987009
    .line 50987010
    const-string v1, "7"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move-object v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50987024
    .line 50987025
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987026
    .line 50987027
    .line 50987028
    const-string v1, "GatewayPayActivity onActivityResult, requestCode = "

    .line 50987029
    .line 50987030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987031
    .line 50987032
    .line 50987033
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50987034
    .line 50987035
    .line 50987036
    const-string v1, ", resultCode = "

    .line 50987037
    .line 50987038
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987039
    .line 50987040
    .line 50987041
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50987042
    .line 50987043
    .line 50987044
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987045
    .line 50987046
    .line 50987047
    move-result-object v0

    .line 50987048
    const-string v1, "GatewayPayActivity"

    .line 50987049
    .line 50987050
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987051
    .line 50987052
    .line 50987053
    const/16 v0, 0x65

    .line 50987054
    .line 50987055
    const/4 v1, 0x0

    .line 50987056
    if-ne p1, v0, :cond_1

    .line 50987057
    .line 50987058
    const/4 p1, 0x0

    .line 50987059
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    .line 50987060
    .line 50987061
    .line 50987062
    goto :goto_0

    .line 50987063
    :cond_1
    const/16 v0, 0x64

    .line 50987064
    .line 50987065
    if-ne p1, v0, :cond_2

    .line 50987066
    .line 50987067
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->handleOrderPayFinish(IILandroid/content/Intent;)V

    .line 50987068
    .line 50987069
    .line 50987070
    goto :goto_0

    .line 50987071
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPay:Luzc/b;

    .line 50987072
    .line 50987073
    if-eqz v0, :cond_3

    .line 50987074
    .line 50987075
    invoke-interface {v0, p1, p2, p3}, Luzc/b;->c(IILandroid/content/Intent;)Z

    .line 50987076
    .line 50987077
    .line 50987078
    move-result p1

    .line 50987079
    if-nez p1, :cond_4

    .line 50987080
    .line 50987081
    :cond_3
    invoke-virtual {p0, p2, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    .line 50987082
    .line 50987083
    .line 50987084
    :cond_4
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 22085632
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-object v0

    .line 22085647
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 22085648
    .line 22085649
    .line 22085650
    move-result-object v0

    .line 22085651
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 22085652
    .line 22085653
    iput v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mOrientation:I

    .line 22085654
    .line 22085655
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->isLandScape()Z

    .line 22085656
    .line 22085657
    .line 22085658
    move-result v0

    .line 22085659
    if-eqz v0, :cond_1

    .line 22085660
    .line 22085661
    const v0, 0x1030011

    .line 22085662
    .line 22085663
    .line 22085664
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTheme(I)V

    .line 22085665
    .line 22085666
    .line 22085667
    goto :goto_0

    .line 22085668
    :cond_1
    const v0, 0x1030010

    .line 22085669
    .line 22085670
    .line 22085671
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTheme(I)V

    .line 22085672
    .line 22085673
    .line 22085674
    :goto_0
    const/4 v0, 0x0

    .line 22085675
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 22085676
    .line 22085677
    .line 22085678
    const/4 v1, 0x1

    .line 22085679
    invoke-static {p0, v0, v1}, Lo0d/o;->d(Landroid/app/Activity;IZ)V

    .line 22085680
    .line 22085681
    .line 22085682
    invoke-super {p0, p1}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 22085683
    .line 22085684
    .line 22085685
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object p1

    .line 22085689
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->handleSignIntent(Landroid/content/Intent;)Z

    .line 22085690
    .line 22085691
    .line 22085692
    move-result p1

    .line 22085693
    if-eqz p1, :cond_2

    .line 22085694
    .line 22085695
    const-string p1, "GatewayPayActivity"

    .line 22085696
    .line 22085697
    const-string v0, "GatewayPayActivity onCreate, handleSignIntent = true"

    .line 22085698
    .line 22085699
    invoke-static {p1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085700
    .line 22085701
    .line 22085702
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 22085703
    .line 22085704
    .line 22085705
    return-void

    .line 22085706
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->isLandScape()Z

    .line 22085707
    .line 22085708
    .line 22085709
    move-result p1

    .line 22085710
    if-eqz p1, :cond_3

    .line 22085711
    .line 22085712
    const p1, 0x7f0c084f

    .line 22085713
    .line 22085714
    .line 22085715
    goto :goto_1

    .line 22085716
    :cond_3
    const p1, 0x7f0c0850

    .line 22085717
    .line 22085718
    .line 22085719
    :goto_1
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 22085720
    .line 22085721
    .line 22085722
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->isLandScape()Z

    .line 22085723
    .line 22085724
    .line 22085725
    move-result p1

    .line 22085726
    if-nez p1, :cond_4

    .line 22085727
    .line 22085728
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22085729
    .line 22085730
    const/16 v0, 0x1d

    .line 22085731
    .line 22085732
    if-ge p1, v0, :cond_4

    .line 22085733
    .line 22085734
    invoke-static {p0}, Lo0d/e0;->a(Landroid/app/Activity;)V

    .line 22085735
    .line 22085736
    .line 22085737
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->initView()V

    .line 22085738
    .line 22085739
    .line 22085740
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->initGatewayPay()V

    .line 22085741
    .line 22085742
    .line 22085743
    return-void
.end method

.method public onDestroy()V
    .locals 7

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mIsPayFinish:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_2

    .line 262158
    .line 262159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "GatewayPayActivity destroy with unknown status, isDeposit = "

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mIsDeposit:Z

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    const-string v1, "GatewayPayActivity"

    .line 262179
    .line 262180
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mIsDeposit:Z

    .line 262184
    .line 262185
    if-eqz v0, :cond_1

    .line 262186
    .line 262187
    new-instance v0, Lcom/yxcorp/gateway/pay/params/PayResult;

    .line 262188
    .line 262189
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mDepositNo:Ljava/lang/String;

    .line 262190
    .line 262191
    const-string v2, "0"

    .line 262192
    .line 262193
    const-string v4, ""

    .line 262194
    .line 262195
    const-string v5, ""

    .line 262196
    .line 262197
    const-string v6, ""

    .line 262198
    .line 262199
    move-object v1, v0

    .line 262200
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262201
    .line 262202
    .line 262203
    const/4 v1, 0x0

    .line 262204
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->depositFinishCallback(ILcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 262205
    .line 262206
    .line 262207
    goto :goto_0

    .line 262208
    :cond_1
    new-instance v0, Lcom/yxcorp/gateway/pay/params/PayResult;

    .line 262209
    .line 262210
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mOutTradeNo:Ljava/lang/String;

    .line 262211
    .line 262212
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    .line 262213
    .line 262214
    const-string v3, "0"

    .line 262215
    .line 262216
    const-string v4, ""

    .line 262217
    .line 262218
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262219
    .line 262220
    .line 262221
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v1

    .line 262225
    invoke-virtual {v1, v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->onPayUnknown(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 262226
    .line 262227
    .line 262228
    :goto_0
    const-string v0, "UNKNOWN_STATUS"

    .line 262229
    .line 262230
    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->logTaskEvent(Ljava/lang/String;)V

    .line 262231
    .line 262232
    .line 262233
    :cond_2
    invoke-super {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onDestroy()V

    .line 262234
    .line 262235
    .line 262236
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->handleSignIntent(Landroid/content/Intent;)Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    if-eqz p1, :cond_1

    .line 22675475
    .line 22675476
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 22675477
    .line 22675478
    .line 22675479
    :cond_1
    return-void
.end method

.method public onPayFinish(ILjava/lang/String;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

    .line 34340865
    .line 34340866
    const-string v1, "20"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p2

    .line 34340872
    if-eqz p2, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const/4 p2, 0x1

    .line 34340876
    iput-boolean p2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mIsPayFinish:Z

    .line 34340877
    .line 34340878
    iget-boolean p2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mIsDeposit:Z

    .line 34340879
    .line 34340880
    if-eqz p2, :cond_1

    .line 34340881
    .line 34340882
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->handleDepositFinish(I)V

    .line 34340883
    .line 34340884
    .line 34340885
    goto :goto_0

    .line 34340886
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->handlePayFinish(I)V

    .line 34340887
    .line 34340888
    .line 34340889
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34340890
    .line 34340891
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340892
    .line 34340893
    .line 34340894
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object v0

    .line 34340898
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340899
    .line 34340900
    .line 34340901
    const-string v0, " finished, result="

    .line 34340902
    .line 34340903
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340904
    .line 34340905
    .line 34340906
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340907
    .line 34340908
    .line 34340909
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340910
    .line 34340911
    .line 34340912
    move-result-object p1

    .line 34340913
    const-string p2, "GatewayPayActivity"

    .line 34340914
    .line 34340915
    invoke-static {p2, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340916
    .line 34340917
    .line 34340918
    return-void
.end method

.method public final openGatewayCashierDesk(Lcom/yxcorp/gateway/pay/response/DepositPrepayResponse;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/DepositPrepayResponse;->mDepositConfig:Ljava/lang/String;

    .line 17170444
    .line 17170445
    if-nez v0, :cond_1

    .line 17170446
    .line 17170447
    const/16 p1, 0x1e

    .line 17170448
    .line 17170449
    const/4 v0, 0x0

    .line 17170450
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    .line 17170465
    const-string v0, " openGatewayCashierDesk failed, deposit config is null!"

    .line 17170466
    .line 17170467
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    const-string v0, "GatewayPayActivity"

    .line 17170475
    .line 17170476
    invoke-static {v0, p1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170477
    .line 17170478
    .line 17170479
    return-void

    .line 17170480
    :cond_1
    sget-object v1, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 17170481
    .line 17170482
    const-class v2, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    .line 17170483
    .line 17170484
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object v0

    .line 17170488
    check-cast v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    .line 17170489
    .line 17170490
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    .line 17170491
    .line 17170492
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/response/DepositPrepayResponse;->mDepositNo:Ljava/lang/String;

    .line 17170493
    .line 17170494
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mDepositNo:Ljava/lang/String;

    .line 17170495
    .line 17170496
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->loadPayConfig()V

    .line 17170497
    .line 17170498
    .line 17170499
    return-void
.end method

.method public final openOrderCashierDesk(Lcom/yxcorp/gateway/pay/response/DepositPrepayResponse;)V
    .locals 9

    .line 22085632
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

    .line 22085633
    .line 22085634
    const-string v1, "18"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/DepositPrepayResponse;->mDepositNo:Ljava/lang/String;

    .line 22085644
    .line 22085645
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mDepositNo:Ljava/lang/String;

    .line 22085646
    .line 22085647
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    .line 22085648
    .line 22085649
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mMerchantId:Ljava/lang/String;

    .line 22085650
    .line 22085651
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085652
    .line 22085653
    .line 22085654
    move-result v0

    .line 22085655
    if-nez v0, :cond_2

    .line 22085656
    .line 22085657
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/DepositPrepayResponse;->mOutOrderNo:Ljava/lang/String;

    .line 22085658
    .line 22085659
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085660
    .line 22085661
    .line 22085662
    move-result v0

    .line 22085663
    if-eqz v0, :cond_1

    .line 22085664
    .line 22085665
    goto :goto_0

    .line 22085666
    :cond_1
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-object v0

    .line 22085670
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    .line 22085671
    .line 22085672
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mMerchantId:Ljava/lang/String;

    .line 22085673
    .line 22085674
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/response/DepositPrepayResponse;->mOutOrderNo:Ljava/lang/String;

    .line 22085675
    .line 22085676
    const-string v2, ""

    .line 22085677
    .line 22085678
    invoke-virtual {v0, v1, p1, v2}, Lcom/yxcorp/gateway/pay/api/PayManager;->buildOrderCashierUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object p1

    .line 22085682
    invoke-static {p0, p1}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->buildWebViewIntent(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-object p1

    .line 22085686
    const/4 v0, 0x1

    .line 22085687
    invoke-virtual {p1, v0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;->f(Z)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;

    .line 22085688
    .line 22085689
    .line 22085690
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    .line 22085691
    .line 22085692
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mMerchantId:Ljava/lang/String;

    .line 22085693
    .line 22085694
    invoke-virtual {p1, v0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;->b(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;

    .line 22085695
    .line 22085696
    .line 22085697
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;->a()Landroid/content/Intent;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object p1

    .line 22085701
    const/16 v0, 0x64

    .line 22085702
    .line 22085703
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 22085704
    .line 22085705
    .line 22085706
    return-void

    .line 22085707
    :cond_2
    :goto_0
    const/16 v0, 0x1e

    .line 22085708
    .line 22085709
    const/4 v1, 0x0

    .line 22085710
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    .line 22085711
    .line 22085712
    .line 22085713
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085714
    .line 22085715
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085716
    .line 22085717
    .line 22085718
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    .line 22085719
    .line 22085720
    .line 22085721
    move-result-object v1

    .line 22085722
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085723
    .line 22085724
    .line 22085725
    const-string v1, " openOrderCashierDesk error"

    .line 22085726
    .line 22085727
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085728
    .line 22085729
    .line 22085730
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085731
    .line 22085732
    .line 22085733
    move-result-object v3

    .line 22085734
    const/4 v4, 0x0

    .line 22085735
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    .line 22085736
    .line 22085737
    iget-object v6, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mMerchantId:Ljava/lang/String;

    .line 22085738
    .line 22085739
    iget-object v8, p1, Lcom/yxcorp/gateway/pay/response/DepositPrepayResponse;->mOutOrderNo:Ljava/lang/String;

    .line 22085740
    .line 22085741
    const-string v2, "GatewayPayActivity"

    .line 22085742
    .line 22085743
    const-string v5, "merchantId"

    .line 22085744
    .line 22085745
    const-string v7, "outOrderNo"

    .line 22085746
    .line 22085747
    invoke-static/range {v2 .. v8}, Le0d/e;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085748
    .line 22085749
    .line 22085750
    return-void
.end method

.method public final setProviderStyle(Landroid/view/ViewGroup;IILjava/lang/String;)Landroid/view/View;
    .locals 8

    .line 68616192
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v2

    .line 68616204
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v3

    .line 68616208
    const-class v6, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

    .line 68616209
    .line 68616210
    const-string v7, "29"

    .line 68616211
    .line 68616212
    move-object v1, p1

    .line 68616213
    move-object v4, p4

    .line 68616214
    move-object v5, p0

    .line 68616215
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616216
    .line 68616217
    .line 68616218
    move-result-object v0

    .line 68616219
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616220
    .line 68616221
    if-eq v0, v1, :cond_0

    .line 68616222
    .line 68616223
    check-cast v0, Landroid/view/View;

    .line 68616224
    .line 68616225
    return-object v0

    .line 68616226
    :cond_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 68616227
    .line 68616228
    .line 68616229
    move-result-object v0

    .line 68616230
    const v1, 0x7f0c0856

    .line 68616231
    .line 68616232
    .line 68616233
    const/4 v2, 0x0

    .line 68616234
    invoke-static {v0, v1, p1, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68616235
    .line 68616236
    .line 68616237
    move-result-object v0

    .line 68616238
    const v1, 0x7f0914f1

    .line 68616239
    .line 68616240
    .line 68616241
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68616242
    .line 68616243
    .line 68616244
    move-result-object v1

    .line 68616245
    check-cast v1, Landroid/widget/TextView;

    .line 68616246
    .line 68616247
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 68616248
    .line 68616249
    .line 68616250
    const p2, 0x7f0914f0

    .line 68616251
    .line 68616252
    .line 68616253
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68616254
    .line 68616255
    .line 68616256
    move-result-object p2

    .line 68616257
    check-cast p2, Landroid/widget/ImageView;

    .line 68616258
    .line 68616259
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 68616260
    .line 68616261
    .line 68616262
    const p2, 0x7f0914e4

    .line 68616263
    .line 68616264
    .line 68616265
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68616266
    .line 68616267
    .line 68616268
    move-result-object p2

    .line 68616269
    iget-object p3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    .line 68616270
    .line 68616271
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68616272
    .line 68616273
    .line 68616274
    move-result p3

    .line 68616275
    if-eqz p3, :cond_1

    .line 68616276
    .line 68616277
    iput-object p4, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    .line 68616278
    .line 68616279
    const/4 p3, 0x1

    .line 68616280
    invoke-virtual {p2, p3}, Landroid/view/View;->setSelected(Z)V

    .line 68616281
    .line 68616282
    .line 68616283
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 68616284
    .line 68616285
    .line 68616286
    return-object p2
.end method

.method public final showCashierDesk()V
    .locals 7

    .line 589824
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

    .line 589825
    .line 589826
    const-string v1, "25"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-string v0, "GatewayPayActivity"

    .line 589836
    .line 589837
    const-string v1, "showCashierDesk"

    .line 589838
    .line 589839
    invoke-static {v0, v1}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 589840
    .line 589841
    .line 589842
    sget-object v1, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 589843
    .line 589844
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    .line 589845
    .line 589846
    iget-object v2, v2, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mBizContent:Ljava/lang/String;

    .line 589847
    .line 589848
    new-instance v3, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity$a;

    .line 589849
    .line 589850
    invoke-direct {v3, p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity$a;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V

    .line 589851
    .line 589852
    .line 589853
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v3

    .line 589857
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v2

    .line 589861
    check-cast v2, Lcom/yxcorp/gateway/pay/params/GatewayPayBizContent;

    .line 589862
    .line 589863
    iget-object v3, v2, Lcom/yxcorp/gateway/pay/params/GatewayPayBizContent;->mOutTradeNo:Ljava/lang/String;

    .line 589864
    .line 589865
    iput-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mOutTradeNo:Ljava/lang/String;

    .line 589866
    .line 589867
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCashierDeskView:Landroid/view/ViewGroup;

    .line 589868
    .line 589869
    const v4, 0x7f0914ed

    .line 589870
    .line 589871
    .line 589872
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v3

    .line 589876
    check-cast v3, Landroid/widget/TextView;

    .line 589877
    .line 589878
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589879
    .line 589880
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589881
    .line 589882
    .line 589883
    const-string v5, "\u00a5"

    .line 589884
    .line 589885
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589886
    .line 589887
    .line 589888
    iget-object v5, v2, Lcom/yxcorp/gateway/pay/params/GatewayPayBizContent;->mTotalAmount:Ljava/lang/String;

    .line 589889
    .line 589890
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v5

    .line 589894
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 589895
    .line 589896
    .line 589897
    move-result-wide v5

    .line 589898
    invoke-static {v5, v6}, Lcom/yxcorp/gateway/pay/utils/a;->c(J)Ljava/lang/String;

    .line 589899
    .line 589900
    .line 589901
    move-result-object v5

    .line 589902
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589903
    .line 589904
    .line 589905
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589906
    .line 589907
    .line 589908
    move-result-object v4

    .line 589909
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589910
    .line 589911
    .line 589912
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCashierDeskView:Landroid/view/ViewGroup;

    .line 589913
    .line 589914
    const v4, 0x7f0914f5

    .line 589915
    .line 589916
    .line 589917
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v3

    .line 589921
    check-cast v3, Landroid/widget/TextView;

    .line 589922
    .line 589923
    iget-object v2, v2, Lcom/yxcorp/gateway/pay/params/GatewayPayBizContent;->mSubject:Ljava/lang/String;

    .line 589924
    .line 589925
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589926
    .line 589927
    .line 589928
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCashierDeskView:Landroid/view/ViewGroup;

    .line 589929
    .line 589930
    const v3, 0x7f0914ef

    .line 589931
    .line 589932
    .line 589933
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v2

    .line 589937
    check-cast v2, Landroid/view/ViewGroup;

    .line 589938
    .line 589939
    invoke-static {v2}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 589940
    .line 589941
    .line 589942
    invoke-virtual {p0, v2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->addWechatPay(Landroid/view/ViewGroup;)V

    .line 589943
    .line 589944
    .line 589945
    invoke-virtual {p0, v2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->addAliPay(Landroid/view/ViewGroup;)V

    .line 589946
    .line 589947
    .line 589948
    invoke-virtual {p0, v2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->addKwaiPay(Landroid/view/ViewGroup;)V

    .line 589949
    .line 589950
    .line 589951
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    .line 589952
    .line 589953
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589954
    .line 589955
    .line 589956
    move-result v2

    .line 589957
    if-eqz v2, :cond_1

    .line 589958
    .line 589959
    const/16 v1, 0x1e

    .line 589960
    .line 589961
    const/4 v2, 0x0

    .line 589962
    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    .line 589963
    .line 589964
    .line 589965
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589966
    .line 589967
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589968
    .line 589969
    .line 589970
    const-string v2, "showCashierDesk "

    .line 589971
    .line 589972
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589973
    .line 589974
    .line 589975
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    .line 589976
    .line 589977
    .line 589978
    move-result-object v2

    .line 589979
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589980
    .line 589981
    .line 589982
    const-string v2, "failed, mSelectedProvider is null!"

    .line 589983
    .line 589984
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589985
    .line 589986
    .line 589987
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589988
    .line 589989
    .line 589990
    move-result-object v1

    .line 589991
    invoke-static {v0, v1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 589992
    .line 589993
    .line 589994
    return-void

    .line 589995
    :cond_1
    const/4 v2, 0x1

    .line 589996
    iput-boolean v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mIsShowCashierDesk:Z

    .line 589997
    .line 589998
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mRootView:Landroid/view/ViewGroup;

    .line 589999
    .line 590000
    const/high16 v4, 0x33000000

    .line 590001
    .line 590002
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 590003
    .line 590004
    .line 590005
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->isLandScape()Z

    .line 590006
    .line 590007
    .line 590008
    move-result v3

    .line 590009
    const/4 v4, 0x0

    .line 590010
    if-eqz v3, :cond_2

    .line 590011
    .line 590012
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCashierDeskView:Landroid/view/ViewGroup;

    .line 590013
    .line 590014
    const v3, 0x7f01007a

    .line 590015
    .line 590016
    .line 590017
    invoke-static {v2, v4, v3}, Lcom/yxcorp/gateway/pay/utils/a;->k(Landroid/view/View;II)V

    .line 590018
    .line 590019
    .line 590020
    goto :goto_0

    .line 590021
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCashierDeskView:Landroid/view/ViewGroup;

    .line 590022
    .line 590023
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 590024
    .line 590025
    .line 590026
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCashierDeskView:Landroid/view/ViewGroup;

    .line 590027
    .line 590028
    const v4, 0x7f0914e1

    .line 590029
    .line 590030
    .line 590031
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 590032
    .line 590033
    .line 590034
    move-result-object v4

    .line 590035
    const v5, 0x3f99999a    # 1.2f

    .line 590036
    .line 590037
    .line 590038
    const/16 v6, 0x12c

    .line 590039
    .line 590040
    invoke-static {v3, v4, v5, v2, v6}, Lcom/yxcorp/gateway/pay/utils/a;->j(Landroid/view/View;Landroid/view/View;FZI)V

    .line 590041
    .line 590042
    .line 590043
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590044
    .line 590045
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 590046
    .line 590047
    .line 590048
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    .line 590049
    .line 590050
    .line 590051
    move-result-object v3

    .line 590052
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590053
    .line 590054
    .line 590055
    const-string v3, "  showCashierDesk"

    .line 590056
    .line 590057
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590058
    .line 590059
    .line 590060
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590061
    .line 590062
    .line 590063
    move-result-object v2

    .line 590064
    invoke-static {v0, v2}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 590065
    .line 590066
    .line 590067
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayConfigResponse:Lcom/yxcorp/gateway/pay/response/GatewayPayConfigResponse;

    .line 590068
    .line 590069
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 590070
    .line 590071
    .line 590072
    move-result-object v0

    .line 590073
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    .line 590074
    .line 590075
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mBizContent:Ljava/lang/String;

    .line 590076
    .line 590077
    const-string v2, "GATEWAY_CASHIER_SHOW"

    .line 590078
    .line 590079
    invoke-static {v2, v0, v1}, Lo0d/k;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 590080
    .line 590081
    .line 590082
    return-void
.end method

.method public final startH5Pay(Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V
    .locals 3

    .line 39518208
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

    .line 39518209
    .line 39518210
    const-string v1, "16"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39518220
    .line 39518221
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518222
    .line 39518223
    .line 39518224
    const-string v1, "startH5Pay: "

    .line 39518225
    .line 39518226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518227
    .line 39518228
    .line 39518229
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    .line 39518230
    .line 39518231
    .line 39518232
    move-result-object v1

    .line 39518233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518234
    .line 39518235
    .line 39518236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518237
    .line 39518238
    .line 39518239
    move-result-object v0

    .line 39518240
    const-string v1, "GatewayPayActivity"

    .line 39518241
    .line 39518242
    const-string v2, "provider"

    .line 39518243
    .line 39518244
    invoke-static {v1, v0, v2, p1}, Le0d/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39518245
    .line 39518246
    .line 39518247
    if-eqz p2, :cond_3

    .line 39518248
    .line 39518249
    iget-object v0, p2, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mProviderConfig:Ljava/lang/String;

    .line 39518250
    .line 39518251
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518252
    .line 39518253
    .line 39518254
    move-result v0

    .line 39518255
    if-eqz v0, :cond_1

    .line 39518256
    .line 39518257
    goto :goto_0

    .line 39518258
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    .line 39518259
    .line 39518260
    if-eqz v0, :cond_2

    .line 39518261
    .line 39518262
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mMerchantId:Ljava/lang/String;

    .line 39518263
    .line 39518264
    iput-object v0, p2, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mMerchantId:Ljava/lang/String;

    .line 39518265
    .line 39518266
    :cond_2
    const/16 v0, 0x65

    .line 39518267
    .line 39518268
    invoke-static {p0, p1, p2, v0}, Lcom/yxcorp/gateway/pay/h5pay/a;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;I)V

    .line 39518269
    .line 39518270
    .line 39518271
    return-void

    .line 39518272
    :cond_3
    :goto_0
    const/16 p1, 0x1e

    .line 39518273
    .line 39518274
    const/4 p2, 0x0

    .line 39518275
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    .line 39518276
    .line 39518277
    .line 39518278
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39518279
    .line 39518280
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518281
    .line 39518282
    .line 39518283
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    .line 39518284
    .line 39518285
    .line 39518286
    move-result-object p2

    .line 39518287
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518288
    .line 39518289
    .line 39518290
    const-string p2, " startH5Pay failed, prepayResponse or mProviderConfig is null!"

    .line 39518291
    .line 39518292
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518293
    .line 39518294
    .line 39518295
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518296
    .line 39518297
    .line 39518298
    move-result-object p1

    .line 39518299
    invoke-static {v1, p1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518300
    .line 39518301
    .line 39518302
    return-void
.end method

.method public final startNativePay(Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V
    .locals 4

    .line 34471936
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

    .line 34471937
    .line 34471938
    const-string v1, "17"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471948
    .line 34471949
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v1, "startNativePay: "

    .line 34471953
    .line 34471954
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471955
    .line 34471956
    .line 34471957
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object v1

    .line 34471961
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471962
    .line 34471963
    .line 34471964
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471965
    .line 34471966
    .line 34471967
    move-result-object v0

    .line 34471968
    const-string v1, "GatewayPayActivity"

    .line 34471969
    .line 34471970
    const-string v2, "provider"

    .line 34471971
    .line 34471972
    invoke-static {v1, v0, v2, p1}, Le0d/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34471973
    .line 34471974
    .line 34471975
    iget-object p2, p2, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mProviderConfig:Ljava/lang/String;

    .line 34471976
    .line 34471977
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471978
    .line 34471979
    .line 34471980
    move-result v0

    .line 34471981
    const/4 v3, 0x0

    .line 34471982
    if-eqz v0, :cond_1

    .line 34471983
    .line 34471984
    const/16 p1, 0x1e

    .line 34471985
    .line 34471986
    invoke-virtual {p0, p1, v3}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    .line 34471987
    .line 34471988
    .line 34471989
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34471990
    .line 34471991
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471992
    .line 34471993
    .line 34471994
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-object p2

    .line 34471998
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471999
    .line 34472000
    .line 34472001
    const-string p2, " startNativePay failed, mProviderConfig is null!"

    .line 34472002
    .line 34472003
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472004
    .line 34472005
    .line 34472006
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472007
    .line 34472008
    .line 34472009
    move-result-object p1

    .line 34472010
    invoke-static {v1, p1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472011
    .line 34472012
    .line 34472013
    return-void

    .line 34472014
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 34472015
    .line 34472016
    invoke-static {p0, p1, v0}, Li0d/e;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Luzc/b;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object v0

    .line 34472020
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPay:Luzc/b;

    .line 34472021
    .line 34472022
    if-eqz v0, :cond_3

    .line 34472023
    .line 34472024
    invoke-interface {v0}, Luzc/b;->b()Z

    .line 34472025
    .line 34472026
    .line 34472027
    move-result v0

    .line 34472028
    if-nez v0, :cond_2

    .line 34472029
    .line 34472030
    goto :goto_0

    .line 34472031
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPay:Luzc/b;

    .line 34472032
    .line 34472033
    new-instance v0, Lvzc/j0;

    .line 34472034
    .line 34472035
    invoke-direct {v0, p0}, Lvzc/j0;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V

    .line 34472036
    .line 34472037
    .line 34472038
    invoke-interface {p1, p2, v0}, Luzc/b;->a(Ljava/lang/String;Lyzc/b;)V

    .line 34472039
    .line 34472040
    .line 34472041
    return-void

    .line 34472042
    :cond_3
    :goto_0
    const/4 p2, 0x2

    .line 34472043
    invoke-virtual {p0, p2, v3}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    .line 34472044
    .line 34472045
    .line 34472046
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472047
    .line 34472048
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472049
    .line 34472050
    .line 34472051
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    .line 34472052
    .line 34472053
    .line 34472054
    move-result-object v0

    .line 34472055
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472056
    .line 34472057
    .line 34472058
    const-string v0, " startNativePay failed, provider invalid !"

    .line 34472059
    .line 34472060
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472061
    .line 34472062
    .line 34472063
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472064
    .line 34472065
    .line 34472066
    move-result-object p2

    .line 34472067
    invoke-static {v1, p2, v3, v2, p1}, Le0d/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472068
    .line 34472069
    .line 34472070
    return-void
.end method

.method public final startPay()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

    .line 524289
    .line 524290
    const-string v1, "15"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524300
    .line 524301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524302
    .line 524303
    .line 524304
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v1

    .line 524308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524309
    .line 524310
    .line 524311
    const-string v1, "  startPay"

    .line 524312
    .line 524313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524314
    .line 524315
    .line 524316
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    const-string v1, "GatewayPayActivity"

    .line 524321
    .line 524322
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 524323
    .line 524324
    .line 524325
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayInputParams:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;

    .line 524326
    .line 524327
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;->mProvider:Ljava/lang/String;

    .line 524328
    .line 524329
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524330
    .line 524331
    .line 524332
    move-result v1

    .line 524333
    if-eqz v1, :cond_1

    .line 524334
    .line 524335
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->showCashierDesk()V

    .line 524336
    .line 524337
    .line 524338
    return-void

    .line 524339
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v1

    .line 524343
    iput-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    .line 524344
    .line 524345
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayConfigResponse:Lcom/yxcorp/gateway/pay/response/GatewayPayConfigResponse;

    .line 524346
    .line 524347
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/response/GatewayPayConfigResponse;->mProviderConfig:Ljava/util/Map;

    .line 524348
    .line 524349
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 524350
    .line 524351
    .line 524352
    move-result-object v0

    .line 524353
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v0

    .line 524357
    check-cast v0, Ljava/lang/String;

    .line 524358
    .line 524359
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v0

    .line 524363
    invoke-static {v0}, Lo0d/r;->f(Ljava/lang/String;)Z

    .line 524364
    .line 524365
    .line 524366
    move-result v0

    .line 524367
    if-nez v0, :cond_3

    .line 524368
    .line 524369
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    .line 524370
    .line 524371
    const-string v1, "kscoin"

    .line 524372
    .line 524373
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524374
    .line 524375
    .line 524376
    move-result v0

    .line 524377
    if-eqz v0, :cond_2

    .line 524378
    .line 524379
    goto :goto_0

    .line 524380
    :cond_2
    const-string v0, "h5"

    .line 524381
    .line 524382
    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->loadPrepayInfo(Ljava/lang/String;)V

    .line 524383
    .line 524384
    .line 524385
    goto :goto_1

    .line 524386
    :cond_3
    :goto_0
    const-string v0, "inApp"

    .line 524387
    .line 524388
    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->loadPrepayInfo(Ljava/lang/String;)V

    .line 524389
    .line 524390
    .line 524391
    :goto_1
    return-void
.end method
