.class public Lcom/yxcorp/gateway/pay/webview/yoda/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfib/a;


# instance fields
.field public final synthetic a:Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;

.field public final synthetic b:Lcom/yxcorp/gateway/pay/webview/yoda/a$o;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/a$o;Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/h;->b:Lcom/yxcorp/gateway/pay/webview/yoda/a$o;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/h;->a:Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 11

    .line 39518208
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/h;

    .line 39518209
    .line 39518210
    const-string v1, "2"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 39518220
    .line 39518221
    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 39518222
    .line 39518223
    .line 39518224
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 39518225
    .line 39518226
    .line 39518227
    move-result-object v1

    .line 39518228
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 39518229
    .line 39518230
    .line 39518231
    move-result-object v2

    .line 39518232
    if-ne v1, v2, :cond_1

    .line 39518233
    .line 39518234
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/h;->b:Lcom/yxcorp/gateway/pay/webview/yoda/a$o;

    .line 39518235
    .line 39518236
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/h;->a:Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;

    .line 39518237
    .line 39518238
    iget-object v2, v2, Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;->mCallback:Ljava/lang/String;

    .line 39518239
    .line 39518240
    invoke-virtual {v1, v2, v0}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39518241
    .line 39518242
    .line 39518243
    goto :goto_0

    .line 39518244
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/h;->b:Lcom/yxcorp/gateway/pay/webview/yoda/a$o;

    .line 39518245
    .line 39518246
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/webview/yoda/a$o;->i:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 39518247
    .line 39518248
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 39518249
    .line 39518250
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/h;->a:Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;

    .line 39518251
    .line 39518252
    new-instance v3, Lq0d/t0;

    .line 39518253
    .line 39518254
    invoke-direct {v3, p0, v2, v0}, Lq0d/t0;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/h;Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;)V

    .line 39518255
    .line 39518256
    .line 39518257
    invoke-virtual {v1, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 39518258
    .line 39518259
    .line 39518260
    :goto_0
    const/4 v6, 0x0

    .line 39518261
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518262
    .line 39518263
    .line 39518264
    move-result-object v8

    .line 39518265
    const-string v4, "PayYodaJsBridge"

    .line 39518266
    .line 39518267
    const-string v5, "verifyRealNameInfo failed!"

    .line 39518268
    .line 39518269
    const-string v7, "errorCode"

    .line 39518270
    .line 39518271
    const-string v9, "errorMessage"

    .line 39518272
    .line 39518273
    move-object v10, p2

    .line 39518274
    invoke-static/range {v4 .. v10}, Le0d/e;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39518275
    .line 39518276
    .line 39518277
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/h;->b:Lcom/yxcorp/gateway/pay/webview/yoda/a$o;

    .line 39518278
    .line 39518279
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/webview/yoda/a$o;->h:Ljava/lang/String;

    .line 39518280
    .line 39518281
    sget-object p2, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 39518282
    .line 39518283
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 39518284
    .line 39518285
    .line 39518286
    move-result-object p2

    .line 39518287
    const-string v0, "WEBCLOUD_FACE_VERIFY"

    .line 39518288
    .line 39518289
    const-string v1, "FAIL"

    .line 39518290
    .line 39518291
    invoke-static {v0, v1, p1, p2}, Lo0d/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39518292
    .line 39518293
    .line 39518294
    return-void
.end method

.method public b()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/h;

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
    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;

    .line 262156
    .line 262157
    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/h;->b:Lcom/yxcorp/gateway/pay/webview/yoda/a$o;

    .line 262161
    .line 262162
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/h;->a:Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;

    .line 262163
    .line 262164
    iget-object v2, v2, Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;->mCallback:Ljava/lang/String;

    .line 262165
    .line 262166
    invoke-virtual {v1, v2, v0}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/h;->b:Lcom/yxcorp/gateway/pay/webview/yoda/a$o;

    .line 262170
    .line 262171
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/webview/yoda/a$o;->h:Ljava/lang/String;

    .line 262172
    .line 262173
    sget-object v2, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 262174
    .line 262175
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    const-string v2, "WEBCLOUD_FACE_VERIFY"

    .line 262180
    .line 262181
    const-string v3, "SUCCESS"

    .line 262182
    .line 262183
    invoke-static {v2, v3, v1, v0}, Lo0d/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    const-string v0, "PayYodaJsBridge"

    .line 262187
    .line 262188
    const-string v1, "verifyRealNameInfo success!"

    .line 262189
    .line 262190
    invoke-static {v0, v1}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    return-void
.end method
