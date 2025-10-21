.class public Lcom/kwai/component/payment/bridge/params/JsGatewayPayDepositParams;
.super Lcom/kwai/sdk/pay/api/parmas/BaseResult;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x384d21d334237edbL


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

.field public mErrorCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "code"
    .end annotation
.end field

.field public mErrorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_msg"
    .end annotation
.end field

.field public mIncentiveAmount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "incentive_amount"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 51052544
    invoke-direct {p0}, Lcom/kwai/sdk/pay/api/parmas/BaseResult;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/component/payment/bridge/params/JsGatewayPayDepositParams;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p1, p0, Lcom/kwai/component/payment/bridge/params/JsGatewayPayDepositParams;->mErrorCode:Ljava/lang/String;

    .line 51052563
    .line 51052564
    iput p3, p0, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    .line 51052565
    .line 51052566
    iput-object p2, p0, Lcom/kwai/component/payment/bridge/params/JsGatewayPayDepositParams;->mErrorMsg:Ljava/lang/String;

    .line 51052567
    .line 51052568
    return-void
.end method


# virtual methods
.method public setCompleteTime(Ljava/lang/String;)Lcom/kwai/component/payment/bridge/params/JsGatewayPayDepositParams;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/component/payment/bridge/params/JsGatewayPayDepositParams;->mCompleteTime:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setDepositAmount(Ljava/lang/String;)Lcom/kwai/component/payment/bridge/params/JsGatewayPayDepositParams;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/component/payment/bridge/params/JsGatewayPayDepositParams;->mDepositAmount:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setIncentiveAmount(Ljava/lang/String;)Lcom/kwai/component/payment/bridge/params/JsGatewayPayDepositParams;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/component/payment/bridge/params/JsGatewayPayDepositParams;->mIncentiveAmount:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method
