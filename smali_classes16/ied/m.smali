.class public final Lied/m;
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
    iput-object p1, p0, Lied/m;->d:Ljed/l;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "commodityElementShow"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 2

    .line 39518208
    const-class v0, Lied/m;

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
    const-string p2, "commodityId"

    .line 39518227
    .line 39518228
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39518229
    .line 39518230
    .line 39518231
    move-result-object p1

    .line 39518232
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518233
    .line 39518234
    .line 39518235
    move-result p2

    .line 39518236
    if-eqz p2, :cond_1

    .line 39518237
    .line 39518238
    const/4 p1, 0x0

    .line 39518239
    new-array p1, p1, [Ljava/lang/Object;

    .line 39518240
    .line 39518241
    const-string p2, "CommodityElementShowBridge"

    .line 39518242
    .line 39518243
    const-string v0, "commodityId is empty"

    .line 39518244
    .line 39518245
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518246
    .line 39518247
    .line 39518248
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 39518249
    .line 39518250
    .line 39518251
    move-result-object p1

    .line 39518252
    return-object p1

    .line 39518253
    :cond_1
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 39518254
    .line 39518255
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 39518256
    .line 39518257
    .line 39518258
    const-string v0, "id"

    .line 39518259
    .line 39518260
    invoke-virtual {p2, v0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518261
    .line 39518262
    .line 39518263
    const-string p1, "subtype"

    .line 39518264
    .line 39518265
    const-string v0, "COMMODITY"

    .line 39518266
    .line 39518267
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518268
    .line 39518269
    .line 39518270
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 39518271
    .line 39518272
    new-instance v0, Lf0e/f0;

    .line 39518273
    .line 39518274
    iget-object v1, p0, Lied/m;->d:Ljed/l;

    .line 39518275
    .line 39518276
    invoke-virtual {v1}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39518277
    .line 39518278
    .line 39518279
    move-result-object v1

    .line 39518280
    invoke-direct {v0, v1, p2}, Lf0e/f0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/google/gson/JsonObject;)V

    .line 39518281
    .line 39518282
    .line 39518283
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 39518284
    .line 39518285
    .line 39518286
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 39518287
    .line 39518288
    .line 39518289
    move-result-object p1

    .line 39518290
    return-object p1
.end method
