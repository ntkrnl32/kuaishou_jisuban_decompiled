.class public final synthetic Lqme/t;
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

    iput-object p1, p0, Lqme/t;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    iput-object p2, p0, Lqme/t;->c:Ltre/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 34996224
    iget-object v7, p0, Lqme/t;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 34996225
    .line 34996226
    iget-object v8, p0, Lqme/t;->c:Ltre/a;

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
    const-string v10, "80"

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
    const-string v6, "80"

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
    goto/16 :goto_3

    .line 34996269
    .line 34996270
    :cond_0
    const-string v0, "this$0"

    .line 34996271
    .line 34996272
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996273
    .line 34996274
    .line 34996275
    const-string v0, "$$receiver"

    .line 34996276
    .line 34996277
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996278
    .line 34996279
    .line 34996280
    const-string v0, "<anonymous parameter 0>"

    .line 34996281
    .line 34996282
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996283
    .line 34996284
    .line 34996285
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996286
    .line 34996287
    .line 34996288
    const-string p1, "27"

    .line 34996289
    .line 34996290
    invoke-static {v9, p1, v7, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34996291
    .line 34996292
    .line 34996293
    move-result p1

    .line 34996294
    const-string v0, "mirror"

    .line 34996295
    .line 34996296
    if-eqz p1, :cond_1

    .line 34996297
    .line 34996298
    goto :goto_1

    .line 34996299
    :cond_1
    iget-object p1, v7, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->t:Lqme/t0;

    .line 34996300
    .line 34996301
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 34996302
    .line 34996303
    invoke-virtual {v1}, Lqme/r0;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996304
    .line 34996305
    .line 34996306
    move-result-object v1

    .line 34996307
    invoke-virtual {p1, v1}, Lqme/t0;->P0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lqme/v0;

    .line 34996308
    .line 34996309
    .line 34996310
    move-result-object p1

    .line 34996311
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->t:Lqme/t0;

    .line 34996312
    .line 34996313
    invoke-virtual {v1}, Lqme/t0;->O0()Lqme/v0;

    .line 34996314
    .line 34996315
    .line 34996316
    move-result-object v1

    .line 34996317
    if-eqz p2, :cond_2

    .line 34996318
    .line 34996319
    invoke-virtual {p1, v0}, Lqme/v0;->a(Ljava/lang/String;)V

    .line 34996320
    .line 34996321
    .line 34996322
    goto :goto_0

    .line 34996323
    :cond_2
    invoke-virtual {p1, v0}, Lqme/v0;->c(Ljava/lang/String;)V

    .line 34996324
    .line 34996325
    .line 34996326
    invoke-virtual {v1, v0}, Lqme/v0;->c(Ljava/lang/String;)V

    .line 34996327
    .line 34996328
    .line 34996329
    :goto_0
    invoke-static {v1, p1}, Lqme/q0;->b(Lqme/v0;Lqme/v0;)Ljava/lang/Object;

    .line 34996330
    .line 34996331
    .line 34996332
    invoke-virtual {v7, v1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->r(Lqme/v0;)V

    .line 34996333
    .line 34996334
    .line 34996335
    :goto_1
    const/4 p1, 0x2

    .line 34996336
    new-array p1, p1, [Lkotlin/Pair;

    .line 34996337
    .line 34996338
    const/4 v1, 0x0

    .line 34996339
    invoke-static {p2}, Lqme/q0;->d(Z)Ljava/lang/String;

    .line 34996340
    .line 34996341
    .line 34996342
    move-result-object v2

    .line 34996343
    invoke-static {v0, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34996344
    .line 34996345
    .line 34996346
    move-result-object v0

    .line 34996347
    aput-object v0, p1, v1

    .line 34996348
    .line 34996349
    const/4 v0, 0x1

    .line 34996350
    invoke-virtual {v8}, Ltre/a;->h()Z

    .line 34996351
    .line 34996352
    .line 34996353
    move-result v1

    .line 34996354
    invoke-static {v1}, Lqme/q0;->c(Z)Ljava/lang/String;

    .line 34996355
    .line 34996356
    .line 34996357
    move-result-object v1

    .line 34996358
    const-string v2, "show_or_hide"

    .line 34996359
    .line 34996360
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34996361
    .line 34996362
    .line 34996363
    move-result-object v1

    .line 34996364
    aput-object v1, p1, v0

    .line 34996365
    .line 34996366
    invoke-static {p1}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 34996367
    .line 34996368
    .line 34996369
    move-result-object p1

    .line 34996370
    invoke-virtual {v7, p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->m(Ljava/util/HashMap;)V

    .line 34996371
    .line 34996372
    .line 34996373
    if-eqz p2, :cond_3

    .line 34996374
    .line 34996375
    const p1, 0x7f1129a9

    .line 34996376
    .line 34996377
    .line 34996378
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996379
    .line 34996380
    .line 34996381
    move-result-object p1

    .line 34996382
    const-string p2, "string(R.string.player_panel_element_mirror_tips)"

    .line 34996383
    .line 34996384
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996385
    .line 34996386
    .line 34996387
    invoke-virtual {v7, p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->o(Ljava/lang/String;)V

    .line 34996388
    .line 34996389
    .line 34996390
    goto :goto_2

    .line 34996391
    :cond_3
    const p1, 0x7f1129a7

    .line 34996392
    .line 34996393
    .line 34996394
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996395
    .line 34996396
    .line 34996397
    move-result-object p1

    .line 34996398
    const-string p2, "string(R.string.player_p\u2026lement_mirror_close_tips)"

    .line 34996399
    .line 34996400
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996401
    .line 34996402
    .line 34996403
    invoke-virtual {v7, p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->o(Ljava/lang/String;)V

    .line 34996404
    .line 34996405
    .line 34996406
    :goto_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34996407
    .line 34996408
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996409
    .line 34996410
    .line 34996411
    :goto_3
    return-object v0
.end method
