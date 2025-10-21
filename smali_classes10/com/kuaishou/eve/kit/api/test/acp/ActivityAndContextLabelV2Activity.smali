.class public final Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# static fields
.field public static final synthetic o:I


# instance fields
.field public c:Landroid/widget/RadioGroup;

.field public d:Landroid/widget/RadioGroup;

.field public e:Landroid/widget/RadioGroup;

.field public f:Landroid/widget/RadioGroup;

.field public g:Landroid/widget/RadioGroup;

.field public h:Landroid/widget/RadioGroup;

.field public i:Landroid/widget/Button;

.field public final j:Ltek/u;

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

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
    sget-object v0, Lcom/kuaishou/eve/kit/api/test/acp/c;->b:Lcom/kuaishou/eve/kit/api/test/acp/c;

    .line 393231
    .line 393232
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    iput-object v0, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->j:Ltek/u;

    .line 393237
    .line 393238
    const/16 v0, 0x2711

    .line 393239
    .line 393240
    iput v0, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->k:I

    .line 393241
    .line 393242
    const/16 v0, 0x2712

    .line 393243
    .line 393244
    iput v0, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->l:I

    .line 393245
    .line 393246
    const/16 v0, 0x2713

    .line 393247
    .line 393248
    iput v0, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->m:I

    .line 393249
    .line 393250
    const/16 v0, 0x2714

    .line 393251
    .line 393252
    iput v0, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->n:I

    .line 393253
    .line 393254
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    const-string v1, "9"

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
    .locals 9

    .line 18612224
    const-class v0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v1

    .line 18612232
    if-eqz v1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 18612236
    .line 18612237
    .line 18612238
    const p1, 0x7f0c0f75

    .line 18612239
    .line 18612240
    .line 18612241
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 18612242
    .line 18612243
    .line 18612244
    const-string p1, "6"

    .line 18612245
    .line 18612246
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612247
    .line 18612248
    .line 18612249
    move-result p1

    .line 18612250
    const/4 v1, 0x0

    .line 18612251
    if-eqz p1, :cond_1

    .line 18612252
    .line 18612253
    goto/16 :goto_b

    .line 18612254
    .line 18612255
    :cond_1
    const p1, 0x7f092cf2

    .line 18612256
    .line 18612257
    .line 18612258
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 18612259
    .line 18612260
    .line 18612261
    move-result-object p1

    .line 18612262
    const-string v2, "findViewById(R.id.acp_in\u2026utdoor_label_radio_group)"

    .line 18612263
    .line 18612264
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612265
    .line 18612266
    .line 18612267
    check-cast p1, Landroid/widget/RadioGroup;

    .line 18612268
    .line 18612269
    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->c:Landroid/widget/RadioGroup;

    .line 18612270
    .line 18612271
    const p1, 0x7f092cf8

    .line 18612272
    .line 18612273
    .line 18612274
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 18612275
    .line 18612276
    .line 18612277
    move-result-object p1

    .line 18612278
    const-string v2, "findViewById(R.id.acp_noise_level_radio_group)"

    .line 18612279
    .line 18612280
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612281
    .line 18612282
    .line 18612283
    check-cast p1, Landroid/widget/RadioGroup;

    .line 18612284
    .line 18612285
    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->d:Landroid/widget/RadioGroup;

    .line 18612286
    .line 18612287
    const p1, 0x7f092cfe

    .line 18612288
    .line 18612289
    .line 18612290
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 18612291
    .line 18612292
    .line 18612293
    move-result-object p1

    .line 18612294
    const-string v2, "findViewById(R.id.acp_transportation_radio_group)"

    .line 18612295
    .line 18612296
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612297
    .line 18612298
    .line 18612299
    check-cast p1, Landroid/widget/RadioGroup;

    .line 18612300
    .line 18612301
    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->e:Landroid/widget/RadioGroup;

    .line 18612302
    .line 18612303
    const p1, 0x7f092cf5

    .line 18612304
    .line 18612305
    .line 18612306
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 18612307
    .line 18612308
    .line 18612309
    move-result-object p1

    .line 18612310
    const-string v2, "findViewById(R.id.acp_location_type_radio_group)"

    .line 18612311
    .line 18612312
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612313
    .line 18612314
    .line 18612315
    check-cast p1, Landroid/widget/RadioGroup;

    .line 18612316
    .line 18612317
    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->f:Landroid/widget/RadioGroup;

    .line 18612318
    .line 18612319
    const p1, 0x7f092cfb

    .line 18612320
    .line 18612321
    .line 18612322
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 18612323
    .line 18612324
    .line 18612325
    move-result-object p1

    .line 18612326
    const-string v2, "findViewById(R.id.acp_posture_radio_group)"

    .line 18612327
    .line 18612328
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612329
    .line 18612330
    .line 18612331
    check-cast p1, Landroid/widget/RadioGroup;

    .line 18612332
    .line 18612333
    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->g:Landroid/widget/RadioGroup;

    .line 18612334
    .line 18612335
    const p1, 0x7f092ce9

    .line 18612336
    .line 18612337
    .line 18612338
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 18612339
    .line 18612340
    .line 18612341
    move-result-object p1

    .line 18612342
    const-string v2, "findViewById(R.id.acp_activity_radio_group)"

    .line 18612343
    .line 18612344
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612345
    .line 18612346
    .line 18612347
    check-cast p1, Landroid/widget/RadioGroup;

    .line 18612348
    .line 18612349
    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->h:Landroid/widget/RadioGroup;

    .line 18612350
    .line 18612351
    const p1, 0x7f092cf3

    .line 18612352
    .line 18612353
    .line 18612354
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 18612355
    .line 18612356
    .line 18612357
    move-result-object p1

    .line 18612358
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->x3()Lgq0/b;

    .line 18612359
    .line 18612360
    .line 18612361
    move-result-object v2

    .line 18612362
    invoke-virtual {v2}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 18612363
    .line 18612364
    .line 18612365
    move-result-object v2

    .line 18612366
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->b()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 18612367
    .line 18612368
    .line 18612369
    move-result-object v2

    .line 18612370
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->b()Z

    .line 18612371
    .line 18612372
    .line 18612373
    move-result v2

    .line 18612374
    const/16 v3, 0x8

    .line 18612375
    .line 18612376
    const/4 v4, 0x0

    .line 18612377
    if-eqz v2, :cond_2

    .line 18612378
    .line 18612379
    const/4 v2, 0x0

    .line 18612380
    goto :goto_0

    .line 18612381
    :cond_2
    const/16 v2, 0x8

    .line 18612382
    .line 18612383
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18612384
    .line 18612385
    .line 18612386
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->x3()Lgq0/b;

    .line 18612387
    .line 18612388
    .line 18612389
    move-result-object p1

    .line 18612390
    invoke-virtual {p1}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 18612391
    .line 18612392
    .line 18612393
    move-result-object p1

    .line 18612394
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->b()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 18612395
    .line 18612396
    .line 18612397
    move-result-object p1

    .line 18612398
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->a()Ljava/util/List;

    .line 18612399
    .line 18612400
    .line 18612401
    move-result-object p1

    .line 18612402
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612403
    .line 18612404
    .line 18612405
    move-result-object p1

    .line 18612406
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18612407
    .line 18612408
    .line 18612409
    move-result v2

    .line 18612410
    const/16 v5, 0xf

    .line 18612411
    .line 18612412
    const/4 v6, -0x2

    .line 18612413
    if-eqz v2, :cond_4

    .line 18612414
    .line 18612415
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612416
    .line 18612417
    .line 18612418
    move-result-object v2

    .line 18612419
    check-cast v2, Lgq0/c;

    .line 18612420
    .line 18612421
    new-instance v7, Landroid/widget/RadioButton;

    .line 18612422
    .line 18612423
    invoke-direct {v7, p0}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    .line 18612424
    .line 18612425
    .line 18612426
    new-instance v8, Landroid/widget/RadioGroup$LayoutParams;

    .line 18612427
    .line 18612428
    invoke-direct {v8, v6, v6}, Landroid/widget/RadioGroup$LayoutParams;-><init>(II)V

    .line 18612429
    .line 18612430
    .line 18612431
    invoke-virtual {v8, v4, v4, v5, v4}, Landroid/widget/RadioGroup$LayoutParams;->setMargins(IIII)V

    .line 18612432
    .line 18612433
    .line 18612434
    invoke-virtual {v2}, Lgq0/c;->a()Ljava/lang/String;

    .line 18612435
    .line 18612436
    .line 18612437
    move-result-object v2

    .line 18612438
    invoke-virtual {v7, v2}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 18612439
    .line 18612440
    .line 18612441
    iget-object v2, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->c:Landroid/widget/RadioGroup;

    .line 18612442
    .line 18612443
    if-nez v2, :cond_3

    .line 18612444
    .line 18612445
    const-string v2, "acp_indoor_outdoor_radio_group"

    .line 18612446
    .line 18612447
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612448
    .line 18612449
    .line 18612450
    move-object v2, v1

    .line 18612451
    :cond_3
    invoke-virtual {v2, v7}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    .line 18612452
    .line 18612453
    .line 18612454
    goto :goto_1

    .line 18612455
    :cond_4
    const p1, 0x7f092cf9

    .line 18612456
    .line 18612457
    .line 18612458
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 18612459
    .line 18612460
    .line 18612461
    move-result-object p1

    .line 18612462
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->x3()Lgq0/b;

    .line 18612463
    .line 18612464
    .line 18612465
    move-result-object v2

    .line 18612466
    invoke-virtual {v2}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 18612467
    .line 18612468
    .line 18612469
    move-result-object v2

    .line 18612470
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->d()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 18612471
    .line 18612472
    .line 18612473
    move-result-object v2

    .line 18612474
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->b()Z

    .line 18612475
    .line 18612476
    .line 18612477
    move-result v2

    .line 18612478
    if-eqz v2, :cond_5

    .line 18612479
    .line 18612480
    const/4 v2, 0x0

    .line 18612481
    goto :goto_2

    .line 18612482
    :cond_5
    const/16 v2, 0x8

    .line 18612483
    .line 18612484
    :goto_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18612485
    .line 18612486
    .line 18612487
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->x3()Lgq0/b;

    .line 18612488
    .line 18612489
    .line 18612490
    move-result-object p1

    .line 18612491
    invoke-virtual {p1}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 18612492
    .line 18612493
    .line 18612494
    move-result-object p1

    .line 18612495
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->d()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 18612496
    .line 18612497
    .line 18612498
    move-result-object p1

    .line 18612499
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->a()Ljava/util/List;

    .line 18612500
    .line 18612501
    .line 18612502
    move-result-object p1

    .line 18612503
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612504
    .line 18612505
    .line 18612506
    move-result-object p1

    .line 18612507
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18612508
    .line 18612509
    .line 18612510
    move-result v2

    .line 18612511
    if-eqz v2, :cond_7

    .line 18612512
    .line 18612513
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612514
    .line 18612515
    .line 18612516
    move-result-object v2

    .line 18612517
    check-cast v2, Lgq0/c;

    .line 18612518
    .line 18612519
    new-instance v7, Landroid/widget/RadioButton;

    .line 18612520
    .line 18612521
    invoke-direct {v7, p0}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    .line 18612522
    .line 18612523
    .line 18612524
    new-instance v8, Landroid/widget/RadioGroup$LayoutParams;

    .line 18612525
    .line 18612526
    invoke-direct {v8, v6, v6}, Landroid/widget/RadioGroup$LayoutParams;-><init>(II)V

    .line 18612527
    .line 18612528
    .line 18612529
    invoke-virtual {v8, v4, v4, v5, v4}, Landroid/widget/RadioGroup$LayoutParams;->setMargins(IIII)V

    .line 18612530
    .line 18612531
    .line 18612532
    invoke-virtual {v2}, Lgq0/c;->a()Ljava/lang/String;

    .line 18612533
    .line 18612534
    .line 18612535
    move-result-object v2

    .line 18612536
    invoke-virtual {v7, v2}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 18612537
    .line 18612538
    .line 18612539
    iget-object v2, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->d:Landroid/widget/RadioGroup;

    .line 18612540
    .line 18612541
    if-nez v2, :cond_6

    .line 18612542
    .line 18612543
    const-string v2, "acp_noise_level_radio_group"

    .line 18612544
    .line 18612545
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612546
    .line 18612547
    .line 18612548
    move-object v2, v1

    .line 18612549
    :cond_6
    invoke-virtual {v2, v7}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    .line 18612550
    .line 18612551
    .line 18612552
    goto :goto_3

    .line 18612553
    :cond_7
    const p1, 0x7f092cff

    .line 18612554
    .line 18612555
    .line 18612556
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 18612557
    .line 18612558
    .line 18612559
    move-result-object p1

    .line 18612560
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->x3()Lgq0/b;

    .line 18612561
    .line 18612562
    .line 18612563
    move-result-object v2

    .line 18612564
    invoke-virtual {v2}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 18612565
    .line 18612566
    .line 18612567
    move-result-object v2

    .line 18612568
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->f()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 18612569
    .line 18612570
    .line 18612571
    move-result-object v2

    .line 18612572
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->b()Z

    .line 18612573
    .line 18612574
    .line 18612575
    move-result v2

    .line 18612576
    if-eqz v2, :cond_8

    .line 18612577
    .line 18612578
    const/4 v2, 0x0

    .line 18612579
    goto :goto_4

    .line 18612580
    :cond_8
    const/16 v2, 0x8

    .line 18612581
    .line 18612582
    :goto_4
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18612583
    .line 18612584
    .line 18612585
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->x3()Lgq0/b;

    .line 18612586
    .line 18612587
    .line 18612588
    move-result-object p1

    .line 18612589
    invoke-virtual {p1}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 18612590
    .line 18612591
    .line 18612592
    move-result-object p1

    .line 18612593
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->f()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 18612594
    .line 18612595
    .line 18612596
    move-result-object p1

    .line 18612597
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->a()Ljava/util/List;

    .line 18612598
    .line 18612599
    .line 18612600
    move-result-object p1

    .line 18612601
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612602
    .line 18612603
    .line 18612604
    move-result-object p1

    .line 18612605
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18612606
    .line 18612607
    .line 18612608
    move-result v2

    .line 18612609
    if-eqz v2, :cond_a

    .line 18612610
    .line 18612611
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612612
    .line 18612613
    .line 18612614
    move-result-object v2

    .line 18612615
    check-cast v2, Lgq0/c;

    .line 18612616
    .line 18612617
    new-instance v7, Landroid/widget/RadioButton;

    .line 18612618
    .line 18612619
    invoke-direct {v7, p0}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    .line 18612620
    .line 18612621
    .line 18612622
    new-instance v8, Landroid/widget/RadioGroup$LayoutParams;

    .line 18612623
    .line 18612624
    invoke-direct {v8, v6, v6}, Landroid/widget/RadioGroup$LayoutParams;-><init>(II)V

    .line 18612625
    .line 18612626
    .line 18612627
    invoke-virtual {v8, v4, v4, v5, v4}, Landroid/widget/RadioGroup$LayoutParams;->setMargins(IIII)V

    .line 18612628
    .line 18612629
    .line 18612630
    invoke-virtual {v2}, Lgq0/c;->a()Ljava/lang/String;

    .line 18612631
    .line 18612632
    .line 18612633
    move-result-object v2

    .line 18612634
    invoke-virtual {v7, v2}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 18612635
    .line 18612636
    .line 18612637
    iget-object v2, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->e:Landroid/widget/RadioGroup;

    .line 18612638
    .line 18612639
    if-nez v2, :cond_9

    .line 18612640
    .line 18612641
    const-string v2, "acp_transportation_radio_group"

    .line 18612642
    .line 18612643
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612644
    .line 18612645
    .line 18612646
    move-object v2, v1

    .line 18612647
    :cond_9
    invoke-virtual {v2, v7}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    .line 18612648
    .line 18612649
    .line 18612650
    goto :goto_5

    .line 18612651
    :cond_a
    const p1, 0x7f092cf6

    .line 18612652
    .line 18612653
    .line 18612654
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 18612655
    .line 18612656
    .line 18612657
    move-result-object p1

    .line 18612658
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->x3()Lgq0/b;

    .line 18612659
    .line 18612660
    .line 18612661
    move-result-object v2

    .line 18612662
    invoke-virtual {v2}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 18612663
    .line 18612664
    .line 18612665
    move-result-object v2

    .line 18612666
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->c()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 18612667
    .line 18612668
    .line 18612669
    move-result-object v2

    .line 18612670
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->b()Z

    .line 18612671
    .line 18612672
    .line 18612673
    move-result v2

    .line 18612674
    if-eqz v2, :cond_b

    .line 18612675
    .line 18612676
    const/4 v2, 0x0

    .line 18612677
    goto :goto_6

    .line 18612678
    :cond_b
    const/16 v2, 0x8

    .line 18612679
    .line 18612680
    :goto_6
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18612681
    .line 18612682
    .line 18612683
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->x3()Lgq0/b;

    .line 18612684
    .line 18612685
    .line 18612686
    move-result-object p1

    .line 18612687
    invoke-virtual {p1}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 18612688
    .line 18612689
    .line 18612690
    move-result-object p1

    .line 18612691
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->c()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 18612692
    .line 18612693
    .line 18612694
    move-result-object p1

    .line 18612695
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->a()Ljava/util/List;

    .line 18612696
    .line 18612697
    .line 18612698
    move-result-object p1

    .line 18612699
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612700
    .line 18612701
    .line 18612702
    move-result-object p1

    .line 18612703
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18612704
    .line 18612705
    .line 18612706
    move-result v2

    .line 18612707
    if-eqz v2, :cond_d

    .line 18612708
    .line 18612709
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612710
    .line 18612711
    .line 18612712
    move-result-object v2

    .line 18612713
    check-cast v2, Lgq0/c;

    .line 18612714
    .line 18612715
    new-instance v7, Landroid/widget/RadioButton;

    .line 18612716
    .line 18612717
    invoke-direct {v7, p0}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    .line 18612718
    .line 18612719
    .line 18612720
    new-instance v8, Landroid/widget/RadioGroup$LayoutParams;

    .line 18612721
    .line 18612722
    invoke-direct {v8, v6, v6}, Landroid/widget/RadioGroup$LayoutParams;-><init>(II)V

    .line 18612723
    .line 18612724
    .line 18612725
    invoke-virtual {v8, v4, v4, v5, v4}, Landroid/widget/RadioGroup$LayoutParams;->setMargins(IIII)V

    .line 18612726
    .line 18612727
    .line 18612728
    invoke-virtual {v2}, Lgq0/c;->a()Ljava/lang/String;

    .line 18612729
    .line 18612730
    .line 18612731
    move-result-object v2

    .line 18612732
    invoke-virtual {v7, v2}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 18612733
    .line 18612734
    .line 18612735
    iget-object v2, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->f:Landroid/widget/RadioGroup;

    .line 18612736
    .line 18612737
    if-nez v2, :cond_c

    .line 18612738
    .line 18612739
    const-string v2, "acp_location_type_radio_group"

    .line 18612740
    .line 18612741
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612742
    .line 18612743
    .line 18612744
    move-object v2, v1

    .line 18612745
    :cond_c
    invoke-virtual {v2, v7}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    .line 18612746
    .line 18612747
    .line 18612748
    goto :goto_7

    .line 18612749
    :cond_d
    const p1, 0x7f092cfc

    .line 18612750
    .line 18612751
    .line 18612752
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 18612753
    .line 18612754
    .line 18612755
    move-result-object p1

    .line 18612756
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->x3()Lgq0/b;

    .line 18612757
    .line 18612758
    .line 18612759
    move-result-object v2

    .line 18612760
    invoke-virtual {v2}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 18612761
    .line 18612762
    .line 18612763
    move-result-object v2

    .line 18612764
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->e()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 18612765
    .line 18612766
    .line 18612767
    move-result-object v2

    .line 18612768
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->b()Z

    .line 18612769
    .line 18612770
    .line 18612771
    move-result v2

    .line 18612772
    if-eqz v2, :cond_e

    .line 18612773
    .line 18612774
    const/4 v2, 0x0

    .line 18612775
    goto :goto_8

    .line 18612776
    :cond_e
    const/16 v2, 0x8

    .line 18612777
    .line 18612778
    :goto_8
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18612779
    .line 18612780
    .line 18612781
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->x3()Lgq0/b;

    .line 18612782
    .line 18612783
    .line 18612784
    move-result-object p1

    .line 18612785
    invoke-virtual {p1}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 18612786
    .line 18612787
    .line 18612788
    move-result-object p1

    .line 18612789
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->e()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 18612790
    .line 18612791
    .line 18612792
    move-result-object p1

    .line 18612793
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->a()Ljava/util/List;

    .line 18612794
    .line 18612795
    .line 18612796
    move-result-object p1

    .line 18612797
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612798
    .line 18612799
    .line 18612800
    move-result-object p1

    .line 18612801
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18612802
    .line 18612803
    .line 18612804
    move-result v2

    .line 18612805
    if-eqz v2, :cond_10

    .line 18612806
    .line 18612807
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612808
    .line 18612809
    .line 18612810
    move-result-object v2

    .line 18612811
    check-cast v2, Lgq0/c;

    .line 18612812
    .line 18612813
    new-instance v7, Landroid/widget/RadioButton;

    .line 18612814
    .line 18612815
    invoke-direct {v7, p0}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    .line 18612816
    .line 18612817
    .line 18612818
    new-instance v8, Landroid/widget/RadioGroup$LayoutParams;

    .line 18612819
    .line 18612820
    invoke-direct {v8, v6, v6}, Landroid/widget/RadioGroup$LayoutParams;-><init>(II)V

    .line 18612821
    .line 18612822
    .line 18612823
    invoke-virtual {v8, v4, v4, v5, v4}, Landroid/widget/RadioGroup$LayoutParams;->setMargins(IIII)V

    .line 18612824
    .line 18612825
    .line 18612826
    invoke-virtual {v2}, Lgq0/c;->a()Ljava/lang/String;

    .line 18612827
    .line 18612828
    .line 18612829
    move-result-object v2

    .line 18612830
    invoke-virtual {v7, v2}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 18612831
    .line 18612832
    .line 18612833
    iget-object v2, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->g:Landroid/widget/RadioGroup;

    .line 18612834
    .line 18612835
    if-nez v2, :cond_f

    .line 18612836
    .line 18612837
    const-string v2, "acp_posture_radio_group"

    .line 18612838
    .line 18612839
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612840
    .line 18612841
    .line 18612842
    move-object v2, v1

    .line 18612843
    :cond_f
    invoke-virtual {v2, v7}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    .line 18612844
    .line 18612845
    .line 18612846
    goto :goto_9

    .line 18612847
    :cond_10
    const p1, 0x7f092cea

    .line 18612848
    .line 18612849
    .line 18612850
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 18612851
    .line 18612852
    .line 18612853
    move-result-object p1

    .line 18612854
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->x3()Lgq0/b;

    .line 18612855
    .line 18612856
    .line 18612857
    move-result-object v2

    .line 18612858
    invoke-virtual {v2}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 18612859
    .line 18612860
    .line 18612861
    move-result-object v2

    .line 18612862
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->a()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 18612863
    .line 18612864
    .line 18612865
    move-result-object v2

    .line 18612866
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->b()Z

    .line 18612867
    .line 18612868
    .line 18612869
    move-result v2

    .line 18612870
    if-eqz v2, :cond_11

    .line 18612871
    .line 18612872
    const/4 v3, 0x0

    .line 18612873
    :cond_11
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18612874
    .line 18612875
    .line 18612876
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->x3()Lgq0/b;

    .line 18612877
    .line 18612878
    .line 18612879
    move-result-object p1

    .line 18612880
    invoke-virtual {p1}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 18612881
    .line 18612882
    .line 18612883
    move-result-object p1

    .line 18612884
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->a()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 18612885
    .line 18612886
    .line 18612887
    move-result-object p1

    .line 18612888
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->a()Ljava/util/List;

    .line 18612889
    .line 18612890
    .line 18612891
    move-result-object p1

    .line 18612892
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612893
    .line 18612894
    .line 18612895
    move-result-object p1

    .line 18612896
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18612897
    .line 18612898
    .line 18612899
    move-result v2

    .line 18612900
    if-eqz v2, :cond_13

    .line 18612901
    .line 18612902
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612903
    .line 18612904
    .line 18612905
    move-result-object v2

    .line 18612906
    check-cast v2, Lgq0/c;

    .line 18612907
    .line 18612908
    new-instance v3, Landroid/widget/RadioButton;

    .line 18612909
    .line 18612910
    invoke-direct {v3, p0}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    .line 18612911
    .line 18612912
    .line 18612913
    new-instance v7, Landroid/widget/RadioGroup$LayoutParams;

    .line 18612914
    .line 18612915
    invoke-direct {v7, v6, v6}, Landroid/widget/RadioGroup$LayoutParams;-><init>(II)V

    .line 18612916
    .line 18612917
    .line 18612918
    invoke-virtual {v7, v4, v4, v5, v4}, Landroid/widget/RadioGroup$LayoutParams;->setMargins(IIII)V

    .line 18612919
    .line 18612920
    .line 18612921
    invoke-virtual {v2}, Lgq0/c;->a()Ljava/lang/String;

    .line 18612922
    .line 18612923
    .line 18612924
    move-result-object v2

    .line 18612925
    invoke-virtual {v3, v2}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 18612926
    .line 18612927
    .line 18612928
    iget-object v2, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->h:Landroid/widget/RadioGroup;

    .line 18612929
    .line 18612930
    if-nez v2, :cond_12

    .line 18612931
    .line 18612932
    const-string v2, "acp_activity_radio_group"

    .line 18612933
    .line 18612934
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612935
    .line 18612936
    .line 18612937
    move-object v2, v1

    .line 18612938
    :cond_12
    invoke-virtual {v2, v3}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    .line 18612939
    .line 18612940
    .line 18612941
    goto :goto_a

    .line 18612942
    :cond_13
    :goto_b
    const-string p1, "7"

    .line 18612943
    .line 18612944
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612945
    .line 18612946
    .line 18612947
    move-result p1

    .line 18612948
    if-eqz p1, :cond_14

    .line 18612949
    .line 18612950
    goto :goto_d

    .line 18612951
    :cond_14
    const p1, 0x7f092cad

    .line 18612952
    .line 18612953
    .line 18612954
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 18612955
    .line 18612956
    .line 18612957
    move-result-object p1

    .line 18612958
    const-string v0, "findViewById(R.id.acp_btn_submit)"

    .line 18612959
    .line 18612960
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612961
    .line 18612962
    .line 18612963
    check-cast p1, Landroid/widget/Button;

    .line 18612964
    .line 18612965
    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->i:Landroid/widget/Button;

    .line 18612966
    .line 18612967
    if-nez p1, :cond_15

    .line 18612968
    .line 18612969
    const-string p1, "btn_submit"

    .line 18612970
    .line 18612971
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612972
    .line 18612973
    .line 18612974
    goto :goto_c

    .line 18612975
    :cond_15
    move-object v1, p1

    .line 18612976
    :goto_c
    new-instance p1, Lds0/h;

    .line 18612977
    .line 18612978
    invoke-direct {p1, p0}, Lds0/h;-><init>(Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;)V

    .line 18612979
    .line 18612980
    .line 18612981
    invoke-virtual {v1, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18612982
    .line 18612983
    .line 18612984
    :goto_d
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    .line 50659329
    .line 50659330
    const-string v1, "5"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "permissions"

    .line 50659344
    .line 50659345
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "grantResults"

    .line 50659349
    .line 50659350
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 50659354
    .line 50659355
    .line 50659356
    iget p2, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->m:I

    .line 50659357
    .line 50659358
    if-ne p1, p2, :cond_3

    .line 50659359
    .line 50659360
    array-length p1, p3

    .line 50659361
    const/4 p2, 0x1

    .line 50659362
    const/4 v0, 0x0

    .line 50659363
    if-nez p1, :cond_1

    .line 50659364
    .line 50659365
    const/4 p1, 0x1

    .line 50659366
    goto :goto_0

    .line 50659367
    :cond_1
    const/4 p1, 0x0

    .line 50659368
    :goto_0
    xor-int/2addr p1, p2

    .line 50659369
    if-eqz p1, :cond_2

    .line 50659370
    .line 50659371
    aget p1, p3, v0

    .line 50659372
    .line 50659373
    if-nez p1, :cond_2

    .line 50659374
    .line 50659375
    new-instance p1, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity$a;

    .line 50659376
    .line 50659377
    invoke-direct {p1}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity$a;-><init>()V

    .line 50659378
    .line 50659379
    .line 50659380
    const-string p2, "eve"

    .line 50659381
    .line 50659382
    const-string p3, ""

    .line 50659383
    .line 50659384
    const-string v0, "eve_acp"

    .line 50659385
    .line 50659386
    invoke-static {p2, p3, p3, v0, p1}, Lm59/t;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;)V

    .line 50659387
    .line 50659388
    .line 50659389
    goto :goto_1

    .line 50659390
    :cond_2
    const-string p1, "ACP_ActivityAndContextLabelV2Activity"

    .line 50659391
    .line 50659392
    const-string p2, "REQ_ACCESS_FINE_LOCATION not granted"

    .line 50659393
    .line 50659394
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659395
    .line 50659396
    .line 50659397
    :cond_3
    :goto_1
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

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
    iget v2, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->l:I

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
    iget v2, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->k:I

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
    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    .line 720957
    .line 720958
    if-nez v2, :cond_4

    .line 720959
    .line 720960
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 720961
    .line 720962
    .line 720963
    move-result v2

    .line 720964
    if-eqz v2, :cond_3

    .line 720965
    .line 720966
    goto :goto_0

    .line 720967
    :cond_3
    new-instance v1, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity$b;

    .line 720968
    .line 720969
    invoke-direct {v1}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity$b;-><init>()V

    .line 720970
    .line 720971
    .line 720972
    const-string v2, "eve"

    .line 720973
    .line 720974
    const-string v3, ""

    .line 720975
    .line 720976
    const-string v4, "eve_acp"

    .line 720977
    .line 720978
    invoke-static {v2, v3, v3, v4, v1}, Lm59/t;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;)V

    .line 720979
    .line 720980
    .line 720981
    goto :goto_1

    .line 720982
    :cond_4
    :goto_0
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v1

    .line 720986
    iget v2, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->m:I

    .line 720987
    .line 720988
    invoke-static {p0, v1, v2}, Lzdb/v0;->b(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 720989
    .line 720990
    .line 720991
    :goto_1
    const/16 v1, 0x21

    .line 720992
    .line 720993
    if-lt v0, v1, :cond_5

    .line 720994
    .line 720995
    const-string v0, "android.permission.NEARBY_WIFI_DEVICES"

    .line 720996
    .line 720997
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 720998
    .line 720999
    .line 721000
    move-result v1

    .line 721001
    if-eqz v1, :cond_5

    .line 721002
    .line 721003
    filled-new-array {v0}, [Ljava/lang/String;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v0

    .line 721007
    iget v1, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->n:I

    .line 721008
    .line 721009
    invoke-static {p0, v0, v1}, Lzdb/v0;->b(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 721010
    .line 721011
    .line 721012
    :cond_5
    return-void
.end method

.method public final x3()Lgq0/b;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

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
    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->j:Ltek/u;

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
