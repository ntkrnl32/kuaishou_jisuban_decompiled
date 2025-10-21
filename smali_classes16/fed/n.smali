.class public final synthetic Lfed/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfed/n;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 39518208
    iget-object v6, p0, Lfed/n;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 39518209
    .line 39518210
    check-cast p1, Ljava/lang/Boolean;

    .line 39518211
    .line 39518212
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result p1

    .line 39518216
    check-cast p2, Ljava/lang/String;

    .line 39518217
    .line 39518218
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 39518219
    .line 39518220
    const/4 v2, 0x0

    .line 39518221
    const-string v1, "33"

    .line 39518222
    .line 39518223
    move-object v3, v6

    .line 39518224
    move v4, p1

    .line 39518225
    move-object v5, p2

    .line 39518226
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 39518227
    .line 39518228
    .line 39518229
    move-result-object v0

    .line 39518230
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518231
    .line 39518232
    if-eq v0, v1, :cond_0

    .line 39518233
    .line 39518234
    check-cast v0, Ltek/q1;

    .line 39518235
    .line 39518236
    goto :goto_2

    .line 39518237
    :cond_0
    sget-object v0, Ls0d/b2;->a:Ls0d/b2;

    .line 39518238
    .line 39518239
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39518240
    .line 39518241
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518242
    .line 39518243
    .line 39518244
    if-eqz v6, :cond_1

    .line 39518245
    .line 39518246
    invoke-virtual {v6}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->getId()Ljava/lang/String;

    .line 39518247
    .line 39518248
    .line 39518249
    move-result-object v2

    .line 39518250
    goto :goto_0

    .line 39518251
    :cond_1
    const/4 v2, 0x0

    .line 39518252
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518253
    .line 39518254
    .line 39518255
    const-string v2, " \u4ee3\u7801\u8986\u76d6\u7387\u4e0a\u4f20 "

    .line 39518256
    .line 39518257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518258
    .line 39518259
    .line 39518260
    if-eqz p1, :cond_2

    .line 39518261
    .line 39518262
    const-string p1, "\u6210\u529f"

    .line 39518263
    .line 39518264
    goto :goto_1

    .line 39518265
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39518266
    .line 39518267
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518268
    .line 39518269
    .line 39518270
    const-string v2, "\u5931\u8d25\uff1a"

    .line 39518271
    .line 39518272
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518273
    .line 39518274
    .line 39518275
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518276
    .line 39518277
    .line 39518278
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518279
    .line 39518280
    .line 39518281
    move-result-object p1

    .line 39518282
    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518283
    .line 39518284
    .line 39518285
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518286
    .line 39518287
    .line 39518288
    move-result-object p1

    .line 39518289
    invoke-virtual {v0, p1}, Ls0d/b2;->d(Ljava/lang/CharSequence;)Lkea/i;

    .line 39518290
    .line 39518291
    .line 39518292
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 39518293
    .line 39518294
    const-class p1, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 39518295
    .line 39518296
    const-string p2, "33"

    .line 39518297
    .line 39518298
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 39518299
    .line 39518300
    .line 39518301
    :goto_2
    return-object v0
.end method
