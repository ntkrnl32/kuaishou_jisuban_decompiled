.class public Lcom/yxcorp/gateway/pay/response/DepositPrepayResponse;
.super Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x5658beaf3461139eL


# instance fields
.field public mDepositConfig:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gateway_cashier_config"
    .end annotation
.end field

.field public mDepositNo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "account_deposit_no"
    .end annotation
.end field

.field public mDepositSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "deposit_source"
    .end annotation
.end field

.field public mOutOrderNo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "out_order_no"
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
