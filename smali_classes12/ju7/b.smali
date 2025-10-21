.class public interface abstract Lju7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# virtual methods
.method public abstract A4(Lgl7/a;Landroid/app/Activity;Lhib/a;Lvk7/h;)V
    .param p3    # Lhib/a;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lhib/a;",
            "Lvk7/h<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "updateUniformLoadingStatus"
    .end annotation
.end method

.method public abstract Ac(Lgl7/a;Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;Lvk7/h;)V
    .param p3    # Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;",
            "Lvk7/h<",
            "Lcom/kwai/component/payment/bridge/params/JsGatewayPayDepositParams;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "startDeposit"
    .end annotation
.end method

.method public abstract Ah(Lgl7/a;Landroid/app/Activity;Lcom/kwai/component/payment/bridge/params/JsContractParams;Lvk7/h;)V
    .param p3    # Lcom/kwai/component/payment/bridge/params/JsContractParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/component/payment/bridge/params/JsContractParams;",
            "Lvk7/h<",
            "Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "contract"
    .end annotation
.end method

.method public abstract G5(Lgl7/a;Landroid/app/Activity;Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;)V
    .param p3    # Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "startKwaiCoinRecharge"
    .end annotation
.end method

.method public abstract G9(Lgl7/a;Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParamsV2;Lvk7/h;)V
    .param p3    # Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParamsV2;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParamsV2;",
            "Lvk7/h<",
            "Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "startAuthWithdraw"
    .end annotation
.end method

.method public abstract H5(Lgl7/a;Lcom/yxcorp/gifshow/model/response/WalletResponse;Ljava/lang/String;)V
    .param p2    # Lcom/yxcorp/gifshow/model/response/WalletResponse;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "updateWalletInfo"
    .end annotation
.end method

.method public abstract Hf(Lgl7/a;Landroid/app/Activity;Lcom/kwai/component/payment/bridge/params/JSWithdrawParams;Lvk7/h;)V
    .param p3    # Lcom/kwai/component/payment/bridge/params/JSWithdrawParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/component/payment/bridge/params/JSWithdrawParams;",
            "Lvk7/h<",
            "Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "bindWithdrawType"
    .end annotation
.end method

.method public abstract Ia(Lgl7/a;Landroid/app/Activity;Lcom/kwai/component/payment/bridge/params/JSAuthThirdAccountParams;Ljava/lang/String;Lvk7/h;)V
    .param p3    # Lcom/kwai/component/payment/bridge/params/JSAuthThirdAccountParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/component/payment/bridge/params/JSAuthThirdAccountParams;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Lcom/kwai/component/payment/AuthThirdResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "authThirdPartyAccount"
    .end annotation
.end method

.method public abstract J8(Lgl7/a;Landroid/app/Activity;Lcom/kwai/component/payment/bridge/params/JSStartGatewayWithdrawParams;Lvk7/h;)V
    .param p3    # Lcom/kwai/component/payment/bridge/params/JSStartGatewayWithdrawParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/component/payment/bridge/params/JSStartGatewayWithdrawParams;",
            "Lvk7/h<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "nebulaStartGatewayWithdraw"
    .end annotation
.end method

.method public abstract Lb(Lgl7/a;Landroid/app/Activity;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsNewPageConfigParams;Lvk7/h;)V
    .param p3    # Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsNewPageConfigParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsNewPageConfigParams;",
            "Lvk7/h<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "openKspayWebView"
    .end annotation
.end method

.method public abstract O0(Lgl7/a;Landroid/app/Activity;Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;Lvk7/h;)V
    .param p3    # Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;",
            "Lvk7/h<",
            "Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "startHalfScreenRecharge"
    .end annotation
.end method

.method public abstract Og(Lgl7/a;Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;Lvk7/h;)V
    .param p3    # Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;",
            "Lvk7/h<",
            "Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "sfBindWithdrawType"
    .end annotation
.end method

.method public abstract Q6(Lgl7/a;Landroid/app/Activity;Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Lcom/kwai/sdk/pay/api/parmas/JsBiometricEnrolledResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "isBiometryEnrolled"
    .end annotation
.end method

.method public abstract Q8(Lgl7/a;Landroid/app/Activity;Lcom/kwai/component/payment/bridge/params/JsKwaiCoinDepositParams;Lvk7/h;)V
    .param p3    # Lcom/kwai/component/payment/bridge/params/JsKwaiCoinDepositParams;
        .annotation runtime Lwk7/b;
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/component/payment/bridge/params/JsKwaiCoinDepositParams;",
            "Lvk7/h<",
            "Lcom/kwai/component/payment/KwaiCoinPayResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "ksCoinDeposit"
    .end annotation
.end method

.method public abstract Z9(Lgl7/a;Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;Lvk7/h;)V
    .param p3    # Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .param p4    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;",
            "Lvk7/h<",
            "Lcom/kwai/component/payment/bridge/params/JsGatewayPayResultParams;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "startGatewayPay"
    .end annotation
.end method

.method public abstract ag(Lgl7/a;Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;Lvk7/h;)V
    .param p3    # Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;",
            "Lvk7/h<",
            "Lyib/b;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "unifyVerify"
    .end annotation
.end method

.method public abstract e3(Lgl7/a;Landroid/app/Activity;Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;Lvk7/h;)V
    .param p3    # Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;",
            "Lvk7/h<",
            "Lcom/kwai/component/payment/bridge/params/JsPayResultBean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "startKspayOrderPrepay"
    .end annotation
.end method

.method public abstract getNameSpace()Ljava/lang/String;
.end method

.method public abstract ja(Lgl7/a;Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParams;)V
    .param p3    # Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "startGatewayWithdraw"
    .end annotation
.end method

.method public abstract k9(Lgl7/a;Landroid/app/Activity;Lcom/yxcorp/gifshow/webview/jsmodel/system/JsAppIdentifierParams;Lvk7/h;)V
    .param p3    # Lcom/yxcorp/gifshow/webview/jsmodel/system/JsAppIdentifierParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/webview/jsmodel/system/JsAppIdentifierParams;",
            "Lvk7/h<",
            "Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "hasImportSdk"
    .end annotation
.end method

.method public abstract td(Lgl7/a;Landroid/app/Activity;Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;Lvk7/h;)V
    .param p3    # Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;",
            "Lvk7/h<",
            "Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "startDegradableBiometricVerify"
    .end annotation
.end method

.method public abstract u2(Lgl7/a;Landroid/app/Activity;Lcom/kwai/component/payment/bridge/params/JsOneStepPayParams;Lvk7/h;)V
    .param p3    # Lcom/kwai/component/payment/bridge/params/JsOneStepPayParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/component/payment/bridge/params/JsOneStepPayParams;",
            "Lvk7/h<",
            "Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "startOneStepPay"
    .end annotation
.end method

.method public abstract wb(Lgl7/a;Landroid/app/Activity;Lcom/kwai/component/payment/bridge/params/JsVoucherPayParams;Lvk7/h;)V
    .param p3    # Lcom/kwai/component/payment/bridge/params/JsVoucherPayParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/component/payment/bridge/params/JsVoucherPayParams;",
            "Lvk7/h<",
            "Lcom/kwai/component/payment/JsPayResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "couponPay"
    .end annotation
.end method

.method public abstract ya(Lgl7/a;Landroid/app/Activity;Lcom/kwai/component/payment/bridge/params/JsPayPageConfigParams;Lvk7/h;)V
    .param p3    # Lcom/kwai/component/payment/bridge/params/JsPayPageConfigParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/component/payment/bridge/params/JsPayPageConfigParams;",
            "Lvk7/h<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "openUnionBankPage"
    .end annotation
.end method
