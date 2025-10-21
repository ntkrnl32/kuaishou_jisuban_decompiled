.class public final Lied/b0;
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
    iput-object p1, p0, Lied/b0;->d:Ljed/l;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "getTkStatus"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 7

    .line 39518208
    const-class v0, Lied/b0;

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
    iget-object p2, p0, Lied/b0;->d:Ljed/l;

    .line 39518227
    .line 39518228
    invoke-virtual {p2}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39518229
    .line 39518230
    .line 39518231
    move-result-object p2

    .line 39518232
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 39518233
    .line 39518234
    .line 39518235
    move-result-object p2

    .line 39518236
    const/4 v0, 0x0

    .line 39518237
    if-eqz p2, :cond_1

    .line 39518238
    .line 39518239
    iget-object p2, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mTKStatusDataMap:Ljava/util/HashMap;

    .line 39518240
    .line 39518241
    goto :goto_0

    .line 39518242
    :cond_1
    move-object p2, v0

    .line 39518243
    :goto_0
    const/4 v1, 0x0

    .line 39518244
    const/4 v2, 0x1

    .line 39518245
    if-eqz p2, :cond_3

    .line 39518246
    .line 39518247
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 39518248
    .line 39518249
    .line 39518250
    move-result v3

    .line 39518251
    if-eqz v3, :cond_2

    .line 39518252
    .line 39518253
    goto :goto_1

    .line 39518254
    :cond_2
    const/4 v3, 0x0

    .line 39518255
    goto :goto_2

    .line 39518256
    :cond_3
    :goto_1
    const/4 v3, 0x1

    .line 39518257
    :goto_2
    if-eqz v3, :cond_5

    .line 39518258
    .line 39518259
    if-nez p2, :cond_4

    .line 39518260
    .line 39518261
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 39518262
    .line 39518263
    .line 39518264
    move-result-object p2

    .line 39518265
    :cond_4
    return-object p2

    .line 39518266
    :cond_5
    const-string v3, "keys"

    .line 39518267
    .line 39518268
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 39518269
    .line 39518270
    .line 39518271
    move-result-object p1

    .line 39518272
    if-eqz p1, :cond_a

    .line 39518273
    .line 39518274
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 39518275
    .line 39518276
    .line 39518277
    move-result v3

    .line 39518278
    if-ge v3, v2, :cond_6

    .line 39518279
    .line 39518280
    goto :goto_5

    .line 39518281
    :cond_6
    new-instance v2, Ljava/util/HashMap;

    .line 39518282
    .line 39518283
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 39518284
    .line 39518285
    .line 39518286
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 39518287
    .line 39518288
    .line 39518289
    move-result v3

    .line 39518290
    :goto_3
    if-ge v1, v3, :cond_9

    .line 39518291
    .line 39518292
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 39518293
    .line 39518294
    .line 39518295
    move-result-object v4

    .line 39518296
    instance-of v5, v4, Ljava/lang/String;

    .line 39518297
    .line 39518298
    if-eqz v5, :cond_7

    .line 39518299
    .line 39518300
    check-cast v4, Ljava/lang/String;

    .line 39518301
    .line 39518302
    goto :goto_4

    .line 39518303
    :cond_7
    move-object v4, v0

    .line 39518304
    :goto_4
    if-eqz v4, :cond_8

    .line 39518305
    .line 39518306
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518307
    .line 39518308
    .line 39518309
    move-result-object v5

    .line 39518310
    if-eqz v5, :cond_8

    .line 39518311
    .line 39518312
    const-string v6, "it"

    .line 39518313
    .line 39518314
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518315
    .line 39518316
    .line 39518317
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518318
    .line 39518319
    .line 39518320
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 39518321
    .line 39518322
    goto :goto_3

    .line 39518323
    :cond_9
    return-object v2

    .line 39518324
    :cond_a
    :goto_5
    return-object p2
.end method
