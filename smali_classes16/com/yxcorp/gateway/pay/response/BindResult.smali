.class public Lcom/yxcorp/gateway/pay/response/BindResult;
.super Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;
.source "kSourceFile"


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

.method public static cancel(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/response/BindResult;
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/response/BindResult;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "2"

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
    check-cast v0, Lcom/yxcorp/gateway/pay/response/BindResult;

    .line 22675470
    .line 22675471
    return-object v0

    .line 22675472
    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/response/BindResult;

    .line 22675473
    .line 22675474
    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/response/BindResult;-><init>()V

    .line 22675475
    .line 22675476
    .line 22675477
    const-string v1, "CANCEL"

    .line 22675478
    .line 22675479
    iput-object v1, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mCode:Ljava/lang/String;

    .line 22675480
    .line 22675481
    iput-object p0, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    .line 22675482
    .line 22675483
    return-object v0
.end method

.method public static fail(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/response/BindResult;
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/response/BindResult;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "1"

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
    check-cast v0, Lcom/yxcorp/gateway/pay/response/BindResult;

    .line 22675470
    .line 22675471
    return-object v0

    .line 22675472
    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/response/BindResult;

    .line 22675473
    .line 22675474
    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/response/BindResult;-><init>()V

    .line 22675475
    .line 22675476
    .line 22675477
    const-string v1, "FAIL"

    .line 22675478
    .line 22675479
    iput-object v1, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mCode:Ljava/lang/String;

    .line 22675480
    .line 22675481
    iput-object p0, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    .line 22675482
    .line 22675483
    return-object v0
.end method

.method public static success()Lcom/yxcorp/gateway/pay/response/BindResult;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/response/BindResult;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "3"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/yxcorp/gateway/pay/response/BindResult;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/response/BindResult;

    .line 262161
    .line 262162
    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/response/BindResult;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    const-string v1, "SUCCESS"

    .line 262166
    .line 262167
    iput-object v1, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mCode:Ljava/lang/String;

    .line 262168
    .line 262169
    const-string v1, ""

    .line 262170
    .line 262171
    iput-object v1, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    .line 262172
    .line 262173
    return-object v0
.end method


# virtual methods
.method public isCancel()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/response/BindResult;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mCode:Ljava/lang/String;

    .line 262164
    .line 262165
    const-string v1, "CANCEL"

    .line 262166
    .line 262167
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public isSuccess()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/response/BindResult;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mCode:Ljava/lang/String;

    .line 262164
    .line 262165
    const-string v1, "SUCCESS"

    .line 262166
    .line 262167
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method
