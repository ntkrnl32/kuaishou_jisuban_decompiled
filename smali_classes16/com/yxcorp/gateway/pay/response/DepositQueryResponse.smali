.class public Lcom/yxcorp/gateway/pay/response/DepositQueryResponse;
.super Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0xe9929c5f12b05cbL


# instance fields
.field public mCompleteTime:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "complete_time"
    .end annotation
.end field

.field public mDepositAmount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "deposit_amount"
    .end annotation
.end field

.field public mDepositState:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "deposit_state"
    .end annotation
.end field

.field public mIncentiveAmout:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "incentive_amount"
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
