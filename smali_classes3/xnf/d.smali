.class public final Lxnf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxnf/d;

.field public static b:Lcom/google/gson/JsonElement;

.field public static c:Z

.field public static d:Z

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;

.field public static final h:Ltek/u;

.field public static final i:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lxnf/d;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lxnf/d;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lxnf/d;->a:Lxnf/d;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/ArrayList;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lxnf/d;->e:Ljava/util/List;

    .line 65549
    .line 65550
    sget-object v0, Lcom/yxcorp/gifshow/growth/dialog/tk/a;->b:Lcom/yxcorp/gifshow/growth/dialog/tk/a;

    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    sput-object v0, Lxnf/d;->f:Ltek/u;

    .line 65557
    .line 65558
    sget-object v0, Lcom/yxcorp/gifshow/growth/dialog/tk/d;->b:Lcom/yxcorp/gifshow/growth/dialog/tk/d;

    .line 65559
    .line 65560
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    sput-object v0, Lxnf/d;->g:Ltek/u;

    .line 65565
    .line 65566
    sget-object v0, Lcom/yxcorp/gifshow/growth/dialog/tk/c;->b:Lcom/yxcorp/gifshow/growth/dialog/tk/c;

    .line 65567
    .line 65568
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    sput-object v0, Lxnf/d;->h:Ltek/u;

    .line 65573
    .line 65574
    sget-object v0, Lcom/yxcorp/gifshow/growth/dialog/tk/b;->b:Lcom/yxcorp/gifshow/growth/dialog/tk/b;

    .line 65575
    .line 65576
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    sput-object v0, Lxnf/d;->i:Ltek/u;

    .line 65581
    .line 65582
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/JsonElement;)Z
    .locals 31

    .line 21299200
    move-object/from16 v1, p0

    .line 21299201
    .line 21299202
    move-object/from16 v0, p1

    .line 21299203
    .line 21299204
    const-class v2, Ljava/lang/String;

    .line 21299205
    .line 21299206
    const-string v3, "alertList"

    .line 21299207
    .line 21299208
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 21299209
    .line 21299210
    const-class v5, Lxnf/d;

    .line 21299211
    .line 21299212
    const-string v6, "5"

    .line 21299213
    .line 21299214
    invoke-static {v0, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21299215
    .line 21299216
    .line 21299217
    move-result-object v6

    .line 21299218
    if-eq v6, v4, :cond_0

    .line 21299219
    .line 21299220
    check-cast v6, Ljava/lang/Boolean;

    .line 21299221
    .line 21299222
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21299223
    .line 21299224
    .line 21299225
    move-result v0

    .line 21299226
    return v0

    .line 21299227
    :cond_0
    const/4 v6, 0x0

    .line 21299228
    if-nez v0, :cond_1

    .line 21299229
    .line 21299230
    return v6

    .line 21299231
    :cond_1
    invoke-static {}, Lf28/c;->f()Z

    .line 21299232
    .line 21299233
    .line 21299234
    move-result v7

    .line 21299235
    const-string v8, "GrowthNebulaTkDialogHandler"

    .line 21299236
    .line 21299237
    if-eqz v7, :cond_2

    .line 21299238
    .line 21299239
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 21299240
    .line 21299241
    .line 21299242
    move-result-object v0

    .line 21299243
    new-array v2, v6, [Ljava/lang/Object;

    .line 21299244
    .line 21299245
    const-string v3, "showTkDialog isVisitorModeOpen"

    .line 21299246
    .line 21299247
    invoke-virtual {v0, v8, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21299248
    .line 21299249
    .line 21299250
    return v6

    .line 21299251
    :cond_2
    :try_start_0
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 21299252
    .line 21299253
    const-class v9, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;

    .line 21299254
    .line 21299255
    invoke-virtual {v7, v0, v9}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21299256
    .line 21299257
    .line 21299258
    move-result-object v7

    .line 21299259
    check-cast v7, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;

    .line 21299260
    .line 21299261
    invoke-virtual/range {p0 .. p0}, Lxnf/d;->b()Ljava/util/Map;

    .line 21299262
    .line 21299263
    .line 21299264
    move-result-object v9

    .line 21299265
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21299266
    .line 21299267
    .line 21299268
    if-eqz v7, :cond_3

    .line 21299269
    .line 21299270
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getTkDialogModel()Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;

    .line 21299271
    .line 21299272
    .line 21299273
    move-result-object v11

    .line 21299274
    if-eqz v11, :cond_3

    .line 21299275
    .line 21299276
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;->getBundleId()Ljava/lang/String;

    .line 21299277
    .line 21299278
    .line 21299279
    move-result-object v11

    .line 21299280
    goto :goto_0

    .line 21299281
    :cond_3
    const/4 v11, 0x0

    .line 21299282
    :goto_0
    invoke-interface {v9, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21299283
    .line 21299284
    .line 21299285
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7

    .line 21299286
    const-string v11, "tk"

    .line 21299287
    .line 21299288
    const-string v12, "it.asString"

    .line 21299289
    .line 21299290
    const-string v13, "linkUrl"

    .line 21299291
    .line 21299292
    if-eqz v9, :cond_7

    .line 21299293
    .line 21299294
    if-eqz v7, :cond_7

    .line 21299295
    .line 21299296
    :try_start_1
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getTkDialogModel()Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;

    .line 21299297
    .line 21299298
    .line 21299299
    move-result-object v9

    .line 21299300
    if-eqz v9, :cond_7

    .line 21299301
    .line 21299302
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;->getRealParams()Lcom/google/gson/JsonObject;

    .line 21299303
    .line 21299304
    .line 21299305
    move-result-object v9

    .line 21299306
    if-eqz v9, :cond_7

    .line 21299307
    .line 21299308
    invoke-virtual {v9, v13}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21299309
    .line 21299310
    .line 21299311
    move-result-object v9

    .line 21299312
    if-eqz v9, :cond_7

    .line 21299313
    .line 21299314
    sget-object v15, Ldrf/c;->a:Ldrf/c;

    .line 21299315
    .line 21299316
    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 21299317
    .line 21299318
    .line 21299319
    move-result-object v9

    .line 21299320
    invoke-static {v9, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21299321
    .line 21299322
    .line 21299323
    const-string v16, "alert"

    .line 21299324
    .line 21299325
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getTkDialogModel()Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;

    .line 21299326
    .line 21299327
    .line 21299328
    move-result-object v14

    .line 21299329
    if-eqz v14, :cond_4

    .line 21299330
    .line 21299331
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;->getBundleId()Ljava/lang/String;

    .line 21299332
    .line 21299333
    .line 21299334
    move-result-object v14

    .line 21299335
    move-object/from16 v17, v14

    .line 21299336
    .line 21299337
    goto :goto_1

    .line 21299338
    :cond_4
    const/16 v17, 0x0

    .line 21299339
    .line 21299340
    :goto_1
    const/16 v18, 0x0

    .line 21299341
    .line 21299342
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getTkDialogModel()Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;

    .line 21299343
    .line 21299344
    .line 21299345
    move-result-object v14

    .line 21299346
    if-eqz v14, :cond_5

    .line 21299347
    .line 21299348
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;->getViewKey()Ljava/lang/String;

    .line 21299349
    .line 21299350
    .line 21299351
    move-result-object v14

    .line 21299352
    move-object/from16 v19, v14

    .line 21299353
    .line 21299354
    goto :goto_2

    .line 21299355
    :cond_5
    const/16 v19, 0x0

    .line 21299356
    .line 21299357
    :goto_2
    const/16 v20, 0x0

    .line 21299358
    .line 21299359
    const/16 v21, 0x28

    .line 21299360
    .line 21299361
    const/16 v22, 0x0

    .line 21299362
    .line 21299363
    move-object v14, v15

    .line 21299364
    move-object v10, v15

    .line 21299365
    move-object v15, v9

    .line 21299366
    invoke-static/range {v14 .. v22}, Ldrf/c;->d(Ldrf/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/String;

    .line 21299367
    .line 21299368
    .line 21299369
    move-result-object v9

    .line 21299370
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getTkDialogModel()Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;

    .line 21299371
    .line 21299372
    .line 21299373
    move-result-object v14

    .line 21299374
    if-eqz v14, :cond_6

    .line 21299375
    .line 21299376
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;->getRealParams()Lcom/google/gson/JsonObject;

    .line 21299377
    .line 21299378
    .line 21299379
    move-result-object v14

    .line 21299380
    if-eqz v14, :cond_6

    .line 21299381
    .line 21299382
    invoke-virtual {v14, v13, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21299383
    .line 21299384
    .line 21299385
    :cond_6
    const-string v14, "getData"

    .line 21299386
    .line 21299387
    invoke-virtual {v10, v14, v9, v11}, Ldrf/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7

    .line 21299388
    .line 21299389
    .line 21299390
    :cond_7
    const-string v9, "8"

    .line 21299391
    .line 21299392
    invoke-static {v7, v1, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21299393
    .line 21299394
    .line 21299395
    move-result-object v9

    .line 21299396
    if-eq v9, v4, :cond_8

    .line 21299397
    .line 21299398
    check-cast v9, Ljava/lang/Boolean;

    .line 21299399
    .line 21299400
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21299401
    .line 21299402
    .line 21299403
    move-result v9

    .line 21299404
    goto :goto_6

    .line 21299405
    :cond_8
    if-eqz v7, :cond_c

    .line 21299406
    .line 21299407
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getPopupId()Ljava/lang/String;

    .line 21299408
    .line 21299409
    .line 21299410
    move-result-object v9

    .line 21299411
    if-eqz v9, :cond_a

    .line 21299412
    .line 21299413
    invoke-static {v9}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 21299414
    .line 21299415
    .line 21299416
    move-result v9

    .line 21299417
    if-eqz v9, :cond_9

    .line 21299418
    .line 21299419
    goto :goto_3

    .line 21299420
    :cond_9
    const/4 v9, 0x0

    .line 21299421
    goto :goto_4

    .line 21299422
    :cond_a
    :goto_3
    const/4 v9, 0x1

    .line 21299423
    :goto_4
    if-nez v9, :cond_c

    .line 21299424
    .line 21299425
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getTkDialogModel()Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;

    .line 21299426
    .line 21299427
    .line 21299428
    move-result-object v9

    .line 21299429
    if-eqz v9, :cond_c

    .line 21299430
    .line 21299431
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getTkDialogModel()Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;

    .line 21299432
    .line 21299433
    .line 21299434
    move-result-object v9

    .line 21299435
    if-eqz v9, :cond_b

    .line 21299436
    .line 21299437
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;->getRealParams()Lcom/google/gson/JsonObject;

    .line 21299438
    .line 21299439
    .line 21299440
    move-result-object v9

    .line 21299441
    goto :goto_5

    .line 21299442
    :cond_b
    const/4 v9, 0x0

    .line 21299443
    :goto_5
    if-eqz v9, :cond_c

    .line 21299444
    .line 21299445
    const/4 v9, 0x1

    .line 21299446
    goto :goto_6

    .line 21299447
    :cond_c
    const/4 v9, 0x0

    .line 21299448
    :goto_6
    if-nez v9, :cond_d

    .line 21299449
    .line 21299450
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 21299451
    .line 21299452
    .line 21299453
    move-result-object v0

    .line 21299454
    new-array v2, v6, [Ljava/lang/Object;

    .line 21299455
    .line 21299456
    const-string v3, "showTkDialog isConfigValid false"

    .line 21299457
    .line 21299458
    invoke-virtual {v0, v8, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21299459
    .line 21299460
    .line 21299461
    return v6

    .line 21299462
    :cond_d
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 21299463
    .line 21299464
    .line 21299465
    move-result-object v9

    .line 21299466
    new-instance v14, Ljava/lang/StringBuilder;

    .line 21299467
    .line 21299468
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 21299469
    .line 21299470
    .line 21299471
    const-string v15, "showTkDialog popupId:"

    .line 21299472
    .line 21299473
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21299474
    .line 21299475
    .line 21299476
    if-eqz v7, :cond_e

    .line 21299477
    .line 21299478
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getPopupId()Ljava/lang/String;

    .line 21299479
    .line 21299480
    .line 21299481
    move-result-object v15

    .line 21299482
    goto :goto_7

    .line 21299483
    :cond_e
    const/4 v15, 0x0

    .line 21299484
    :goto_7
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21299485
    .line 21299486
    .line 21299487
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21299488
    .line 21299489
    .line 21299490
    move-result-object v14

    .line 21299491
    new-array v15, v6, [Ljava/lang/Object;

    .line 21299492
    .line 21299493
    invoke-virtual {v9, v8, v14, v15}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21299494
    .line 21299495
    .line 21299496
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getPopupId()Ljava/lang/String;

    .line 21299497
    .line 21299498
    .line 21299499
    move-result-object v9

    .line 21299500
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21299501
    .line 21299502
    .line 21299503
    const-string v14, "9"

    .line 21299504
    .line 21299505
    invoke-static {v7, v9, v1, v5, v14}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21299506
    .line 21299507
    .line 21299508
    move-result-object v14

    .line 21299509
    const-string v15, "null cannot be cast to non-null type kotlin.Boolean"

    .line 21299510
    .line 21299511
    const-string v16, ""

    .line 21299512
    .line 21299513
    const-wide/high16 v18, -0x8000000000000000L

    .line 21299514
    .line 21299515
    const/16 v21, 0x1

    .line 21299516
    .line 21299517
    if-eq v14, v4, :cond_f

    .line 21299518
    .line 21299519
    check-cast v14, Ljava/lang/Boolean;

    .line 21299520
    .line 21299521
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21299522
    .line 21299523
    .line 21299524
    move-result v9

    .line 21299525
    move-object/from16 v26, v3

    .line 21299526
    .line 21299527
    move-object/from16 v28, v4

    .line 21299528
    .line 21299529
    move-object/from16 v30, v5

    .line 21299530
    .line 21299531
    move-object/from16 v29, v7

    .line 21299532
    .line 21299533
    move v0, v9

    .line 21299534
    move-object/from16 v23, v11

    .line 21299535
    .line 21299536
    move-object/from16 v24, v12

    .line 21299537
    .line 21299538
    move-object/from16 v25, v13

    .line 21299539
    .line 21299540
    goto/16 :goto_45

    .line 21299541
    .line 21299542
    :cond_f
    sget-object v14, Lzvf/d;->a:Lzvf/d;

    .line 21299543
    .line 21299544
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21299545
    .line 21299546
    const-string v6, "KEY_NEBULA_TK_DIALOG_NO_LIMIT_COUNT"

    .line 21299547
    .line 21299548
    invoke-virtual {v14, v6, v10}, Lvof/f;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21299549
    .line 21299550
    .line 21299551
    move-result-object v6

    .line 21299552
    check-cast v6, Ljava/lang/Boolean;

    .line 21299553
    .line 21299554
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21299555
    .line 21299556
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21299557
    .line 21299558
    .line 21299559
    move-result v6

    .line 21299560
    if-eqz v6, :cond_10

    .line 21299561
    .line 21299562
    move-object/from16 v26, v3

    .line 21299563
    .line 21299564
    move-object/from16 v28, v4

    .line 21299565
    .line 21299566
    move-object/from16 v30, v5

    .line 21299567
    .line 21299568
    move-object/from16 v29, v7

    .line 21299569
    .line 21299570
    move-object/from16 v23, v11

    .line 21299571
    .line 21299572
    move-object/from16 v24, v12

    .line 21299573
    .line 21299574
    move-object/from16 v25, v13

    .line 21299575
    .line 21299576
    goto/16 :goto_35

    .line 21299577
    .line 21299578
    :cond_10
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getFrequencyType()I

    .line 21299579
    .line 21299580
    .line 21299581
    move-result v6

    .line 21299582
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getFrequencyUnit()I

    .line 21299583
    .line 21299584
    .line 21299585
    move-result v10

    .line 21299586
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getFrequencyUnitsOfCycle()I

    .line 21299587
    .line 21299588
    .line 21299589
    move-result v14

    .line 21299590
    move-object/from16 v23, v11

    .line 21299591
    .line 21299592
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getFrequencyTimesOfCycle()I

    .line 21299593
    .line 21299594
    .line 21299595
    move-result v11

    .line 21299596
    move-object/from16 v24, v12

    .line 21299597
    .line 21299598
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getFrequencyMaxTimes()I

    .line 21299599
    .line 21299600
    .line 21299601
    move-result v12

    .line 21299602
    move-object/from16 v25, v13

    .line 21299603
    .line 21299604
    const-string v13, "null cannot be cast to non-null type kotlin.Int"

    .line 21299605
    .line 21299606
    move-object/from16 v26, v3

    .line 21299607
    .line 21299608
    const-string v3, "pref_tk_dialog_need_show_"

    .line 21299609
    .line 21299610
    if-lez v12, :cond_26

    .line 21299611
    .line 21299612
    sget-object v27, Lcwf/j0;->a:Lcwf/j0;

    .line 21299613
    .line 21299614
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21299615
    .line 21299616
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21299617
    .line 21299618
    .line 21299619
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21299620
    .line 21299621
    .line 21299622
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21299623
    .line 21299624
    .line 21299625
    move-object/from16 v28, v4

    .line 21299626
    .line 21299627
    const-string v4, "_suffix_show_count_TOTAL"

    .line 21299628
    .line 21299629
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21299630
    .line 21299631
    .line 21299632
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21299633
    .line 21299634
    .line 21299635
    move-result-object v0

    .line 21299636
    const/4 v4, 0x0

    .line 21299637
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21299638
    .line 21299639
    .line 21299640
    move-result-object v1

    .line 21299641
    if-eqz v0, :cond_12

    .line 21299642
    .line 21299643
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 21299644
    .line 21299645
    .line 21299646
    move-result v4

    .line 21299647
    if-eqz v4, :cond_11

    .line 21299648
    .line 21299649
    goto :goto_8

    .line 21299650
    :cond_11
    const/4 v4, 0x0

    .line 21299651
    goto :goto_9

    .line 21299652
    :cond_12
    :goto_8
    const/4 v4, 0x1

    .line 21299653
    :goto_9
    if-eqz v4, :cond_13

    .line 21299654
    .line 21299655
    goto/16 :goto_17

    .line 21299656
    .line 21299657
    :cond_13
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21299658
    .line 21299659
    .line 21299660
    move-result-object v4

    .line 21299661
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 21299662
    .line 21299663
    .line 21299664
    move-result-object v4

    .line 21299665
    sget-object v29, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 21299666
    .line 21299667
    move-object/from16 v30, v5

    .line 21299668
    .line 21299669
    :try_start_3
    invoke-static/range {v29 .. v29}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 21299670
    .line 21299671
    .line 21299672
    move-result-object v5

    .line 21299673
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21299674
    .line 21299675
    .line 21299676
    move-result v5

    .line 21299677
    if-eqz v5, :cond_16

    .line 21299678
    .line 21299679
    instance-of v4, v1, Ljava/lang/Boolean;

    .line 21299680
    .line 21299681
    if-eqz v4, :cond_14

    .line 21299682
    .line 21299683
    move-object v4, v1

    .line 21299684
    check-cast v4, Ljava/lang/Boolean;

    .line 21299685
    .line 21299686
    goto :goto_a

    .line 21299687
    :cond_14
    const/4 v4, 0x0

    .line 21299688
    :goto_a
    if-eqz v4, :cond_15

    .line 21299689
    .line 21299690
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21299691
    .line 21299692
    .line 21299693
    move-result v4

    .line 21299694
    goto :goto_b

    .line 21299695
    :cond_15
    const/4 v4, 0x0

    .line 21299696
    :goto_b
    invoke-virtual/range {v27 .. v27}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 21299697
    .line 21299698
    .line 21299699
    move-result-object v5

    .line 21299700
    invoke-interface {v5, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 21299701
    .line 21299702
    .line 21299703
    move-result v0

    .line 21299704
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21299705
    .line 21299706
    .line 21299707
    move-result-object v0

    .line 21299708
    check-cast v0, Ljava/lang/Integer;

    .line 21299709
    .line 21299710
    :goto_c
    move-object v1, v0

    .line 21299711
    goto :goto_10

    .line 21299712
    :cond_16
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 21299713
    .line 21299714
    .line 21299715
    move-result-object v5

    .line 21299716
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21299717
    .line 21299718
    .line 21299719
    move-result v5

    .line 21299720
    if-eqz v5, :cond_1c

    .line 21299721
    .line 21299722
    instance-of v4, v1, Ljava/lang/String;

    .line 21299723
    .line 21299724
    if-eqz v4, :cond_17

    .line 21299725
    .line 21299726
    move-object v4, v1

    .line 21299727
    check-cast v4, Ljava/lang/String;

    .line 21299728
    .line 21299729
    goto :goto_d

    .line 21299730
    :cond_17
    const/4 v4, 0x0

    .line 21299731
    :goto_d
    if-nez v4, :cond_18

    .line 21299732
    .line 21299733
    move-object/from16 v4, v16

    .line 21299734
    .line 21299735
    :cond_18
    invoke-virtual/range {v27 .. v27}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 21299736
    .line 21299737
    .line 21299738
    move-result-object v5

    .line 21299739
    invoke-interface {v5, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21299740
    .line 21299741
    .line 21299742
    move-result-object v0

    .line 21299743
    if-eqz v0, :cond_1a

    .line 21299744
    .line 21299745
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21299746
    .line 21299747
    .line 21299748
    move-result v4

    .line 21299749
    if-nez v4, :cond_19

    .line 21299750
    .line 21299751
    goto :goto_e

    .line 21299752
    :cond_19
    const/4 v4, 0x0

    .line 21299753
    goto :goto_f

    .line 21299754
    :cond_1a
    :goto_e
    const/4 v4, 0x1

    .line 21299755
    :goto_f
    if-nez v4, :cond_1d

    .line 21299756
    .line 21299757
    if-eqz v0, :cond_1b

    .line 21299758
    .line 21299759
    check-cast v0, Ljava/lang/Integer;

    .line 21299760
    .line 21299761
    goto :goto_c

    .line 21299762
    :cond_1b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 21299763
    .line 21299764
    invoke-direct {v0, v13}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 21299765
    .line 21299766
    .line 21299767
    throw v0

    .line 21299768
    :cond_1c
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 21299769
    .line 21299770
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 21299771
    .line 21299772
    .line 21299773
    move-result-object v5

    .line 21299774
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21299775
    .line 21299776
    .line 21299777
    move-result v5

    .line 21299778
    if-eqz v5, :cond_1e

    .line 21299779
    .line 21299780
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21299781
    .line 21299782
    .line 21299783
    move-result v4

    .line 21299784
    invoke-virtual/range {v27 .. v27}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 21299785
    .line 21299786
    .line 21299787
    move-result-object v5

    .line 21299788
    invoke-interface {v5, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 21299789
    .line 21299790
    .line 21299791
    move-result v0

    .line 21299792
    const/high16 v4, -0x80000000

    .line 21299793
    .line 21299794
    if-eq v0, v4, :cond_1d

    .line 21299795
    .line 21299796
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21299797
    .line 21299798
    .line 21299799
    move-result-object v1

    .line 21299800
    :catch_0
    :cond_1d
    :goto_10
    move-object/from16 v29, v7

    .line 21299801
    .line 21299802
    goto/16 :goto_18

    .line 21299803
    .line 21299804
    :cond_1e
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 21299805
    .line 21299806
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 21299807
    .line 21299808
    .line 21299809
    move-result-object v5

    .line 21299810
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21299811
    .line 21299812
    .line 21299813
    move-result v5

    .line 21299814
    if-eqz v5, :cond_21

    .line 21299815
    .line 21299816
    instance-of v4, v1, Ljava/lang/Long;

    .line 21299817
    .line 21299818
    if-eqz v4, :cond_1f

    .line 21299819
    .line 21299820
    move-object v4, v1

    .line 21299821
    check-cast v4, Ljava/lang/Long;

    .line 21299822
    .line 21299823
    goto :goto_11

    .line 21299824
    :cond_1f
    const/4 v4, 0x0

    .line 21299825
    :goto_11
    if-eqz v4, :cond_20

    .line 21299826
    .line 21299827
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 21299828
    .line 21299829
    .line 21299830
    move-result-wide v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 21299831
    move-object/from16 v29, v7

    .line 21299832
    .line 21299833
    goto :goto_12

    .line 21299834
    :cond_20
    move-object/from16 v29, v7

    .line 21299835
    .line 21299836
    move-wide/from16 v4, v18

    .line 21299837
    .line 21299838
    :goto_12
    :try_start_4
    invoke-virtual/range {v27 .. v27}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 21299839
    .line 21299840
    .line 21299841
    move-result-object v7

    .line 21299842
    invoke-interface {v7, v0, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 21299843
    .line 21299844
    .line 21299845
    move-result-wide v4

    .line 21299846
    cmp-long v0, v4, v18

    .line 21299847
    .line 21299848
    if-eqz v0, :cond_25

    .line 21299849
    .line 21299850
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21299851
    .line 21299852
    .line 21299853
    move-result-object v0

    .line 21299854
    check-cast v0, Ljava/lang/Integer;

    .line 21299855
    .line 21299856
    :goto_13
    move-object v1, v0

    .line 21299857
    goto :goto_18

    .line 21299858
    :cond_21
    move-object/from16 v29, v7

    .line 21299859
    .line 21299860
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 21299861
    .line 21299862
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 21299863
    .line 21299864
    .line 21299865
    move-result-object v5

    .line 21299866
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21299867
    .line 21299868
    .line 21299869
    move-result v4

    .line 21299870
    if-eqz v4, :cond_25

    .line 21299871
    .line 21299872
    instance-of v4, v1, Ljava/lang/Float;

    .line 21299873
    .line 21299874
    if-eqz v4, :cond_22

    .line 21299875
    .line 21299876
    move-object v4, v1

    .line 21299877
    check-cast v4, Ljava/lang/Float;

    .line 21299878
    .line 21299879
    goto :goto_14

    .line 21299880
    :cond_22
    const/4 v4, 0x0

    .line 21299881
    :goto_14
    if-eqz v4, :cond_23

    .line 21299882
    .line 21299883
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 21299884
    .line 21299885
    .line 21299886
    move-result v4

    .line 21299887
    goto :goto_15

    .line 21299888
    :cond_23
    const/4 v4, 0x1

    .line 21299889
    :goto_15
    invoke-virtual/range {v27 .. v27}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 21299890
    .line 21299891
    .line 21299892
    move-result-object v5

    .line 21299893
    invoke-interface {v5, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 21299894
    .line 21299895
    .line 21299896
    move-result v0

    .line 21299897
    cmpg-float v4, v0, v21

    .line 21299898
    .line 21299899
    if-nez v4, :cond_24

    .line 21299900
    .line 21299901
    const/4 v4, 0x1

    .line 21299902
    goto :goto_16

    .line 21299903
    :cond_24
    const/4 v4, 0x0

    .line 21299904
    :goto_16
    if-nez v4, :cond_25

    .line 21299905
    .line 21299906
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21299907
    .line 21299908
    .line 21299909
    move-result-object v0

    .line 21299910
    check-cast v0, Ljava/lang/Integer;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 21299911
    .line 21299912
    goto :goto_13

    .line 21299913
    :catch_1
    nop

    .line 21299914
    goto :goto_18

    .line 21299915
    :catch_2
    :goto_17
    move-object/from16 v30, v5

    .line 21299916
    .line 21299917
    goto :goto_10

    .line 21299918
    :cond_25
    :goto_18
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 21299919
    .line 21299920
    .line 21299921
    move-result v0

    .line 21299922
    if-lt v0, v12, :cond_27

    .line 21299923
    .line 21299924
    goto/16 :goto_36

    .line 21299925
    .line 21299926
    :cond_26
    move-object/from16 v28, v4

    .line 21299927
    .line 21299928
    move-object/from16 v30, v5

    .line 21299929
    .line 21299930
    move-object/from16 v29, v7

    .line 21299931
    .line 21299932
    :cond_27
    const/4 v0, 0x2

    .line 21299933
    if-ne v10, v0, :cond_54

    .line 21299934
    .line 21299935
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21299936
    .line 21299937
    .line 21299938
    move-result-wide v0

    .line 21299939
    sget-object v4, Lcwf/j0;->a:Lcwf/j0;

    .line 21299940
    .line 21299941
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21299942
    .line 21299943
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21299944
    .line 21299945
    .line 21299946
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21299947
    .line 21299948
    .line 21299949
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21299950
    .line 21299951
    .line 21299952
    const-string v6, "_suffix_show_time"

    .line 21299953
    .line 21299954
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21299955
    .line 21299956
    .line 21299957
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21299958
    .line 21299959
    .line 21299960
    move-result-object v5

    .line 21299961
    const-wide/16 v6, 0x0

    .line 21299962
    .line 21299963
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21299964
    .line 21299965
    .line 21299966
    move-result-object v10

    .line 21299967
    if-eqz v5, :cond_29

    .line 21299968
    .line 21299969
    invoke-static {v5}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 21299970
    .line 21299971
    .line 21299972
    move-result v12

    .line 21299973
    if-eqz v12, :cond_28

    .line 21299974
    .line 21299975
    goto :goto_19

    .line 21299976
    :cond_28
    const/4 v12, 0x0

    .line 21299977
    goto :goto_1a

    .line 21299978
    :cond_29
    :goto_19
    const/4 v12, 0x1

    .line 21299979
    :goto_1a
    if-eqz v12, :cond_2a

    .line 21299980
    .line 21299981
    goto/16 :goto_26

    .line 21299982
    .line 21299983
    :cond_2a
    :try_start_5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21299984
    .line 21299985
    .line 21299986
    move-result-object v12

    .line 21299987
    invoke-static {v12}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 21299988
    .line 21299989
    .line 21299990
    move-result-object v12

    .line 21299991
    sget-object v27, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 21299992
    .line 21299993
    invoke-static/range {v27 .. v27}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 21299994
    .line 21299995
    .line 21299996
    move-result-object v6

    .line 21299997
    invoke-static {v12, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21299998
    .line 21299999
    .line 21300000
    move-result v6

    .line 21300001
    if-eqz v6, :cond_2d

    .line 21300002
    .line 21300003
    instance-of v6, v10, Ljava/lang/Boolean;

    .line 21300004
    .line 21300005
    if-eqz v6, :cond_2b

    .line 21300006
    .line 21300007
    move-object v6, v10

    .line 21300008
    check-cast v6, Ljava/lang/Boolean;

    .line 21300009
    .line 21300010
    goto :goto_1b

    .line 21300011
    :cond_2b
    const/4 v6, 0x0

    .line 21300012
    :goto_1b
    if-eqz v6, :cond_2c

    .line 21300013
    .line 21300014
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21300015
    .line 21300016
    .line 21300017
    move-result v6

    .line 21300018
    goto :goto_1c

    .line 21300019
    :cond_2c
    const/4 v6, 0x0

    .line 21300020
    :goto_1c
    invoke-virtual {v4}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 21300021
    .line 21300022
    .line 21300023
    move-result-object v4

    .line 21300024
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 21300025
    .line 21300026
    .line 21300027
    move-result v4

    .line 21300028
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21300029
    .line 21300030
    .line 21300031
    move-result-object v4

    .line 21300032
    check-cast v4, Ljava/lang/Long;

    .line 21300033
    .line 21300034
    :goto_1d
    move-object v10, v4

    .line 21300035
    goto/16 :goto_26

    .line 21300036
    .line 21300037
    :cond_2d
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 21300038
    .line 21300039
    .line 21300040
    move-result-object v6

    .line 21300041
    invoke-static {v12, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21300042
    .line 21300043
    .line 21300044
    move-result v6

    .line 21300045
    if-eqz v6, :cond_33

    .line 21300046
    .line 21300047
    instance-of v6, v10, Ljava/lang/String;

    .line 21300048
    .line 21300049
    if-eqz v6, :cond_2e

    .line 21300050
    .line 21300051
    move-object v6, v10

    .line 21300052
    check-cast v6, Ljava/lang/String;

    .line 21300053
    .line 21300054
    goto :goto_1e

    .line 21300055
    :cond_2e
    const/4 v6, 0x0

    .line 21300056
    :goto_1e
    if-nez v6, :cond_2f

    .line 21300057
    .line 21300058
    move-object/from16 v6, v16

    .line 21300059
    .line 21300060
    :cond_2f
    invoke-virtual {v4}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 21300061
    .line 21300062
    .line 21300063
    move-result-object v4

    .line 21300064
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21300065
    .line 21300066
    .line 21300067
    move-result-object v4

    .line 21300068
    if-eqz v4, :cond_31

    .line 21300069
    .line 21300070
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 21300071
    .line 21300072
    .line 21300073
    move-result v5

    .line 21300074
    if-nez v5, :cond_30

    .line 21300075
    .line 21300076
    goto :goto_1f

    .line 21300077
    :cond_30
    const/4 v5, 0x0

    .line 21300078
    goto :goto_20

    .line 21300079
    :cond_31
    :goto_1f
    const/4 v5, 0x1

    .line 21300080
    :goto_20
    if-nez v5, :cond_3b

    .line 21300081
    .line 21300082
    if-eqz v4, :cond_32

    .line 21300083
    .line 21300084
    check-cast v4, Ljava/lang/Long;

    .line 21300085
    .line 21300086
    goto :goto_1d

    .line 21300087
    :cond_32
    new-instance v4, Ljava/lang/NullPointerException;

    .line 21300088
    .line 21300089
    const-string v5, "null cannot be cast to non-null type kotlin.Long"

    .line 21300090
    .line 21300091
    invoke-direct {v4, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 21300092
    .line 21300093
    .line 21300094
    throw v4

    .line 21300095
    :cond_33
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 21300096
    .line 21300097
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 21300098
    .line 21300099
    .line 21300100
    move-result-object v6

    .line 21300101
    invoke-static {v12, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21300102
    .line 21300103
    .line 21300104
    move-result v6

    .line 21300105
    if-eqz v6, :cond_36

    .line 21300106
    .line 21300107
    instance-of v6, v10, Ljava/lang/Integer;

    .line 21300108
    .line 21300109
    if-eqz v6, :cond_34

    .line 21300110
    .line 21300111
    move-object v6, v10

    .line 21300112
    check-cast v6, Ljava/lang/Integer;

    .line 21300113
    .line 21300114
    goto :goto_21

    .line 21300115
    :cond_34
    const/4 v6, 0x0

    .line 21300116
    :goto_21
    if-eqz v6, :cond_35

    .line 21300117
    .line 21300118
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 21300119
    .line 21300120
    .line 21300121
    move-result v6

    .line 21300122
    goto :goto_22

    .line 21300123
    :cond_35
    const/high16 v6, -0x80000000

    .line 21300124
    .line 21300125
    :goto_22
    invoke-virtual {v4}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 21300126
    .line 21300127
    .line 21300128
    move-result-object v4

    .line 21300129
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 21300130
    .line 21300131
    .line 21300132
    move-result v4

    .line 21300133
    const/high16 v5, -0x80000000

    .line 21300134
    .line 21300135
    if-eq v4, v5, :cond_3b

    .line 21300136
    .line 21300137
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21300138
    .line 21300139
    .line 21300140
    move-result-object v4

    .line 21300141
    check-cast v4, Ljava/lang/Long;

    .line 21300142
    .line 21300143
    goto :goto_1d

    .line 21300144
    :cond_36
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 21300145
    .line 21300146
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 21300147
    .line 21300148
    .line 21300149
    move-result-object v6

    .line 21300150
    invoke-static {v12, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21300151
    .line 21300152
    .line 21300153
    move-result v6

    .line 21300154
    if-eqz v6, :cond_37

    .line 21300155
    .line 21300156
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 21300157
    .line 21300158
    .line 21300159
    move-result-wide v6

    .line 21300160
    invoke-virtual {v4}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 21300161
    .line 21300162
    .line 21300163
    move-result-object v4

    .line 21300164
    invoke-interface {v4, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 21300165
    .line 21300166
    .line 21300167
    move-result-wide v4

    .line 21300168
    cmp-long v6, v4, v18

    .line 21300169
    .line 21300170
    if-eqz v6, :cond_3b

    .line 21300171
    .line 21300172
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21300173
    .line 21300174
    .line 21300175
    move-result-object v10

    .line 21300176
    goto :goto_26

    .line 21300177
    :cond_37
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 21300178
    .line 21300179
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 21300180
    .line 21300181
    .line 21300182
    move-result-object v6

    .line 21300183
    invoke-static {v12, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21300184
    .line 21300185
    .line 21300186
    move-result v6

    .line 21300187
    if-eqz v6, :cond_3b

    .line 21300188
    .line 21300189
    instance-of v6, v10, Ljava/lang/Float;

    .line 21300190
    .line 21300191
    if-eqz v6, :cond_38

    .line 21300192
    .line 21300193
    move-object v6, v10

    .line 21300194
    check-cast v6, Ljava/lang/Float;

    .line 21300195
    .line 21300196
    goto :goto_23

    .line 21300197
    :cond_38
    const/4 v6, 0x0

    .line 21300198
    :goto_23
    if-eqz v6, :cond_39

    .line 21300199
    .line 21300200
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 21300201
    .line 21300202
    .line 21300203
    move-result v6

    .line 21300204
    goto :goto_24

    .line 21300205
    :cond_39
    const/4 v6, 0x1

    .line 21300206
    :goto_24
    invoke-virtual {v4}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 21300207
    .line 21300208
    .line 21300209
    move-result-object v4

    .line 21300210
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 21300211
    .line 21300212
    .line 21300213
    move-result v4

    .line 21300214
    cmpg-float v5, v4, v21

    .line 21300215
    .line 21300216
    if-nez v5, :cond_3a

    .line 21300217
    .line 21300218
    const/4 v5, 0x1

    .line 21300219
    goto :goto_25

    .line 21300220
    :cond_3a
    const/4 v5, 0x0

    .line 21300221
    :goto_25
    if-nez v5, :cond_3b

    .line 21300222
    .line 21300223
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21300224
    .line 21300225
    .line 21300226
    move-result-object v4

    .line 21300227
    check-cast v4, Ljava/lang/Long;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 21300228
    .line 21300229
    goto/16 :goto_1d

    .line 21300230
    .line 21300231
    :catch_3
    nop

    .line 21300232
    :cond_3b
    :goto_26
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 21300233
    .line 21300234
    .line 21300235
    move-result-wide v4

    .line 21300236
    sget-object v6, Lcwf/j0;->a:Lcwf/j0;

    .line 21300237
    .line 21300238
    new-instance v7, Ljava/lang/StringBuilder;

    .line 21300239
    .line 21300240
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 21300241
    .line 21300242
    .line 21300243
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300244
    .line 21300245
    .line 21300246
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300247
    .line 21300248
    .line 21300249
    const-string v3, "_suffix_show_count_day"

    .line 21300250
    .line 21300251
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300252
    .line 21300253
    .line 21300254
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21300255
    .line 21300256
    .line 21300257
    move-result-object v3

    .line 21300258
    const/4 v7, 0x0

    .line 21300259
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21300260
    .line 21300261
    .line 21300262
    move-result-object v9

    .line 21300263
    if-eqz v3, :cond_3d

    .line 21300264
    .line 21300265
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 21300266
    .line 21300267
    .line 21300268
    move-result v7

    .line 21300269
    if-eqz v7, :cond_3c

    .line 21300270
    .line 21300271
    goto :goto_27

    .line 21300272
    :cond_3c
    const/4 v7, 0x0

    .line 21300273
    goto :goto_28

    .line 21300274
    :cond_3d
    :goto_27
    const/4 v7, 0x1

    .line 21300275
    :goto_28
    if-eqz v7, :cond_3e

    .line 21300276
    .line 21300277
    goto/16 :goto_34

    .line 21300278
    .line 21300279
    :cond_3e
    :try_start_6
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21300280
    .line 21300281
    .line 21300282
    move-result-object v7

    .line 21300283
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 21300284
    .line 21300285
    .line 21300286
    move-result-object v7

    .line 21300287
    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 21300288
    .line 21300289
    invoke-static {v10}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 21300290
    .line 21300291
    .line 21300292
    move-result-object v10

    .line 21300293
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21300294
    .line 21300295
    .line 21300296
    move-result v10

    .line 21300297
    if-eqz v10, :cond_41

    .line 21300298
    .line 21300299
    instance-of v7, v9, Ljava/lang/Boolean;

    .line 21300300
    .line 21300301
    if-eqz v7, :cond_3f

    .line 21300302
    .line 21300303
    move-object v7, v9

    .line 21300304
    check-cast v7, Ljava/lang/Boolean;

    .line 21300305
    .line 21300306
    goto :goto_29

    .line 21300307
    :cond_3f
    const/4 v7, 0x0

    .line 21300308
    :goto_29
    if-eqz v7, :cond_40

    .line 21300309
    .line 21300310
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21300311
    .line 21300312
    .line 21300313
    move-result v7

    .line 21300314
    goto :goto_2a

    .line 21300315
    :cond_40
    const/4 v7, 0x0

    .line 21300316
    :goto_2a
    invoke-virtual {v6}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 21300317
    .line 21300318
    .line 21300319
    move-result-object v6

    .line 21300320
    invoke-interface {v6, v3, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 21300321
    .line 21300322
    .line 21300323
    move-result v3

    .line 21300324
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21300325
    .line 21300326
    .line 21300327
    move-result-object v3

    .line 21300328
    check-cast v3, Ljava/lang/Integer;

    .line 21300329
    .line 21300330
    :goto_2b
    move-object v9, v3

    .line 21300331
    goto/16 :goto_34

    .line 21300332
    .line 21300333
    :cond_41
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 21300334
    .line 21300335
    .line 21300336
    move-result-object v10

    .line 21300337
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21300338
    .line 21300339
    .line 21300340
    move-result v10

    .line 21300341
    if-eqz v10, :cond_47

    .line 21300342
    .line 21300343
    instance-of v7, v9, Ljava/lang/String;

    .line 21300344
    .line 21300345
    if-eqz v7, :cond_42

    .line 21300346
    .line 21300347
    move-object v7, v9

    .line 21300348
    check-cast v7, Ljava/lang/String;

    .line 21300349
    .line 21300350
    goto :goto_2c

    .line 21300351
    :cond_42
    const/4 v7, 0x0

    .line 21300352
    :goto_2c
    if-nez v7, :cond_43

    .line 21300353
    .line 21300354
    move-object/from16 v7, v16

    .line 21300355
    .line 21300356
    :cond_43
    invoke-virtual {v6}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 21300357
    .line 21300358
    .line 21300359
    move-result-object v6

    .line 21300360
    invoke-interface {v6, v3, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21300361
    .line 21300362
    .line 21300363
    move-result-object v3

    .line 21300364
    if-eqz v3, :cond_45

    .line 21300365
    .line 21300366
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 21300367
    .line 21300368
    .line 21300369
    move-result v6

    .line 21300370
    if-nez v6, :cond_44

    .line 21300371
    .line 21300372
    goto :goto_2d

    .line 21300373
    :cond_44
    const/4 v6, 0x0

    .line 21300374
    goto :goto_2e

    .line 21300375
    :cond_45
    :goto_2d
    const/4 v6, 0x1

    .line 21300376
    :goto_2e
    if-nez v6, :cond_4f

    .line 21300377
    .line 21300378
    if-eqz v3, :cond_46

    .line 21300379
    .line 21300380
    check-cast v3, Ljava/lang/Integer;

    .line 21300381
    .line 21300382
    goto :goto_2b

    .line 21300383
    :cond_46
    new-instance v3, Ljava/lang/NullPointerException;

    .line 21300384
    .line 21300385
    invoke-direct {v3, v13}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 21300386
    .line 21300387
    .line 21300388
    throw v3

    .line 21300389
    :cond_47
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 21300390
    .line 21300391
    invoke-static {v10}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 21300392
    .line 21300393
    .line 21300394
    move-result-object v10

    .line 21300395
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21300396
    .line 21300397
    .line 21300398
    move-result v10

    .line 21300399
    if-eqz v10, :cond_48

    .line 21300400
    .line 21300401
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 21300402
    .line 21300403
    .line 21300404
    move-result v7

    .line 21300405
    invoke-virtual {v6}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 21300406
    .line 21300407
    .line 21300408
    move-result-object v6

    .line 21300409
    invoke-interface {v6, v3, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 21300410
    .line 21300411
    .line 21300412
    move-result v3

    .line 21300413
    const/high16 v6, -0x80000000

    .line 21300414
    .line 21300415
    if-eq v3, v6, :cond_4f

    .line 21300416
    .line 21300417
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21300418
    .line 21300419
    .line 21300420
    move-result-object v9

    .line 21300421
    goto/16 :goto_34

    .line 21300422
    .line 21300423
    :cond_48
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 21300424
    .line 21300425
    invoke-static {v10}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 21300426
    .line 21300427
    .line 21300428
    move-result-object v10

    .line 21300429
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21300430
    .line 21300431
    .line 21300432
    move-result v10

    .line 21300433
    if-eqz v10, :cond_4b

    .line 21300434
    .line 21300435
    instance-of v7, v9, Ljava/lang/Long;

    .line 21300436
    .line 21300437
    if-eqz v7, :cond_49

    .line 21300438
    .line 21300439
    move-object v7, v9

    .line 21300440
    check-cast v7, Ljava/lang/Long;

    .line 21300441
    .line 21300442
    goto :goto_2f

    .line 21300443
    :cond_49
    const/4 v7, 0x0

    .line 21300444
    :goto_2f
    if-eqz v7, :cond_4a

    .line 21300445
    .line 21300446
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 21300447
    .line 21300448
    .line 21300449
    move-result-wide v12

    .line 21300450
    goto :goto_30

    .line 21300451
    :cond_4a
    move-wide/from16 v12, v18

    .line 21300452
    .line 21300453
    :goto_30
    invoke-virtual {v6}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 21300454
    .line 21300455
    .line 21300456
    move-result-object v6

    .line 21300457
    invoke-interface {v6, v3, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 21300458
    .line 21300459
    .line 21300460
    move-result-wide v6

    .line 21300461
    cmp-long v3, v6, v18

    .line 21300462
    .line 21300463
    if-eqz v3, :cond_4f

    .line 21300464
    .line 21300465
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21300466
    .line 21300467
    .line 21300468
    move-result-object v3

    .line 21300469
    check-cast v3, Ljava/lang/Integer;

    .line 21300470
    .line 21300471
    goto/16 :goto_2b

    .line 21300472
    .line 21300473
    :cond_4b
    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 21300474
    .line 21300475
    invoke-static {v10}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 21300476
    .line 21300477
    .line 21300478
    move-result-object v10

    .line 21300479
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21300480
    .line 21300481
    .line 21300482
    move-result v7

    .line 21300483
    if-eqz v7, :cond_4f

    .line 21300484
    .line 21300485
    instance-of v7, v9, Ljava/lang/Float;

    .line 21300486
    .line 21300487
    if-eqz v7, :cond_4c

    .line 21300488
    .line 21300489
    move-object v7, v9

    .line 21300490
    check-cast v7, Ljava/lang/Float;

    .line 21300491
    .line 21300492
    goto :goto_31

    .line 21300493
    :cond_4c
    const/4 v7, 0x0

    .line 21300494
    :goto_31
    if-eqz v7, :cond_4d

    .line 21300495
    .line 21300496
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 21300497
    .line 21300498
    .line 21300499
    move-result v7

    .line 21300500
    goto :goto_32

    .line 21300501
    :cond_4d
    const/4 v7, 0x1

    .line 21300502
    :goto_32
    invoke-virtual {v6}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 21300503
    .line 21300504
    .line 21300505
    move-result-object v6

    .line 21300506
    invoke-interface {v6, v3, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 21300507
    .line 21300508
    .line 21300509
    move-result v3

    .line 21300510
    cmpg-float v6, v3, v21

    .line 21300511
    .line 21300512
    if-nez v6, :cond_4e

    .line 21300513
    .line 21300514
    const/4 v6, 0x1

    .line 21300515
    goto :goto_33

    .line 21300516
    :cond_4e
    const/4 v6, 0x0

    .line 21300517
    :goto_33
    if-nez v6, :cond_4f

    .line 21300518
    .line 21300519
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21300520
    .line 21300521
    .line 21300522
    move-result-object v3

    .line 21300523
    check-cast v3, Ljava/lang/Integer;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 21300524
    .line 21300525
    goto/16 :goto_2b

    .line 21300526
    .line 21300527
    :catch_4
    nop

    .line 21300528
    :cond_4f
    :goto_34
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 21300529
    .line 21300530
    .line 21300531
    move-result v3

    .line 21300532
    invoke-static {v4, v5, v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 21300533
    .line 21300534
    .line 21300535
    move-result v0

    .line 21300536
    const-wide/16 v6, 0x0

    .line 21300537
    .line 21300538
    cmp-long v1, v4, v6

    .line 21300539
    .line 21300540
    if-gtz v1, :cond_50

    .line 21300541
    .line 21300542
    goto :goto_35

    .line 21300543
    :cond_50
    if-le v0, v14, :cond_51

    .line 21300544
    .line 21300545
    goto :goto_35

    .line 21300546
    :cond_51
    if-ge v3, v11, :cond_53

    .line 21300547
    .line 21300548
    :cond_52
    :goto_35
    const/4 v0, 0x1

    .line 21300549
    goto/16 :goto_45

    .line 21300550
    .line 21300551
    :cond_53
    :goto_36
    const/4 v0, 0x0

    .line 21300552
    goto/16 :goto_45

    .line 21300553
    .line 21300554
    :cond_54
    if-eqz v6, :cond_52

    .line 21300555
    .line 21300556
    const/4 v0, 0x1

    .line 21300557
    if-eq v6, v0, :cond_55

    .line 21300558
    .line 21300559
    goto :goto_36

    .line 21300560
    :cond_55
    sget-object v0, Lcwf/j0;->a:Lcwf/j0;

    .line 21300561
    .line 21300562
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21300563
    .line 21300564
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21300565
    .line 21300566
    .line 21300567
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300568
    .line 21300569
    .line 21300570
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300571
    .line 21300572
    .line 21300573
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21300574
    .line 21300575
    .line 21300576
    move-result-object v1

    .line 21300577
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21300578
    .line 21300579
    if-eqz v1, :cond_57

    .line 21300580
    .line 21300581
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 21300582
    .line 21300583
    .line 21300584
    move-result v4

    .line 21300585
    if-eqz v4, :cond_56

    .line 21300586
    .line 21300587
    goto :goto_37

    .line 21300588
    :cond_56
    const/4 v4, 0x0

    .line 21300589
    goto :goto_38

    .line 21300590
    :cond_57
    :goto_37
    const/4 v4, 0x1

    .line 21300591
    :goto_38
    if-eqz v4, :cond_58

    .line 21300592
    .line 21300593
    goto/16 :goto_44

    .line 21300594
    .line 21300595
    :cond_58
    :try_start_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21300596
    .line 21300597
    .line 21300598
    move-result-object v4

    .line 21300599
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 21300600
    .line 21300601
    .line 21300602
    move-result-object v4

    .line 21300603
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 21300604
    .line 21300605
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 21300606
    .line 21300607
    .line 21300608
    move-result-object v5

    .line 21300609
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21300610
    .line 21300611
    .line 21300612
    move-result v5

    .line 21300613
    if-eqz v5, :cond_59

    .line 21300614
    .line 21300615
    invoke-virtual {v0}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 21300616
    .line 21300617
    .line 21300618
    move-result-object v0

    .line 21300619
    const/4 v4, 0x1

    .line 21300620
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 21300621
    .line 21300622
    .line 21300623
    move-result v0

    .line 21300624
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21300625
    .line 21300626
    .line 21300627
    move-result-object v3

    .line 21300628
    goto/16 :goto_44

    .line 21300629
    .line 21300630
    :cond_59
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 21300631
    .line 21300632
    .line 21300633
    move-result-object v5

    .line 21300634
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21300635
    .line 21300636
    .line 21300637
    move-result v5

    .line 21300638
    if-eqz v5, :cond_5f

    .line 21300639
    .line 21300640
    instance-of v4, v3, Ljava/lang/String;

    .line 21300641
    .line 21300642
    if-eqz v4, :cond_5a

    .line 21300643
    .line 21300644
    move-object v4, v3

    .line 21300645
    check-cast v4, Ljava/lang/String;

    .line 21300646
    .line 21300647
    goto :goto_39

    .line 21300648
    :cond_5a
    const/4 v4, 0x0

    .line 21300649
    :goto_39
    if-nez v4, :cond_5b

    .line 21300650
    .line 21300651
    move-object/from16 v4, v16

    .line 21300652
    .line 21300653
    :cond_5b
    invoke-virtual {v0}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 21300654
    .line 21300655
    .line 21300656
    move-result-object v0

    .line 21300657
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21300658
    .line 21300659
    .line 21300660
    move-result-object v0

    .line 21300661
    if-eqz v0, :cond_5d

    .line 21300662
    .line 21300663
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21300664
    .line 21300665
    .line 21300666
    move-result v1

    .line 21300667
    if-nez v1, :cond_5c

    .line 21300668
    .line 21300669
    goto :goto_3a

    .line 21300670
    :cond_5c
    const/4 v1, 0x0

    .line 21300671
    goto :goto_3b

    .line 21300672
    :cond_5d
    :goto_3a
    const/4 v1, 0x1

    .line 21300673
    :goto_3b
    if-nez v1, :cond_69

    .line 21300674
    .line 21300675
    if-eqz v0, :cond_5e

    .line 21300676
    .line 21300677
    check-cast v0, Ljava/lang/Boolean;

    .line 21300678
    .line 21300679
    :goto_3c
    move-object v3, v0

    .line 21300680
    goto/16 :goto_44

    .line 21300681
    .line 21300682
    :cond_5e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 21300683
    .line 21300684
    invoke-direct {v0, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 21300685
    .line 21300686
    .line 21300687
    throw v0

    .line 21300688
    :cond_5f
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 21300689
    .line 21300690
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 21300691
    .line 21300692
    .line 21300693
    move-result-object v5

    .line 21300694
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21300695
    .line 21300696
    .line 21300697
    move-result v5

    .line 21300698
    if-eqz v5, :cond_62

    .line 21300699
    .line 21300700
    instance-of v4, v3, Ljava/lang/Integer;

    .line 21300701
    .line 21300702
    if-eqz v4, :cond_60

    .line 21300703
    .line 21300704
    move-object v4, v3

    .line 21300705
    check-cast v4, Ljava/lang/Integer;

    .line 21300706
    .line 21300707
    goto :goto_3d

    .line 21300708
    :cond_60
    const/4 v4, 0x0

    .line 21300709
    :goto_3d
    if-eqz v4, :cond_61

    .line 21300710
    .line 21300711
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 21300712
    .line 21300713
    .line 21300714
    move-result v4

    .line 21300715
    goto :goto_3e

    .line 21300716
    :cond_61
    const/high16 v4, -0x80000000

    .line 21300717
    .line 21300718
    :goto_3e
    invoke-virtual {v0}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 21300719
    .line 21300720
    .line 21300721
    move-result-object v0

    .line 21300722
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 21300723
    .line 21300724
    .line 21300725
    move-result v0

    .line 21300726
    const/high16 v1, -0x80000000

    .line 21300727
    .line 21300728
    if-eq v0, v1, :cond_69

    .line 21300729
    .line 21300730
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21300731
    .line 21300732
    .line 21300733
    move-result-object v0

    .line 21300734
    check-cast v0, Ljava/lang/Boolean;

    .line 21300735
    .line 21300736
    goto :goto_3c

    .line 21300737
    :cond_62
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 21300738
    .line 21300739
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 21300740
    .line 21300741
    .line 21300742
    move-result-object v5

    .line 21300743
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21300744
    .line 21300745
    .line 21300746
    move-result v5

    .line 21300747
    if-eqz v5, :cond_65

    .line 21300748
    .line 21300749
    instance-of v4, v3, Ljava/lang/Long;

    .line 21300750
    .line 21300751
    if-eqz v4, :cond_63

    .line 21300752
    .line 21300753
    move-object v4, v3

    .line 21300754
    check-cast v4, Ljava/lang/Long;

    .line 21300755
    .line 21300756
    goto :goto_3f

    .line 21300757
    :cond_63
    const/4 v4, 0x0

    .line 21300758
    :goto_3f
    if-eqz v4, :cond_64

    .line 21300759
    .line 21300760
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 21300761
    .line 21300762
    .line 21300763
    move-result-wide v4

    .line 21300764
    goto :goto_40

    .line 21300765
    :cond_64
    move-wide/from16 v4, v18

    .line 21300766
    .line 21300767
    :goto_40
    invoke-virtual {v0}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 21300768
    .line 21300769
    .line 21300770
    move-result-object v0

    .line 21300771
    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 21300772
    .line 21300773
    .line 21300774
    move-result-wide v0

    .line 21300775
    cmp-long v4, v0, v18

    .line 21300776
    .line 21300777
    if-eqz v4, :cond_69

    .line 21300778
    .line 21300779
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21300780
    .line 21300781
    .line 21300782
    move-result-object v0

    .line 21300783
    check-cast v0, Ljava/lang/Boolean;

    .line 21300784
    .line 21300785
    goto :goto_3c

    .line 21300786
    :cond_65
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 21300787
    .line 21300788
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 21300789
    .line 21300790
    .line 21300791
    move-result-object v5

    .line 21300792
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21300793
    .line 21300794
    .line 21300795
    move-result v4

    .line 21300796
    if-eqz v4, :cond_69

    .line 21300797
    .line 21300798
    instance-of v4, v3, Ljava/lang/Float;

    .line 21300799
    .line 21300800
    if-eqz v4, :cond_66

    .line 21300801
    .line 21300802
    move-object v4, v3

    .line 21300803
    check-cast v4, Ljava/lang/Float;

    .line 21300804
    .line 21300805
    goto :goto_41

    .line 21300806
    :cond_66
    const/4 v4, 0x0

    .line 21300807
    :goto_41
    if-eqz v4, :cond_67

    .line 21300808
    .line 21300809
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 21300810
    .line 21300811
    .line 21300812
    move-result v4

    .line 21300813
    goto :goto_42

    .line 21300814
    :cond_67
    const/4 v4, 0x1

    .line 21300815
    :goto_42
    invoke-virtual {v0}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 21300816
    .line 21300817
    .line 21300818
    move-result-object v0

    .line 21300819
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 21300820
    .line 21300821
    .line 21300822
    move-result v0

    .line 21300823
    cmpg-float v1, v0, v21

    .line 21300824
    .line 21300825
    if-nez v1, :cond_68

    .line 21300826
    .line 21300827
    const/4 v1, 0x1

    .line 21300828
    goto :goto_43

    .line 21300829
    :cond_68
    const/4 v1, 0x0

    .line 21300830
    :goto_43
    if-nez v1, :cond_69

    .line 21300831
    .line 21300832
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21300833
    .line 21300834
    .line 21300835
    move-result-object v0

    .line 21300836
    check-cast v0, Ljava/lang/Boolean;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 21300837
    .line 21300838
    goto/16 :goto_3c

    .line 21300839
    .line 21300840
    :catch_5
    :cond_69
    :goto_44
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21300841
    .line 21300842
    .line 21300843
    move-result v0

    .line 21300844
    :goto_45
    if-nez v0, :cond_6a

    .line 21300845
    .line 21300846
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 21300847
    .line 21300848
    .line 21300849
    move-result-object v0

    .line 21300850
    const/4 v1, 0x0

    .line 21300851
    new-array v2, v1, [Ljava/lang/Object;

    .line 21300852
    .line 21300853
    const-string v3, "showTkDialog checkFrequency false"

    .line 21300854
    .line 21300855
    invoke-virtual {v0, v8, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21300856
    .line 21300857
    .line 21300858
    return v1

    .line 21300859
    :cond_6a
    invoke-virtual/range {v29 .. v29}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getLoginType()I

    .line 21300860
    .line 21300861
    .line 21300862
    move-result v0

    .line 21300863
    const-string v1, "10"

    .line 21300864
    .line 21300865
    move-object/from16 v3, p0

    .line 21300866
    .line 21300867
    move-object/from16 v4, v30

    .line 21300868
    .line 21300869
    invoke-static {v4, v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 21300870
    .line 21300871
    .line 21300872
    move-result-object v1

    .line 21300873
    move-object/from16 v5, v28

    .line 21300874
    .line 21300875
    if-eq v1, v5, :cond_6b

    .line 21300876
    .line 21300877
    check-cast v1, Ljava/lang/Boolean;

    .line 21300878
    .line 21300879
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21300880
    .line 21300881
    .line 21300882
    move-result v0

    .line 21300883
    goto :goto_48

    .line 21300884
    :cond_6b
    if-eqz v0, :cond_6f

    .line 21300885
    .line 21300886
    const/4 v1, 0x1

    .line 21300887
    if-eq v0, v1, :cond_6d

    .line 21300888
    .line 21300889
    const/4 v1, 0x2

    .line 21300890
    if-eq v0, v1, :cond_6c

    .line 21300891
    .line 21300892
    goto :goto_46

    .line 21300893
    :cond_6c
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21300894
    .line 21300895
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 21300896
    .line 21300897
    .line 21300898
    move-result v0

    .line 21300899
    goto :goto_48

    .line 21300900
    :cond_6d
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21300901
    .line 21300902
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 21300903
    .line 21300904
    .line 21300905
    move-result v0

    .line 21300906
    if-nez v0, :cond_6e

    .line 21300907
    .line 21300908
    goto :goto_47

    .line 21300909
    :cond_6e
    :goto_46
    const/4 v0, 0x0

    .line 21300910
    goto :goto_48

    .line 21300911
    :cond_6f
    :goto_47
    const/4 v0, 0x1

    .line 21300912
    :goto_48
    if-nez v0, :cond_70

    .line 21300913
    .line 21300914
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 21300915
    .line 21300916
    .line 21300917
    move-result-object v0

    .line 21300918
    const/4 v1, 0x0

    .line 21300919
    new-array v2, v1, [Ljava/lang/Object;

    .line 21300920
    .line 21300921
    const-string v4, "showTkDialog checkLoginType false"

    .line 21300922
    .line 21300923
    invoke-virtual {v0, v8, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21300924
    .line 21300925
    .line 21300926
    return v1

    .line 21300927
    :cond_70
    const-string v0, "7"

    .line 21300928
    .line 21300929
    move-object/from16 v7, v29

    .line 21300930
    .line 21300931
    invoke-static {v7, v3, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21300932
    .line 21300933
    .line 21300934
    move-result-object v0

    .line 21300935
    if-eq v0, v5, :cond_71

    .line 21300936
    .line 21300937
    check-cast v0, Ljava/lang/Boolean;

    .line 21300938
    .line 21300939
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21300940
    .line 21300941
    .line 21300942
    move-result v0

    .line 21300943
    goto/16 :goto_58

    .line 21300944
    .line 21300945
    :cond_71
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getNewInstall()Z

    .line 21300946
    .line 21300947
    .line 21300948
    move-result v0

    .line 21300949
    if-eqz v0, :cond_87

    .line 21300950
    .line 21300951
    sget-boolean v0, Ljz8/d;->f:Z

    .line 21300952
    .line 21300953
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 21300954
    .line 21300955
    .line 21300956
    move-result-object v1

    .line 21300957
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21300958
    .line 21300959
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21300960
    .line 21300961
    .line 21300962
    const-string v6, "checkNewInstallShow isAgreePrivacyOnAppInit "

    .line 21300963
    .line 21300964
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300965
    .line 21300966
    .line 21300967
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21300968
    .line 21300969
    .line 21300970
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21300971
    .line 21300972
    .line 21300973
    move-result-object v5

    .line 21300974
    const/4 v6, 0x0

    .line 21300975
    new-array v9, v6, [Ljava/lang/Object;

    .line 21300976
    .line 21300977
    invoke-virtual {v1, v8, v5, v9}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21300978
    .line 21300979
    .line 21300980
    const-string v1, "pref_is_new_install_show_"

    .line 21300981
    .line 21300982
    if-nez v0, :cond_72

    .line 21300983
    .line 21300984
    sget-object v0, Lcwf/j0;->a:Lcwf/j0;

    .line 21300985
    .line 21300986
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21300987
    .line 21300988
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21300989
    .line 21300990
    .line 21300991
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300992
    .line 21300993
    .line 21300994
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getPopupId()Ljava/lang/String;

    .line 21300995
    .line 21300996
    .line 21300997
    move-result-object v1

    .line 21300998
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21300999
    .line 21301000
    .line 21301001
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21301002
    .line 21301003
    .line 21301004
    move-result-object v1

    .line 21301005
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21301006
    .line 21301007
    invoke-virtual {v0, v1, v2}, Lvof/f;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21301008
    .line 21301009
    .line 21301010
    goto/16 :goto_57

    .line 21301011
    .line 21301012
    :cond_72
    sget-object v0, Lcwf/j0;->a:Lcwf/j0;

    .line 21301013
    .line 21301014
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21301015
    .line 21301016
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21301017
    .line 21301018
    .line 21301019
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21301020
    .line 21301021
    .line 21301022
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getPopupId()Ljava/lang/String;

    .line 21301023
    .line 21301024
    .line 21301025
    move-result-object v1

    .line 21301026
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21301027
    .line 21301028
    .line 21301029
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21301030
    .line 21301031
    .line 21301032
    move-result-object v1

    .line 21301033
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21301034
    .line 21301035
    if-eqz v1, :cond_74

    .line 21301036
    .line 21301037
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 21301038
    .line 21301039
    .line 21301040
    move-result v6

    .line 21301041
    if-eqz v6, :cond_73

    .line 21301042
    .line 21301043
    goto :goto_49

    .line 21301044
    :cond_73
    const/4 v6, 0x0

    .line 21301045
    goto :goto_4a

    .line 21301046
    :cond_74
    :goto_49
    const/4 v6, 0x1

    .line 21301047
    :goto_4a
    if-eqz v6, :cond_75

    .line 21301048
    .line 21301049
    goto/16 :goto_56

    .line 21301050
    .line 21301051
    :cond_75
    :try_start_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21301052
    .line 21301053
    .line 21301054
    move-result-object v6

    .line 21301055
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 21301056
    .line 21301057
    .line 21301058
    move-result-object v6

    .line 21301059
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 21301060
    .line 21301061
    invoke-static {v9}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 21301062
    .line 21301063
    .line 21301064
    move-result-object v9

    .line 21301065
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21301066
    .line 21301067
    .line 21301068
    move-result v9

    .line 21301069
    if-eqz v9, :cond_76

    .line 21301070
    .line 21301071
    invoke-virtual {v0}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 21301072
    .line 21301073
    .line 21301074
    move-result-object v0

    .line 21301075
    const/4 v2, 0x0

    .line 21301076
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 21301077
    .line 21301078
    .line 21301079
    move-result v0

    .line 21301080
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21301081
    .line 21301082
    .line 21301083
    move-result-object v5

    .line 21301084
    goto/16 :goto_56

    .line 21301085
    .line 21301086
    :cond_76
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 21301087
    .line 21301088
    .line 21301089
    move-result-object v2

    .line 21301090
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21301091
    .line 21301092
    .line 21301093
    move-result v2

    .line 21301094
    if-eqz v2, :cond_7c

    .line 21301095
    .line 21301096
    instance-of v2, v5, Ljava/lang/String;

    .line 21301097
    .line 21301098
    if-eqz v2, :cond_77

    .line 21301099
    .line 21301100
    move-object v2, v5

    .line 21301101
    check-cast v2, Ljava/lang/String;

    .line 21301102
    .line 21301103
    goto :goto_4b

    .line 21301104
    :cond_77
    const/4 v2, 0x0

    .line 21301105
    :goto_4b
    if-nez v2, :cond_78

    .line 21301106
    .line 21301107
    move-object/from16 v2, v16

    .line 21301108
    .line 21301109
    :cond_78
    invoke-virtual {v0}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 21301110
    .line 21301111
    .line 21301112
    move-result-object v0

    .line 21301113
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21301114
    .line 21301115
    .line 21301116
    move-result-object v0

    .line 21301117
    if-eqz v0, :cond_7a

    .line 21301118
    .line 21301119
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21301120
    .line 21301121
    .line 21301122
    move-result v1

    .line 21301123
    if-nez v1, :cond_79

    .line 21301124
    .line 21301125
    goto :goto_4c

    .line 21301126
    :cond_79
    const/4 v1, 0x0

    .line 21301127
    goto :goto_4d

    .line 21301128
    :cond_7a
    :goto_4c
    const/4 v1, 0x1

    .line 21301129
    :goto_4d
    if-nez v1, :cond_86

    .line 21301130
    .line 21301131
    if-eqz v0, :cond_7b

    .line 21301132
    .line 21301133
    check-cast v0, Ljava/lang/Boolean;

    .line 21301134
    .line 21301135
    :goto_4e
    move-object v5, v0

    .line 21301136
    goto/16 :goto_56

    .line 21301137
    .line 21301138
    :cond_7b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 21301139
    .line 21301140
    invoke-direct {v0, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 21301141
    .line 21301142
    .line 21301143
    throw v0

    .line 21301144
    :cond_7c
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 21301145
    .line 21301146
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 21301147
    .line 21301148
    .line 21301149
    move-result-object v2

    .line 21301150
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21301151
    .line 21301152
    .line 21301153
    move-result v2

    .line 21301154
    if-eqz v2, :cond_7f

    .line 21301155
    .line 21301156
    instance-of v2, v5, Ljava/lang/Integer;

    .line 21301157
    .line 21301158
    if-eqz v2, :cond_7d

    .line 21301159
    .line 21301160
    move-object v2, v5

    .line 21301161
    check-cast v2, Ljava/lang/Integer;

    .line 21301162
    .line 21301163
    goto :goto_4f

    .line 21301164
    :cond_7d
    const/4 v2, 0x0

    .line 21301165
    :goto_4f
    if-eqz v2, :cond_7e

    .line 21301166
    .line 21301167
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21301168
    .line 21301169
    .line 21301170
    move-result v2

    .line 21301171
    goto :goto_50

    .line 21301172
    :cond_7e
    const/high16 v2, -0x80000000

    .line 21301173
    .line 21301174
    :goto_50
    invoke-virtual {v0}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 21301175
    .line 21301176
    .line 21301177
    move-result-object v0

    .line 21301178
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 21301179
    .line 21301180
    .line 21301181
    move-result v0

    .line 21301182
    const/high16 v1, -0x80000000

    .line 21301183
    .line 21301184
    if-eq v0, v1, :cond_86

    .line 21301185
    .line 21301186
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21301187
    .line 21301188
    .line 21301189
    move-result-object v0

    .line 21301190
    check-cast v0, Ljava/lang/Boolean;

    .line 21301191
    .line 21301192
    goto :goto_4e

    .line 21301193
    :cond_7f
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 21301194
    .line 21301195
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 21301196
    .line 21301197
    .line 21301198
    move-result-object v2

    .line 21301199
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21301200
    .line 21301201
    .line 21301202
    move-result v2

    .line 21301203
    if-eqz v2, :cond_82

    .line 21301204
    .line 21301205
    instance-of v2, v5, Ljava/lang/Long;

    .line 21301206
    .line 21301207
    if-eqz v2, :cond_80

    .line 21301208
    .line 21301209
    move-object v2, v5

    .line 21301210
    check-cast v2, Ljava/lang/Long;

    .line 21301211
    .line 21301212
    goto :goto_51

    .line 21301213
    :cond_80
    const/4 v2, 0x0

    .line 21301214
    :goto_51
    if-eqz v2, :cond_81

    .line 21301215
    .line 21301216
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 21301217
    .line 21301218
    .line 21301219
    move-result-wide v9

    .line 21301220
    goto :goto_52

    .line 21301221
    :cond_81
    move-wide/from16 v9, v18

    .line 21301222
    .line 21301223
    :goto_52
    invoke-virtual {v0}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 21301224
    .line 21301225
    .line 21301226
    move-result-object v0

    .line 21301227
    invoke-interface {v0, v1, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 21301228
    .line 21301229
    .line 21301230
    move-result-wide v0

    .line 21301231
    cmp-long v2, v0, v18

    .line 21301232
    .line 21301233
    if-eqz v2, :cond_86

    .line 21301234
    .line 21301235
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21301236
    .line 21301237
    .line 21301238
    move-result-object v0

    .line 21301239
    check-cast v0, Ljava/lang/Boolean;

    .line 21301240
    .line 21301241
    goto :goto_4e

    .line 21301242
    :cond_82
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 21301243
    .line 21301244
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 21301245
    .line 21301246
    .line 21301247
    move-result-object v2

    .line 21301248
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21301249
    .line 21301250
    .line 21301251
    move-result v2

    .line 21301252
    if-eqz v2, :cond_86

    .line 21301253
    .line 21301254
    instance-of v2, v5, Ljava/lang/Float;

    .line 21301255
    .line 21301256
    if-eqz v2, :cond_83

    .line 21301257
    .line 21301258
    move-object v2, v5

    .line 21301259
    check-cast v2, Ljava/lang/Float;

    .line 21301260
    .line 21301261
    goto :goto_53

    .line 21301262
    :cond_83
    const/4 v2, 0x0

    .line 21301263
    :goto_53
    if-eqz v2, :cond_84

    .line 21301264
    .line 21301265
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 21301266
    .line 21301267
    .line 21301268
    move-result v2

    .line 21301269
    goto :goto_54

    .line 21301270
    :cond_84
    const/4 v2, 0x1

    .line 21301271
    :goto_54
    invoke-virtual {v0}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 21301272
    .line 21301273
    .line 21301274
    move-result-object v0

    .line 21301275
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 21301276
    .line 21301277
    .line 21301278
    move-result v0

    .line 21301279
    cmpg-float v1, v0, v21

    .line 21301280
    .line 21301281
    if-nez v1, :cond_85

    .line 21301282
    .line 21301283
    const/4 v1, 0x1

    .line 21301284
    goto :goto_55

    .line 21301285
    :cond_85
    const/4 v1, 0x0

    .line 21301286
    :goto_55
    if-nez v1, :cond_86

    .line 21301287
    .line 21301288
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21301289
    .line 21301290
    .line 21301291
    move-result-object v0

    .line 21301292
    check-cast v0, Ljava/lang/Boolean;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 21301293
    .line 21301294
    goto/16 :goto_4e

    .line 21301295
    .line 21301296
    :catch_6
    :cond_86
    :goto_56
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21301297
    .line 21301298
    .line 21301299
    move-result v0

    .line 21301300
    goto :goto_58

    .line 21301301
    :cond_87
    :goto_57
    const/4 v0, 0x1

    .line 21301302
    :goto_58
    if-nez v0, :cond_88

    .line 21301303
    .line 21301304
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 21301305
    .line 21301306
    .line 21301307
    move-result-object v0

    .line 21301308
    const/4 v1, 0x0

    .line 21301309
    new-array v2, v1, [Ljava/lang/Object;

    .line 21301310
    .line 21301311
    const-string v4, "showTkDialog checkNewInstallShow false"

    .line 21301312
    .line 21301313
    invoke-virtual {v0, v8, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21301314
    .line 21301315
    .line 21301316
    return v1

    .line 21301317
    :cond_88
    const/4 v1, 0x0

    .line 21301318
    sget-boolean v0, Lxnf/d;->c:Z

    .line 21301319
    .line 21301320
    if-eqz v0, :cond_89

    .line 21301321
    .line 21301322
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 21301323
    .line 21301324
    .line 21301325
    move-result-object v0

    .line 21301326
    new-array v2, v1, [Ljava/lang/Object;

    .line 21301327
    .line 21301328
    const-string v4, "showTkDialog dialogShowing false"

    .line 21301329
    .line 21301330
    invoke-virtual {v0, v8, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21301331
    .line 21301332
    .line 21301333
    return v1

    .line 21301334
    :cond_89
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getPopupId()Ljava/lang/String;

    .line 21301335
    .line 21301336
    .line 21301337
    move-result-object v0

    .line 21301338
    if-eqz v0, :cond_8d

    .line 21301339
    .line 21301340
    const-string v2, "GrowthNewUserRedPacketPopup"

    .line 21301341
    .line 21301342
    const/4 v5, 0x2

    .line 21301343
    const/4 v6, 0x0

    .line 21301344
    invoke-static {v0, v2, v1, v5, v6}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 21301345
    .line 21301346
    .line 21301347
    move-result v2

    .line 21301348
    if-eqz v2, :cond_8a

    .line 21301349
    .line 21301350
    goto :goto_59

    .line 21301351
    :cond_8a
    move-object v0, v6

    .line 21301352
    :goto_59
    if-eqz v0, :cond_8e

    .line 21301353
    .line 21301354
    invoke-static {}, Lic9/c;->a()Z

    .line 21301355
    .line 21301356
    .line 21301357
    move-result v0

    .line 21301358
    if-nez v0, :cond_8e

    .line 21301359
    .line 21301360
    sget-object v0, Lxnf/d;->a:Lxnf/d;

    .line 21301361
    .line 21301362
    sput-object p1, Lxnf/d;->b:Lcom/google/gson/JsonElement;

    .line 21301363
    .line 21301364
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 21301365
    .line 21301366
    .line 21301367
    move-result-object v1

    .line 21301368
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21301369
    .line 21301370
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21301371
    .line 21301372
    .line 21301373
    const-string v5, "showTkDialog pending "

    .line 21301374
    .line 21301375
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21301376
    .line 21301377
    .line 21301378
    sget-object v5, Lxnf/d;->b:Lcom/google/gson/JsonElement;

    .line 21301379
    .line 21301380
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21301381
    .line 21301382
    .line 21301383
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21301384
    .line 21301385
    .line 21301386
    move-result-object v2

    .line 21301387
    const/4 v5, 0x0

    .line 21301388
    new-array v5, v5, [Ljava/lang/Object;

    .line 21301389
    .line 21301390
    invoke-virtual {v1, v8, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21301391
    .line 21301392
    .line 21301393
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21301394
    .line 21301395
    .line 21301396
    const-string v1, "12"

    .line 21301397
    .line 21301398
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21301399
    .line 21301400
    .line 21301401
    move-result v1

    .line 21301402
    if-eqz v1, :cond_8b

    .line 21301403
    .line 21301404
    goto :goto_5a

    .line 21301405
    :cond_8b
    sget-boolean v1, Lxnf/d;->d:Z

    .line 21301406
    .line 21301407
    if-eqz v1, :cond_8c

    .line 21301408
    .line 21301409
    goto :goto_5a

    .line 21301410
    :cond_8c
    const/4 v1, 0x1

    .line 21301411
    sput-boolean v1, Lxnf/d;->d:Z

    .line 21301412
    .line 21301413
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 21301414
    .line 21301415
    const-class v2, Lp6f/g0;

    .line 21301416
    .line 21301417
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 21301418
    .line 21301419
    .line 21301420
    move-result-object v1

    .line 21301421
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 21301422
    .line 21301423
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 21301424
    .line 21301425
    .line 21301426
    move-result-object v1

    .line 21301427
    new-instance v2, Lxnf/c;

    .line 21301428
    .line 21301429
    invoke-direct {v2, v0}, Lxnf/c;-><init>(Lxnf/d;)V

    .line 21301430
    .line 21301431
    .line 21301432
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 21301433
    .line 21301434
    .line 21301435
    :goto_5a
    const/4 v0, 0x1

    .line 21301436
    return v0

    .line 21301437
    :cond_8d
    const/4 v6, 0x0

    .line 21301438
    :cond_8e
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getVvCount()I

    .line 21301439
    .line 21301440
    .line 21301441
    move-result v0

    .line 21301442
    if-eqz v0, :cond_8f

    .line 21301443
    .line 21301444
    invoke-virtual/range {p0 .. p0}, Lxnf/d;->c()Z

    .line 21301445
    .line 21301446
    .line 21301447
    move-result v0

    .line 21301448
    if-nez v0, :cond_8f

    .line 21301449
    .line 21301450
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21301451
    .line 21301452
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21301453
    .line 21301454
    .line 21301455
    const-string v1, "enqueue vvCount: "

    .line 21301456
    .line 21301457
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21301458
    .line 21301459
    .line 21301460
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getVvCount()I

    .line 21301461
    .line 21301462
    .line 21301463
    move-result v1

    .line 21301464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21301465
    .line 21301466
    .line 21301467
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21301468
    .line 21301469
    .line 21301470
    move-result-object v0

    .line 21301471
    invoke-static {v8, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21301472
    .line 21301473
    .line 21301474
    sget-object v0, Lxnf/d;->e:Ljava/util/List;

    .line 21301475
    .line 21301476
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21301477
    .line 21301478
    .line 21301479
    const/4 v1, 0x0

    .line 21301480
    return v1

    .line 21301481
    :cond_8f
    invoke-virtual/range {p0 .. p0}, Lxnf/d;->b()Ljava/util/Map;

    .line 21301482
    .line 21301483
    .line 21301484
    move-result-object v0

    .line 21301485
    move-object/from16 v1, v26

    .line 21301486
    .line 21301487
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21301488
    .line 21301489
    .line 21301490
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getTkDialogModel()Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;

    .line 21301491
    .line 21301492
    .line 21301493
    move-result-object v1

    .line 21301494
    if-eqz v1, :cond_90

    .line 21301495
    .line 21301496
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;->getBundleId()Ljava/lang/String;

    .line 21301497
    .line 21301498
    .line 21301499
    move-result-object v10

    .line 21301500
    goto :goto_5b

    .line 21301501
    :cond_90
    move-object v10, v6

    .line 21301502
    :goto_5b
    invoke-interface {v0, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21301503
    .line 21301504
    .line 21301505
    move-result v0

    .line 21301506
    if-eqz v0, :cond_91

    .line 21301507
    .line 21301508
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getTkDialogModel()Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;

    .line 21301509
    .line 21301510
    .line 21301511
    move-result-object v0

    .line 21301512
    if-eqz v0, :cond_91

    .line 21301513
    .line 21301514
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;->getRealParams()Lcom/google/gson/JsonObject;

    .line 21301515
    .line 21301516
    .line 21301517
    move-result-object v0

    .line 21301518
    if-eqz v0, :cond_91

    .line 21301519
    .line 21301520
    move-object/from16 v1, v25

    .line 21301521
    .line 21301522
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21301523
    .line 21301524
    .line 21301525
    move-result-object v0

    .line 21301526
    if-eqz v0, :cond_91

    .line 21301527
    .line 21301528
    sget-object v1, Ldrf/c;->a:Ldrf/c;

    .line 21301529
    .line 21301530
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 21301531
    .line 21301532
    .line 21301533
    move-result-object v0

    .line 21301534
    move-object/from16 v2, v24

    .line 21301535
    .line 21301536
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21301537
    .line 21301538
    .line 21301539
    const-string v2, "tryShow"

    .line 21301540
    .line 21301541
    move-object/from16 v4, v23

    .line 21301542
    .line 21301543
    invoke-virtual {v1, v2, v0, v4}, Ldrf/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21301544
    .line 21301545
    .line 21301546
    :cond_91
    invoke-virtual {v3, v7}, Lxnf/d;->d(Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;)Z

    .line 21301547
    .line 21301548
    .line 21301549
    move-result v0

    .line 21301550
    return v0

    .line 21301551
    :catch_7
    move-exception v0

    .line 21301552
    move-object v3, v1

    .line 21301553
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 21301554
    .line 21301555
    .line 21301556
    move-result-object v1

    .line 21301557
    const-string v2, "showTkDialog parse config error "

    .line 21301558
    .line 21301559
    invoke-virtual {v1, v8, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21301560
    .line 21301561
    .line 21301562
    const/4 v1, 0x0

    .line 21301563
    return v1
.end method

.method public final b()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation

    .line 0
    const-class v0, Lxnf/d;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lxnf/d;->i:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map;

    .line 22
    .line 23
    return-object v0
.end method

.method public final c()Z
    .locals 2

    .line 0
    const-class v0, Lxnf/d;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lxnf/d;->f:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final d(Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;)Z
    .locals 14

    .line 18546688
    const-class v0, Lxnf/d;

    .line 18546689
    .line 18546690
    const-string v1, "6"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object v0

    .line 18546696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546697
    .line 18546698
    if-eq v0, v1, :cond_0

    .line 18546699
    .line 18546700
    check-cast v0, Ljava/lang/Boolean;

    .line 18546701
    .line 18546702
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546703
    .line 18546704
    .line 18546705
    move-result p1

    .line 18546706
    return p1

    .line 18546707
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getTkDialogModel()Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;

    .line 18546708
    .line 18546709
    .line 18546710
    move-result-object v0

    .line 18546711
    const/4 v1, 0x0

    .line 18546712
    if-eqz v0, :cond_7

    .line 18546713
    .line 18546714
    const-string v2, "GrowthNebulaTkDialogHandler"

    .line 18546715
    .line 18546716
    const-string v3, "showTkDialog"

    .line 18546717
    .line 18546718
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546719
    .line 18546720
    .line 18546721
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546722
    .line 18546723
    .line 18546724
    move-result-object v4

    .line 18546725
    new-array v5, v1, [Ljava/lang/Object;

    .line 18546726
    .line 18546727
    invoke-virtual {v4, v2, v3, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546728
    .line 18546729
    .line 18546730
    new-instance v3, Lcx/f;

    .line 18546731
    .line 18546732
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;->getBundleId()Ljava/lang/String;

    .line 18546733
    .line 18546734
    .line 18546735
    move-result-object v4

    .line 18546736
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;->getRealParams()Lcom/google/gson/JsonObject;

    .line 18546737
    .line 18546738
    .line 18546739
    move-result-object v5

    .line 18546740
    if-nez v5, :cond_1

    .line 18546741
    .line 18546742
    return v1

    .line 18546743
    :cond_1
    invoke-direct {v3, v4, v5}, Lcx/f;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18546744
    .line 18546745
    .line 18546746
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;->getViewKey()Ljava/lang/String;

    .line 18546747
    .line 18546748
    .line 18546749
    move-result-object v0

    .line 18546750
    invoke-virtual {v3, v0}, Lcx/f;->t(Ljava/lang/String;)V

    .line 18546751
    .line 18546752
    .line 18546753
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getOnlyHome()Z

    .line 18546754
    .line 18546755
    .line 18546756
    move-result v0

    .line 18546757
    invoke-virtual {v3, v0}, Lcx/f;->q(Z)V

    .line 18546758
    .line 18546759
    .line 18546760
    new-instance v0, Lxnf/d$a;

    .line 18546761
    .line 18546762
    invoke-direct {v0, p1}, Lxnf/d$a;-><init>(Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;)V

    .line 18546763
    .line 18546764
    .line 18546765
    invoke-virtual {v3, v0}, Luw/c;->j(Lsw/q;)V

    .line 18546766
    .line 18546767
    .line 18546768
    new-instance v0, Lxnf/d$b;

    .line 18546769
    .line 18546770
    invoke-direct {v0, p1}, Lxnf/d$b;-><init>(Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;)V

    .line 18546771
    .line 18546772
    .line 18546773
    invoke-virtual {v3, v0}, Lcx/f;->r(Lcx/b;)V

    .line 18546774
    .line 18546775
    .line 18546776
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546777
    .line 18546778
    .line 18546779
    move-result-object v0

    .line 18546780
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18546781
    .line 18546782
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546783
    .line 18546784
    .line 18546785
    const-string v5, "showTkDialog showNow:"

    .line 18546786
    .line 18546787
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546788
    .line 18546789
    .line 18546790
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getShowNow()Z

    .line 18546791
    .line 18546792
    .line 18546793
    move-result v5

    .line 18546794
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546795
    .line 18546796
    .line 18546797
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546798
    .line 18546799
    .line 18546800
    move-result-object v4

    .line 18546801
    new-array v5, v1, [Ljava/lang/Object;

    .line 18546802
    .line 18546803
    invoke-virtual {v0, v2, v4, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546804
    .line 18546805
    .line 18546806
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getShowNow()Z

    .line 18546807
    .line 18546808
    .line 18546809
    move-result v0

    .line 18546810
    const-string v4, "tk"

    .line 18546811
    .line 18546812
    const-string v5, "linkUrl.asString"

    .line 18546813
    .line 18546814
    const-string v6, "showSuccess"

    .line 18546815
    .line 18546816
    const-string v7, "get(\"linkUrl\")"

    .line 18546817
    .line 18546818
    const-string v8, "linkUrl"

    .line 18546819
    .line 18546820
    const/4 v9, 0x0

    .line 18546821
    const-string v10, "alertList"

    .line 18546822
    .line 18546823
    const v11, 0x68d1816a

    .line 18546824
    .line 18546825
    .line 18546826
    const/4 v12, 0x1

    .line 18546827
    if-eqz v0, :cond_4

    .line 18546828
    .line 18546829
    invoke-static {v11}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546830
    .line 18546831
    .line 18546832
    move-result-object v0

    .line 18546833
    check-cast v0, Lpe8/a;

    .line 18546834
    .line 18546835
    invoke-interface {v0, v3}, Lpe8/a;->Gk0(Lcx/f;)Z

    .line 18546836
    .line 18546837
    .line 18546838
    move-result v0

    .line 18546839
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546840
    .line 18546841
    .line 18546842
    move-result-object v3

    .line 18546843
    new-instance v11, Ljava/lang/StringBuilder;

    .line 18546844
    .line 18546845
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546846
    .line 18546847
    .line 18546848
    const-string v13, "showTkDialog showNowResult "

    .line 18546849
    .line 18546850
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546851
    .line 18546852
    .line 18546853
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546854
    .line 18546855
    .line 18546856
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546857
    .line 18546858
    .line 18546859
    move-result-object v11

    .line 18546860
    new-array v1, v1, [Ljava/lang/Object;

    .line 18546861
    .line 18546862
    invoke-virtual {v3, v2, v11, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546863
    .line 18546864
    .line 18546865
    if-eqz v0, :cond_3

    .line 18546866
    .line 18546867
    sget-object v1, Lxnf/d;->a:Lxnf/d;

    .line 18546868
    .line 18546869
    sput-boolean v12, Lxnf/d;->c:Z

    .line 18546870
    .line 18546871
    invoke-virtual {v1}, Lxnf/d;->b()Ljava/util/Map;

    .line 18546872
    .line 18546873
    .line 18546874
    move-result-object v1

    .line 18546875
    invoke-static {v1, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546876
    .line 18546877
    .line 18546878
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getTkDialogModel()Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;

    .line 18546879
    .line 18546880
    .line 18546881
    move-result-object v2

    .line 18546882
    if-eqz v2, :cond_2

    .line 18546883
    .line 18546884
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;->getBundleId()Ljava/lang/String;

    .line 18546885
    .line 18546886
    .line 18546887
    move-result-object v9

    .line 18546888
    :cond_2
    invoke-interface {v1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18546889
    .line 18546890
    .line 18546891
    move-result v1

    .line 18546892
    if-eqz v1, :cond_3

    .line 18546893
    .line 18546894
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getTkDialogModel()Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;

    .line 18546895
    .line 18546896
    .line 18546897
    move-result-object p1

    .line 18546898
    if-eqz p1, :cond_3

    .line 18546899
    .line 18546900
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;->getRealParams()Lcom/google/gson/JsonObject;

    .line 18546901
    .line 18546902
    .line 18546903
    move-result-object p1

    .line 18546904
    if-eqz p1, :cond_3

    .line 18546905
    .line 18546906
    invoke-virtual {p1, v8}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18546907
    .line 18546908
    .line 18546909
    move-result-object p1

    .line 18546910
    if-eqz p1, :cond_3

    .line 18546911
    .line 18546912
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546913
    .line 18546914
    .line 18546915
    sget-object v1, Ldrf/c;->a:Ldrf/c;

    .line 18546916
    .line 18546917
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18546918
    .line 18546919
    .line 18546920
    move-result-object p1

    .line 18546921
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546922
    .line 18546923
    .line 18546924
    invoke-virtual {v1, v6, p1, v4}, Ldrf/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18546925
    .line 18546926
    .line 18546927
    :cond_3
    return v0

    .line 18546928
    :cond_4
    invoke-static {v11}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546929
    .line 18546930
    .line 18546931
    move-result-object v0

    .line 18546932
    check-cast v0, Lpe8/a;

    .line 18546933
    .line 18546934
    invoke-interface {v0, v3}, Lpe8/a;->dU0(Lcx/f;)V

    .line 18546935
    .line 18546936
    .line 18546937
    sget-object v0, Lxnf/d;->a:Lxnf/d;

    .line 18546938
    .line 18546939
    sput-boolean v12, Lxnf/d;->c:Z

    .line 18546940
    .line 18546941
    invoke-virtual {v0}, Lxnf/d;->b()Ljava/util/Map;

    .line 18546942
    .line 18546943
    .line 18546944
    move-result-object v0

    .line 18546945
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546946
    .line 18546947
    .line 18546948
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getTkDialogModel()Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;

    .line 18546949
    .line 18546950
    .line 18546951
    move-result-object v1

    .line 18546952
    if-eqz v1, :cond_5

    .line 18546953
    .line 18546954
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;->getBundleId()Ljava/lang/String;

    .line 18546955
    .line 18546956
    .line 18546957
    move-result-object v9

    .line 18546958
    :cond_5
    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18546959
    .line 18546960
    .line 18546961
    move-result v0

    .line 18546962
    if-eqz v0, :cond_6

    .line 18546963
    .line 18546964
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getTkDialogModel()Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;

    .line 18546965
    .line 18546966
    .line 18546967
    move-result-object p1

    .line 18546968
    if-eqz p1, :cond_6

    .line 18546969
    .line 18546970
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;->getRealParams()Lcom/google/gson/JsonObject;

    .line 18546971
    .line 18546972
    .line 18546973
    move-result-object p1

    .line 18546974
    if-eqz p1, :cond_6

    .line 18546975
    .line 18546976
    invoke-virtual {p1, v8}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18546977
    .line 18546978
    .line 18546979
    move-result-object p1

    .line 18546980
    if-eqz p1, :cond_6

    .line 18546981
    .line 18546982
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546983
    .line 18546984
    .line 18546985
    sget-object v0, Ldrf/c;->a:Ldrf/c;

    .line 18546986
    .line 18546987
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18546988
    .line 18546989
    .line 18546990
    move-result-object p1

    .line 18546991
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546992
    .line 18546993
    .line 18546994
    invoke-virtual {v0, v6, p1, v4}, Ldrf/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18546995
    .line 18546996
    .line 18546997
    :cond_6
    return v12

    .line 18546998
    :cond_7
    return v1
.end method
