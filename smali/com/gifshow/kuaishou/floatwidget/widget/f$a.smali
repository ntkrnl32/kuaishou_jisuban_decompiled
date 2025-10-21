.class public Lcom/gifshow/kuaishou/floatwidget/widget/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lul/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gifshow/kuaishou/floatwidget/widget/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/gifshow/kuaishou/floatwidget/widget/f;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/f;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f$a;->a:Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V
    .locals 16
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    move-object/from16 v6, p0

    .line 50528257
    .line 50528258
    move/from16 v7, p1

    .line 50528259
    .line 50528260
    move-object/from16 v8, p3

    .line 50528261
    .line 50528262
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/f$a;

    .line 50528263
    .line 50528264
    const-string v1, "2"

    .line 50528265
    .line 50528266
    move-object/from16 v2, p0

    .line 50528267
    .line 50528268
    move/from16 v3, p1

    .line 50528269
    .line 50528270
    move-object/from16 v4, p2

    .line 50528271
    .line 50528272
    move-object/from16 v5, p3

    .line 50528273
    .line 50528274
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50528275
    .line 50528276
    .line 50528277
    move-result v0

    .line 50528278
    if-eqz v0, :cond_0

    .line 50528279
    .line 50528280
    return-void

    .line 50528281
    :cond_0
    iget-object v0, v6, Lcom/gifshow/kuaishou/floatwidget/widget/f$a;->a:Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 50528282
    .line 50528283
    const/4 v1, 0x0

    .line 50528284
    iput-boolean v1, v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->g:Z

    .line 50528285
    .line 50528286
    const/4 v2, 0x0

    .line 50528287
    iput-object v2, v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->o:Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;

    .line 50528288
    .line 50528289
    invoke-static/range {p3 .. p3}, Lim/a;->o(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z

    .line 50528290
    .line 50528291
    .line 50528292
    move-result v0

    .line 50528293
    const-string v3, "ENCOURAGE_TK_PAGE"

    .line 50528294
    .line 50528295
    const/4 v4, 0x1

    .line 50528296
    if-ne v7, v4, :cond_1

    .line 50528297
    .line 50528298
    sget-object v5, Lj51/l;->a:Lj51/l;

    .line 50528299
    .line 50528300
    new-instance v15, Lcom/kwai/feature/api/pendant/model/TkFloatModel;

    .line 50528301
    .line 50528302
    const-string v10, "GrowthUgePendant"

    .line 50528303
    .line 50528304
    const-string v11, "suspensionView"

    .line 50528305
    .line 50528306
    const-string v12, "suspensionTopView"

    .line 50528307
    .line 50528308
    const-string v13, "adsorptionView"

    .line 50528309
    .line 50528310
    move-object v9, v15

    .line 50528311
    move-object/from16 v14, p2

    .line 50528312
    .line 50528313
    invoke-direct/range {v9 .. v14}, Lcom/kwai/feature/api/pendant/model/TkFloatModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528314
    .line 50528315
    .line 50528316
    invoke-virtual {v5, v3, v15}, Lj51/l;->a(Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/TkFloatModel;)V

    .line 50528317
    .line 50528318
    .line 50528319
    :cond_1
    sget-object v5, Lz11/b;->a:Lz11/b;

    .line 50528320
    .line 50528321
    invoke-virtual {v5}, Lz11/b;->a()Z

    .line 50528322
    .line 50528323
    .line 50528324
    move-result v5

    .line 50528325
    if-eqz v5, :cond_2

    .line 50528326
    .line 50528327
    if-eqz v0, :cond_2

    .line 50528328
    .line 50528329
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 50528330
    .line 50528331
    .line 50528332
    move-result-object v5

    .line 50528333
    const-string v9, "dye"

    .line 50528334
    .line 50528335
    invoke-virtual {v5, v9}, Lcom/yxcorp/experiment/c;->o(Ljava/lang/String;)V

    .line 50528336
    .line 50528337
    .line 50528338
    :cond_2
    sget-object v5, Lj51/l;->a:Lj51/l;

    .line 50528339
    .line 50528340
    invoke-static/range {p3 .. p3}, Lim/a;->o(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z

    .line 50528341
    .line 50528342
    .line 50528343
    move-result v9

    .line 50528344
    move-object/from16 v10, p2

    .line 50528345
    .line 50528346
    invoke-virtual {v5, v3, v7, v9, v10}, Lj51/l;->d(Ljava/lang/String;IZLjava/lang/String;)V

    .line 50528347
    .line 50528348
    .line 50528349
    if-eqz v0, :cond_3

    .line 50528350
    .line 50528351
    sget-object v0, Lk41/y;->a:Lk41/y;

    .line 50528352
    .line 50528353
    const-string v1, "inTkFloat"

    .line 50528354
    .line 50528355
    invoke-virtual {v0, v1}, Lk41/y;->b(Ljava/lang/String;)V

    .line 50528356
    .line 50528357
    .line 50528358
    return-void

    .line 50528359
    :cond_3
    iget-object v9, v6, Lcom/gifshow/kuaishou/floatwidget/widget/f$a;->a:Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 50528360
    .line 50528361
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528362
    .line 50528363
    .line 50528364
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/l;

    .line 50528365
    .line 50528366
    const-class v3, Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 50528367
    .line 50528368
    const-string v5, "9"

    .line 50528369
    .line 50528370
    invoke-static {v3, v5, v9, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50528371
    .line 50528372
    .line 50528373
    move-result v5

    .line 50528374
    if-eqz v5, :cond_4

    .line 50528375
    .line 50528376
    goto/16 :goto_6

    .line 50528377
    .line 50528378
    :cond_4
    const-string v5, "FloatWidgetManager"

    .line 50528379
    .line 50528380
    const-string v10, "fetching earn coin success!"

    .line 50528381
    .line 50528382
    invoke-static {v5, v10}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528383
    .line 50528384
    .line 50528385
    sget-object v10, Lpl/c;->a:Lpl/c;

    .line 50528386
    .line 50528387
    const-class v10, Lpl/c;

    .line 50528388
    .line 50528389
    const-string v11, "4"

    .line 50528390
    .line 50528391
    invoke-static {v8, v2, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528392
    .line 50528393
    .line 50528394
    move-result v2

    .line 50528395
    if-eqz v2, :cond_5

    .line 50528396
    .line 50528397
    goto :goto_0

    .line 50528398
    :cond_5
    const-string v2, "earnCoinResponse"

    .line 50528399
    .line 50528400
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528401
    .line 50528402
    .line 50528403
    invoke-static {}, Lme9/e;->a()Z

    .line 50528404
    .line 50528405
    .line 50528406
    move-result v2

    .line 50528407
    if-eqz v2, :cond_6

    .line 50528408
    .line 50528409
    sget-object v2, Lpl/c;->a:Lpl/c;

    .line 50528410
    .line 50528411
    invoke-virtual {v2}, Lpl/c;->a()Ljava/util/List;

    .line 50528412
    .line 50528413
    .line 50528414
    move-result-object v10

    .line 50528415
    invoke-static {v10}, Lpl/i;->a(Ljava/util/List;)V

    .line 50528416
    .line 50528417
    .line 50528418
    invoke-virtual {v2}, Lpl/c;->a()Ljava/util/List;

    .line 50528419
    .line 50528420
    .line 50528421
    move-result-object v2

    .line 50528422
    new-instance v10, Ljava/lang/StringBuilder;

    .line 50528423
    .line 50528424
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528425
    .line 50528426
    .line 50528427
    const-string v11, "requestEarnCoin \u8bf7\u6c42\u6210\u529f\uff0cearnCoinResponse="

    .line 50528428
    .line 50528429
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528430
    .line 50528431
    .line 50528432
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528433
    .line 50528434
    .line 50528435
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528436
    .line 50528437
    .line 50528438
    move-result-object v10

    .line 50528439
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50528440
    .line 50528441
    .line 50528442
    sget-object v2, Lpl/h;->a:Lpl/h;

    .line 50528443
    .line 50528444
    invoke-virtual {v2}, Lpl/h;->b()Landroidx/lifecycle/MutableLiveData;

    .line 50528445
    .line 50528446
    .line 50528447
    move-result-object v2

    .line 50528448
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528449
    .line 50528450
    .line 50528451
    move-result-object v10

    .line 50528452
    invoke-virtual {v2, v10}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 50528453
    .line 50528454
    .line 50528455
    :cond_6
    :goto_0
    iget-boolean v2, v9, Lcom/gifshow/kuaishou/floatwidget/widget/f;->j:Z

    .line 50528456
    .line 50528457
    if-nez v2, :cond_10

    .line 50528458
    .line 50528459
    iget-object v2, v9, Lcom/gifshow/kuaishou/floatwidget/widget/f;->a:Lim/o0;

    .line 50528460
    .line 50528461
    iput-object v8, v2, Lim/o0;->d:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 50528462
    .line 50528463
    invoke-static {}, Lfm/t;->a()Z

    .line 50528464
    .line 50528465
    .line 50528466
    move-result v2

    .line 50528467
    if-eqz v2, :cond_9

    .line 50528468
    .line 50528469
    iget-object v2, v9, Lcom/gifshow/kuaishou/floatwidget/widget/f;->m:Lcom/gifshow/kuaishou/floatwidget/widget/l;

    .line 50528470
    .line 50528471
    iput-object v8, v2, Lcom/gifshow/kuaishou/floatwidget/widget/l;->b:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 50528472
    .line 50528473
    iget v10, v8, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mDurationSeconds:I

    .line 50528474
    .line 50528475
    const-string v11, "2"

    .line 50528476
    .line 50528477
    invoke-static {v0, v11, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 50528478
    .line 50528479
    .line 50528480
    move-result v11

    .line 50528481
    if-eqz v11, :cond_7

    .line 50528482
    .line 50528483
    goto :goto_1

    .line 50528484
    :cond_7
    iget-object v2, v2, Lcom/gifshow/kuaishou/floatwidget/widget/l;->a:Lim/m2;

    .line 50528485
    .line 50528486
    iput v10, v2, Lim/m2;->e:I

    .line 50528487
    .line 50528488
    :goto_1
    iget-object v2, v9, Lcom/gifshow/kuaishou/floatwidget/widget/f;->m:Lcom/gifshow/kuaishou/floatwidget/widget/l;

    .line 50528489
    .line 50528490
    iget-object v10, v8, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mAnimType:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 50528491
    .line 50528492
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528493
    .line 50528494
    .line 50528495
    const-string v11, "5"

    .line 50528496
    .line 50528497
    invoke-static {v10, v2, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528498
    .line 50528499
    .line 50528500
    move-result v0

    .line 50528501
    if-eqz v0, :cond_8

    .line 50528502
    .line 50528503
    goto :goto_2

    .line 50528504
    :cond_8
    sget-object v0, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->RED_PACKET:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 50528505
    .line 50528506
    if-ne v10, v0, :cond_9

    .line 50528507
    .line 50528508
    iget-boolean v0, v2, Lcom/gifshow/kuaishou/floatwidget/widget/l;->d:Z

    .line 50528509
    .line 50528510
    if-eqz v0, :cond_9

    .line 50528511
    .line 50528512
    iput-boolean v1, v2, Lcom/gifshow/kuaishou/floatwidget/widget/l;->d:Z

    .line 50528513
    .line 50528514
    sget-object v0, Lpl/d;->a:Lpl/d;

    .line 50528515
    .line 50528516
    invoke-static {}, Lsl/e;->a()Lsl/f;

    .line 50528517
    .line 50528518
    .line 50528519
    move-result-object v0

    .line 50528520
    iget-object v10, v2, Lcom/gifshow/kuaishou/floatwidget/widget/l;->c:Ljava/lang/String;

    .line 50528521
    .line 50528522
    invoke-interface {v0, v10}, Lsl/f;->i(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 50528523
    .line 50528524
    .line 50528525
    move-result-object v0

    .line 50528526
    new-instance v10, Lp3k/e;

    .line 50528527
    .line 50528528
    invoke-direct {v10}, Lp3k/e;-><init>()V

    .line 50528529
    .line 50528530
    .line 50528531
    invoke-virtual {v0, v10}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 50528532
    .line 50528533
    .line 50528534
    move-result-object v0

    .line 50528535
    new-instance v10, Lgm/j0;

    .line 50528536
    .line 50528537
    invoke-direct {v10, v2}, Lgm/j0;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/l;)V

    .line 50528538
    .line 50528539
    .line 50528540
    new-instance v11, Lcom/gifshow/kuaishou/floatwidget/widget/k;

    .line 50528541
    .line 50528542
    invoke-direct {v11, v2}, Lcom/gifshow/kuaishou/floatwidget/widget/k;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/l;)V

    .line 50528543
    .line 50528544
    .line 50528545
    invoke-virtual {v0, v10, v11}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50528546
    .line 50528547
    .line 50528548
    :cond_9
    :goto_2
    iget-object v0, v9, Lcom/gifshow/kuaishou/floatwidget/widget/f;->b:Ljm/d;

    .line 50528549
    .line 50528550
    invoke-interface {v0, v8, v1}, Ljm/d;->a(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;Z)V

    .line 50528551
    .line 50528552
    .line 50528553
    const-string v0, "11"

    .line 50528554
    .line 50528555
    invoke-static {v3, v0, v9, v8, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528556
    .line 50528557
    .line 50528558
    move-result v0

    .line 50528559
    if-eqz v0, :cond_a

    .line 50528560
    .line 50528561
    goto :goto_5

    .line 50528562
    :cond_a
    iget v0, v8, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mDurationSeconds:I

    .line 50528563
    .line 50528564
    mul-int/lit16 v3, v0, 0x3e8

    .line 50528565
    .line 50528566
    iget v10, v8, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mWidgetType:I

    .line 50528567
    .line 50528568
    const/4 v0, 0x2

    .line 50528569
    if-ne v10, v0, :cond_b

    .line 50528570
    .line 50528571
    const/4 v2, 0x1

    .line 50528572
    goto :goto_3

    .line 50528573
    :cond_b
    const/4 v2, 0x0

    .line 50528574
    :goto_3
    invoke-virtual {v9}, Lcom/gifshow/kuaishou/floatwidget/widget/f;->k()V

    .line 50528575
    .line 50528576
    .line 50528577
    if-eqz v3, :cond_e

    .line 50528578
    .line 50528579
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50528580
    .line 50528581
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 50528582
    .line 50528583
    .line 50528584
    move-result v0

    .line 50528585
    if-eqz v0, :cond_e

    .line 50528586
    .line 50528587
    invoke-static {}, Lfm/r;->h()Z

    .line 50528588
    .line 50528589
    .line 50528590
    move-result v0

    .line 50528591
    if-eqz v0, :cond_e

    .line 50528592
    .line 50528593
    iget-boolean v0, v8, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->finished:Z

    .line 50528594
    .line 50528595
    if-eqz v0, :cond_c

    .line 50528596
    .line 50528597
    goto :goto_4

    .line 50528598
    :cond_c
    new-instance v11, Ly4k/d1;

    .line 50528599
    .line 50528600
    sget v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->q:I

    .line 50528601
    .line 50528602
    int-to-long v12, v0

    .line 50528603
    new-instance v14, Lcom/gifshow/kuaishou/floatwidget/widget/d;

    .line 50528604
    .line 50528605
    move-object v0, v14

    .line 50528606
    move-object v1, v9

    .line 50528607
    move-object/from16 v4, p3

    .line 50528608
    .line 50528609
    move v5, v10

    .line 50528610
    invoke-direct/range {v0 .. v5}, Lcom/gifshow/kuaishou/floatwidget/widget/d;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/f;ZILcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;I)V

    .line 50528611
    .line 50528612
    .line 50528613
    invoke-direct {v11, v12, v13, v14}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 50528614
    .line 50528615
    .line 50528616
    iput-object v11, v9, Lcom/gifshow/kuaishou/floatwidget/widget/f;->c:Ly4k/d1;

    .line 50528617
    .line 50528618
    iget-boolean v0, v9, Lcom/gifshow/kuaishou/floatwidget/widget/f;->e:Z

    .line 50528619
    .line 50528620
    if-nez v0, :cond_d

    .line 50528621
    .line 50528622
    const/4 v0, 0x3

    .line 50528623
    if-ne v7, v0, :cond_f

    .line 50528624
    .line 50528625
    :cond_d
    invoke-virtual {v9}, Lcom/gifshow/kuaishou/floatwidget/widget/f;->n()V

    .line 50528626
    .line 50528627
    .line 50528628
    goto :goto_5

    .line 50528629
    :cond_e
    :goto_4
    const-string v0, "createRotateScheduleHandler but duration is 0!!"

    .line 50528630
    .line 50528631
    invoke-static {v5, v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528632
    .line 50528633
    .line 50528634
    :cond_f
    :goto_5
    sget-object v0, Lk41/y;->a:Lk41/y;

    .line 50528635
    .line 50528636
    const-string v1, "doRequestSucceed"

    .line 50528637
    .line 50528638
    invoke-virtual {v0, v1}, Lk41/y;->b(Ljava/lang/String;)V

    .line 50528639
    .line 50528640
    .line 50528641
    :cond_10
    :goto_6
    return-void
.end method

.method public failed(Ljava/lang/Throwable;)V
    .locals 6

    .line 21757952
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/f$a;

    .line 21757953
    .line 21757954
    const-string v1, "1"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/f$a;->a:Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 21757964
    .line 21757965
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757966
    .line 21757967
    .line 21757968
    const-class v1, Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 21757969
    .line 21757970
    const-string v2, "10"

    .line 21757971
    .line 21757972
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757973
    .line 21757974
    .line 21757975
    move-result v1

    .line 21757976
    if-eqz v1, :cond_1

    .line 21757977
    .line 21757978
    goto/16 :goto_2

    .line 21757979
    .line 21757980
    :cond_1
    instance-of v1, p1, Lcom/kwai/framework/network/access/exception/AntispamException;

    .line 21757981
    .line 21757982
    if-nez v1, :cond_7

    .line 21757983
    .line 21757984
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 21757985
    .line 21757986
    if-nez v1, :cond_2

    .line 21757987
    .line 21757988
    goto/16 :goto_1

    .line 21757989
    .line 21757990
    :cond_2
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 21757991
    .line 21757992
    iget v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 21757993
    .line 21757994
    sget-object v2, Lpl/c;->a:Lpl/c;

    .line 21757995
    .line 21757996
    const-class v2, Lpl/c;

    .line 21757997
    .line 21757998
    const/4 v3, 0x0

    .line 21757999
    const-string v4, "6"

    .line 21758000
    .line 21758001
    invoke-static {v2, v4, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 21758002
    .line 21758003
    .line 21758004
    move-result v2

    .line 21758005
    const/4 v3, 0x1

    .line 21758006
    if-eqz v2, :cond_3

    .line 21758007
    .line 21758008
    goto :goto_0

    .line 21758009
    :cond_3
    invoke-static {}, Lme9/e;->a()Z

    .line 21758010
    .line 21758011
    .line 21758012
    move-result v2

    .line 21758013
    if-eqz v2, :cond_4

    .line 21758014
    .line 21758015
    sget-object v2, Lpl/c;->a:Lpl/c;

    .line 21758016
    .line 21758017
    invoke-virtual {v2}, Lpl/c;->a()Ljava/util/List;

    .line 21758018
    .line 21758019
    .line 21758020
    move-result-object v4

    .line 21758021
    invoke-static {v4}, Lpl/i;->a(Ljava/util/List;)V

    .line 21758022
    .line 21758023
    .line 21758024
    invoke-virtual {v2}, Lpl/c;->a()Ljava/util/List;

    .line 21758025
    .line 21758026
    .line 21758027
    move-result-object v2

    .line 21758028
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21758029
    .line 21758030
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758031
    .line 21758032
    .line 21758033
    const-string v5, "requestEarnCoin \u8bf7\u6c42\u5931\u8d25 \u300amErrorCode="

    .line 21758034
    .line 21758035
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758036
    .line 21758037
    .line 21758038
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758039
    .line 21758040
    .line 21758041
    const/16 v5, 0x300b

    .line 21758042
    .line 21758043
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21758044
    .line 21758045
    .line 21758046
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758047
    .line 21758048
    .line 21758049
    move-result-object v4

    .line 21758050
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21758051
    .line 21758052
    .line 21758053
    sget-object v2, Lpl/h;->a:Lpl/h;

    .line 21758054
    .line 21758055
    invoke-virtual {v2}, Lpl/h;->b()Landroidx/lifecycle/MutableLiveData;

    .line 21758056
    .line 21758057
    .line 21758058
    move-result-object v2

    .line 21758059
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758060
    .line 21758061
    .line 21758062
    move-result-object v4

    .line 21758063
    invoke-virtual {v2, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 21758064
    .line 21758065
    .line 21758066
    :cond_4
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758067
    .line 21758068
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758069
    .line 21758070
    .line 21758071
    const-string v4, "detail earn coin request errorCode = "

    .line 21758072
    .line 21758073
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758074
    .line 21758075
    .line 21758076
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758077
    .line 21758078
    .line 21758079
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758080
    .line 21758081
    .line 21758082
    move-result-object v2

    .line 21758083
    const-string v4, "FloatWidgetManager"

    .line 21758084
    .line 21758085
    invoke-static {v4, v2}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758086
    .line 21758087
    .line 21758088
    const v2, 0x21ef9

    .line 21758089
    .line 21758090
    .line 21758091
    if-ne v1, v2, :cond_5

    .line 21758092
    .line 21758093
    iput-boolean v3, v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->f:Z

    .line 21758094
    .line 21758095
    sget-object p1, Lk41/y;->a:Lk41/y;

    .line 21758096
    .line 21758097
    const-string v0, "overLimit"

    .line 21758098
    .line 21758099
    invoke-virtual {p1, v0}, Lk41/y;->b(Ljava/lang/String;)V

    .line 21758100
    .line 21758101
    .line 21758102
    goto :goto_2

    .line 21758103
    :cond_5
    const v2, 0x2272c

    .line 21758104
    .line 21758105
    .line 21758106
    if-ne v1, v2, :cond_6

    .line 21758107
    .line 21758108
    iput-boolean v3, v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->g:Z

    .line 21758109
    .line 21758110
    sget-object p1, Lk41/y;->a:Lk41/y;

    .line 21758111
    .line 21758112
    const-string v0, "hitUnionWidget"

    .line 21758113
    .line 21758114
    invoke-virtual {p1, v0}, Lk41/y;->b(Ljava/lang/String;)V

    .line 21758115
    .line 21758116
    .line 21758117
    goto :goto_2

    .line 21758118
    :cond_6
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/f;->g()Z

    .line 21758119
    .line 21758120
    .line 21758121
    move-result v1

    .line 21758122
    if-eqz v1, :cond_8

    .line 21758123
    .line 21758124
    const/4 v1, 0x0

    .line 21758125
    invoke-static {p1, v1}, Lsl/c;->a(Lcom/yxcorp/retrofit/model/KwaiException;Z)Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;

    .line 21758126
    .line 21758127
    .line 21758128
    move-result-object p1

    .line 21758129
    invoke-virtual {v0, p1}, Lcom/gifshow/kuaishou/floatwidget/widget/f;->f(Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;)V

    .line 21758130
    .line 21758131
    .line 21758132
    iput-object p1, v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->o:Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;

    .line 21758133
    .line 21758134
    goto :goto_2

    .line 21758135
    :cond_7
    :goto_1
    invoke-static {}, Lpl/c;->b()V

    .line 21758136
    .line 21758137
    .line 21758138
    :cond_8
    :goto_2
    return-void
.end method
