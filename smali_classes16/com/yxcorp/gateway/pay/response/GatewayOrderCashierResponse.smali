.class public Lcom/yxcorp/gateway/pay/response/GatewayOrderCashierResponse;
.super Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0xea6b8861556194eL


# instance fields
.field public mCreateTime:J
    .annotation runtime Lxs/c;
        value = "trade_create_time"
    .end annotation
.end field

.field public mCurrencyType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "currency_type"
    .end annotation
.end field

.field public mOutTradeNo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "out_trade_no"
    .end annotation
.end field

.field public mProviderConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "gateway_cashier_config"
    .end annotation
.end field

.field public mSubject:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subject"
    .end annotation
.end field

.field public mTotalAmount:J
    .annotation runtime Lxs/c;
        value = "total_amount"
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
