.class public final Lied/m0;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# instance fields
.field public final d:Ljed/l;


# direct methods
.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22216704
    const-string v0, "mTkBridgeContext"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lied/m0;->d:Ljed/l;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "openDeepLink2"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 4

    .line 39518208
    const-class v0, Lied/m0;

    .line 39518209
    .line 39518210
    const-string v1, "1"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object v0

    .line 39518216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518217
    .line 39518218
    if-eq v0, v1, :cond_0

    .line 39518219
    .line 39518220
    return-object v0

    .line 39518221
    :cond_0
    const-string v0, "data"

    .line 39518222
    .line 39518223
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518224
    .line 39518225
    .line 39518226
    iget-object v0, p0, Lied/m0;->d:Ljed/l;

    .line 39518227
    .line 39518228
    invoke-virtual {v0}, Ljed/l;->c()Landroid/app/Activity;

    .line 39518229
    .line 39518230
    .line 39518231
    move-result-object v0

    .line 39518232
    const/4 v1, 0x0

    .line 39518233
    if-eqz v0, :cond_3

    .line 39518234
    .line 39518235
    iget-object v0, p0, Lied/m0;->d:Ljed/l;

    .line 39518236
    .line 39518237
    invoke-virtual {v0}, Ljed/l;->c()Landroid/app/Activity;

    .line 39518238
    .line 39518239
    .line 39518240
    move-result-object v0

    .line 39518241
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 39518242
    .line 39518243
    .line 39518244
    move-result v0

    .line 39518245
    if-nez v0, :cond_3

    .line 39518246
    .line 39518247
    iget-object v0, p0, Lied/m0;->d:Ljed/l;

    .line 39518248
    .line 39518249
    invoke-virtual {v0}, Ljed/l;->c()Landroid/app/Activity;

    .line 39518250
    .line 39518251
    .line 39518252
    move-result-object v0

    .line 39518253
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 39518254
    .line 39518255
    .line 39518256
    move-result v0

    .line 39518257
    if-eqz v0, :cond_1

    .line 39518258
    .line 39518259
    goto :goto_0

    .line 39518260
    :cond_1
    new-instance v0, Labb/f;

    .line 39518261
    .line 39518262
    iget-object v2, p0, Lied/m0;->d:Ljed/l;

    .line 39518263
    .line 39518264
    invoke-virtual {v2}, Ljed/l;->c()Landroid/app/Activity;

    .line 39518265
    .line 39518266
    .line 39518267
    move-result-object v2

    .line 39518268
    const-string v3, "url"

    .line 39518269
    .line 39518270
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39518271
    .line 39518272
    .line 39518273
    move-result-object p1

    .line 39518274
    invoke-direct {v0, v2, p1}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 39518275
    .line 39518276
    .line 39518277
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39518278
    .line 39518279
    const-string v2, "com.kwai.platform.krouter.3party_app_allowed"

    .line 39518280
    .line 39518281
    invoke-virtual {v0, v2, p1}, Labb/a;->h(Ljava/lang/String;Ljava/lang/Object;)Labb/a;

    .line 39518282
    .line 39518283
    .line 39518284
    new-instance p1, Lied/m0$a;

    .line 39518285
    .line 39518286
    invoke-direct {p1, p2}, Lied/m0$a;-><init>(Ljed/b;)V

    .line 39518287
    .line 39518288
    .line 39518289
    invoke-static {v0, p1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 39518290
    .line 39518291
    .line 39518292
    iget-object p1, p0, Lied/m0;->d:Ljed/l;

    .line 39518293
    .line 39518294
    invoke-virtual {p1}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39518295
    .line 39518296
    .line 39518297
    move-result-object p1

    .line 39518298
    if-eqz p1, :cond_2

    .line 39518299
    .line 39518300
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 39518301
    .line 39518302
    .line 39518303
    move-result-object v1

    .line 39518304
    :cond_2
    invoke-static {v1}, Lg80/y;->g(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 39518305
    .line 39518306
    .line 39518307
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 39518308
    .line 39518309
    .line 39518310
    move-result-object p1

    .line 39518311
    return-object p1

    .line 39518312
    :cond_3
    :goto_0
    if-eqz p2, :cond_4

    .line 39518313
    .line 39518314
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39518315
    .line 39518316
    const/4 v0, 0x2

    .line 39518317
    invoke-static {p2, p1, v1, v0, v1}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 39518318
    .line 39518319
    .line 39518320
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 39518321
    .line 39518322
    .line 39518323
    move-result-object p1

    .line 39518324
    return-object p1
.end method
