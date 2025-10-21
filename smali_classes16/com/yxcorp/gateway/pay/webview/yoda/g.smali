.class public Lcom/yxcorp/gateway/pay/webview/yoda/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfib/c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/params/webview/JsCallbackParams;

.field public final synthetic b:Lcom/yxcorp/gateway/pay/webview/yoda/a$m;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/a$m;Lcom/yxcorp/gateway/pay/params/webview/JsCallbackParams;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/g;->b:Lcom/yxcorp/gateway/pay/webview/yoda/a$m;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/g;->a:Lcom/yxcorp/gateway/pay/params/webview/JsCallbackParams;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/g;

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
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/g;->b:Lcom/yxcorp/gateway/pay/webview/yoda/a$m;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/g;->a:Lcom/yxcorp/gateway/pay/params/webview/JsCallbackParams;

    .line 262158
    .line 262159
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/webview/JsCallbackParams;->mCallback:Ljava/lang/String;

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
    const-string v0, "PayYodaJsBridge"

    .line 262170
    .line 262171
    const-string v1, "bindPhone success!"

    .line 262172
    .line 262173
    invoke-static {v0, v1}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    const-string v0, "BIZ_BIND_PHONE"

    .line 262177
    .line 262178
    const-string v1, "SUCCESS"

    .line 262179
    .line 262180
    invoke-static {v0, v1}, Lo0d/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    return-void
.end method

.method public b()V
    .locals 6

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/g;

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
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/g;->b:Lcom/yxcorp/gateway/pay/webview/yoda/a$m;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/g;->a:Lcom/yxcorp/gateway/pay/params/webview/JsCallbackParams;

    .line 262158
    .line 262159
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/webview/JsCallbackParams;->mCallback:Ljava/lang/String;

    .line 262160
    .line 262161
    new-instance v2, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 262162
    .line 262163
    const/4 v3, -0x1

    .line 262164
    iget-object v4, v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$m;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 262165
    .line 262166
    iget-object v4, v4, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 262167
    .line 262168
    const v5, 0x7f1128db

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v4

    .line 262175
    invoke-direct {v2, v3, v4}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262179
    .line 262180
    .line 262181
    const-string v0, "PayYodaJsBridge"

    .line 262182
    .line 262183
    const-string v1, "bindPhone failure!"

    .line 262184
    .line 262185
    invoke-static {v0, v1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    const-string v0, "BIZ_BIND_PHONE"

    .line 262189
    .line 262190
    const-string v1, "FAIL"

    .line 262191
    .line 262192
    invoke-static {v0, v1}, Lo0d/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262193
    .line 262194
    .line 262195
    return-void
.end method

.method public c()V
    .locals 6

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/g;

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
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/g;->b:Lcom/yxcorp/gateway/pay/webview/yoda/a$m;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/g;->a:Lcom/yxcorp/gateway/pay/params/webview/JsCallbackParams;

    .line 262158
    .line 262159
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/webview/JsCallbackParams;->mCallback:Ljava/lang/String;

    .line 262160
    .line 262161
    new-instance v2, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 262162
    .line 262163
    const/4 v3, 0x0

    .line 262164
    iget-object v4, v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$m;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 262165
    .line 262166
    iget-object v4, v4, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 262167
    .line 262168
    const v5, 0x7f1128f9

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v4

    .line 262175
    invoke-direct {v2, v3, v4}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262179
    .line 262180
    .line 262181
    const-string v0, "PayYodaJsBridge"

    .line 262182
    .line 262183
    const-string v1, "bindPhone cancel!"

    .line 262184
    .line 262185
    invoke-static {v0, v1}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    const-string v0, "BIZ_BIND_PHONE"

    .line 262189
    .line 262190
    const-string v1, "CANCEL"

    .line 262191
    .line 262192
    invoke-static {v0, v1}, Lo0d/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262193
    .line 262194
    .line 262195
    return-void
.end method
