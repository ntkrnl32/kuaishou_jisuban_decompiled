.class public Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;
.super Lcom/yxcorp/gateway/pay/activity/BaseActivity;
.source "kSourceFile"

# interfaces
.implements Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;


# instance fields
.field public mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

.field public mPreOrderResponse:Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;

.field public mWaitCallWechatPay:Z

.field public mWaitResult:Z

.field public mWxApi:Lcom/tencent/mm/opensdk/openapi/IWXAPI;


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


# virtual methods
.method public final callWechatPay(Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;)V
    .locals 4

    .line 22085632
    const-class v0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;

    .line 22085633
    .line 22085634
    const-string v1, "5"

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
    new-instance v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;

    .line 22085644
    .line 22085645
    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelpay/PayReq;-><init>()V

    .line 22085646
    .line 22085647
    .line 22085648
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;->mAppId:Ljava/lang/String;

    .line 22085649
    .line 22085650
    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->appId:Ljava/lang/String;

    .line 22085651
    .line 22085652
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;->mStoreId:Ljava/lang/String;

    .line 22085653
    .line 22085654
    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->partnerId:Ljava/lang/String;

    .line 22085655
    .line 22085656
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;->getPrepayId()Ljava/lang/String;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object v1

    .line 22085660
    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->prepayId:Ljava/lang/String;

    .line 22085661
    .line 22085662
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;->mPackage:Ljava/lang/String;

    .line 22085663
    .line 22085664
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085665
    .line 22085666
    .line 22085667
    move-result v1

    .line 22085668
    if-eqz v1, :cond_1

    .line 22085669
    .line 22085670
    const-string v1, "Sign=WXPay"

    .line 22085671
    .line 22085672
    goto :goto_0

    .line 22085673
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;->mPackage:Ljava/lang/String;

    .line 22085674
    .line 22085675
    :goto_0
    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->packageValue:Ljava/lang/String;

    .line 22085676
    .line 22085677
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;->getNoncestr()Ljava/lang/String;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object v1

    .line 22085681
    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->nonceStr:Ljava/lang/String;

    .line 22085682
    .line 22085683
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;->getTimestamp()Ljava/lang/String;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object v1

    .line 22085687
    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->timeStamp:Ljava/lang/String;

    .line 22085688
    .line 22085689
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;->getSign()Ljava/lang/String;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object p1

    .line 22085693
    iput-object p1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->sign:Ljava/lang/String;

    .line 22085694
    .line 22085695
    sget-object p1, Lf0d/h;->f:Lf0d/h;

    .line 22085696
    .line 22085697
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 22085698
    .line 22085699
    const-string v2, "WXPayEntryActivity"

    .line 22085700
    .line 22085701
    const-string v3, "callWechatPay"

    .line 22085702
    .line 22085703
    invoke-static {v2, v3, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object v1

    .line 22085707
    invoke-virtual {v1, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object v1

    .line 22085711
    invoke-virtual {p1, v1}, Lf0d/a;->b(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 22085712
    .line 22085713
    .line 22085714
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mWxApi:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 22085715
    .line 22085716
    invoke-interface {p1, v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    .line 22085717
    .line 22085718
    .line 22085719
    move-result p1

    .line 22085720
    if-nez p1, :cond_2

    .line 22085721
    .line 22085722
    const/4 p1, 0x2

    .line 22085723
    const-string v0, "wx sendReq \u5931\u8d25"

    .line 22085724
    .line 22085725
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->onPayFinish(ILjava/lang/String;)V

    .line 22085726
    .line 22085727
    .line 22085728
    goto :goto_1

    .line 22085729
    :cond_2
    const/4 p1, 0x1

    .line 22085730
    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mWaitResult:Z

    .line 22085731
    .line 22085732
    :goto_1
    return-void
.end method

.method public getPageName()Ljava/lang/String;
    .locals 1

    const-string v0, "GATEWAY_WXPAYENTRY"

    return-object v0
.end method

.method public getPageType()Ljava/lang/String;
    .locals 1

    const-string v0, "NATIVE"

    return-object v0
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackPressed()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    const/4 v0, 0x3

    .line 262156
    const-string v1, "BackPress\u8fd4\u56de\u53d6\u6d88"

    .line 262157
    .line 262158
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->onPayFinish(ILjava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;

    .line 22085633
    .line 22085634
    const-string v1, "1"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 22085644
    .line 22085645
    .line 22085646
    const/4 p1, 0x0

    .line 22085647
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->isDarkImmersiveMode()Z

    .line 22085648
    .line 22085649
    .line 22085650
    move-result v0

    .line 22085651
    const/4 v1, 0x1

    .line 22085652
    invoke-static {p0, p1, v0, v1}, Lo0d/o;->e(Landroid/app/Activity;IZZ)V

    .line 22085653
    .line 22085654
    .line 22085655
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object p1

    .line 22085659
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085660
    .line 22085661
    .line 22085662
    move-result-object v0

    .line 22085663
    const-string v2, "key_preorder_response"

    .line 22085664
    .line 22085665
    invoke-static {v0, v2}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object v0

    .line 22085669
    check-cast v0, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;

    .line 22085670
    .line 22085671
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mPreOrderResponse:Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;

    .line 22085672
    .line 22085673
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object v0

    .line 22085677
    invoke-static {v0}, La0d/b;->a(Landroid/content/Intent;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object v0

    .line 22085681
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 22085682
    .line 22085683
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mPreOrderResponse:Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;

    .line 22085684
    .line 22085685
    if-eqz v0, :cond_3

    .line 22085686
    .line 22085687
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;->mAppId:Ljava/lang/String;

    .line 22085688
    .line 22085689
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085690
    .line 22085691
    .line 22085692
    move-result v0

    .line 22085693
    if-nez v0, :cond_3

    .line 22085694
    .line 22085695
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mPreOrderResponse:Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;

    .line 22085696
    .line 22085697
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;->mStoreId:Ljava/lang/String;

    .line 22085698
    .line 22085699
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085700
    .line 22085701
    .line 22085702
    move-result v0

    .line 22085703
    if-eqz v0, :cond_1

    .line 22085704
    .line 22085705
    goto :goto_0

    .line 22085706
    :cond_1
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object v0

    .line 22085710
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getContext()Landroid/content/Context;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object v0

    .line 22085714
    const/4 v2, 0x0

    .line 22085715
    invoke-static {v0, v2}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 22085716
    .line 22085717
    .line 22085718
    move-result-object v0

    .line 22085719
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mWxApi:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 22085720
    .line 22085721
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mPreOrderResponse:Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;

    .line 22085722
    .line 22085723
    iget-object v2, v2, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;->mAppId:Ljava/lang/String;

    .line 22085724
    .line 22085725
    invoke-interface {v0, v2}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->registerApp(Ljava/lang/String;)Z

    .line 22085726
    .line 22085727
    .line 22085728
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mWxApi:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 22085729
    .line 22085730
    invoke-interface {v0, p1, p0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->handleIntent(Landroid/content/Intent;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;)Z

    .line 22085731
    .line 22085732
    .line 22085733
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mWxApi:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 22085734
    .line 22085735
    invoke-interface {p1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->getWXAppSupportAPI()I

    .line 22085736
    .line 22085737
    .line 22085738
    move-result p1

    .line 22085739
    const v0, 0x22000001

    .line 22085740
    .line 22085741
    .line 22085742
    if-ge p1, v0, :cond_2

    .line 22085743
    .line 22085744
    const/4 p1, 0x2

    .line 22085745
    const-string v0, "\u5fae\u4fe1Api\u7248\u672c\u6821\u9a8c\u672a\u901a\u8fc7"

    .line 22085746
    .line 22085747
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->onPayFinish(ILjava/lang/String;)V

    .line 22085748
    .line 22085749
    .line 22085750
    return-void

    .line 22085751
    :cond_2
    iput-boolean v1, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mWaitCallWechatPay:Z

    .line 22085752
    .line 22085753
    return-void

    .line 22085754
    :cond_3
    :goto_0
    const/16 p1, 0x1e

    .line 22085755
    .line 22085756
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085757
    .line 22085758
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085759
    .line 22085760
    .line 22085761
    const-string v1, "\u5fae\u4fe1\u53c2\u6570\u6821\u9a8c\u672a\u901a\u8fc7\uff1a"

    .line 22085762
    .line 22085763
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085764
    .line 22085765
    .line 22085766
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mPreOrderResponse:Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;

    .line 22085767
    .line 22085768
    invoke-static {v1}, Lo0d/e;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 22085769
    .line 22085770
    .line 22085771
    move-result-object v1

    .line 22085772
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085773
    .line 22085774
    .line 22085775
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085776
    .line 22085777
    .line 22085778
    move-result-object v0

    .line 22085779
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->onPayFinish(ILjava/lang/String;)V

    .line 22085780
    .line 22085781
    .line 22085782
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;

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
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 22675471
    .line 22675472
    .line 22675473
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mWxApi:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 22675474
    .line 22675475
    invoke-interface {v0, p1, p0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->handleIntent(Landroid/content/Intent;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;)Z

    .line 22675476
    .line 22675477
    .line 22675478
    return-void
.end method

.method public final onPayFinish(ILjava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;

    .line 33751041
    .line 33751042
    const-string v1, "6"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 33751052
    .line 33751053
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string v1, "pay_error_message"

    .line 33751057
    .line 33751058
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 33751065
    .line 33751066
    .line 33751067
    return-void
.end method

.method public onReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)V
    .locals 0

    return-void
.end method

.method public onResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 6

    .line 22085632
    const-class v0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;

    .line 22085633
    .line 22085634
    const-string v1, "4"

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
    invoke-virtual {p1}, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->getType()I

    .line 22085644
    .line 22085645
    .line 22085646
    move-result v0

    .line 22085647
    const/4 v1, 0x5

    .line 22085648
    if-ne v0, v1, :cond_3

    .line 22085649
    .line 22085650
    invoke-static {p1}, Lk0d/a;->c(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)Lk0d/a;

    .line 22085651
    .line 22085652
    .line 22085653
    move-result-object v0

    .line 22085654
    sget-object v1, Lf0d/h;->f:Lf0d/h;

    .line 22085655
    .line 22085656
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 22085657
    .line 22085658
    const-string v3, "WXPayEntryActivity"

    .line 22085659
    .line 22085660
    const-string v4, "onResp"

    .line 22085661
    .line 22085662
    invoke-static {v3, v4, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object v2

    .line 22085666
    invoke-virtual {v0}, Lk0d/a;->b()I

    .line 22085667
    .line 22085668
    .line 22085669
    move-result v4

    .line 22085670
    invoke-virtual {v0}, Lk0d/a;->a()Ljava/lang/String;

    .line 22085671
    .line 22085672
    .line 22085673
    move-result-object v5

    .line 22085674
    invoke-virtual {v2, v4, v5}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->resultPay(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object v2

    .line 22085678
    invoke-virtual {v2, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v2

    .line 22085682
    invoke-virtual {v1, v2}, Lf0d/a;->a(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 22085683
    .line 22085684
    .line 22085685
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085686
    .line 22085687
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085688
    .line 22085689
    .line 22085690
    const-string v2, "WXPayEntry onResp, errorCode="

    .line 22085691
    .line 22085692
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085693
    .line 22085694
    .line 22085695
    iget v2, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 22085696
    .line 22085697
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085698
    .line 22085699
    .line 22085700
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object v1

    .line 22085704
    invoke-static {v3, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085705
    .line 22085706
    .line 22085707
    const/4 v1, 0x0

    .line 22085708
    iput-boolean v1, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mWaitResult:Z

    .line 22085709
    .line 22085710
    iget p1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 22085711
    .line 22085712
    const/4 v1, -0x2

    .line 22085713
    if-eq p1, v1, :cond_2

    .line 22085714
    .line 22085715
    if-eqz p1, :cond_1

    .line 22085716
    .line 22085717
    invoke-virtual {v0}, Lk0d/a;->a()Ljava/lang/String;

    .line 22085718
    .line 22085719
    .line 22085720
    move-result-object v0

    .line 22085721
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->onPayFinish(ILjava/lang/String;)V

    .line 22085722
    .line 22085723
    .line 22085724
    goto :goto_0

    .line 22085725
    :cond_1
    const/4 p1, 0x1

    .line 22085726
    invoke-virtual {v0}, Lk0d/a;->a()Ljava/lang/String;

    .line 22085727
    .line 22085728
    .line 22085729
    move-result-object v0

    .line 22085730
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->onPayFinish(ILjava/lang/String;)V

    .line 22085731
    .line 22085732
    .line 22085733
    goto :goto_0

    .line 22085734
    :cond_2
    const/4 p1, 0x3

    .line 22085735
    invoke-virtual {v0}, Lk0d/a;->a()Ljava/lang/String;

    .line 22085736
    .line 22085737
    .line 22085738
    move-result-object v0

    .line 22085739
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->onPayFinish(ILjava/lang/String;)V

    .line 22085740
    .line 22085741
    .line 22085742
    :cond_3
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 262156
    .line 262157
    .line 262158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    const-string v1, "WXPayEntry onResume, mWaitCallWechatPay="

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mWaitCallWechatPay:Z

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    const-string v1, ", mWaitResult="

    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mWaitResult:Z

    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    const-string v1, "WXPayEntryActivity"

    .line 262188
    .line 262189
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mWaitCallWechatPay:Z

    .line 262193
    .line 262194
    const/4 v1, 0x0

    .line 262195
    if-eqz v0, :cond_1

    .line 262196
    .line 262197
    iput-boolean v1, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mWaitCallWechatPay:Z

    .line 262198
    .line 262199
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mPreOrderResponse:Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;

    .line 262200
    .line 262201
    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->callWechatPay(Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;)V

    .line 262202
    .line 262203
    .line 262204
    goto :goto_0

    .line 262205
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mWaitResult:Z

    .line 262206
    .line 262207
    if-eqz v0, :cond_2

    .line 262208
    .line 262209
    iput-boolean v1, p0, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->mWaitResult:Z

    .line 262210
    .line 262211
    const-string v0, "\u5fae\u4fe1\u652f\u4ed8\u5bb9\u5668\u4e8c\u6b21Resume\u56de\u8c03\u652f\u4ed8\u7ed3\u679c\u672a\u77e5"

    .line 262212
    .line 262213
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gateway/pay/activity/WXPayEntryActivity;->onPayFinish(ILjava/lang/String;)V

    .line 262214
    .line 262215
    .line 262216
    :cond_2
    :goto_0
    return-void
.end method
