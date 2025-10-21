.class public Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;
.super Lcom/yxcorp/gateway/pay/activity/BaseActivity;
.source "kSourceFile"

# interfaces
.implements Lyzc/b;


# instance fields
.field public mCashierDeskView:Landroid/view/ViewGroup;

.field public mCashierMoneyText:Landroid/widget/TextView;

.field public mCashierSubjectText:Landroid/widget/TextView;

.field public mCheckBtnAlipay:Landroid/view/View;

.field public mCheckBtnKwai:Landroid/view/View;

.field public mCheckBtnWechat:Landroid/view/View;

.field public mCloseIcon:Landroid/view/View;

.field public mIsPayFinish:Z

.field public mIsShowCashierDesk:Z

.field public mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

.field public mMerchantId:Ljava/lang/String;

.field public mOrientation:I

.field public mOutTradeNo:Ljava/lang/String;

.field public mPay:Luzc/b;

.field public mPayButton:Landroid/widget/TextView;

.field public mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

.field public mPayType:Ljava/lang/String;

.field public mPrepayNo:Ljava/lang/String;

.field public mProviderContainer:Landroid/widget/LinearLayout;

.field public mProviderExtra:Ljava/lang/String;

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

.method public static synthetic B3(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;Ljava/util/Map;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->lambda$addAliPay$10(Ljava/util/Map;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic D3(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->lambda$loadOrderTradeInfo$6(Z)V

    return-void
.end method

.method public static synthetic E3(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->lambda$initListener$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic F3(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;Ljava/util/Map;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->lambda$addWechatPay$9(Ljava/util/Map;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic G3(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->lambda$loadCashierDesk$3()V

    return-void
.end method

.method public static synthetic H3(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->lambda$loadOrderTradeInfo$7(Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V

    return-void
.end method

.method private synthetic lambda$addAliPay$10(Ljava/util/Map;Landroid/view/View;)V
    .locals 0

    .line 34340864
    const-string p2, "alipay"

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    .line 34340867
    .line 34340868
    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p2

    .line 34340872
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object p1

    .line 34340876
    check-cast p1, Ljava/lang/String;

    .line 34340877
    .line 34340878
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPayType:Ljava/lang/String;

    .line 34340879
    .line 34340880
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCheckBtnAlipay:Landroid/view/View;

    .line 34340881
    .line 34340882
    const/4 p2, 0x1

    .line 34340883
    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    .line 34340884
    .line 34340885
    .line 34340886
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCheckBtnWechat:Landroid/view/View;

    .line 34340887
    .line 34340888
    const/4 p2, 0x0

    .line 34340889
    if-eqz p1, :cond_0

    .line 34340890
    .line 34340891
    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    .line 34340892
    .line 34340893
    .line 34340894
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCheckBtnKwai:Landroid/view/View;

    .line 34340895
    .line 34340896
    if-eqz p1, :cond_1

    .line 34340897
    .line 34340898
    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    .line 34340899
    .line 34340900
    .line 34340901
    :cond_1
    return-void
.end method

.method private synthetic lambda$addKwaiPay$11(Ljava/util/Map;Landroid/view/View;)V
    .locals 0

    .line 34340864
    const-string p2, "kscoin"

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    .line 34340867
    .line 34340868
    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p2

    .line 34340872
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object p1

    .line 34340876
    check-cast p1, Ljava/lang/String;

    .line 34340877
    .line 34340878
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPayType:Ljava/lang/String;

    .line 34340879
    .line 34340880
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCheckBtnKwai:Landroid/view/View;

    .line 34340881
    .line 34340882
    const/4 p2, 0x1

    .line 34340883
    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    .line 34340884
    .line 34340885
    .line 34340886
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCheckBtnWechat:Landroid/view/View;

    .line 34340887
    .line 34340888
    const/4 p2, 0x0

    .line 34340889
    if-eqz p1, :cond_0

    .line 34340890
    .line 34340891
    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    .line 34340892
    .line 34340893
    .line 34340894
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCheckBtnAlipay:Landroid/view/View;

    .line 34340895
    .line 34340896
    if-eqz p1, :cond_1

    .line 34340897
    .line 34340898
    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    .line 34340899
    .line 34340900
    .line 34340901
    :cond_1
    return-void
.end method

.method private synthetic lambda$addWechatPay$9(Ljava/util/Map;Landroid/view/View;)V
    .locals 0

    .line 34340864
    const-string p2, "wechat"

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    .line 34340867
    .line 34340868
    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p2

    .line 34340872
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object p1

    .line 34340876
    check-cast p1, Ljava/lang/String;

    .line 34340877
    .line 34340878
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPayType:Ljava/lang/String;

    .line 34340879
    .line 34340880
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCheckBtnWechat:Landroid/view/View;

    .line 34340881
    .line 34340882
    const/4 p2, 0x1

    .line 34340883
    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    .line 34340884
    .line 34340885
    .line 34340886
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCheckBtnAlipay:Landroid/view/View;

    .line 34340887
    .line 34340888
    const/4 p2, 0x0

    .line 34340889
    if-eqz p1, :cond_0

    .line 34340890
    .line 34340891
    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    .line 34340892
    .line 34340893
    .line 34340894
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCheckBtnKwai:Landroid/view/View;

    .line 34340895
    .line 34340896
    if-eqz p1, :cond_1

    .line 34340897
    .line 34340898
    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    .line 34340899
    .line 34340900
    .line 34340901
    :cond_1
    return-void
.end method

.method private synthetic lambda$initListener$0(Landroid/view/View;)V
    .locals 2

    .line 22282240
    iget-boolean p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mIsShowCashierDesk:Z

    .line 22282241
    .line 22282242
    if-eqz p1, :cond_0

    .line 22282243
    .line 22282244
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCashierDeskView:Landroid/view/ViewGroup;

    .line 22282245
    .line 22282246
    const/16 v0, 0x8

    .line 22282247
    .line 22282248
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 22282249
    .line 22282250
    .line 22282251
    const/4 p1, 0x0

    .line 22282252
    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mIsShowCashierDesk:Z

    .line 22282253
    .line 22282254
    :cond_0
    const/4 p1, 0x1

    .line 22282255
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->loadOrderTradeInfo(Z)V

    .line 22282256
    .line 22282257
    .line 22282258
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    .line 22282259
    .line 22282260
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPrepayNo:Ljava/lang/String;

    .line 22282261
    .line 22282262
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mMerchantId:Ljava/lang/String;

    .line 22282263
    .line 22282264
    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->buildConfirmClickParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22282265
    .line 22282266
    .line 22282267
    move-result-object p1

    .line 22282268
    const-string v0, "GATEWAYPAY_ORDER_CONFIRM_CLICK"

    .line 22282269
    .line 22282270
    invoke-static {v0, p1}, Lo0d/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22282271
    .line 22282272
    .line 22282273
    return-void
.end method

.method private synthetic lambda$initListener$1(Landroid/view/View;)V
    .locals 1

    .line 22020096
    const/4 p1, 0x3

    .line 22020097
    const/4 v0, 0x0

    .line 22020098
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->onPayFinish(ILjava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method private synthetic lambda$initListener$2(Landroid/view/View;)V
    .locals 1

    .line 22413312
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCashierDeskView:Landroid/view/ViewGroup;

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
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->onPayFinish(ILjava/lang/String;)V

    .line 22413323
    .line 22413324
    .line 22413325
    :cond_0
    return-void
.end method

.method private synthetic lambda$loadCashierDesk$3()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->a()V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method private synthetic lambda$loadCashierDesk$4(Lcom/yxcorp/gateway/pay/response/GatewayOrderCashierResponse;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22675456
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/GatewayOrderCashierResponse;->mProviderConfig:Ljava/util/Map;

    .line 22675457
    .line 22675458
    invoke-static {v0}, Lcom/yxcorp/gateway/pay/utils/a;->g(Ljava/util/Map;)Z

    .line 22675459
    .line 22675460
    .line 22675461
    move-result v0

    .line 22675462
    const-string v1, "GatewayPayOrderActivity"

    .line 22675463
    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    const/16 p1, 0x1e

    .line 22675467
    .line 22675468
    const/4 v0, 0x0

    .line 22675469
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->onPayFinish(ILjava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    const-string p1, "OrderPay loadCashierDesk failed, gateway_cashier_config is null"

    .line 22675473
    .line 22675474
    invoke-static {v1, p1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22675475
    .line 22675476
    .line 22675477
    return-void

    .line 22675478
    :cond_0
    const-string v0, "OrderPay loadCashierDesk success!"

    .line 22675479
    .line 22675480
    invoke-static {v1, v0}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 22675481
    .line 22675482
    .line 22675483
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->showCashierDesk(Lcom/yxcorp/gateway/pay/response/GatewayOrderCashierResponse;)V

    .line 22675484
    .line 22675485
    .line 22675486
    return-void
.end method

.method private synthetic lambda$loadCashierDesk$5(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22413312
    const/16 v0, 0x12c

    .line 22413313
    .line 22413314
    const/4 v1, 0x0

    .line 22413315
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->onPayFinish(ILjava/lang/String;)V

    .line 22413316
    .line 22413317
    .line 22413318
    const-string v0, "GatewayPayOrderActivity"

    .line 22413319
    .line 22413320
    const-string v1, "OrderPay loadCashierDesk failed"

    .line 22413321
    .line 22413322
    invoke-static {v0, v1, p1}, Le0d/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22413323
    .line 22413324
    .line 22413325
    return-void
.end method

.method private synthetic lambda$loadOrderTradeInfo$6(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22020096
    if-eqz p1, :cond_0

    .line 22020097
    .line 22020098
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 22020099
    .line 22020100
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->a()V

    .line 22020101
    .line 22020102
    .line 22020103
    :cond_0
    return-void
.end method

.method private synthetic lambda$loadOrderTradeInfo$7(Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22675456
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mOutTradeNo:Ljava/lang/String;

    .line 22675457
    .line 22675458
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mOutTradeNo:Ljava/lang/String;

    .line 22675459
    .line 22675460
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPayType:Ljava/lang/String;

    .line 22675461
    .line 22675462
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    .line 22675463
    .line 22675464
    invoke-static {v0, v1}, Lo0d/r;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22675465
    .line 22675466
    .line 22675467
    move-result v0

    .line 22675468
    if-eqz v0, :cond_0

    .line 22675469
    .line 22675470
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    .line 22675471
    .line 22675472
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->startH5Pay(Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V

    .line 22675473
    .line 22675474
    .line 22675475
    goto :goto_0

    .line 22675476
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    .line 22675477
    .line 22675478
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->startNativePay(Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V

    .line 22675479
    .line 22675480
    .line 22675481
    :goto_0
    return-void
.end method

.method private synthetic lambda$loadOrderTradeInfo$8(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22413312
    const/16 v0, 0x12c

    .line 22413313
    .line 22413314
    const/4 v1, 0x0

    .line 22413315
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->onPayFinish(ILjava/lang/String;)V

    .line 22413316
    .line 22413317
    .line 22413318
    const-string v0, "GatewayPayOrderActivity"

    .line 22413319
    .line 22413320
    const-string v1, "OrderPay loadOrderTradeInfo failed, "

    .line 22413321
    .line 22413322
    invoke-static {v0, v1, p1}, Le0d/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22413323
    .line 22413324
    .line 22413325
    return-void
.end method

.method public static startActivity(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    .locals 6
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gateway/pay/context/PayContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;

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
    const-class v1, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;

    .line 50659346
    .line 50659347
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 50659348
    .line 50659349
    .line 50659350
    const-string v1, "gateway_order_params"

    .line 50659351
    .line 50659352
    invoke-static {v0, v1, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 50659353
    .line 50659354
    .line 50659355
    invoke-static {v0, p2}, La0d/b;->b(Landroid/content/Intent;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    .line 50659356
    .line 50659357
    .line 50659358
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 50659359
    .line 50659360
    .line 50659361
    return-void
.end method

.method public static synthetic t3(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;Lcom/yxcorp/gateway/pay/response/GatewayOrderCashierResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->lambda$loadCashierDesk$4(Lcom/yxcorp/gateway/pay/response/GatewayOrderCashierResponse;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->lambda$loadOrderTradeInfo$8(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic w3(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->lambda$initListener$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x3(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->lambda$loadCashierDesk$5(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic y3(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->lambda$initListener$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z3(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;Ljava/util/Map;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->lambda$addKwaiPay$11(Ljava/util/Map;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final addAliPay(Ljava/util/Map;Landroid/view/ViewGroup;)V
    .locals 7
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;

    .line 34340865
    .line 34340866
    const-string v1, "12"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "alipay"

    .line 34340876
    .line 34340877
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 34340878
    .line 34340879
    .line 34340880
    move-result-object v0

    .line 34340881
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340882
    .line 34340883
    .line 34340884
    move-result-object v0

    .line 34340885
    check-cast v0, Ljava/lang/CharSequence;

    .line 34340886
    .line 34340887
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34340888
    .line 34340889
    .line 34340890
    move-result v0

    .line 34340891
    if-nez v0, :cond_1

    .line 34340892
    .line 34340893
    const v3, 0x7f1128d8

    .line 34340894
    .line 34340895
    .line 34340896
    const v4, 0x7f07130e

    .line 34340897
    .line 34340898
    .line 34340899
    const-string v5, "alipay"

    .line 34340900
    .line 34340901
    move-object v1, p0

    .line 34340902
    move-object v2, p2

    .line 34340903
    move-object v6, p1

    .line 34340904
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->setProviderStyle(Landroid/view/ViewGroup;IILjava/lang/String;Ljava/util/Map;)Landroid/view/View;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object p2

    .line 34340908
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCheckBtnAlipay:Landroid/view/View;

    .line 34340909
    .line 34340910
    new-instance v0, Lvzc/u0;

    .line 34340911
    .line 34340912
    invoke-direct {v0, p0, p1}, Lvzc/u0;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;Ljava/util/Map;)V

    .line 34340913
    .line 34340914
    .line 34340915
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34340916
    .line 34340917
    .line 34340918
    :cond_1
    return-void
.end method

.method public final addKwaiPay(Ljava/util/Map;Landroid/view/ViewGroup;)V
    .locals 7
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;

    .line 34340865
    .line 34340866
    const-string v1, "13"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "kscoin"

    .line 34340876
    .line 34340877
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 34340878
    .line 34340879
    .line 34340880
    move-result-object v0

    .line 34340881
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340882
    .line 34340883
    .line 34340884
    move-result-object v0

    .line 34340885
    check-cast v0, Ljava/lang/CharSequence;

    .line 34340886
    .line 34340887
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34340888
    .line 34340889
    .line 34340890
    move-result v0

    .line 34340891
    if-nez v0, :cond_1

    .line 34340892
    .line 34340893
    invoke-static {p0}, Lcom/yxcorp/gateway/pay/utils/a;->b(Landroid/content/Context;)Landroid/content/Intent;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object v0

    .line 34340897
    if-eqz v0, :cond_1

    .line 34340898
    .line 34340899
    const v3, 0x7f1128e4

    .line 34340900
    .line 34340901
    .line 34340902
    const v4, 0x7f071328

    .line 34340903
    .line 34340904
    .line 34340905
    const-string v5, "kscoin"

    .line 34340906
    .line 34340907
    move-object v1, p0

    .line 34340908
    move-object v2, p2

    .line 34340909
    move-object v6, p1

    .line 34340910
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->setProviderStyle(Landroid/view/ViewGroup;IILjava/lang/String;Ljava/util/Map;)Landroid/view/View;

    .line 34340911
    .line 34340912
    .line 34340913
    move-result-object p2

    .line 34340914
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCheckBtnKwai:Landroid/view/View;

    .line 34340915
    .line 34340916
    new-instance v0, Lvzc/t0;

    .line 34340917
    .line 34340918
    invoke-direct {v0, p0, p1}, Lvzc/t0;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;Ljava/util/Map;)V

    .line 34340919
    .line 34340920
    .line 34340921
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34340922
    .line 34340923
    .line 34340924
    :cond_1
    return-void
.end method

.method public final addWechatPay(Ljava/util/Map;Landroid/view/ViewGroup;)V
    .locals 7
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;

    .line 34340865
    .line 34340866
    const-string v1, "11"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "wechat"

    .line 34340876
    .line 34340877
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 34340878
    .line 34340879
    .line 34340880
    move-result-object v0

    .line 34340881
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340882
    .line 34340883
    .line 34340884
    move-result-object v0

    .line 34340885
    check-cast v0, Ljava/lang/CharSequence;

    .line 34340886
    .line 34340887
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34340888
    .line 34340889
    .line 34340890
    move-result v0

    .line 34340891
    if-nez v0, :cond_1

    .line 34340892
    .line 34340893
    const-string v0, "com.tencent.mm"

    .line 34340894
    .line 34340895
    invoke-static {p0, v0}, Lcom/yxcorp/gateway/pay/utils/a;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 34340896
    .line 34340897
    .line 34340898
    move-result v0

    .line 34340899
    if-eqz v0, :cond_1

    .line 34340900
    .line 34340901
    const v3, 0x7f112902

    .line 34340902
    .line 34340903
    .line 34340904
    const v4, 0x7f071334

    .line 34340905
    .line 34340906
    .line 34340907
    const-string v5, "wechat"

    .line 34340908
    .line 34340909
    move-object v1, p0

    .line 34340910
    move-object v2, p2

    .line 34340911
    move-object v6, p1

    .line 34340912
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->setProviderStyle(Landroid/view/ViewGroup;IILjava/lang/String;Ljava/util/Map;)Landroid/view/View;

    .line 34340913
    .line 34340914
    .line 34340915
    move-result-object p2

    .line 34340916
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCheckBtnWechat:Landroid/view/View;

    .line 34340917
    .line 34340918
    new-instance v0, Lvzc/v0;

    .line 34340919
    .line 34340920
    invoke-direct {v0, p0, p1}, Lvzc/v0;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;Ljava/util/Map;)V

    .line 34340921
    .line 34340922
    .line 34340923
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34340924
    .line 34340925
    .line 34340926
    :cond_1
    return-void
.end method

.method public final buildCashierShowParams(Lcom/yxcorp/gateway/pay/response/GatewayOrderCashierResponse;)Ljava/lang/String;
    .locals 4

    .line 16842752
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;

    .line 16842753
    .line 16842754
    const-string v1, "20"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/String;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 16842768
    .line 16842769
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 16842770
    .line 16842771
    .line 16842772
    :try_start_0
    const-string v1, "gateway_cashier_config"

    .line 16842773
    .line 16842774
    iget-object v2, p1, Lcom/yxcorp/gateway/pay/response/GatewayOrderCashierResponse;->mProviderConfig:Ljava/util/Map;

    .line 16842775
    .line 16842776
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16842777
    .line 16842778
    .line 16842779
    const-string v1, "out_trade_no"

    .line 16842780
    .line 16842781
    iget-object v2, p1, Lcom/yxcorp/gateway/pay/response/GatewayOrderCashierResponse;->mOutTradeNo:Ljava/lang/String;

    .line 16842782
    .line 16842783
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16842784
    .line 16842785
    .line 16842786
    const-string v1, "trade_create_time"

    .line 16842787
    .line 16842788
    iget-wide v2, p1, Lcom/yxcorp/gateway/pay/response/GatewayOrderCashierResponse;->mCreateTime:J

    .line 16842789
    .line 16842790
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842791
    .line 16842792
    .line 16842793
    goto :goto_0

    .line 16842794
    :catch_0
    move-exception p1

    .line 16842795
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 16842796
    .line 16842797
    .line 16842798
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16842799
    .line 16842800
    .line 16842801
    move-result-object p1

    .line 16842802
    return-object p1
.end method

.method public final buildConfirmClickParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 50659328
    const-class v4, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;

    .line 50659329
    .line 50659330
    const-string v5, "21"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/String;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 50659348
    .line 50659349
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 50659350
    .line 50659351
    .line 50659352
    :try_start_0
    const-string v1, "provider"

    .line 50659353
    .line 50659354
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50659355
    .line 50659356
    .line 50659357
    const-string p1, "gateway_prepay_no"

    .line 50659358
    .line 50659359
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50659360
    .line 50659361
    .line 50659362
    const-string p1, "merchant_id"

    .line 50659363
    .line 50659364
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659365
    .line 50659366
    .line 50659367
    goto :goto_0

    .line 50659368
    :catch_0
    move-exception p1

    .line 50659369
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 50659370
    .line 50659371
    .line 50659372
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50659373
    .line 50659374
    .line 50659375
    move-result-object p1

    .line 50659376
    return-object p1
.end method

.method public final buildTaskEventParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 102825984
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v1

    .line 102825990
    if-eqz v1, :cond_0

    .line 102825991
    .line 102825992
    const/4 v1, 0x6

    .line 102825993
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825994
    .line 102825995
    const/4 v2, 0x0

    .line 102825996
    aput-object p1, v1, v2

    .line 102825997
    .line 102825998
    const/4 v2, 0x1

    .line 102825999
    aput-object p2, v1, v2

    .line 102826000
    .line 102826001
    const/4 v2, 0x2

    .line 102826002
    aput-object p3, v1, v2

    .line 102826003
    .line 102826004
    const/4 v2, 0x3

    .line 102826005
    aput-object p4, v1, v2

    .line 102826006
    .line 102826007
    const/4 v2, 0x4

    .line 102826008
    aput-object p5, v1, v2

    .line 102826009
    .line 102826010
    const/4 v2, 0x5

    .line 102826011
    aput-object p6, v1, v2

    .line 102826012
    .line 102826013
    const-string v2, "22"

    .line 102826014
    .line 102826015
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102826016
    .line 102826017
    .line 102826018
    move-result-object v0

    .line 102826019
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102826020
    .line 102826021
    if-eq v0, v1, :cond_0

    .line 102826022
    .line 102826023
    check-cast v0, Ljava/lang/String;

    .line 102826024
    .line 102826025
    return-object v0

    .line 102826026
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 102826027
    .line 102826028
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 102826029
    .line 102826030
    .line 102826031
    :try_start_0
    const-string v1, "provider"

    .line 102826032
    .line 102826033
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102826034
    .line 102826035
    .line 102826036
    const-string p1, "payment_method"

    .line 102826037
    .line 102826038
    invoke-virtual {v0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102826039
    .line 102826040
    .line 102826041
    const-string p1, "merchant_id"

    .line 102826042
    .line 102826043
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102826044
    .line 102826045
    .line 102826046
    const-string p1, "gateway_prepay_no"

    .line 102826047
    .line 102826048
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102826049
    .line 102826050
    .line 102826051
    const-string p1, "out_trade_no"

    .line 102826052
    .line 102826053
    invoke-virtual {v0, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102826054
    .line 102826055
    .line 102826056
    const-string p1, "provider_channel_extra"

    .line 102826057
    .line 102826058
    invoke-virtual {v0, p1, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102826059
    .line 102826060
    .line 102826061
    goto :goto_0

    .line 102826062
    :catch_0
    move-exception p1

    .line 102826063
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 102826064
    .line 102826065
    .line 102826066
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 102826067
    .line 102826068
    .line 102826069
    move-result-object p1

    .line 102826070
    return-object p1
.end method

.method public finish()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mIsPayFinish:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const/4 v0, 0x3

    .line 262160
    const/4 v1, 0x0

    .line 262161
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->onPayFinish(ILjava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    goto :goto_1

    .line 262165
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mRootView:Landroid/view/ViewGroup;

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
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->isLandScape()Z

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

.method public getPageName()Ljava/lang/String;
    .locals 1

    const-string v0, "GATEWAY_ORDER_PAY"

    return-object v0
.end method

.method public getPageType()Ljava/lang/String;
    .locals 1

    const-string v0, "NATIVE"

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;

    const-string v1, "23"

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

.method public final handlePayFinish(I)V
    .locals 13

    .line 21823488
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;

    .line 21823489
    .line 21823490
    const-string v1, "19"

    .line 21823491
    .line 21823492
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    const-string v0, "ORDER_PAY"

    .line 21823500
    .line 21823501
    const-string v1, ""

    .line 21823502
    .line 21823503
    if-eqz p1, :cond_3

    .line 21823504
    .line 21823505
    const/4 v2, 0x1

    .line 21823506
    if-eq p1, v2, :cond_2

    .line 21823507
    .line 21823508
    const/4 v2, 0x3

    .line 21823509
    if-eq p1, v2, :cond_1

    .line 21823510
    .line 21823511
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 21823512
    .line 21823513
    .line 21823514
    move-result-object v2

    .line 21823515
    new-instance v3, Lcom/yxcorp/gateway/pay/params/PayResult;

    .line 21823516
    .line 21823517
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21823518
    .line 21823519
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823520
    .line 21823521
    .line 21823522
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823523
    .line 21823524
    .line 21823525
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823526
    .line 21823527
    .line 21823528
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823529
    .line 21823530
    .line 21823531
    move-result-object p1

    .line 21823532
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mOutTradeNo:Ljava/lang/String;

    .line 21823533
    .line 21823534
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mMerchantId:Ljava/lang/String;

    .line 21823535
    .line 21823536
    iget-object v5, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    .line 21823537
    .line 21823538
    invoke-direct {v3, p1, v1, v4, v5}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21823539
    .line 21823540
    .line 21823541
    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/api/PayManager;->onPayFailure(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 21823542
    .line 21823543
    .line 21823544
    iget-object v7, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    .line 21823545
    .line 21823546
    iget-object v8, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPrepayNo:Ljava/lang/String;

    .line 21823547
    .line 21823548
    iget-object v9, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mMerchantId:Ljava/lang/String;

    .line 21823549
    .line 21823550
    iget-object v10, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPayType:Ljava/lang/String;

    .line 21823551
    .line 21823552
    iget-object v11, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mOutTradeNo:Ljava/lang/String;

    .line 21823553
    .line 21823554
    iget-object v12, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mProviderExtra:Ljava/lang/String;

    .line 21823555
    .line 21823556
    move-object v6, p0

    .line 21823557
    invoke-virtual/range {v6 .. v12}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->buildTaskEventParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21823558
    .line 21823559
    .line 21823560
    move-result-object p1

    .line 21823561
    const-string v1, "FAIL"

    .line 21823562
    .line 21823563
    invoke-static {v0, v1, p1}, Lo0d/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21823564
    .line 21823565
    .line 21823566
    goto/16 :goto_0

    .line 21823567
    .line 21823568
    :cond_1
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 21823569
    .line 21823570
    .line 21823571
    move-result-object v2

    .line 21823572
    new-instance v3, Lcom/yxcorp/gateway/pay/params/PayResult;

    .line 21823573
    .line 21823574
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21823575
    .line 21823576
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823577
    .line 21823578
    .line 21823579
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823580
    .line 21823581
    .line 21823582
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823583
    .line 21823584
    .line 21823585
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823586
    .line 21823587
    .line 21823588
    move-result-object p1

    .line 21823589
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mOutTradeNo:Ljava/lang/String;

    .line 21823590
    .line 21823591
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mMerchantId:Ljava/lang/String;

    .line 21823592
    .line 21823593
    iget-object v5, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    .line 21823594
    .line 21823595
    invoke-direct {v3, p1, v1, v4, v5}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21823596
    .line 21823597
    .line 21823598
    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/api/PayManager;->onPayCancel(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 21823599
    .line 21823600
    .line 21823601
    iget-object v7, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    .line 21823602
    .line 21823603
    iget-object v8, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPrepayNo:Ljava/lang/String;

    .line 21823604
    .line 21823605
    iget-object v9, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mMerchantId:Ljava/lang/String;

    .line 21823606
    .line 21823607
    iget-object v10, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPayType:Ljava/lang/String;

    .line 21823608
    .line 21823609
    iget-object v11, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mOutTradeNo:Ljava/lang/String;

    .line 21823610
    .line 21823611
    iget-object v12, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mProviderExtra:Ljava/lang/String;

    .line 21823612
    .line 21823613
    move-object v6, p0

    .line 21823614
    invoke-virtual/range {v6 .. v12}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->buildTaskEventParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21823615
    .line 21823616
    .line 21823617
    move-result-object p1

    .line 21823618
    const-string v1, "CANCEL"

    .line 21823619
    .line 21823620
    invoke-static {v0, v1, p1}, Lo0d/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21823621
    .line 21823622
    .line 21823623
    goto :goto_0

    .line 21823624
    :cond_2
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 21823625
    .line 21823626
    .line 21823627
    move-result-object v2

    .line 21823628
    new-instance v3, Lcom/yxcorp/gateway/pay/params/PayResult;

    .line 21823629
    .line 21823630
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21823631
    .line 21823632
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823633
    .line 21823634
    .line 21823635
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823636
    .line 21823637
    .line 21823638
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823639
    .line 21823640
    .line 21823641
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823642
    .line 21823643
    .line 21823644
    move-result-object p1

    .line 21823645
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mOutTradeNo:Ljava/lang/String;

    .line 21823646
    .line 21823647
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mMerchantId:Ljava/lang/String;

    .line 21823648
    .line 21823649
    iget-object v5, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    .line 21823650
    .line 21823651
    invoke-direct {v3, p1, v1, v4, v5}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21823652
    .line 21823653
    .line 21823654
    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/api/PayManager;->onPaySuccess(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 21823655
    .line 21823656
    .line 21823657
    iget-object v7, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    .line 21823658
    .line 21823659
    iget-object v8, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPrepayNo:Ljava/lang/String;

    .line 21823660
    .line 21823661
    iget-object v9, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mMerchantId:Ljava/lang/String;

    .line 21823662
    .line 21823663
    iget-object v10, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPayType:Ljava/lang/String;

    .line 21823664
    .line 21823665
    iget-object v11, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mOutTradeNo:Ljava/lang/String;

    .line 21823666
    .line 21823667
    iget-object v12, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mProviderExtra:Ljava/lang/String;

    .line 21823668
    .line 21823669
    move-object v6, p0

    .line 21823670
    invoke-virtual/range {v6 .. v12}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->buildTaskEventParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21823671
    .line 21823672
    .line 21823673
    move-result-object p1

    .line 21823674
    const-string v1, "SUCCESS"

    .line 21823675
    .line 21823676
    invoke-static {v0, v1, p1}, Lo0d/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21823677
    .line 21823678
    .line 21823679
    goto :goto_0

    .line 21823680
    :cond_3
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 21823681
    .line 21823682
    .line 21823683
    move-result-object v2

    .line 21823684
    new-instance v3, Lcom/yxcorp/gateway/pay/params/PayResult;

    .line 21823685
    .line 21823686
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21823687
    .line 21823688
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823689
    .line 21823690
    .line 21823691
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823692
    .line 21823693
    .line 21823694
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823695
    .line 21823696
    .line 21823697
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823698
    .line 21823699
    .line 21823700
    move-result-object p1

    .line 21823701
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mOutTradeNo:Ljava/lang/String;

    .line 21823702
    .line 21823703
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mMerchantId:Ljava/lang/String;

    .line 21823704
    .line 21823705
    iget-object v5, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    .line 21823706
    .line 21823707
    invoke-direct {v3, p1, v1, v4, v5}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21823708
    .line 21823709
    .line 21823710
    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/api/PayManager;->onPayUnknown(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 21823711
    .line 21823712
    .line 21823713
    iget-object v7, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    .line 21823714
    .line 21823715
    iget-object v8, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPrepayNo:Ljava/lang/String;

    .line 21823716
    .line 21823717
    iget-object v9, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mMerchantId:Ljava/lang/String;

    .line 21823718
    .line 21823719
    iget-object v10, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPayType:Ljava/lang/String;

    .line 21823720
    .line 21823721
    iget-object v11, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mOutTradeNo:Ljava/lang/String;

    .line 21823722
    .line 21823723
    iget-object v12, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mProviderExtra:Ljava/lang/String;

    .line 21823724
    .line 21823725
    move-object v6, p0

    .line 21823726
    invoke-virtual/range {v6 .. v12}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->buildTaskEventParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21823727
    .line 21823728
    .line 21823729
    move-result-object p1

    .line 21823730
    const-string v1, "UNKNOWN_STATUS"

    .line 21823731
    .line 21823732
    invoke-static {v0, v1, p1}, Lo0d/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21823733
    .line 21823734
    .line 21823735
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->finish()V

    .line 21823736
    .line 21823737
    .line 21823738
    return-void
.end method

.method public final initGatewayPay()V
    .locals 11

    .line 589824
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;

    .line 589825
    .line 589826
    const-string v1, "5"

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
    const-string v0, "GatewayPayOrderActivity"

    .line 589836
    .line 589837
    const-string v1, "OrderPay start"

    .line 589838
    .line 589839
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 589840
    .line 589841
    .line 589842
    const/4 v1, 0x0

    .line 589843
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v2

    .line 589847
    const-string v3, "gateway_order_params"

    .line 589848
    .line 589849
    invoke-static {v2, v3}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v2

    .line 589853
    check-cast v2, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589854
    .line 589855
    goto :goto_0

    .line 589856
    :catch_0
    move-exception v2

    .line 589857
    const-string v3, "initGatewayPay error !"

    .line 589858
    .line 589859
    invoke-static {v0, v3, v2}, Le0d/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 589860
    .line 589861
    .line 589862
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 589863
    .line 589864
    .line 589865
    move-object v2, v1

    .line 589866
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 589867
    .line 589868
    .line 589869
    move-result-object v3

    .line 589870
    invoke-static {v3}, La0d/b;->a(Landroid/content/Intent;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 589871
    .line 589872
    .line 589873
    move-result-object v3

    .line 589874
    iput-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 589875
    .line 589876
    if-nez v2, :cond_1

    .line 589877
    .line 589878
    move-object v3, v1

    .line 589879
    goto :goto_1

    .line 589880
    :cond_1
    iget-object v5, v2, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mProvider:Ljava/lang/String;

    .line 589881
    .line 589882
    iget-object v6, v2, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mPrepayNo:Ljava/lang/String;

    .line 589883
    .line 589884
    iget-object v7, v2, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mMerchantId:Ljava/lang/String;

    .line 589885
    .line 589886
    iget-object v8, v2, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mPayMethod:Ljava/lang/String;

    .line 589887
    .line 589888
    iget-object v9, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mOutTradeNo:Ljava/lang/String;

    .line 589889
    .line 589890
    iget-object v10, v2, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mProviderExtra:Ljava/lang/String;

    .line 589891
    .line 589892
    move-object v4, p0

    .line 589893
    invoke-virtual/range {v4 .. v10}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->buildTaskEventParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v3

    .line 589897
    :goto_1
    const-string v4, "ORDER_PAY"

    .line 589898
    .line 589899
    const-string v5, "START"

    .line 589900
    .line 589901
    invoke-static {v4, v5, v3}, Lo0d/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 589902
    .line 589903
    .line 589904
    if-eqz v2, :cond_6

    .line 589905
    .line 589906
    iget-object v3, v2, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mMerchantId:Ljava/lang/String;

    .line 589907
    .line 589908
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589909
    .line 589910
    .line 589911
    move-result v3

    .line 589912
    if-nez v3, :cond_6

    .line 589913
    .line 589914
    iget-object v3, v2, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mPrepayNo:Ljava/lang/String;

    .line 589915
    .line 589916
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589917
    .line 589918
    .line 589919
    move-result v3

    .line 589920
    if-eqz v3, :cond_2

    .line 589921
    .line 589922
    goto :goto_4

    .line 589923
    :cond_2
    iget-object v0, v2, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mMerchantId:Ljava/lang/String;

    .line 589924
    .line 589925
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mMerchantId:Ljava/lang/String;

    .line 589926
    .line 589927
    iget-object v0, v2, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mPrepayNo:Ljava/lang/String;

    .line 589928
    .line 589929
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPrepayNo:Ljava/lang/String;

    .line 589930
    .line 589931
    iget-object v0, v2, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mProviderExtra:Ljava/lang/String;

    .line 589932
    .line 589933
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mProviderExtra:Ljava/lang/String;

    .line 589934
    .line 589935
    iget-object v0, v2, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mProvider:Ljava/lang/String;

    .line 589936
    .line 589937
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589938
    .line 589939
    .line 589940
    move-result v0

    .line 589941
    if-nez v0, :cond_3

    .line 589942
    .line 589943
    iget-object v0, v2, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mProvider:Ljava/lang/String;

    .line 589944
    .line 589945
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v0

    .line 589949
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    .line 589950
    .line 589951
    :cond_3
    iget-object v0, v2, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mPayMethod:Ljava/lang/String;

    .line 589952
    .line 589953
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPayType:Ljava/lang/String;

    .line 589954
    .line 589955
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    .line 589956
    .line 589957
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589958
    .line 589959
    .line 589960
    move-result v0

    .line 589961
    if-nez v0, :cond_5

    .line 589962
    .line 589963
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPayType:Ljava/lang/String;

    .line 589964
    .line 589965
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589966
    .line 589967
    .line 589968
    move-result v0

    .line 589969
    if-eqz v0, :cond_4

    .line 589970
    .line 589971
    goto :goto_2

    .line 589972
    :cond_4
    const/4 v0, 0x0

    .line 589973
    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->loadOrderTradeInfo(Z)V

    .line 589974
    .line 589975
    .line 589976
    goto :goto_3

    .line 589977
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->loadCashierDesk()V

    .line 589978
    .line 589979
    .line 589980
    :goto_3
    return-void

    .line 589981
    :cond_6
    :goto_4
    const/16 v2, 0x1e

    .line 589982
    .line 589983
    invoke-virtual {p0, v2, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->onPayFinish(ILjava/lang/String;)V

    .line 589984
    .line 589985
    .line 589986
    const-string v1, "OrderPay failed, merchant_id or gateway_prepay_no is null!"

    .line 589987
    .line 589988
    invoke-static {v0, v1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 589989
    .line 589990
    .line 589991
    return-void
.end method

.method public final initListener()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPayButton:Landroid/widget/TextView;

    .line 262156
    .line 262157
    new-instance v1, Lvzc/r0;

    .line 262158
    .line 262159
    invoke-direct {v1, p0}, Lvzc/r0;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCloseIcon:Landroid/view/View;

    .line 262166
    .line 262167
    new-instance v1, Lvzc/s0;

    .line 262168
    .line 262169
    invoke-direct {v1, p0}, Lvzc/s0;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;)V

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262173
    .line 262174
    .line 262175
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mRootView:Landroid/view/ViewGroup;

    .line 262176
    .line 262177
    new-instance v1, Lvzc/n0;

    .line 262178
    .line 262179
    invoke-direct {v1, p0}, Lvzc/n0;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;)V

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262183
    .line 262184
    .line 262185
    return-void
.end method

.method public final initView()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    const v0, 0x7f0914ec

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    check-cast v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 524307
    .line 524308
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 524309
    .line 524310
    const v0, 0x7f0914e3

    .line 524311
    .line 524312
    .line 524313
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    check-cast v0, Landroid/view/ViewGroup;

    .line 524318
    .line 524319
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCashierDeskView:Landroid/view/ViewGroup;

    .line 524320
    .line 524321
    const v0, 0x7f0914f4

    .line 524322
    .line 524323
    .line 524324
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    check-cast v0, Landroid/view/ViewGroup;

    .line 524329
    .line 524330
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mRootView:Landroid/view/ViewGroup;

    .line 524331
    .line 524332
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCashierDeskView:Landroid/view/ViewGroup;

    .line 524333
    .line 524334
    const v1, 0x7f0914e5

    .line 524335
    .line 524336
    .line 524337
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v0

    .line 524341
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCloseIcon:Landroid/view/View;

    .line 524342
    .line 524343
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCashierDeskView:Landroid/view/ViewGroup;

    .line 524344
    .line 524345
    const v1, 0x7f0914e2

    .line 524346
    .line 524347
    .line 524348
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v0

    .line 524352
    check-cast v0, Landroid/widget/TextView;

    .line 524353
    .line 524354
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPayButton:Landroid/widget/TextView;

    .line 524355
    .line 524356
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCashierDeskView:Landroid/view/ViewGroup;

    .line 524357
    .line 524358
    const v1, 0x7f0914ed

    .line 524359
    .line 524360
    .line 524361
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v0

    .line 524365
    check-cast v0, Landroid/widget/TextView;

    .line 524366
    .line 524367
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCashierMoneyText:Landroid/widget/TextView;

    .line 524368
    .line 524369
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCashierDeskView:Landroid/view/ViewGroup;

    .line 524370
    .line 524371
    const v1, 0x7f0914f5

    .line 524372
    .line 524373
    .line 524374
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v0

    .line 524378
    check-cast v0, Landroid/widget/TextView;

    .line 524379
    .line 524380
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCashierSubjectText:Landroid/widget/TextView;

    .line 524381
    .line 524382
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCashierDeskView:Landroid/view/ViewGroup;

    .line 524383
    .line 524384
    const v1, 0x7f0914ef

    .line 524385
    .line 524386
    .line 524387
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 524388
    .line 524389
    .line 524390
    move-result-object v0

    .line 524391
    check-cast v0, Landroid/widget/LinearLayout;

    .line 524392
    .line 524393
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mProviderContainer:Landroid/widget/LinearLayout;

    .line 524394
    .line 524395
    return-void
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isLandScape()Z
    .locals 2

    .line 131072
    iget v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mOrientation:I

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

.method public final loadCashierDesk()V
    .locals 8

    .line 524288
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    const-string v0, "GatewayPayOrderActivity"

    .line 524300
    .line 524301
    const-string v1, "loadCashierDesk start"

    .line 524302
    .line 524303
    invoke-static {v0, v1}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 524304
    .line 524305
    .line 524306
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 524307
    .line 524308
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->b()V

    .line 524309
    .line 524310
    .line 524311
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mMerchantId:Ljava/lang/String;

    .line 524312
    .line 524313
    invoke-static {v0}, Lm0d/d;->b(Ljava/lang/String;)Lm0d/a;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v1

    .line 524317
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mMerchantId:Ljava/lang/String;

    .line 524318
    .line 524319
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPrepayNo:Ljava/lang/String;

    .line 524320
    .line 524321
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->isSupportWechatPay()Z

    .line 524326
    .line 524327
    .line 524328
    move-result v4

    .line 524329
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->isSupportAlipay()Z

    .line 524334
    .line 524335
    .line 524336
    move-result v5

    .line 524337
    const-string v0, "com.tencent.mm"

    .line 524338
    .line 524339
    invoke-static {p0, v0}, Lcom/yxcorp/gateway/pay/utils/a;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 524340
    .line 524341
    .line 524342
    move-result v6

    .line 524343
    const-string v0, "com.eg.android.AlipayGphone"

    .line 524344
    .line 524345
    invoke-static {p0, v0}, Lcom/yxcorp/gateway/pay/utils/a;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 524346
    .line 524347
    .line 524348
    move-result v7

    .line 524349
    invoke-interface/range {v1 .. v7}, Lm0d/a;->g(Ljava/lang/String;Ljava/lang/String;ZZZZ)Lio/reactivex/Observable;

    .line 524350
    .line 524351
    .line 524352
    move-result-object v0

    .line 524353
    new-instance v1, Lzzc/a;

    .line 524354
    .line 524355
    invoke-direct {v1}, Lzzc/a;-><init>()V

    .line 524356
    .line 524357
    .line 524358
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v0

    .line 524362
    new-instance v1, Lvzc/x0;

    .line 524363
    .line 524364
    invoke-direct {v1, p0}, Lvzc/x0;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;)V

    .line 524365
    .line 524366
    .line 524367
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v0

    .line 524371
    new-instance v1, Lvzc/z0;

    .line 524372
    .line 524373
    invoke-direct {v1, p0}, Lvzc/z0;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;)V

    .line 524374
    .line 524375
    .line 524376
    new-instance v2, Lvzc/q0;

    .line 524377
    .line 524378
    invoke-direct {v2, p0}, Lvzc/q0;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;)V

    .line 524379
    .line 524380
    .line 524381
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524382
    .line 524383
    .line 524384
    return-void
.end method

.method public final loadOrderTradeInfo(Z)V
    .locals 7

    .line 22085632
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;

    .line 22085633
    .line 22085634
    const-string v1, "8"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const-string v0, "GatewayPayOrderActivity"

    .line 22085644
    .line 22085645
    const-string v1, "OrderPay loadOrderTradeInfo start"

    .line 22085646
    .line 22085647
    invoke-static {v0, v1}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085648
    .line 22085649
    .line 22085650
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPayType:Ljava/lang/String;

    .line 22085651
    .line 22085652
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085653
    .line 22085654
    .line 22085655
    move-result v1

    .line 22085656
    if-eqz v1, :cond_1

    .line 22085657
    .line 22085658
    const/16 p1, 0x1e

    .line 22085659
    .line 22085660
    const/4 v1, 0x0

    .line 22085661
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->onPayFinish(ILjava/lang/String;)V

    .line 22085662
    .line 22085663
    .line 22085664
    const-string p1, "OrderPay loadOrderTradeInfo failed, payType is null!"

    .line 22085665
    .line 22085666
    invoke-static {v0, p1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085667
    .line 22085668
    .line 22085669
    return-void

    .line 22085670
    :cond_1
    if-eqz p1, :cond_2

    .line 22085671
    .line 22085672
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 22085673
    .line 22085674
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->b()V

    .line 22085675
    .line 22085676
    .line 22085677
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mMerchantId:Ljava/lang/String;

    .line 22085678
    .line 22085679
    invoke-static {v0}, Lm0d/d;->b(Ljava/lang/String;)Lm0d/a;

    .line 22085680
    .line 22085681
    .line 22085682
    move-result-object v1

    .line 22085683
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    .line 22085684
    .line 22085685
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPayType:Ljava/lang/String;

    .line 22085686
    .line 22085687
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mMerchantId:Ljava/lang/String;

    .line 22085688
    .line 22085689
    iget-object v5, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPrepayNo:Ljava/lang/String;

    .line 22085690
    .line 22085691
    iget-object v6, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mProviderExtra:Ljava/lang/String;

    .line 22085692
    .line 22085693
    invoke-interface/range {v1 .. v6}, Lm0d/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-object v0

    .line 22085697
    new-instance v1, Lzzc/a;

    .line 22085698
    .line 22085699
    invoke-direct {v1}, Lzzc/a;-><init>()V

    .line 22085700
    .line 22085701
    .line 22085702
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object v0

    .line 22085706
    new-instance v1, Lvzc/y0;

    .line 22085707
    .line 22085708
    invoke-direct {v1, p0, p1}, Lvzc/y0;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;Z)V

    .line 22085709
    .line 22085710
    .line 22085711
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object p1

    .line 22085715
    new-instance v0, Lvzc/o0;

    .line 22085716
    .line 22085717
    invoke-direct {v0, p0}, Lvzc/o0;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;)V

    .line 22085718
    .line 22085719
    .line 22085720
    new-instance v1, Lvzc/p0;

    .line 22085721
    .line 22085722
    invoke-direct {v1, p0}, Lvzc/p0;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;)V

    .line 22085723
    .line 22085724
    .line 22085725
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 22085726
    .line 22085727
    .line 22085728
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;

    .line 50659329
    .line 50659330
    const-string v1, "15"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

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
    const/16 v0, 0x65

    .line 50659344
    .line 50659345
    const/4 v1, 0x0

    .line 50659346
    if-ne p1, v0, :cond_1

    .line 50659347
    .line 50659348
    const/4 p1, 0x0

    .line 50659349
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->onPayFinish(ILjava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    goto :goto_0

    .line 50659353
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPay:Luzc/b;

    .line 50659354
    .line 50659355
    if-eqz v0, :cond_2

    .line 50659356
    .line 50659357
    invoke-interface {v0, p1, p2, p3}, Luzc/b;->c(IILandroid/content/Intent;)Z

    .line 50659358
    .line 50659359
    .line 50659360
    move-result p1

    .line 50659361
    if-nez p1, :cond_3

    .line 50659362
    .line 50659363
    :cond_2
    invoke-virtual {p0, p2, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->onPayFinish(ILjava/lang/String;)V

    .line 50659364
    .line 50659365
    .line 50659366
    :cond_3
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 22085632
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;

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
    iput v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mOrientation:I

    .line 22085654
    .line 22085655
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->isLandScape()Z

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
    invoke-static {p0, v0, v1, v1}, Lo0d/o;->e(Landroid/app/Activity;IZZ)V

    .line 22085680
    .line 22085681
    .line 22085682
    invoke-super {p0, p1}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 22085683
    .line 22085684
    .line 22085685
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->isLandScape()Z

    .line 22085686
    .line 22085687
    .line 22085688
    move-result p1

    .line 22085689
    if-eqz p1, :cond_2

    .line 22085690
    .line 22085691
    const p1, 0x7f0c084f

    .line 22085692
    .line 22085693
    .line 22085694
    goto :goto_1

    .line 22085695
    :cond_2
    const p1, 0x7f0c0850

    .line 22085696
    .line 22085697
    .line 22085698
    :goto_1
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 22085699
    .line 22085700
    .line 22085701
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->isLandScape()Z

    .line 22085702
    .line 22085703
    .line 22085704
    move-result p1

    .line 22085705
    if-nez p1, :cond_3

    .line 22085706
    .line 22085707
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22085708
    .line 22085709
    const/16 v0, 0x1d

    .line 22085710
    .line 22085711
    if-ge p1, v0, :cond_3

    .line 22085712
    .line 22085713
    invoke-static {p0}, Lo0d/e0;->a(Landroid/app/Activity;)V

    .line 22085714
    .line 22085715
    .line 22085716
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->initView()V

    .line 22085717
    .line 22085718
    .line 22085719
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->initListener()V

    .line 22085720
    .line 22085721
    .line 22085722
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->initGatewayPay()V

    .line 22085723
    .line 22085724
    .line 22085725
    return-void
.end method

.method public onDestroy()V
    .locals 9

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mIsPayFinish:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const/4 v0, 0x1

    .line 262160
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mIsPayFinish:Z

    .line 262161
    .line 262162
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    new-instance v1, Lcom/yxcorp/gateway/pay/params/PayResult;

    .line 262167
    .line 262168
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mOutTradeNo:Ljava/lang/String;

    .line 262169
    .line 262170
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mMerchantId:Ljava/lang/String;

    .line 262171
    .line 262172
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    .line 262173
    .line 262174
    const-string v5, "0"

    .line 262175
    .line 262176
    invoke-direct {v1, v5, v2, v3, v4}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->onPayUnknown(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 262180
    .line 262181
    .line 262182
    const-string v0, "GatewayPayOrderActivity"

    .line 262183
    .line 262184
    const-string v1, "GatewayPayOrderActivity destroy with unknown status"

    .line 262185
    .line 262186
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262187
    .line 262188
    .line 262189
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    .line 262190
    .line 262191
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPrepayNo:Ljava/lang/String;

    .line 262192
    .line 262193
    iget-object v5, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mMerchantId:Ljava/lang/String;

    .line 262194
    .line 262195
    iget-object v6, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPayType:Ljava/lang/String;

    .line 262196
    .line 262197
    iget-object v7, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mOutTradeNo:Ljava/lang/String;

    .line 262198
    .line 262199
    iget-object v8, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mProviderExtra:Ljava/lang/String;

    .line 262200
    .line 262201
    move-object v2, p0

    .line 262202
    invoke-virtual/range {v2 .. v8}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->buildTaskEventParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    const-string v1, "ORDER_PAY"

    .line 262207
    .line 262208
    const-string v2, "UNKNOWN_STATUS"

    .line 262209
    .line 262210
    invoke-static {v1, v2, v0}, Lo0d/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262211
    .line 262212
    .line 262213
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onDestroy()V

    .line 262214
    .line 262215
    .line 262216
    return-void
.end method

.method public onPayFinish(ILjava/lang/String;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;

    .line 34340865
    .line 34340866
    const-string v1, "18"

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
    iput-boolean p2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mIsPayFinish:Z

    .line 34340877
    .line 34340878
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->handlePayFinish(I)V

    .line 34340879
    .line 34340880
    .line 34340881
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34340882
    .line 34340883
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340884
    .line 34340885
    .line 34340886
    const-string v0, "OrderPay finished, result="

    .line 34340887
    .line 34340888
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340889
    .line 34340890
    .line 34340891
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340892
    .line 34340893
    .line 34340894
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object p1

    .line 34340898
    const-string p2, "GatewayPayOrderActivity"

    .line 34340899
    .line 34340900
    invoke-static {p2, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340901
    .line 34340902
    .line 34340903
    return-void
.end method

.method public final setProviderStyle(Landroid/view/ViewGroup;IILjava/lang/String;Ljava/util/Map;)Landroid/view/View;
    .locals 6
    .param p5    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "II",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 85458944
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;

    .line 85458945
    .line 85458946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85458947
    .line 85458948
    .line 85458949
    move-result v1

    .line 85458950
    const/4 v2, 0x1

    .line 85458951
    const/4 v3, 0x0

    .line 85458952
    if-eqz v1, :cond_0

    .line 85458953
    .line 85458954
    const/4 v1, 0x5

    .line 85458955
    new-array v1, v1, [Ljava/lang/Object;

    .line 85458956
    .line 85458957
    aput-object p1, v1, v3

    .line 85458958
    .line 85458959
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85458960
    .line 85458961
    .line 85458962
    move-result-object v4

    .line 85458963
    aput-object v4, v1, v2

    .line 85458964
    .line 85458965
    const/4 v4, 0x2

    .line 85458966
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85458967
    .line 85458968
    .line 85458969
    move-result-object v5

    .line 85458970
    aput-object v5, v1, v4

    .line 85458971
    .line 85458972
    const/4 v4, 0x3

    .line 85458973
    aput-object p4, v1, v4

    .line 85458974
    .line 85458975
    const/4 v4, 0x4

    .line 85458976
    aput-object p5, v1, v4

    .line 85458977
    .line 85458978
    const-string v4, "14"

    .line 85458979
    .line 85458980
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85458981
    .line 85458982
    .line 85458983
    move-result-object v0

    .line 85458984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85458985
    .line 85458986
    if-eq v0, v1, :cond_0

    .line 85458987
    .line 85458988
    check-cast v0, Landroid/view/View;

    .line 85458989
    .line 85458990
    return-object v0

    .line 85458991
    :cond_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 85458992
    .line 85458993
    .line 85458994
    move-result-object v0

    .line 85458995
    const v1, 0x7f0c0856

    .line 85458996
    .line 85458997
    .line 85458998
    invoke-static {v0, v1, p1, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 85458999
    .line 85459000
    .line 85459001
    move-result-object v0

    .line 85459002
    const v1, 0x7f0914f1

    .line 85459003
    .line 85459004
    .line 85459005
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85459006
    .line 85459007
    .line 85459008
    move-result-object v1

    .line 85459009
    check-cast v1, Landroid/widget/TextView;

    .line 85459010
    .line 85459011
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 85459012
    .line 85459013
    .line 85459014
    const p2, 0x7f0914f0

    .line 85459015
    .line 85459016
    .line 85459017
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85459018
    .line 85459019
    .line 85459020
    move-result-object p2

    .line 85459021
    check-cast p2, Landroid/widget/ImageView;

    .line 85459022
    .line 85459023
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 85459024
    .line 85459025
    .line 85459026
    const p2, 0x7f0914e4

    .line 85459027
    .line 85459028
    .line 85459029
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85459030
    .line 85459031
    .line 85459032
    move-result-object p2

    .line 85459033
    iget-object p3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    .line 85459034
    .line 85459035
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 85459036
    .line 85459037
    .line 85459038
    move-result p3

    .line 85459039
    if-eqz p3, :cond_1

    .line 85459040
    .line 85459041
    iput-object p4, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    .line 85459042
    .line 85459043
    invoke-virtual {p4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 85459044
    .line 85459045
    .line 85459046
    move-result-object p3

    .line 85459047
    invoke-interface {p5, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85459048
    .line 85459049
    .line 85459050
    move-result-object p3

    .line 85459051
    check-cast p3, Ljava/lang/String;

    .line 85459052
    .line 85459053
    iput-object p3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPayType:Ljava/lang/String;

    .line 85459054
    .line 85459055
    invoke-virtual {p2, v2}, Landroid/view/View;->setSelected(Z)V

    .line 85459056
    .line 85459057
    .line 85459058
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 85459059
    .line 85459060
    .line 85459061
    return-object p2
.end method

.method public final showCashierDesk(Lcom/yxcorp/gateway/pay/response/GatewayOrderCashierResponse;)V
    .locals 7

    .line 22085632
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;

    .line 22085633
    .line 22085634
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCashierMoneyText:Landroid/widget/TextView;

    .line 22085644
    .line 22085645
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085646
    .line 22085647
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085648
    .line 22085649
    .line 22085650
    const-string v2, "\u00a5"

    .line 22085651
    .line 22085652
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085653
    .line 22085654
    .line 22085655
    iget-wide v2, p1, Lcom/yxcorp/gateway/pay/response/GatewayOrderCashierResponse;->mTotalAmount:J

    .line 22085656
    .line 22085657
    invoke-static {v2, v3}, Lcom/yxcorp/gateway/pay/utils/a;->c(J)Ljava/lang/String;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object v2

    .line 22085661
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085662
    .line 22085663
    .line 22085664
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085665
    .line 22085666
    .line 22085667
    move-result-object v1

    .line 22085668
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22085669
    .line 22085670
    .line 22085671
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCashierSubjectText:Landroid/widget/TextView;

    .line 22085672
    .line 22085673
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/response/GatewayOrderCashierResponse;->mSubject:Ljava/lang/String;

    .line 22085674
    .line 22085675
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22085676
    .line 22085677
    .line 22085678
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mProviderContainer:Landroid/widget/LinearLayout;

    .line 22085679
    .line 22085680
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 22085681
    .line 22085682
    .line 22085683
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/GatewayOrderCashierResponse;->mProviderConfig:Ljava/util/Map;

    .line 22085684
    .line 22085685
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mProviderContainer:Landroid/widget/LinearLayout;

    .line 22085686
    .line 22085687
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->addWechatPay(Ljava/util/Map;Landroid/view/ViewGroup;)V

    .line 22085688
    .line 22085689
    .line 22085690
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/GatewayOrderCashierResponse;->mProviderConfig:Ljava/util/Map;

    .line 22085691
    .line 22085692
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mProviderContainer:Landroid/widget/LinearLayout;

    .line 22085693
    .line 22085694
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->addAliPay(Ljava/util/Map;Landroid/view/ViewGroup;)V

    .line 22085695
    .line 22085696
    .line 22085697
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/GatewayOrderCashierResponse;->mProviderConfig:Ljava/util/Map;

    .line 22085698
    .line 22085699
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mProviderContainer:Landroid/widget/LinearLayout;

    .line 22085700
    .line 22085701
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->addKwaiPay(Ljava/util/Map;Landroid/view/ViewGroup;)V

    .line 22085702
    .line 22085703
    .line 22085704
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    .line 22085705
    .line 22085706
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085707
    .line 22085708
    .line 22085709
    move-result v0

    .line 22085710
    const-string v1, "GatewayPayOrderActivity"

    .line 22085711
    .line 22085712
    const/4 v2, 0x0

    .line 22085713
    if-eqz v0, :cond_1

    .line 22085714
    .line 22085715
    const/16 p1, 0x1e

    .line 22085716
    .line 22085717
    invoke-virtual {p0, p1, v2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->onPayFinish(ILjava/lang/String;)V

    .line 22085718
    .line 22085719
    .line 22085720
    const-string p1, "OrderPay showCashierDesk failed, mSelectedProvider is null!"

    .line 22085721
    .line 22085722
    invoke-static {v1, p1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085723
    .line 22085724
    .line 22085725
    return-void

    .line 22085726
    :cond_1
    const/4 v0, 0x1

    .line 22085727
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mIsShowCashierDesk:Z

    .line 22085728
    .line 22085729
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mRootView:Landroid/view/ViewGroup;

    .line 22085730
    .line 22085731
    const/high16 v4, 0x33000000

    .line 22085732
    .line 22085733
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 22085734
    .line 22085735
    .line 22085736
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->isLandScape()Z

    .line 22085737
    .line 22085738
    .line 22085739
    move-result v3

    .line 22085740
    const/4 v4, 0x0

    .line 22085741
    if-eqz v3, :cond_2

    .line 22085742
    .line 22085743
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCashierDeskView:Landroid/view/ViewGroup;

    .line 22085744
    .line 22085745
    const v3, 0x7f01007a

    .line 22085746
    .line 22085747
    .line 22085748
    invoke-static {v0, v4, v3}, Lcom/yxcorp/gateway/pay/utils/a;->k(Landroid/view/View;II)V

    .line 22085749
    .line 22085750
    .line 22085751
    goto :goto_0

    .line 22085752
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCashierDeskView:Landroid/view/ViewGroup;

    .line 22085753
    .line 22085754
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 22085755
    .line 22085756
    .line 22085757
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCashierDeskView:Landroid/view/ViewGroup;

    .line 22085758
    .line 22085759
    const v4, 0x7f0914e1

    .line 22085760
    .line 22085761
    .line 22085762
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 22085763
    .line 22085764
    .line 22085765
    move-result-object v4

    .line 22085766
    const v5, 0x3f99999a    # 1.2f

    .line 22085767
    .line 22085768
    .line 22085769
    const/16 v6, 0x12c

    .line 22085770
    .line 22085771
    invoke-static {v3, v4, v5, v0, v6}, Lcom/yxcorp/gateway/pay/utils/a;->j(Landroid/view/View;Landroid/view/View;FZI)V

    .line 22085772
    .line 22085773
    .line 22085774
    :goto_0
    const-string v0, "OrderPay showCashierDesk"

    .line 22085775
    .line 22085776
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085777
    .line 22085778
    .line 22085779
    const-string v0, "GATEWAY_ORDER_CASHIER_SHOW"

    .line 22085780
    .line 22085781
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->buildCashierShowParams(Lcom/yxcorp/gateway/pay/response/GatewayOrderCashierResponse;)Ljava/lang/String;

    .line 22085782
    .line 22085783
    .line 22085784
    move-result-object p1

    .line 22085785
    const-class v1, Lo0d/k;

    .line 22085786
    .line 22085787
    const-string v3, "2"

    .line 22085788
    .line 22085789
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085790
    .line 22085791
    .line 22085792
    move-result v1

    .line 22085793
    if-eqz v1, :cond_3

    .line 22085794
    .line 22085795
    goto :goto_1

    .line 22085796
    :cond_3
    invoke-static {v0, p1, v2}, Lo0d/k;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22085797
    .line 22085798
    .line 22085799
    :goto_1
    return-void
.end method

.method public final startH5Pay(Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V
    .locals 3

    .line 34340864
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;

    .line 34340865
    .line 34340866
    const-string v1, "9"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "GatewayPayOrderActivity"

    .line 34340876
    .line 34340877
    const-string v1, "startH5Pay,"

    .line 34340878
    .line 34340879
    const-string v2, "provider"

    .line 34340880
    .line 34340881
    invoke-static {v0, v1, v2, p1}, Le0d/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34340882
    .line 34340883
    .line 34340884
    if-eqz p2, :cond_2

    .line 34340885
    .line 34340886
    iget-object v1, p2, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mProviderConfig:Ljava/lang/String;

    .line 34340887
    .line 34340888
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34340889
    .line 34340890
    .line 34340891
    move-result v1

    .line 34340892
    if-eqz v1, :cond_1

    .line 34340893
    .line 34340894
    goto :goto_0

    .line 34340895
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mMerchantId:Ljava/lang/String;

    .line 34340896
    .line 34340897
    iput-object v0, p2, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mMerchantId:Ljava/lang/String;

    .line 34340898
    .line 34340899
    const/16 v0, 0x65

    .line 34340900
    .line 34340901
    invoke-static {p0, p1, p2, v0}, Lcom/yxcorp/gateway/pay/h5pay/a;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;I)V

    .line 34340902
    .line 34340903
    .line 34340904
    return-void

    .line 34340905
    :cond_2
    :goto_0
    const/16 p1, 0x1e

    .line 34340906
    .line 34340907
    const/4 p2, 0x0

    .line 34340908
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->onPayFinish(ILjava/lang/String;)V

    .line 34340909
    .line 34340910
    .line 34340911
    const-string p1, "startH5Pay failed, prepayResponse or mProviderConfig is null!"

    .line 34340912
    .line 34340913
    invoke-static {v0, p1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340914
    .line 34340915
    .line 34340916
    return-void
.end method

.method public final startNativePay(Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V
    .locals 4

    .line 39518208
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;

    .line 39518209
    .line 39518210
    const-string v1, "10"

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
    const-string v0, "GatewayPayOrderActivity"

    .line 39518220
    .line 39518221
    const-string v1, "startNativePay,"

    .line 39518222
    .line 39518223
    const-string v2, "provider"

    .line 39518224
    .line 39518225
    invoke-static {v0, v1, v2, p1}, Le0d/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39518226
    .line 39518227
    .line 39518228
    iget-object p2, p2, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mProviderConfig:Ljava/lang/String;

    .line 39518229
    .line 39518230
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 39518231
    .line 39518232
    .line 39518233
    move-result v1

    .line 39518234
    const/4 v3, 0x0

    .line 39518235
    if-eqz v1, :cond_1

    .line 39518236
    .line 39518237
    const/16 p1, 0x1e

    .line 39518238
    .line 39518239
    invoke-virtual {p0, p1, v3}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->onPayFinish(ILjava/lang/String;)V

    .line 39518240
    .line 39518241
    .line 39518242
    const-string p1, "startNativePay failed, mProviderConfig is null!"

    .line 39518243
    .line 39518244
    invoke-static {v0, p1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518245
    .line 39518246
    .line 39518247
    return-void

    .line 39518248
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 39518249
    .line 39518250
    invoke-static {p0, p1, v1}, Li0d/e;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Luzc/b;

    .line 39518251
    .line 39518252
    .line 39518253
    move-result-object v1

    .line 39518254
    iput-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPay:Luzc/b;

    .line 39518255
    .line 39518256
    if-eqz v1, :cond_3

    .line 39518257
    .line 39518258
    invoke-interface {v1}, Luzc/b;->b()Z

    .line 39518259
    .line 39518260
    .line 39518261
    move-result v1

    .line 39518262
    if-nez v1, :cond_2

    .line 39518263
    .line 39518264
    goto :goto_0

    .line 39518265
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPay:Luzc/b;

    .line 39518266
    .line 39518267
    new-instance v0, Lvzc/w0;

    .line 39518268
    .line 39518269
    invoke-direct {v0, p0}, Lvzc/w0;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;)V

    .line 39518270
    .line 39518271
    .line 39518272
    invoke-interface {p1, p2, v0}, Luzc/b;->a(Ljava/lang/String;Lyzc/b;)V

    .line 39518273
    .line 39518274
    .line 39518275
    return-void

    .line 39518276
    :cond_3
    :goto_0
    const/4 p2, 0x2

    .line 39518277
    const-string v1, "provider not available"

    .line 39518278
    .line 39518279
    invoke-virtual {p0, p2, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->onPayFinish(ILjava/lang/String;)V

    .line 39518280
    .line 39518281
    .line 39518282
    const-string p2, "startNativePay failed, provider invalid !"

    .line 39518283
    .line 39518284
    invoke-static {v0, p2, v3, v2, p1}, Le0d/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39518285
    .line 39518286
    .line 39518287
    return-void
.end method
