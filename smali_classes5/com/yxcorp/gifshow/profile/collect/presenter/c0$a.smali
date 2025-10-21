.class public final Lcom/yxcorp/gifshow/profile/collect/presenter/c0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/presenter/c0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/c0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/c0;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/c0$a;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 33

    .line 19464192
    move-object/from16 v0, p0

    .line 19464193
    .line 19464194
    move-object/from16 v1, p1

    .line 19464195
    .line 19464196
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19464197
    .line 19464198
    const-class v3, Lcom/yxcorp/gifshow/profile/collect/presenter/c0$a;

    .line 19464199
    .line 19464200
    const-string v4, "1"

    .line 19464201
    .line 19464202
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464203
    .line 19464204
    .line 19464205
    move-result-object v3

    .line 19464206
    if-eq v3, v2, :cond_0

    .line 19464207
    .line 19464208
    check-cast v3, Ljava/lang/Boolean;

    .line 19464209
    .line 19464210
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464211
    .line 19464212
    .line 19464213
    move-result v1

    .line 19464214
    return v1

    .line 19464215
    :cond_0
    const-string v3, "v"

    .line 19464216
    .line 19464217
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464218
    .line 19464219
    .line 19464220
    invoke-static {}, Lz18/g;->m()Z

    .line 19464221
    .line 19464222
    .line 19464223
    move-result v1

    .line 19464224
    const/4 v3, 0x0

    .line 19464225
    if-nez v1, :cond_15

    .line 19464226
    .line 19464227
    invoke-static {}, Lsvi/qf;->b()V

    .line 19464228
    .line 19464229
    .line 19464230
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/c0$a;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/c0;

    .line 19464231
    .line 19464232
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464233
    .line 19464234
    .line 19464235
    const-class v4, Lcom/yxcorp/gifshow/profile/collect/presenter/c0;

    .line 19464236
    .line 19464237
    const-string v5, "11"

    .line 19464238
    .line 19464239
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464240
    .line 19464241
    .line 19464242
    move-result-object v5

    .line 19464243
    const/4 v6, 0x1

    .line 19464244
    if-eq v5, v2, :cond_1

    .line 19464245
    .line 19464246
    check-cast v5, Ljava/lang/Boolean;

    .line 19464247
    .line 19464248
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464249
    .line 19464250
    .line 19464251
    move-result v1

    .line 19464252
    move v3, v1

    .line 19464253
    goto/16 :goto_f

    .line 19464254
    .line 19464255
    :cond_1
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19464256
    .line 19464257
    .line 19464258
    move-result-object v5

    .line 19464259
    instance-of v7, v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19464260
    .line 19464261
    const/4 v8, 0x0

    .line 19464262
    if-eqz v7, :cond_2

    .line 19464263
    .line 19464264
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19464265
    .line 19464266
    goto :goto_0

    .line 19464267
    :cond_2
    move-object v5, v8

    .line 19464268
    :goto_0
    if-nez v5, :cond_3

    .line 19464269
    .line 19464270
    goto/16 :goto_f

    .line 19464271
    .line 19464272
    :cond_3
    new-instance v7, Lcom/yxcorp/gifshow/share/OperationModel$c;

    .line 19464273
    .line 19464274
    invoke-direct {v7}, Lcom/yxcorp/gifshow/share/OperationModel$c;-><init>()V

    .line 19464275
    .line 19464276
    .line 19464277
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/presenter/c0;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464278
    .line 19464279
    .line 19464280
    move-result-object v9

    .line 19464281
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19464282
    .line 19464283
    .line 19464284
    move-result-object v9

    .line 19464285
    invoke-virtual {v7, v9}, Lcom/yxcorp/gifshow/share/OperationModel$c;->k(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 19464286
    .line 19464287
    .line 19464288
    sget-object v9, Lcom/yxcorp/gifshow/share/OperationModel$Type;->PHOTO:Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 19464289
    .line 19464290
    invoke-virtual {v7, v9}, Lcom/yxcorp/gifshow/share/OperationModel$c;->n(Lcom/yxcorp/gifshow/share/OperationModel$Type;)V

    .line 19464291
    .line 19464292
    .line 19464293
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/share/OperationModel$c;->a()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 19464294
    .line 19464295
    .line 19464296
    move-result-object v7

    .line 19464297
    const-string v9, "12"

    .line 19464298
    .line 19464299
    invoke-static {v7, v1, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464300
    .line 19464301
    .line 19464302
    move-result-object v9

    .line 19464303
    if-eq v9, v2, :cond_5

    .line 19464304
    .line 19464305
    check-cast v9, Ljava/util/Map;

    .line 19464306
    .line 19464307
    :cond_4
    :goto_1
    move-object v3, v9

    .line 19464308
    goto/16 :goto_c

    .line 19464309
    .line 19464310
    :cond_5
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19464311
    .line 19464312
    .line 19464313
    move-result-object v9

    .line 19464314
    instance-of v10, v9, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19464315
    .line 19464316
    if-eqz v10, :cond_6

    .line 19464317
    .line 19464318
    check-cast v9, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19464319
    .line 19464320
    goto :goto_2

    .line 19464321
    :cond_6
    move-object v9, v8

    .line 19464322
    :goto_2
    if-nez v9, :cond_7

    .line 19464323
    .line 19464324
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 19464325
    .line 19464326
    .line 19464327
    move-result-object v9

    .line 19464328
    goto :goto_1

    .line 19464329
    :cond_7
    new-instance v10, Lboi/w0;

    .line 19464330
    .line 19464331
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/presenter/c0;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464332
    .line 19464333
    .line 19464334
    move-result-object v11

    .line 19464335
    invoke-direct {v10, v11, v8, v9}, Lboi/w0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 19464336
    .line 19464337
    .line 19464338
    new-instance v9, Ljava/util/HashMap;

    .line 19464339
    .line 19464340
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 19464341
    .line 19464342
    .line 19464343
    new-instance v11, Lvni/l;

    .line 19464344
    .line 19464345
    const/16 v12, 0xa5

    .line 19464346
    .line 19464347
    invoke-direct {v11, v10, v12, v7}, Lvni/l;-><init>(Lboi/w0;ILcom/yxcorp/gifshow/share/OperationModel;)V

    .line 19464348
    .line 19464349
    .line 19464350
    invoke-virtual {v11}, Lvni/l;->a()Ljava/util/Map;

    .line 19464351
    .line 19464352
    .line 19464353
    move-result-object v11

    .line 19464354
    invoke-virtual {v9, v11}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 19464355
    .line 19464356
    .line 19464357
    sget-object v11, Lqni/w2;->c:Lqni/w2$a;

    .line 19464358
    .line 19464359
    invoke-virtual {v11}, Lqni/w2$a;->a()Lqni/w2;

    .line 19464360
    .line 19464361
    .line 19464362
    move-result-object v12

    .line 19464363
    invoke-virtual {v12}, Lqni/w2;->a()Ljava/lang/String;

    .line 19464364
    .line 19464365
    .line 19464366
    move-result-object v13

    .line 19464367
    new-instance v14, Lyoi/i;

    .line 19464368
    .line 19464369
    invoke-virtual {v12}, Lqni/w2;->b()Ljava/lang/String;

    .line 19464370
    .line 19464371
    .line 19464372
    move-result-object v12

    .line 19464373
    const-string v15, "SHARE_PANEL"

    .line 19464374
    .line 19464375
    invoke-direct {v14, v10, v12, v3, v15}, Lyoi/i;-><init>(Lboi/w0;Ljava/lang/String;ILjava/lang/String;)V

    .line 19464376
    .line 19464377
    .line 19464378
    invoke-virtual {v9, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464379
    .line 19464380
    .line 19464381
    invoke-virtual {v11}, Lqni/w2$a;->C()Lqni/w2;

    .line 19464382
    .line 19464383
    .line 19464384
    move-result-object v12

    .line 19464385
    invoke-virtual {v12}, Lqni/w2;->a()Ljava/lang/String;

    .line 19464386
    .line 19464387
    .line 19464388
    move-result-object v13

    .line 19464389
    new-instance v14, Lyoi/p0;

    .line 19464390
    .line 19464391
    invoke-virtual {v12}, Lqni/w2;->b()Ljava/lang/String;

    .line 19464392
    .line 19464393
    .line 19464394
    move-result-object v12

    .line 19464395
    invoke-direct {v14, v10, v12, v6}, Lyoi/p0;-><init>(Lboi/w0;Ljava/lang/String;Z)V

    .line 19464396
    .line 19464397
    .line 19464398
    invoke-virtual {v9, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464399
    .line 19464400
    .line 19464401
    invoke-virtual {v11}, Lqni/w2$a;->n()Lqni/w2;

    .line 19464402
    .line 19464403
    .line 19464404
    move-result-object v10

    .line 19464405
    invoke-virtual {v10}, Lqni/w2;->a()Ljava/lang/String;

    .line 19464406
    .line 19464407
    .line 19464408
    move-result-object v12

    .line 19464409
    new-instance v13, Ls4i/y2;

    .line 19464410
    .line 19464411
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/presenter/c0;->Je()Ljava/lang/String;

    .line 19464412
    .line 19464413
    .line 19464414
    move-result-object v14

    .line 19464415
    new-instance v15, Lc6i/e;

    .line 19464416
    .line 19464417
    const-string v8, "5"

    .line 19464418
    .line 19464419
    invoke-static {v1, v4, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464420
    .line 19464421
    .line 19464422
    move-result-object v8

    .line 19464423
    if-eq v8, v2, :cond_8

    .line 19464424
    .line 19464425
    check-cast v8, Lqvh/i;

    .line 19464426
    .line 19464427
    goto :goto_3

    .line 19464428
    :cond_8
    iget-object v8, v1, Lcom/yxcorp/gifshow/profile/collect/presenter/c0;->v:Lqvh/i;

    .line 19464429
    .line 19464430
    if-eqz v8, :cond_9

    .line 19464431
    .line 19464432
    goto :goto_3

    .line 19464433
    :cond_9
    const-string v8, "pageList"

    .line 19464434
    .line 19464435
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464436
    .line 19464437
    .line 19464438
    const/4 v8, 0x0

    .line 19464439
    :goto_3
    invoke-direct {v15, v8}, Lc6i/e;-><init>(Ljava/lang/Object;)V

    .line 19464440
    .line 19464441
    .line 19464442
    invoke-virtual {v10}, Lqni/w2;->b()Ljava/lang/String;

    .line 19464443
    .line 19464444
    .line 19464445
    move-result-object v8

    .line 19464446
    invoke-direct {v13, v14, v15, v8}, Ls4i/y2;-><init>(Ljava/lang/String;Lc6i/e;Ljava/lang/String;)V

    .line 19464447
    .line 19464448
    .line 19464449
    invoke-virtual {v9, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464450
    .line 19464451
    .line 19464452
    const-string v8, "14"

    .line 19464453
    .line 19464454
    invoke-static {v1, v4, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464455
    .line 19464456
    .line 19464457
    move-result-object v8

    .line 19464458
    if-eq v8, v2, :cond_a

    .line 19464459
    .line 19464460
    check-cast v8, Ljava/util/List;

    .line 19464461
    .line 19464462
    goto/16 :goto_6

    .line 19464463
    .line 19464464
    :cond_a
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/presenter/c0;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464465
    .line 19464466
    .line 19464467
    move-result-object v8

    .line 19464468
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 19464469
    .line 19464470
    .line 19464471
    move-result v8

    .line 19464472
    const/16 v10, 0x8

    .line 19464473
    .line 19464474
    const/4 v12, 0x7

    .line 19464475
    const/4 v13, 0x6

    .line 19464476
    const/4 v14, 0x5

    .line 19464477
    const/4 v15, 0x4

    .line 19464478
    const/16 v16, 0x3

    .line 19464479
    .line 19464480
    const/16 v17, 0x2

    .line 19464481
    .line 19464482
    if-eqz v8, :cond_b

    .line 19464483
    .line 19464484
    new-array v8, v10, [Lqni/w2;

    .line 19464485
    .line 19464486
    invoke-virtual {v11}, Lqni/w2$a;->n()Lqni/w2;

    .line 19464487
    .line 19464488
    .line 19464489
    move-result-object v10

    .line 19464490
    aput-object v10, v8, v3

    .line 19464491
    .line 19464492
    invoke-virtual {v11}, Lqni/w2$a;->x()Lqni/w2;

    .line 19464493
    .line 19464494
    .line 19464495
    move-result-object v10

    .line 19464496
    aput-object v10, v8, v6

    .line 19464497
    .line 19464498
    invoke-virtual {v11}, Lqni/w2$a;->y()Lqni/w2;

    .line 19464499
    .line 19464500
    .line 19464501
    move-result-object v10

    .line 19464502
    aput-object v10, v8, v17

    .line 19464503
    .line 19464504
    invoke-virtual {v11}, Lqni/w2$a;->c()Lqni/w2;

    .line 19464505
    .line 19464506
    .line 19464507
    move-result-object v10

    .line 19464508
    aput-object v10, v8, v16

    .line 19464509
    .line 19464510
    invoke-virtual {v11}, Lqni/w2$a;->p()Lqni/w2;

    .line 19464511
    .line 19464512
    .line 19464513
    move-result-object v10

    .line 19464514
    aput-object v10, v8, v15

    .line 19464515
    .line 19464516
    invoke-virtual {v11}, Lqni/w2$a;->i()Lqni/w2;

    .line 19464517
    .line 19464518
    .line 19464519
    move-result-object v10

    .line 19464520
    aput-object v10, v8, v14

    .line 19464521
    .line 19464522
    invoke-virtual {v11}, Lqni/w2$a;->o()Lqni/w2;

    .line 19464523
    .line 19464524
    .line 19464525
    move-result-object v10

    .line 19464526
    aput-object v10, v8, v13

    .line 19464527
    .line 19464528
    invoke-virtual {v11}, Lqni/w2$a;->h()Lqni/w2;

    .line 19464529
    .line 19464530
    .line 19464531
    move-result-object v10

    .line 19464532
    aput-object v10, v8, v12

    .line 19464533
    .line 19464534
    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 19464535
    .line 19464536
    .line 19464537
    move-result-object v8

    .line 19464538
    goto :goto_4

    .line 19464539
    :cond_b
    const/16 v8, 0xb

    .line 19464540
    .line 19464541
    new-array v8, v8, [Lqni/w2;

    .line 19464542
    .line 19464543
    invoke-virtual {v11}, Lqni/w2$a;->n()Lqni/w2;

    .line 19464544
    .line 19464545
    .line 19464546
    move-result-object v18

    .line 19464547
    aput-object v18, v8, v3

    .line 19464548
    .line 19464549
    invoke-virtual {v11}, Lqni/w2$a;->x()Lqni/w2;

    .line 19464550
    .line 19464551
    .line 19464552
    move-result-object v18

    .line 19464553
    aput-object v18, v8, v6

    .line 19464554
    .line 19464555
    invoke-virtual {v11}, Lqni/w2$a;->y()Lqni/w2;

    .line 19464556
    .line 19464557
    .line 19464558
    move-result-object v18

    .line 19464559
    aput-object v18, v8, v17

    .line 19464560
    .line 19464561
    invoke-virtual {v11}, Lqni/w2$a;->c()Lqni/w2;

    .line 19464562
    .line 19464563
    .line 19464564
    move-result-object v17

    .line 19464565
    aput-object v17, v8, v16

    .line 19464566
    .line 19464567
    invoke-virtual {v11}, Lqni/w2$a;->C()Lqni/w2;

    .line 19464568
    .line 19464569
    .line 19464570
    move-result-object v16

    .line 19464571
    aput-object v16, v8, v15

    .line 19464572
    .line 19464573
    invoke-virtual {v11}, Lqni/w2$a;->j()Lqni/w2;

    .line 19464574
    .line 19464575
    .line 19464576
    move-result-object v15

    .line 19464577
    aput-object v15, v8, v14

    .line 19464578
    .line 19464579
    invoke-virtual {v11}, Lqni/w2$a;->h()Lqni/w2;

    .line 19464580
    .line 19464581
    .line 19464582
    move-result-object v14

    .line 19464583
    aput-object v14, v8, v13

    .line 19464584
    .line 19464585
    invoke-virtual {v11}, Lqni/w2$a;->o()Lqni/w2;

    .line 19464586
    .line 19464587
    .line 19464588
    move-result-object v13

    .line 19464589
    aput-object v13, v8, v12

    .line 19464590
    .line 19464591
    invoke-virtual {v11}, Lqni/w2$a;->J()Lqni/w2;

    .line 19464592
    .line 19464593
    .line 19464594
    move-result-object v12

    .line 19464595
    aput-object v12, v8, v10

    .line 19464596
    .line 19464597
    const/16 v10, 0x9

    .line 19464598
    .line 19464599
    invoke-virtual {v11}, Lqni/w2$a;->A()Lqni/w2;

    .line 19464600
    .line 19464601
    .line 19464602
    move-result-object v12

    .line 19464603
    aput-object v12, v8, v10

    .line 19464604
    .line 19464605
    const/16 v10, 0xa

    .line 19464606
    .line 19464607
    invoke-virtual {v11}, Lqni/w2$a;->a()Lqni/w2;

    .line 19464608
    .line 19464609
    .line 19464610
    move-result-object v12

    .line 19464611
    aput-object v12, v8, v10

    .line 19464612
    .line 19464613
    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 19464614
    .line 19464615
    .line 19464616
    move-result-object v8

    .line 19464617
    :goto_4
    const-string v10, "15"

    .line 19464618
    .line 19464619
    invoke-static {v1, v4, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464620
    .line 19464621
    .line 19464622
    move-result-object v10

    .line 19464623
    if-eq v10, v2, :cond_c

    .line 19464624
    .line 19464625
    check-cast v10, Ljava/lang/Boolean;

    .line 19464626
    .line 19464627
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464628
    .line 19464629
    .line 19464630
    move-result v10

    .line 19464631
    goto :goto_5

    .line 19464632
    :cond_c
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/presenter/c0;->Je()Ljava/lang/String;

    .line 19464633
    .line 19464634
    .line 19464635
    move-result-object v10

    .line 19464636
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19464637
    .line 19464638
    .line 19464639
    move-result-object v12

    .line 19464640
    invoke-virtual {v12}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 19464641
    .line 19464642
    .line 19464643
    move-result-object v12

    .line 19464644
    invoke-static {v10, v12}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19464645
    .line 19464646
    .line 19464647
    move-result v10

    .line 19464648
    :goto_5
    if-nez v10, :cond_d

    .line 19464649
    .line 19464650
    invoke-virtual {v11}, Lqni/w2$a;->n()Lqni/w2;

    .line 19464651
    .line 19464652
    .line 19464653
    move-result-object v10

    .line 19464654
    invoke-interface {v8, v10}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 19464655
    .line 19464656
    .line 19464657
    :cond_d
    :goto_6
    invoke-virtual {v9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 19464658
    .line 19464659
    .line 19464660
    move-result-object v10

    .line 19464661
    const-string v11, "map.keys"

    .line 19464662
    .line 19464663
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464664
    .line 19464665
    .line 19464666
    new-instance v11, Ljava/util/ArrayList;

    .line 19464667
    .line 19464668
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 19464669
    .line 19464670
    .line 19464671
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464672
    .line 19464673
    .line 19464674
    move-result-object v10

    .line 19464675
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 19464676
    .line 19464677
    .line 19464678
    move-result v12

    .line 19464679
    if-eqz v12, :cond_12

    .line 19464680
    .line 19464681
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464682
    .line 19464683
    .line 19464684
    move-result-object v12

    .line 19464685
    move-object v13, v12

    .line 19464686
    check-cast v13, Ljava/lang/String;

    .line 19464687
    .line 19464688
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19464689
    .line 19464690
    .line 19464691
    move-result-object v14

    .line 19464692
    const/4 v15, 0x0

    .line 19464693
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 19464694
    .line 19464695
    .line 19464696
    move-result v16

    .line 19464697
    if-eqz v16, :cond_f

    .line 19464698
    .line 19464699
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464700
    .line 19464701
    .line 19464702
    move-result-object v16

    .line 19464703
    check-cast v16, Lqni/w2;

    .line 19464704
    .line 19464705
    invoke-virtual/range {v16 .. v16}, Lqni/w2;->a()Ljava/lang/String;

    .line 19464706
    .line 19464707
    .line 19464708
    move-result-object v3

    .line 19464709
    invoke-static {v3, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19464710
    .line 19464711
    .line 19464712
    move-result v3

    .line 19464713
    if-eqz v3, :cond_e

    .line 19464714
    .line 19464715
    goto :goto_9

    .line 19464716
    :cond_e
    add-int/lit8 v15, v15, 0x1

    .line 19464717
    .line 19464718
    const/4 v3, 0x0

    .line 19464719
    goto :goto_8

    .line 19464720
    :cond_f
    const/4 v15, -0x1

    .line 19464721
    :goto_9
    if-gez v15, :cond_10

    .line 19464722
    .line 19464723
    const/4 v3, 0x1

    .line 19464724
    goto :goto_a

    .line 19464725
    :cond_10
    const/4 v3, 0x0

    .line 19464726
    :goto_a
    if-eqz v3, :cond_11

    .line 19464727
    .line 19464728
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19464729
    .line 19464730
    .line 19464731
    :cond_11
    const/4 v3, 0x0

    .line 19464732
    goto :goto_7

    .line 19464733
    :cond_12
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19464734
    .line 19464735
    .line 19464736
    move-result-object v3

    .line 19464737
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19464738
    .line 19464739
    .line 19464740
    move-result v8

    .line 19464741
    if-eqz v8, :cond_4

    .line 19464742
    .line 19464743
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464744
    .line 19464745
    .line 19464746
    move-result-object v8

    .line 19464747
    check-cast v8, Ljava/lang/String;

    .line 19464748
    .line 19464749
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464750
    .line 19464751
    .line 19464752
    goto :goto_b

    .line 19464753
    :goto_c
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/presenter/c0;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464754
    .line 19464755
    .line 19464756
    move-result-object v8

    .line 19464757
    invoke-static {v8}, Lcpi/j;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19464758
    .line 19464759
    .line 19464760
    move-result v8

    .line 19464761
    if-eqz v8, :cond_13

    .line 19464762
    .line 19464763
    new-instance v8, Lcpi/k;

    .line 19464764
    .line 19464765
    new-instance v9, Laoi/q;

    .line 19464766
    .line 19464767
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/presenter/c0;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464768
    .line 19464769
    .line 19464770
    move-result-object v10

    .line 19464771
    new-instance v11, Lujb/d;

    .line 19464772
    .line 19464773
    invoke-direct {v11}, Lujb/d;-><init>()V

    .line 19464774
    .line 19464775
    .line 19464776
    invoke-direct {v9, v10, v6, v11}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 19464777
    .line 19464778
    .line 19464779
    invoke-direct {v8, v9}, Lcpi/k;-><init>(Ljjb/g0;)V

    .line 19464780
    .line 19464781
    .line 19464782
    new-instance v9, Lcpi/k;

    .line 19464783
    .line 19464784
    new-instance v10, Laoi/q;

    .line 19464785
    .line 19464786
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/presenter/c0;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464787
    .line 19464788
    .line 19464789
    move-result-object v11

    .line 19464790
    new-instance v12, Lujb/l;

    .line 19464791
    .line 19464792
    invoke-direct {v12}, Lujb/l;-><init>()V

    .line 19464793
    .line 19464794
    .line 19464795
    const/4 v13, 0x0

    .line 19464796
    invoke-direct {v10, v11, v13, v12}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 19464797
    .line 19464798
    .line 19464799
    invoke-direct {v9, v10}, Lcpi/k;-><init>(Ljjb/g0;)V

    .line 19464800
    .line 19464801
    .line 19464802
    new-instance v10, Lcpi/k;

    .line 19464803
    .line 19464804
    new-instance v11, Lujb/r;

    .line 19464805
    .line 19464806
    invoke-direct {v11}, Lujb/r;-><init>()V

    .line 19464807
    .line 19464808
    .line 19464809
    invoke-direct {v10, v11}, Lcpi/k;-><init>(Ljjb/g0;)V

    .line 19464810
    .line 19464811
    .line 19464812
    new-instance v11, Lcpi/k;

    .line 19464813
    .line 19464814
    new-instance v12, Laoi/o;

    .line 19464815
    .line 19464816
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/presenter/c0;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464817
    .line 19464818
    .line 19464819
    move-result-object v14

    .line 19464820
    new-instance v15, Lrjb/d;

    .line 19464821
    .line 19464822
    invoke-direct {v15}, Lrjb/d;-><init>()V

    .line 19464823
    .line 19464824
    .line 19464825
    invoke-direct {v12, v14, v13, v15}, Laoi/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 19464826
    .line 19464827
    .line 19464828
    invoke-direct {v11, v12}, Lcpi/k;-><init>(Ljjb/g0;)V

    .line 19464829
    .line 19464830
    .line 19464831
    new-instance v12, Lcpi/k;

    .line 19464832
    .line 19464833
    new-instance v14, Laoi/o;

    .line 19464834
    .line 19464835
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/presenter/c0;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464836
    .line 19464837
    .line 19464838
    move-result-object v15

    .line 19464839
    new-instance v6, Lrjb/j;

    .line 19464840
    .line 19464841
    invoke-direct {v6}, Lrjb/j;-><init>()V

    .line 19464842
    .line 19464843
    .line 19464844
    invoke-direct {v14, v15, v13, v6}, Laoi/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 19464845
    .line 19464846
    .line 19464847
    invoke-direct {v12, v14}, Lcpi/k;-><init>(Ljjb/g0;)V

    .line 19464848
    .line 19464849
    .line 19464850
    new-instance v6, Lcpi/k;

    .line 19464851
    .line 19464852
    new-instance v13, Lvjb/c;

    .line 19464853
    .line 19464854
    invoke-direct {v13}, Lvjb/c;-><init>()V

    .line 19464855
    .line 19464856
    .line 19464857
    invoke-direct {v6, v13}, Lcpi/k;-><init>(Ljjb/g0;)V

    .line 19464858
    .line 19464859
    .line 19464860
    move-object v15, v9

    .line 19464861
    move-object v14, v10

    .line 19464862
    move-object v13, v11

    .line 19464863
    goto :goto_d

    .line 19464864
    :cond_13
    new-instance v8, Laoi/q;

    .line 19464865
    .line 19464866
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/presenter/c0;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464867
    .line 19464868
    .line 19464869
    move-result-object v6

    .line 19464870
    new-instance v9, Lujb/d;

    .line 19464871
    .line 19464872
    invoke-direct {v9}, Lujb/d;-><init>()V

    .line 19464873
    .line 19464874
    .line 19464875
    const/4 v10, 0x1

    .line 19464876
    invoke-direct {v8, v6, v10, v9}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 19464877
    .line 19464878
    .line 19464879
    new-instance v9, Laoi/q;

    .line 19464880
    .line 19464881
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/presenter/c0;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464882
    .line 19464883
    .line 19464884
    move-result-object v6

    .line 19464885
    new-instance v10, Lujb/l;

    .line 19464886
    .line 19464887
    invoke-direct {v10}, Lujb/l;-><init>()V

    .line 19464888
    .line 19464889
    .line 19464890
    const/4 v11, 0x0

    .line 19464891
    invoke-direct {v9, v6, v11, v10}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 19464892
    .line 19464893
    .line 19464894
    new-instance v10, Laoi/q;

    .line 19464895
    .line 19464896
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/presenter/c0;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464897
    .line 19464898
    .line 19464899
    move-result-object v6

    .line 19464900
    new-instance v12, Lujb/r;

    .line 19464901
    .line 19464902
    invoke-direct {v12}, Lujb/r;-><init>()V

    .line 19464903
    .line 19464904
    .line 19464905
    invoke-direct {v10, v6, v11, v12}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 19464906
    .line 19464907
    .line 19464908
    new-instance v6, Laoi/o;

    .line 19464909
    .line 19464910
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/presenter/c0;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464911
    .line 19464912
    .line 19464913
    move-result-object v12

    .line 19464914
    new-instance v13, Lrjb/d;

    .line 19464915
    .line 19464916
    invoke-direct {v13}, Lrjb/d;-><init>()V

    .line 19464917
    .line 19464918
    .line 19464919
    invoke-direct {v6, v12, v11, v13}, Laoi/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 19464920
    .line 19464921
    .line 19464922
    new-instance v12, Laoi/o;

    .line 19464923
    .line 19464924
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/presenter/c0;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464925
    .line 19464926
    .line 19464927
    move-result-object v13

    .line 19464928
    new-instance v14, Lrjb/j;

    .line 19464929
    .line 19464930
    invoke-direct {v14}, Lrjb/j;-><init>()V

    .line 19464931
    .line 19464932
    .line 19464933
    invoke-direct {v12, v13, v11, v14}, Laoi/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 19464934
    .line 19464935
    .line 19464936
    new-instance v11, Laoi/r;

    .line 19464937
    .line 19464938
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/presenter/c0;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464939
    .line 19464940
    .line 19464941
    move-result-object v13

    .line 19464942
    new-instance v14, Lvni/e0;

    .line 19464943
    .line 19464944
    new-instance v15, Lvjb/c;

    .line 19464945
    .line 19464946
    invoke-direct {v15}, Lvjb/c;-><init>()V

    .line 19464947
    .line 19464948
    .line 19464949
    invoke-direct {v14, v15}, Lvni/e0;-><init>(Ljjb/h0;)V

    .line 19464950
    .line 19464951
    .line 19464952
    invoke-direct {v11, v13, v14}, Laoi/r;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljjb/h0;)V

    .line 19464953
    .line 19464954
    .line 19464955
    move-object v13, v6

    .line 19464956
    move-object v15, v9

    .line 19464957
    move-object v14, v10

    .line 19464958
    move-object v6, v11

    .line 19464959
    :goto_d
    new-instance v9, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImPanelFragment;

    .line 19464960
    .line 19464961
    invoke-direct {v9}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImPanelFragment;-><init>()V

    .line 19464962
    .line 19464963
    .line 19464964
    sget-object v10, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->p0:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;

    .line 19464965
    .line 19464966
    new-instance v11, Ls4i/t1;

    .line 19464967
    .line 19464968
    invoke-direct {v11, v9}, Ls4i/t1;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 19464969
    .line 19464970
    .line 19464971
    const-string v9, "PROFILE_PRESS_PHOTO"

    .line 19464972
    .line 19464973
    invoke-virtual {v10, v5, v9, v11}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lqfk/a;)Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 19464974
    .line 19464975
    .line 19464976
    move-result-object v17

    .line 19464977
    invoke-virtual/range {v17 .. v17}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->kp()Lrpi/c;

    .line 19464978
    .line 19464979
    .line 19464980
    move-result-object v10

    .line 19464981
    new-instance v11, Lnoi/v;

    .line 19464982
    .line 19464983
    new-instance v0, Ls4i/w1;

    .line 19464984
    .line 19464985
    invoke-direct {v0, v1}, Ls4i/w1;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/c0;)V

    .line 19464986
    .line 19464987
    .line 19464988
    new-instance v20, Ls4i/b3;

    .line 19464989
    .line 19464990
    invoke-direct/range {v20 .. v20}, Ls4i/b3;-><init>()V

    .line 19464991
    .line 19464992
    .line 19464993
    move-object/from16 v27, v9

    .line 19464994
    .line 19464995
    new-instance v9, Lnoi/b0;

    .line 19464996
    .line 19464997
    invoke-direct {v9, v10}, Lnoi/b0;-><init>(Lrpi/c;)V

    .line 19464998
    .line 19464999
    .line 19465000
    const/16 v23, 0x0

    .line 19465001
    .line 19465002
    const/16 v24, 0x0

    .line 19465003
    .line 19465004
    const/16 v25, 0x30

    .line 19465005
    .line 19465006
    const/16 v26, 0x0

    .line 19465007
    .line 19465008
    move-object/from16 v18, v11

    .line 19465009
    .line 19465010
    move-object/from16 v19, v0

    .line 19465011
    .line 19465012
    move-object/from16 v21, v9

    .line 19465013
    .line 19465014
    move-object/from16 v22, v10

    .line 19465015
    .line 19465016
    invoke-direct/range {v18 .. v26}, Lnoi/v;-><init>(Lnoi/j;Lqni/r1;Lnoi/z;Lrpi/c;ZLcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;ILrfk/u;)V

    .line 19465017
    .line 19465018
    .line 19465019
    new-instance v0, Lnoi/t;

    .line 19465020
    .line 19465021
    new-instance v9, Ls4i/u1;

    .line 19465022
    .line 19465023
    invoke-direct {v9, v1}, Ls4i/u1;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/c0;)V

    .line 19465024
    .line 19465025
    .line 19465026
    new-instance v10, Ls4i/b3;

    .line 19465027
    .line 19465028
    invoke-direct {v10}, Ls4i/b3;-><init>()V

    .line 19465029
    .line 19465030
    .line 19465031
    invoke-direct {v0, v9, v10}, Lnoi/t;-><init>(Lnoi/j;Lqni/r1;)V

    .line 19465032
    .line 19465033
    .line 19465034
    invoke-virtual {v11, v0}, Lnoi/v;->n(Lnoi/t;)V

    .line 19465035
    .line 19465036
    .line 19465037
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19465038
    .line 19465039
    .line 19465040
    move-result-wide v9

    .line 19465041
    new-instance v0, Lqni/g0;

    .line 19465042
    .line 19465043
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/presenter/c0;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19465044
    .line 19465045
    .line 19465046
    move-result-object v18

    .line 19465047
    move-object/from16 v19, v12

    .line 19465048
    .line 19465049
    invoke-virtual/range {v18 .. v18}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19465050
    .line 19465051
    .line 19465052
    move-result-object v12

    .line 19465053
    move-wide/from16 v20, v9

    .line 19465054
    .line 19465055
    const-string v9, "photo.photoId"

    .line 19465056
    .line 19465057
    invoke-static {v12, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465058
    .line 19465059
    .line 19465060
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/presenter/c0;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19465061
    .line 19465062
    .line 19465063
    move-result-object v9

    .line 19465064
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19465065
    .line 19465066
    .line 19465067
    move-result-object v9

    .line 19465068
    const-string v10, "photo.entity"

    .line 19465069
    .line 19465070
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465071
    .line 19465072
    .line 19465073
    invoke-static {v9, v5}, Lqni/c3;->e(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 19465074
    .line 19465075
    .line 19465076
    move-result-object v18

    .line 19465077
    const-string v22, "PROFILE_PRESS_PHOTO"

    .line 19465078
    .line 19465079
    move-wide/from16 v28, v20

    .line 19465080
    .line 19465081
    move-object/from16 v10, v27

    .line 19465082
    .line 19465083
    move-object v9, v0

    .line 19465084
    move-object/from16 v20, v6

    .line 19465085
    .line 19465086
    move-object v6, v10

    .line 19465087
    move-object v10, v5

    .line 19465088
    move-object/from16 v21, v15

    .line 19465089
    .line 19465090
    move-object v15, v11

    .line 19465091
    move-object/from16 v11, v22

    .line 19465092
    .line 19465093
    move-object/from16 v30, v19

    .line 19465094
    .line 19465095
    move-object/from16 v31, v13

    .line 19465096
    .line 19465097
    move-object/from16 v13, v18

    .line 19465098
    .line 19465099
    move-object/from16 v32, v14

    .line 19465100
    .line 19465101
    move-object/from16 v14, v17

    .line 19465102
    .line 19465103
    invoke-direct/range {v9 .. v14}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 19465104
    .line 19465105
    .line 19465106
    const/4 v9, 0x0

    .line 19465107
    invoke-static {v3, v9}, Lcom/yxcorp/gifshow/util/l0;->c(Ljava/util/Map;Z)Ljava/util/Collection;

    .line 19465108
    .line 19465109
    .line 19465110
    move-result-object v9

    .line 19465111
    const-string v10, "buildFollowShareAvailableIds(operationMap, false)"

    .line 19465112
    .line 19465113
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465114
    .line 19465115
    .line 19465116
    invoke-virtual {v0, v9}, Lqni/g0;->u(Ljava/util/Collection;)Lqni/g0;

    .line 19465117
    .line 19465118
    .line 19465119
    move-result-object v0

    .line 19465120
    new-instance v9, Ltoi/a;

    .line 19465121
    .line 19465122
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/presenter/c0;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19465123
    .line 19465124
    .line 19465125
    move-result-object v10

    .line 19465126
    iget-object v10, v10, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19465127
    .line 19465128
    invoke-direct {v9, v10, v6}, Ltoi/a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 19465129
    .line 19465130
    .line 19465131
    invoke-virtual {v0, v9}, Ljjb/m;->p(Ljjb/o;)Ljjb/m;

    .line 19465132
    .line 19465133
    .line 19465134
    move-result-object v0

    .line 19465135
    check-cast v0, Lqni/g0;

    .line 19465136
    .line 19465137
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/presenter/c0;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19465138
    .line 19465139
    .line 19465140
    move-result-object v6

    .line 19465141
    invoke-static {v6}, Lcom/yxcorp/gifshow/util/l0;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 19465142
    .line 19465143
    .line 19465144
    move-result-object v6

    .line 19465145
    const-string v9, "getShareContent(photo)"

    .line 19465146
    .line 19465147
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465148
    .line 19465149
    .line 19465150
    invoke-virtual {v0, v6}, Ljjb/m;->r(Ljava/lang/String;)Ljjb/m;

    .line 19465151
    .line 19465152
    .line 19465153
    move-result-object v0

    .line 19465154
    check-cast v0, Lqni/g0;

    .line 19465155
    .line 19465156
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/presenter/c0;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19465157
    .line 19465158
    .line 19465159
    move-result-object v6

    .line 19465160
    invoke-static {v6, v5}, Lcom/yxcorp/gifshow/util/l0;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Ljjb/c0;

    .line 19465161
    .line 19465162
    .line 19465163
    move-result-object v6

    .line 19465164
    const-string v9, "buildFollowShareResultConsumer(photo, activity)"

    .line 19465165
    .line 19465166
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465167
    .line 19465168
    .line 19465169
    invoke-virtual {v0, v6}, Ljjb/m;->i(Ljjb/c0;)Ljjb/m;

    .line 19465170
    .line 19465171
    .line 19465172
    move-result-object v0

    .line 19465173
    check-cast v0, Lqni/g0;

    .line 19465174
    .line 19465175
    new-instance v6, Llpi/e;

    .line 19465176
    .line 19465177
    invoke-static {v5, v7}, Lqni/c3;->g(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 19465178
    .line 19465179
    .line 19465180
    move-result-object v5

    .line 19465181
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/presenter/c0;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19465182
    .line 19465183
    .line 19465184
    move-result-object v7

    .line 19465185
    invoke-direct {v6, v5, v7}, Llpi/e;-><init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 19465186
    .line 19465187
    .line 19465188
    invoke-virtual {v0, v6}, Ljjb/m;->h(Ljjb/d;)Ljjb/m;

    .line 19465189
    .line 19465190
    .line 19465191
    move-result-object v0

    .line 19465192
    check-cast v0, Lqni/g0;

    .line 19465193
    .line 19465194
    const-string v5, "13"

    .line 19465195
    .line 19465196
    invoke-static {v15, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19465197
    .line 19465198
    .line 19465199
    move-result-object v4

    .line 19465200
    if-eq v4, v2, :cond_14

    .line 19465201
    .line 19465202
    check-cast v4, Leek/z;

    .line 19465203
    .line 19465204
    goto :goto_e

    .line 19465205
    :cond_14
    new-instance v2, Ls4i/x1;

    .line 19465206
    .line 19465207
    invoke-direct {v2, v15, v1}, Ls4i/x1;-><init>(Lnoi/v;Lcom/yxcorp/gifshow/profile/collect/presenter/c0;)V

    .line 19465208
    .line 19465209
    .line 19465210
    invoke-static {v2}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 19465211
    .line 19465212
    .line 19465213
    move-result-object v4

    .line 19465214
    const-string v2, "private fun refreshImLis\u2026onSuccess(true)\n    }\n  }"

    .line 19465215
    .line 19465216
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465217
    .line 19465218
    .line 19465219
    :goto_e
    invoke-virtual {v0, v4}, Lqni/g0;->B(Leek/z;)Lqni/g0;

    .line 19465220
    .line 19465221
    .line 19465222
    move-result-object v0

    .line 19465223
    new-instance v2, Ls4i/v1;

    .line 19465224
    .line 19465225
    move-wide/from16 v4, v28

    .line 19465226
    .line 19465227
    invoke-direct {v2, v1, v4, v5}, Ls4i/v1;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/c0;J)V

    .line 19465228
    .line 19465229
    .line 19465230
    invoke-virtual {v0, v2}, Lqni/g0;->v(Lqni/j0;)Lqni/g0;

    .line 19465231
    .line 19465232
    .line 19465233
    move-result-object v0

    .line 19465234
    invoke-virtual {v0}, Lqni/g0;->a()Ljjb/l;

    .line 19465235
    .line 19465236
    .line 19465237
    move-result-object v0

    .line 19465238
    const v2, 0x91df3e4

    .line 19465239
    .line 19465240
    .line 19465241
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19465242
    .line 19465243
    .line 19465244
    move-result-object v2

    .line 19465245
    check-cast v2, Lqni/z;

    .line 19465246
    .line 19465247
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/presenter/c0;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19465248
    .line 19465249
    .line 19465250
    move-result-object v4

    .line 19465251
    invoke-interface {v2, v4}, Lqni/z;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljjb/g0;

    .line 19465252
    .line 19465253
    .line 19465254
    move-result-object v2

    .line 19465255
    new-instance v4, Lcom/kwai/sharelib/a;

    .line 19465256
    .line 19465257
    new-instance v5, Lsni/k;

    .line 19465258
    .line 19465259
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/presenter/c0;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19465260
    .line 19465261
    .line 19465262
    move-result-object v6

    .line 19465263
    const/4 v7, 0x1

    .line 19465264
    invoke-direct {v5, v6, v7, v0}, Lsni/k;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/l;)V

    .line 19465265
    .line 19465266
    .line 19465267
    new-instance v0, Lsni/a;

    .line 19465268
    .line 19465269
    invoke-direct {v0}, Lsni/a;-><init>()V

    .line 19465270
    .line 19465271
    .line 19465272
    invoke-direct {v4, v5, v0}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 19465273
    .line 19465274
    .line 19465275
    invoke-virtual {v4, v15}, Lcom/kwai/sharelib/a;->k(Ljjb/h;)Lcom/kwai/sharelib/a;

    .line 19465276
    .line 19465277
    .line 19465278
    move-result-object v0

    .line 19465279
    const-string v4, "im"

    .line 19465280
    .line 19465281
    invoke-virtual {v0, v4, v15}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 19465282
    .line 19465283
    .line 19465284
    move-result-object v0

    .line 19465285
    new-instance v4, Lyoi/y;

    .line 19465286
    .line 19465287
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/presenter/c0;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19465288
    .line 19465289
    .line 19465290
    move-result-object v1

    .line 19465291
    invoke-direct {v4, v1}, Lyoi/y;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 19465292
    .line 19465293
    .line 19465294
    const-string v1, "copyLink"

    .line 19465295
    .line 19465296
    invoke-virtual {v0, v1, v4}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 19465297
    .line 19465298
    .line 19465299
    move-result-object v0

    .line 19465300
    const-string v1, "preheatFactory"

    .line 19465301
    .line 19465302
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465303
    .line 19465304
    .line 19465305
    const-string v1, "wechatMomentsUserChoose"

    .line 19465306
    .line 19465307
    invoke-virtual {v0, v1, v2}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 19465308
    .line 19465309
    .line 19465310
    move-result-object v0

    .line 19465311
    const-string v1, "wechat"

    .line 19465312
    .line 19465313
    invoke-virtual {v0, v1, v8}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 19465314
    .line 19465315
    .line 19465316
    move-result-object v0

    .line 19465317
    const-string v1, "wechatMoments"

    .line 19465318
    .line 19465319
    move-object/from16 v9, v21

    .line 19465320
    .line 19465321
    invoke-virtual {v0, v1, v9}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 19465322
    .line 19465323
    .line 19465324
    move-result-object v0

    .line 19465325
    const-string v1, "wechatWow"

    .line 19465326
    .line 19465327
    move-object/from16 v10, v32

    .line 19465328
    .line 19465329
    invoke-virtual {v0, v1, v10}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 19465330
    .line 19465331
    .line 19465332
    move-result-object v0

    .line 19465333
    const-string v1, "qq"

    .line 19465334
    .line 19465335
    move-object/from16 v6, v31

    .line 19465336
    .line 19465337
    invoke-virtual {v0, v1, v6}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 19465338
    .line 19465339
    .line 19465340
    move-result-object v0

    .line 19465341
    const-string v1, "qzone"

    .line 19465342
    .line 19465343
    move-object/from16 v12, v30

    .line 19465344
    .line 19465345
    invoke-virtual {v0, v1, v12}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 19465346
    .line 19465347
    .line 19465348
    move-result-object v0

    .line 19465349
    const-string v1, "weibo"

    .line 19465350
    .line 19465351
    move-object/from16 v6, v20

    .line 19465352
    .line 19465353
    invoke-virtual {v0, v1, v6}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 19465354
    .line 19465355
    .line 19465356
    move-result-object v0

    .line 19465357
    invoke-virtual {v0, v3}, Lcom/kwai/sharelib/a;->h(Ljava/util/Map;)Lcom/kwai/sharelib/a;

    .line 19465358
    .line 19465359
    .line 19465360
    move-result-object v0

    .line 19465361
    invoke-virtual {v0}, Lcom/kwai/sharelib/a;->m()V

    .line 19465362
    .line 19465363
    .line 19465364
    const/4 v3, 0x1

    .line 19465365
    goto :goto_f

    .line 19465366
    :cond_15
    const/4 v9, 0x0

    .line 19465367
    const/4 v3, 0x0

    .line 19465368
    :goto_f
    return v3
.end method
