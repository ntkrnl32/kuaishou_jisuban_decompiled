.class public final Lied/i1;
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

    const-string v0, "reportSearchLogAction"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 12

    .line 39518208
    const-class v0, Lied/i1;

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
    invoke-virtual {p2}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39518231
    .line 39518232
    .line 39518233
    move-result-object p2

    .line 39518234
    if-eqz p2, :cond_1

    .line 39518235
    .line 39518236
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 39518237
    .line 39518238
    .line 39518239
    move-result-object p2

    .line 39518240
    goto :goto_0

    .line 39518241
    :cond_1
    const/4 p2, 0x0

    .line 39518242
    :goto_0
    move-object v1, p2

    .line 39518243
    if-nez v1, :cond_2

    .line 39518244
    .line 39518245
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 39518246
    .line 39518247
    .line 39518248
    move-result-object p1

    .line 39518249
    return-object p1

    .line 39518250
    :cond_2
    const-string p2, "actionType"

    .line 39518251
    .line 39518252
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 39518253
    .line 39518254
    .line 39518255
    move-result v2

    .line 39518256
    const-string p2, "elementId"

    .line 39518257
    .line 39518258
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39518259
    .line 39518260
    .line 39518261
    move-result-object v3

    .line 39518262
    const-string v0, "elementName"

    .line 39518263
    .line 39518264
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39518265
    .line 39518266
    .line 39518267
    move-result-object v4

    .line 39518268
    const-string v5, "subType"

    .line 39518269
    .line 39518270
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39518271
    .line 39518272
    .line 39518273
    move-result-object v6

    .line 39518274
    const-string v7, "buttonName"

    .line 39518275
    .line 39518276
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39518277
    .line 39518278
    .line 39518279
    move-result-object v7

    .line 39518280
    const-string v8, "lvParams"

    .line 39518281
    .line 39518282
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39518283
    .line 39518284
    .line 39518285
    move-result-object v9

    .line 39518286
    const-string v8, "params"

    .line 39518287
    .line 39518288
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39518289
    .line 39518290
    .line 39518291
    move-result-object v8

    .line 39518292
    const-string v10, "trace"

    .line 39518293
    .line 39518294
    invoke-virtual {p1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39518295
    .line 39518296
    .line 39518297
    move-result-object v10

    .line 39518298
    const-string v11, "elementParams"

    .line 39518299
    .line 39518300
    invoke-virtual {p1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39518301
    .line 39518302
    .line 39518303
    move-result-object p1

    .line 39518304
    new-instance v11, Lf0e/d0;

    .line 39518305
    .line 39518306
    invoke-static {v3, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518307
    .line 39518308
    .line 39518309
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518310
    .line 39518311
    .line 39518312
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518313
    .line 39518314
    .line 39518315
    move-object v0, v11

    .line 39518316
    move-object v5, v6

    .line 39518317
    move-object v6, v7

    .line 39518318
    move-object v7, v10

    .line 39518319
    move-object v10, p1

    .line 39518320
    invoke-direct/range {v0 .. v10}, Lf0e/d0;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39518321
    .line 39518322
    .line 39518323
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 39518324
    .line 39518325
    invoke-virtual {p1, v11}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 39518326
    .line 39518327
    .line 39518328
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 39518329
    .line 39518330
    .line 39518331
    move-result-object p1

    .line 39518332
    return-object p1
.end method
