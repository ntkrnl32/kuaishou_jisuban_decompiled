.class public Lcom/kuaishou/krn/delegate/r;
.super Lcom/kuaishou/krn/delegate/KrnDelegate;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/delegate/r$b;
    }
.end annotation


# static fields
.field public static final synthetic A:I


# instance fields
.field public y:Lfek/b;

.field public z:Z


# direct methods
.method public constructor <init>(Lld1/q;Lcom/kuaishou/krn/model/LaunchModel;Lcom/kuaishou/krn/model/LoadingStateTrack;JJJ)V
    .locals 0
    .param p1    # Lld1/q;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/model/LaunchModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 101908480
    invoke-direct/range {p0 .. p9}, Lcom/kuaishou/krn/delegate/KrnDelegate;-><init>(Lld1/q;Lcom/kuaishou/krn/model/LaunchModel;Lcom/kuaishou/krn/model/LoadingStateTrack;JJJ)V

    .line 101908481
    .line 101908482
    .line 101908483
    return-void
.end method


# virtual methods
.method public A(Lcom/kuaishou/krn/delegate/BundleLoadMode;Z)V
    .locals 5

    .line 34078720
    const-class v0, Lcom/kuaishou/krn/delegate/r;

    .line 34078721
    .line 34078722
    const-string v1, "29"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v1

    .line 34078728
    if-eqz v1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->h()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v1

    .line 34078735
    const-string v2, "30"

    .line 34078736
    .line 34078737
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078738
    .line 34078739
    .line 34078740
    move-result v0

    .line 34078741
    if-eqz v0, :cond_1

    .line 34078742
    .line 34078743
    goto :goto_0

    .line 34078744
    :cond_1
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v0

    .line 34078748
    invoke-interface {v0}, Lpd1/b;->A0()Z

    .line 34078749
    .line 34078750
    .line 34078751
    move-result v0

    .line 34078752
    if-eqz v0, :cond_3

    .line 34078753
    .line 34078754
    if-nez v1, :cond_2

    .line 34078755
    .line 34078756
    goto :goto_0

    .line 34078757
    :cond_2
    :try_start_0
    const-string v0, "com.kwai.kds.watermark.KrnDebugInfoHandler"

    .line 34078758
    .line 34078759
    const-string v2, "removeKrnWaterMark"

    .line 34078760
    .line 34078761
    const/4 v3, 0x1

    .line 34078762
    new-array v3, v3, [Ljava/lang/Object;

    .line 34078763
    .line 34078764
    const/4 v4, 0x0

    .line 34078765
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object v1

    .line 34078769
    aput-object v1, v3, v4

    .line 34078770
    .line 34078771
    invoke-static {v0, v2, v3}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078772
    .line 34078773
    .line 34078774
    goto :goto_0

    .line 34078775
    :catchall_0
    move-exception v0

    .line 34078776
    sget v1, Lhjd/b;->a:I

    .line 34078777
    .line 34078778
    if-eqz v1, :cond_3

    .line 34078779
    .line 34078780
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34078781
    .line 34078782
    .line 34078783
    :cond_3
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/kuaishou/krn/delegate/KrnDelegate;->A(Lcom/kuaishou/krn/delegate/BundleLoadMode;Z)V

    .line 34078784
    .line 34078785
    .line 34078786
    return-void
.end method

.method public H(Lcom/kuaishou/krn/delegate/BundleLoadMode;)V
    .locals 29

    .line 21430272
    move-object/from16 v7, p0

    .line 21430273
    .line 21430274
    move-object/from16 v6, p1

    .line 21430275
    .line 21430276
    const-class v8, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 21430277
    .line 21430278
    const-class v9, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 21430279
    .line 21430280
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 21430281
    .line 21430282
    const-class v11, Lcom/kuaishou/krn/delegate/r;

    .line 21430283
    .line 21430284
    const-string v12, "1"

    .line 21430285
    .line 21430286
    invoke-static {v6, v7, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430287
    .line 21430288
    .line 21430289
    move-result v0

    .line 21430290
    if-eqz v0, :cond_0

    .line 21430291
    .line 21430292
    return-void

    .line 21430293
    :cond_0
    iget-object v0, v7, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 21430294
    .line 21430295
    const-class v1, Loc1/b;

    .line 21430296
    .line 21430297
    const/4 v13, 0x0

    .line 21430298
    const-string v14, "2"

    .line 21430299
    .line 21430300
    invoke-static {v0, v13, v1, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21430301
    .line 21430302
    .line 21430303
    move-result-object v2

    .line 21430304
    const/4 v15, 0x2

    .line 21430305
    const-string v3, ""

    .line 21430306
    .line 21430307
    if-eq v2, v10, :cond_1

    .line 21430308
    .line 21430309
    check-cast v2, Ljava/lang/Boolean;

    .line 21430310
    .line 21430311
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21430312
    .line 21430313
    .line 21430314
    move-result v0

    .line 21430315
    :goto_0
    const/4 v13, 0x0

    .line 21430316
    goto/16 :goto_5

    .line 21430317
    .line 21430318
    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 21430319
    .line 21430320
    .line 21430321
    move-result-object v2

    .line 21430322
    invoke-virtual {v2}, Lcom/kuaishou/krn/h;->i()Z

    .line 21430323
    .line 21430324
    .line 21430325
    move-result v2

    .line 21430326
    if-eqz v2, :cond_2

    .line 21430327
    .line 21430328
    :goto_1
    const/4 v0, 0x0

    .line 21430329
    goto :goto_0

    .line 21430330
    :cond_2
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 21430331
    .line 21430332
    .line 21430333
    move-result-object v2

    .line 21430334
    const-string v4, "debugMode"

    .line 21430335
    .line 21430336
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21430337
    .line 21430338
    .line 21430339
    move-result-object v4

    .line 21430340
    invoke-static {v12, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21430341
    .line 21430342
    .line 21430343
    move-result v4

    .line 21430344
    if-nez v4, :cond_3

    .line 21430345
    .line 21430346
    goto :goto_1

    .line 21430347
    :cond_3
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 21430348
    .line 21430349
    .line 21430350
    move-result-object v4

    .line 21430351
    invoke-interface {v4}, Lpd1/b;->d()Z

    .line 21430352
    .line 21430353
    .line 21430354
    move-result v4

    .line 21430355
    if-nez v4, :cond_9

    .line 21430356
    .line 21430357
    const-string v0, "devtools_v4_ip"

    .line 21430358
    .line 21430359
    invoke-virtual {v2, v0, v13}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21430360
    .line 21430361
    .line 21430362
    move-result-object v0

    .line 21430363
    const-string v4, "devtools_v4_port"

    .line 21430364
    .line 21430365
    invoke-virtual {v2, v4, v13}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21430366
    .line 21430367
    .line 21430368
    move-result-object v2

    .line 21430369
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21430370
    .line 21430371
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21430372
    .line 21430373
    .line 21430374
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21430375
    .line 21430376
    .line 21430377
    const-string v5, ":"

    .line 21430378
    .line 21430379
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21430380
    .line 21430381
    .line 21430382
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21430383
    .line 21430384
    .line 21430385
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21430386
    .line 21430387
    .line 21430388
    move-result-object v4

    .line 21430389
    invoke-static {v4, v13, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21430390
    .line 21430391
    .line 21430392
    move-result-object v1

    .line 21430393
    if-eq v1, v10, :cond_4

    .line 21430394
    .line 21430395
    check-cast v1, Ljava/lang/Boolean;

    .line 21430396
    .line 21430397
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21430398
    .line 21430399
    .line 21430400
    move-result v1

    .line 21430401
    const/4 v13, 0x0

    .line 21430402
    goto :goto_3

    .line 21430403
    :cond_4
    const-string v1, "^((25[0-5]|2[0-4][0-9]|1[0-9]{2}|[1-9]?[0-9])(\\.(?!$)|$)){4}$"

    .line 21430404
    .line 21430405
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 21430406
    .line 21430407
    .line 21430408
    move-result-object v1

    .line 21430409
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21430410
    .line 21430411
    .line 21430412
    move-result-object v4

    .line 21430413
    array-length v13, v4

    .line 21430414
    if-eq v13, v15, :cond_5

    .line 21430415
    .line 21430416
    const/4 v13, 0x0

    .line 21430417
    goto :goto_2

    .line 21430418
    :cond_5
    const/4 v13, 0x0

    .line 21430419
    aget-object v15, v4, v13

    .line 21430420
    .line 21430421
    const/16 v16, 0x1

    .line 21430422
    .line 21430423
    aget-object v4, v4, v16

    .line 21430424
    .line 21430425
    invoke-virtual {v1, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 21430426
    .line 21430427
    .line 21430428
    move-result-object v1

    .line 21430429
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 21430430
    .line 21430431
    .line 21430432
    move-result v1

    .line 21430433
    if-nez v1, :cond_6

    .line 21430434
    .line 21430435
    goto :goto_2

    .line 21430436
    :cond_6
    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21430437
    .line 21430438
    .line 21430439
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21430440
    if-ltz v1, :cond_7

    .line 21430441
    .line 21430442
    const v4, 0xffff

    .line 21430443
    .line 21430444
    .line 21430445
    if-gt v1, v4, :cond_7

    .line 21430446
    .line 21430447
    const/4 v1, 0x1

    .line 21430448
    goto :goto_3

    .line 21430449
    :catch_0
    :cond_7
    :goto_2
    const/4 v1, 0x0

    .line 21430450
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21430451
    .line 21430452
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21430453
    .line 21430454
    .line 21430455
    const-string v15, "KrnDebug onInterceptLoadBundle: "

    .line 21430456
    .line 21430457
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21430458
    .line 21430459
    .line 21430460
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21430461
    .line 21430462
    .line 21430463
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21430464
    .line 21430465
    .line 21430466
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21430467
    .line 21430468
    .line 21430469
    const-string v5, " \u662f\u5426\u6709\u6548: "

    .line 21430470
    .line 21430471
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21430472
    .line 21430473
    .line 21430474
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21430475
    .line 21430476
    .line 21430477
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21430478
    .line 21430479
    .line 21430480
    move-result-object v4

    .line 21430481
    invoke-static {v4}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 21430482
    .line 21430483
    .line 21430484
    if-eqz v0, :cond_8

    .line 21430485
    .line 21430486
    if-eqz v2, :cond_8

    .line 21430487
    .line 21430488
    if-eqz v1, :cond_8

    .line 21430489
    .line 21430490
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 21430491
    .line 21430492
    .line 21430493
    move-result-object v0

    .line 21430494
    const/4 v1, 0x1

    .line 21430495
    invoke-interface {v0, v1}, Lpd1/b;->e(Z)V

    .line 21430496
    .line 21430497
    .line 21430498
    goto :goto_4

    .line 21430499
    :cond_8
    const/4 v1, 0x1

    .line 21430500
    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->a()Landroid/app/Application;

    .line 21430501
    .line 21430502
    .line 21430503
    move-result-object v0

    .line 21430504
    const-string v2, "\u547d\u4e2d\u5f00\u53d1\u8005\u6a21\u5f0f\uff0c\u8bf7\u6253\u5f00\u3010RN\u5f00\u53d1\u8005\u6a21\u5f0f\u3011\u5f00\u5173\uff0c\u5e76\u91cd\u542fAPP"

    .line 21430505
    .line 21430506
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 21430507
    .line 21430508
    .line 21430509
    move-result-object v0

    .line 21430510
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 21430511
    .line 21430512
    .line 21430513
    const/4 v0, 0x1

    .line 21430514
    goto :goto_5

    .line 21430515
    :cond_9
    const/4 v13, 0x0

    .line 21430516
    const-string v1, "debugServer"

    .line 21430517
    .line 21430518
    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21430519
    .line 21430520
    .line 21430521
    move-result-object v1

    .line 21430522
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21430523
    .line 21430524
    .line 21430525
    move-result v2

    .line 21430526
    if-nez v2, :cond_a

    .line 21430527
    .line 21430528
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21430529
    .line 21430530
    .line 21430531
    move-result-object v1

    .line 21430532
    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 21430533
    .line 21430534
    .line 21430535
    move-result-object v1

    .line 21430536
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21430537
    .line 21430538
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21430539
    .line 21430540
    .line 21430541
    const-string v4, "\u89e3\u6790\u7684debugServer\u5730\u5740\u4e3a: "

    .line 21430542
    .line 21430543
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21430544
    .line 21430545
    .line 21430546
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21430547
    .line 21430548
    .line 21430549
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21430550
    .line 21430551
    .line 21430552
    move-result-object v2

    .line 21430553
    invoke-static {v2}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 21430554
    .line 21430555
    .line 21430556
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21430557
    .line 21430558
    .line 21430559
    move-result v2

    .line 21430560
    if-nez v2, :cond_a

    .line 21430561
    .line 21430562
    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->a()Landroid/app/Application;

    .line 21430563
    .line 21430564
    .line 21430565
    move-result-object v2

    .line 21430566
    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 21430567
    .line 21430568
    .line 21430569
    move-result-object v2

    .line 21430570
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21430571
    .line 21430572
    .line 21430573
    move-result-object v2

    .line 21430574
    const-string v4, "debug_http_host"

    .line 21430575
    .line 21430576
    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21430577
    .line 21430578
    .line 21430579
    move-result-object v1

    .line 21430580
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21430581
    .line 21430582
    .line 21430583
    :cond_a
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 21430584
    .line 21430585
    .line 21430586
    move-result-object v1

    .line 21430587
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 21430588
    .line 21430589
    .line 21430590
    move-result-object v2

    .line 21430591
    invoke-interface {v1, v2}, Lpd1/b;->T(Ljava/lang/String;)V

    .line 21430592
    .line 21430593
    .line 21430594
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 21430595
    .line 21430596
    .line 21430597
    move-result-object v1

    .line 21430598
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 21430599
    .line 21430600
    .line 21430601
    move-result-object v0

    .line 21430602
    invoke-interface {v1, v0}, Lpd1/b;->L(Ljava/lang/String;)V

    .line 21430603
    .line 21430604
    .line 21430605
    :goto_4
    const/4 v0, 0x0

    .line 21430606
    :goto_5
    if-eqz v0, :cond_b

    .line 21430607
    .line 21430608
    const-string v0, "bundle\u52a0\u8f7d\u6d41\u7a0b\u5df2\u88ab\u62e6\u622a\u6389\uff0c\u8bf7review\u4ee3\u7801\u903b\u8f91\uff01"

    .line 21430609
    .line 21430610
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 21430611
    .line 21430612
    .line 21430613
    return-void

    .line 21430614
    :cond_b
    iget-object v0, v7, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 21430615
    .line 21430616
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 21430617
    .line 21430618
    .line 21430619
    move-result-object v15

    .line 21430620
    iget-object v0, v7, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 21430621
    .line 21430622
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 21430623
    .line 21430624
    .line 21430625
    move-result-object v0

    .line 21430626
    invoke-static {v15, v0}, Lcom/kuaishou/krn/KrnInternalManager;->d(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 21430627
    .line 21430628
    .line 21430629
    move-result v0

    .line 21430630
    const-string v5, "19"

    .line 21430631
    .line 21430632
    const-string v1, "8"

    .line 21430633
    .line 21430634
    if-eqz v0, :cond_10

    .line 21430635
    .line 21430636
    const-string v0, "enter develop mode"

    .line 21430637
    .line 21430638
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 21430639
    .line 21430640
    .line 21430641
    iget-object v0, v7, Lcom/kuaishou/krn/delegate/KrnDelegate;->q:Lqj/d;

    .line 21430642
    .line 21430643
    if-eqz v0, :cond_d

    .line 21430644
    .line 21430645
    iget-object v0, v7, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 21430646
    .line 21430647
    invoke-virtual {v0}, Lnc1/d;->v()Lcom/facebook/react/ReactInstanceManager;

    .line 21430648
    .line 21430649
    .line 21430650
    move-result-object v0

    .line 21430651
    if-eqz v0, :cond_c

    .line 21430652
    .line 21430653
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->q()Lwh/e;

    .line 21430654
    .line 21430655
    .line 21430656
    move-result-object v0

    .line 21430657
    invoke-interface {v0}, Lwh/e;->i()Ljava/lang/String;

    .line 21430658
    .line 21430659
    .line 21430660
    move-result-object v3

    .line 21430661
    :cond_c
    iget-object v0, v7, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 21430662
    .line 21430663
    invoke-virtual {v0}, Lnc1/d;->j()I

    .line 21430664
    .line 21430665
    .line 21430666
    move-result v0

    .line 21430667
    invoke-virtual {v7, v0, v3}, Lcom/kuaishou/krn/delegate/KrnDelegate;->E(ILjava/lang/String;)V

    .line 21430668
    .line 21430669
    .line 21430670
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/delegate/r;->Q()V

    .line 21430671
    .line 21430672
    .line 21430673
    invoke-static {v7, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430674
    .line 21430675
    .line 21430676
    move-result v0

    .line 21430677
    if-eqz v0, :cond_e

    .line 21430678
    .line 21430679
    goto :goto_7

    .line 21430680
    :cond_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21430681
    .line 21430682
    invoke-static {v0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 21430683
    .line 21430684
    .line 21430685
    move-result-object v0

    .line 21430686
    invoke-static {v7, v11, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21430687
    .line 21430688
    .line 21430689
    move-result-object v1

    .line 21430690
    if-eq v1, v10, :cond_f

    .line 21430691
    .line 21430692
    check-cast v1, Leek/e0;

    .line 21430693
    .line 21430694
    goto :goto_6

    .line 21430695
    :cond_f
    new-instance v1, Lcom/kuaishou/krn/delegate/f;

    .line 21430696
    .line 21430697
    invoke-direct {v1, v7}, Lcom/kuaishou/krn/delegate/f;-><init>(Lcom/kuaishou/krn/delegate/r;)V

    .line 21430698
    .line 21430699
    .line 21430700
    :goto_6
    invoke-virtual {v0, v1}, Leek/z;->g(Leek/e0;)Leek/z;

    .line 21430701
    .line 21430702
    .line 21430703
    move-result-object v0

    .line 21430704
    new-instance v1, Lpc1/n;

    .line 21430705
    .line 21430706
    invoke-direct {v1, v7}, Lpc1/n;-><init>(Lcom/kuaishou/krn/delegate/r;)V

    .line 21430707
    .line 21430708
    .line 21430709
    sget-object v2, Lcom/kuaishou/krn/delegate/j;->b:Lcom/kuaishou/krn/delegate/j;

    .line 21430710
    .line 21430711
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 21430712
    .line 21430713
    .line 21430714
    move-result-object v0

    .line 21430715
    iput-object v0, v7, Lcom/kuaishou/krn/delegate/r;->y:Lfek/b;

    .line 21430716
    .line 21430717
    :goto_7
    return-void

    .line 21430718
    :cond_10
    iget-object v0, v7, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 21430719
    .line 21430720
    invoke-virtual {v0}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 21430721
    .line 21430722
    .line 21430723
    move-result-object v0

    .line 21430724
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21430725
    .line 21430726
    .line 21430727
    const-string v2, "53"

    .line 21430728
    .line 21430729
    invoke-static {v0, v9, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430730
    .line 21430731
    .line 21430732
    move-result v2

    .line 21430733
    if-eqz v2, :cond_11

    .line 21430734
    .line 21430735
    goto :goto_8

    .line 21430736
    :cond_11
    iget-object v0, v0, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 21430737
    .line 21430738
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21430739
    .line 21430740
    .line 21430741
    invoke-static {v0, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430742
    .line 21430743
    .line 21430744
    move-result v1

    .line 21430745
    if-eqz v1, :cond_12

    .line 21430746
    .line 21430747
    goto :goto_8

    .line 21430748
    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21430749
    .line 21430750
    .line 21430751
    move-result-wide v1

    .line 21430752
    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->n1:J

    .line 21430753
    .line 21430754
    :goto_8
    const-string v0, "KrnFragmentDelegate startLoadBundle"

    .line 21430755
    .line 21430756
    invoke-static {v0}, Lcom/facebook/base/tracing/TracingManager;->e(Ljava/lang/String;)V

    .line 21430757
    .line 21430758
    .line 21430759
    const-string v0, "5"

    .line 21430760
    .line 21430761
    invoke-static {v7, v11, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21430762
    .line 21430763
    .line 21430764
    move-result-object v0

    .line 21430765
    if-eq v0, v10, :cond_13

    .line 21430766
    .line 21430767
    check-cast v0, Ljava/lang/Boolean;

    .line 21430768
    .line 21430769
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21430770
    .line 21430771
    .line 21430772
    move-result v0

    .line 21430773
    :goto_9
    move v4, v0

    .line 21430774
    goto :goto_b

    .line 21430775
    :cond_13
    iget-object v0, v7, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 21430776
    .line 21430777
    invoke-virtual {v0}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 21430778
    .line 21430779
    .line 21430780
    move-result-object v0

    .line 21430781
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->o()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 21430782
    .line 21430783
    .line 21430784
    move-result-object v0

    .line 21430785
    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->READY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 21430786
    .line 21430787
    if-eq v0, v1, :cond_15

    .line 21430788
    .line 21430789
    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->BUSINESS_LOADING:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 21430790
    .line 21430791
    if-eq v0, v1, :cond_15

    .line 21430792
    .line 21430793
    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->DIRTY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 21430794
    .line 21430795
    if-ne v0, v1, :cond_14

    .line 21430796
    .line 21430797
    goto :goto_a

    .line 21430798
    :cond_14
    const/4 v0, 0x0

    .line 21430799
    goto :goto_9

    .line 21430800
    :cond_15
    :goto_a
    const/4 v0, 0x1

    .line 21430801
    goto :goto_9

    .line 21430802
    :goto_b
    const-string v0, "6"

    .line 21430803
    .line 21430804
    invoke-static {v7, v11, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21430805
    .line 21430806
    .line 21430807
    move-result-object v0

    .line 21430808
    if-eq v0, v10, :cond_16

    .line 21430809
    .line 21430810
    check-cast v0, Ljava/lang/Boolean;

    .line 21430811
    .line 21430812
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21430813
    .line 21430814
    .line 21430815
    move-result v0

    .line 21430816
    :goto_c
    move v3, v0

    .line 21430817
    goto :goto_e

    .line 21430818
    :cond_16
    iget-object v0, v7, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 21430819
    .line 21430820
    invoke-virtual {v0}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 21430821
    .line 21430822
    .line 21430823
    move-result-object v0

    .line 21430824
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->o()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 21430825
    .line 21430826
    .line 21430827
    move-result-object v0

    .line 21430828
    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->BUSINESS_LOADING:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 21430829
    .line 21430830
    if-eq v0, v1, :cond_18

    .line 21430831
    .line 21430832
    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->DIRTY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 21430833
    .line 21430834
    if-ne v0, v1, :cond_17

    .line 21430835
    .line 21430836
    goto :goto_d

    .line 21430837
    :cond_17
    const/4 v0, 0x0

    .line 21430838
    goto :goto_c

    .line 21430839
    :cond_18
    :goto_d
    const/4 v0, 0x1

    .line 21430840
    goto :goto_c

    .line 21430841
    :goto_e
    iget-object v0, v7, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 21430842
    .line 21430843
    invoke-virtual {v0}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 21430844
    .line 21430845
    .line 21430846
    move-result-object v0

    .line 21430847
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->o()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 21430848
    .line 21430849
    .line 21430850
    move-result-object v0

    .line 21430851
    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->DIRTY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 21430852
    .line 21430853
    if-ne v0, v1, :cond_19

    .line 21430854
    .line 21430855
    iget-object v0, v7, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 21430856
    .line 21430857
    invoke-virtual {v0}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 21430858
    .line 21430859
    .line 21430860
    move-result-object v0

    .line 21430861
    iget-object v0, v0, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 21430862
    .line 21430863
    const/4 v2, 0x1

    .line 21430864
    iput v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->a0:I

    .line 21430865
    .line 21430866
    goto :goto_f

    .line 21430867
    :cond_19
    const/4 v2, 0x1

    .line 21430868
    :goto_f
    iget-object v0, v7, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 21430869
    .line 21430870
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 21430871
    .line 21430872
    .line 21430873
    move-result-object v16

    .line 21430874
    const-class v17, Lcom/kuaishou/krn/delegate/r;

    .line 21430875
    .line 21430876
    const-string v18, "4"

    .line 21430877
    .line 21430878
    move-object v0, v15

    .line 21430879
    move-object/from16 v1, v16

    .line 21430880
    .line 21430881
    const/16 v19, 0x1

    .line 21430882
    .line 21430883
    move-object/from16 v2, p1

    .line 21430884
    .line 21430885
    move/from16 v20, v3

    .line 21430886
    .line 21430887
    move-object/from16 v3, p0

    .line 21430888
    .line 21430889
    move/from16 v19, v4

    .line 21430890
    .line 21430891
    const/4 v13, 0x1

    .line 21430892
    move-object/from16 v4, v17

    .line 21430893
    .line 21430894
    move-object/from16 v21, v5

    .line 21430895
    .line 21430896
    const/4 v13, 0x0

    .line 21430897
    move-object/from16 v5, v18

    .line 21430898
    .line 21430899
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21430900
    .line 21430901
    .line 21430902
    move-result-object v0

    .line 21430903
    if-eq v0, v10, :cond_1a

    .line 21430904
    .line 21430905
    check-cast v0, Leek/z;

    .line 21430906
    .line 21430907
    :goto_10
    move-object v8, v0

    .line 21430908
    goto/16 :goto_1e

    .line 21430909
    .line 21430910
    :cond_1a
    iget-object v0, v7, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 21430911
    .line 21430912
    invoke-virtual {v0}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 21430913
    .line 21430914
    .line 21430915
    move-result-object v0

    .line 21430916
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->a()Lhd1/a;

    .line 21430917
    .line 21430918
    .line 21430919
    move-result-object v0

    .line 21430920
    iget-object v1, v7, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 21430921
    .line 21430922
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21430923
    .line 21430924
    .line 21430925
    const-class v2, Lnc1/d;

    .line 21430926
    .line 21430927
    const-string v3, "37"

    .line 21430928
    .line 21430929
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430930
    .line 21430931
    .line 21430932
    move-result v2

    .line 21430933
    if-eqz v2, :cond_1b

    .line 21430934
    .line 21430935
    goto :goto_11

    .line 21430936
    :cond_1b
    iget-object v1, v1, Lnc1/d;->m:Ldd1/l;

    .line 21430937
    .line 21430938
    if-eqz v1, :cond_1d

    .line 21430939
    .line 21430940
    const-class v2, Ldd1/l;

    .line 21430941
    .line 21430942
    const-string v3, "9"

    .line 21430943
    .line 21430944
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430945
    .line 21430946
    .line 21430947
    move-result v2

    .line 21430948
    if-eqz v2, :cond_1c

    .line 21430949
    .line 21430950
    goto :goto_11

    .line 21430951
    :cond_1c
    iget-object v1, v1, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 21430952
    .line 21430953
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21430954
    .line 21430955
    .line 21430956
    move-result-wide v2

    .line 21430957
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21430958
    .line 21430959
    .line 21430960
    move-result-object v2

    .line 21430961
    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setBundleInfoLoadStartTime(Ljava/lang/Long;)V

    .line 21430962
    .line 21430963
    .line 21430964
    :cond_1d
    :goto_11
    if-eqz v0, :cond_1e

    .line 21430965
    .line 21430966
    iget-object v1, v7, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 21430967
    .line 21430968
    iget-object v2, v0, Lhd1/a;->c:Lcom/kwai/kop/model/KopBundleCacheType;

    .line 21430969
    .line 21430970
    invoke-virtual {v1, v2}, Lnc1/d;->G(Lcom/kwai/kop/model/KopBundleCacheType;)V

    .line 21430971
    .line 21430972
    .line 21430973
    invoke-static {v0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 21430974
    .line 21430975
    .line 21430976
    move-result-object v0

    .line 21430977
    new-instance v1, Lpc1/u;

    .line 21430978
    .line 21430979
    invoke-direct {v1, v7}, Lpc1/u;-><init>(Lcom/kuaishou/krn/delegate/r;)V

    .line 21430980
    .line 21430981
    .line 21430982
    invoke-virtual {v0, v1}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 21430983
    .line 21430984
    .line 21430985
    move-result-object v0

    .line 21430986
    new-instance v1, Lpc1/r;

    .line 21430987
    .line 21430988
    invoke-direct {v1, v7}, Lpc1/r;-><init>(Lcom/kuaishou/krn/delegate/r;)V

    .line 21430989
    .line 21430990
    .line 21430991
    invoke-virtual {v0, v1}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 21430992
    .line 21430993
    .line 21430994
    move-result-object v0

    .line 21430995
    goto :goto_10

    .line 21430996
    :cond_1e
    const-class v4, Lcom/kuaishou/krn/delegate/r;

    .line 21430997
    .line 21430998
    const-string v5, "11"

    .line 21430999
    .line 21431000
    move-object v0, v15

    .line 21431001
    move-object/from16 v1, v16

    .line 21431002
    .line 21431003
    move-object/from16 v2, p1

    .line 21431004
    .line 21431005
    move-object/from16 v3, p0

    .line 21431006
    .line 21431007
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21431008
    .line 21431009
    .line 21431010
    move-result-object v0

    .line 21431011
    if-eq v0, v10, :cond_1f

    .line 21431012
    .line 21431013
    check-cast v0, Leek/z;

    .line 21431014
    .line 21431015
    goto :goto_10

    .line 21431016
    :cond_1f
    iget-object v0, v7, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 21431017
    .line 21431018
    invoke-virtual {v0}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 21431019
    .line 21431020
    .line 21431021
    move-result-object v0

    .line 21431022
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21431023
    .line 21431024
    .line 21431025
    const-string v1, "17"

    .line 21431026
    .line 21431027
    invoke-static {v0, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431028
    .line 21431029
    .line 21431030
    move-result v1

    .line 21431031
    if-eqz v1, :cond_20

    .line 21431032
    .line 21431033
    goto :goto_12

    .line 21431034
    :cond_20
    iget-object v0, v0, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 21431035
    .line 21431036
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21431037
    .line 21431038
    .line 21431039
    const-string v1, "33"

    .line 21431040
    .line 21431041
    invoke-static {v0, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431042
    .line 21431043
    .line 21431044
    move-result v1

    .line 21431045
    if-eqz v1, :cond_21

    .line 21431046
    .line 21431047
    goto :goto_12

    .line 21431048
    :cond_21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21431049
    .line 21431050
    .line 21431051
    move-result-wide v1

    .line 21431052
    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->k:J

    .line 21431053
    .line 21431054
    iget-boolean v0, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c:Z

    .line 21431055
    .line 21431056
    if-eqz v0, :cond_22

    .line 21431057
    .line 21431058
    const-wide/16 v22, 0x0

    .line 21431059
    .line 21431060
    invoke-static {}, Lgk/a;->k()D

    .line 21431061
    .line 21431062
    .line 21431063
    move-result-wide v25

    .line 21431064
    const-wide/16 v27, 0x6

    .line 21431065
    .line 21431066
    const-string v24, "asset_init"

    .line 21431067
    .line 21431068
    invoke-static/range {v22 .. v28}, Lgk/a;->b(JLjava/lang/String;DJ)V

    .line 21431069
    .line 21431070
    .line 21431071
    :cond_22
    :goto_12
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 21431072
    .line 21431073
    .line 21431074
    move-result-object v0

    .line 21431075
    invoke-interface {v0}, Lpd1/b;->p0()Z

    .line 21431076
    .line 21431077
    .line 21431078
    move-result v0

    .line 21431079
    if-eqz v0, :cond_23

    .line 21431080
    .line 21431081
    iget-object v0, v7, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 21431082
    .line 21431083
    const/4 v1, 0x0

    .line 21431084
    invoke-static {v0, v1}, Lrd1/d;->a(Lcom/kuaishou/krn/model/LaunchModel;Lhd1/a;)Lhd1/c;

    .line 21431085
    .line 21431086
    .line 21431087
    move-result-object v0

    .line 21431088
    iput-object v0, v7, Lcom/kuaishou/krn/delegate/KrnDelegate;->j:Lhd1/c;

    .line 21431089
    .line 21431090
    new-instance v0, Lcom/kuaishou/krn/exception/KrnException;

    .line 21431091
    .line 21431092
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21431093
    .line 21431094
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21431095
    .line 21431096
    .line 21431097
    sget-object v2, Lcom/kuaishou/krn/exception/KrnExceptionType;->LOAD_BUNDLE_ERROR:Lcom/kuaishou/krn/exception/KrnExceptionType;

    .line 21431098
    .line 21431099
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 21431100
    .line 21431101
    .line 21431102
    move-result-object v2

    .line 21431103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431104
    .line 21431105
    .line 21431106
    const-string v2, ", mock bundle load fail !!!"

    .line 21431107
    .line 21431108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431109
    .line 21431110
    .line 21431111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21431112
    .line 21431113
    .line 21431114
    move-result-object v1

    .line 21431115
    invoke-direct {v0, v1}, Lcom/kuaishou/krn/exception/KrnException;-><init>(Ljava/lang/String;)V

    .line 21431116
    .line 21431117
    .line 21431118
    invoke-static {v0}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 21431119
    .line 21431120
    .line 21431121
    move-result-object v0

    .line 21431122
    goto/16 :goto_10

    .line 21431123
    .line 21431124
    :cond_23
    const-string v0, "23"

    .line 21431125
    .line 21431126
    const-string v1, "15"

    .line 21431127
    .line 21431128
    if-eqz v6, :cond_24

    .line 21431129
    .line 21431130
    move-object v2, v6

    .line 21431131
    goto/16 :goto_16

    .line 21431132
    .line 21431133
    :cond_24
    iget-object v2, v7, Lcom/kuaishou/krn/delegate/KrnDelegate;->m:Lcom/kuaishou/krn/delegate/e;

    .line 21431134
    .line 21431135
    invoke-virtual {v2}, Lcom/kuaishou/krn/delegate/e;->b()Lcom/kuaishou/krn/delegate/BundleLoadMode;

    .line 21431136
    .line 21431137
    .line 21431138
    move-result-object v2

    .line 21431139
    sget-object v3, Lcom/kuaishou/krn/delegate/BundleLoadMode;->LOCAL_FIRST:Lcom/kuaishou/krn/delegate/BundleLoadMode;

    .line 21431140
    .line 21431141
    if-eq v2, v3, :cond_25

    .line 21431142
    .line 21431143
    iget-object v2, v7, Lcom/kuaishou/krn/delegate/KrnDelegate;->m:Lcom/kuaishou/krn/delegate/e;

    .line 21431144
    .line 21431145
    invoke-virtual {v2}, Lcom/kuaishou/krn/delegate/e;->b()Lcom/kuaishou/krn/delegate/BundleLoadMode;

    .line 21431146
    .line 21431147
    .line 21431148
    move-result-object v2

    .line 21431149
    goto/16 :goto_16

    .line 21431150
    .line 21431151
    :cond_25
    const-string v2, "13"

    .line 21431152
    .line 21431153
    invoke-static {v7, v11, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21431154
    .line 21431155
    .line 21431156
    move-result-object v2

    .line 21431157
    if-eq v2, v10, :cond_26

    .line 21431158
    .line 21431159
    check-cast v2, Lcom/kuaishou/krn/delegate/BundleLoadMode;

    .line 21431160
    .line 21431161
    goto/16 :goto_16

    .line 21431162
    .line 21431163
    :cond_26
    sget-object v2, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 21431164
    .line 21431165
    const-class v2, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 21431166
    .line 21431167
    const-string v4, "68"

    .line 21431168
    .line 21431169
    const/4 v5, 0x0

    .line 21431170
    invoke-static {v5, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21431171
    .line 21431172
    .line 21431173
    move-result-object v2

    .line 21431174
    if-eq v2, v10, :cond_27

    .line 21431175
    .line 21431176
    check-cast v2, Ljava/lang/Boolean;

    .line 21431177
    .line 21431178
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21431179
    .line 21431180
    .line 21431181
    move-result v5

    .line 21431182
    goto :goto_13

    .line 21431183
    :cond_27
    sget-object v2, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 21431184
    .line 21431185
    invoke-virtual {v2}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 21431186
    .line 21431187
    .line 21431188
    move-result-object v2

    .line 21431189
    invoke-virtual {v2}, Lcom/kuaishou/krn/configs/KrnConfig;->m()Llc1/d;

    .line 21431190
    .line 21431191
    .line 21431192
    move-result-object v2

    .line 21431193
    if-eqz v2, :cond_28

    .line 21431194
    .line 21431195
    const-string v4, "krn_config_cache_enabled"

    .line 21431196
    .line 21431197
    invoke-interface {v2, v4, v13}, Llc1/d;->getBoolean(Ljava/lang/String;Z)Z

    .line 21431198
    .line 21431199
    .line 21431200
    move-result v5

    .line 21431201
    goto :goto_13

    .line 21431202
    :cond_28
    const/4 v5, 0x0

    .line 21431203
    :goto_13
    if-nez v5, :cond_29

    .line 21431204
    .line 21431205
    goto/16 :goto_15

    .line 21431206
    .line 21431207
    :cond_29
    sget-object v2, Lhc1/b;->a:Lhc1/b;

    .line 21431208
    .line 21431209
    iget-object v4, v7, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 21431210
    .line 21431211
    invoke-virtual {v4}, Lcom/kuaishou/krn/model/LaunchModel;->q()Lcom/kuaishou/krn/instance/JsFramework;

    .line 21431212
    .line 21431213
    .line 21431214
    move-result-object v4

    .line 21431215
    invoke-virtual {v2, v4}, Lhc1/b;->a(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/lang/String;

    .line 21431216
    .line 21431217
    .line 21431218
    move-result-object v2

    .line 21431219
    iget-object v4, v7, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 21431220
    .line 21431221
    invoke-virtual {v4}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 21431222
    .line 21431223
    .line 21431224
    move-result-object v4

    .line 21431225
    sget-object v5, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 21431226
    .line 21431227
    invoke-virtual {v5, v2, v4}, Lcom/kwai/kop/Kop;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21431228
    .line 21431229
    .line 21431230
    move-result v6

    .line 21431231
    if-nez v6, :cond_2a

    .line 21431232
    .line 21431233
    goto :goto_15

    .line 21431234
    :cond_2a
    const-class v6, Lcom/kwai/kop/Kop;

    .line 21431235
    .line 21431236
    move-object/from16 v8, v21

    .line 21431237
    .line 21431238
    invoke-static {v2, v4, v5, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21431239
    .line 21431240
    .line 21431241
    move-result-object v5

    .line 21431242
    if-eq v5, v10, :cond_2b

    .line 21431243
    .line 21431244
    check-cast v5, Ljava/lang/Boolean;

    .line 21431245
    .line 21431246
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21431247
    .line 21431248
    .line 21431249
    move-result v2

    .line 21431250
    goto :goto_14

    .line 21431251
    :cond_2b
    const-string v5, "bizType"

    .line 21431252
    .line 21431253
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21431254
    .line 21431255
    .line 21431256
    const-string v6, "bundleId"

    .line 21431257
    .line 21431258
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21431259
    .line 21431260
    .line 21431261
    sget-object v8, Lcom/kwai/kop/Kop;->a:La4a/b;

    .line 21431262
    .line 21431263
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21431264
    .line 21431265
    .line 21431266
    const-class v13, La4a/b;

    .line 21431267
    .line 21431268
    invoke-static {v2, v4, v8, v13, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21431269
    .line 21431270
    .line 21431271
    move-result-object v8

    .line 21431272
    if-eq v8, v10, :cond_2c

    .line 21431273
    .line 21431274
    check-cast v8, Ljava/lang/Boolean;

    .line 21431275
    .line 21431276
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21431277
    .line 21431278
    .line 21431279
    move-result v2

    .line 21431280
    goto :goto_14

    .line 21431281
    :cond_2c
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21431282
    .line 21431283
    .line 21431284
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21431285
    .line 21431286
    .line 21431287
    sget-object v6, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 21431288
    .line 21431289
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21431290
    .line 21431291
    .line 21431292
    const-class v8, Lcom/kwai/kop/pecan/KskManager;

    .line 21431293
    .line 21431294
    invoke-static {v2, v4, v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21431295
    .line 21431296
    .line 21431297
    move-result-object v8

    .line 21431298
    if-eq v8, v10, :cond_2d

    .line 21431299
    .line 21431300
    check-cast v8, Ljava/lang/Boolean;

    .line 21431301
    .line 21431302
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21431303
    .line 21431304
    .line 21431305
    move-result v2

    .line 21431306
    goto :goto_14

    .line 21431307
    :cond_2d
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21431308
    .line 21431309
    .line 21431310
    const-string v2, "assetId"

    .line 21431311
    .line 21431312
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21431313
    .line 21431314
    .line 21431315
    invoke-virtual {v6}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 21431316
    .line 21431317
    .line 21431318
    const/4 v2, 0x1

    .line 21431319
    :goto_14
    if-nez v2, :cond_2e

    .line 21431320
    .line 21431321
    :goto_15
    move-object v2, v3

    .line 21431322
    goto :goto_16

    .line 21431323
    :cond_2e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21431324
    .line 21431325
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21431326
    .line 21431327
    .line 21431328
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431329
    .line 21431330
    .line 21431331
    const-string v3, " has newer bundle on network, and app version is changed, use remote first"

    .line 21431332
    .line 21431333
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431334
    .line 21431335
    .line 21431336
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21431337
    .line 21431338
    .line 21431339
    move-result-object v2

    .line 21431340
    invoke-static {v2}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 21431341
    .line 21431342
    .line 21431343
    sget-object v2, Lcom/kuaishou/krn/delegate/BundleLoadMode;->REMOTE_FIRST:Lcom/kuaishou/krn/delegate/BundleLoadMode;

    .line 21431344
    .line 21431345
    :goto_16
    iget-object v3, v7, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 21431346
    .line 21431347
    invoke-virtual {v3}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 21431348
    .line 21431349
    .line 21431350
    move-result-object v3

    .line 21431351
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 21431352
    .line 21431353
    .line 21431354
    move-result-object v4

    .line 21431355
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21431356
    .line 21431357
    .line 21431358
    invoke-static {v4, v3, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431359
    .line 21431360
    .line 21431361
    move-result v0

    .line 21431362
    if-eqz v0, :cond_2f

    .line 21431363
    .line 21431364
    goto :goto_17

    .line 21431365
    :cond_2f
    iget-object v0, v3, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 21431366
    .line 21431367
    iput-object v4, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->o:Ljava/lang/String;

    .line 21431368
    .line 21431369
    :goto_17
    new-instance v0, Lc4a/e$a;

    .line 21431370
    .line 21431371
    invoke-direct {v0}, Lc4a/e$a;-><init>()V

    .line 21431372
    .line 21431373
    .line 21431374
    sget-object v3, Lcom/kwai/kop/model/KopDownloadPriority;->HIGH:Lcom/kwai/kop/model/KopDownloadPriority;

    .line 21431375
    .line 21431376
    const-class v4, Lc4a/e$a;

    .line 21431377
    .line 21431378
    invoke-static {v3, v0, v4, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21431379
    .line 21431380
    .line 21431381
    move-result-object v4

    .line 21431382
    if-eq v4, v10, :cond_30

    .line 21431383
    .line 21431384
    move-object v0, v4

    .line 21431385
    check-cast v0, Lc4a/e$a;

    .line 21431386
    .line 21431387
    goto :goto_18

    .line 21431388
    :cond_30
    const-string v4, "priority"

    .line 21431389
    .line 21431390
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21431391
    .line 21431392
    .line 21431393
    iput-object v3, v0, Lc4a/e$a;->d:Lcom/kwai/kop/model/KopDownloadPriority;

    .line 21431394
    .line 21431395
    :goto_18
    const-string v3, "12"

    .line 21431396
    .line 21431397
    invoke-static {v2, v7, v11, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21431398
    .line 21431399
    .line 21431400
    move-result-object v3

    .line 21431401
    if-eq v3, v10, :cond_31

    .line 21431402
    .line 21431403
    check-cast v3, Lcom/kwai/kop/model/KopLoadMode;

    .line 21431404
    .line 21431405
    goto :goto_19

    .line 21431406
    :cond_31
    sget-object v3, Lcom/kuaishou/krn/delegate/r$a;->a:[I

    .line 21431407
    .line 21431408
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 21431409
    .line 21431410
    .line 21431411
    move-result v2

    .line 21431412
    aget v2, v3, v2

    .line 21431413
    .line 21431414
    const/4 v3, 0x1

    .line 21431415
    if-eq v2, v3, :cond_33

    .line 21431416
    .line 21431417
    const/4 v3, 0x2

    .line 21431418
    if-eq v2, v3, :cond_32

    .line 21431419
    .line 21431420
    sget-object v3, Lcom/kwai/kop/model/KopLoadMode;->REMOTE_FIRST:Lcom/kwai/kop/model/KopLoadMode;

    .line 21431421
    .line 21431422
    goto :goto_19

    .line 21431423
    :cond_32
    sget-object v3, Lcom/kwai/kop/model/KopLoadMode;->LOCAL_FIRST:Lcom/kwai/kop/model/KopLoadMode;

    .line 21431424
    .line 21431425
    goto :goto_19

    .line 21431426
    :cond_33
    sget-object v3, Lcom/kwai/kop/model/KopLoadMode;->LOCAL_ONLY:Lcom/kwai/kop/model/KopLoadMode;

    .line 21431427
    .line 21431428
    :goto_19
    invoke-virtual {v0, v3}, Lc4a/e$a;->b(Lcom/kwai/kop/model/KopLoadMode;)Lc4a/e$a;

    .line 21431429
    .line 21431430
    .line 21431431
    move-result-object v0

    .line 21431432
    const-string v2, "14"

    .line 21431433
    .line 21431434
    invoke-static {v7, v11, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21431435
    .line 21431436
    .line 21431437
    move-result-object v2

    .line 21431438
    if-eq v2, v10, :cond_34

    .line 21431439
    .line 21431440
    check-cast v2, Ljava/lang/Integer;

    .line 21431441
    .line 21431442
    goto :goto_1a

    .line 21431443
    :cond_34
    iget-object v2, v7, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 21431444
    .line 21431445
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->x()I

    .line 21431446
    .line 21431447
    .line 21431448
    move-result v2

    .line 21431449
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21431450
    .line 21431451
    .line 21431452
    move-result-object v2

    .line 21431453
    :goto_1a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21431454
    .line 21431455
    .line 21431456
    move-result v2

    .line 21431457
    invoke-virtual {v0, v2}, Lc4a/e$a;->c(I)Lc4a/e$a;

    .line 21431458
    .line 21431459
    .line 21431460
    invoke-static {v7, v11, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21431461
    .line 21431462
    .line 21431463
    move-result-object v1

    .line 21431464
    if-eq v1, v10, :cond_35

    .line 21431465
    .line 21431466
    check-cast v1, Ljava/lang/Boolean;

    .line 21431467
    .line 21431468
    goto :goto_1d

    .line 21431469
    :cond_35
    iget-object v1, v7, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 21431470
    .line 21431471
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 21431472
    .line 21431473
    .line 21431474
    move-result-object v1

    .line 21431475
    const-string v2, "minBundleVersionFallback"

    .line 21431476
    .line 21431477
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 21431478
    .line 21431479
    .line 21431480
    move-result-object v1

    .line 21431481
    instance-of v2, v1, Ljava/lang/String;

    .line 21431482
    .line 21431483
    if-eqz v2, :cond_38

    .line 21431484
    .line 21431485
    check-cast v1, Ljava/lang/String;

    .line 21431486
    .line 21431487
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 21431488
    .line 21431489
    .line 21431490
    move-result v2

    .line 21431491
    if-nez v2, :cond_37

    .line 21431492
    .line 21431493
    invoke-static {v1, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21431494
    .line 21431495
    .line 21431496
    move-result v1

    .line 21431497
    if-eqz v1, :cond_36

    .line 21431498
    .line 21431499
    goto :goto_1b

    .line 21431500
    :cond_36
    const/4 v5, 0x0

    .line 21431501
    goto :goto_1c

    .line 21431502
    :cond_37
    :goto_1b
    const/4 v5, 0x1

    .line 21431503
    :goto_1c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21431504
    .line 21431505
    .line 21431506
    move-result-object v1

    .line 21431507
    goto :goto_1d

    .line 21431508
    :cond_38
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 21431509
    .line 21431510
    if-eqz v2, :cond_39

    .line 21431511
    .line 21431512
    check-cast v1, Ljava/lang/Boolean;

    .line 21431513
    .line 21431514
    goto :goto_1d

    .line 21431515
    :cond_39
    const/4 v1, 0x0

    .line 21431516
    :goto_1d
    iput-object v1, v0, Lc4a/e$a;->c:Ljava/lang/Boolean;

    .line 21431517
    .line 21431518
    invoke-virtual {v0}, Lc4a/e$a;->a()Lc4a/e;

    .line 21431519
    .line 21431520
    .line 21431521
    move-result-object v0

    .line 21431522
    sget-object v1, Lhc1/b;->a:Lhc1/b;

    .line 21431523
    .line 21431524
    iget-object v2, v7, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 21431525
    .line 21431526
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->q()Lcom/kuaishou/krn/instance/JsFramework;

    .line 21431527
    .line 21431528
    .line 21431529
    move-result-object v2

    .line 21431530
    invoke-virtual {v1, v2}, Lhc1/b;->a(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/lang/String;

    .line 21431531
    .line 21431532
    .line 21431533
    move-result-object v1

    .line 21431534
    new-instance v2, Ldd1/c;

    .line 21431535
    .line 21431536
    iget-object v3, v7, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 21431537
    .line 21431538
    invoke-direct {v2, v3}, Ldd1/c;-><init>(Lnc1/d;)V

    .line 21431539
    .line 21431540
    .line 21431541
    sget-object v3, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 21431542
    .line 21431543
    invoke-virtual {v3, v1, v15, v0, v2}, Lcom/kwai/kop/Kop;->y(Ljava/lang/String;Ljava/lang/String;Lc4a/e;Lc4a/f;)Leek/z;

    .line 21431544
    .line 21431545
    .line 21431546
    move-result-object v0

    .line 21431547
    new-instance v1, Lpc1/o;

    .line 21431548
    .line 21431549
    invoke-direct {v1, v7}, Lpc1/o;-><init>(Lcom/kuaishou/krn/delegate/r;)V

    .line 21431550
    .line 21431551
    .line 21431552
    invoke-virtual {v0, v1}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 21431553
    .line 21431554
    .line 21431555
    move-result-object v0

    .line 21431556
    sget-object v1, Lcom/kuaishou/krn/bundle/preload/i;->b:Lcom/kuaishou/krn/bundle/preload/i;

    .line 21431557
    .line 21431558
    invoke-virtual {v0, v1}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 21431559
    .line 21431560
    .line 21431561
    move-result-object v0

    .line 21431562
    new-instance v1, Lcom/kuaishou/krn/delegate/h;

    .line 21431563
    .line 21431564
    invoke-direct {v1, v7}, Lcom/kuaishou/krn/delegate/h;-><init>(Lcom/kuaishou/krn/delegate/r;)V

    .line 21431565
    .line 21431566
    .line 21431567
    invoke-virtual {v0, v1}, Leek/z;->g(Leek/e0;)Leek/z;

    .line 21431568
    .line 21431569
    .line 21431570
    move-result-object v0

    .line 21431571
    new-instance v1, Lpc1/v;

    .line 21431572
    .line 21431573
    invoke-direct {v1, v7}, Lpc1/v;-><init>(Lcom/kuaishou/krn/delegate/r;)V

    .line 21431574
    .line 21431575
    .line 21431576
    invoke-virtual {v0, v1}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 21431577
    .line 21431578
    .line 21431579
    move-result-object v0

    .line 21431580
    new-instance v1, Lpc1/s;

    .line 21431581
    .line 21431582
    invoke-direct {v1, v7}, Lpc1/s;-><init>(Lcom/kuaishou/krn/delegate/r;)V

    .line 21431583
    .line 21431584
    .line 21431585
    invoke-virtual {v0, v1}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 21431586
    .line 21431587
    .line 21431588
    move-result-object v0

    .line 21431589
    goto/16 :goto_10

    .line 21431590
    .line 21431591
    :goto_1e
    sget-object v9, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 21431592
    .line 21431593
    invoke-virtual {v9}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 21431594
    .line 21431595
    .line 21431596
    move-result-object v0

    .line 21431597
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->e()Z

    .line 21431598
    .line 21431599
    .line 21431600
    move-result v0

    .line 21431601
    const-string v12, "ReactNative"

    .line 21431602
    .line 21431603
    if-eqz v0, :cond_41

    .line 21431604
    .line 21431605
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21431606
    .line 21431607
    .line 21431608
    move-result v0

    .line 21431609
    if-eqz v0, :cond_3a

    .line 21431610
    .line 21431611
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21431612
    .line 21431613
    .line 21431614
    move-result-object v1

    .line 21431615
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21431616
    .line 21431617
    .line 21431618
    move-result-object v2

    .line 21431619
    const-class v5, Lcom/kuaishou/krn/delegate/r;

    .line 21431620
    .line 21431621
    const-string v6, "2"

    .line 21431622
    .line 21431623
    move-object v0, v8

    .line 21431624
    move-object v3, v15

    .line 21431625
    move-object/from16 v4, p0

    .line 21431626
    .line 21431627
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431628
    .line 21431629
    .line 21431630
    move-result v0

    .line 21431631
    if-eqz v0, :cond_3a

    .line 21431632
    .line 21431633
    goto/16 :goto_26

    .line 21431634
    .line 21431635
    :cond_3a
    const-string v0, "enter startLoadBundleWithColdOptV3 mode"

    .line 21431636
    .line 21431637
    const/4 v1, 0x0

    .line 21431638
    invoke-static {v12, v0, v1}, Lgd1/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21431639
    .line 21431640
    .line 21431641
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21431642
    .line 21431643
    .line 21431644
    move-result v0

    .line 21431645
    if-eqz v0, :cond_3b

    .line 21431646
    .line 21431647
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21431648
    .line 21431649
    .line 21431650
    move-result-object v0

    .line 21431651
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21431652
    .line 21431653
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21431654
    .line 21431655
    .line 21431656
    move-result-object v2

    .line 21431657
    const-class v4, Lcom/kuaishou/krn/delegate/r;

    .line 21431658
    .line 21431659
    const-string v5, "17"

    .line 21431660
    .line 21431661
    move-object/from16 v3, p0

    .line 21431662
    .line 21431663
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21431664
    .line 21431665
    .line 21431666
    move-result-object v0

    .line 21431667
    if-eq v0, v10, :cond_3b

    .line 21431668
    .line 21431669
    check-cast v0, Leek/z;

    .line 21431670
    .line 21431671
    move/from16 v14, v20

    .line 21431672
    .line 21431673
    goto/16 :goto_21

    .line 21431674
    .line 21431675
    :cond_3b
    iget-object v0, v7, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 21431676
    .line 21431677
    invoke-virtual {v0}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 21431678
    .line 21431679
    .line 21431680
    move-result-object v0

    .line 21431681
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->s()V

    .line 21431682
    .line 21431683
    .line 21431684
    iget-object v0, v7, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 21431685
    .line 21431686
    invoke-virtual {v0}, Lnc1/d;->q()Lbd1/b0;

    .line 21431687
    .line 21431688
    .line 21431689
    move-result-object v0

    .line 21431690
    check-cast v0, Lbd1/x;

    .line 21431691
    .line 21431692
    invoke-virtual {v0}, Lbd1/x;->v1()V

    .line 21431693
    .line 21431694
    .line 21431695
    const-string v0, "[perfOpt]prepareJsRuntime setPrepareJSRuntimeStart"

    .line 21431696
    .line 21431697
    invoke-static {v12, v0}, Lgd1/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21431698
    .line 21431699
    .line 21431700
    iget-object v0, v7, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 21431701
    .line 21431702
    invoke-virtual {v0}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 21431703
    .line 21431704
    .line 21431705
    move-result-object v0

    .line 21431706
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->d()Z

    .line 21431707
    .line 21431708
    .line 21431709
    move-result v1

    .line 21431710
    if-eqz v1, :cond_3c

    .line 21431711
    .line 21431712
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 21431713
    .line 21431714
    .line 21431715
    move-result-object v1

    .line 21431716
    const/4 v2, 0x1

    .line 21431717
    invoke-virtual {v1, v2}, Lcom/facebook/react/ReactInstanceManager;->Z(Z)V

    .line 21431718
    .line 21431719
    .line 21431720
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->h()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 21431721
    .line 21431722
    .line 21431723
    move-result-object v1

    .line 21431724
    invoke-virtual {v1, v2}, Lcom/facebook/react/ReactRootView;->setStartReactApplicationInWorkerThreadEnable(Z)V

    .line 21431725
    .line 21431726
    .line 21431727
    goto :goto_1f

    .line 21431728
    :cond_3c
    const/4 v2, 0x1

    .line 21431729
    :goto_1f
    move/from16 v13, v19

    .line 21431730
    .line 21431731
    if-eqz v13, :cond_3d

    .line 21431732
    .line 21431733
    new-instance v1, Lcd1/b;

    .line 21431734
    .line 21431735
    sget-object v3, Lcom/kuaishou/krn/load/JsRuntimeState;->STARTED:Lcom/kuaishou/krn/load/JsRuntimeState;

    .line 21431736
    .line 21431737
    invoke-direct {v1, v3, v2}, Lcd1/b;-><init>(Lcom/kuaishou/krn/load/JsRuntimeState;Z)V

    .line 21431738
    .line 21431739
    .line 21431740
    invoke-static {v1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 21431741
    .line 21431742
    .line 21431743
    move-result-object v1

    .line 21431744
    move/from16 v14, v20

    .line 21431745
    .line 21431746
    goto/16 :goto_20

    .line 21431747
    .line 21431748
    :cond_3d
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->d()Z

    .line 21431749
    .line 21431750
    .line 21431751
    move-result v11

    .line 21431752
    iget-object v4, v7, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 21431753
    .line 21431754
    move/from16 v14, v20

    .line 21431755
    .line 21431756
    const/4 v1, 0x0

    .line 21431757
    invoke-virtual {v7, v14, v1}, Lcom/kuaishou/krn/delegate/r;->L(ZLjava/lang/Runnable;)Leek/e0;

    .line 21431758
    .line 21431759
    .line 21431760
    move-result-object v5

    .line 21431761
    const-class v1, Lcom/kuaishou/krn/load/c;

    .line 21431762
    .line 21431763
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21431764
    .line 21431765
    .line 21431766
    move-result v1

    .line 21431767
    if-eqz v1, :cond_3e

    .line 21431768
    .line 21431769
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21431770
    .line 21431771
    .line 21431772
    move-result-object v22

    .line 21431773
    const/16 v25, 0x0

    .line 21431774
    .line 21431775
    const-class v26, Lcom/kuaishou/krn/load/c;

    .line 21431776
    .line 21431777
    const-string v27, "2"

    .line 21431778
    .line 21431779
    move-object/from16 v21, v0

    .line 21431780
    .line 21431781
    move-object/from16 v23, v4

    .line 21431782
    .line 21431783
    move-object/from16 v24, v5

    .line 21431784
    .line 21431785
    invoke-static/range {v21 .. v27}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21431786
    .line 21431787
    .line 21431788
    move-result-object v1

    .line 21431789
    if-eq v1, v10, :cond_3e

    .line 21431790
    .line 21431791
    check-cast v1, Leek/z;

    .line 21431792
    .line 21431793
    goto :goto_20

    .line 21431794
    :cond_3e
    const-string v1, "[perfOpt]getReactInstanceManager: "

    .line 21431795
    .line 21431796
    invoke-static {v1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 21431797
    .line 21431798
    .line 21431799
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 21431800
    .line 21431801
    .line 21431802
    move-result-object v2

    .line 21431803
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21431804
    .line 21431805
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21431806
    .line 21431807
    .line 21431808
    const-string v3, "[perfOpt]prepareJSRuntime: got ReactInstanceManager="

    .line 21431809
    .line 21431810
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431811
    .line 21431812
    .line 21431813
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21431814
    .line 21431815
    .line 21431816
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21431817
    .line 21431818
    .line 21431819
    move-result-object v1

    .line 21431820
    invoke-static {v12, v1}, Lgd1/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21431821
    .line 21431822
    .line 21431823
    new-instance v10, Lcd1/d;

    .line 21431824
    .line 21431825
    move-object v1, v10

    .line 21431826
    move-object v3, v0

    .line 21431827
    move v6, v11

    .line 21431828
    invoke-direct/range {v1 .. v6}, Lcd1/d;-><init>(Lcom/facebook/react/ReactInstanceManager;Lcom/kuaishou/krn/instance/KrnReactInstance;Lnc1/d;Leek/e0;Z)V

    .line 21431829
    .line 21431830
    .line 21431831
    invoke-static {v10}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 21431832
    .line 21431833
    .line 21431834
    move-result-object v1

    .line 21431835
    if-eqz v11, :cond_3f

    .line 21431836
    .line 21431837
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 21431838
    .line 21431839
    .line 21431840
    move-result-object v2

    .line 21431841
    invoke-virtual {v1, v2}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 21431842
    .line 21431843
    .line 21431844
    move-result-object v1

    .line 21431845
    goto :goto_20

    .line 21431846
    :cond_3f
    invoke-virtual {v9}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 21431847
    .line 21431848
    .line 21431849
    move-result-object v2

    .line 21431850
    invoke-virtual {v2}, Lcom/kuaishou/krn/configs/KrnConfig;->e()Z

    .line 21431851
    .line 21431852
    .line 21431853
    move-result v2

    .line 21431854
    if-eqz v2, :cond_40

    .line 21431855
    .line 21431856
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 21431857
    .line 21431858
    .line 21431859
    move-result-object v2

    .line 21431860
    invoke-virtual {v1, v2}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 21431861
    .line 21431862
    .line 21431863
    move-result-object v1

    .line 21431864
    goto :goto_20

    .line 21431865
    :cond_40
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 21431866
    .line 21431867
    .line 21431868
    move-result-object v2

    .line 21431869
    invoke-virtual {v1, v2}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 21431870
    .line 21431871
    .line 21431872
    move-result-object v1

    .line 21431873
    :goto_20
    new-instance v2, Lpc1/a0;

    .line 21431874
    .line 21431875
    const/4 v3, 0x0

    .line 21431876
    invoke-direct {v2, v7, v0, v3}, Lpc1/a0;-><init>(Lcom/kuaishou/krn/delegate/r;Lcom/kuaishou/krn/instance/KrnReactInstance;Z)V

    .line 21431877
    .line 21431878
    .line 21431879
    invoke-virtual {v1, v2}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 21431880
    .line 21431881
    .line 21431882
    move-result-object v1

    .line 21431883
    new-instance v2, Lpc1/y;

    .line 21431884
    .line 21431885
    invoke-direct {v2, v7, v0}, Lpc1/y;-><init>(Lcom/kuaishou/krn/delegate/r;Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    .line 21431886
    .line 21431887
    .line 21431888
    invoke-virtual {v1, v2}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 21431889
    .line 21431890
    .line 21431891
    move-result-object v0

    .line 21431892
    :goto_21
    sget-object v1, Lcom/kuaishou/krn/delegate/p;->a:Lcom/kuaishou/krn/delegate/p;

    .line 21431893
    .line 21431894
    invoke-static {v8, v0, v1}, Leek/z;->o0(Leek/d0;Leek/d0;Lhek/c;)Leek/z;

    .line 21431895
    .line 21431896
    .line 21431897
    move-result-object v0

    .line 21431898
    new-instance v1, Lcom/kuaishou/krn/delegate/i;

    .line 21431899
    .line 21431900
    invoke-direct {v1, v7, v15}, Lcom/kuaishou/krn/delegate/i;-><init>(Lcom/kuaishou/krn/delegate/r;Ljava/lang/String;)V

    .line 21431901
    .line 21431902
    .line 21431903
    invoke-virtual {v0, v1}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 21431904
    .line 21431905
    .line 21431906
    move-result-object v0

    .line 21431907
    new-instance v1, Lcom/kuaishou/krn/delegate/l;

    .line 21431908
    .line 21431909
    invoke-direct {v1, v7, v14}, Lcom/kuaishou/krn/delegate/l;-><init>(Lcom/kuaishou/krn/delegate/r;Z)V

    .line 21431910
    .line 21431911
    .line 21431912
    invoke-virtual {v0, v1}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 21431913
    .line 21431914
    .line 21431915
    move-result-object v0

    .line 21431916
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 21431917
    .line 21431918
    .line 21431919
    move-result-object v1

    .line 21431920
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 21431921
    .line 21431922
    .line 21431923
    move-result-object v0

    .line 21431924
    new-instance v1, Lpc1/n0;

    .line 21431925
    .line 21431926
    invoke-direct {v1, v7}, Lpc1/n0;-><init>(Lcom/kuaishou/krn/delegate/r;)V

    .line 21431927
    .line 21431928
    .line 21431929
    invoke-virtual {v0, v1}, Leek/z;->v(Lhek/g;)Leek/z;

    .line 21431930
    .line 21431931
    .line 21431932
    move-result-object v0

    .line 21431933
    new-instance v1, Lpc1/m0;

    .line 21431934
    .line 21431935
    invoke-direct {v1, v7}, Lpc1/m0;-><init>(Lcom/kuaishou/krn/delegate/r;)V

    .line 21431936
    .line 21431937
    .line 21431938
    new-instance v2, Lpc1/c0;

    .line 21431939
    .line 21431940
    invoke-direct {v2, v7, v15}, Lpc1/c0;-><init>(Lcom/kuaishou/krn/delegate/r;Ljava/lang/String;)V

    .line 21431941
    .line 21431942
    .line 21431943
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 21431944
    .line 21431945
    .line 21431946
    move-result-object v0

    .line 21431947
    iput-object v0, v7, Lcom/kuaishou/krn/delegate/r;->y:Lfek/b;

    .line 21431948
    .line 21431949
    goto/16 :goto_26

    .line 21431950
    .line 21431951
    :cond_41
    move/from16 v13, v19

    .line 21431952
    .line 21431953
    move/from16 v14, v20

    .line 21431954
    .line 21431955
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21431956
    .line 21431957
    .line 21431958
    move-result v0

    .line 21431959
    if-eqz v0, :cond_42

    .line 21431960
    .line 21431961
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21431962
    .line 21431963
    .line 21431964
    move-result-object v1

    .line 21431965
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21431966
    .line 21431967
    .line 21431968
    move-result-object v2

    .line 21431969
    const-class v5, Lcom/kuaishou/krn/delegate/r;

    .line 21431970
    .line 21431971
    const-string v6, "3"

    .line 21431972
    .line 21431973
    move-object v0, v8

    .line 21431974
    move-object v3, v15

    .line 21431975
    move-object/from16 v4, p0

    .line 21431976
    .line 21431977
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431978
    .line 21431979
    .line 21431980
    move-result v0

    .line 21431981
    if-eqz v0, :cond_42

    .line 21431982
    .line 21431983
    goto/16 :goto_26

    .line 21431984
    .line 21431985
    :cond_42
    const-string v0, "enter startLoadBundleLegacy mode"

    .line 21431986
    .line 21431987
    const/4 v1, 0x0

    .line 21431988
    invoke-static {v12, v0, v1}, Lgd1/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21431989
    .line 21431990
    .line 21431991
    const-string v0, "16"

    .line 21431992
    .line 21431993
    const/4 v1, 0x1

    .line 21431994
    invoke-static {v11, v0, v7, v13, v1}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 21431995
    .line 21431996
    .line 21431997
    move-result-object v0

    .line 21431998
    if-eq v0, v10, :cond_43

    .line 21431999
    .line 21432000
    check-cast v0, Leek/z;

    .line 21432001
    .line 21432002
    goto :goto_24

    .line 21432003
    :cond_43
    iget-object v0, v7, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 21432004
    .line 21432005
    invoke-virtual {v0}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 21432006
    .line 21432007
    .line 21432008
    move-result-object v0

    .line 21432009
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->s()V

    .line 21432010
    .line 21432011
    .line 21432012
    iget-object v0, v7, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 21432013
    .line 21432014
    invoke-virtual {v0}, Lnc1/d;->q()Lbd1/b0;

    .line 21432015
    .line 21432016
    .line 21432017
    move-result-object v0

    .line 21432018
    check-cast v0, Lbd1/x;

    .line 21432019
    .line 21432020
    invoke-virtual {v0}, Lbd1/x;->v1()V

    .line 21432021
    .line 21432022
    .line 21432023
    const-string v0, "[perfOpt]setPrepareJSRuntimeStart: "

    .line 21432024
    .line 21432025
    invoke-static {v12, v0}, Lgd1/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21432026
    .line 21432027
    .line 21432028
    iget-object v0, v7, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 21432029
    .line 21432030
    invoke-virtual {v0}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 21432031
    .line 21432032
    .line 21432033
    move-result-object v0

    .line 21432034
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->d()Z

    .line 21432035
    .line 21432036
    .line 21432037
    move-result v1

    .line 21432038
    if-eqz v1, :cond_44

    .line 21432039
    .line 21432040
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 21432041
    .line 21432042
    .line 21432043
    move-result-object v1

    .line 21432044
    const/4 v2, 0x1

    .line 21432045
    invoke-virtual {v1, v2}, Lcom/facebook/react/ReactInstanceManager;->Z(Z)V

    .line 21432046
    .line 21432047
    .line 21432048
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->h()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 21432049
    .line 21432050
    .line 21432051
    move-result-object v1

    .line 21432052
    invoke-virtual {v1, v2}, Lcom/facebook/react/ReactRootView;->setStartReactApplicationInWorkerThreadEnable(Z)V

    .line 21432053
    .line 21432054
    .line 21432055
    goto :goto_22

    .line 21432056
    :cond_44
    const/4 v2, 0x1

    .line 21432057
    :goto_22
    if-eqz v13, :cond_45

    .line 21432058
    .line 21432059
    sget-object v1, Lcom/kuaishou/krn/load/JsRuntimeState;->STARTED:Lcom/kuaishou/krn/load/JsRuntimeState;

    .line 21432060
    .line 21432061
    invoke-static {v1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 21432062
    .line 21432063
    .line 21432064
    move-result-object v1

    .line 21432065
    goto :goto_23

    .line 21432066
    :cond_45
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->d()Z

    .line 21432067
    .line 21432068
    .line 21432069
    move-result v1

    .line 21432070
    invoke-static {v0, v1}, Lcom/kuaishou/krn/load/c;->e(Lcom/kuaishou/krn/instance/KrnReactInstance;Z)Leek/z;

    .line 21432071
    .line 21432072
    .line 21432073
    move-result-object v1

    .line 21432074
    :goto_23
    new-instance v3, Lpc1/z;

    .line 21432075
    .line 21432076
    invoke-direct {v3, v7, v0, v2}, Lpc1/z;-><init>(Lcom/kuaishou/krn/delegate/r;Lcom/kuaishou/krn/instance/KrnReactInstance;Z)V

    .line 21432077
    .line 21432078
    .line 21432079
    invoke-virtual {v1, v3}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 21432080
    .line 21432081
    .line 21432082
    move-result-object v1

    .line 21432083
    new-instance v2, Lpc1/x;

    .line 21432084
    .line 21432085
    invoke-direct {v2, v7, v0}, Lpc1/x;-><init>(Lcom/kuaishou/krn/delegate/r;Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    .line 21432086
    .line 21432087
    .line 21432088
    invoke-virtual {v1, v2}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 21432089
    .line 21432090
    .line 21432091
    move-result-object v0

    .line 21432092
    :goto_24
    new-instance v1, Lcom/kuaishou/krn/delegate/o;

    .line 21432093
    .line 21432094
    invoke-direct {v1, v7, v15}, Lcom/kuaishou/krn/delegate/o;-><init>(Lcom/kuaishou/krn/delegate/r;Ljava/lang/String;)V

    .line 21432095
    .line 21432096
    .line 21432097
    invoke-static {v8, v0, v1}, Leek/z;->o0(Leek/d0;Leek/d0;Lhek/c;)Leek/z;

    .line 21432098
    .line 21432099
    .line 21432100
    move-result-object v0

    .line 21432101
    new-instance v1, Lpc1/g0;

    .line 21432102
    .line 21432103
    invoke-direct {v1, v7}, Lpc1/g0;-><init>(Lcom/kuaishou/krn/delegate/r;)V

    .line 21432104
    .line 21432105
    .line 21432106
    invoke-virtual {v7, v14, v1}, Lcom/kuaishou/krn/delegate/r;->L(ZLjava/lang/Runnable;)Leek/e0;

    .line 21432107
    .line 21432108
    .line 21432109
    move-result-object v1

    .line 21432110
    invoke-virtual {v0, v1}, Leek/z;->g(Leek/e0;)Leek/z;

    .line 21432111
    .line 21432112
    .line 21432113
    move-result-object v0

    .line 21432114
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 21432115
    .line 21432116
    .line 21432117
    move-result-object v1

    .line 21432118
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 21432119
    .line 21432120
    .line 21432121
    move-result-object v0

    .line 21432122
    const-string v1, "20"

    .line 21432123
    .line 21432124
    invoke-static {v7, v11, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21432125
    .line 21432126
    .line 21432127
    move-result-object v1

    .line 21432128
    if-eq v1, v10, :cond_46

    .line 21432129
    .line 21432130
    check-cast v1, Leek/e0;

    .line 21432131
    .line 21432132
    goto :goto_25

    .line 21432133
    :cond_46
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->G()V

    .line 21432134
    .line 21432135
    .line 21432136
    sget-object v1, Lcom/kuaishou/krn/delegate/n;->b:Lcom/kuaishou/krn/delegate/n;

    .line 21432137
    .line 21432138
    :goto_25
    invoke-virtual {v0, v1}, Leek/z;->g(Leek/e0;)Leek/z;

    .line 21432139
    .line 21432140
    .line 21432141
    move-result-object v0

    .line 21432142
    new-instance v1, Lpc1/o0;

    .line 21432143
    .line 21432144
    invoke-direct {v1, v7}, Lpc1/o0;-><init>(Lcom/kuaishou/krn/delegate/r;)V

    .line 21432145
    .line 21432146
    .line 21432147
    new-instance v2, Lpc1/d0;

    .line 21432148
    .line 21432149
    invoke-direct {v2, v7, v15}, Lpc1/d0;-><init>(Lcom/kuaishou/krn/delegate/r;Ljava/lang/String;)V

    .line 21432150
    .line 21432151
    .line 21432152
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 21432153
    .line 21432154
    .line 21432155
    move-result-object v0

    .line 21432156
    iput-object v0, v7, Lcom/kuaishou/krn/delegate/r;->y:Lfek/b;

    .line 21432157
    .line 21432158
    :goto_26
    return-void
.end method

.method public final K(Lcom/facebook/react/ReactRootView;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/delegate/r;

    .line 16973825
    .line 16973826
    const-string v1, "24"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_2

    .line 16973836
    .line 16973837
    iget-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    const-string v0, "krnAutoTestRouterKey"

    .line 16973844
    .line 16973845
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    if-nez p1, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    :try_start_0
    const-string p1, "com.kuaishou.krn.debug.bridges.BridgeHookInvokedManager"

    .line 16973853
    .line 16973854
    const-string v0, "enableBridgeHookInvoked"

    .line 16973855
    .line 16973856
    const/4 v1, 0x1

    .line 16973857
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973858
    .line 16973859
    const/4 v2, 0x0

    .line 16973860
    iget-object v3, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973861
    .line 16973862
    aput-object v3, v1, v2

    .line 16973863
    .line 16973864
    invoke-static {p1, v0, v1}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973865
    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :catch_0
    move-exception p1

    .line 16973869
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_2
    :goto_0
    return-void
.end method

.method public final L(ZLjava/lang/Runnable;)Leek/e0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/Runnable;",
            ")",
            "Leek/e0<",
            "Lhd1/a;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/delegate/r;

    .line 34013185
    .line 34013186
    const-string v1, "18"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Leek/e0;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    new-instance v0, Lcom/kuaishou/krn/delegate/k;

    .line 34013200
    .line 34013201
    invoke-direct {v0, p0, p1, p2}, Lcom/kuaishou/krn/delegate/k;-><init>(Lcom/kuaishou/krn/delegate/r;ZLjava/lang/Runnable;)V

    .line 34013202
    .line 34013203
    .line 34013204
    return-object v0
.end method

.method public final M(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kuaishou/krn/delegate/r;

    .line 34078721
    .line 34078722
    const-string v1, "22"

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
    instance-of v0, p2, Lio/reactivex/exceptions/CompositeException;

    .line 34078732
    .line 34078733
    if-eqz v0, :cond_1

    .line 34078734
    .line 34078735
    move-object v0, p2

    .line 34078736
    check-cast v0, Lio/reactivex/exceptions/CompositeException;

    .line 34078737
    .line 34078738
    invoke-virtual {v0}, Lio/reactivex/exceptions/CompositeException;->getExceptions()Ljava/util/List;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v0

    .line 34078742
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34078743
    .line 34078744
    .line 34078745
    move-result v1

    .line 34078746
    if-nez v1, :cond_1

    .line 34078747
    .line 34078748
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34078749
    .line 34078750
    .line 34078751
    move-result p2

    .line 34078752
    add-int/lit8 p2, p2, -0x1

    .line 34078753
    .line 34078754
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object p2

    .line 34078758
    check-cast p2, Ljava/lang/Throwable;

    .line 34078759
    .line 34078760
    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object v0

    .line 34078764
    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 34078765
    .line 34078766
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078767
    .line 34078768
    .line 34078769
    const-class v2, Lcom/kuaishou/krn/event/a;

    .line 34078770
    .line 34078771
    const-string v3, "8"

    .line 34078772
    .line 34078773
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078774
    .line 34078775
    .line 34078776
    move-result v2

    .line 34078777
    if-eqz v2, :cond_2

    .line 34078778
    .line 34078779
    goto :goto_0

    .line 34078780
    :cond_2
    iget-object v0, v0, Lcom/kuaishou/krn/event/a;->b:Lqc1/b;

    .line 34078781
    .line 34078782
    if-eqz v0, :cond_3

    .line 34078783
    .line 34078784
    new-instance v2, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;

    .line 34078785
    .line 34078786
    sget-object v3, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;->LoadFail:Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    .line 34078787
    .line 34078788
    invoke-direct {v2, v3, v1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;-><init>(Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 34078789
    .line 34078790
    .line 34078791
    invoke-interface {v0, v2}, Lqc1/b;->b(Lcom/kuaishou/krn/event/KrnLifeCycleEvent;)V

    .line 34078792
    .line 34078793
    .line 34078794
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078795
    .line 34078796
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078797
    .line 34078798
    .line 34078799
    const-string v1, "\u52a0\u8f7dBundle\u51fa\u9519\u4e86\uff0cbundleId\u4e3a\uff1a\u300c"

    .line 34078800
    .line 34078801
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078802
    .line 34078803
    .line 34078804
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078805
    .line 34078806
    .line 34078807
    const-string p1, "\u300d"

    .line 34078808
    .line 34078809
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078810
    .line 34078811
    .line 34078812
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078813
    .line 34078814
    .line 34078815
    move-result-object p1

    .line 34078816
    invoke-static {p1, p2}, Lgd1/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078817
    .line 34078818
    .line 34078819
    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/delegate/KrnDelegate;->F(Ljava/lang/Throwable;)V

    .line 34078820
    .line 34078821
    .line 34078822
    return-void
.end method

.method public N()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/krn/delegate/r;

    .line 393217
    .line 393218
    const-string v1, "21"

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
    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/r;->O()V

    .line 393228
    .line 393229
    .line 393230
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 393235
    .line 393236
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393237
    .line 393238
    .line 393239
    const-class v2, Lcom/kuaishou/krn/event/a;

    .line 393240
    .line 393241
    const-string v3, "7"

    .line 393242
    .line 393243
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393244
    .line 393245
    .line 393246
    move-result v2

    .line 393247
    if-eqz v2, :cond_1

    .line 393248
    .line 393249
    goto :goto_0

    .line 393250
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/krn/event/a;->b:Lqc1/b;

    .line 393251
    .line 393252
    if-eqz v0, :cond_2

    .line 393253
    .line 393254
    new-instance v2, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;

    .line 393255
    .line 393256
    sget-object v3, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;->LoadSuccess:Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    .line 393257
    .line 393258
    invoke-direct {v2, v3, v1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;-><init>(Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 393259
    .line 393260
    .line 393261
    invoke-interface {v0, v2}, Lqc1/b;->f(Lcom/kuaishou/krn/event/KrnLifeCycleEvent;)V

    .line 393262
    .line 393263
    .line 393264
    :cond_2
    :goto_0
    return-void
.end method

.method public O()V
    .locals 11

    .line 720896
    const-class v0, Lcom/kuaishou/krn/delegate/r;

    .line 720897
    .line 720898
    const-string v1, "23"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->b:Lld1/q;

    .line 720908
    .line 720909
    invoke-interface {v1}, Lld1/q;->F2()V

    .line 720910
    .line 720911
    .line 720912
    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->h()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v1

    .line 720916
    if-nez v1, :cond_1

    .line 720917
    .line 720918
    return-void

    .line 720919
    :cond_1
    const/4 v2, 0x0

    .line 720920
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 720921
    .line 720922
    .line 720923
    iget-boolean v3, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->t:Z

    .line 720924
    .line 720925
    const/4 v4, 0x2

    .line 720926
    const/4 v5, 0x1

    .line 720927
    if-nez v3, :cond_5

    .line 720928
    .line 720929
    const-string v3, "addMemoryProfileButton"

    .line 720930
    .line 720931
    const-string v6, "32"

    .line 720932
    .line 720933
    invoke-static {v1, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720934
    .line 720935
    .line 720936
    move-result v6

    .line 720937
    if-eqz v6, :cond_2

    .line 720938
    .line 720939
    goto :goto_1

    .line 720940
    :cond_2
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v6

    .line 720944
    invoke-interface {v6}, Lpd1/b;->Q0()Z

    .line 720945
    .line 720946
    .line 720947
    move-result v6

    .line 720948
    if-nez v6, :cond_3

    .line 720949
    .line 720950
    goto :goto_1

    .line 720951
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v6

    .line 720955
    invoke-virtual {v6}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v6

    .line 720959
    invoke-virtual {v6}, Lcom/kuaishou/krn/model/LoadingStateTrack;->c()Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v6

    .line 720963
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720964
    .line 720965
    .line 720966
    const-class v7, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 720967
    .line 720968
    const-string v8, "83"

    .line 720969
    .line 720970
    invoke-static {v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v7

    .line 720974
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 720975
    .line 720976
    if-eq v7, v8, :cond_4

    .line 720977
    .line 720978
    check-cast v7, Ljava/lang/Number;

    .line 720979
    .line 720980
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 720981
    .line 720982
    .line 720983
    move-result-wide v6

    .line 720984
    goto :goto_0

    .line 720985
    :cond_4
    iget-object v6, v6, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->g2:Lcom/kuaishou/krn/apm/KdsMemoryInfo;

    .line 720986
    .line 720987
    invoke-virtual {v6}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 720988
    .line 720989
    .line 720990
    move-result v6

    .line 720991
    int-to-long v6, v6

    .line 720992
    :goto_0
    const-string v8, "com.kuaishou.krn.profile.MemoryProfileButton"

    .line 720993
    .line 720994
    const/4 v9, 0x4

    .line 720995
    new-array v9, v9, [Ljava/lang/Object;

    .line 720996
    .line 720997
    iget-object v10, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->c:Landroid/app/Activity;

    .line 720998
    .line 720999
    aput-object v10, v9, v2

    .line 721000
    .line 721001
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v10

    .line 721005
    aput-object v10, v9, v5

    .line 721006
    .line 721007
    iget-object v10, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 721008
    .line 721009
    aput-object v10, v9, v4

    .line 721010
    .line 721011
    const/4 v10, 0x3

    .line 721012
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v6

    .line 721016
    aput-object v6, v9, v10

    .line 721017
    .line 721018
    invoke-static {v8, v3, v9}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 721019
    .line 721020
    .line 721021
    goto :goto_1

    .line 721022
    :catch_0
    move-exception v6

    .line 721023
    invoke-static {v3, v6}, Lgd1/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721024
    .line 721025
    .line 721026
    :cond_5
    :goto_1
    const-string v3, "addKrnWaterMark"

    .line 721027
    .line 721028
    const-string v6, "28"

    .line 721029
    .line 721030
    invoke-static {v1, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721031
    .line 721032
    .line 721033
    move-result v0

    .line 721034
    if-eqz v0, :cond_6

    .line 721035
    .line 721036
    goto :goto_2

    .line 721037
    :cond_6
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 721038
    .line 721039
    .line 721040
    move-result-object v0

    .line 721041
    invoke-interface {v0}, Lpd1/b;->A0()Z

    .line 721042
    .line 721043
    .line 721044
    move-result v0

    .line 721045
    if-eqz v0, :cond_8

    .line 721046
    .line 721047
    :try_start_1
    iget-boolean v0, p0, Lcom/kuaishou/krn/delegate/r;->z:Z

    .line 721048
    .line 721049
    if-eqz v0, :cond_7

    .line 721050
    .line 721051
    goto :goto_2

    .line 721052
    :cond_7
    const-string v0, "com.kwai.kds.watermark.KrnDebugInfoHandler"

    .line 721053
    .line 721054
    new-array v4, v4, [Ljava/lang/Object;

    .line 721055
    .line 721056
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 721057
    .line 721058
    .line 721059
    move-result-object v1

    .line 721060
    aput-object v1, v4, v2

    .line 721061
    .line 721062
    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 721063
    .line 721064
    aput-object v1, v4, v5

    .line 721065
    .line 721066
    invoke-static {v0, v3, v4}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 721067
    .line 721068
    .line 721069
    iput-boolean v5, p0, Lcom/kuaishou/krn/delegate/r;->z:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 721070
    .line 721071
    goto :goto_2

    .line 721072
    :catch_1
    move-exception v0

    .line 721073
    invoke-static {v3, v0}, Lgd1/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721074
    .line 721075
    .line 721076
    :cond_8
    :goto_2
    iput-boolean v5, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->t:Z

    .line 721077
    .line 721078
    return-void
.end method

.method public final P(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 7

    .line 16973824
    const-class v0, Lfb1/l;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/krn/delegate/r;

    .line 16973827
    .line 16973828
    const-string v2, "33"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    iget-object v1, p1, Lcom/kuaishou/krn/instance/KrnReactInstance;->e:Lcom/facebook/react/ReactInstanceManager;

    .line 16973838
    .line 16973839
    if-nez v1, :cond_1

    .line 16973840
    .line 16973841
    goto/16 :goto_3

    .line 16973842
    .line 16973843
    :cond_1
    sget-object v1, Lfb1/l;->a:Ljava/lang/Boolean;

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    const-string v2, "8"

    .line 16973847
    .line 16973848
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2

    .line 16973852
    if-eqz v2, :cond_2

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_2
    invoke-static {}, Lfb1/l;->b()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v2

    .line 16973859
    if-nez v2, :cond_3

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->b()Lcom/facebook/react/bridge/CatalystInstance;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    if-nez v2, :cond_4

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_4
    invoke-interface {v2}, Lcom/facebook/react/bridge/CatalystInstance;->getJsExecutor()Lcom/facebook/react/bridge/JavaScriptExecutor;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v3

    .line 16973873
    invoke-interface {v2}, Lcom/facebook/react/bridge/CatalystInstance;->getJavaScriptContextHolder()Lcom/facebook/react/bridge/JavaScriptContextHolder;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v4

    .line 16973877
    invoke-virtual {v4}, Lcom/facebook/react/bridge/JavaScriptContextHolder;->get()J

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-wide v4

    .line 16973881
    invoke-interface {v2}, Lcom/facebook/react/bridge/CatalystInstance;->getReactQueueConfiguration()Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    invoke-interface {v2}, Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;->getJSQueueThread()Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v2

    .line 16973889
    new-instance v6, Lfb1/i;

    .line 16973890
    .line 16973891
    invoke-direct {v6, v3, v4, v5}, Lfb1/i;-><init>(Lcom/facebook/react/bridge/JavaScriptExecutor;J)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-interface {v2, v6}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973898
    .line 16973899
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v2

    .line 16973903
    const-string v3, "11"

    .line 16973904
    .line 16973905
    invoke-static {p1, v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v0

    .line 16973909
    if-eqz v0, :cond_5

    .line 16973910
    .line 16973911
    goto :goto_1

    .line 16973912
    :cond_5
    invoke-static {}, Lfb1/l;->b()Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v0

    .line 16973916
    if-nez v0, :cond_6

    .line 16973917
    .line 16973918
    goto :goto_1

    .line 16973919
    :cond_6
    if-eqz v2, :cond_8

    .line 16973920
    .line 16973921
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->b()Lcom/facebook/react/bridge/CatalystInstance;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v0

    .line 16973925
    if-nez v0, :cond_7

    .line 16973926
    .line 16973927
    goto :goto_1

    .line 16973928
    :cond_7
    invoke-static {}, Lcom/facebook/base/profiler/CpuProfilerWrapper;->a()V

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->getReactQueueConfiguration()Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v1

    .line 16973935
    invoke-interface {v1}, Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;->getNativeModulesQueueThread()Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v1

    .line 16973939
    new-instance v3, Lcom/kuaishou/krn/apm/d;

    .line 16973940
    .line 16973941
    invoke-direct {v3, v0, v2}, Lcom/kuaishou/krn/apm/d;-><init>(Lcom/facebook/react/bridge/CatalystInstance;Ljava/lang/String;)V

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-interface {v1, v3}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)V

    .line 16973945
    .line 16973946
    .line 16973947
    :cond_8
    :goto_1
    sget-object v0, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->a:Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;

    .line 16973948
    .line 16973949
    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973950
    .line 16973951
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v1

    .line 16973955
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973956
    .line 16973957
    .line 16973958
    const-class v2, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;

    .line 16973959
    .line 16973960
    const-string v3, "5"

    .line 16973961
    .line 16973962
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973963
    .line 16973964
    .line 16973965
    move-result v2

    .line 16973966
    if-eqz v2, :cond_9

    .line 16973967
    .line 16973968
    goto :goto_2

    .line 16973969
    :cond_9
    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->c()Z

    .line 16973970
    .line 16973971
    .line 16973972
    move-result v0

    .line 16973973
    if-eqz v0, :cond_b

    .line 16973974
    .line 16973975
    if-eqz v1, :cond_b

    .line 16973976
    .line 16973977
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->b()Lcom/facebook/react/bridge/CatalystInstance;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v0

    .line 16973981
    if-nez v0, :cond_a

    .line 16973982
    .line 16973983
    goto :goto_2

    .line 16973984
    :cond_a
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->b()Lcom/facebook/react/bridge/CatalystInstance;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v0

    .line 16973988
    if-eqz v0, :cond_b

    .line 16973989
    .line 16973990
    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->getReactQueueConfiguration()Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v0

    .line 16973994
    if-eqz v0, :cond_b

    .line 16973995
    .line 16973996
    invoke-interface {v0}, Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;->getNativeModulesQueueThread()Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v0

    .line 16974000
    if-eqz v0, :cond_b

    .line 16974001
    .line 16974002
    new-instance v2, Lfb1/b0;

    .line 16974003
    .line 16974004
    invoke-direct {v2, v1}, Lfb1/b0;-><init>(Ljava/lang/String;)V

    .line 16974005
    .line 16974006
    .line 16974007
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)V

    .line 16974008
    .line 16974009
    .line 16974010
    :cond_b
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 16974011
    .line 16974012
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v0

    .line 16974016
    iget-object p1, p1, Lcom/kuaishou/krn/instance/KrnReactInstance;->e:Lcom/facebook/react/ReactInstanceManager;

    .line 16974017
    .line 16974018
    invoke-virtual {p1}, Lcom/facebook/react/ReactInstanceManager;->w()I

    .line 16974019
    .line 16974020
    .line 16974021
    move-result p1

    .line 16974022
    const-string v1, "EngineInit"

    .line 16974023
    .line 16974024
    invoke-static {v0, v1, p1}, Lfb1/l;->g(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16974025
    .line 16974026
    .line 16974027
    :goto_3
    return-void
.end method

.method public final Q()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/krn/delegate/r;

    .line 393217
    .line 393218
    const-string v1, "26"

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
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->I()Z

    .line 393230
    .line 393231
    .line 393232
    move-result v0

    .line 393233
    if-nez v0, :cond_1

    .line 393234
    .line 393235
    return-void

    .line 393236
    :cond_1
    :try_start_0
    const-string v0, "com.kuaishou.krn.debug.faraday.KrnFaradayManager"

    .line 393237
    .line 393238
    const-string v1, "startPlayback"

    .line 393239
    .line 393240
    const/4 v2, 0x1

    .line 393241
    new-array v2, v2, [Ljava/lang/Object;

    .line 393242
    .line 393243
    const/4 v3, 0x0

    .line 393244
    iget-object v4, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 393245
    .line 393246
    aput-object v4, v2, v3

    .line 393247
    .line 393248
    invoke-static {v0, v1, v2}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393249
    .line 393250
    .line 393251
    goto :goto_0

    .line 393252
    :catch_0
    move-exception v0

    .line 393253
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 393254
    .line 393255
    .line 393256
    :goto_0
    return-void
.end method

.method public i(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/krn/delegate/r;

    .line 16973827
    .line 16973828
    const-string v2, "9"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    return-object v1

    .line 16973837
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->m:Lcom/kuaishou/krn/delegate/e;

    .line 16973838
    .line 16973839
    if-nez v1, :cond_1

    .line 16973840
    .line 16973841
    const/4 p1, 0x0

    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    const-class v2, Lcom/kuaishou/krn/delegate/e;

    .line 16973847
    .line 16973848
    const-string v3, "4"

    .line 16973849
    .line 16973850
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    if-eq v2, v0, :cond_2

    .line 16973855
    .line 16973856
    move-object p1, v2

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_2
    iget-object v0, v1, Lcom/kuaishou/krn/delegate/e;->b:Ljava/util/Map;

    .line 16973859
    .line 16973860
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    :goto_0
    return-object p1
.end method

.method public t()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kuaishou/krn/delegate/r;

    .line 720897
    .line 720898
    const-string v1, "10"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->h()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v1

    .line 720911
    const-string v2, "31"

    .line 720912
    .line 720913
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720914
    .line 720915
    .line 720916
    move-result v2

    .line 720917
    const-string v3, "onDestroy"

    .line 720918
    .line 720919
    const/4 v4, 0x1

    .line 720920
    const/4 v5, 0x0

    .line 720921
    if-eqz v2, :cond_1

    .line 720922
    .line 720923
    goto :goto_0

    .line 720924
    :cond_1
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v2

    .line 720928
    invoke-interface {v2}, Lpd1/b;->A0()Z

    .line 720929
    .line 720930
    .line 720931
    move-result v2

    .line 720932
    if-eqz v2, :cond_3

    .line 720933
    .line 720934
    if-nez v1, :cond_2

    .line 720935
    .line 720936
    goto :goto_0

    .line 720937
    :cond_2
    :try_start_0
    const-string v2, "com.kwai.kds.watermark.KrnDebugInfoHandler"

    .line 720938
    .line 720939
    const/4 v6, 0x2

    .line 720940
    new-array v6, v6, [Ljava/lang/Object;

    .line 720941
    .line 720942
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v1

    .line 720946
    aput-object v1, v6, v5

    .line 720947
    .line 720948
    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 720949
    .line 720950
    aput-object v1, v6, v4

    .line 720951
    .line 720952
    invoke-static {v2, v3, v6}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720953
    .line 720954
    .line 720955
    goto :goto_0

    .line 720956
    :catch_0
    move-exception v1

    .line 720957
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 720958
    .line 720959
    .line 720960
    :cond_3
    :goto_0
    invoke-super {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->t()V

    .line 720961
    .line 720962
    .line 720963
    iget-object v1, p0, Lcom/kuaishou/krn/delegate/r;->y:Lfek/b;

    .line 720964
    .line 720965
    if-eqz v1, :cond_4

    .line 720966
    .line 720967
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 720968
    .line 720969
    .line 720970
    const/4 v1, 0x0

    .line 720971
    iput-object v1, p0, Lcom/kuaishou/krn/delegate/r;->y:Lfek/b;

    .line 720972
    .line 720973
    :cond_4
    const-string v1, "25"

    .line 720974
    .line 720975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720976
    .line 720977
    .line 720978
    move-result v1

    .line 720979
    if-eqz v1, :cond_5

    .line 720980
    .line 720981
    goto :goto_1

    .line 720982
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 720983
    .line 720984
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v1

    .line 720988
    const-string v2, "krnAutoTestRouterKey"

    .line 720989
    .line 720990
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 720991
    .line 720992
    .line 720993
    move-result v1

    .line 720994
    if-nez v1, :cond_6

    .line 720995
    .line 720996
    goto :goto_1

    .line 720997
    :cond_6
    :try_start_1
    const-string v1, "com.kuaishou.krn.debug.bridges.BridgeHookInvokedManager"

    .line 720998
    .line 720999
    new-array v2, v4, [Ljava/lang/Object;

    .line 721000
    .line 721001
    iget-object v6, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 721002
    .line 721003
    aput-object v6, v2, v5

    .line 721004
    .line 721005
    invoke-static {v1, v3, v2}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 721006
    .line 721007
    .line 721008
    goto :goto_1

    .line 721009
    :catch_1
    move-exception v1

    .line 721010
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 721011
    .line 721012
    .line 721013
    :goto_1
    const-string v1, "27"

    .line 721014
    .line 721015
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721016
    .line 721017
    .line 721018
    move-result v0

    .line 721019
    if-eqz v0, :cond_7

    .line 721020
    .line 721021
    goto :goto_2

    .line 721022
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 721023
    .line 721024
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->I()Z

    .line 721025
    .line 721026
    .line 721027
    move-result v0

    .line 721028
    if-nez v0, :cond_8

    .line 721029
    .line 721030
    goto :goto_2

    .line 721031
    :cond_8
    :try_start_2
    const-string v0, "com.kuaishou.krn.debug.faraday.KrnFaradayManager"

    .line 721032
    .line 721033
    const-string v1, "stopPlayback"

    .line 721034
    .line 721035
    new-array v2, v4, [Ljava/lang/Object;

    .line 721036
    .line 721037
    iget-object v3, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 721038
    .line 721039
    aput-object v3, v2, v5

    .line 721040
    .line 721041
    invoke-static {v0, v1, v2}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 721042
    .line 721043
    .line 721044
    goto :goto_2

    .line 721045
    :catch_2
    move-exception v0

    .line 721046
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 721047
    .line 721048
    .line 721049
    :goto_2
    return-void
.end method
