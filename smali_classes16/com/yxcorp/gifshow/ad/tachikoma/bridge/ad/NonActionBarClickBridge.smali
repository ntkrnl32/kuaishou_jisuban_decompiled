.class public Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/NonActionBarClickBridge;
.super Ljed/i;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22020096
    const-string v0, "tkBridgeContext"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-direct {p0, p1}, Ljed/i;-><init>(Ljed/l;)V

    .line 22020102
    .line 22020103
    .line 22020104
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "nonActionBarClick"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 6

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/NonActionBarClickBridge;

    .line 39518209
    .line 39518210
    const-string v1, "1"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object p2

    .line 39518216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 39518217
    .line 39518218
    if-eq p2, v0, :cond_0

    .line 39518219
    .line 39518220
    return-object p2

    .line 39518221
    :cond_0
    const-string p2, "data"

    .line 39518222
    .line 39518223
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518224
    .line 39518225
    .line 39518226
    invoke-virtual {p0}, Ljed/i;->l()Ljed/l;

    .line 39518227
    .line 39518228
    .line 39518229
    move-result-object p2

    .line 39518230
    invoke-virtual {p2}, Ljed/l;->b()Lsyh/j0;

    .line 39518231
    .line 39518232
    .line 39518233
    move-result-object p2

    .line 39518234
    if-nez p2, :cond_1

    .line 39518235
    .line 39518236
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 39518237
    .line 39518238
    .line 39518239
    move-result-object p1

    .line 39518240
    return-object p1

    .line 39518241
    :cond_1
    invoke-virtual {p0}, Ljed/i;->l()Ljed/l;

    .line 39518242
    .line 39518243
    .line 39518244
    move-result-object v0

    .line 39518245
    invoke-virtual {v0}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39518246
    .line 39518247
    .line 39518248
    move-result-object v0

    .line 39518249
    if-nez v0, :cond_2

    .line 39518250
    .line 39518251
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 39518252
    .line 39518253
    .line 39518254
    move-result-object p1

    .line 39518255
    return-object p1

    .line 39518256
    :cond_2
    const-string v0, "itemClickType"

    .line 39518257
    .line 39518258
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 39518259
    .line 39518260
    .line 39518261
    move-result v0

    .line 39518262
    invoke-virtual {p0}, Ljed/i;->l()Ljed/l;

    .line 39518263
    .line 39518264
    .line 39518265
    move-result-object v1

    .line 39518266
    invoke-virtual {v1}, Ljed/l;->c()Landroid/app/Activity;

    .line 39518267
    .line 39518268
    .line 39518269
    move-result-object v1

    .line 39518270
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 39518271
    .line 39518272
    if-eqz v2, :cond_3

    .line 39518273
    .line 39518274
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 39518275
    .line 39518276
    goto :goto_0

    .line 39518277
    :cond_3
    const/4 v1, 0x0

    .line 39518278
    :goto_0
    if-eqz v1, :cond_4

    .line 39518279
    .line 39518280
    invoke-virtual {p0}, Ljed/i;->l()Ljed/l;

    .line 39518281
    .line 39518282
    .line 39518283
    move-result-object v2

    .line 39518284
    invoke-virtual {v2}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39518285
    .line 39518286
    .line 39518287
    move-result-object v2

    .line 39518288
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 39518289
    .line 39518290
    .line 39518291
    new-instance v3, Lndd/e;

    .line 39518292
    .line 39518293
    invoke-direct {v3, v0}, Lndd/e;-><init>(I)V

    .line 39518294
    .line 39518295
    .line 39518296
    invoke-virtual {p0}, Ljed/i;->l()Ljed/l;

    .line 39518297
    .line 39518298
    .line 39518299
    move-result-object v0

    .line 39518300
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->g(Ljed/l;)Ljava/util/HashMap;

    .line 39518301
    .line 39518302
    .line 39518303
    move-result-object v0

    .line 39518304
    const-string v4, "clientExtData"

    .line 39518305
    .line 39518306
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 39518307
    .line 39518308
    .line 39518309
    move-result-object v4

    .line 39518310
    invoke-virtual {p0, v0, v4}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->e(Ljava/util/HashMap;Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 39518311
    .line 39518312
    .line 39518313
    move-result-object v0

    .line 39518314
    const-string v4, "neoTaskName"

    .line 39518315
    .line 39518316
    const-string v5, "award_task_name"

    .line 39518317
    .line 39518318
    invoke-virtual {p0, v0, v4, v5}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->j(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 39518319
    .line 39518320
    .line 39518321
    move-result-object v0

    .line 39518322
    invoke-virtual {v3, v0}, Lndd/e;->a(Ljava/util/Map;)Lndd/e;

    .line 39518323
    .line 39518324
    .line 39518325
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/NonActionBarClickBridge$invokeBridgeFunction$1$1;

    .line 39518326
    .line 39518327
    invoke-direct {v0, p1, p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/NonActionBarClickBridge$invokeBridgeFunction$1$1;-><init>(Lorg/json/JSONObject;Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/NonActionBarClickBridge;)V

    .line 39518328
    .line 39518329
    .line 39518330
    invoke-virtual {v3, v0}, Lndd/e;->c(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Lndd/e;

    .line 39518331
    .line 39518332
    .line 39518333
    invoke-interface {p2, v2, v1, v3}, Lsyh/j0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/e;)V

    .line 39518334
    .line 39518335
    .line 39518336
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 39518337
    .line 39518338
    .line 39518339
    move-result-object p1

    .line 39518340
    return-object p1
.end method
