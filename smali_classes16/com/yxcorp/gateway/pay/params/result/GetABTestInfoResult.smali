.class public Lcom/yxcorp/gateway/pay/params/result/GetABTestInfoResult;
.super Lcom/kwai/sdk/pay/api/parmas/BaseResult;
.source "kSourceFile"


# instance fields
.field public value:Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Lcom/kwai/sdk/pay/api/parmas/BaseResult;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gateway/pay/params/result/GetABTestInfoResult;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput p1, p0, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    .line 33751055
    .line 33751056
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/params/result/GetABTestInfoResult;->value:Ljava/lang/Object;

    .line 33751057
    .line 33751058
    return-void
.end method

.method public static ofError()Lcom/yxcorp/gateway/pay/params/result/GetABTestInfoResult;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/params/result/GetABTestInfoResult;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/yxcorp/gateway/pay/params/result/GetABTestInfoResult;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/GetABTestInfoResult;

    .line 262161
    .line 262162
    const/4 v2, -0x1

    .line 262163
    invoke-direct {v0, v2, v1}, Lcom/yxcorp/gateway/pay/params/result/GetABTestInfoResult;-><init>(ILjava/lang/Object;)V

    .line 262164
    .line 262165
    .line 262166
    return-object v0
.end method

.method public static ofSuccess(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/params/result/GetABTestInfoResult;
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/params/result/GetABTestInfoResult;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "3"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Lcom/yxcorp/gateway/pay/params/result/GetABTestInfoResult;

    .line 22675470
    .line 22675471
    return-object v0

    .line 22675472
    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/GetABTestInfoResult;

    .line 22675473
    .line 22675474
    const/4 v1, 0x1

    .line 22675475
    invoke-direct {v0, v1, p0}, Lcom/yxcorp/gateway/pay/params/result/GetABTestInfoResult;-><init>(ILjava/lang/Object;)V

    .line 22675476
    .line 22675477
    .line 22675478
    return-object v0
.end method
