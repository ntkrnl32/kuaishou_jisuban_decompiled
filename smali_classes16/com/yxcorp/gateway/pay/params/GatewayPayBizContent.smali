.class public Lcom/yxcorp/gateway/pay/params/GatewayPayBizContent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/params/GatewayPayBizContent$AgreementParams;
    }
.end annotation


# instance fields
.field public mAgreementParams:Lcom/yxcorp/gateway/pay/params/GatewayPayBizContent$AgreementParams;
    .annotation runtime Lxs/c;
        value = "agreement_sign_param"
    .end annotation
.end field

.field public mAttach:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "attach"
    .end annotation
.end field

.field public mCurrencyType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "currency_type"
    .end annotation
.end field

.field public mLimitPay:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "limit_pay"
    .end annotation
.end field

.field public mNotifyUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "notify_url"
    .end annotation
.end field

.field public mOutTradeNo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "out_trade_no"
    .end annotation
.end field

.field public mReturnUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "return_url"
    .end annotation
.end field

.field public mSubject:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subject"
    .end annotation
.end field

.field public mTimeExpire:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "expired_on"
    .end annotation
.end field

.field public mTotalAmount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "total_amount"
    .end annotation
.end field

.field public mUserIp:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_ip"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
