.class public Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;
.super Lcom/yxcorp/gateway/pay/activity/BaseActivity;
.source "kSourceFile"

# interfaces
.implements Lo0d/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;
    }
.end annotation


# instance fields
.field public hasSend:Z

.field public final mButtonBinder:Lo0d/b;

.field public mFinishUrl:Ljava/lang/String;

.field public mFragment:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

.field public mLeftBtn:Landroid/widget/ImageButton;

.field public mLeftTv:Landroid/widget/TextView;

.field public mMerchantId:Ljava/lang/String;

.field public mRightBtn:Landroid/widget/ImageButton;

.field public mRightTv:Landroid/widget/TextView;

.field public mSessionId:Ljava/lang/String;

.field public mStashKey:J

.field public mThemeType:Ljava/lang/String;

.field public mTitleTv:Landroid/widget/TextView;

.field public mTranslucent:Z

.field public mUrl:Ljava/lang/String;

.field public startFrom:Ljava/lang/String;

.field public urlQueryMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->urlQueryMap:Ljava/util/Map;

    .line 262160
    .line 262161
    new-instance v0, Lo0d/b;

    .line 262162
    .line 262163
    invoke-direct {v0}, Lo0d/b;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mButtonBinder:Lo0d/b;

    .line 262167
    .line 262168
    return-void
.end method

.method public static buildWebViewIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "26"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;

    .line 50659348
    .line 50659349
    invoke-direct {v0, p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    return-object v0
.end method

.method public static buildWebViewIntent(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "25"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v1

    .line 33751049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v1, v2, :cond_0

    .line 33751052
    .line 33751053
    check-cast v1, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;

    .line 33751054
    .line 33751055
    return-object v1

    .line 33751056
    :cond_0
    invoke-static {p0, v0, p1}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->buildWebViewIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p0

    .line 33751060
    return-object p0
.end method


# virtual methods
.method public final appendStashKey(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

    .line 22282241
    .line 22282242
    const-string v1, "9"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Landroid/net/Uri;

    .line 22282253
    .line 22282254
    return-object v0

    .line 22282255
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22282256
    .line 22282257
    .line 22282258
    move-result-wide v0

    .line 22282259
    iput-wide v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mStashKey:J

    .line 22282260
    .line 22282261
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 22282262
    .line 22282263
    .line 22282264
    move-result-object p1

    .line 22282265
    iget-wide v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mStashKey:J

    .line 22282266
    .line 22282267
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22282268
    .line 22282269
    .line 22282270
    move-result-object v0

    .line 22282271
    const-string v1, "stashKey"

    .line 22282272
    .line 22282273
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 22282274
    .line 22282275
    .line 22282276
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 22282277
    .line 22282278
    .line 22282279
    move-result-object p1

    .line 22282280
    return-object p1
.end method

.method public bindTextButton(ILcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;)V
    .locals 3

    .line 39518208
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

    .line 39518209
    .line 39518210
    const-string v1, "15"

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
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 39518220
    .line 39518221
    .line 39518222
    move-result-object v0

    .line 39518223
    instance-of v1, v0, Landroid/widget/TextView;

    .line 39518224
    .line 39518225
    if-eqz v1, :cond_4

    .line 39518226
    .line 39518227
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mButtonBinder:Lo0d/b;

    .line 39518228
    .line 39518229
    check-cast v0, Landroid/widget/TextView;

    .line 39518230
    .line 39518231
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518232
    .line 39518233
    .line 39518234
    const-class v1, Lo0d/b;

    .line 39518235
    .line 39518236
    const-string v2, "2"

    .line 39518237
    .line 39518238
    invoke-static {p2, v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518239
    .line 39518240
    .line 39518241
    move-result v1

    .line 39518242
    if-eqz v1, :cond_1

    .line 39518243
    .line 39518244
    goto :goto_0

    .line 39518245
    :cond_1
    iget-object v1, p1, Lo0d/b;->a:Landroid/content/res/ColorStateList;

    .line 39518246
    .line 39518247
    if-nez v1, :cond_2

    .line 39518248
    .line 39518249
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 39518250
    .line 39518251
    .line 39518252
    move-result-object v1

    .line 39518253
    iput-object v1, p1, Lo0d/b;->a:Landroid/content/res/ColorStateList;

    .line 39518254
    .line 39518255
    :cond_2
    iget-object v1, p2, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;->mText:Ljava/lang/String;

    .line 39518256
    .line 39518257
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39518258
    .line 39518259
    .line 39518260
    iget-object v1, p2, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;->mTextColor:Ljava/lang/String;

    .line 39518261
    .line 39518262
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518263
    .line 39518264
    .line 39518265
    move-result v1

    .line 39518266
    if-nez v1, :cond_3

    .line 39518267
    .line 39518268
    :try_start_0
    iget-object p1, p2, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;->mTextColor:Ljava/lang/String;

    .line 39518269
    .line 39518270
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 39518271
    .line 39518272
    .line 39518273
    move-result p1

    .line 39518274
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39518275
    .line 39518276
    .line 39518277
    goto :goto_0

    .line 39518278
    :cond_3
    iget-object p1, p1, Lo0d/b;->a:Landroid/content/res/ColorStateList;

    .line 39518279
    .line 39518280
    if-eqz p1, :cond_5

    .line 39518281
    .line 39518282
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 39518283
    .line 39518284
    .line 39518285
    goto :goto_0

    .line 39518286
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39518287
    .line 39518288
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518289
    .line 39518290
    .line 39518291
    const-string v0, ": bindTextButton unknown id "

    .line 39518292
    .line 39518293
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518294
    .line 39518295
    .line 39518296
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39518297
    .line 39518298
    .line 39518299
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518300
    .line 39518301
    .line 39518302
    move-result-object p1

    .line 39518303
    const-string p2, "PayYodaWebViewActivity"

    .line 39518304
    .line 39518305
    invoke-static {p2, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518306
    .line 39518307
    .line 39518308
    :catch_0
    :cond_5
    :goto_0
    return-void
.end method

.method public final buildCancelResult()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    const-string v2, ""

    .line 262163
    .line 262164
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    sget-object v1, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 262168
    .line 262169
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    return-object v0
.end method

.method public final ensureYodaInit()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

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
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayYodaConfig()Leib/e;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    const-string v0, "PayYodaWebViewActivity"

    .line 262166
    .line 262167
    const-string v1, ": ensureYodaInit: config null"

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    return-void

    .line 262173
    :cond_1
    invoke-interface {v0}, Leib/e;->a()V

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method

.method public finish()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

    .line 262145
    .line 262146
    const-string v1, "22"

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
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 262156
    .line 262157
    .line 262158
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mTranslucent:Z

    .line 262159
    .line 262160
    const/4 v1, 0x0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 262164
    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_1
    const v0, 0x7f01007c

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 262171
    .line 262172
    .line 262173
    :goto_0
    return-void
.end method

.method public getLeftTopButtonType()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v1, "left_top_btn_type"

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public getPageName()Ljava/lang/String;
    .locals 1

    const-string v0, "GATEWAY_WEBVIEW"

    return-object v0
.end method

.method public getPageType()Ljava/lang/String;
    .locals 1

    const-string v0, "H5"

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

    const-string v1, "27"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/play/core/splitinstall/SplitInstallHelper;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public getStatusColor()I
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    sget-object v1, Lepc/c$c;->T2:[I

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    const/4 v1, 0x0

    .line 262174
    const/4 v2, -0x1

    .line 262175
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 262176
    .line 262177
    .line 262178
    move-result v1

    .line 262179
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 262180
    .line 262181
    .line 262182
    return v1
.end method

.method public getUrlQueryMap(Ljava/lang/String;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 22085632
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

    .line 22085633
    .line 22085634
    const-string v1, "16"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/util/Map;

    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    iget-wide v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mStashKey:J

    .line 22085648
    .line 22085649
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-object v0

    .line 22085653
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085654
    .line 22085655
    .line 22085656
    move-result v0

    .line 22085657
    const-string v1, "web_url"

    .line 22085658
    .line 22085659
    if-eqz v0, :cond_2

    .line 22085660
    .line 22085661
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->urlQueryMap:Ljava/util/Map;

    .line 22085662
    .line 22085663
    invoke-static {p1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 22085664
    .line 22085665
    .line 22085666
    move-result p1

    .line 22085667
    if-eqz p1, :cond_1

    .line 22085668
    .line 22085669
    const/4 v4, 0x0

    .line 22085670
    iget-object v6, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mUrl:Ljava/lang/String;

    .line 22085671
    .line 22085672
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085673
    .line 22085674
    .line 22085675
    move-result-object p1

    .line 22085676
    invoke-static {p1, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object v8

    .line 22085680
    const-string v2, "PayYodaWebViewActivity"

    .line 22085681
    .line 22085682
    const-string v3, "getUrlQueryMap map is empty."

    .line 22085683
    .line 22085684
    const-string v5, "url"

    .line 22085685
    .line 22085686
    const-string v7, "originUrl"

    .line 22085687
    .line 22085688
    invoke-static/range {v2 .. v8}, Le0d/e;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085689
    .line 22085690
    .line 22085691
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->urlQueryMap:Ljava/util/Map;

    .line 22085692
    .line 22085693
    return-object p1

    .line 22085694
    :cond_2
    const/4 v2, 0x0

    .line 22085695
    iget-wide v3, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mStashKey:J

    .line 22085696
    .line 22085697
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object v4

    .line 22085701
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object v0

    .line 22085705
    invoke-static {v0, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-object v8

    .line 22085709
    const-string v0, "PayYodaWebViewActivity"

    .line 22085710
    .line 22085711
    const-string v1, "getUrlQueryMap key not equal."

    .line 22085712
    .line 22085713
    const-string v3, "stashKey"

    .line 22085714
    .line 22085715
    const-string v5, "key"

    .line 22085716
    .line 22085717
    const-string v7, "originUrl"

    .line 22085718
    .line 22085719
    move-object v6, p1

    .line 22085720
    invoke-static/range {v0 .. v8}, Le0d/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085721
    .line 22085722
    .line 22085723
    const/4 p1, 0x0

    .line 22085724
    return-object p1
.end method

.method public handleFinished(Ljava/lang/String;)V
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

    .line 22085633
    .line 22085634
    const-string v1, "17"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085644
    .line 22085645
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085646
    .line 22085647
    .line 22085648
    const-string v1, ": handleFinished, data:"

    .line 22085649
    .line 22085650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085651
    .line 22085652
    .line 22085653
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085654
    .line 22085655
    .line 22085656
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object v0

    .line 22085660
    const-string v1, "PayYodaWebViewActivity"

    .line 22085661
    .line 22085662
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085663
    .line 22085664
    .line 22085665
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085666
    .line 22085667
    .line 22085668
    move-result v0

    .line 22085669
    if-eqz v0, :cond_1

    .line 22085670
    .line 22085671
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object p1

    .line 22085675
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->buildCancelResult()Ljava/lang/String;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object v0

    .line 22085679
    invoke-virtual {p1, v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->onWithdrawCancel(Ljava/lang/String;)V

    .line 22085680
    .line 22085681
    .line 22085682
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->finish()V

    .line 22085683
    .line 22085684
    .line 22085685
    return-void

    .line 22085686
    :cond_1
    :try_start_0
    sget-object v0, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 22085687
    .line 22085688
    const-class v1, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 22085689
    .line 22085690
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object v0

    .line 22085694
    check-cast v0, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22085695
    .line 22085696
    goto :goto_0

    .line 22085697
    :catch_0
    move-exception v0

    .line 22085698
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 22085699
    .line 22085700
    .line 22085701
    const/4 v0, 0x0

    .line 22085702
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->startFrom:Ljava/lang/String;

    .line 22085703
    .line 22085704
    const-string v2, "frontCashier"

    .line 22085705
    .line 22085706
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085707
    .line 22085708
    .line 22085709
    move-result v1

    .line 22085710
    const/4 v2, 0x1

    .line 22085711
    if-eqz v1, :cond_2

    .line 22085712
    .line 22085713
    new-instance v1, Luzc/a;

    .line 22085714
    .line 22085715
    invoke-direct {v1}, Luzc/a;-><init>()V

    .line 22085716
    .line 22085717
    .line 22085718
    const/16 v3, 0x64

    .line 22085719
    .line 22085720
    iput v3, v1, Luzc/a;->a:I

    .line 22085721
    .line 22085722
    new-instance v3, Landroid/content/Intent;

    .line 22085723
    .line 22085724
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 22085725
    .line 22085726
    .line 22085727
    const-string v4, "exit_data"

    .line 22085728
    .line 22085729
    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22085730
    .line 22085731
    .line 22085732
    iput-object v3, v1, Luzc/a;->d:Landroid/content/Intent;

    .line 22085733
    .line 22085734
    const/4 v3, -0x1

    .line 22085735
    iput v3, v1, Luzc/a;->b:I

    .line 22085736
    .line 22085737
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 22085738
    .line 22085739
    .line 22085740
    move-result-object v3

    .line 22085741
    invoke-virtual {v3, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 22085742
    .line 22085743
    .line 22085744
    iput-boolean v2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->hasSend:Z

    .line 22085745
    .line 22085746
    :cond_2
    if-eqz v0, :cond_5

    .line 22085747
    .line 22085748
    iget v1, v0, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    .line 22085749
    .line 22085750
    if-nez v1, :cond_3

    .line 22085751
    .line 22085752
    goto :goto_1

    .line 22085753
    :cond_3
    if-ne v2, v1, :cond_4

    .line 22085754
    .line 22085755
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085756
    .line 22085757
    .line 22085758
    move-result-object v0

    .line 22085759
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->onWithdrawSuccess(Ljava/lang/String;)V

    .line 22085760
    .line 22085761
    .line 22085762
    goto :goto_2

    .line 22085763
    :cond_4
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085764
    .line 22085765
    .line 22085766
    move-result-object p1

    .line 22085767
    iget v1, v0, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    .line 22085768
    .line 22085769
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;->mErrorMsg:Ljava/lang/String;

    .line 22085770
    .line 22085771
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->onWithdrawFailure(ILjava/lang/String;)V

    .line 22085772
    .line 22085773
    .line 22085774
    goto :goto_2

    .line 22085775
    :cond_5
    :goto_1
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085776
    .line 22085777
    .line 22085778
    move-result-object v0

    .line 22085779
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->onWithdrawCancel(Ljava/lang/String;)V

    .line 22085780
    .line 22085781
    .line 22085782
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->finish()V

    .line 22085783
    .line 22085784
    .line 22085785
    return-void
.end method

.method public final initView()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const v0, 0x7f0914e9

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    check-cast v0, Landroid/widget/ImageButton;

    .line 524307
    .line 524308
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mLeftBtn:Landroid/widget/ImageButton;

    .line 524309
    .line 524310
    const v0, 0x7f0914ea

    .line 524311
    .line 524312
    .line 524313
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    check-cast v0, Landroid/widget/TextView;

    .line 524318
    .line 524319
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mLeftTv:Landroid/widget/TextView;

    .line 524320
    .line 524321
    const v0, 0x7f0914f2

    .line 524322
    .line 524323
    .line 524324
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    check-cast v0, Landroid/widget/ImageButton;

    .line 524329
    .line 524330
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mRightBtn:Landroid/widget/ImageButton;

    .line 524331
    .line 524332
    const v0, 0x7f0914f3

    .line 524333
    .line 524334
    .line 524335
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v0

    .line 524339
    check-cast v0, Landroid/widget/TextView;

    .line 524340
    .line 524341
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mRightTv:Landroid/widget/TextView;

    .line 524342
    .line 524343
    const v0, 0x7f0914f9

    .line 524344
    .line 524345
    .line 524346
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v0

    .line 524350
    check-cast v0, Landroid/widget/TextView;

    .line 524351
    .line 524352
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mTitleTv:Landroid/widget/TextView;

    .line 524353
    .line 524354
    const v0, 0x7f0914f7

    .line 524355
    .line 524356
    .line 524357
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v0

    .line 524361
    const v1, 0x7f0914f6

    .line 524362
    .line 524363
    .line 524364
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v1

    .line 524368
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->isImmersiveMode()Z

    .line 524369
    .line 524370
    .line 524371
    move-result v2

    .line 524372
    if-eqz v2, :cond_1

    .line 524373
    .line 524374
    const/16 v2, 0x8

    .line 524375
    .line 524376
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 524377
    .line 524378
    .line 524379
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 524380
    .line 524381
    .line 524382
    :cond_1
    return-void
.end method

.method public isCustomImmersiveMode()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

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
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->isImmersiveMode()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public final isImmersiveMode()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mTranslucent:Z

    .line 262164
    .line 262165
    if-nez v0, :cond_2

    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mThemeType:Ljava/lang/String;

    .line 262168
    .line 262169
    const-string v1, "4"

    .line 262170
    .line 262171
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    const/4 v0, 0x0

    .line 262179
    goto :goto_1

    .line 262180
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262181
    :goto_1
    return v0
.end method

.method public final logMemory()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

    .line 262145
    .line 262146
    const-string v1, "24"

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
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v2, "logMemory, maxMemory:"

    .line 262165
    .line 262166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 262170
    .line 262171
    .line 262172
    move-result-wide v2

    .line 262173
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    const-string v2, ", totalMemory:"

    .line 262177
    .line 262178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 262182
    .line 262183
    .line 262184
    move-result-wide v2

    .line 262185
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    const-string v2, ", freeMemory:"

    .line 262189
    .line 262190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 262194
    .line 262195
    .line 262196
    move-result-wide v2

    .line 262197
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    const-string v1, "PayYodaWebViewActivity"

    .line 262205
    .line 262206
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262207
    .line 262208
    .line 262209
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 50987008
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

    .line 50987009
    .line 50987010
    const-string v1, "19"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move-object v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 50987024
    .line 50987025
    .line 50987026
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50987027
    .line 50987028
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987029
    .line 50987030
    .line 50987031
    const-string v1, ": onActivityResult requestCode "

    .line 50987032
    .line 50987033
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987034
    .line 50987035
    .line 50987036
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50987037
    .line 50987038
    .line 50987039
    const-string v1, ", resultCode "

    .line 50987040
    .line 50987041
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987042
    .line 50987043
    .line 50987044
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50987045
    .line 50987046
    .line 50987047
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987048
    .line 50987049
    .line 50987050
    move-result-object v0

    .line 50987051
    const-string v1, "PayYodaWebViewActivity"

    .line 50987052
    .line 50987053
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987054
    .line 50987055
    .line 50987056
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mFragment:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    .line 50987057
    .line 50987058
    if-eqz v0, :cond_1

    .line 50987059
    .line 50987060
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->j:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    .line 50987061
    .line 50987062
    if-eqz v0, :cond_1

    .line 50987063
    .line 50987064
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getManagerProvider()Lcub/i;

    .line 50987065
    .line 50987066
    .line 50987067
    move-result-object v0

    .line 50987068
    if-eqz v0, :cond_1

    .line 50987069
    .line 50987070
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mFragment:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    .line 50987071
    .line 50987072
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->j:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    .line 50987073
    .line 50987074
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getManagerProvider()Lcub/i;

    .line 50987075
    .line 50987076
    .line 50987077
    move-result-object v0

    .line 50987078
    invoke-interface {v0}, Lcub/i;->a()Lcub/j;

    .line 50987079
    .line 50987080
    .line 50987081
    move-result-object v0

    .line 50987082
    if-eqz v0, :cond_1

    .line 50987083
    .line 50987084
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mFragment:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    .line 50987085
    .line 50987086
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->j:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    .line 50987087
    .line 50987088
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getManagerProvider()Lcub/i;

    .line 50987089
    .line 50987090
    .line 50987091
    move-result-object v0

    .line 50987092
    invoke-interface {v0}, Lcub/i;->a()Lcub/j;

    .line 50987093
    .line 50987094
    .line 50987095
    move-result-object v0

    .line 50987096
    invoke-virtual {v0, p1, p2, p3}, Lcub/j;->d(IILandroid/content/Intent;)Z

    .line 50987097
    .line 50987098
    .line 50987099
    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

    .line 262145
    .line 262146
    const-string v1, "21"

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
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "PayYodaWebViewActivity"

    .line 262159
    .line 262160
    const-string v1, "onBackPressed"

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->handleFinished(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 21

    .line 18087936
    move-object/from16 v1, p0

    .line 18087937
    .line 18087938
    move-object/from16 v2, p1

    .line 18087939
    .line 18087940
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18087941
    .line 18087942
    const-string v4, "1"

    .line 18087943
    .line 18087944
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

    .line 18087945
    .line 18087946
    const-string v5, "2"

    .line 18087947
    .line 18087948
    invoke-static {v2, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087949
    .line 18087950
    .line 18087951
    move-result v0

    .line 18087952
    if-eqz v0, :cond_0

    .line 18087953
    .line 18087954
    return-void

    .line 18087955
    :cond_0
    invoke-static/range {p0 .. p1}, Landroidx/fragment/app/PluginManagerForMemoryRestart;->f(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 18087956
    .line 18087957
    .line 18087958
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->ensureYodaInit()V

    .line 18087959
    .line 18087960
    .line 18087961
    const/4 v5, 0x0

    .line 18087962
    :try_start_0
    const-class v0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;

    .line 18087963
    .line 18087964
    invoke-static {v1, v5, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087965
    .line 18087966
    .line 18087967
    move-result v0

    .line 18087968
    if-eqz v0, :cond_1

    .line 18087969
    .line 18087970
    goto :goto_0

    .line 18087971
    :cond_1
    invoke-interface/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 18087972
    .line 18087973
    .line 18087974
    move-result-object v0

    .line 18087975
    new-instance v6, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;

    .line 18087976
    .line 18087977
    invoke-direct {v6, v1, v0}, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;-><init>(Landroid/app/Activity;Landroidx/lifecycle/Lifecycle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18087978
    .line 18087979
    .line 18087980
    goto :goto_0

    .line 18087981
    :catch_0
    move-exception v0

    .line 18087982
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 18087983
    .line 18087984
    .line 18087985
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18087986
    .line 18087987
    .line 18087988
    move-result-object v0

    .line 18087989
    const-string v6, "simple_loading_color"

    .line 18087990
    .line 18087991
    const-string v7, "simple_loading"

    .line 18087992
    .line 18087993
    const-string v8, "merchant_id"

    .line 18087994
    .line 18087995
    const-string v9, "finish_url"

    .line 18087996
    .line 18087997
    const-string v10, "sessionId"

    .line 18087998
    .line 18087999
    const/4 v11, -0x1

    .line 18088000
    const/4 v12, 0x0

    .line 18088001
    if-eqz v0, :cond_2

    .line 18088002
    .line 18088003
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18088004
    .line 18088005
    .line 18088006
    move-result-object v0

    .line 18088007
    const-string v13, "translucent"

    .line 18088008
    .line 18088009
    invoke-static {v0, v13, v12}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 18088010
    .line 18088011
    .line 18088012
    move-result v0

    .line 18088013
    iput-boolean v0, v1, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mTranslucent:Z

    .line 18088014
    .line 18088015
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18088016
    .line 18088017
    .line 18088018
    move-result-object v0

    .line 18088019
    invoke-static {v0, v10}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 18088020
    .line 18088021
    .line 18088022
    move-result-object v0

    .line 18088023
    iput-object v0, v1, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mSessionId:Ljava/lang/String;

    .line 18088024
    .line 18088025
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18088026
    .line 18088027
    .line 18088028
    move-result-object v0

    .line 18088029
    invoke-static {v0, v9}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 18088030
    .line 18088031
    .line 18088032
    move-result-object v0

    .line 18088033
    iput-object v0, v1, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mFinishUrl:Ljava/lang/String;

    .line 18088034
    .line 18088035
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18088036
    .line 18088037
    .line 18088038
    move-result-object v0

    .line 18088039
    const-string v13, "startFrom"

    .line 18088040
    .line 18088041
    invoke-static {v0, v13}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 18088042
    .line 18088043
    .line 18088044
    move-result-object v0

    .line 18088045
    iput-object v0, v1, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->startFrom:Ljava/lang/String;

    .line 18088046
    .line 18088047
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18088048
    .line 18088049
    .line 18088050
    move-result-object v0

    .line 18088051
    invoke-static {v0, v8}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 18088052
    .line 18088053
    .line 18088054
    move-result-object v0

    .line 18088055
    iput-object v0, v1, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mMerchantId:Ljava/lang/String;

    .line 18088056
    .line 18088057
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18088058
    .line 18088059
    .line 18088060
    move-result-object v0

    .line 18088061
    invoke-static {v0, v7, v12}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 18088062
    .line 18088063
    .line 18088064
    move-result v0

    .line 18088065
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18088066
    .line 18088067
    .line 18088068
    move-result-object v13

    .line 18088069
    invoke-static {v13, v6, v11}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 18088070
    .line 18088071
    .line 18088072
    move-result v11

    .line 18088073
    goto :goto_1

    .line 18088074
    :cond_2
    const/4 v0, 0x0

    .line 18088075
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18088076
    .line 18088077
    .line 18088078
    move-result-object v13

    .line 18088079
    const-string v14, "web_url"

    .line 18088080
    .line 18088081
    invoke-static {v13, v14}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 18088082
    .line 18088083
    .line 18088084
    move-result-object v13

    .line 18088085
    iput-object v13, v1, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mUrl:Ljava/lang/String;

    .line 18088086
    .line 18088087
    const-class v14, Lp0d/e;

    .line 18088088
    .line 18088089
    invoke-static {v13, v5, v14, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088090
    .line 18088091
    .line 18088092
    move-result-object v14

    .line 18088093
    const-string v15, "4"

    .line 18088094
    .line 18088095
    if-eq v14, v3, :cond_3

    .line 18088096
    .line 18088097
    check-cast v14, Ljava/lang/String;

    .line 18088098
    .line 18088099
    goto :goto_2

    .line 18088100
    :cond_3
    const-string v14, "0"

    .line 18088101
    .line 18088102
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18088103
    .line 18088104
    .line 18088105
    move-result v16

    .line 18088106
    if-nez v16, :cond_6

    .line 18088107
    .line 18088108
    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18088109
    .line 18088110
    .line 18088111
    move-result-object v13

    .line 18088112
    if-eqz v13, :cond_6

    .line 18088113
    .line 18088114
    invoke-virtual {v13}, Landroid/net/Uri;->isHierarchical()Z

    .line 18088115
    .line 18088116
    .line 18088117
    move-result v16

    .line 18088118
    if-nez v16, :cond_4

    .line 18088119
    .line 18088120
    goto :goto_2

    .line 18088121
    :cond_4
    const-string v5, "layoutType"

    .line 18088122
    .line 18088123
    invoke-virtual {v13, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18088124
    .line 18088125
    .line 18088126
    move-result-object v5

    .line 18088127
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18088128
    .line 18088129
    .line 18088130
    move-result v13

    .line 18088131
    if-eqz v13, :cond_5

    .line 18088132
    .line 18088133
    goto :goto_2

    .line 18088134
    :cond_5
    invoke-static {v5, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18088135
    .line 18088136
    .line 18088137
    move-result v5

    .line 18088138
    if-eqz v5, :cond_6

    .line 18088139
    .line 18088140
    move-object v14, v15

    .line 18088141
    :cond_6
    :goto_2
    iput-object v14, v1, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mThemeType:Ljava/lang/String;

    .line 18088142
    .line 18088143
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18088144
    .line 18088145
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088146
    .line 18088147
    .line 18088148
    const-string v13, "onCreate, mUrl="

    .line 18088149
    .line 18088150
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088151
    .line 18088152
    .line 18088153
    iget-object v13, v1, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mUrl:Ljava/lang/String;

    .line 18088154
    .line 18088155
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088156
    .line 18088157
    .line 18088158
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088159
    .line 18088160
    .line 18088161
    move-result-object v5

    .line 18088162
    const-string v13, "PayYodaWebViewActivity"

    .line 18088163
    .line 18088164
    invoke-static {v13, v5}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088165
    .line 18088166
    .line 18088167
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18088168
    .line 18088169
    .line 18088170
    move-result-object v5

    .line 18088171
    const-string v14, "allowCacheUrlQuery"

    .line 18088172
    .line 18088173
    invoke-static {v5, v14, v12}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 18088174
    .line 18088175
    .line 18088176
    move-result v5

    .line 18088177
    if-eqz v5, :cond_7

    .line 18088178
    .line 18088179
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->pruneUrlQuery()V

    .line 18088180
    .line 18088181
    .line 18088182
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18088183
    .line 18088184
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088185
    .line 18088186
    .line 18088187
    const-string v14, "onCreate, after pruneUrl, mUrl="

    .line 18088188
    .line 18088189
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088190
    .line 18088191
    .line 18088192
    iget-object v14, v1, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mUrl:Ljava/lang/String;

    .line 18088193
    .line 18088194
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088195
    .line 18088196
    .line 18088197
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088198
    .line 18088199
    .line 18088200
    move-result-object v5

    .line 18088201
    invoke-static {v13, v5}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088202
    .line 18088203
    .line 18088204
    :cond_7
    iget-boolean v5, v1, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mTranslucent:Z

    .line 18088205
    .line 18088206
    const/4 v14, 0x1

    .line 18088207
    if-eqz v5, :cond_8

    .line 18088208
    .line 18088209
    const v5, 0x7f1200e0

    .line 18088210
    .line 18088211
    .line 18088212
    invoke-virtual {v1, v5}, Landroid/app/Activity;->setTheme(I)V

    .line 18088213
    .line 18088214
    .line 18088215
    invoke-virtual {v1, v12, v12}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 18088216
    .line 18088217
    .line 18088218
    invoke-static {v1, v12, v14, v14}, Lo0d/o;->e(Landroid/app/Activity;IZZ)V

    .line 18088219
    .line 18088220
    .line 18088221
    goto :goto_3

    .line 18088222
    :cond_8
    iget-object v5, v1, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mThemeType:Ljava/lang/String;

    .line 18088223
    .line 18088224
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088225
    .line 18088226
    .line 18088227
    move-result v5

    .line 18088228
    const v15, 0x7f01007a

    .line 18088229
    .line 18088230
    .line 18088231
    if-eqz v5, :cond_9

    .line 18088232
    .line 18088233
    const v5, 0x7f120319

    .line 18088234
    .line 18088235
    .line 18088236
    invoke-virtual {v1, v5}, Landroid/app/Activity;->setTheme(I)V

    .line 18088237
    .line 18088238
    .line 18088239
    invoke-virtual {v1, v15, v12}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 18088240
    .line 18088241
    .line 18088242
    invoke-static {v1, v12, v12, v14}, Lo0d/o;->e(Landroid/app/Activity;IZZ)V

    .line 18088243
    .line 18088244
    .line 18088245
    goto :goto_3

    .line 18088246
    :cond_9
    const v5, 0x7f1200df

    .line 18088247
    .line 18088248
    .line 18088249
    invoke-virtual {v1, v5}, Landroid/app/Activity;->setTheme(I)V

    .line 18088250
    .line 18088251
    .line 18088252
    invoke-virtual {v1, v15, v12}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 18088253
    .line 18088254
    .line 18088255
    :goto_3
    invoke-super/range {p0 .. p1}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 18088256
    .line 18088257
    .line 18088258
    const v5, 0x7f0c0859

    .line 18088259
    .line 18088260
    .line 18088261
    invoke-static {v1, v5}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 18088262
    .line 18088263
    .line 18088264
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->initView()V

    .line 18088265
    .line 18088266
    .line 18088267
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 18088268
    .line 18088269
    .line 18088270
    move-result-object v5

    .line 18088271
    invoke-virtual {v5}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 18088272
    .line 18088273
    .line 18088274
    move-result-object v5

    .line 18088275
    invoke-interface {v5}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->useLowMemoryOpt()Z

    .line 18088276
    .line 18088277
    .line 18088278
    move-result v5

    .line 18088279
    const-string v15, "url"

    .line 18088280
    .line 18088281
    if-eqz v2, :cond_b

    .line 18088282
    .line 18088283
    iget-object v14, v1, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mUrl:Ljava/lang/String;

    .line 18088284
    .line 18088285
    const-string v12, "kspay/cashier/order/index.html?hyId=cashier-pay-v2&"

    .line 18088286
    .line 18088287
    invoke-virtual {v14, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18088288
    .line 18088289
    .line 18088290
    move-result v12

    .line 18088291
    if-eqz v12, :cond_b

    .line 18088292
    .line 18088293
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088294
    .line 18088295
    .line 18088296
    move-result-object v0

    .line 18088297
    const-string v3, "low memory, relaunch, finish it!"

    .line 18088298
    .line 18088299
    const-string v4, "useLowMemoryOpt"

    .line 18088300
    .line 18088301
    invoke-static {v13, v3, v4, v0}, Le0d/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18088302
    .line 18088303
    .line 18088304
    invoke-static {v1, v13}, Lo0d/q;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    .line 18088305
    .line 18088306
    .line 18088307
    move-result-object v0

    .line 18088308
    const-string v3, "payLowMemoryRebuild"

    .line 18088309
    .line 18088310
    invoke-static {v3, v0}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 18088311
    .line 18088312
    .line 18088313
    if-eqz v5, :cond_a

    .line 18088314
    .line 18088315
    const v0, 0x7f120626

    .line 18088316
    .line 18088317
    .line 18088318
    const-string v3, "\u652f\u4ed8\u7ed3\u679c\u5ef6\u8fdf\uff0c\u8bf7\u524d\u5f80\u8ba2\u5355\u5217\u8868\u67e5\u770b\u72b6\u6001"

    .line 18088319
    .line 18088320
    invoke-static {v0, v3}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18088321
    .line 18088322
    .line 18088323
    const/4 v3, 0x0

    .line 18088324
    invoke-virtual {v1, v3}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->handleFinished(Ljava/lang/String;)V

    .line 18088325
    .line 18088326
    .line 18088327
    :cond_a
    move-object v2, v1

    .line 18088328
    move-object/from16 v19, v13

    .line 18088329
    .line 18088330
    goto/16 :goto_5

    .line 18088331
    .line 18088332
    :cond_b
    iget-object v5, v1, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mUrl:Ljava/lang/String;

    .line 18088333
    .line 18088334
    iget-object v12, v1, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mFinishUrl:Ljava/lang/String;

    .line 18088335
    .line 18088336
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->isImmersiveMode()Z

    .line 18088337
    .line 18088338
    .line 18088339
    move-result v14

    .line 18088340
    move-object/from16 v19, v13

    .line 18088341
    .line 18088342
    iget-object v13, v1, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mSessionId:Ljava/lang/String;

    .line 18088343
    .line 18088344
    iget-object v2, v1, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mMerchantId:Ljava/lang/String;

    .line 18088345
    .line 18088346
    sget v20, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->n:I

    .line 18088347
    .line 18088348
    const-class v20, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    .line 18088349
    .line 18088350
    invoke-static/range {v20 .. v20}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18088351
    .line 18088352
    .line 18088353
    move-result v20

    .line 18088354
    if-eqz v20, :cond_c

    .line 18088355
    .line 18088356
    const/4 v1, 0x7

    .line 18088357
    new-array v1, v1, [Ljava/lang/Object;

    .line 18088358
    .line 18088359
    const/16 v18, 0x0

    .line 18088360
    .line 18088361
    aput-object v5, v1, v18

    .line 18088362
    .line 18088363
    const/16 v17, 0x1

    .line 18088364
    .line 18088365
    aput-object v12, v1, v17

    .line 18088366
    .line 18088367
    const/16 v17, 0x2

    .line 18088368
    .line 18088369
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088370
    .line 18088371
    .line 18088372
    move-result-object v18

    .line 18088373
    aput-object v18, v1, v17

    .line 18088374
    .line 18088375
    const/16 v17, 0x3

    .line 18088376
    .line 18088377
    aput-object v13, v1, v17

    .line 18088378
    .line 18088379
    const/16 v17, 0x4

    .line 18088380
    .line 18088381
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088382
    .line 18088383
    .line 18088384
    move-result-object v18

    .line 18088385
    aput-object v18, v1, v17

    .line 18088386
    .line 18088387
    const/16 v17, 0x5

    .line 18088388
    .line 18088389
    aput-object v2, v1, v17

    .line 18088390
    .line 18088391
    const/16 v17, 0x6

    .line 18088392
    .line 18088393
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18088394
    .line 18088395
    .line 18088396
    move-result-object v18

    .line 18088397
    aput-object v18, v1, v17

    .line 18088398
    .line 18088399
    move-object/from16 v17, v6

    .line 18088400
    .line 18088401
    const-class v6, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    .line 18088402
    .line 18088403
    move/from16 v18, v11

    .line 18088404
    .line 18088405
    const/4 v11, 0x0

    .line 18088406
    invoke-static {v1, v11, v6, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088407
    .line 18088408
    .line 18088409
    move-result-object v1

    .line 18088410
    if-eq v1, v3, :cond_d

    .line 18088411
    .line 18088412
    check-cast v1, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    .line 18088413
    .line 18088414
    goto :goto_4

    .line 18088415
    :cond_c
    move-object/from16 v17, v6

    .line 18088416
    .line 18088417
    move/from16 v18, v11

    .line 18088418
    .line 18088419
    :cond_d
    new-instance v1, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    .line 18088420
    .line 18088421
    invoke-direct {v1}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;-><init>()V

    .line 18088422
    .line 18088423
    .line 18088424
    new-instance v3, Landroid/os/Bundle;

    .line 18088425
    .line 18088426
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 18088427
    .line 18088428
    .line 18088429
    invoke-virtual {v3, v15, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088430
    .line 18088431
    .line 18088432
    const-string v4, "immersive_mode"

    .line 18088433
    .line 18088434
    invoke-virtual {v3, v4, v14}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18088435
    .line 18088436
    .line 18088437
    invoke-virtual {v3, v7, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18088438
    .line 18088439
    .line 18088440
    invoke-virtual {v3, v9, v12}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088441
    .line 18088442
    .line 18088443
    invoke-virtual {v3, v10, v13}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088444
    .line 18088445
    .line 18088446
    invoke-virtual {v3, v8, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088447
    .line 18088448
    .line 18088449
    move-object/from16 v0, v17

    .line 18088450
    .line 18088451
    move/from16 v11, v18

    .line 18088452
    .line 18088453
    invoke-virtual {v3, v0, v11}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18088454
    .line 18088455
    .line 18088456
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 18088457
    .line 18088458
    .line 18088459
    :goto_4
    move-object/from16 v2, p0

    .line 18088460
    .line 18088461
    iput-object v1, v2, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mFragment:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    .line 18088462
    .line 18088463
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18088464
    .line 18088465
    .line 18088466
    move-result-object v0

    .line 18088467
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 18088468
    .line 18088469
    .line 18088470
    move-result-object v0

    .line 18088471
    const v1, 0x7f0921b9

    .line 18088472
    .line 18088473
    .line 18088474
    iget-object v3, v2, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mFragment:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    .line 18088475
    .line 18088476
    invoke-virtual {v0, v1, v3}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 18088477
    .line 18088478
    .line 18088479
    invoke-virtual {v0}, Landroidx/fragment/app/e;->l()I

    .line 18088480
    .line 18088481
    .line 18088482
    :goto_5
    if-eqz p1, :cond_e

    .line 18088483
    .line 18088484
    iget-object v0, v2, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mUrl:Ljava/lang/String;

    .line 18088485
    .line 18088486
    const-string v1, "low memory, relaunch"

    .line 18088487
    .line 18088488
    move-object/from16 v3, v19

    .line 18088489
    .line 18088490
    const/4 v4, 0x0

    .line 18088491
    invoke-static {v3, v1, v4, v15, v0}, Le0d/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18088492
    .line 18088493
    .line 18088494
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->logMemory()V

    .line 18088495
    .line 18088496
    .line 18088497
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

    .line 262145
    .line 262146
    const-string v1, "23"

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
    invoke-super {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->hasSend:Z

    .line 262159
    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->startFrom:Ljava/lang/String;

    .line 262163
    .line 262164
    const-string v1, "frontCashier"

    .line 262165
    .line 262166
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    if-eqz v0, :cond_1

    .line 262171
    .line 262172
    new-instance v0, Luzc/a;

    .line 262173
    .line 262174
    invoke-direct {v0}, Luzc/a;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    const/16 v1, 0x64

    .line 262178
    .line 262179
    iput v1, v0, Luzc/a;->a:I

    .line 262180
    .line 262181
    const/4 v1, 0x0

    .line 262182
    iput v1, v0, Luzc/a;->b:I

    .line 262183
    .line 262184
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 262189
    .line 262190
    .line 262191
    const/4 v0, 0x1

    .line 262192
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->hasSend:Z

    .line 262193
    .line 262194
    :cond_1
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

    .line 33751041
    .line 33751042
    const-string v1, "20"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/Boolean;

    .line 33751053
    .line 33751054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 33751060
    .line 33751061
    .line 33751062
    move-result p1

    .line 33751063
    return p1
.end method

.method public final pruneUrlQuery()V
    .locals 5

    .line 589824
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

    .line 589825
    .line 589826
    const-string v1, "8"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    if-eqz v0, :cond_2

    .line 589844
    .line 589845
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v0

    .line 589849
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v0

    .line 589853
    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->getPayUrlMaxLength()I

    .line 589854
    .line 589855
    .line 589856
    move-result v0

    .line 589857
    int-to-long v0, v0

    .line 589858
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mUrl:Ljava/lang/String;

    .line 589859
    .line 589860
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 589861
    .line 589862
    .line 589863
    move-result v2

    .line 589864
    int-to-long v2, v2

    .line 589865
    cmp-long v4, v2, v0

    .line 589866
    .line 589867
    if-lez v4, :cond_2

    .line 589868
    .line 589869
    const-wide/16 v2, 0x0

    .line 589870
    .line 589871
    cmp-long v4, v0, v2

    .line 589872
    .line 589873
    if-lez v4, :cond_2

    .line 589874
    .line 589875
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mUrl:Ljava/lang/String;

    .line 589876
    .line 589877
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v0

    .line 589881
    new-instance v1, Ljava/util/HashMap;

    .line 589882
    .line 589883
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 589884
    .line 589885
    .line 589886
    iput-object v1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->urlQueryMap:Ljava/util/Map;

    .line 589887
    .line 589888
    invoke-static {v0}, Lo0d/f0;->b(Landroid/net/Uri;)Ljava/util/Map;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v1

    .line 589892
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 589893
    .line 589894
    .line 589895
    move-result-object v1

    .line 589896
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v1

    .line 589900
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 589901
    .line 589902
    .line 589903
    move-result v2

    .line 589904
    if-eqz v2, :cond_2

    .line 589905
    .line 589906
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v2

    .line 589910
    check-cast v2, Ljava/util/Map$Entry;

    .line 589911
    .line 589912
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v3

    .line 589916
    const-string v4, "extra"

    .line 589917
    .line 589918
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589919
    .line 589920
    .line 589921
    move-result v3

    .line 589922
    if-eqz v3, :cond_1

    .line 589923
    .line 589924
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 589925
    .line 589926
    .line 589927
    move-result-object v1

    .line 589928
    check-cast v1, Ljava/lang/String;

    .line 589929
    .line 589930
    invoke-static {v0, v1}, Lo0d/f0;->a(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v0

    .line 589934
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->urlQueryMap:Ljava/util/Map;

    .line 589935
    .line 589936
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 589937
    .line 589938
    .line 589939
    move-result-object v3

    .line 589940
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v2

    .line 589944
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589945
    .line 589946
    .line 589947
    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->appendStashKey(Landroid/net/Uri;)Landroid/net/Uri;

    .line 589948
    .line 589949
    .line 589950
    move-result-object v0

    .line 589951
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 589952
    .line 589953
    .line 589954
    move-result-object v0

    .line 589955
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mUrl:Ljava/lang/String;

    .line 589956
    .line 589957
    const-string v1, "PayYodaWebViewActivity"

    .line 589958
    .line 589959
    const-string v2, "pruneUrlQuery"

    .line 589960
    .line 589961
    const-string v3, "url"

    .line 589962
    .line 589963
    invoke-static {v1, v2, v3, v0}, Le0d/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 589964
    .line 589965
    .line 589966
    :cond_2
    return-void
.end method

.method public setImageRes(II)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

    .line 34340865
    .line 34340866
    const-string v1, "12"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object v0

    .line 34340879
    instance-of v1, v0, Landroid/widget/ImageButton;

    .line 34340880
    .line 34340881
    if-eqz v1, :cond_1

    .line 34340882
    .line 34340883
    check-cast v0, Landroid/widget/ImageButton;

    .line 34340884
    .line 34340885
    invoke-virtual {v0, p2}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 34340886
    .line 34340887
    .line 34340888
    goto :goto_0

    .line 34340889
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34340890
    .line 34340891
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340892
    .line 34340893
    .line 34340894
    const-string v0, ": setImageRes unknown id "

    .line 34340895
    .line 34340896
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340897
    .line 34340898
    .line 34340899
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340900
    .line 34340901
    .line 34340902
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object p1

    .line 34340906
    const-string p2, "PayYodaWebViewActivity"

    .line 34340907
    .line 34340908
    invoke-static {p2, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340909
    .line 34340910
    .line 34340911
    :goto_0
    return-void
.end method

.method public setOnClickListener(ILandroid/view/View$OnClickListener;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

    .line 34340865
    .line 34340866
    const-string v1, "14"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object v0

    .line 34340879
    if-eqz v0, :cond_1

    .line 34340880
    .line 34340881
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34340882
    .line 34340883
    .line 34340884
    goto :goto_0

    .line 34340885
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34340886
    .line 34340887
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340888
    .line 34340889
    .line 34340890
    const-string v0, ": setOnClickListener unknown id "

    .line 34340891
    .line 34340892
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340893
    .line 34340894
    .line 34340895
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340896
    .line 34340897
    .line 34340898
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object p1

    .line 34340902
    const-string p2, "PayYodaWebViewActivity"

    .line 34340903
    .line 34340904
    invoke-static {p2, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340905
    .line 34340906
    .line 34340907
    :goto_0
    return-void
.end method

.method public setText(ILjava/lang/String;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

    .line 34340865
    .line 34340866
    const-string v1, "13"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object v0

    .line 34340879
    instance-of v1, v0, Landroid/widget/TextView;

    .line 34340880
    .line 34340881
    if-eqz v1, :cond_1

    .line 34340882
    .line 34340883
    check-cast v0, Landroid/widget/TextView;

    .line 34340884
    .line 34340885
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34340886
    .line 34340887
    .line 34340888
    goto :goto_0

    .line 34340889
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34340890
    .line 34340891
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340892
    .line 34340893
    .line 34340894
    const-string v0, ": setText unknown id "

    .line 34340895
    .line 34340896
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340897
    .line 34340898
    .line 34340899
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340900
    .line 34340901
    .line 34340902
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object p1

    .line 34340906
    const-string p2, "PayYodaWebViewActivity"

    .line 34340907
    .line 34340908
    invoke-static {p2, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340909
    .line 34340910
    .line 34340911
    :goto_0
    return-void
.end method

.method public setVisibility(II)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

    .line 34340865
    .line 34340866
    const-string v1, "11"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object v0

    .line 34340879
    if-eqz v0, :cond_1

    .line 34340880
    .line 34340881
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34340882
    .line 34340883
    .line 34340884
    goto :goto_0

    .line 34340885
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34340886
    .line 34340887
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340888
    .line 34340889
    .line 34340890
    const-string v0, ": setVisibility unknown id "

    .line 34340891
    .line 34340892
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340893
    .line 34340894
    .line 34340895
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340896
    .line 34340897
    .line 34340898
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object p1

    .line 34340902
    const-string p2, "PayYodaWebViewActivity"

    .line 34340903
    .line 34340904
    invoke-static {p2, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340905
    .line 34340906
    .line 34340907
    :goto_0
    return-void
.end method
