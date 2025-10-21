.class public final Loed/u;
.super Lhed/g;
.source "kSourceFile"


# instance fields
.field public final synthetic f:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;",
            "Lqfk/l<",
            "-",
            "Lorg/json/JSONObject;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 38010880
    iput-object p1, p0, Loed/u;->f:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 38010881
    .line 38010882
    const-string p1, "getPageJSON"

    .line 38010883
    .line 38010884
    invoke-direct {p0, p1, p2}, Lhed/g;-><init>(Ljava/lang/String;Lqfk/l;)V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 11

    .line 39518208
    const-class v0, Loed/u;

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
    const-string v0, "pageId"

    .line 39518227
    .line 39518228
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39518229
    .line 39518230
    .line 39518231
    move-result-object p1

    .line 39518232
    iget-object v1, p0, Loed/u;->f:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 39518233
    .line 39518234
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 39518235
    .line 39518236
    .line 39518237
    move-result-object v1

    .line 39518238
    if-eqz v1, :cond_3

    .line 39518239
    .line 39518240
    iget-object v2, p0, Loed/u;->f:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 39518241
    .line 39518242
    const/4 v1, 0x0

    .line 39518243
    new-array v1, v1, [Ljava/lang/Object;

    .line 39518244
    .line 39518245
    const-string v3, "AdMKLoadPresenter"

    .line 39518246
    .line 39518247
    const-string v4, "getPageJson Bridge run"

    .line 39518248
    .line 39518249
    invoke-static {v3, v4, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518250
    .line 39518251
    .line 39518252
    const/4 v1, 0x1

    .line 39518253
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->Se(Z)V

    .line 39518254
    .line 39518255
    .line 39518256
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39518257
    .line 39518258
    .line 39518259
    move-result-wide v3

    .line 39518260
    iget-object v1, v2, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->y:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 39518261
    .line 39518262
    const/4 v5, 0x0

    .line 39518263
    const-string v6, "mAdMKPageConfig"

    .line 39518264
    .line 39518265
    if-nez v1, :cond_1

    .line 39518266
    .line 39518267
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 39518268
    .line 39518269
    .line 39518270
    move-object v1, v5

    .line 39518271
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->n()Ljava/lang/String;

    .line 39518272
    .line 39518273
    .line 39518274
    move-result-object v7

    .line 39518275
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518276
    .line 39518277
    .line 39518278
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->y:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 39518279
    .line 39518280
    if-nez v0, :cond_2

    .line 39518281
    .line 39518282
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 39518283
    .line 39518284
    .line 39518285
    goto :goto_0

    .line 39518286
    :cond_2
    move-object v5, v0

    .line 39518287
    :goto_0
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->t()Ljava/lang/String;

    .line 39518288
    .line 39518289
    .line 39518290
    move-result-object v0

    .line 39518291
    iget-object v8, v2, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->F:Ljava/util/HashMap;

    .line 39518292
    .line 39518293
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->Me()Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 39518294
    .line 39518295
    .line 39518296
    move-result-object v9

    .line 39518297
    new-instance v10, Loed/u$a;

    .line 39518298
    .line 39518299
    move-object v1, v10

    .line 39518300
    move-object v5, p1

    .line 39518301
    move-object v6, p2

    .line 39518302
    invoke-direct/range {v1 .. v6}, Loed/u$a;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;JLjava/lang/String;Ljed/b;)V

    .line 39518303
    .line 39518304
    .line 39518305
    move-object v1, v7

    .line 39518306
    move-object v2, p1

    .line 39518307
    move-object v3, v0

    .line 39518308
    move-object v4, v8

    .line 39518309
    move-object v5, v9

    .line 39518310
    move-object v6, v10

    .line 39518311
    invoke-static/range {v1 .. v6}, Lfed/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;Lj2/a;)V

    .line 39518312
    .line 39518313
    .line 39518314
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 39518315
    .line 39518316
    .line 39518317
    move-result-object p1

    .line 39518318
    return-object p1
.end method
