.class public final Lcom/yxcorp/gifshow/profile/presenter/h0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/h0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/h0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/h0;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/h0$a;->b:Lcom/yxcorp/gifshow/profile/presenter/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 29

    .line 19464192
    move-object/from16 v0, p0

    .line 19464193
    .line 19464194
    move-object/from16 v1, p1

    .line 19464195
    .line 19464196
    const-class v2, Lcom/yxcorp/gifshow/profile/presenter/h0;

    .line 19464197
    .line 19464198
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 19464199
    .line 19464200
    const-class v4, Lcom/yxcorp/gifshow/profile/presenter/h0$a;

    .line 19464201
    .line 19464202
    const-string v5, "1"

    .line 19464203
    .line 19464204
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464205
    .line 19464206
    .line 19464207
    move-result-object v4

    .line 19464208
    if-eq v4, v3, :cond_0

    .line 19464209
    .line 19464210
    check-cast v4, Ljava/lang/Boolean;

    .line 19464211
    .line 19464212
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464213
    .line 19464214
    .line 19464215
    move-result v1

    .line 19464216
    return v1

    .line 19464217
    :cond_0
    const-string v4, "v"

    .line 19464218
    .line 19464219
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464220
    .line 19464221
    .line 19464222
    invoke-static {}, Lz18/g;->m()Z

    .line 19464223
    .line 19464224
    .line 19464225
    move-result v4

    .line 19464226
    const/4 v6, 0x0

    .line 19464227
    if-nez v4, :cond_14

    .line 19464228
    .line 19464229
    invoke-static {}, Lsvi/qf;->b()V

    .line 19464230
    .line 19464231
    .line 19464232
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 19464233
    .line 19464234
    new-instance v7, Lh6f/n0;

    .line 19464235
    .line 19464236
    invoke-direct {v7, v6}, Lh6f/n0;-><init>(Z)V

    .line 19464237
    .line 19464238
    .line 19464239
    invoke-virtual {v4, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 19464240
    .line 19464241
    .line 19464242
    new-instance v4, Lp9i/h;

    .line 19464243
    .line 19464244
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/presenter/h0$a;->b:Lcom/yxcorp/gifshow/profile/presenter/h0;

    .line 19464245
    .line 19464246
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464247
    .line 19464248
    .line 19464249
    invoke-static {v7, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464250
    .line 19464251
    .line 19464252
    move-result-object v8

    .line 19464253
    const/4 v9, 0x0

    .line 19464254
    if-eq v8, v3, :cond_1

    .line 19464255
    .line 19464256
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464257
    .line 19464258
    goto :goto_0

    .line 19464259
    :cond_1
    iget-object v8, v7, Lcom/yxcorp/gifshow/profile/presenter/h0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464260
    .line 19464261
    if-eqz v8, :cond_2

    .line 19464262
    .line 19464263
    goto :goto_0

    .line 19464264
    :cond_2
    const-string v7, "photo"

    .line 19464265
    .line 19464266
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464267
    .line 19464268
    .line 19464269
    move-object v8, v9

    .line 19464270
    :goto_0
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/presenter/h0$a;->b:Lcom/yxcorp/gifshow/profile/presenter/h0;

    .line 19464271
    .line 19464272
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464273
    .line 19464274
    .line 19464275
    const-string v10, "5"

    .line 19464276
    .line 19464277
    invoke-static {v7, v2, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464278
    .line 19464279
    .line 19464280
    move-result-object v10

    .line 19464281
    if-eq v10, v3, :cond_3

    .line 19464282
    .line 19464283
    check-cast v10, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 19464284
    .line 19464285
    goto :goto_1

    .line 19464286
    :cond_3
    iget-object v10, v7, Lcom/yxcorp/gifshow/profile/presenter/h0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 19464287
    .line 19464288
    if-eqz v10, :cond_4

    .line 19464289
    .line 19464290
    goto :goto_1

    .line 19464291
    :cond_4
    const-string v7, "profileParam"

    .line 19464292
    .line 19464293
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464294
    .line 19464295
    .line 19464296
    move-object v10, v9

    .line 19464297
    :goto_1
    invoke-direct {v4, v8, v10}, Lp9i/h;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 19464298
    .line 19464299
    .line 19464300
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/presenter/h0$a;->b:Lcom/yxcorp/gifshow/profile/presenter/h0;

    .line 19464301
    .line 19464302
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464303
    .line 19464304
    .line 19464305
    const-string v8, "3"

    .line 19464306
    .line 19464307
    invoke-static {v7, v2, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464308
    .line 19464309
    .line 19464310
    move-result-object v2

    .line 19464311
    if-eq v2, v3, :cond_5

    .line 19464312
    .line 19464313
    check-cast v2, Lqvh/i;

    .line 19464314
    .line 19464315
    goto :goto_2

    .line 19464316
    :cond_5
    iget-object v2, v7, Lcom/yxcorp/gifshow/profile/presenter/h0;->u:Lqvh/i;

    .line 19464317
    .line 19464318
    if-eqz v2, :cond_6

    .line 19464319
    .line 19464320
    goto :goto_2

    .line 19464321
    :cond_6
    const-string v2, "pageList"

    .line 19464322
    .line 19464323
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464324
    .line 19464325
    .line 19464326
    move-object v2, v9

    .line 19464327
    :goto_2
    const-class v7, Lp9i/h;

    .line 19464328
    .line 19464329
    invoke-static {v1, v2, v4, v7, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464330
    .line 19464331
    .line 19464332
    move-result-object v5

    .line 19464333
    if-eq v5, v3, :cond_7

    .line 19464334
    .line 19464335
    check-cast v5, Ljava/lang/Boolean;

    .line 19464336
    .line 19464337
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464338
    .line 19464339
    .line 19464340
    move-result v1

    .line 19464341
    move v6, v1

    .line 19464342
    goto/16 :goto_c

    .line 19464343
    .line 19464344
    :cond_7
    const-string v5, "view"

    .line 19464345
    .line 19464346
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464347
    .line 19464348
    .line 19464349
    invoke-static/range {p1 .. p1}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 19464350
    .line 19464351
    .line 19464352
    move-result-object v1

    .line 19464353
    instance-of v5, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19464354
    .line 19464355
    if-eqz v5, :cond_8

    .line 19464356
    .line 19464357
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19464358
    .line 19464359
    goto :goto_3

    .line 19464360
    :cond_8
    move-object v1, v9

    .line 19464361
    :goto_3
    if-nez v1, :cond_9

    .line 19464362
    .line 19464363
    goto/16 :goto_c

    .line 19464364
    .line 19464365
    :cond_9
    new-instance v5, Lcom/yxcorp/gifshow/share/OperationModel$c;

    .line 19464366
    .line 19464367
    invoke-direct {v5}, Lcom/yxcorp/gifshow/share/OperationModel$c;-><init>()V

    .line 19464368
    .line 19464369
    .line 19464370
    iget-object v11, v4, Lp9i/h;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464371
    .line 19464372
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19464373
    .line 19464374
    .line 19464375
    move-result-object v11

    .line 19464376
    invoke-virtual {v5, v11}, Lcom/yxcorp/gifshow/share/OperationModel$c;->k(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 19464377
    .line 19464378
    .line 19464379
    sget-object v11, Lcom/yxcorp/gifshow/share/OperationModel$Type;->PHOTO:Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 19464380
    .line 19464381
    invoke-virtual {v5, v11}, Lcom/yxcorp/gifshow/share/OperationModel$c;->n(Lcom/yxcorp/gifshow/share/OperationModel$Type;)V

    .line 19464382
    .line 19464383
    .line 19464384
    const/4 v11, -0x1

    .line 19464385
    invoke-virtual {v5, v11}, Lcom/yxcorp/gifshow/share/OperationModel$c;->l(I)V

    .line 19464386
    .line 19464387
    .line 19464388
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/share/OperationModel$c;->a()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 19464389
    .line 19464390
    .line 19464391
    move-result-object v5

    .line 19464392
    new-instance v12, Lboi/w0;

    .line 19464393
    .line 19464394
    iget-object v13, v4, Lp9i/h;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464395
    .line 19464396
    invoke-direct {v12, v13, v9, v1}, Lboi/w0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 19464397
    .line 19464398
    .line 19464399
    new-instance v9, Ljava/util/HashMap;

    .line 19464400
    .line 19464401
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 19464402
    .line 19464403
    .line 19464404
    new-instance v13, Lvni/l;

    .line 19464405
    .line 19464406
    invoke-direct {v13, v12, v11, v5}, Lvni/l;-><init>(Lboi/w0;ILcom/yxcorp/gifshow/share/OperationModel;)V

    .line 19464407
    .line 19464408
    .line 19464409
    invoke-virtual {v13}, Lvni/l;->a()Ljava/util/Map;

    .line 19464410
    .line 19464411
    .line 19464412
    move-result-object v13

    .line 19464413
    invoke-virtual {v9, v13}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 19464414
    .line 19464415
    .line 19464416
    sget-object v13, Lqni/w2;->c:Lqni/w2$a;

    .line 19464417
    .line 19464418
    invoke-virtual {v13}, Lqni/w2$a;->a()Lqni/w2;

    .line 19464419
    .line 19464420
    .line 19464421
    move-result-object v14

    .line 19464422
    invoke-virtual {v14}, Lqni/w2;->a()Ljava/lang/String;

    .line 19464423
    .line 19464424
    .line 19464425
    move-result-object v15

    .line 19464426
    new-instance v11, Lyoi/i;

    .line 19464427
    .line 19464428
    invoke-virtual {v14}, Lqni/w2;->b()Ljava/lang/String;

    .line 19464429
    .line 19464430
    .line 19464431
    move-result-object v14

    .line 19464432
    const-string v10, "SHARE_PANEL"

    .line 19464433
    .line 19464434
    invoke-direct {v11, v12, v14, v6, v10}, Lyoi/i;-><init>(Lboi/w0;Ljava/lang/String;ILjava/lang/String;)V

    .line 19464435
    .line 19464436
    .line 19464437
    invoke-virtual {v9, v15, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464438
    .line 19464439
    .line 19464440
    invoke-virtual {v13}, Lqni/w2$a;->C()Lqni/w2;

    .line 19464441
    .line 19464442
    .line 19464443
    move-result-object v10

    .line 19464444
    invoke-virtual {v10}, Lqni/w2;->a()Ljava/lang/String;

    .line 19464445
    .line 19464446
    .line 19464447
    move-result-object v11

    .line 19464448
    new-instance v14, Lyoi/p0;

    .line 19464449
    .line 19464450
    invoke-virtual {v10}, Lqni/w2;->b()Ljava/lang/String;

    .line 19464451
    .line 19464452
    .line 19464453
    move-result-object v10

    .line 19464454
    const/4 v15, 0x1

    .line 19464455
    invoke-direct {v14, v12, v10, v15}, Lyoi/p0;-><init>(Lboi/w0;Ljava/lang/String;Z)V

    .line 19464456
    .line 19464457
    .line 19464458
    invoke-virtual {v9, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464459
    .line 19464460
    .line 19464461
    new-instance v10, Lp9i/g;

    .line 19464462
    .line 19464463
    invoke-direct {v10, v1, v2}, Lp9i/g;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqvh/i;)V

    .line 19464464
    .line 19464465
    .line 19464466
    invoke-virtual {v13}, Lqni/w2$a;->M()Lqni/w2;

    .line 19464467
    .line 19464468
    .line 19464469
    move-result-object v2

    .line 19464470
    invoke-virtual {v2}, Lqni/w2;->a()Ljava/lang/String;

    .line 19464471
    .line 19464472
    .line 19464473
    move-result-object v11

    .line 19464474
    new-instance v12, Lyoi/a1;

    .line 19464475
    .line 19464476
    iget-object v14, v4, Lp9i/h;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464477
    .line 19464478
    invoke-virtual {v2}, Lqni/w2;->b()Ljava/lang/String;

    .line 19464479
    .line 19464480
    .line 19464481
    move-result-object v2

    .line 19464482
    invoke-direct {v12, v14, v2, v10}, Lyoi/a1;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 19464483
    .line 19464484
    .line 19464485
    invoke-virtual {v9, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464486
    .line 19464487
    .line 19464488
    invoke-virtual {v13}, Lqni/w2$a;->p()Lqni/w2;

    .line 19464489
    .line 19464490
    .line 19464491
    move-result-object v2

    .line 19464492
    invoke-virtual {v2}, Lqni/w2;->a()Ljava/lang/String;

    .line 19464493
    .line 19464494
    .line 19464495
    move-result-object v11

    .line 19464496
    new-instance v12, Lyoi/u;

    .line 19464497
    .line 19464498
    iget-object v14, v4, Lp9i/h;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464499
    .line 19464500
    invoke-virtual {v2}, Lqni/w2;->b()Ljava/lang/String;

    .line 19464501
    .line 19464502
    .line 19464503
    move-result-object v2

    .line 19464504
    invoke-direct {v12, v14, v2, v10}, Lyoi/u;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 19464505
    .line 19464506
    .line 19464507
    invoke-virtual {v9, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464508
    .line 19464509
    .line 19464510
    invoke-static {v4, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464511
    .line 19464512
    .line 19464513
    move-result-object v2

    .line 19464514
    if-eq v2, v3, :cond_a

    .line 19464515
    .line 19464516
    check-cast v2, Ljava/util/List;

    .line 19464517
    .line 19464518
    goto/16 :goto_4

    .line 19464519
    .line 19464520
    :cond_a
    iget-object v2, v4, Lp9i/h;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464521
    .line 19464522
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 19464523
    .line 19464524
    .line 19464525
    move-result v2

    .line 19464526
    const/16 v8, 0xa

    .line 19464527
    .line 19464528
    const/16 v10, 0x9

    .line 19464529
    .line 19464530
    const/16 v11, 0x8

    .line 19464531
    .line 19464532
    const/4 v12, 0x7

    .line 19464533
    const/4 v14, 0x6

    .line 19464534
    const/4 v15, 0x5

    .line 19464535
    const/16 v16, 0x4

    .line 19464536
    .line 19464537
    const/16 v18, 0x3

    .line 19464538
    .line 19464539
    const/16 v19, 0x2

    .line 19464540
    .line 19464541
    if-eqz v2, :cond_b

    .line 19464542
    .line 19464543
    new-array v2, v8, [Lqni/w2;

    .line 19464544
    .line 19464545
    invoke-virtual {v13}, Lqni/w2$a;->x()Lqni/w2;

    .line 19464546
    .line 19464547
    .line 19464548
    move-result-object v8

    .line 19464549
    aput-object v8, v2, v6

    .line 19464550
    .line 19464551
    invoke-virtual {v13}, Lqni/w2$a;->y()Lqni/w2;

    .line 19464552
    .line 19464553
    .line 19464554
    move-result-object v8

    .line 19464555
    const/16 v17, 0x1

    .line 19464556
    .line 19464557
    aput-object v8, v2, v17

    .line 19464558
    .line 19464559
    invoke-virtual {v13}, Lqni/w2$a;->c()Lqni/w2;

    .line 19464560
    .line 19464561
    .line 19464562
    move-result-object v8

    .line 19464563
    aput-object v8, v2, v19

    .line 19464564
    .line 19464565
    invoke-virtual {v13}, Lqni/w2$a;->q()Lqni/w2;

    .line 19464566
    .line 19464567
    .line 19464568
    move-result-object v8

    .line 19464569
    aput-object v8, v2, v18

    .line 19464570
    .line 19464571
    invoke-virtual {v13}, Lqni/w2$a;->r()Lqni/w2;

    .line 19464572
    .line 19464573
    .line 19464574
    move-result-object v8

    .line 19464575
    aput-object v8, v2, v16

    .line 19464576
    .line 19464577
    invoke-virtual {v13}, Lqni/w2$a;->M()Lqni/w2;

    .line 19464578
    .line 19464579
    .line 19464580
    move-result-object v8

    .line 19464581
    aput-object v8, v2, v15

    .line 19464582
    .line 19464583
    invoke-virtual {v13}, Lqni/w2$a;->p()Lqni/w2;

    .line 19464584
    .line 19464585
    .line 19464586
    move-result-object v8

    .line 19464587
    aput-object v8, v2, v14

    .line 19464588
    .line 19464589
    invoke-virtual {v13}, Lqni/w2$a;->i()Lqni/w2;

    .line 19464590
    .line 19464591
    .line 19464592
    move-result-object v8

    .line 19464593
    aput-object v8, v2, v12

    .line 19464594
    .line 19464595
    invoke-virtual {v13}, Lqni/w2$a;->o()Lqni/w2;

    .line 19464596
    .line 19464597
    .line 19464598
    move-result-object v8

    .line 19464599
    aput-object v8, v2, v11

    .line 19464600
    .line 19464601
    invoke-virtual {v13}, Lqni/w2$a;->h()Lqni/w2;

    .line 19464602
    .line 19464603
    .line 19464604
    move-result-object v8

    .line 19464605
    aput-object v8, v2, v10

    .line 19464606
    .line 19464607
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 19464608
    .line 19464609
    .line 19464610
    move-result-object v2

    .line 19464611
    goto :goto_4

    .line 19464612
    :cond_b
    const/16 v2, 0xc

    .line 19464613
    .line 19464614
    new-array v2, v2, [Lqni/w2;

    .line 19464615
    .line 19464616
    invoke-virtual {v13}, Lqni/w2$a;->x()Lqni/w2;

    .line 19464617
    .line 19464618
    .line 19464619
    move-result-object v20

    .line 19464620
    aput-object v20, v2, v6

    .line 19464621
    .line 19464622
    invoke-virtual {v13}, Lqni/w2$a;->y()Lqni/w2;

    .line 19464623
    .line 19464624
    .line 19464625
    move-result-object v20

    .line 19464626
    const/16 v17, 0x1

    .line 19464627
    .line 19464628
    aput-object v20, v2, v17

    .line 19464629
    .line 19464630
    invoke-virtual {v13}, Lqni/w2$a;->c()Lqni/w2;

    .line 19464631
    .line 19464632
    .line 19464633
    move-result-object v20

    .line 19464634
    aput-object v20, v2, v19

    .line 19464635
    .line 19464636
    invoke-virtual {v13}, Lqni/w2$a;->q()Lqni/w2;

    .line 19464637
    .line 19464638
    .line 19464639
    move-result-object v19

    .line 19464640
    aput-object v19, v2, v18

    .line 19464641
    .line 19464642
    invoke-virtual {v13}, Lqni/w2$a;->r()Lqni/w2;

    .line 19464643
    .line 19464644
    .line 19464645
    move-result-object v18

    .line 19464646
    aput-object v18, v2, v16

    .line 19464647
    .line 19464648
    invoke-virtual {v13}, Lqni/w2$a;->C()Lqni/w2;

    .line 19464649
    .line 19464650
    .line 19464651
    move-result-object v16

    .line 19464652
    aput-object v16, v2, v15

    .line 19464653
    .line 19464654
    invoke-virtual {v13}, Lqni/w2$a;->j()Lqni/w2;

    .line 19464655
    .line 19464656
    .line 19464657
    move-result-object v15

    .line 19464658
    aput-object v15, v2, v14

    .line 19464659
    .line 19464660
    invoke-virtual {v13}, Lqni/w2$a;->h()Lqni/w2;

    .line 19464661
    .line 19464662
    .line 19464663
    move-result-object v14

    .line 19464664
    aput-object v14, v2, v12

    .line 19464665
    .line 19464666
    invoke-virtual {v13}, Lqni/w2$a;->o()Lqni/w2;

    .line 19464667
    .line 19464668
    .line 19464669
    move-result-object v12

    .line 19464670
    aput-object v12, v2, v11

    .line 19464671
    .line 19464672
    invoke-virtual {v13}, Lqni/w2$a;->J()Lqni/w2;

    .line 19464673
    .line 19464674
    .line 19464675
    move-result-object v11

    .line 19464676
    aput-object v11, v2, v10

    .line 19464677
    .line 19464678
    invoke-virtual {v13}, Lqni/w2$a;->A()Lqni/w2;

    .line 19464679
    .line 19464680
    .line 19464681
    move-result-object v10

    .line 19464682
    aput-object v10, v2, v8

    .line 19464683
    .line 19464684
    const/16 v8, 0xb

    .line 19464685
    .line 19464686
    invoke-virtual {v13}, Lqni/w2$a;->a()Lqni/w2;

    .line 19464687
    .line 19464688
    .line 19464689
    move-result-object v10

    .line 19464690
    aput-object v10, v2, v8

    .line 19464691
    .line 19464692
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 19464693
    .line 19464694
    .line 19464695
    move-result-object v2

    .line 19464696
    :goto_4
    invoke-virtual {v9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 19464697
    .line 19464698
    .line 19464699
    move-result-object v8

    .line 19464700
    const-string v10, "map.keys"

    .line 19464701
    .line 19464702
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464703
    .line 19464704
    .line 19464705
    new-instance v10, Ljava/util/ArrayList;

    .line 19464706
    .line 19464707
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 19464708
    .line 19464709
    .line 19464710
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464711
    .line 19464712
    .line 19464713
    move-result-object v8

    .line 19464714
    :cond_c
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 19464715
    .line 19464716
    .line 19464717
    move-result v11

    .line 19464718
    if-eqz v11, :cond_10

    .line 19464719
    .line 19464720
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464721
    .line 19464722
    .line 19464723
    move-result-object v11

    .line 19464724
    move-object v12, v11

    .line 19464725
    check-cast v12, Ljava/lang/String;

    .line 19464726
    .line 19464727
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19464728
    .line 19464729
    .line 19464730
    move-result-object v13

    .line 19464731
    const/4 v14, 0x0

    .line 19464732
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 19464733
    .line 19464734
    .line 19464735
    move-result v15

    .line 19464736
    if-eqz v15, :cond_e

    .line 19464737
    .line 19464738
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464739
    .line 19464740
    .line 19464741
    move-result-object v15

    .line 19464742
    check-cast v15, Lqni/w2;

    .line 19464743
    .line 19464744
    invoke-virtual {v15}, Lqni/w2;->a()Ljava/lang/String;

    .line 19464745
    .line 19464746
    .line 19464747
    move-result-object v15

    .line 19464748
    invoke-static {v15, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19464749
    .line 19464750
    .line 19464751
    move-result v15

    .line 19464752
    if-eqz v15, :cond_d

    .line 19464753
    .line 19464754
    goto :goto_7

    .line 19464755
    :cond_d
    add-int/lit8 v14, v14, 0x1

    .line 19464756
    .line 19464757
    goto :goto_6

    .line 19464758
    :cond_e
    const/4 v14, -0x1

    .line 19464759
    :goto_7
    if-gez v14, :cond_f

    .line 19464760
    .line 19464761
    const/4 v12, 0x1

    .line 19464762
    goto :goto_8

    .line 19464763
    :cond_f
    const/4 v12, 0x0

    .line 19464764
    :goto_8
    if-eqz v12, :cond_c

    .line 19464765
    .line 19464766
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19464767
    .line 19464768
    .line 19464769
    goto :goto_5

    .line 19464770
    :cond_10
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19464771
    .line 19464772
    .line 19464773
    move-result-object v2

    .line 19464774
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19464775
    .line 19464776
    .line 19464777
    move-result v8

    .line 19464778
    if-eqz v8, :cond_11

    .line 19464779
    .line 19464780
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464781
    .line 19464782
    .line 19464783
    move-result-object v8

    .line 19464784
    check-cast v8, Ljava/lang/String;

    .line 19464785
    .line 19464786
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464787
    .line 19464788
    .line 19464789
    goto :goto_9

    .line 19464790
    :cond_11
    iget-object v2, v4, Lp9i/h;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464791
    .line 19464792
    const-string v8, "PROFILE_PRESS_PHOTO"

    .line 19464793
    .line 19464794
    invoke-static {v9, v6, v2, v8}, Lcom/yxcorp/gifshow/util/l0;->d(Ljava/util/Map;ZLcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Ljava/util/Collection;

    .line 19464795
    .line 19464796
    .line 19464797
    move-result-object v2

    .line 19464798
    new-instance v10, Llpi/e;

    .line 19464799
    .line 19464800
    invoke-static {v1, v5}, Lqni/c3;->g(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 19464801
    .line 19464802
    .line 19464803
    move-result-object v5

    .line 19464804
    iget-object v11, v4, Lp9i/h;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464805
    .line 19464806
    invoke-direct {v10, v5, v11}, Llpi/e;-><init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 19464807
    .line 19464808
    .line 19464809
    iget-object v5, v4, Lp9i/h;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464810
    .line 19464811
    invoke-static {v5}, Lcpi/j;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19464812
    .line 19464813
    .line 19464814
    move-result v5

    .line 19464815
    if-eqz v5, :cond_12

    .line 19464816
    .line 19464817
    new-instance v5, Lcpi/k;

    .line 19464818
    .line 19464819
    new-instance v11, Laoi/q;

    .line 19464820
    .line 19464821
    iget-object v12, v4, Lp9i/h;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464822
    .line 19464823
    new-instance v13, Lujb/d;

    .line 19464824
    .line 19464825
    invoke-direct {v13}, Lujb/d;-><init>()V

    .line 19464826
    .line 19464827
    .line 19464828
    const/4 v14, 0x1

    .line 19464829
    invoke-direct {v11, v12, v14, v13}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 19464830
    .line 19464831
    .line 19464832
    invoke-direct {v5, v11}, Lcpi/k;-><init>(Ljjb/g0;)V

    .line 19464833
    .line 19464834
    .line 19464835
    new-instance v11, Lcpi/k;

    .line 19464836
    .line 19464837
    new-instance v12, Laoi/q;

    .line 19464838
    .line 19464839
    iget-object v13, v4, Lp9i/h;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464840
    .line 19464841
    new-instance v14, Lujb/l;

    .line 19464842
    .line 19464843
    invoke-direct {v14}, Lujb/l;-><init>()V

    .line 19464844
    .line 19464845
    .line 19464846
    invoke-direct {v12, v13, v6, v14}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 19464847
    .line 19464848
    .line 19464849
    invoke-direct {v11, v12}, Lcpi/k;-><init>(Ljjb/g0;)V

    .line 19464850
    .line 19464851
    .line 19464852
    new-instance v12, Lcpi/k;

    .line 19464853
    .line 19464854
    new-instance v13, Lujb/r;

    .line 19464855
    .line 19464856
    invoke-direct {v13}, Lujb/r;-><init>()V

    .line 19464857
    .line 19464858
    .line 19464859
    invoke-direct {v12, v13}, Lcpi/k;-><init>(Ljjb/g0;)V

    .line 19464860
    .line 19464861
    .line 19464862
    new-instance v13, Lcpi/k;

    .line 19464863
    .line 19464864
    new-instance v14, Laoi/o;

    .line 19464865
    .line 19464866
    iget-object v15, v4, Lp9i/h;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464867
    .line 19464868
    new-instance v0, Lrjb/d;

    .line 19464869
    .line 19464870
    invoke-direct {v0}, Lrjb/d;-><init>()V

    .line 19464871
    .line 19464872
    .line 19464873
    invoke-direct {v14, v15, v6, v0}, Laoi/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 19464874
    .line 19464875
    .line 19464876
    invoke-direct {v13, v14}, Lcpi/k;-><init>(Ljjb/g0;)V

    .line 19464877
    .line 19464878
    .line 19464879
    new-instance v0, Lcpi/k;

    .line 19464880
    .line 19464881
    new-instance v14, Laoi/o;

    .line 19464882
    .line 19464883
    iget-object v15, v4, Lp9i/h;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464884
    .line 19464885
    move-object/from16 p1, v5

    .line 19464886
    .line 19464887
    new-instance v5, Lrjb/j;

    .line 19464888
    .line 19464889
    invoke-direct {v5}, Lrjb/j;-><init>()V

    .line 19464890
    .line 19464891
    .line 19464892
    invoke-direct {v14, v15, v6, v5}, Laoi/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 19464893
    .line 19464894
    .line 19464895
    invoke-direct {v0, v14}, Lcpi/k;-><init>(Ljjb/g0;)V

    .line 19464896
    .line 19464897
    .line 19464898
    new-instance v5, Lcpi/k;

    .line 19464899
    .line 19464900
    new-instance v6, Lvjb/c;

    .line 19464901
    .line 19464902
    invoke-direct {v6}, Lvjb/c;-><init>()V

    .line 19464903
    .line 19464904
    .line 19464905
    invoke-direct {v5, v6}, Lcpi/k;-><init>(Ljjb/g0;)V

    .line 19464906
    .line 19464907
    .line 19464908
    move-object v6, v5

    .line 19464909
    move-object v15, v11

    .line 19464910
    move-object v14, v12

    .line 19464911
    move-object/from16 v5, p1

    .line 19464912
    .line 19464913
    goto :goto_a

    .line 19464914
    :cond_12
    new-instance v5, Laoi/q;

    .line 19464915
    .line 19464916
    iget-object v0, v4, Lp9i/h;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464917
    .line 19464918
    new-instance v11, Lujb/d;

    .line 19464919
    .line 19464920
    invoke-direct {v11}, Lujb/d;-><init>()V

    .line 19464921
    .line 19464922
    .line 19464923
    const/4 v12, 0x1

    .line 19464924
    invoke-direct {v5, v0, v12, v11}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 19464925
    .line 19464926
    .line 19464927
    new-instance v11, Laoi/q;

    .line 19464928
    .line 19464929
    iget-object v0, v4, Lp9i/h;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464930
    .line 19464931
    new-instance v12, Lujb/l;

    .line 19464932
    .line 19464933
    invoke-direct {v12}, Lujb/l;-><init>()V

    .line 19464934
    .line 19464935
    .line 19464936
    invoke-direct {v11, v0, v6, v12}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 19464937
    .line 19464938
    .line 19464939
    new-instance v12, Laoi/q;

    .line 19464940
    .line 19464941
    iget-object v0, v4, Lp9i/h;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464942
    .line 19464943
    new-instance v13, Lujb/r;

    .line 19464944
    .line 19464945
    invoke-direct {v13}, Lujb/r;-><init>()V

    .line 19464946
    .line 19464947
    .line 19464948
    invoke-direct {v12, v0, v6, v13}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 19464949
    .line 19464950
    .line 19464951
    new-instance v13, Laoi/o;

    .line 19464952
    .line 19464953
    iget-object v0, v4, Lp9i/h;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464954
    .line 19464955
    new-instance v14, Lrjb/d;

    .line 19464956
    .line 19464957
    invoke-direct {v14}, Lrjb/d;-><init>()V

    .line 19464958
    .line 19464959
    .line 19464960
    invoke-direct {v13, v0, v6, v14}, Laoi/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 19464961
    .line 19464962
    .line 19464963
    new-instance v0, Laoi/o;

    .line 19464964
    .line 19464965
    iget-object v14, v4, Lp9i/h;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464966
    .line 19464967
    new-instance v15, Lrjb/j;

    .line 19464968
    .line 19464969
    invoke-direct {v15}, Lrjb/j;-><init>()V

    .line 19464970
    .line 19464971
    .line 19464972
    invoke-direct {v0, v14, v6, v15}, Laoi/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 19464973
    .line 19464974
    .line 19464975
    new-instance v6, Laoi/r;

    .line 19464976
    .line 19464977
    iget-object v14, v4, Lp9i/h;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464978
    .line 19464979
    new-instance v15, Lvni/e0;

    .line 19464980
    .line 19464981
    move-object/from16 p1, v0

    .line 19464982
    .line 19464983
    new-instance v0, Lvjb/c;

    .line 19464984
    .line 19464985
    invoke-direct {v0}, Lvjb/c;-><init>()V

    .line 19464986
    .line 19464987
    .line 19464988
    invoke-direct {v15, v0}, Lvni/e0;-><init>(Ljjb/h0;)V

    .line 19464989
    .line 19464990
    .line 19464991
    invoke-direct {v6, v14, v15}, Laoi/r;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljjb/h0;)V

    .line 19464992
    .line 19464993
    .line 19464994
    move-object/from16 v0, p1

    .line 19464995
    .line 19464996
    move-object v15, v11

    .line 19464997
    move-object v14, v12

    .line 19464998
    :goto_a
    sget-object v11, Lppi/t1;->a:Lppi/t1;

    .line 19464999
    .line 19465000
    invoke-virtual {v11}, Lppi/t1;->b()Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 19465001
    .line 19465002
    .line 19465003
    move-result-object v12

    .line 19465004
    move-object/from16 p1, v13

    .line 19465005
    .line 19465006
    sget-object v13, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->p0:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;

    .line 19465007
    .line 19465008
    move-object/from16 v16, v14

    .line 19465009
    .line 19465010
    new-instance v14, Lp9i/b;

    .line 19465011
    .line 19465012
    invoke-direct {v14, v12}, Lp9i/b;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 19465013
    .line 19465014
    .line 19465015
    invoke-virtual {v13, v1, v8, v14}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lqfk/a;)Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 19465016
    .line 19465017
    .line 19465018
    move-result-object v18

    .line 19465019
    invoke-virtual/range {v18 .. v18}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->kp()Lrpi/c;

    .line 19465020
    .line 19465021
    .line 19465022
    move-result-object v12

    .line 19465023
    new-instance v14, Lnoi/v;

    .line 19465024
    .line 19465025
    new-instance v13, Lp9i/f;

    .line 19465026
    .line 19465027
    invoke-direct {v13, v4}, Lp9i/f;-><init>(Lp9i/h;)V

    .line 19465028
    .line 19465029
    .line 19465030
    new-instance v21, Lp9i/a;

    .line 19465031
    .line 19465032
    invoke-direct/range {v21 .. v21}, Lp9i/a;-><init>()V

    .line 19465033
    .line 19465034
    .line 19465035
    move-object/from16 v28, v15

    .line 19465036
    .line 19465037
    new-instance v15, Lnoi/b0;

    .line 19465038
    .line 19465039
    invoke-direct {v15, v12}, Lnoi/b0;-><init>(Lrpi/c;)V

    .line 19465040
    .line 19465041
    .line 19465042
    const/16 v24, 0x0

    .line 19465043
    .line 19465044
    const/16 v25, 0x0

    .line 19465045
    .line 19465046
    const/16 v26, 0x30

    .line 19465047
    .line 19465048
    const/16 v27, 0x0

    .line 19465049
    .line 19465050
    move-object/from16 v19, v14

    .line 19465051
    .line 19465052
    move-object/from16 v20, v13

    .line 19465053
    .line 19465054
    move-object/from16 v22, v15

    .line 19465055
    .line 19465056
    move-object/from16 v23, v12

    .line 19465057
    .line 19465058
    invoke-direct/range {v19 .. v27}, Lnoi/v;-><init>(Lnoi/j;Lqni/r1;Lnoi/z;Lrpi/c;ZLcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;ILrfk/u;)V

    .line 19465059
    .line 19465060
    .line 19465061
    invoke-virtual {v11}, Lppi/t1;->c()I

    .line 19465062
    .line 19465063
    .line 19465064
    move-result v11

    .line 19465065
    invoke-virtual {v14, v11}, Lnoi/v;->r(I)V

    .line 19465066
    .line 19465067
    .line 19465068
    new-instance v11, Lnoi/t;

    .line 19465069
    .line 19465070
    new-instance v12, Lp9i/d;

    .line 19465071
    .line 19465072
    invoke-direct {v12, v4}, Lp9i/d;-><init>(Lp9i/h;)V

    .line 19465073
    .line 19465074
    .line 19465075
    new-instance v13, Lp9i/a;

    .line 19465076
    .line 19465077
    invoke-direct {v13}, Lp9i/a;-><init>()V

    .line 19465078
    .line 19465079
    .line 19465080
    invoke-direct {v11, v12, v13}, Lnoi/t;-><init>(Lnoi/j;Lqni/r1;)V

    .line 19465081
    .line 19465082
    .line 19465083
    invoke-virtual {v14, v11}, Lnoi/v;->n(Lnoi/t;)V

    .line 19465084
    .line 19465085
    .line 19465086
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19465087
    .line 19465088
    .line 19465089
    move-result-wide v12

    .line 19465090
    new-instance v15, Lqni/g0;

    .line 19465091
    .line 19465092
    iget-object v11, v4, Lp9i/h;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19465093
    .line 19465094
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19465095
    .line 19465096
    .line 19465097
    move-result-object v11

    .line 19465098
    move-wide/from16 v19, v12

    .line 19465099
    .line 19465100
    const-string v12, "photo.photoId"

    .line 19465101
    .line 19465102
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465103
    .line 19465104
    .line 19465105
    iget-object v12, v4, Lp9i/h;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19465106
    .line 19465107
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19465108
    .line 19465109
    .line 19465110
    move-result-object v12

    .line 19465111
    const-string v13, "photo.entity"

    .line 19465112
    .line 19465113
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465114
    .line 19465115
    .line 19465116
    invoke-static {v12, v1}, Lqni/c3;->e(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 19465117
    .line 19465118
    .line 19465119
    move-result-object v21

    .line 19465120
    const-string v13, "PROFILE_PRESS_PHOTO"

    .line 19465121
    .line 19465122
    move-object/from16 v22, v11

    .line 19465123
    .line 19465124
    move-object v11, v15

    .line 19465125
    move-object/from16 v23, v5

    .line 19465126
    .line 19465127
    move-object/from16 v24, v6

    .line 19465128
    .line 19465129
    move-wide/from16 v5, v19

    .line 19465130
    .line 19465131
    move-object v12, v1

    .line 19465132
    move-object/from16 v19, v9

    .line 19465133
    .line 19465134
    move-object/from16 v9, p1

    .line 19465135
    .line 19465136
    move-object/from16 v20, v0

    .line 19465137
    .line 19465138
    move-object v9, v14

    .line 19465139
    move-object/from16 v0, v16

    .line 19465140
    .line 19465141
    move-object/from16 v14, v22

    .line 19465142
    .line 19465143
    move-object/from16 v22, v0

    .line 19465144
    .line 19465145
    move-object v0, v15

    .line 19465146
    move-object/from16 v15, v21

    .line 19465147
    .line 19465148
    move-object/from16 v16, v18

    .line 19465149
    .line 19465150
    invoke-direct/range {v11 .. v16}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 19465151
    .line 19465152
    .line 19465153
    const-string v11, "availableIds"

    .line 19465154
    .line 19465155
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465156
    .line 19465157
    .line 19465158
    invoke-virtual {v0, v2}, Lqni/g0;->u(Ljava/util/Collection;)Lqni/g0;

    .line 19465159
    .line 19465160
    .line 19465161
    move-result-object v0

    .line 19465162
    new-instance v2, Ltoi/a;

    .line 19465163
    .line 19465164
    iget-object v11, v4, Lp9i/h;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19465165
    .line 19465166
    iget-object v11, v11, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19465167
    .line 19465168
    invoke-direct {v2, v11, v8}, Ltoi/a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 19465169
    .line 19465170
    .line 19465171
    invoke-virtual {v0, v2}, Ljjb/m;->p(Ljjb/o;)Ljjb/m;

    .line 19465172
    .line 19465173
    .line 19465174
    move-result-object v0

    .line 19465175
    check-cast v0, Lqni/g0;

    .line 19465176
    .line 19465177
    iget-object v2, v4, Lp9i/h;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19465178
    .line 19465179
    invoke-static {v2}, Lcom/yxcorp/gifshow/util/l0;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 19465180
    .line 19465181
    .line 19465182
    move-result-object v2

    .line 19465183
    const-string v8, "getShareContent(photo)"

    .line 19465184
    .line 19465185
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465186
    .line 19465187
    .line 19465188
    invoke-virtual {v0, v2}, Ljjb/m;->r(Ljava/lang/String;)Ljjb/m;

    .line 19465189
    .line 19465190
    .line 19465191
    move-result-object v0

    .line 19465192
    check-cast v0, Lqni/g0;

    .line 19465193
    .line 19465194
    iget-object v2, v4, Lp9i/h;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19465195
    .line 19465196
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/util/l0;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Ljjb/c0;

    .line 19465197
    .line 19465198
    .line 19465199
    move-result-object v2

    .line 19465200
    const-string v8, "buildFollowShareResultConsumer(photo, activity)"

    .line 19465201
    .line 19465202
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465203
    .line 19465204
    .line 19465205
    invoke-virtual {v0, v2}, Ljjb/m;->i(Ljjb/c0;)Ljjb/m;

    .line 19465206
    .line 19465207
    .line 19465208
    move-result-object v0

    .line 19465209
    check-cast v0, Lqni/g0;

    .line 19465210
    .line 19465211
    sget-object v2, Lp9i/i;->a:Lp9i/i;

    .line 19465212
    .line 19465213
    iget-object v8, v4, Lp9i/h;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 19465214
    .line 19465215
    iget v8, v8, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 19465216
    .line 19465217
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19465218
    .line 19465219
    .line 19465220
    move-result-object v8

    .line 19465221
    iget-object v11, v4, Lp9i/h;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 19465222
    .line 19465223
    iget-object v11, v11, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 19465224
    .line 19465225
    invoke-static {v11}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 19465226
    .line 19465227
    .line 19465228
    move-result v11

    .line 19465229
    invoke-virtual {v2, v8, v11}, Lp9i/i;->a(Ljava/lang/Integer;Z)Ljava/lang/String;

    .line 19465230
    .line 19465231
    .line 19465232
    move-result-object v2

    .line 19465233
    invoke-virtual {v0, v2}, Ljjb/m;->q(Ljava/lang/String;)Ljjb/m;

    .line 19465234
    .line 19465235
    .line 19465236
    move-result-object v0

    .line 19465237
    check-cast v0, Lqni/g0;

    .line 19465238
    .line 19465239
    invoke-virtual {v0, v10}, Ljjb/m;->h(Ljjb/d;)Ljjb/m;

    .line 19465240
    .line 19465241
    .line 19465242
    move-result-object v0

    .line 19465243
    check-cast v0, Lqni/g0;

    .line 19465244
    .line 19465245
    const-string v2, "2"

    .line 19465246
    .line 19465247
    invoke-static {v9, v4, v7, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19465248
    .line 19465249
    .line 19465250
    move-result-object v2

    .line 19465251
    if-eq v2, v3, :cond_13

    .line 19465252
    .line 19465253
    check-cast v2, Leek/z;

    .line 19465254
    .line 19465255
    goto :goto_b

    .line 19465256
    :cond_13
    new-instance v2, Lp9i/c;

    .line 19465257
    .line 19465258
    invoke-direct {v2, v9, v4}, Lp9i/c;-><init>(Lnoi/v;Lp9i/h;)V

    .line 19465259
    .line 19465260
    .line 19465261
    invoke-static {v2}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 19465262
    .line 19465263
    .line 19465264
    move-result-object v2

    .line 19465265
    const-string v3, "private fun refreshImLis\u2026onSuccess(true)\n    }\n  }"

    .line 19465266
    .line 19465267
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465268
    .line 19465269
    .line 19465270
    :goto_b
    invoke-virtual {v0, v2}, Lqni/g0;->B(Leek/z;)Lqni/g0;

    .line 19465271
    .line 19465272
    .line 19465273
    move-result-object v0

    .line 19465274
    new-instance v2, Lp9i/e;

    .line 19465275
    .line 19465276
    invoke-direct {v2, v1, v5, v6, v4}, Lp9i/e;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;JLp9i/h;)V

    .line 19465277
    .line 19465278
    .line 19465279
    invoke-virtual {v0, v2}, Lqni/g0;->v(Lqni/j0;)Lqni/g0;

    .line 19465280
    .line 19465281
    .line 19465282
    move-result-object v0

    .line 19465283
    invoke-virtual {v0}, Lqni/g0;->a()Ljjb/l;

    .line 19465284
    .line 19465285
    .line 19465286
    move-result-object v0

    .line 19465287
    const v1, 0x91df3e4

    .line 19465288
    .line 19465289
    .line 19465290
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19465291
    .line 19465292
    .line 19465293
    move-result-object v1

    .line 19465294
    check-cast v1, Lqni/z;

    .line 19465295
    .line 19465296
    iget-object v2, v4, Lp9i/h;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19465297
    .line 19465298
    invoke-interface {v1, v2}, Lqni/z;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljjb/g0;

    .line 19465299
    .line 19465300
    .line 19465301
    move-result-object v1

    .line 19465302
    new-instance v2, Lcom/kwai/sharelib/a;

    .line 19465303
    .line 19465304
    new-instance v3, Lsni/k;

    .line 19465305
    .line 19465306
    iget-object v5, v4, Lp9i/h;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19465307
    .line 19465308
    const/4 v6, 0x1

    .line 19465309
    invoke-direct {v3, v5, v6, v0}, Lsni/k;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/l;)V

    .line 19465310
    .line 19465311
    .line 19465312
    new-instance v0, Lsni/a;

    .line 19465313
    .line 19465314
    invoke-direct {v0}, Lsni/a;-><init>()V

    .line 19465315
    .line 19465316
    .line 19465317
    invoke-direct {v2, v3, v0}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 19465318
    .line 19465319
    .line 19465320
    invoke-virtual {v2, v9}, Lcom/kwai/sharelib/a;->k(Ljjb/h;)Lcom/kwai/sharelib/a;

    .line 19465321
    .line 19465322
    .line 19465323
    move-result-object v0

    .line 19465324
    const-string v2, "im"

    .line 19465325
    .line 19465326
    invoke-virtual {v0, v2, v9}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 19465327
    .line 19465328
    .line 19465329
    move-result-object v0

    .line 19465330
    new-instance v2, Lyoi/y;

    .line 19465331
    .line 19465332
    iget-object v3, v4, Lp9i/h;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19465333
    .line 19465334
    invoke-direct {v2, v3}, Lyoi/y;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 19465335
    .line 19465336
    .line 19465337
    const-string v3, "copyLink"

    .line 19465338
    .line 19465339
    invoke-virtual {v0, v3, v2}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 19465340
    .line 19465341
    .line 19465342
    move-result-object v0

    .line 19465343
    const-string v2, "preheatFactory"

    .line 19465344
    .line 19465345
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465346
    .line 19465347
    .line 19465348
    const-string v2, "wechatMomentsUserChoose"

    .line 19465349
    .line 19465350
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 19465351
    .line 19465352
    .line 19465353
    move-result-object v0

    .line 19465354
    const-string v1, "wechat"

    .line 19465355
    .line 19465356
    move-object/from16 v5, v23

    .line 19465357
    .line 19465358
    invoke-virtual {v0, v1, v5}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 19465359
    .line 19465360
    .line 19465361
    move-result-object v0

    .line 19465362
    const-string v1, "wechatMoments"

    .line 19465363
    .line 19465364
    move-object/from16 v11, v28

    .line 19465365
    .line 19465366
    invoke-virtual {v0, v1, v11}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 19465367
    .line 19465368
    .line 19465369
    move-result-object v0

    .line 19465370
    const-string v1, "wechatWow"

    .line 19465371
    .line 19465372
    move-object/from16 v12, v22

    .line 19465373
    .line 19465374
    invoke-virtual {v0, v1, v12}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 19465375
    .line 19465376
    .line 19465377
    move-result-object v0

    .line 19465378
    const-string v1, "qq"

    .line 19465379
    .line 19465380
    move-object/from16 v13, p1

    .line 19465381
    .line 19465382
    invoke-virtual {v0, v1, v13}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 19465383
    .line 19465384
    .line 19465385
    move-result-object v0

    .line 19465386
    const-string v1, "qzone"

    .line 19465387
    .line 19465388
    move-object/from16 v2, v20

    .line 19465389
    .line 19465390
    invoke-virtual {v0, v1, v2}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 19465391
    .line 19465392
    .line 19465393
    move-result-object v0

    .line 19465394
    const-string v1, "weibo"

    .line 19465395
    .line 19465396
    move-object/from16 v5, v24

    .line 19465397
    .line 19465398
    invoke-virtual {v0, v1, v5}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 19465399
    .line 19465400
    .line 19465401
    move-result-object v0

    .line 19465402
    move-object/from16 v1, v19

    .line 19465403
    .line 19465404
    invoke-virtual {v0, v1}, Lcom/kwai/sharelib/a;->h(Ljava/util/Map;)Lcom/kwai/sharelib/a;

    .line 19465405
    .line 19465406
    .line 19465407
    move-result-object v0

    .line 19465408
    invoke-virtual {v0}, Lcom/kwai/sharelib/a;->m()V

    .line 19465409
    .line 19465410
    .line 19465411
    :cond_14
    :goto_c
    return v6
.end method
