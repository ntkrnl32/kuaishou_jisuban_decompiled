.class public Lcom/yxcorp/gateway/pay/params/KsPayResultModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityLabelInfo;,
        Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;,
        Lcom/yxcorp/gateway/pay/params/KsPayResultModel$UnifyLinkJumpInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1d77caff0d51435fL


# instance fields
.field public activityInfo:Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;
    .annotation runtime Lxs/c;
        value = "activity_label_info"
    .end annotation
.end field

.field public transient bioTokenType:Ljava/lang/String;

.field public mActualAmount:J
    .annotation runtime Lxs/c;
        value = "actual_amount"
    .end annotation
.end field

.field public mBankCardPayType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bank_card_pay_type"
    .end annotation
.end field

.field public mBankCardToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bank_card_token"
    .end annotation
.end field

.field public mBankCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bank_code"
    .end annotation
.end field

.field public mBindBankCardUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bind_bank_card_url"
    .end annotation
.end field

.field public mCardTypeCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "card_type_code"
    .end annotation
.end field

.field public mChannelType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "provider_channel_type"
    .end annotation
.end field

.field public mFqStage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fq_stage"
    .end annotation
.end field

.field public mLightingPayConfig:Lcom/yxcorp/gateway/pay/params/LightingPayConfig;
    .annotation runtime Lxs/c;
        value = "lightning_pay_info"
    .end annotation
.end field

.field public mMarketing:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "marketing"
    .end annotation
.end field

.field public mNeedToH5:Z
    .annotation runtime Lxs/c;
        value = "need_to_h5"
    .end annotation
.end field

.field public mOutTradeNo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "out_trade_no"
    .end annotation
.end field

.field public mPayAttach:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pay_attach"
    .end annotation
.end field

.field public mPayCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pay_code"
    .end annotation
.end field

.field public mPayMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pay_msg"
    .end annotation
.end field

.field public mPayVerifyData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pay_verify_data"
    .end annotation
.end field

.field public mPayVerifyPasswordUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pay_verify_password_url"
    .end annotation
.end field

.field public mPayVerifyUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pay_verify_url"
    .end annotation
.end field

.field public mPaymentExtraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "payment_extra_info"
    .end annotation
.end field

.field public mPaymentMethod:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "payment_method"
    .end annotation
.end field

.field public mProvider:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "provider"
    .end annotation
.end field

.field public mProviderConfig:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "provider_config"
    .end annotation
.end field

.field public mReferer:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "referer"
    .end annotation
.end field

.field public mSetPasswordUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pay_set_password_url"
    .end annotation
.end field

.field public mSignAgreementSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sign_agreement_source"
    .end annotation
.end field

.field public mSignProduct:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sign_product"
    .end annotation
.end field

.field public mUnifyJumpInfo:Lcom/yxcorp/gateway/pay/params/KsPayResultModel$UnifyLinkJumpInfo;
    .annotation runtime Lxs/c;
        value = "unify_link_jump_info"
    .end annotation
.end field

.field public mVerifyPasswordExtra:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "verify_password_extra"
    .end annotation
.end field

.field public transient verifyPasswordToken:Ljava/lang/String;

.field public transient verifyToken:Ljava/lang/String;

.field public transient verifyTokenType:Ljava/lang/String;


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
