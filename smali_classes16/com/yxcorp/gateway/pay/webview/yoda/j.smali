.class public Lcom/yxcorp/gateway/pay/webview/yoda/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gateway/pay/api/WithdrawCallbackV2;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParamsV2;

.field public final synthetic b:Lcom/yxcorp/gateway/pay/webview/yoda/a$f0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/a$f0;Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParamsV2;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/j;->b:Lcom/yxcorp/gateway/pay/webview/yoda/a$f0;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/j;->a:Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParamsV2;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public onWithdrawCancel()V
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/j;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/j;->b:Lcom/yxcorp/gateway/pay/webview/yoda/a$f0;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/j;->a:Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParamsV2;

    .line 262158
    .line 262159
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParamsV2;->mCallback:Ljava/lang/String;

    .line 262160
    .line 262161
    new-instance v2, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 262162
    .line 262163
    const/4 v3, 0x0

    .line 262164
    const-string v4, ""

    .line 262165
    .line 262166
    invoke-direct {v2, v3, v4}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public onWithdrawFailure()V
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/j;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/j;->b:Lcom/yxcorp/gateway/pay/webview/yoda/a$f0;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/j;->a:Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParamsV2;

    .line 262158
    .line 262159
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParamsV2;->mCallback:Ljava/lang/String;

    .line 262160
    .line 262161
    new-instance v2, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 262162
    .line 262163
    const/4 v3, -0x1

    .line 262164
    const-string v4, ""

    .line 262165
    .line 262166
    invoke-direct {v2, v3, v4}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public onWithdrawSuccess()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/j;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/j;->b:Lcom/yxcorp/gateway/pay/webview/yoda/a$f0;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/j;->a:Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParamsV2;

    .line 262158
    .line 262159
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParamsV2;->mCallback:Ljava/lang/String;

    .line 262160
    .line 262161
    new-instance v2, Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;

    .line 262162
    .line 262163
    invoke-direct {v2}, Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method
