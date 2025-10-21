.class public final Lcom/kuaishou/gifshow/kswebview/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/gifshow/kswebview/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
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
.method public onCoreLoadFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kuaishou/gifshow/kswebview/c$d;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-static {}, Lcom/kuaishou/gifshow/kswebview/c;->c()Law0/a;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v0

    .line 34078735
    if-nez p2, :cond_1

    .line 34078736
    .line 34078737
    const-string v1, "Unknown Error"

    .line 34078738
    .line 34078739
    goto :goto_0

    .line 34078740
    :cond_1
    move-object v1, p2

    .line 34078741
    :goto_0
    invoke-interface {v0, v1}, Law0/a;->b(Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-static {}, Lcom/kuaishou/gifshow/kswebview/c;->d()Ljava/lang/Object;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v0

    .line 34078748
    monitor-enter v0

    .line 34078749
    const/4 v1, 0x1

    .line 34078750
    :try_start_0
    invoke-static {v1}, Lcom/kuaishou/gifshow/kswebview/c;->k(Z)V

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-static {}, Lcom/kuaishou/gifshow/kswebview/c;->b()Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object v1

    .line 34078757
    const/4 v2, 0x0

    .line 34078758
    invoke-static {v2}, Lcom/kuaishou/gifshow/kswebview/c;->l(Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;)V

    .line 34078759
    .line 34078760
    .line 34078761
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078762
    .line 34078763
    monitor-exit v0

    .line 34078764
    if-eqz v1, :cond_2

    .line 34078765
    .line 34078766
    invoke-interface {v1, p1, p2}, Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;->onCoreLoadFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078767
    .line 34078768
    .line 34078769
    :cond_2
    const-string v0, "KsWebView"

    .line 34078770
    .line 34078771
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078772
    .line 34078773
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078774
    .line 34078775
    .line 34078776
    const-string v2, "kswebview loaded error "

    .line 34078777
    .line 34078778
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078779
    .line 34078780
    .line 34078781
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078782
    .line 34078783
    .line 34078784
    const-string p1, ", "

    .line 34078785
    .line 34078786
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078787
    .line 34078788
    .line 34078789
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078790
    .line 34078791
    .line 34078792
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078793
    .line 34078794
    .line 34078795
    move-result-object p1

    .line 34078796
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078797
    .line 34078798
    .line 34078799
    return-void

    .line 34078800
    :catchall_0
    move-exception p1

    .line 34078801
    monitor-exit v0

    .line 34078802
    throw p1
.end method

.method public onCoreLoadFinished(Z)V
    .locals 14

    .line 17760256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17760257
    .line 17760258
    const-class v1, Law0/w;

    .line 17760259
    .line 17760260
    const-class v2, Law0/b0;

    .line 17760261
    .line 17760262
    const-class v3, Lcom/kuaishou/gifshow/kswebview/c$d;

    .line 17760263
    .line 17760264
    const-string v4, "2"

    .line 17760265
    .line 17760266
    invoke-static {v3, v4, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17760267
    .line 17760268
    .line 17760269
    move-result v3

    .line 17760270
    if-eqz v3, :cond_0

    .line 17760271
    .line 17760272
    return-void

    .line 17760273
    :cond_0
    invoke-static {}, Lcom/kuaishou/gifshow/kswebview/c;->c()Law0/a;

    .line 17760274
    .line 17760275
    .line 17760276
    move-result-object v3

    .line 17760277
    invoke-interface {v3, p1}, Law0/a;->onCoreLoadFinished(Z)V

    .line 17760278
    .line 17760279
    .line 17760280
    const-string v3, "KsWebView"

    .line 17760281
    .line 17760282
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17760283
    .line 17760284
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760285
    .line 17760286
    .line 17760287
    const-string v5, "use kswebview "

    .line 17760288
    .line 17760289
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760290
    .line 17760291
    .line 17760292
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17760293
    .line 17760294
    .line 17760295
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760296
    .line 17760297
    .line 17760298
    move-result-object v4

    .line 17760299
    invoke-static {v3, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760300
    .line 17760301
    .line 17760302
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getCoreVersionName()Ljava/lang/String;

    .line 17760303
    .line 17760304
    .line 17760305
    move-result-object v3

    .line 17760306
    if-nez v3, :cond_1

    .line 17760307
    .line 17760308
    const-string v3, ""

    .line 17760309
    .line 17760310
    :cond_1
    sget-object v4, Law0/b0;->a:Ljava/lang/String;

    .line 17760311
    .line 17760312
    const-string v4, "1"

    .line 17760313
    .line 17760314
    const/4 v5, 0x0

    .line 17760315
    invoke-static {v3, v5, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760316
    .line 17760317
    .line 17760318
    move-result v4

    .line 17760319
    if-eqz v4, :cond_2

    .line 17760320
    .line 17760321
    goto :goto_0

    .line 17760322
    :cond_2
    const-string v4, "<set-?>"

    .line 17760323
    .line 17760324
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760325
    .line 17760326
    .line 17760327
    sput-object v3, Law0/b0;->b:Ljava/lang/String;

    .line 17760328
    .line 17760329
    :goto_0
    invoke-static {}, Lcom/kuaishou/gifshow/kswebview/c;->d()Ljava/lang/Object;

    .line 17760330
    .line 17760331
    .line 17760332
    move-result-object v3

    .line 17760333
    monitor-enter v3

    .line 17760334
    :try_start_0
    invoke-static {p1}, Lcom/kuaishou/gifshow/kswebview/c;->m(Z)V

    .line 17760335
    .line 17760336
    .line 17760337
    const/4 v4, 0x1

    .line 17760338
    invoke-static {v4}, Lcom/kuaishou/gifshow/kswebview/c;->k(Z)V

    .line 17760339
    .line 17760340
    .line 17760341
    invoke-static {}, Lcom/kuaishou/gifshow/kswebview/c;->b()Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

    .line 17760342
    .line 17760343
    .line 17760344
    move-result-object v4

    .line 17760345
    invoke-static {v5}, Lcom/kuaishou/gifshow/kswebview/c;->l(Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;)V

    .line 17760346
    .line 17760347
    .line 17760348
    sget-object v6, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17760349
    .line 17760350
    monitor-exit v3

    .line 17760351
    if-eqz v4, :cond_3

    .line 17760352
    .line 17760353
    invoke-interface {v4, p1}, Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;->onCoreLoadFinished(Z)V

    .line 17760354
    .line 17760355
    .line 17760356
    :cond_3
    invoke-static {}, Law0/b0;->j()V

    .line 17760357
    .line 17760358
    .line 17760359
    new-instance v3, Lcom/kuaishou/gifshow/kswebview/c$d$a;

    .line 17760360
    .line 17760361
    invoke-direct {v3}, Lcom/kuaishou/gifshow/kswebview/c$d$a;-><init>()V

    .line 17760362
    .line 17760363
    .line 17760364
    invoke-static {v3}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->addPageLoadListener(Lcom/kuaishou/webkit/extension/KsWebViewPageLoadListener;)V

    .line 17760365
    .line 17760366
    .line 17760367
    const-string v3, "17"

    .line 17760368
    .line 17760369
    invoke-static {v5, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760370
    .line 17760371
    .line 17760372
    move-result v3

    .line 17760373
    if-eqz v3, :cond_4

    .line 17760374
    .line 17760375
    goto :goto_1

    .line 17760376
    :cond_4
    sget-object v3, Law0/a0;->b:Law0/a0;

    .line 17760377
    .line 17760378
    invoke-static {v3}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17760379
    .line 17760380
    .line 17760381
    :goto_1
    if-eqz p1, :cond_6

    .line 17760382
    .line 17760383
    invoke-static {}, Law0/b0;->d()Ljava/lang/String;

    .line 17760384
    .line 17760385
    .line 17760386
    move-result-object v3

    .line 17760387
    const-string v4, "18"

    .line 17760388
    .line 17760389
    invoke-static {v5, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760390
    .line 17760391
    .line 17760392
    move-result v4

    .line 17760393
    if-eqz v4, :cond_5

    .line 17760394
    .line 17760395
    goto :goto_2

    .line 17760396
    :cond_5
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 17760397
    .line 17760398
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 17760399
    .line 17760400
    .line 17760401
    sget-object v6, Law0/w;->a:Law0/w;

    .line 17760402
    .line 17760403
    invoke-virtual {v6}, Law0/w;->b()I

    .line 17760404
    .line 17760405
    .line 17760406
    move-result v6

    .line 17760407
    iput v6, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17760408
    .line 17760409
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17760410
    .line 17760411
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760412
    .line 17760413
    .line 17760414
    const-string v7, "kswebview httpdns policy: "

    .line 17760415
    .line 17760416
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760417
    .line 17760418
    .line 17760419
    iget v7, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17760420
    .line 17760421
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17760422
    .line 17760423
    .line 17760424
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760425
    .line 17760426
    .line 17760427
    move-result-object v6

    .line 17760428
    const-string v7, "KsWebView"

    .line 17760429
    .line 17760430
    invoke-static {v7, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760431
    .line 17760432
    .line 17760433
    iget v6, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17760434
    .line 17760435
    if-lez v6, :cond_7

    .line 17760436
    .line 17760437
    new-instance v6, Law0/c0;

    .line 17760438
    .line 17760439
    invoke-direct {v6, v4}, Law0/c0;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 17760440
    .line 17760441
    .line 17760442
    invoke-static {v6}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17760443
    .line 17760444
    .line 17760445
    goto :goto_2

    .line 17760446
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17760447
    .line 17760448
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760449
    .line 17760450
    .line 17760451
    const-string v4, "0.0.0."

    .line 17760452
    .line 17760453
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760454
    .line 17760455
    .line 17760456
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getLoadError()Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 17760457
    .line 17760458
    .line 17760459
    move-result-object v4

    .line 17760460
    invoke-virtual {v4}, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->getValue()I

    .line 17760461
    .line 17760462
    .line 17760463
    move-result v4

    .line 17760464
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17760465
    .line 17760466
    .line 17760467
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760468
    .line 17760469
    .line 17760470
    move-result-object v3

    .line 17760471
    :cond_7
    :goto_2
    move-object v9, v3

    .line 17760472
    const-string v3, "7"

    .line 17760473
    .line 17760474
    invoke-static {v9, v5, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760475
    .line 17760476
    .line 17760477
    move-result v3

    .line 17760478
    if-eqz v3, :cond_8

    .line 17760479
    .line 17760480
    goto :goto_3

    .line 17760481
    :cond_8
    const-string v3, "coreVersion_"

    .line 17760482
    .line 17760483
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760484
    .line 17760485
    .line 17760486
    const-string v3, "kswebview_event_core_loaded"

    .line 17760487
    .line 17760488
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17760489
    .line 17760490
    new-instance v13, Law0/y;

    .line 17760491
    .line 17760492
    const/4 v7, 0x0

    .line 17760493
    const/4 v8, 0x0

    .line 17760494
    const/4 v10, 0x0

    .line 17760495
    const/16 v11, 0xb

    .line 17760496
    .line 17760497
    const/4 v12, 0x0

    .line 17760498
    move-object v6, v13

    .line 17760499
    invoke-direct/range {v6 .. v12}, Law0/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 17760500
    .line 17760501
    .line 17760502
    invoke-virtual {v4, v13}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17760503
    .line 17760504
    .line 17760505
    move-result-object v4

    .line 17760506
    invoke-static {v3, v4}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760507
    .line 17760508
    .line 17760509
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17760510
    .line 17760511
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760512
    .line 17760513
    .line 17760514
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760515
    .line 17760516
    .line 17760517
    const-string v3, ": "

    .line 17760518
    .line 17760519
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760520
    .line 17760521
    .line 17760522
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760523
    .line 17760524
    .line 17760525
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760526
    .line 17760527
    .line 17760528
    move-result-object v3

    .line 17760529
    const-string v4, "KsWebView"

    .line 17760530
    .line 17760531
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760532
    .line 17760533
    .line 17760534
    :goto_3
    const-string v3, "23"

    .line 17760535
    .line 17760536
    invoke-static {v2, v3, v5, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17760537
    .line 17760538
    .line 17760539
    move-result v3

    .line 17760540
    const/4 v4, 0x0

    .line 17760541
    if-eqz v3, :cond_9

    .line 17760542
    .line 17760543
    goto :goto_5

    .line 17760544
    :cond_9
    if-eqz p1, :cond_b

    .line 17760545
    .line 17760546
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->a()Lcom/yxcorp/utility/AbiUtil$Abi;

    .line 17760547
    .line 17760548
    .line 17760549
    move-result-object v3

    .line 17760550
    sget-object v6, Lcom/yxcorp/utility/AbiUtil$Abi;->ARMEABI_V7A:Lcom/yxcorp/utility/AbiUtil$Abi;

    .line 17760551
    .line 17760552
    if-ne v3, v6, :cond_b

    .line 17760553
    .line 17760554
    sget-object v3, Law0/w;->a:Law0/w;

    .line 17760555
    .line 17760556
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760557
    .line 17760558
    .line 17760559
    const-string v6, "11"

    .line 17760560
    .line 17760561
    invoke-static {v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760562
    .line 17760563
    .line 17760564
    move-result-object v3

    .line 17760565
    if-eq v3, v0, :cond_a

    .line 17760566
    .line 17760567
    check-cast v3, Ljava/lang/Boolean;

    .line 17760568
    .line 17760569
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17760570
    .line 17760571
    .line 17760572
    move-result v3

    .line 17760573
    goto :goto_4

    .line 17760574
    :cond_a
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17760575
    .line 17760576
    .line 17760577
    move-result-object v3

    .line 17760578
    const-string v6, "switchKsWebViewUnmapReservedMem"

    .line 17760579
    .line 17760580
    invoke-interface {v3, v6, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17760581
    .line 17760582
    .line 17760583
    move-result v3

    .line 17760584
    :goto_4
    if-eqz v3, :cond_b

    .line 17760585
    .line 17760586
    sget-object v3, Law0/e0;->b:Law0/e0;

    .line 17760587
    .line 17760588
    invoke-static {v3}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17760589
    .line 17760590
    .line 17760591
    :cond_b
    :goto_5
    const-string v3, "26"

    .line 17760592
    .line 17760593
    invoke-static {v2, v3, v5, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17760594
    .line 17760595
    .line 17760596
    move-result v2

    .line 17760597
    if-eqz v2, :cond_c

    .line 17760598
    .line 17760599
    goto :goto_7

    .line 17760600
    :cond_c
    sget-object v2, Law0/w;->a:Law0/w;

    .line 17760601
    .line 17760602
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760603
    .line 17760604
    .line 17760605
    const-string v3, "14"

    .line 17760606
    .line 17760607
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760608
    .line 17760609
    .line 17760610
    move-result-object v1

    .line 17760611
    if-eq v1, v0, :cond_d

    .line 17760612
    .line 17760613
    check-cast v1, Ljava/lang/Boolean;

    .line 17760614
    .line 17760615
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17760616
    .line 17760617
    .line 17760618
    move-result v0

    .line 17760619
    goto :goto_6

    .line 17760620
    :cond_d
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17760621
    .line 17760622
    .line 17760623
    move-result-object v0

    .line 17760624
    const-string v1, "switchKsWebViewClearCache"

    .line 17760625
    .line 17760626
    invoke-interface {v0, v1, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17760627
    .line 17760628
    .line 17760629
    move-result v0

    .line 17760630
    :goto_6
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getCoreVersionName()Ljava/lang/String;

    .line 17760631
    .line 17760632
    .line 17760633
    move-result-object v1

    .line 17760634
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17760635
    .line 17760636
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760637
    .line 17760638
    .line 17760639
    const-string v3, "switchKsWebViewClearCache "

    .line 17760640
    .line 17760641
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760642
    .line 17760643
    .line 17760644
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17760645
    .line 17760646
    .line 17760647
    const-string v3, ", useKsWebView:"

    .line 17760648
    .line 17760649
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760650
    .line 17760651
    .line 17760652
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17760653
    .line 17760654
    .line 17760655
    const-string v3, ", core version:"

    .line 17760656
    .line 17760657
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760658
    .line 17760659
    .line 17760660
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760661
    .line 17760662
    .line 17760663
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760664
    .line 17760665
    .line 17760666
    move-result-object v2

    .line 17760667
    const-string v3, "KsWebView"

    .line 17760668
    .line 17760669
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760670
    .line 17760671
    .line 17760672
    if-eqz v0, :cond_e

    .line 17760673
    .line 17760674
    if-eqz p1, :cond_e

    .line 17760675
    .line 17760676
    const-string p1, "coreVersionName"

    .line 17760677
    .line 17760678
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760679
    .line 17760680
    .line 17760681
    const/4 p1, 0x2

    .line 17760682
    const-string v0, "1.8.90"

    .line 17760683
    .line 17760684
    invoke-static {v1, v0, v4, p1, v5}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17760685
    .line 17760686
    .line 17760687
    move-result p1

    .line 17760688
    if-eqz p1, :cond_e

    .line 17760689
    .line 17760690
    sget-object p1, Law0/z;->b:Law0/z;

    .line 17760691
    .line 17760692
    const-wide/32 v0, 0xea60

    .line 17760693
    .line 17760694
    .line 17760695
    invoke-static {p1, v0, v1}, Lcom/kwai/framework/init/c;->a(Ljava/lang/Runnable;J)V

    .line 17760696
    .line 17760697
    .line 17760698
    :cond_e
    :goto_7
    return-void

    .line 17760699
    :catchall_0
    move-exception p1

    .line 17760700
    monitor-exit v3

    .line 17760701
    throw p1
.end method

.method public onPreLoadCore(Lcom/kuaishou/webkit/extension/KsCoreInitSettings;)V
    .locals 23

    .line 18612224
    move-object/from16 v0, p1

    .line 18612225
    .line 18612226
    const-class v1, Law0/w;

    .line 18612227
    .line 18612228
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18612229
    .line 18612230
    const-class v3, Lcom/kuaishou/gifshow/kswebview/c$d;

    .line 18612231
    .line 18612232
    const-string v4, "1"

    .line 18612233
    .line 18612234
    move-object/from16 v5, p0

    .line 18612235
    .line 18612236
    invoke-static {v0, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612237
    .line 18612238
    .line 18612239
    move-result v3

    .line 18612240
    if-eqz v3, :cond_0

    .line 18612241
    .line 18612242
    return-void

    .line 18612243
    :cond_0
    invoke-static {}, Lcom/kuaishou/gifshow/kswebview/c;->c()Law0/a;

    .line 18612244
    .line 18612245
    .line 18612246
    move-result-object v3

    .line 18612247
    invoke-interface {v3}, Law0/a;->c()V

    .line 18612248
    .line 18612249
    .line 18612250
    if-nez v0, :cond_1

    .line 18612251
    .line 18612252
    return-void

    .line 18612253
    :cond_1
    sget-object v3, Law0/w;->a:Law0/w;

    .line 18612254
    .line 18612255
    invoke-virtual {v3}, Law0/w;->d()Z

    .line 18612256
    .line 18612257
    .line 18612258
    move-result v4

    .line 18612259
    invoke-virtual {v3}, Law0/w;->f()Z

    .line 18612260
    .line 18612261
    .line 18612262
    move-result v6

    .line 18612263
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612264
    .line 18612265
    .line 18612266
    const-string v7, "9"

    .line 18612267
    .line 18612268
    invoke-static {v3, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612269
    .line 18612270
    .line 18612271
    move-result-object v7

    .line 18612272
    const/4 v8, 0x0

    .line 18612273
    if-eq v7, v2, :cond_2

    .line 18612274
    .line 18612275
    check-cast v7, Ljava/lang/Boolean;

    .line 18612276
    .line 18612277
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612278
    .line 18612279
    .line 18612280
    move-result v7

    .line 18612281
    goto :goto_0

    .line 18612282
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18612283
    .line 18612284
    .line 18612285
    move-result-object v7

    .line 18612286
    const-string v9, "switchKsWebViewSoLoadFailover"

    .line 18612287
    .line 18612288
    invoke-interface {v7, v9, v8}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18612289
    .line 18612290
    .line 18612291
    move-result v7

    .line 18612292
    :goto_0
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612293
    .line 18612294
    .line 18612295
    const-string v9, "8"

    .line 18612296
    .line 18612297
    invoke-static {v3, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612298
    .line 18612299
    .line 18612300
    move-result-object v9

    .line 18612301
    if-eq v9, v2, :cond_3

    .line 18612302
    .line 18612303
    check-cast v9, Ljava/lang/Number;

    .line 18612304
    .line 18612305
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 18612306
    .line 18612307
    .line 18612308
    move-result v9

    .line 18612309
    goto :goto_1

    .line 18612310
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18612311
    .line 18612312
    .line 18612313
    move-result-object v9

    .line 18612314
    const-string v10, "switchKsWebViewDeviceMode"

    .line 18612315
    .line 18612316
    invoke-interface {v9, v10, v8}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 18612317
    .line 18612318
    .line 18612319
    move-result v9

    .line 18612320
    :goto_1
    invoke-virtual {v3}, Law0/w;->a()I

    .line 18612321
    .line 18612322
    .line 18612323
    move-result v10

    .line 18612324
    invoke-virtual {v3}, Law0/w;->g()Ljava/lang/String;

    .line 18612325
    .line 18612326
    .line 18612327
    move-result-object v11

    .line 18612328
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612329
    .line 18612330
    .line 18612331
    const-string v12, "13"

    .line 18612332
    .line 18612333
    invoke-static {v3, v1, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612334
    .line 18612335
    .line 18612336
    move-result-object v12

    .line 18612337
    if-eq v12, v2, :cond_4

    .line 18612338
    .line 18612339
    check-cast v12, Ljava/lang/String;

    .line 18612340
    .line 18612341
    goto :goto_2

    .line 18612342
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18612343
    .line 18612344
    .line 18612345
    move-result-object v12

    .line 18612346
    const-string v13, "switchKsWebViewLastVersionSupported"

    .line 18612347
    .line 18612348
    const-string v14, ""

    .line 18612349
    .line 18612350
    invoke-interface {v12, v13, v14}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18612351
    .line 18612352
    .line 18612353
    move-result-object v12

    .line 18612354
    const-string v13, "getInstance().getStringV\u2026ST_VERSION_SUPPORTED, \"\")"

    .line 18612355
    .line 18612356
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612357
    .line 18612358
    .line 18612359
    :goto_2
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612360
    .line 18612361
    .line 18612362
    const-string v13, "15"

    .line 18612363
    .line 18612364
    invoke-static {v3, v1, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612365
    .line 18612366
    .line 18612367
    move-result-object v13

    .line 18612368
    if-eq v13, v2, :cond_5

    .line 18612369
    .line 18612370
    check-cast v13, Ljava/lang/Boolean;

    .line 18612371
    .line 18612372
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612373
    .line 18612374
    .line 18612375
    move-result v13

    .line 18612376
    goto :goto_3

    .line 18612377
    :cond_5
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18612378
    .line 18612379
    .line 18612380
    move-result-object v13

    .line 18612381
    const-string v14, "switchKsWebViewEnableReportInitStack"

    .line 18612382
    .line 18612383
    invoke-interface {v13, v14, v8}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18612384
    .line 18612385
    .line 18612386
    move-result v13

    .line 18612387
    :goto_3
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612388
    .line 18612389
    .line 18612390
    const-string v14, "16"

    .line 18612391
    .line 18612392
    invoke-static {v3, v1, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612393
    .line 18612394
    .line 18612395
    move-result-object v14

    .line 18612396
    if-eq v14, v2, :cond_6

    .line 18612397
    .line 18612398
    check-cast v14, Ljava/lang/Number;

    .line 18612399
    .line 18612400
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 18612401
    .line 18612402
    .line 18612403
    move-result v14

    .line 18612404
    goto :goto_4

    .line 18612405
    :cond_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18612406
    .line 18612407
    .line 18612408
    move-result-object v14

    .line 18612409
    const/4 v15, -0x1

    .line 18612410
    const-string v8, "switchKsWebViewUserAgentPolicy"

    .line 18612411
    .line 18612412
    invoke-interface {v14, v8, v15}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 18612413
    .line 18612414
    .line 18612415
    move-result v14

    .line 18612416
    :goto_4
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612417
    .line 18612418
    .line 18612419
    const-string v8, "18"

    .line 18612420
    .line 18612421
    invoke-static {v3, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612422
    .line 18612423
    .line 18612424
    move-result-object v8

    .line 18612425
    if-eq v8, v2, :cond_7

    .line 18612426
    .line 18612427
    move/from16 v16, v14

    .line 18612428
    .line 18612429
    goto :goto_5

    .line 18612430
    :cond_7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18612431
    .line 18612432
    .line 18612433
    move-result-object v8

    .line 18612434
    sget-object v15, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 18612435
    .line 18612436
    const-wide/16 v16, 0x0

    .line 18612437
    .line 18612438
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18612439
    .line 18612440
    .line 18612441
    move-result-object v5

    .line 18612442
    move/from16 v16, v14

    .line 18612443
    .line 18612444
    const-string v14, "switchKsWebViewCommonSamplingRatio"

    .line 18612445
    .line 18612446
    invoke-interface {v8, v14, v15, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612447
    .line 18612448
    .line 18612449
    move-result-object v8

    .line 18612450
    const-string v5, "getInstance().getValue(S\u2026 Double::class.java, 0.0)"

    .line 18612451
    .line 18612452
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612453
    .line 18612454
    .line 18612455
    :goto_5
    check-cast v8, Ljava/lang/Number;

    .line 18612456
    .line 18612457
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 18612458
    .line 18612459
    .line 18612460
    move-result-wide v14

    .line 18612461
    invoke-virtual {v3}, Law0/w;->e()Z

    .line 18612462
    .line 18612463
    .line 18612464
    move-result v5

    .line 18612465
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 18612466
    .line 18612467
    .line 18612468
    move-result-wide v17

    .line 18612469
    cmpg-double v19, v17, v14

    .line 18612470
    .line 18612471
    if-gez v19, :cond_8

    .line 18612472
    .line 18612473
    const/16 v20, 0x1

    .line 18612474
    .line 18612475
    goto :goto_6

    .line 18612476
    :cond_8
    const/16 v20, 0x0

    .line 18612477
    .line 18612478
    :goto_6
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612479
    .line 18612480
    .line 18612481
    const-string v8, "22"

    .line 18612482
    .line 18612483
    invoke-static {v3, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612484
    .line 18612485
    .line 18612486
    move-result-object v1

    .line 18612487
    if-eq v1, v2, :cond_9

    .line 18612488
    .line 18612489
    check-cast v1, Ljava/lang/Boolean;

    .line 18612490
    .line 18612491
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612492
    .line 18612493
    .line 18612494
    move-result v1

    .line 18612495
    goto :goto_7

    .line 18612496
    :cond_9
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18612497
    .line 18612498
    .line 18612499
    move-result-object v1

    .line 18612500
    const-string v3, "switchKsWebViewEnableImageReader"

    .line 18612501
    .line 18612502
    const/4 v8, 0x0

    .line 18612503
    invoke-interface {v1, v3, v8}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18612504
    .line 18612505
    .line 18612506
    move-result v1

    .line 18612507
    :goto_7
    :try_start_0
    invoke-static {}, Lcom/kuaishou/gifshow/kswebview/c;->e()J

    .line 18612508
    .line 18612509
    .line 18612510
    move-result-wide v18

    .line 18612511
    const-wide/16 v21, -0x1

    .line 18612512
    .line 18612513
    cmp-long v3, v18, v21

    .line 18612514
    .line 18612515
    if-eqz v3, :cond_a

    .line 18612516
    .line 18612517
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18612518
    .line 18612519
    .line 18612520
    move-result-object v3

    .line 18612521
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 18612522
    .line 18612523
    .line 18612524
    move-result-object v3

    .line 18612525
    const-string v8, "getMainLooper().thread"

    .line 18612526
    .line 18612527
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612528
    .line 18612529
    .line 18612530
    sget-object v8, Lcom/kwai/performance/fluency/performance/utils/ThreadInfo;->c:Lcom/kwai/performance/fluency/performance/utils/ThreadInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18612531
    .line 18612532
    move-object/from16 v18, v2

    .line 18612533
    .line 18612534
    :try_start_1
    invoke-virtual {v8, v3}, Lcom/kwai/performance/fluency/performance/utils/ThreadInfo;->b(Ljava/lang/Thread;)J

    .line 18612535
    .line 18612536
    .line 18612537
    move-result-wide v2

    .line 18612538
    invoke-virtual {v0, v2, v3}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setUiThreadId(J)V

    .line 18612539
    .line 18612540
    .line 18612541
    invoke-static {}, Lcom/kuaishou/gifshow/kswebview/c;->e()J

    .line 18612542
    .line 18612543
    .line 18612544
    move-result-wide v2

    .line 18612545
    invoke-virtual {v0, v2, v3}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setUiThreadHandle(J)V

    .line 18612546
    .line 18612547
    .line 18612548
    const/4 v2, 0x1

    .line 18612549
    invoke-virtual {v0, v2}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setDirectInitEnabled(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18612550
    .line 18612551
    .line 18612552
    goto :goto_8

    .line 18612553
    :catchall_0
    :cond_a
    move-object/from16 v18, v2

    .line 18612554
    .line 18612555
    :catchall_1
    :goto_8
    xor-int/lit8 v2, v4, 0x1

    .line 18612556
    .line 18612557
    invoke-virtual {v0, v2}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->useSystemWebView(Z)V

    .line 18612558
    .line 18612559
    .line 18612560
    sget-boolean v2, Lcom/kuaishou/gifshow/kswebview/c;->h:Z

    .line 18612561
    .line 18612562
    if-eqz v2, :cond_b

    .line 18612563
    .line 18612564
    const/4 v2, 0x0

    .line 18612565
    invoke-virtual {v0, v2}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setAsyncCompositingMode(I)V

    .line 18612566
    .line 18612567
    .line 18612568
    goto :goto_9

    .line 18612569
    :cond_b
    invoke-virtual {v0, v10}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setAsyncCompositingMode(I)V

    .line 18612570
    .line 18612571
    .line 18612572
    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->disableHiddenApiUnseal()V

    .line 18612573
    .line 18612574
    .line 18612575
    invoke-virtual {v0, v14, v15}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setCommonSamplingRatio(D)V

    .line 18612576
    .line 18612577
    .line 18612578
    move/from16 v8, v20

    .line 18612579
    .line 18612580
    invoke-virtual {v0, v8}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setCommonSamplingFlag(Z)V

    .line 18612581
    .line 18612582
    .line 18612583
    if-eqz v6, :cond_d

    .line 18612584
    .line 18612585
    invoke-static {}, Law0/f;->a()Law0/f$a;

    .line 18612586
    .line 18612587
    .line 18612588
    move-result-object v2

    .line 18612589
    if-nez v2, :cond_c

    .line 18612590
    .line 18612591
    const-string v3, "KsWebView"

    .line 18612592
    .line 18612593
    move/from16 v19, v8

    .line 18612594
    .line 18612595
    const-string v8, "Failed to fetch KsWebViewExtensionProvider"

    .line 18612596
    .line 18612597
    invoke-static {v3, v8}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612598
    .line 18612599
    .line 18612600
    goto :goto_a

    .line 18612601
    :cond_c
    move/from16 v19, v8

    .line 18612602
    .line 18612603
    :goto_a
    if-eqz v2, :cond_e

    .line 18612604
    .line 18612605
    invoke-interface {v2}, Law0/f$a;->a()Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory;

    .line 18612606
    .line 18612607
    .line 18612608
    move-result-object v2

    .line 18612609
    const/4 v3, 0x1

    .line 18612610
    invoke-virtual {v0, v3, v2, v3}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setKsMediaPlayerModeAndFactory(ILcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory;I)V

    .line 18612611
    .line 18612612
    .line 18612613
    goto :goto_b

    .line 18612614
    :cond_d
    move/from16 v19, v8

    .line 18612615
    .line 18612616
    :cond_e
    :goto_b
    if-eqz v7, :cond_f

    .line 18612617
    .line 18612618
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->checkSoLoadFailedMultiTimes()V

    .line 18612619
    .line 18612620
    .line 18612621
    :cond_f
    invoke-virtual {v0, v9}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setDeviceMode(I)V

    .line 18612622
    .line 18612623
    .line 18612624
    invoke-virtual {v0, v5}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->enableShrinkStartup(Z)V

    .line 18612625
    .line 18612626
    .line 18612627
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setVideoImageReaderEnabled(Z)V

    .line 18612628
    .line 18612629
    .line 18612630
    if-eqz v11, :cond_11

    .line 18612631
    .line 18612632
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 18612633
    .line 18612634
    .line 18612635
    move-result v1

    .line 18612636
    if-nez v1, :cond_10

    .line 18612637
    .line 18612638
    goto :goto_c

    .line 18612639
    :cond_10
    const/4 v1, 0x0

    .line 18612640
    goto :goto_d

    .line 18612641
    :cond_11
    :goto_c
    const/4 v1, 0x1

    .line 18612642
    :goto_d
    if-nez v1, :cond_12

    .line 18612643
    .line 18612644
    invoke-virtual {v0, v11}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setOptimizePolicy(Ljava/lang/String;)V

    .line 18612645
    .line 18612646
    .line 18612647
    :cond_12
    if-eqz v12, :cond_14

    .line 18612648
    .line 18612649
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 18612650
    .line 18612651
    .line 18612652
    move-result v1

    .line 18612653
    if-nez v1, :cond_13

    .line 18612654
    .line 18612655
    goto :goto_e

    .line 18612656
    :cond_13
    const/4 v1, 0x0

    .line 18612657
    goto :goto_f

    .line 18612658
    :cond_14
    :goto_e
    const/4 v1, 0x1

    .line 18612659
    :goto_f
    if-nez v1, :cond_15

    .line 18612660
    .line 18612661
    invoke-virtual {v0, v12}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setLastVersionSupported(Ljava/lang/String;)V

    .line 18612662
    .line 18612663
    .line 18612664
    :cond_15
    if-eqz v13, :cond_16

    .line 18612665
    .line 18612666
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->enableReportInitStack()V

    .line 18612667
    .line 18612668
    .line 18612669
    :cond_16
    move/from16 v1, v16

    .line 18612670
    .line 18612671
    if-ltz v16, :cond_17

    .line 18612672
    .line 18612673
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setUserAgentPolicy(I)V

    .line 18612674
    .line 18612675
    .line 18612676
    :cond_17
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18612677
    .line 18612678
    .line 18612679
    move-result-object v2

    .line 18612680
    invoke-interface {v2}, Ljz8/c;->isTestChannel()Z

    .line 18612681
    .line 18612682
    .line 18612683
    move-result v2

    .line 18612684
    if-eqz v2, :cond_2a

    .line 18612685
    .line 18612686
    const-string v2, "KEY_ENABLE_SHOW_FPS_MEMORY_DEBUG"

    .line 18612687
    .line 18612688
    invoke-static {v2}, Lew0/a;->a(Ljava/lang/String;)Z

    .line 18612689
    .line 18612690
    .line 18612691
    move-result v2

    .line 18612692
    if-eqz v2, :cond_18

    .line 18612693
    .line 18612694
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->enableShowFps()V

    .line 18612695
    .line 18612696
    .line 18612697
    :cond_18
    const-string v2, "KEY_ENABLE_SHOW_UPDATE_AREA_DEBUG"

    .line 18612698
    .line 18612699
    invoke-static {v2}, Lew0/a;->a(Ljava/lang/String;)Z

    .line 18612700
    .line 18612701
    .line 18612702
    move-result v2

    .line 18612703
    if-eqz v2, :cond_19

    .line 18612704
    .line 18612705
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->enableShowChangedRests()V

    .line 18612706
    .line 18612707
    .line 18612708
    :cond_19
    const-string v2, "KEY_ENABLE_DEV_MODE"

    .line 18612709
    .line 18612710
    invoke-static {v2}, Lew0/a;->a(Ljava/lang/String;)Z

    .line 18612711
    .line 18612712
    .line 18612713
    move-result v2

    .line 18612714
    const/4 v3, 0x2

    .line 18612715
    if-eqz v2, :cond_1a

    .line 18612716
    .line 18612717
    invoke-virtual {v0, v3}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setDevMode(I)V

    .line 18612718
    .line 18612719
    .line 18612720
    :cond_1a
    const-string v2, "KEY_LOAD_KSWEBVIEW_MODE_LIST"

    .line 18612721
    .line 18612722
    invoke-static {v2}, Lew0/a;->b(Ljava/lang/String;)I

    .line 18612723
    .line 18612724
    .line 18612725
    move-result v2

    .line 18612726
    const/4 v5, 0x1

    .line 18612727
    if-eq v2, v5, :cond_1c

    .line 18612728
    .line 18612729
    if-eq v2, v3, :cond_1b

    .line 18612730
    .line 18612731
    :goto_10
    const/4 v2, 0x0

    .line 18612732
    goto :goto_11

    .line 18612733
    :cond_1b
    invoke-virtual {v0, v5}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->useSystemWebView(Z)V

    .line 18612734
    .line 18612735
    .line 18612736
    goto :goto_10

    .line 18612737
    :cond_1c
    const/4 v2, 0x0

    .line 18612738
    invoke-virtual {v0, v2}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->useSystemWebView(Z)V

    .line 18612739
    .line 18612740
    .line 18612741
    :goto_11
    const-string v8, "KEY_LOAD_KSWEBVIEW_MODE_LIST"

    .line 18612742
    .line 18612743
    invoke-static {v8}, Lew0/a;->b(Ljava/lang/String;)I

    .line 18612744
    .line 18612745
    .line 18612746
    move-result v8

    .line 18612747
    invoke-static {}, Law0/f;->a()Law0/f$a;

    .line 18612748
    .line 18612749
    .line 18612750
    move-result-object v12

    .line 18612751
    if-eq v8, v5, :cond_1e

    .line 18612752
    .line 18612753
    if-eq v8, v3, :cond_1d

    .line 18612754
    .line 18612755
    goto :goto_12

    .line 18612756
    :cond_1d
    if-eqz v12, :cond_1f

    .line 18612757
    .line 18612758
    invoke-interface {v12}, Law0/f$a;->a()Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory;

    .line 18612759
    .line 18612760
    .line 18612761
    move-result-object v8

    .line 18612762
    invoke-virtual {v0, v2, v8, v5}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setKsMediaPlayerModeAndFactory(ILcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory;I)V

    .line 18612763
    .line 18612764
    .line 18612765
    goto :goto_12

    .line 18612766
    :cond_1e
    if-eqz v12, :cond_1f

    .line 18612767
    .line 18612768
    invoke-interface {v12}, Law0/f$a;->a()Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory;

    .line 18612769
    .line 18612770
    .line 18612771
    move-result-object v2

    .line 18612772
    invoke-virtual {v0, v5, v2, v5}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setKsMediaPlayerModeAndFactory(ILcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory;I)V

    .line 18612773
    .line 18612774
    .line 18612775
    :cond_1f
    :goto_12
    const-string v2, "KEY_PROCESS_MODE_LIST"

    .line 18612776
    .line 18612777
    invoke-static {v2}, Lew0/a;->b(Ljava/lang/String;)I

    .line 18612778
    .line 18612779
    .line 18612780
    move-result v2

    .line 18612781
    const/4 v8, 0x3

    .line 18612782
    if-eq v2, v5, :cond_23

    .line 18612783
    .line 18612784
    if-eq v2, v3, :cond_22

    .line 18612785
    .line 18612786
    if-eq v2, v8, :cond_21

    .line 18612787
    .line 18612788
    const/4 v12, 0x4

    .line 18612789
    if-eq v2, v12, :cond_20

    .line 18612790
    .line 18612791
    :goto_13
    const/4 v2, 0x0

    .line 18612792
    goto :goto_14

    .line 18612793
    :cond_20
    invoke-virtual {v0, v12}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setAsyncCompositingMode(I)V

    .line 18612794
    .line 18612795
    .line 18612796
    goto :goto_13

    .line 18612797
    :cond_21
    invoke-virtual {v0, v5}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setAsyncCompositingMode(I)V

    .line 18612798
    .line 18612799
    .line 18612800
    goto :goto_13

    .line 18612801
    :cond_22
    invoke-virtual {v0, v8}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setAsyncCompositingMode(I)V

    .line 18612802
    .line 18612803
    .line 18612804
    goto :goto_13

    .line 18612805
    :cond_23
    const/4 v2, 0x0

    .line 18612806
    invoke-virtual {v0, v2}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setAsyncCompositingMode(I)V

    .line 18612807
    .line 18612808
    .line 18612809
    :goto_14
    const-string v12, "KEY_DEVICE_MODE_LIST"

    .line 18612810
    .line 18612811
    invoke-static {v12}, Lew0/a;->b(Ljava/lang/String;)I

    .line 18612812
    .line 18612813
    .line 18612814
    move-result v12

    .line 18612815
    if-eq v12, v5, :cond_26

    .line 18612816
    .line 18612817
    if-eq v12, v3, :cond_25

    .line 18612818
    .line 18612819
    if-eq v12, v8, :cond_24

    .line 18612820
    .line 18612821
    goto :goto_15

    .line 18612822
    :cond_24
    invoke-virtual {v0, v2}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setDeviceMode(I)V

    .line 18612823
    .line 18612824
    .line 18612825
    goto :goto_15

    .line 18612826
    :cond_25
    invoke-virtual {v0, v3}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setDeviceMode(I)V

    .line 18612827
    .line 18612828
    .line 18612829
    goto :goto_15

    .line 18612830
    :cond_26
    invoke-virtual {v0, v5}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setDeviceMode(I)V

    .line 18612831
    .line 18612832
    .line 18612833
    :goto_15
    const-string v3, "KEY_OPTIMIZE_POLECY"

    .line 18612834
    .line 18612835
    const-class v8, Lew0/a;

    .line 18612836
    .line 18612837
    const/4 v12, 0x0

    .line 18612838
    const-string v2, "3"

    .line 18612839
    .line 18612840
    invoke-static {v3, v12, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612841
    .line 18612842
    .line 18612843
    move-result-object v2

    .line 18612844
    move-object/from16 v8, v18

    .line 18612845
    .line 18612846
    if-eq v2, v8, :cond_27

    .line 18612847
    .line 18612848
    check-cast v2, Ljava/lang/String;

    .line 18612849
    .line 18612850
    goto :goto_16

    .line 18612851
    :cond_27
    const-string v2, ""

    .line 18612852
    .line 18612853
    invoke-static {v3, v2}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18612854
    .line 18612855
    .line 18612856
    move-result-object v2

    .line 18612857
    :goto_16
    if-eqz v2, :cond_29

    .line 18612858
    .line 18612859
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 18612860
    .line 18612861
    .line 18612862
    move-result v3

    .line 18612863
    if-nez v3, :cond_28

    .line 18612864
    .line 18612865
    goto :goto_17

    .line 18612866
    :cond_28
    const/4 v8, 0x0

    .line 18612867
    goto :goto_18

    .line 18612868
    :cond_29
    :goto_17
    const/4 v8, 0x1

    .line 18612869
    :goto_18
    if-nez v8, :cond_2b

    .line 18612870
    .line 18612871
    invoke-virtual {v0, v2}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setOptimizePolicy(Ljava/lang/String;)V

    .line 18612872
    .line 18612873
    .line 18612874
    goto :goto_19

    .line 18612875
    :cond_2a
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->ignoreDataDirLockFailure()V

    .line 18612876
    .line 18612877
    .line 18612878
    :cond_2b
    :goto_19
    invoke-static {}, Lcom/kuaishou/gifshow/kswebview/c;->d()Ljava/lang/Object;

    .line 18612879
    .line 18612880
    .line 18612881
    move-result-object v2

    .line 18612882
    monitor-enter v2

    .line 18612883
    :try_start_2
    invoke-static {}, Lcom/kuaishou/gifshow/kswebview/c;->b()Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

    .line 18612884
    .line 18612885
    .line 18612886
    move-result-object v3

    .line 18612887
    sget-object v5, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 18612888
    .line 18612889
    monitor-exit v2

    .line 18612890
    if-eqz v3, :cond_2c

    .line 18612891
    .line 18612892
    invoke-interface {v3, v0}, Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;->onPreLoadCore(Lcom/kuaishou/webkit/extension/KsCoreInitSettings;)V

    .line 18612893
    .line 18612894
    .line 18612895
    :cond_2c
    const-string v0, "KsWebView"

    .line 18612896
    .line 18612897
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18612898
    .line 18612899
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612900
    .line 18612901
    .line 18612902
    const-string v3, "kswebview preload enableKSWebView "

    .line 18612903
    .line 18612904
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612905
    .line 18612906
    .line 18612907
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18612908
    .line 18612909
    .line 18612910
    const-string v3, ", asyncCompositingMode "

    .line 18612911
    .line 18612912
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612913
    .line 18612914
    .line 18612915
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612916
    .line 18612917
    .line 18612918
    const-string v3, ", enableSingleLayerRender "

    .line 18612919
    .line 18612920
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612921
    .line 18612922
    .line 18612923
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18612924
    .line 18612925
    .line 18612926
    const-string v3, ", isSoLoadFailover "

    .line 18612927
    .line 18612928
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612929
    .line 18612930
    .line 18612931
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18612932
    .line 18612933
    .line 18612934
    const-string v3, ", deviceMode "

    .line 18612935
    .line 18612936
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612937
    .line 18612938
    .line 18612939
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612940
    .line 18612941
    .line 18612942
    const-string v3, ", uaPolicy "

    .line 18612943
    .line 18612944
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612945
    .line 18612946
    .line 18612947
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612948
    .line 18612949
    .line 18612950
    const-string v1, ", reportStack "

    .line 18612951
    .line 18612952
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612953
    .line 18612954
    .line 18612955
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18612956
    .line 18612957
    .line 18612958
    const-string v1, ", policyBits "

    .line 18612959
    .line 18612960
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612961
    .line 18612962
    .line 18612963
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612964
    .line 18612965
    .line 18612966
    const-string v1, ", commonSamplingRatio "

    .line 18612967
    .line 18612968
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612969
    .line 18612970
    .line 18612971
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 18612972
    .line 18612973
    .line 18612974
    const-string v1, ", commonSamplingFlag "

    .line 18612975
    .line 18612976
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612977
    .line 18612978
    .line 18612979
    move/from16 v8, v19

    .line 18612980
    .line 18612981
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18612982
    .line 18612983
    .line 18612984
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612985
    .line 18612986
    .line 18612987
    move-result-object v1

    .line 18612988
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612989
    .line 18612990
    .line 18612991
    return-void

    .line 18612992
    :catchall_2
    move-exception v0

    .line 18612993
    monitor-exit v2

    .line 18612994
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Main Process CoreInitCallback"

    return-object v0
.end method
