.class public Lcom/gifshow/kuaishou/floatwidget/widget/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljm/f;


# instance fields
.field public final a:Lim/m2;

.field public b:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

.field public c:Ljava/lang/String;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/l;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lim/m2;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lim/m2;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/l;->a:Lim/m2;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V
    .locals 0

    invoke-static {p0, p1}, Ljm/e;->a(Ljm/f;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V

    return-void
.end method

.method public b(Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;Lcom/gifshow/kuaishou/floatwidget/widget/c;Ljm/b;)V
    .locals 7
    .param p1    # Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/gifshow/kuaishou/floatwidget/widget/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljm/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v4, Lcom/gifshow/kuaishou/floatwidget/widget/l;

    .line 50528257
    .line 50528258
    const-string v5, "8"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-static {}, Lfm/t;->a()Z

    .line 50528272
    .line 50528273
    .line 50528274
    move-result v0

    .line 50528275
    if-nez v0, :cond_1

    .line 50528276
    .line 50528277
    return-void

    .line 50528278
    :cond_1
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/l;->b:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 50528279
    .line 50528280
    if-nez v0, :cond_2

    .line 50528281
    .line 50528282
    return-void

    .line 50528283
    :cond_2
    sget-object v1, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->GOLD_EGG_OPENED:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 50528284
    .line 50528285
    if-ne p1, v1, :cond_9

    .line 50528286
    .line 50528287
    iget-object p1, v0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mAnimType:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 50528288
    .line 50528289
    sget-object v0, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->RED_PACKET:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 50528290
    .line 50528291
    if-ne p1, v0, :cond_9

    .line 50528292
    .line 50528293
    invoke-static {}, Lfm/t;->a()Z

    .line 50528294
    .line 50528295
    .line 50528296
    move-result p1

    .line 50528297
    if-eqz p1, :cond_9

    .line 50528298
    .line 50528299
    sget-object p1, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->MOTIVATE_OPEN_EXP:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 50528300
    .line 50528301
    invoke-virtual {p2, p1}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->i(Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;)V

    .line 50528302
    .line 50528303
    .line 50528304
    iget-object v3, p0, Lcom/gifshow/kuaishou/floatwidget/widget/l;->b:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 50528305
    .line 50528306
    const-class p1, Lcom/gifshow/kuaishou/floatwidget/widget/l;

    .line 50528307
    .line 50528308
    const-string p2, "6"

    .line 50528309
    .line 50528310
    invoke-static {v3, p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528311
    .line 50528312
    .line 50528313
    move-result p1

    .line 50528314
    if-eqz p1, :cond_3

    .line 50528315
    .line 50528316
    goto/16 :goto_1

    .line 50528317
    .line 50528318
    :cond_3
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/l;->a:Lim/m2;

    .line 50528319
    .line 50528320
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528321
    .line 50528322
    .line 50528323
    const-class p2, Lim/m2;

    .line 50528324
    .line 50528325
    const-string v0, "2"

    .line 50528326
    .line 50528327
    invoke-static {v3, p3, p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528328
    .line 50528329
    .line 50528330
    move-result p2

    .line 50528331
    if-eqz p2, :cond_4

    .line 50528332
    .line 50528333
    goto/16 :goto_1

    .line 50528334
    .line 50528335
    :cond_4
    const p2, -0x5ce3cb31

    .line 50528336
    .line 50528337
    .line 50528338
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50528339
    .line 50528340
    .line 50528341
    move-result-object p2

    .line 50528342
    check-cast p2, Ljm/g;

    .line 50528343
    .line 50528344
    invoke-interface {p2}, Ljm/g;->s()Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 50528345
    .line 50528346
    .line 50528347
    move-result-object v2

    .line 50528348
    if-nez v2, :cond_5

    .line 50528349
    .line 50528350
    goto/16 :goto_1

    .line 50528351
    .line 50528352
    :cond_5
    invoke-virtual {v2}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 50528353
    .line 50528354
    .line 50528355
    move-result-object p2

    .line 50528356
    const v0, 0x7f091487

    .line 50528357
    .line 50528358
    .line 50528359
    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 50528360
    .line 50528361
    .line 50528362
    move-result-object p2

    .line 50528363
    move-object v5, p2

    .line 50528364
    check-cast v5, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 50528365
    .line 50528366
    iget-object p2, p1, Lim/m2;->a:Lcom/gifshow/kuaishou/floatwidget/response/MotivateCoinResponse;

    .line 50528367
    .line 50528368
    if-eqz p2, :cond_8

    .line 50528369
    .line 50528370
    iget p2, p2, Lcom/gifshow/kuaishou/floatwidget/response/MotivateCoinResponse;->mCoinAmount:I

    .line 50528371
    .line 50528372
    if-lez p2, :cond_8

    .line 50528373
    .line 50528374
    iput p2, p1, Lim/m2;->f:I

    .line 50528375
    .line 50528376
    new-instance p2, Lim/y1;

    .line 50528377
    .line 50528378
    invoke-direct {p2, p1}, Lim/y1;-><init>(Lim/m2;)V

    .line 50528379
    .line 50528380
    .line 50528381
    invoke-virtual {v5, p2}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->setFrameStateChangeListener(Lcom/yxcorp/gifshow/widget/FrameAnimImageView$b;)V

    .line 50528382
    .line 50528383
    .line 50528384
    iget-object p2, p1, Lim/m2;->c:Lim/s1;

    .line 50528385
    .line 50528386
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528387
    .line 50528388
    .line 50528389
    const-class v0, Lim/s1;

    .line 50528390
    .line 50528391
    const-string v1, "7"

    .line 50528392
    .line 50528393
    invoke-static {v5, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528394
    .line 50528395
    .line 50528396
    move-result v0

    .line 50528397
    if-eqz v0, :cond_6

    .line 50528398
    .line 50528399
    goto :goto_0

    .line 50528400
    :cond_6
    const v0, 0x7f070cba

    .line 50528401
    .line 50528402
    .line 50528403
    invoke-virtual {p2, v0}, Lim/s1;->e(I)V

    .line 50528404
    .line 50528405
    .line 50528406
    iget-object v0, p2, Lim/s1;->b:Ljava/lang/String;

    .line 50528407
    .line 50528408
    const-string v1, "extraEggEnd"

    .line 50528409
    .line 50528410
    invoke-static {v0, v1}, Lim/y0;->A(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50528411
    .line 50528412
    .line 50528413
    move-result v0

    .line 50528414
    const-string v4, "FrameAnimationHelper"

    .line 50528415
    .line 50528416
    if-nez v0, :cond_7

    .line 50528417
    .line 50528418
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528419
    .line 50528420
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528421
    .line 50528422
    .line 50528423
    const-string v6, "FloatWidget1 openEggAnim start res form netPng mEggEndExtraUrl="

    .line 50528424
    .line 50528425
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528426
    .line 50528427
    .line 50528428
    iget-object v6, p2, Lim/s1;->g:Ljava/lang/String;

    .line 50528429
    .line 50528430
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528431
    .line 50528432
    .line 50528433
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528434
    .line 50528435
    .line 50528436
    move-result-object v0

    .line 50528437
    invoke-static {v4, v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528438
    .line 50528439
    .line 50528440
    iget-object v0, p2, Lim/s1;->g:Ljava/lang/String;

    .line 50528441
    .line 50528442
    invoke-virtual {p2, v5, v0, v1}, Lim/s1;->a(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528443
    .line 50528444
    .line 50528445
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->E0()V

    .line 50528446
    .line 50528447
    .line 50528448
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->I0()V

    .line 50528449
    .line 50528450
    .line 50528451
    invoke-virtual {p2, v5}, Lim/s1;->b(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;)V

    .line 50528452
    .line 50528453
    .line 50528454
    goto :goto_0

    .line 50528455
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528456
    .line 50528457
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528458
    .line 50528459
    .line 50528460
    const-string v6, "FloatWidget1 openEggEndExtra start res form frame mResourceUrl="

    .line 50528461
    .line 50528462
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528463
    .line 50528464
    .line 50528465
    iget-object v6, p2, Lim/s1;->b:Ljava/lang/String;

    .line 50528466
    .line 50528467
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528468
    .line 50528469
    .line 50528470
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528471
    .line 50528472
    .line 50528473
    move-result-object v0

    .line 50528474
    invoke-static {v4, v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528475
    .line 50528476
    .line 50528477
    iget-object v0, p2, Lim/s1;->b:Ljava/lang/String;

    .line 50528478
    .line 50528479
    invoke-static {v0, v1}, Lim/y0;->B(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 50528480
    .line 50528481
    .line 50528482
    move-result-object v0

    .line 50528483
    new-instance v1, Lim/m1;

    .line 50528484
    .line 50528485
    invoke-direct {v1, p2, v5}, Lim/m1;-><init>(Lim/s1;Lcom/yxcorp/gifshow/widget/FrameAnimImageView;)V

    .line 50528486
    .line 50528487
    .line 50528488
    new-instance v4, Lim/k1;

    .line 50528489
    .line 50528490
    invoke-direct {v4, p2, v5}, Lim/k1;-><init>(Lim/s1;Lcom/yxcorp/gifshow/widget/FrameAnimImageView;)V

    .line 50528491
    .line 50528492
    .line 50528493
    invoke-virtual {v0, v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50528494
    .line 50528495
    .line 50528496
    :goto_0
    invoke-virtual {p1}, Lim/m2;->a()V

    .line 50528497
    .line 50528498
    .line 50528499
    new-instance p2, Lim/a2;

    .line 50528500
    .line 50528501
    move-object v0, p2

    .line 50528502
    move-object v1, p1

    .line 50528503
    move-object v4, p3

    .line 50528504
    invoke-direct/range {v0 .. v5}, Lim/a2;-><init>(Lim/m2;Lcom/gifshow/kuaishou/floatwidget/widget/c;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;Ljm/b;Lcom/yxcorp/gifshow/widget/FrameAnimImageView;)V

    .line 50528505
    .line 50528506
    .line 50528507
    iput-object p2, p1, Lim/m2;->g:Ljava/lang/Runnable;

    .line 50528508
    .line 50528509
    const-wide/16 v0, 0xb54

    .line 50528510
    .line 50528511
    invoke-static {p2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 50528512
    .line 50528513
    .line 50528514
    goto :goto_1

    .line 50528515
    :cond_8
    invoke-virtual {p1, v2, v3, p3, v5}, Lim/m2;->c(Lcom/gifshow/kuaishou/floatwidget/widget/c;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;Ljm/b;Lcom/yxcorp/gifshow/widget/FrameAnimImageView;)V

    .line 50528516
    .line 50528517
    .line 50528518
    :cond_9
    :goto_1
    return-void
.end method

.method public c(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;Lcom/gifshow/kuaishou/floatwidget/widget/c;)V
    .locals 2
    .param p1    # Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/gifshow/kuaishou/floatwidget/widget/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38600704
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/l;

    .line 38600705
    .line 38600706
    const-string v1, "7"

    .line 38600707
    .line 38600708
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38600709
    .line 38600710
    .line 38600711
    move-result p2

    .line 38600712
    if-eqz p2, :cond_0

    .line 38600713
    .line 38600714
    return-void

    .line 38600715
    :cond_0
    invoke-static {}, Lfm/t;->a()Z

    .line 38600716
    .line 38600717
    .line 38600718
    move-result p2

    .line 38600719
    if-nez p2, :cond_1

    .line 38600720
    .line 38600721
    return-void

    .line 38600722
    :cond_1
    iget-object p2, p1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mAnimType:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 38600723
    .line 38600724
    sget-object v0, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->GOLD_EGG:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 38600725
    .line 38600726
    if-ne p2, v0, :cond_2

    .line 38600727
    .line 38600728
    iget-object p1, p1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mSessionId:Ljava/lang/String;

    .line 38600729
    .line 38600730
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/l;->c:Ljava/lang/String;

    .line 38600731
    .line 38600732
    const/4 p1, 0x1

    .line 38600733
    iput-boolean p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/l;->d:Z

    .line 38600734
    .line 38600735
    :cond_2
    return-void
.end method

.method public d()V
    .locals 3

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/l;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/l;->a:Lim/m2;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lim/m2;

    .line 65553
    .line 65554
    const-string v2, "5"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    invoke-virtual {v0}, Lim/m2;->a()V

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0}, Lim/m2;->b()V

    .line 65567
    .line 65568
    .line 65569
    :goto_0
    return-void
.end method
