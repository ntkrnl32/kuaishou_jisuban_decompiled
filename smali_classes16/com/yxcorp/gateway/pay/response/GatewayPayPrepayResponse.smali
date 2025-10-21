.class public Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;
.super Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x261e89b25052df3bL


# instance fields
.field public mMerchantId:Ljava/lang/String;

.field public mOutTradeNo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "out_trade_no"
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
