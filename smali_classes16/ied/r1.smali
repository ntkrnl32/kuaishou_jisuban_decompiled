.class public final Lied/r1;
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
    iput-object p1, p0, Lied/r1;->d:Ljed/l;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "stopNativeViewAnimation"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 3

    .line 39518208
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 39518209
    .line 39518210
    const-class v1, Lied/r1;

    .line 39518211
    .line 39518212
    const-string v2, "1"

    .line 39518213
    .line 39518214
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518215
    .line 39518216
    .line 39518217
    move-result-object p2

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
    const-string p2, "token"

    .line 39518227
    .line 39518228
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39518229
    .line 39518230
    .line 39518231
    move-result-object p1

    .line 39518232
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39518233
    .line 39518234
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518235
    .line 39518236
    .line 39518237
    const-string v1, "json : "

    .line 39518238
    .line 39518239
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518240
    .line 39518241
    .line 39518242
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518243
    .line 39518244
    .line 39518245
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518246
    .line 39518247
    .line 39518248
    move-result-object p2

    .line 39518249
    const/4 v1, 0x0

    .line 39518250
    new-array v1, v1, [Ljava/lang/Object;

    .line 39518251
    .line 39518252
    const-string v2, "StopNativeViewAnimationBridge"

    .line 39518253
    .line 39518254
    invoke-static {v2, p2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518255
    .line 39518256
    .line 39518257
    iget-object p2, p0, Lied/r1;->d:Ljed/l;

    .line 39518258
    .line 39518259
    invoke-virtual {p2}, Ljed/l;->e()Lf10/c;

    .line 39518260
    .line 39518261
    .line 39518262
    move-result-object p2

    .line 39518263
    if-eqz p2, :cond_2

    .line 39518264
    .line 39518265
    const-class v1, Lf10/c;

    .line 39518266
    .line 39518267
    const-string v2, "6"

    .line 39518268
    .line 39518269
    invoke-static {p1, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518270
    .line 39518271
    .line 39518272
    move-result-object v1

    .line 39518273
    if-eq v1, v0, :cond_1

    .line 39518274
    .line 39518275
    check-cast v1, Ljava/lang/Boolean;

    .line 39518276
    .line 39518277
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39518278
    .line 39518279
    .line 39518280
    goto :goto_0

    .line 39518281
    :cond_1
    iget-object v0, p2, Lf10/c;->b:Ljava/util/Map;

    .line 39518282
    .line 39518283
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 39518284
    .line 39518285
    .line 39518286
    move-result v0

    .line 39518287
    if-eqz v0, :cond_2

    .line 39518288
    .line 39518289
    iget-object p2, p2, Lf10/c;->b:Ljava/util/Map;

    .line 39518290
    .line 39518291
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518292
    .line 39518293
    .line 39518294
    move-result-object p1

    .line 39518295
    check-cast p1, Lf10/a;

    .line 39518296
    .line 39518297
    if-eqz p1, :cond_2

    .line 39518298
    .line 39518299
    invoke-interface {p1}, Lf10/a;->a()V

    .line 39518300
    .line 39518301
    .line 39518302
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 39518303
    .line 39518304
    .line 39518305
    move-result-object p1

    .line 39518306
    return-object p1
.end method
