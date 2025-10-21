.class public final Lied/k;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lied/k$a;
    }
.end annotation


# static fields
.field public static final e:Lied/k$a;


# instance fields
.field public final d:Ljed/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lied/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lied/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Lied/k;->e:Lied/k$a;

    return-void
.end method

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
    iput-object p1, p0, Lied/k;->d:Ljed/l;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "clickPhoto"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 7

    .line 39518208
    const-class v0, Lied/k;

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
    iget-object p2, p0, Lied/k;->d:Ljed/l;

    .line 39518227
    .line 39518228
    invoke-virtual {p2}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39518229
    .line 39518230
    .line 39518231
    move-result-object p2

    .line 39518232
    const/4 v0, 0x0

    .line 39518233
    if-eqz p2, :cond_1

    .line 39518234
    .line 39518235
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 39518236
    .line 39518237
    .line 39518238
    move-result-object p2

    .line 39518239
    move-object v3, p2

    .line 39518240
    goto :goto_0

    .line 39518241
    :cond_1
    move-object v3, v0

    .line 39518242
    :goto_0
    if-nez v3, :cond_2

    .line 39518243
    .line 39518244
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 39518245
    .line 39518246
    .line 39518247
    move-result-object p1

    .line 39518248
    return-object p1

    .line 39518249
    :cond_2
    const/4 p2, 0x0

    .line 39518250
    const-string v1, "itemClickType"

    .line 39518251
    .line 39518252
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 39518253
    .line 39518254
    .line 39518255
    move-result v2

    .line 39518256
    const-string p2, "extraParams"

    .line 39518257
    .line 39518258
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 39518259
    .line 39518260
    .line 39518261
    move-result-object v1

    .line 39518262
    if-eqz v1, :cond_3

    .line 39518263
    .line 39518264
    const-string v4, "photoId"

    .line 39518265
    .line 39518266
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39518267
    .line 39518268
    .line 39518269
    move-result-object v1

    .line 39518270
    move-object v4, v1

    .line 39518271
    goto :goto_1

    .line 39518272
    :cond_3
    move-object v4, v0

    .line 39518273
    :goto_1
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 39518274
    .line 39518275
    .line 39518276
    move-result-object p1

    .line 39518277
    if-eqz p1, :cond_4

    .line 39518278
    .line 39518279
    const-string p2, "currentPosition"

    .line 39518280
    .line 39518281
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 39518282
    .line 39518283
    .line 39518284
    move-result-wide p1

    .line 39518285
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39518286
    .line 39518287
    .line 39518288
    move-result-object p1

    .line 39518289
    move-object v5, p1

    .line 39518290
    goto :goto_2

    .line 39518291
    :cond_4
    move-object v5, v0

    .line 39518292
    :goto_2
    iget-object p1, p0, Lied/k;->d:Ljed/l;

    .line 39518293
    .line 39518294
    invoke-virtual {p1}, Ljed/l;->v()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 39518295
    .line 39518296
    .line 39518297
    move-result-object p1

    .line 39518298
    if-eqz p1, :cond_5

    .line 39518299
    .line 39518300
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mTemplateId:Ljava/lang/String;

    .line 39518301
    .line 39518302
    :cond_5
    if-nez v0, :cond_6

    .line 39518303
    .line 39518304
    const-string p1, "ClickPhotoBridge"

    .line 39518305
    .line 39518306
    move-object v6, p1

    .line 39518307
    goto :goto_3

    .line 39518308
    :cond_6
    move-object v6, v0

    .line 39518309
    :goto_3
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 39518310
    .line 39518311
    new-instance p2, Lf0e/j0;

    .line 39518312
    .line 39518313
    move-object v1, p2

    .line 39518314
    invoke-direct/range {v1 .. v6}, Lf0e/j0;-><init>(ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 39518315
    .line 39518316
    .line 39518317
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 39518318
    .line 39518319
    .line 39518320
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 39518321
    .line 39518322
    .line 39518323
    move-result-object p1

    .line 39518324
    return-object p1
.end method
