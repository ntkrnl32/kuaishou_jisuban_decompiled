.class public final Lied/x1;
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
    iput-object p1, p0, Lied/x1;->d:Ljed/l;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "toggleStyle"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 4

    .line 39518208
    const-class v0, Lied/x1;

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
    iget-object p2, p0, Lied/x1;->d:Ljed/l;

    .line 39518227
    .line 39518228
    invoke-virtual {p2}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39518229
    .line 39518230
    .line 39518231
    move-result-object p2

    .line 39518232
    if-eqz p2, :cond_1

    .line 39518233
    .line 39518234
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 39518235
    .line 39518236
    .line 39518237
    move-result-object p2

    .line 39518238
    goto :goto_0

    .line 39518239
    :cond_1
    const/4 p2, 0x0

    .line 39518240
    :goto_0
    if-nez p2, :cond_2

    .line 39518241
    .line 39518242
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 39518243
    .line 39518244
    .line 39518245
    move-result-object p1

    .line 39518246
    return-object p1

    .line 39518247
    :cond_2
    const-string p2, "elementType"

    .line 39518248
    .line 39518249
    const/4 v0, 0x0

    .line 39518250
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 39518251
    .line 39518252
    .line 39518253
    move-result p2

    .line 39518254
    const-string v1, "businessSceneType"

    .line 39518255
    .line 39518256
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 39518257
    .line 39518258
    .line 39518259
    move-result v1

    .line 39518260
    const-string v2, "needImpressionWhenToggle"

    .line 39518261
    .line 39518262
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 39518263
    .line 39518264
    .line 39518265
    move-result v2

    .line 39518266
    const-string v3, "ignoreDownloadWhenToggle"

    .line 39518267
    .line 39518268
    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 39518269
    .line 39518270
    .line 39518271
    move-result p1

    .line 39518272
    iget-object v0, p0, Lied/x1;->d:Ljed/l;

    .line 39518273
    .line 39518274
    invoke-virtual {v0}, Ljed/l;->w()Lqfk/r;

    .line 39518275
    .line 39518276
    .line 39518277
    move-result-object v0

    .line 39518278
    if-eqz v0, :cond_3

    .line 39518279
    .line 39518280
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518281
    .line 39518282
    .line 39518283
    move-result-object p2

    .line 39518284
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518285
    .line 39518286
    .line 39518287
    move-result-object v1

    .line 39518288
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39518289
    .line 39518290
    .line 39518291
    move-result-object v2

    .line 39518292
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39518293
    .line 39518294
    .line 39518295
    move-result-object p1

    .line 39518296
    invoke-interface {v0, p2, v1, v2, p1}, Lqfk/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518297
    .line 39518298
    .line 39518299
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 39518300
    .line 39518301
    .line 39518302
    move-result-object p1

    .line 39518303
    return-object p1
.end method
