.class public Lcom/yxcorp/gateway/pay/response/QueryPayResponse;
.super Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;
.source "kSourceFile"


# instance fields
.field public mOrderAmount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "order_amount"
    .end annotation
.end field

.field public mOrderState:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "order_state"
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
