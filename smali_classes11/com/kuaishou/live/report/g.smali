.class public final synthetic Lcom/kuaishou/live/report/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Landroidx/fragment/app/c;

.field public final synthetic c:Lcom/kwai/component/misc/report/ReportInfo;

.field public final synthetic d:Lil5/e;

.field public final synthetic e:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/kuaishou/live/report/h$a;

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/c;Lcom/kwai/component/misc/report/ReportInfo;Lil5/e;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/live/report/h$a;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/report/g;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kuaishou/live/report/g;->b:Landroidx/fragment/app/c;

    iput-object p3, p0, Lcom/kuaishou/live/report/g;->c:Lcom/kwai/component/misc/report/ReportInfo;

    iput-object p4, p0, Lcom/kuaishou/live/report/g;->d:Lil5/e;

    iput-object p5, p0, Lcom/kuaishou/live/report/g;->e:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    iput-object p6, p0, Lcom/kuaishou/live/report/g;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/kuaishou/live/report/g;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/kuaishou/live/report/g;->h:Lcom/kuaishou/live/report/h$a;

    iput p9, p0, Lcom/kuaishou/live/report/g;->i:I

    iput-object p10, p0, Lcom/kuaishou/live/report/g;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 34996224
    move-object/from16 v0, p0

    .line 34996225
    .line 34996226
    iget-object v8, v0, Lcom/kuaishou/live/report/g;->a:Landroid/app/Activity;

    .line 34996227
    .line 34996228
    iget-object v9, v0, Lcom/kuaishou/live/report/g;->b:Landroidx/fragment/app/c;

    .line 34996229
    .line 34996230
    iget-object v1, v0, Lcom/kuaishou/live/report/g;->c:Lcom/kwai/component/misc/report/ReportInfo;

    .line 34996231
    .line 34996232
    iget-object v10, v0, Lcom/kuaishou/live/report/g;->d:Lil5/e;

    .line 34996233
    .line 34996234
    iget-object v2, v0, Lcom/kuaishou/live/report/g;->e:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34996235
    .line 34996236
    iget-object v3, v0, Lcom/kuaishou/live/report/g;->f:Ljava/lang/String;

    .line 34996237
    .line 34996238
    iget-object v4, v0, Lcom/kuaishou/live/report/g;->g:Ljava/lang/String;

    .line 34996239
    .line 34996240
    iget-object v5, v0, Lcom/kuaishou/live/report/g;->h:Lcom/kuaishou/live/report/h$a;

    .line 34996241
    .line 34996242
    iget v6, v0, Lcom/kuaishou/live/report/g;->i:I

    .line 34996243
    .line 34996244
    iget-object v7, v0, Lcom/kuaishou/live/report/g;->j:Ljava/lang/String;

    .line 34996245
    .line 34996246
    move-object/from16 v11, p1

    .line 34996247
    .line 34996248
    check-cast v11, Lcom/kuaishou/live/report/LiveReportEntranceResponse;

    .line 34996249
    .line 34996250
    move-object/from16 v12, p2

    .line 34996251
    .line 34996252
    check-cast v12, Ljava/lang/String;

    .line 34996253
    .line 34996254
    const-class v13, Lcom/kuaishou/live/report/h;

    .line 34996255
    .line 34996256
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34996257
    .line 34996258
    .line 34996259
    move-result v14

    .line 34996260
    const/16 v16, 0x0

    .line 34996261
    .line 34996262
    const/16 v17, 0x9

    .line 34996263
    .line 34996264
    const/16 v18, 0x8

    .line 34996265
    .line 34996266
    const/16 v19, 0x7

    .line 34996267
    .line 34996268
    const/16 v20, 0x5

    .line 34996269
    .line 34996270
    const/4 v15, 0x6

    .line 34996271
    const/16 v22, 0x3

    .line 34996272
    .line 34996273
    const/16 v23, 0x4

    .line 34996274
    .line 34996275
    if-eqz v14, :cond_0

    .line 34996276
    .line 34996277
    const/16 v14, 0xc

    .line 34996278
    .line 34996279
    new-array v14, v14, [Ljava/lang/Object;

    .line 34996280
    .line 34996281
    aput-object v8, v14, v16

    .line 34996282
    .line 34996283
    const/16 v24, 0x1

    .line 34996284
    .line 34996285
    aput-object v11, v14, v24

    .line 34996286
    .line 34996287
    const/16 v24, 0x2

    .line 34996288
    .line 34996289
    aput-object v9, v14, v24

    .line 34996290
    .line 34996291
    aput-object v1, v14, v22

    .line 34996292
    .line 34996293
    aput-object v10, v14, v23

    .line 34996294
    .line 34996295
    aput-object v2, v14, v20

    .line 34996296
    .line 34996297
    aput-object v3, v14, v15

    .line 34996298
    .line 34996299
    aput-object v4, v14, v19

    .line 34996300
    .line 34996301
    aput-object v5, v14, v18

    .line 34996302
    .line 34996303
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996304
    .line 34996305
    .line 34996306
    move-result-object v24

    .line 34996307
    aput-object v24, v14, v17

    .line 34996308
    .line 34996309
    const/16 v21, 0xa

    .line 34996310
    .line 34996311
    aput-object v7, v14, v21

    .line 34996312
    .line 34996313
    const/16 v24, 0xb

    .line 34996314
    .line 34996315
    aput-object v12, v14, v24

    .line 34996316
    .line 34996317
    const-string v15, "16"

    .line 34996318
    .line 34996319
    const/4 v0, 0x0

    .line 34996320
    invoke-static {v14, v0, v13, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996321
    .line 34996322
    .line 34996323
    move-result v14

    .line 34996324
    if-eqz v14, :cond_0

    .line 34996325
    .line 34996326
    goto/16 :goto_2

    .line 34996327
    .line 34996328
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_REPORT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34996329
    .line 34996330
    const-string v14, "startToReportDialog"

    .line 34996331
    .line 34996332
    invoke-static {v0, v14}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34996333
    .line 34996334
    .line 34996335
    invoke-static {v8}, Lw62/g;->l(Landroid/app/Activity;)Z

    .line 34996336
    .line 34996337
    .line 34996338
    move-result v0

    .line 34996339
    if-eqz v0, :cond_1

    .line 34996340
    .line 34996341
    goto/16 :goto_2

    .line 34996342
    .line 34996343
    :cond_1
    if-eqz v11, :cond_e

    .line 34996344
    .line 34996345
    iget-object v0, v11, Lcom/kuaishou/live/report/LiveReportEntranceResponse;->mReportEntranceInfo:Lcom/kuaishou/live/report/LiveReportEntranceResponse$ReportEntranceInfo;

    .line 34996346
    .line 34996347
    if-nez v0, :cond_2

    .line 34996348
    .line 34996349
    goto/16 :goto_2

    .line 34996350
    .line 34996351
    :cond_2
    iget-boolean v0, v0, Lcom/kuaishou/live/report/LiveReportEntranceResponse$ReportEntranceInfo;->mEnableUseH5Report:Z

    .line 34996352
    .line 34996353
    if-eqz v0, :cond_8

    .line 34996354
    .line 34996355
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34996356
    .line 34996357
    .line 34996358
    move-result v0

    .line 34996359
    if-eqz v0, :cond_3

    .line 34996360
    .line 34996361
    const/4 v0, 0x6

    .line 34996362
    new-array v0, v0, [Ljava/lang/Object;

    .line 34996363
    .line 34996364
    aput-object v8, v0, v16

    .line 34996365
    .line 34996366
    const/4 v2, 0x1

    .line 34996367
    aput-object v9, v0, v2

    .line 34996368
    .line 34996369
    const/4 v2, 0x2

    .line 34996370
    aput-object v10, v0, v2

    .line 34996371
    .line 34996372
    aput-object v1, v0, v22

    .line 34996373
    .line 34996374
    aput-object v11, v0, v23

    .line 34996375
    .line 34996376
    aput-object v12, v0, v20

    .line 34996377
    .line 34996378
    const-string v2, "17"

    .line 34996379
    .line 34996380
    const/4 v3, 0x0

    .line 34996381
    invoke-static {v0, v3, v13, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996382
    .line 34996383
    .line 34996384
    move-result v0

    .line 34996385
    if-eqz v0, :cond_3

    .line 34996386
    .line 34996387
    goto/16 :goto_2

    .line 34996388
    .line 34996389
    :cond_3
    iget-object v0, v1, Lcom/kwai/component/misc/report/ReportInfo;->mSourceType:Ljava/lang/String;

    .line 34996390
    .line 34996391
    const-string v2, "audience"

    .line 34996392
    .line 34996393
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34996394
    .line 34996395
    .line 34996396
    move-result v0

    .line 34996397
    if-eqz v0, :cond_4

    .line 34996398
    .line 34996399
    const-string v0, "user"

    .line 34996400
    .line 34996401
    iput-object v0, v1, Lcom/kwai/component/misc/report/ReportInfo;->mSourceType:Ljava/lang/String;

    .line 34996402
    .line 34996403
    :cond_4
    iget-object v0, v11, Lcom/kuaishou/live/report/LiveReportEntranceResponse;->mReportEntranceInfo:Lcom/kuaishou/live/report/LiveReportEntranceResponse$ReportEntranceInfo;

    .line 34996404
    .line 34996405
    iget-object v0, v0, Lcom/kuaishou/live/report/LiveReportEntranceResponse$ReportEntranceInfo;->mUrl:Ljava/lang/String;

    .line 34996406
    .line 34996407
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34996408
    .line 34996409
    .line 34996410
    move-result v1

    .line 34996411
    if-nez v1, :cond_5

    .line 34996412
    .line 34996413
    const v1, 0x7f110310

    .line 34996414
    .line 34996415
    .line 34996416
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996417
    .line 34996418
    .line 34996419
    move-result-object v1

    .line 34996420
    invoke-static {v1}, Lw62/n0;->c(Ljava/lang/String;)V

    .line 34996421
    .line 34996422
    .line 34996423
    invoke-static {v0, v12}, Lcom/kuaishou/live/report/h;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34996424
    .line 34996425
    .line 34996426
    move-result-object v0

    .line 34996427
    :cond_5
    const-class v6, Lcom/kuaishou/live/report/h;

    .line 34996428
    .line 34996429
    const/4 v5, 0x0

    .line 34996430
    const-string v7, "22"

    .line 34996431
    .line 34996432
    move-object v1, v8

    .line 34996433
    move-object v2, v9

    .line 34996434
    move-object v3, v10

    .line 34996435
    move-object v4, v0

    .line 34996436
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996437
    .line 34996438
    .line 34996439
    move-result v1

    .line 34996440
    if-eqz v1, :cond_6

    .line 34996441
    .line 34996442
    goto/16 :goto_2

    .line 34996443
    .line 34996444
    :cond_6
    const v1, 0x4c5dd1b8    # 5.8148576E7f

    .line 34996445
    .line 34996446
    .line 34996447
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996448
    .line 34996449
    .line 34996450
    move-result-object v1

    .line 34996451
    check-cast v1, Lqa8/a;

    .line 34996452
    .line 34996453
    invoke-interface {v1}, Lqa8/a;->H6()Z

    .line 34996454
    .line 34996455
    .line 34996456
    move-result v1

    .line 34996457
    if-eqz v1, :cond_7

    .line 34996458
    .line 34996459
    invoke-static {v8, v9, v10, v0}, Lcom/kuaishou/live/report/h;->h(Landroid/app/Activity;Landroidx/fragment/app/c;Lil5/e;Ljava/lang/String;)V

    .line 34996460
    .line 34996461
    .line 34996462
    goto/16 :goto_2

    .line 34996463
    .line 34996464
    :cond_7
    new-instance v1, Ljk5/i;

    .line 34996465
    .line 34996466
    invoke-direct {v1, v8, v9, v10, v0}, Ljk5/i;-><init>(Landroid/app/Activity;Landroidx/fragment/app/c;Lil5/e;Ljava/lang/String;)V

    .line 34996467
    .line 34996468
    .line 34996469
    const-wide/16 v2, 0x1f4

    .line 34996470
    .line 34996471
    invoke-static {v8, v1, v2, v3}, Lcom/kuaishou/live/report/j;->a(Landroid/app/Activity;Ljava/lang/Runnable;J)V

    .line 34996472
    .line 34996473
    .line 34996474
    goto/16 :goto_2

    .line 34996475
    .line 34996476
    :cond_8
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34996477
    .line 34996478
    .line 34996479
    move-result v0

    .line 34996480
    if-eqz v0, :cond_9

    .line 34996481
    .line 34996482
    const/16 v0, 0xa

    .line 34996483
    .line 34996484
    new-array v0, v0, [Ljava/lang/Object;

    .line 34996485
    .line 34996486
    aput-object v8, v0, v16

    .line 34996487
    .line 34996488
    const/4 v10, 0x1

    .line 34996489
    aput-object v9, v0, v10

    .line 34996490
    .line 34996491
    const/4 v10, 0x2

    .line 34996492
    aput-object v1, v0, v10

    .line 34996493
    .line 34996494
    aput-object v11, v0, v22

    .line 34996495
    .line 34996496
    aput-object v2, v0, v23

    .line 34996497
    .line 34996498
    aput-object v7, v0, v20

    .line 34996499
    .line 34996500
    const/4 v10, 0x6

    .line 34996501
    aput-object v4, v0, v10

    .line 34996502
    .line 34996503
    aput-object v3, v0, v19

    .line 34996504
    .line 34996505
    aput-object v5, v0, v18

    .line 34996506
    .line 34996507
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996508
    .line 34996509
    .line 34996510
    move-result-object v10

    .line 34996511
    aput-object v10, v0, v17

    .line 34996512
    .line 34996513
    const-string v10, "19"

    .line 34996514
    .line 34996515
    const/4 v12, 0x0

    .line 34996516
    invoke-static {v0, v12, v13, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996517
    .line 34996518
    .line 34996519
    move-result v0

    .line 34996520
    if-eqz v0, :cond_9

    .line 34996521
    .line 34996522
    goto/16 :goto_2

    .line 34996523
    .line 34996524
    :cond_9
    new-instance v0, Lcom/kuaishou/live/report/LiveReportFragment;

    .line 34996525
    .line 34996526
    invoke-direct {v0}, Lcom/kuaishou/live/report/LiveReportFragment;-><init>()V

    .line 34996527
    .line 34996528
    .line 34996529
    new-instance v10, Ljava/util/ArrayList;

    .line 34996530
    .line 34996531
    iget-object v12, v11, Lcom/kuaishou/live/report/LiveReportEntranceResponse;->mReportEntranceInfo:Lcom/kuaishou/live/report/LiveReportEntranceResponse$ReportEntranceInfo;

    .line 34996532
    .line 34996533
    iget-object v12, v12, Lcom/kuaishou/live/report/LiveReportEntranceResponse$ReportEntranceInfo;->mMenuInfoList:Ljava/util/List;

    .line 34996534
    .line 34996535
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34996536
    .line 34996537
    .line 34996538
    new-instance v12, Landroid/os/Bundle;

    .line 34996539
    .line 34996540
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 34996541
    .line 34996542
    .line 34996543
    const-string v13, "report_info"

    .line 34996544
    .line 34996545
    invoke-static {v12, v13, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 34996546
    .line 34996547
    .line 34996548
    const-string v1, "key_photo"

    .line 34996549
    .line 34996550
    invoke-static {v12, v1, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 34996551
    .line 34996552
    .line 34996553
    const-string v1, "menu_info_list"

    .line 34996554
    .line 34996555
    invoke-static {v12, v1, v10}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 34996556
    .line 34996557
    .line 34996558
    const-string v1, "live_scene_info"

    .line 34996559
    .line 34996560
    invoke-virtual {v12, v1, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996561
    .line 34996562
    .line 34996563
    const-string v1, "general_Params"

    .line 34996564
    .line 34996565
    invoke-virtual {v12, v1, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996566
    .line 34996567
    .line 34996568
    const-string v1, "key_page2"

    .line 34996569
    .line 34996570
    invoke-virtual {v12, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996571
    .line 34996572
    .line 34996573
    invoke-virtual {v0, v12}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 34996574
    .line 34996575
    .line 34996576
    new-instance v1, Lop4/m;

    .line 34996577
    .line 34996578
    invoke-direct {v1, v6}, Lop4/m;-><init>(I)V

    .line 34996579
    .line 34996580
    .line 34996581
    const-class v2, Lcom/kuaishou/live/dialog/base/LiveBottomSheetFragment;

    .line 34996582
    .line 34996583
    const-string v3, "2"

    .line 34996584
    .line 34996585
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996586
    .line 34996587
    .line 34996588
    move-result v2

    .line 34996589
    if-eqz v2, :cond_a

    .line 34996590
    .line 34996591
    goto :goto_0

    .line 34996592
    :cond_a
    const-string v2, "value"

    .line 34996593
    .line 34996594
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996595
    .line 34996596
    .line 34996597
    iput-object v1, v0, Lcom/kuaishou/live/dialog/base/LiveBottomSheetFragment;->B:Lop4/h;

    .line 34996598
    .line 34996599
    :goto_0
    const/4 v1, 0x1

    .line 34996600
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->Mo(Z)Lcom/yxcorp/gifshow/fragment/ContainerFragment;

    .line 34996601
    .line 34996602
    .line 34996603
    if-eqz v5, :cond_c

    .line 34996604
    .line 34996605
    new-instance v1, Ljk5/g;

    .line 34996606
    .line 34996607
    invoke-direct {v1, v5}, Ljk5/g;-><init>(Lcom/kuaishou/live/report/h$a;)V

    .line 34996608
    .line 34996609
    .line 34996610
    const-class v2, Lcom/kuaishou/live/report/LiveReportFragment;

    .line 34996611
    .line 34996612
    const-string v3, "13"

    .line 34996613
    .line 34996614
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996615
    .line 34996616
    .line 34996617
    move-result v2

    .line 34996618
    if-eqz v2, :cond_b

    .line 34996619
    .line 34996620
    goto :goto_1

    .line 34996621
    :cond_b
    iget-object v2, v0, Lcom/kuaishou/live/report/LiveReportFragment;->I:Ljava/util/List;

    .line 34996622
    .line 34996623
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34996624
    .line 34996625
    .line 34996626
    :cond_c
    :goto_1
    const-string v7, "live_report"

    .line 34996627
    .line 34996628
    const-class v5, Lcom/kuaishou/live/report/LiveReportFragment;

    .line 34996629
    .line 34996630
    const-string v6, "9"

    .line 34996631
    .line 34996632
    move-object v1, v8

    .line 34996633
    move-object v2, v9

    .line 34996634
    move-object v3, v7

    .line 34996635
    move-object v4, v0

    .line 34996636
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996637
    .line 34996638
    .line 34996639
    move-result v1

    .line 34996640
    if-eqz v1, :cond_d

    .line 34996641
    .line 34996642
    goto :goto_2

    .line 34996643
    :cond_d
    const/4 v1, 0x1

    .line 34996644
    iput-boolean v1, v0, Lcom/kuaishou/live/report/LiveReportFragment;->H:Z

    .line 34996645
    .line 34996646
    new-instance v1, Ljk5/f;

    .line 34996647
    .line 34996648
    invoke-direct {v1, v0, v9, v7}, Ljk5/f;-><init>(Lcom/kuaishou/live/report/LiveReportFragment;Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 34996649
    .line 34996650
    .line 34996651
    const-wide/16 v2, 0xc8

    .line 34996652
    .line 34996653
    invoke-static {v8, v1, v2, v3}, Lcom/kuaishou/live/report/j;->a(Landroid/app/Activity;Ljava/lang/Runnable;J)V

    .line 34996654
    .line 34996655
    .line 34996656
    :cond_e
    :goto_2
    return-object v11
.end method
