.class public final Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:I

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/Spinner;

.field public n:Landroid/widget/Spinner;

.field public o:Landroid/widget/Spinner;

.field public p:Landroid/widget/Spinner;

.field public q:Landroid/widget/Spinner;

.field public r:Landroid/widget/Spinner;

.field public s:Landroid/widget/Button;

.field public t:Landroid/widget/ScrollView;

.field public u:Landroid/widget/TextView;

.field public v:Z

.field public final w:Ltek/u;

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    sget-object v0, Lds0/a;->a:Lds0/a;

    .line 393231
    .line 393232
    invoke-virtual {v0}, Lds0/a;->d()Z

    .line 393233
    .line 393234
    .line 393235
    move-result v0

    .line 393236
    iput-boolean v0, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->v:Z

    .line 393237
    .line 393238
    sget-object v0, Lcom/kuaishou/eve/kit/api/test/acp/b;->b:Lcom/kuaishou/eve/kit/api/test/acp/b;

    .line 393239
    .line 393240
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    iput-object v0, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->w:Ltek/u;

    .line 393245
    .line 393246
    const/16 v0, 0x2711

    .line 393247
    .line 393248
    iput v0, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->x:I

    .line 393249
    .line 393250
    const/16 v0, 0x2712

    .line 393251
    .line 393252
    iput v0, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->y:I

    .line 393253
    .line 393254
    const/16 v0, 0x2713

    .line 393255
    .line 393256
    iput v0, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->z:I

    .line 393257
    .line 393258
    const/16 v0, 0x2714

    .line 393259
    .line 393260
    iput v0, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->A:I

    .line 393261
    .line 393262
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    const-string v1, "14"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 19464192
    const-class v0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 19464193
    .line 19464194
    const-string v1, "3"

    .line 19464195
    .line 19464196
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464197
    .line 19464198
    .line 19464199
    move-result v1

    .line 19464200
    if-eqz v1, :cond_0

    .line 19464201
    .line 19464202
    return-void

    .line 19464203
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 19464204
    .line 19464205
    .line 19464206
    const p1, 0x7f0c0f63

    .line 19464207
    .line 19464208
    .line 19464209
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 19464210
    .line 19464211
    .line 19464212
    const-string p1, "7"

    .line 19464213
    .line 19464214
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464215
    .line 19464216
    .line 19464217
    move-result p1

    .line 19464218
    if-eqz p1, :cond_1

    .line 19464219
    .line 19464220
    goto/16 :goto_0

    .line 19464221
    .line 19464222
    :cond_1
    const p1, 0x7f092caf

    .line 19464223
    .line 19464224
    .line 19464225
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 19464226
    .line 19464227
    .line 19464228
    move-result-object p1

    .line 19464229
    const-string v1, "findViewById(R.id.acp_indoor_outdoor_infer_value)"

    .line 19464230
    .line 19464231
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464232
    .line 19464233
    .line 19464234
    check-cast p1, Landroid/widget/TextView;

    .line 19464235
    .line 19464236
    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->c:Landroid/widget/TextView;

    .line 19464237
    .line 19464238
    const p1, 0x7f092cae

    .line 19464239
    .line 19464240
    .line 19464241
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 19464242
    .line 19464243
    .line 19464244
    move-result-object p1

    .line 19464245
    const-string v1, "findViewById(R.id.acp_in\u2026outdoor_infer_confidence)"

    .line 19464246
    .line 19464247
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464248
    .line 19464249
    .line 19464250
    check-cast p1, Landroid/widget/TextView;

    .line 19464251
    .line 19464252
    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->d:Landroid/widget/TextView;

    .line 19464253
    .line 19464254
    const p1, 0x7f092cb5

    .line 19464255
    .line 19464256
    .line 19464257
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 19464258
    .line 19464259
    .line 19464260
    move-result-object p1

    .line 19464261
    const-string v1, "findViewById(R.id.acp_noise_level_infer_value)"

    .line 19464262
    .line 19464263
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464264
    .line 19464265
    .line 19464266
    check-cast p1, Landroid/widget/TextView;

    .line 19464267
    .line 19464268
    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->e:Landroid/widget/TextView;

    .line 19464269
    .line 19464270
    const p1, 0x7f092cb4

    .line 19464271
    .line 19464272
    .line 19464273
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 19464274
    .line 19464275
    .line 19464276
    move-result-object p1

    .line 19464277
    const-string v1, "findViewById(R.id.acp_no\u2026e_level_infer_confidence)"

    .line 19464278
    .line 19464279
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464280
    .line 19464281
    .line 19464282
    check-cast p1, Landroid/widget/TextView;

    .line 19464283
    .line 19464284
    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->f:Landroid/widget/TextView;

    .line 19464285
    .line 19464286
    const p1, 0x7f092cb9

    .line 19464287
    .line 19464288
    .line 19464289
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 19464290
    .line 19464291
    .line 19464292
    move-result-object p1

    .line 19464293
    const-string v1, "findViewById(R.id.acp_transportation_infer_value)"

    .line 19464294
    .line 19464295
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464296
    .line 19464297
    .line 19464298
    check-cast p1, Landroid/widget/TextView;

    .line 19464299
    .line 19464300
    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->g:Landroid/widget/TextView;

    .line 19464301
    .line 19464302
    const p1, 0x7f092cb8

    .line 19464303
    .line 19464304
    .line 19464305
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 19464306
    .line 19464307
    .line 19464308
    move-result-object p1

    .line 19464309
    const-string v1, "findViewById(R.id.acp_tr\u2026rtation_infer_confidence)"

    .line 19464310
    .line 19464311
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464312
    .line 19464313
    .line 19464314
    check-cast p1, Landroid/widget/TextView;

    .line 19464315
    .line 19464316
    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->h:Landroid/widget/TextView;

    .line 19464317
    .line 19464318
    const p1, 0x7f092cb7

    .line 19464319
    .line 19464320
    .line 19464321
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 19464322
    .line 19464323
    .line 19464324
    move-result-object p1

    .line 19464325
    const-string v1, "findViewById(R.id.acp_posture_infer_value)"

    .line 19464326
    .line 19464327
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464328
    .line 19464329
    .line 19464330
    check-cast p1, Landroid/widget/TextView;

    .line 19464331
    .line 19464332
    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->i:Landroid/widget/TextView;

    .line 19464333
    .line 19464334
    const p1, 0x7f092cb6

    .line 19464335
    .line 19464336
    .line 19464337
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 19464338
    .line 19464339
    .line 19464340
    move-result-object p1

    .line 19464341
    const-string v1, "findViewById(R.id.acp_posture_infer_confidence)"

    .line 19464342
    .line 19464343
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464344
    .line 19464345
    .line 19464346
    check-cast p1, Landroid/widget/TextView;

    .line 19464347
    .line 19464348
    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->j:Landroid/widget/TextView;

    .line 19464349
    .line 19464350
    const p1, 0x7f092cb3

    .line 19464351
    .line 19464352
    .line 19464353
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 19464354
    .line 19464355
    .line 19464356
    move-result-object p1

    .line 19464357
    const-string v1, "findViewById(R.id.acp_location_type_infer_value)"

    .line 19464358
    .line 19464359
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464360
    .line 19464361
    .line 19464362
    check-cast p1, Landroid/widget/TextView;

    .line 19464363
    .line 19464364
    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->k:Landroid/widget/TextView;

    .line 19464365
    .line 19464366
    const p1, 0x7f092cb2

    .line 19464367
    .line 19464368
    .line 19464369
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 19464370
    .line 19464371
    .line 19464372
    move-result-object p1

    .line 19464373
    const-string v1, "findViewById(R.id.acp_lo\u2026on_type_infer_confidence)"

    .line 19464374
    .line 19464375
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464376
    .line 19464377
    .line 19464378
    check-cast p1, Landroid/widget/TextView;

    .line 19464379
    .line 19464380
    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->l:Landroid/widget/TextView;

    .line 19464381
    .line 19464382
    :goto_0
    const-string p1, "8"

    .line 19464383
    .line 19464384
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464385
    .line 19464386
    .line 19464387
    move-result p1

    .line 19464388
    const/4 v1, 0x0

    .line 19464389
    if-eqz p1, :cond_2

    .line 19464390
    .line 19464391
    goto/16 :goto_c

    .line 19464392
    .line 19464393
    :cond_2
    const p1, 0x7f092ce3

    .line 19464394
    .line 19464395
    .line 19464396
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 19464397
    .line 19464398
    .line 19464399
    move-result-object p1

    .line 19464400
    const-string v2, "findViewById(R.id.spinner_indoor_outdoor_label)"

    .line 19464401
    .line 19464402
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464403
    .line 19464404
    .line 19464405
    check-cast p1, Landroid/widget/Spinner;

    .line 19464406
    .line 19464407
    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->m:Landroid/widget/Spinner;

    .line 19464408
    .line 19464409
    const p1, 0x7f092ce5

    .line 19464410
    .line 19464411
    .line 19464412
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 19464413
    .line 19464414
    .line 19464415
    move-result-object p1

    .line 19464416
    const-string v2, "findViewById(R.id.spinner_noise_level_label)"

    .line 19464417
    .line 19464418
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464419
    .line 19464420
    .line 19464421
    check-cast p1, Landroid/widget/Spinner;

    .line 19464422
    .line 19464423
    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->n:Landroid/widget/Spinner;

    .line 19464424
    .line 19464425
    const p1, 0x7f092ce7

    .line 19464426
    .line 19464427
    .line 19464428
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 19464429
    .line 19464430
    .line 19464431
    move-result-object p1

    .line 19464432
    const-string v2, "findViewById(R.id.spinner_transportation_label)"

    .line 19464433
    .line 19464434
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464435
    .line 19464436
    .line 19464437
    check-cast p1, Landroid/widget/Spinner;

    .line 19464438
    .line 19464439
    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->o:Landroid/widget/Spinner;

    .line 19464440
    .line 19464441
    const p1, 0x7f092ce4

    .line 19464442
    .line 19464443
    .line 19464444
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 19464445
    .line 19464446
    .line 19464447
    move-result-object p1

    .line 19464448
    const-string v2, "findViewById(R.id.spinner_location_type_label)"

    .line 19464449
    .line 19464450
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464451
    .line 19464452
    .line 19464453
    check-cast p1, Landroid/widget/Spinner;

    .line 19464454
    .line 19464455
    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->p:Landroid/widget/Spinner;

    .line 19464456
    .line 19464457
    const p1, 0x7f092ce6

    .line 19464458
    .line 19464459
    .line 19464460
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 19464461
    .line 19464462
    .line 19464463
    move-result-object p1

    .line 19464464
    const-string v2, "findViewById(R.id.spinner_posture_label)"

    .line 19464465
    .line 19464466
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464467
    .line 19464468
    .line 19464469
    check-cast p1, Landroid/widget/Spinner;

    .line 19464470
    .line 19464471
    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->q:Landroid/widget/Spinner;

    .line 19464472
    .line 19464473
    const p1, 0x7f092d2c

    .line 19464474
    .line 19464475
    .line 19464476
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 19464477
    .line 19464478
    .line 19464479
    move-result-object p1

    .line 19464480
    const-string v2, "findViewById(R.id.spinner_activity_label)"

    .line 19464481
    .line 19464482
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464483
    .line 19464484
    .line 19464485
    check-cast p1, Landroid/widget/Spinner;

    .line 19464486
    .line 19464487
    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->r:Landroid/widget/Spinner;

    .line 19464488
    .line 19464489
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->x3()Lgq0/b;

    .line 19464490
    .line 19464491
    .line 19464492
    move-result-object p1

    .line 19464493
    invoke-virtual {p1}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 19464494
    .line 19464495
    .line 19464496
    move-result-object p1

    .line 19464497
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->b()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 19464498
    .line 19464499
    .line 19464500
    move-result-object p1

    .line 19464501
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->a()Ljava/util/List;

    .line 19464502
    .line 19464503
    .line 19464504
    move-result-object p1

    .line 19464505
    new-instance v2, Ljava/util/ArrayList;

    .line 19464506
    .line 19464507
    const/16 v3, 0xa

    .line 19464508
    .line 19464509
    invoke-static {p1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 19464510
    .line 19464511
    .line 19464512
    move-result v4

    .line 19464513
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 19464514
    .line 19464515
    .line 19464516
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464517
    .line 19464518
    .line 19464519
    move-result-object p1

    .line 19464520
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19464521
    .line 19464522
    .line 19464523
    move-result v4

    .line 19464524
    if-eqz v4, :cond_3

    .line 19464525
    .line 19464526
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464527
    .line 19464528
    .line 19464529
    move-result-object v4

    .line 19464530
    check-cast v4, Lgq0/c;

    .line 19464531
    .line 19464532
    invoke-virtual {v4}, Lgq0/c;->a()Ljava/lang/String;

    .line 19464533
    .line 19464534
    .line 19464535
    move-result-object v4

    .line 19464536
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19464537
    .line 19464538
    .line 19464539
    goto :goto_1

    .line 19464540
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19464541
    .line 19464542
    .line 19464543
    move-result p1

    .line 19464544
    xor-int/lit8 p1, p1, 0x1

    .line 19464545
    .line 19464546
    const v4, 0x1090008

    .line 19464547
    .line 19464548
    .line 19464549
    const/16 v5, 0x8

    .line 19464550
    .line 19464551
    if-eqz p1, :cond_5

    .line 19464552
    .line 19464553
    iget-object p1, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->m:Landroid/widget/Spinner;

    .line 19464554
    .line 19464555
    if-nez p1, :cond_4

    .line 19464556
    .line 19464557
    const-string p1, "spinner_indoor_outdoor_label"

    .line 19464558
    .line 19464559
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464560
    .line 19464561
    .line 19464562
    move-object p1, v1

    .line 19464563
    :cond_4
    new-instance v6, Landroid/widget/ArrayAdapter;

    .line 19464564
    .line 19464565
    invoke-direct {v6, p0, v4, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 19464566
    .line 19464567
    .line 19464568
    invoke-virtual {p1, v6}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 19464569
    .line 19464570
    .line 19464571
    goto :goto_2

    .line 19464572
    :cond_5
    const p1, 0x7f092cd7

    .line 19464573
    .line 19464574
    .line 19464575
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 19464576
    .line 19464577
    .line 19464578
    move-result-object p1

    .line 19464579
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 19464580
    .line 19464581
    .line 19464582
    :goto_2
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->x3()Lgq0/b;

    .line 19464583
    .line 19464584
    .line 19464585
    move-result-object p1

    .line 19464586
    invoke-virtual {p1}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 19464587
    .line 19464588
    .line 19464589
    move-result-object p1

    .line 19464590
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->d()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 19464591
    .line 19464592
    .line 19464593
    move-result-object p1

    .line 19464594
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->a()Ljava/util/List;

    .line 19464595
    .line 19464596
    .line 19464597
    move-result-object p1

    .line 19464598
    new-instance v2, Ljava/util/ArrayList;

    .line 19464599
    .line 19464600
    invoke-static {p1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 19464601
    .line 19464602
    .line 19464603
    move-result v6

    .line 19464604
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 19464605
    .line 19464606
    .line 19464607
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464608
    .line 19464609
    .line 19464610
    move-result-object p1

    .line 19464611
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19464612
    .line 19464613
    .line 19464614
    move-result v6

    .line 19464615
    if-eqz v6, :cond_6

    .line 19464616
    .line 19464617
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464618
    .line 19464619
    .line 19464620
    move-result-object v6

    .line 19464621
    check-cast v6, Lgq0/c;

    .line 19464622
    .line 19464623
    invoke-virtual {v6}, Lgq0/c;->a()Ljava/lang/String;

    .line 19464624
    .line 19464625
    .line 19464626
    move-result-object v6

    .line 19464627
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19464628
    .line 19464629
    .line 19464630
    goto :goto_3

    .line 19464631
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19464632
    .line 19464633
    .line 19464634
    move-result p1

    .line 19464635
    xor-int/lit8 p1, p1, 0x1

    .line 19464636
    .line 19464637
    if-eqz p1, :cond_8

    .line 19464638
    .line 19464639
    iget-object p1, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->n:Landroid/widget/Spinner;

    .line 19464640
    .line 19464641
    if-nez p1, :cond_7

    .line 19464642
    .line 19464643
    const-string p1, "spinner_noise_level_label"

    .line 19464644
    .line 19464645
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464646
    .line 19464647
    .line 19464648
    move-object p1, v1

    .line 19464649
    :cond_7
    new-instance v6, Landroid/widget/ArrayAdapter;

    .line 19464650
    .line 19464651
    invoke-direct {v6, p0, v4, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 19464652
    .line 19464653
    .line 19464654
    invoke-virtual {p1, v6}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 19464655
    .line 19464656
    .line 19464657
    goto :goto_4

    .line 19464658
    :cond_8
    const p1, 0x7f092cd9

    .line 19464659
    .line 19464660
    .line 19464661
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 19464662
    .line 19464663
    .line 19464664
    move-result-object p1

    .line 19464665
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 19464666
    .line 19464667
    .line 19464668
    :goto_4
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->x3()Lgq0/b;

    .line 19464669
    .line 19464670
    .line 19464671
    move-result-object p1

    .line 19464672
    invoke-virtual {p1}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 19464673
    .line 19464674
    .line 19464675
    move-result-object p1

    .line 19464676
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->f()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 19464677
    .line 19464678
    .line 19464679
    move-result-object p1

    .line 19464680
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->a()Ljava/util/List;

    .line 19464681
    .line 19464682
    .line 19464683
    move-result-object p1

    .line 19464684
    new-instance v2, Ljava/util/ArrayList;

    .line 19464685
    .line 19464686
    invoke-static {p1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 19464687
    .line 19464688
    .line 19464689
    move-result v6

    .line 19464690
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 19464691
    .line 19464692
    .line 19464693
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464694
    .line 19464695
    .line 19464696
    move-result-object p1

    .line 19464697
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19464698
    .line 19464699
    .line 19464700
    move-result v6

    .line 19464701
    if-eqz v6, :cond_9

    .line 19464702
    .line 19464703
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464704
    .line 19464705
    .line 19464706
    move-result-object v6

    .line 19464707
    check-cast v6, Lgq0/c;

    .line 19464708
    .line 19464709
    invoke-virtual {v6}, Lgq0/c;->a()Ljava/lang/String;

    .line 19464710
    .line 19464711
    .line 19464712
    move-result-object v6

    .line 19464713
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19464714
    .line 19464715
    .line 19464716
    goto :goto_5

    .line 19464717
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19464718
    .line 19464719
    .line 19464720
    move-result p1

    .line 19464721
    xor-int/lit8 p1, p1, 0x1

    .line 19464722
    .line 19464723
    if-eqz p1, :cond_b

    .line 19464724
    .line 19464725
    iget-object p1, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->o:Landroid/widget/Spinner;

    .line 19464726
    .line 19464727
    if-nez p1, :cond_a

    .line 19464728
    .line 19464729
    const-string p1, "spinner_transportation_label"

    .line 19464730
    .line 19464731
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464732
    .line 19464733
    .line 19464734
    move-object p1, v1

    .line 19464735
    :cond_a
    new-instance v6, Landroid/widget/ArrayAdapter;

    .line 19464736
    .line 19464737
    invoke-direct {v6, p0, v4, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 19464738
    .line 19464739
    .line 19464740
    invoke-virtual {p1, v6}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 19464741
    .line 19464742
    .line 19464743
    goto :goto_6

    .line 19464744
    :cond_b
    const p1, 0x7f092cdb

    .line 19464745
    .line 19464746
    .line 19464747
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 19464748
    .line 19464749
    .line 19464750
    move-result-object p1

    .line 19464751
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 19464752
    .line 19464753
    .line 19464754
    :goto_6
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->x3()Lgq0/b;

    .line 19464755
    .line 19464756
    .line 19464757
    move-result-object p1

    .line 19464758
    invoke-virtual {p1}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 19464759
    .line 19464760
    .line 19464761
    move-result-object p1

    .line 19464762
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->c()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 19464763
    .line 19464764
    .line 19464765
    move-result-object p1

    .line 19464766
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->a()Ljava/util/List;

    .line 19464767
    .line 19464768
    .line 19464769
    move-result-object p1

    .line 19464770
    new-instance v2, Ljava/util/ArrayList;

    .line 19464771
    .line 19464772
    invoke-static {p1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 19464773
    .line 19464774
    .line 19464775
    move-result v6

    .line 19464776
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 19464777
    .line 19464778
    .line 19464779
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464780
    .line 19464781
    .line 19464782
    move-result-object p1

    .line 19464783
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19464784
    .line 19464785
    .line 19464786
    move-result v6

    .line 19464787
    if-eqz v6, :cond_c

    .line 19464788
    .line 19464789
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464790
    .line 19464791
    .line 19464792
    move-result-object v6

    .line 19464793
    check-cast v6, Lgq0/c;

    .line 19464794
    .line 19464795
    invoke-virtual {v6}, Lgq0/c;->a()Ljava/lang/String;

    .line 19464796
    .line 19464797
    .line 19464798
    move-result-object v6

    .line 19464799
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19464800
    .line 19464801
    .line 19464802
    goto :goto_7

    .line 19464803
    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19464804
    .line 19464805
    .line 19464806
    move-result p1

    .line 19464807
    xor-int/lit8 p1, p1, 0x1

    .line 19464808
    .line 19464809
    if-eqz p1, :cond_e

    .line 19464810
    .line 19464811
    iget-object p1, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->p:Landroid/widget/Spinner;

    .line 19464812
    .line 19464813
    if-nez p1, :cond_d

    .line 19464814
    .line 19464815
    const-string p1, "spinner_location_type_label"

    .line 19464816
    .line 19464817
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464818
    .line 19464819
    .line 19464820
    move-object p1, v1

    .line 19464821
    :cond_d
    new-instance v6, Landroid/widget/ArrayAdapter;

    .line 19464822
    .line 19464823
    invoke-direct {v6, p0, v4, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 19464824
    .line 19464825
    .line 19464826
    invoke-virtual {p1, v6}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 19464827
    .line 19464828
    .line 19464829
    goto :goto_8

    .line 19464830
    :cond_e
    const p1, 0x7f092cd8

    .line 19464831
    .line 19464832
    .line 19464833
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 19464834
    .line 19464835
    .line 19464836
    move-result-object p1

    .line 19464837
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 19464838
    .line 19464839
    .line 19464840
    :goto_8
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->x3()Lgq0/b;

    .line 19464841
    .line 19464842
    .line 19464843
    move-result-object p1

    .line 19464844
    invoke-virtual {p1}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 19464845
    .line 19464846
    .line 19464847
    move-result-object p1

    .line 19464848
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->e()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 19464849
    .line 19464850
    .line 19464851
    move-result-object p1

    .line 19464852
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->a()Ljava/util/List;

    .line 19464853
    .line 19464854
    .line 19464855
    move-result-object p1

    .line 19464856
    new-instance v2, Ljava/util/ArrayList;

    .line 19464857
    .line 19464858
    invoke-static {p1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 19464859
    .line 19464860
    .line 19464861
    move-result v6

    .line 19464862
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 19464863
    .line 19464864
    .line 19464865
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464866
    .line 19464867
    .line 19464868
    move-result-object p1

    .line 19464869
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19464870
    .line 19464871
    .line 19464872
    move-result v6

    .line 19464873
    if-eqz v6, :cond_f

    .line 19464874
    .line 19464875
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464876
    .line 19464877
    .line 19464878
    move-result-object v6

    .line 19464879
    check-cast v6, Lgq0/c;

    .line 19464880
    .line 19464881
    invoke-virtual {v6}, Lgq0/c;->a()Ljava/lang/String;

    .line 19464882
    .line 19464883
    .line 19464884
    move-result-object v6

    .line 19464885
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19464886
    .line 19464887
    .line 19464888
    goto :goto_9

    .line 19464889
    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19464890
    .line 19464891
    .line 19464892
    move-result p1

    .line 19464893
    xor-int/lit8 p1, p1, 0x1

    .line 19464894
    .line 19464895
    if-eqz p1, :cond_11

    .line 19464896
    .line 19464897
    iget-object p1, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->q:Landroid/widget/Spinner;

    .line 19464898
    .line 19464899
    if-nez p1, :cond_10

    .line 19464900
    .line 19464901
    const-string p1, "spinner_posture_label"

    .line 19464902
    .line 19464903
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464904
    .line 19464905
    .line 19464906
    move-object p1, v1

    .line 19464907
    :cond_10
    new-instance v6, Landroid/widget/ArrayAdapter;

    .line 19464908
    .line 19464909
    invoke-direct {v6, p0, v4, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 19464910
    .line 19464911
    .line 19464912
    invoke-virtual {p1, v6}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 19464913
    .line 19464914
    .line 19464915
    goto :goto_a

    .line 19464916
    :cond_11
    const p1, 0x7f092cda

    .line 19464917
    .line 19464918
    .line 19464919
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 19464920
    .line 19464921
    .line 19464922
    move-result-object p1

    .line 19464923
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 19464924
    .line 19464925
    .line 19464926
    :goto_a
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->x3()Lgq0/b;

    .line 19464927
    .line 19464928
    .line 19464929
    move-result-object p1

    .line 19464930
    invoke-virtual {p1}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 19464931
    .line 19464932
    .line 19464933
    move-result-object p1

    .line 19464934
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->a()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 19464935
    .line 19464936
    .line 19464937
    move-result-object p1

    .line 19464938
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->a()Ljava/util/List;

    .line 19464939
    .line 19464940
    .line 19464941
    move-result-object p1

    .line 19464942
    new-instance v2, Ljava/util/ArrayList;

    .line 19464943
    .line 19464944
    invoke-static {p1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 19464945
    .line 19464946
    .line 19464947
    move-result v3

    .line 19464948
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 19464949
    .line 19464950
    .line 19464951
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464952
    .line 19464953
    .line 19464954
    move-result-object p1

    .line 19464955
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19464956
    .line 19464957
    .line 19464958
    move-result v3

    .line 19464959
    if-eqz v3, :cond_12

    .line 19464960
    .line 19464961
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464962
    .line 19464963
    .line 19464964
    move-result-object v3

    .line 19464965
    check-cast v3, Lgq0/c;

    .line 19464966
    .line 19464967
    invoke-virtual {v3}, Lgq0/c;->a()Ljava/lang/String;

    .line 19464968
    .line 19464969
    .line 19464970
    move-result-object v3

    .line 19464971
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19464972
    .line 19464973
    .line 19464974
    goto :goto_b

    .line 19464975
    :cond_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19464976
    .line 19464977
    .line 19464978
    move-result p1

    .line 19464979
    xor-int/lit8 p1, p1, 0x1

    .line 19464980
    .line 19464981
    if-eqz p1, :cond_14

    .line 19464982
    .line 19464983
    iget-object p1, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->r:Landroid/widget/Spinner;

    .line 19464984
    .line 19464985
    if-nez p1, :cond_13

    .line 19464986
    .line 19464987
    const-string p1, "spinner_activity_label"

    .line 19464988
    .line 19464989
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464990
    .line 19464991
    .line 19464992
    move-object p1, v1

    .line 19464993
    :cond_13
    new-instance v3, Landroid/widget/ArrayAdapter;

    .line 19464994
    .line 19464995
    invoke-direct {v3, p0, v4, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 19464996
    .line 19464997
    .line 19464998
    invoke-virtual {p1, v3}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 19464999
    .line 19465000
    .line 19465001
    goto :goto_c

    .line 19465002
    :cond_14
    const p1, 0x7f092d24

    .line 19465003
    .line 19465004
    .line 19465005
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 19465006
    .line 19465007
    .line 19465008
    move-result-object p1

    .line 19465009
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 19465010
    .line 19465011
    .line 19465012
    :goto_c
    const-string p1, "9"

    .line 19465013
    .line 19465014
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19465015
    .line 19465016
    .line 19465017
    move-result p1

    .line 19465018
    if-eqz p1, :cond_15

    .line 19465019
    .line 19465020
    goto :goto_e

    .line 19465021
    :cond_15
    const p1, 0x7f092cad

    .line 19465022
    .line 19465023
    .line 19465024
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 19465025
    .line 19465026
    .line 19465027
    move-result-object p1

    .line 19465028
    const-string v2, "findViewById(R.id.acp_btn_submit)"

    .line 19465029
    .line 19465030
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465031
    .line 19465032
    .line 19465033
    check-cast p1, Landroid/widget/Button;

    .line 19465034
    .line 19465035
    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->s:Landroid/widget/Button;

    .line 19465036
    .line 19465037
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->y3()V

    .line 19465038
    .line 19465039
    .line 19465040
    iget-object p1, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->s:Landroid/widget/Button;

    .line 19465041
    .line 19465042
    if-nez p1, :cond_16

    .line 19465043
    .line 19465044
    const-string p1, "btn_submit"

    .line 19465045
    .line 19465046
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19465047
    .line 19465048
    .line 19465049
    goto :goto_d

    .line 19465050
    :cond_16
    move-object v1, p1

    .line 19465051
    :goto_d
    new-instance p1, Lds0/e;

    .line 19465052
    .line 19465053
    invoke-direct {p1, p0}, Lds0/e;-><init>(Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;)V

    .line 19465054
    .line 19465055
    .line 19465056
    invoke-virtual {v1, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19465057
    .line 19465058
    .line 19465059
    const p1, 0x7f092cb0

    .line 19465060
    .line 19465061
    .line 19465062
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 19465063
    .line 19465064
    .line 19465065
    move-result-object p1

    .line 19465066
    const-string v1, "findViewById(R.id.acp_infer_result_sv)"

    .line 19465067
    .line 19465068
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465069
    .line 19465070
    .line 19465071
    check-cast p1, Landroid/widget/ScrollView;

    .line 19465072
    .line 19465073
    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->t:Landroid/widget/ScrollView;

    .line 19465074
    .line 19465075
    const p1, 0x7f092cb1

    .line 19465076
    .line 19465077
    .line 19465078
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 19465079
    .line 19465080
    .line 19465081
    move-result-object p1

    .line 19465082
    const-string v1, "findViewById(R.id.acp_infer_result_tv)"

    .line 19465083
    .line 19465084
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465085
    .line 19465086
    .line 19465087
    check-cast p1, Landroid/widget/TextView;

    .line 19465088
    .line 19465089
    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->u:Landroid/widget/TextView;

    .line 19465090
    .line 19465091
    :goto_e
    const-string p1, "11"

    .line 19465092
    .line 19465093
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19465094
    .line 19465095
    .line 19465096
    move-result p1

    .line 19465097
    if-eqz p1, :cond_17

    .line 19465098
    .line 19465099
    goto :goto_f

    .line 19465100
    :cond_17
    const p1, -0x65a50c92

    .line 19465101
    .line 19465102
    .line 19465103
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 19465104
    .line 19465105
    .line 19465106
    move-result-object p1

    .line 19465107
    check-cast p1, Lfq0/a;

    .line 19465108
    .line 19465109
    if-eqz p1, :cond_18

    .line 19465110
    .line 19465111
    invoke-interface {p1}, Lfq0/a;->QZ()Lio/reactivex/Observable;

    .line 19465112
    .line 19465113
    .line 19465114
    move-result-object p1

    .line 19465115
    if-eqz p1, :cond_18

    .line 19465116
    .line 19465117
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 19465118
    .line 19465119
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19465120
    .line 19465121
    .line 19465122
    move-result-object p1

    .line 19465123
    if-eqz p1, :cond_18

    .line 19465124
    .line 19465125
    new-instance v0, Lds0/g;

    .line 19465126
    .line 19465127
    invoke-direct {v0, p0}, Lds0/g;-><init>(Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;)V

    .line 19465128
    .line 19465129
    .line 19465130
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19465131
    .line 19465132
    .line 19465133
    :cond_18
    :goto_f
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 6

    .line 50921472
    const-class v0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 50921473
    .line 50921474
    const-string v1, "5"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move v3, p1

    .line 50921478
    move-object v4, p2

    .line 50921479
    move-object v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "permissions"

    .line 50921488
    .line 50921489
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v0, "grantResults"

    .line 50921493
    .line 50921494
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921495
    .line 50921496
    .line 50921497
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 50921498
    .line 50921499
    .line 50921500
    iget p2, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->x:I

    .line 50921501
    .line 50921502
    const-string v0, "ACP_ActivityAndContextLabelActivity"

    .line 50921503
    .line 50921504
    const/4 v1, 0x1

    .line 50921505
    const/4 v2, 0x0

    .line 50921506
    if-ne p1, p2, :cond_3

    .line 50921507
    .line 50921508
    array-length p1, p3

    .line 50921509
    if-nez p1, :cond_1

    .line 50921510
    .line 50921511
    const/4 p1, 0x1

    .line 50921512
    goto :goto_0

    .line 50921513
    :cond_1
    const/4 p1, 0x0

    .line 50921514
    :goto_0
    xor-int/2addr p1, v1

    .line 50921515
    if-eqz p1, :cond_2

    .line 50921516
    .line 50921517
    aget p1, p3, v2

    .line 50921518
    .line 50921519
    if-nez p1, :cond_2

    .line 50921520
    .line 50921521
    const-string p1, "\u6743\u9650RECORD_AUDIO\u7533\u8bf7\u6210\u529f"

    .line 50921522
    .line 50921523
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921524
    .line 50921525
    .line 50921526
    goto :goto_4

    .line 50921527
    :cond_2
    const-string p1, "\u6743\u9650RECORD_AUDIO\u7533\u8bf7\u5931\u8d25"

    .line 50921528
    .line 50921529
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921530
    .line 50921531
    .line 50921532
    goto :goto_4

    .line 50921533
    :cond_3
    iget p2, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->y:I

    .line 50921534
    .line 50921535
    if-ne p1, p2, :cond_6

    .line 50921536
    .line 50921537
    array-length p1, p3

    .line 50921538
    if-nez p1, :cond_4

    .line 50921539
    .line 50921540
    const/4 p1, 0x1

    .line 50921541
    goto :goto_1

    .line 50921542
    :cond_4
    const/4 p1, 0x0

    .line 50921543
    :goto_1
    xor-int/2addr p1, v1

    .line 50921544
    if-eqz p1, :cond_5

    .line 50921545
    .line 50921546
    aget p1, p3, v2

    .line 50921547
    .line 50921548
    if-nez p1, :cond_5

    .line 50921549
    .line 50921550
    const-string p1, "\u6743\u9650BLUETOOTH_SCAN\u7533\u8bf7\u6210\u529f"

    .line 50921551
    .line 50921552
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921553
    .line 50921554
    .line 50921555
    goto :goto_4

    .line 50921556
    :cond_5
    const-string p1, "\u6743\u9650BLUETOOTH_SCAN\u7533\u8bf7\u5931\u8d25"

    .line 50921557
    .line 50921558
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921559
    .line 50921560
    .line 50921561
    goto :goto_4

    .line 50921562
    :cond_6
    iget p2, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->z:I

    .line 50921563
    .line 50921564
    if-ne p1, p2, :cond_9

    .line 50921565
    .line 50921566
    array-length p1, p3

    .line 50921567
    if-nez p1, :cond_7

    .line 50921568
    .line 50921569
    const/4 p1, 0x1

    .line 50921570
    goto :goto_2

    .line 50921571
    :cond_7
    const/4 p1, 0x0

    .line 50921572
    :goto_2
    xor-int/2addr p1, v1

    .line 50921573
    if-eqz p1, :cond_8

    .line 50921574
    .line 50921575
    aget p1, p3, v2

    .line 50921576
    .line 50921577
    if-nez p1, :cond_8

    .line 50921578
    .line 50921579
    const-string p1, "\u6743\u9650REQ_LOCATION\u7533\u8bf7\u6210\u529f"

    .line 50921580
    .line 50921581
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921582
    .line 50921583
    .line 50921584
    goto :goto_4

    .line 50921585
    :cond_8
    const-string p1, "\u6743\u9650REQ_LOCATION\u7533\u8bf7\u5931\u8d25"

    .line 50921586
    .line 50921587
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921588
    .line 50921589
    .line 50921590
    goto :goto_4

    .line 50921591
    :cond_9
    iget p2, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->A:I

    .line 50921592
    .line 50921593
    if-ne p1, p2, :cond_c

    .line 50921594
    .line 50921595
    array-length p1, p3

    .line 50921596
    if-nez p1, :cond_a

    .line 50921597
    .line 50921598
    const/4 p1, 0x1

    .line 50921599
    goto :goto_3

    .line 50921600
    :cond_a
    const/4 p1, 0x0

    .line 50921601
    :goto_3
    xor-int/2addr p1, v1

    .line 50921602
    if-eqz p1, :cond_b

    .line 50921603
    .line 50921604
    aget p1, p3, v2

    .line 50921605
    .line 50921606
    if-nez p1, :cond_b

    .line 50921607
    .line 50921608
    const-string p1, "\u6743\u9650NEARBY_WIFI_DEVICES\u7533\u8bf7\u6210\u529f"

    .line 50921609
    .line 50921610
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921611
    .line 50921612
    .line 50921613
    goto :goto_4

    .line 50921614
    :cond_b
    const-string p1, "\u6743\u9650NEARBY_WIFI_DEVICES\u7533\u8bf7\u5931\u8d25"

    .line 50921615
    .line 50921616
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921617
    .line 50921618
    .line 50921619
    :cond_c
    :goto_4
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onResume()V

    .line 720908
    .line 720909
    .line 720910
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 720911
    .line 720912
    const/16 v1, 0x1f

    .line 720913
    .line 720914
    if-lt v0, v1, :cond_1

    .line 720915
    .line 720916
    const-string v1, "android.permission.BLUETOOTH_SCAN"

    .line 720917
    .line 720918
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 720919
    .line 720920
    .line 720921
    move-result v2

    .line 720922
    if-eqz v2, :cond_1

    .line 720923
    .line 720924
    filled-new-array {v1}, [Ljava/lang/String;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v1

    .line 720928
    iget v2, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->y:I

    .line 720929
    .line 720930
    invoke-static {p0, v1, v2}, Lzdb/v0;->b(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 720931
    .line 720932
    .line 720933
    :cond_1
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 720934
    .line 720935
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 720936
    .line 720937
    .line 720938
    move-result v2

    .line 720939
    if-eqz v2, :cond_2

    .line 720940
    .line 720941
    filled-new-array {v1}, [Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v1

    .line 720945
    iget v2, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->x:I

    .line 720946
    .line 720947
    invoke-static {p0, v1, v2}, Lzdb/v0;->b(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 720948
    .line 720949
    .line 720950
    :cond_2
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 720951
    .line 720952
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 720953
    .line 720954
    .line 720955
    move-result v2

    .line 720956
    if-nez v2, :cond_3

    .line 720957
    .line 720958
    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 720959
    .line 720960
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 720961
    .line 720962
    .line 720963
    move-result v2

    .line 720964
    if-eqz v2, :cond_4

    .line 720965
    .line 720966
    :cond_3
    filled-new-array {v1}, [Ljava/lang/String;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v1

    .line 720970
    iget v2, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->z:I

    .line 720971
    .line 720972
    invoke-static {p0, v1, v2}, Lzdb/v0;->b(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 720973
    .line 720974
    .line 720975
    :cond_4
    const/16 v1, 0x21

    .line 720976
    .line 720977
    if-lt v0, v1, :cond_5

    .line 720978
    .line 720979
    const-string v0, "android.permission.NEARBY_WIFI_DEVICES"

    .line 720980
    .line 720981
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 720982
    .line 720983
    .line 720984
    move-result v1

    .line 720985
    if-eqz v1, :cond_5

    .line 720986
    .line 720987
    filled-new-array {v0}, [Ljava/lang/String;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v0

    .line 720991
    iget v1, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->A:I

    .line 720992
    .line 720993
    invoke-static {p0, v0, v1}, Lzdb/v0;->b(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 720994
    .line 720995
    .line 720996
    :cond_5
    const-wide/16 v0, 0x5dc

    .line 720997
    .line 720998
    new-instance v2, Lds0/d;

    .line 720999
    .line 721000
    invoke-direct {v2, p0}, Lds0/d;-><init>(Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;)V

    .line 721001
    .line 721002
    .line 721003
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->f(JLqfk/a;)V

    .line 721004
    .line 721005
    .line 721006
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onStop()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public final x3()Lgq0/b;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lgq0/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->w:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lgq0/b;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final y3()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 393217
    .line 393218
    const-string v1, "10"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->v:Z

    .line 393228
    .line 393229
    const/4 v1, 0x0

    .line 393230
    const-string v2, "btn_submit"

    .line 393231
    .line 393232
    if-eqz v0, :cond_3

    .line 393233
    .line 393234
    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->s:Landroid/widget/Button;

    .line 393235
    .line 393236
    if-nez v0, :cond_1

    .line 393237
    .line 393238
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393239
    .line 393240
    .line 393241
    move-object v0, v1

    .line 393242
    :cond_1
    const-string v3, "\u505c\u6b62\u6253\u6807"

    .line 393243
    .line 393244
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 393245
    .line 393246
    .line 393247
    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->s:Landroid/widget/Button;

    .line 393248
    .line 393249
    if-nez v0, :cond_2

    .line 393250
    .line 393251
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393252
    .line 393253
    .line 393254
    goto :goto_0

    .line 393255
    :cond_2
    move-object v1, v0

    .line 393256
    :goto_0
    const v0, 0x7f051bc6

    .line 393257
    .line 393258
    .line 393259
    invoke-virtual {v1, v0}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 393260
    .line 393261
    .line 393262
    goto :goto_2

    .line 393263
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->s:Landroid/widget/Button;

    .line 393264
    .line 393265
    if-nez v0, :cond_4

    .line 393266
    .line 393267
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393268
    .line 393269
    .line 393270
    move-object v0, v1

    .line 393271
    :cond_4
    const-string v3, "\u5f00\u59cb\u6253\u6807"

    .line 393272
    .line 393273
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 393274
    .line 393275
    .line 393276
    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->s:Landroid/widget/Button;

    .line 393277
    .line 393278
    if-nez v0, :cond_5

    .line 393279
    .line 393280
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393281
    .line 393282
    .line 393283
    goto :goto_1

    .line 393284
    :cond_5
    move-object v1, v0

    .line 393285
    :goto_1
    const v0, 0x7f0521eb

    .line 393286
    .line 393287
    .line 393288
    invoke-virtual {v1, v0}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 393289
    .line 393290
    .line 393291
    :goto_2
    return-void
.end method
