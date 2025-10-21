.class public final Lied/f;
.super Ljed/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lied/f$a;
    }
.end annotation


# static fields
.field public static final e:Lied/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lied/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lied/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lied/f;->e:Lied/f$a;

    return-void
.end method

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

    const-string v0, "reportAdLogAction"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 2

    .line 39518208
    const-class v0, Lied/f;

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
    if-nez p2, :cond_2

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
    sget-object v0, Lied/f;->e:Lied/f$a;

    .line 39518250
    .line 39518251
    invoke-virtual {p0}, Ljed/i;->l()Ljed/l;

    .line 39518252
    .line 39518253
    .line 39518254
    move-result-object v1

    .line 39518255
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->g(Ljed/l;)Ljava/util/HashMap;

    .line 39518256
    .line 39518257
    .line 39518258
    move-result-object v1

    .line 39518259
    invoke-virtual {v0, p2, p1, v1}, Lied/f$a;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lorg/json/JSONObject;Ljava/util/HashMap;)V

    .line 39518260
    .line 39518261
    .line 39518262
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39518263
    .line 39518264
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518265
    .line 39518266
    .line 39518267
    const-string v1, "data: "

    .line 39518268
    .line 39518269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518270
    .line 39518271
    .line 39518272
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39518273
    .line 39518274
    .line 39518275
    const-string p1, ", feed_id: "

    .line 39518276
    .line 39518277
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518278
    .line 39518279
    .line 39518280
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 39518281
    .line 39518282
    .line 39518283
    move-result-object p1

    .line 39518284
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518285
    .line 39518286
    .line 39518287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518288
    .line 39518289
    .line 39518290
    move-result-object p1

    .line 39518291
    const/4 p2, 0x0

    .line 39518292
    new-array p2, p2, [Ljava/lang/Object;

    .line 39518293
    .line 39518294
    const-string v0, "AdReportLogActionBridge"

    .line 39518295
    .line 39518296
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518297
    .line 39518298
    .line 39518299
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 39518300
    .line 39518301
    .line 39518302
    move-result-object p1

    .line 39518303
    return-object p1
.end method
