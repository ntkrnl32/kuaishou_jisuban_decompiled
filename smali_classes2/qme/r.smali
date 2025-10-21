.class public final synthetic Lqme/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

.field public final synthetic c:Ltre/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;Ltre/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqme/r;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    iput-object p2, p0, Lqme/r;->c:Ltre/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 34996224
    iget-object v7, p0, Lqme/r;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 34996225
    .line 34996226
    iget-object v8, p0, Lqme/r;->c:Ltre/a;

    .line 34996227
    .line 34996228
    check-cast p1, Landroid/view/View;

    .line 34996229
    .line 34996230
    check-cast p2, Ljava/lang/Boolean;

    .line 34996231
    .line 34996232
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996233
    .line 34996234
    .line 34996235
    move-result p2

    .line 34996236
    const-class v9, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 34996237
    .line 34996238
    const-string v10, "72"

    .line 34996239
    .line 34996240
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996241
    .line 34996242
    .line 34996243
    move-result v0

    .line 34996244
    if-eqz v0, :cond_0

    .line 34996245
    .line 34996246
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996247
    .line 34996248
    .line 34996249
    move-result-object v3

    .line 34996250
    const/4 v4, 0x0

    .line 34996251
    const-class v5, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 34996252
    .line 34996253
    const-string v6, "72"

    .line 34996254
    .line 34996255
    move-object v0, v7

    .line 34996256
    move-object v1, v8

    .line 34996257
    move-object v2, p1

    .line 34996258
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996259
    .line 34996260
    .line 34996261
    move-result-object v0

    .line 34996262
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996263
    .line 34996264
    if-eq v0, v1, :cond_0

    .line 34996265
    .line 34996266
    check-cast v0, Ltek/q1;

    .line 34996267
    .line 34996268
    goto :goto_0

    .line 34996269
    :cond_0
    const-string v0, "this$0"

    .line 34996270
    .line 34996271
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996272
    .line 34996273
    .line 34996274
    const-string v0, "$$receiver"

    .line 34996275
    .line 34996276
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996277
    .line 34996278
    .line 34996279
    const-string v0, "<anonymous parameter 0>"

    .line 34996280
    .line 34996281
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996282
    .line 34996283
    .line 34996284
    const/4 p1, 0x3

    .line 34996285
    new-array p1, p1, [Lkotlin/Pair;

    .line 34996286
    .line 34996287
    const/4 v0, 0x0

    .line 34996288
    const-string v1, "sound_effect"

    .line 34996289
    .line 34996290
    const-string v2, "PANORAMIC_SOUND"

    .line 34996291
    .line 34996292
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34996293
    .line 34996294
    .line 34996295
    move-result-object v1

    .line 34996296
    aput-object v1, p1, v0

    .line 34996297
    .line 34996298
    const/4 v0, 0x1

    .line 34996299
    invoke-static {p2}, Lqme/q0;->d(Z)Ljava/lang/String;

    .line 34996300
    .line 34996301
    .line 34996302
    move-result-object v1

    .line 34996303
    const-string v2, "sound_effect_status"

    .line 34996304
    .line 34996305
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34996306
    .line 34996307
    .line 34996308
    move-result-object v1

    .line 34996309
    aput-object v1, p1, v0

    .line 34996310
    .line 34996311
    const/4 v0, 0x2

    .line 34996312
    invoke-virtual {v8}, Ltre/a;->h()Z

    .line 34996313
    .line 34996314
    .line 34996315
    move-result v1

    .line 34996316
    invoke-static {v1}, Lqme/q0;->c(Z)Ljava/lang/String;

    .line 34996317
    .line 34996318
    .line 34996319
    move-result-object v1

    .line 34996320
    const-string v2, "show_or_hide"

    .line 34996321
    .line 34996322
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34996323
    .line 34996324
    .line 34996325
    move-result-object v1

    .line 34996326
    aput-object v1, p1, v0

    .line 34996327
    .line 34996328
    invoke-static {p1}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 34996329
    .line 34996330
    .line 34996331
    move-result-object p1

    .line 34996332
    invoke-virtual {v7, p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->m(Ljava/util/HashMap;)V

    .line 34996333
    .line 34996334
    .line 34996335
    invoke-virtual {v7, p2}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d(Z)V

    .line 34996336
    .line 34996337
    .line 34996338
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34996339
    .line 34996340
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996341
    .line 34996342
    .line 34996343
    :goto_0
    return-object v0
.end method
