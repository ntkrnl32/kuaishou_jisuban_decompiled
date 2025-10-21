.class public final synthetic Lcom/yxcorp/gifshow/detail/slidev2/presenter/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    .line 21430272
    move-object/from16 v0, p0

    .line 21430273
    .line 21430274
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/q;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 21430275
    .line 21430276
    move-object/from16 v2, p1

    .line 21430277
    .line 21430278
    check-cast v2, Ltne/f0;

    .line 21430279
    .line 21430280
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 21430281
    .line 21430282
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 21430283
    .line 21430284
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 21430285
    .line 21430286
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21430287
    .line 21430288
    .line 21430289
    move-result-object v5

    .line 21430290
    iget v6, v2, Ltne/f0;->a:I

    .line 21430291
    .line 21430292
    const/4 v7, 0x1

    .line 21430293
    const/4 v8, 0x0

    .line 21430294
    if-ne v6, v7, :cond_0

    .line 21430295
    .line 21430296
    const/4 v9, 0x1

    .line 21430297
    goto :goto_0

    .line 21430298
    :cond_0
    const/4 v9, 0x0

    .line 21430299
    :goto_0
    iput-boolean v9, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->T:Z

    .line 21430300
    .line 21430301
    const/4 v9, 0x2

    .line 21430302
    const/16 v10, 0x8

    .line 21430303
    .line 21430304
    if-ne v6, v7, :cond_3e

    .line 21430305
    .line 21430306
    iget-object v6, v2, Ltne/f0;->f:Ljava/lang/Boolean;

    .line 21430307
    .line 21430308
    if-eqz v6, :cond_1

    .line 21430309
    .line 21430310
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21430311
    .line 21430312
    .line 21430313
    move-result v6

    .line 21430314
    iput-boolean v6, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->I:Z

    .line 21430315
    .line 21430316
    :cond_1
    invoke-static {}, Lbze/t1;->i()Lbze/t1;

    .line 21430317
    .line 21430318
    .line 21430319
    move-result-object v6

    .line 21430320
    invoke-static {}, Lbze/t1;->i()Lbze/t1;

    .line 21430321
    .line 21430322
    .line 21430323
    move-result-object v11

    .line 21430324
    invoke-virtual {v11}, Lbze/t1;->n()I

    .line 21430325
    .line 21430326
    .line 21430327
    move-result v11

    .line 21430328
    add-int/2addr v11, v7

    .line 21430329
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21430330
    .line 21430331
    .line 21430332
    const-class v12, Lbze/t1;

    .line 21430333
    .line 21430334
    const-string v13, "32"

    .line 21430335
    .line 21430336
    invoke-static {v12, v13, v6, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 21430337
    .line 21430338
    .line 21430339
    move-result v6

    .line 21430340
    if-eqz v6, :cond_2

    .line 21430341
    .line 21430342
    goto :goto_1

    .line 21430343
    :cond_2
    sget-object v6, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 21430344
    .line 21430345
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21430346
    .line 21430347
    .line 21430348
    move-result-object v6

    .line 21430349
    const-string v12, "slideScaleCleanEnterCount"

    .line 21430350
    .line 21430351
    invoke-interface {v6, v12, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21430352
    .line 21430353
    .line 21430354
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21430355
    .line 21430356
    .line 21430357
    :goto_1
    const-string v6, "33"

    .line 21430358
    .line 21430359
    invoke-static {v1, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430360
    .line 21430361
    .line 21430362
    move-result v6

    .line 21430363
    if-eqz v6, :cond_3

    .line 21430364
    .line 21430365
    goto :goto_2

    .line 21430366
    :cond_3
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21430367
    .line 21430368
    .line 21430369
    move-result-object v6

    .line 21430370
    if-eqz v6, :cond_4

    .line 21430371
    .line 21430372
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 21430373
    .line 21430374
    .line 21430375
    move-result v11

    .line 21430376
    if-nez v11, :cond_4

    .line 21430377
    .line 21430378
    instance-of v11, v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21430379
    .line 21430380
    if-eqz v11, :cond_4

    .line 21430381
    .line 21430382
    check-cast v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21430383
    .line 21430384
    iget-object v11, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->P:Lnjf/a;

    .line 21430385
    .line 21430386
    invoke-virtual {v6, v11}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 21430387
    .line 21430388
    .line 21430389
    :cond_4
    :goto_2
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21430390
    .line 21430391
    if-nez v6, :cond_5

    .line 21430392
    .line 21430393
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->x:Landroid/view/ViewStub;

    .line 21430394
    .line 21430395
    invoke-static {v6}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 21430396
    .line 21430397
    .line 21430398
    move-result-object v6

    .line 21430399
    check-cast v6, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21430400
    .line 21430401
    iput-object v6, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21430402
    .line 21430403
    iget-object v11, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->Y:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView$b;

    .line 21430404
    .line 21430405
    invoke-virtual {v6, v11}, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->setControllerListener(Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView$b;)V

    .line 21430406
    .line 21430407
    .line 21430408
    :cond_5
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21430409
    .line 21430410
    invoke-virtual {v6, v8}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 21430411
    .line 21430412
    .line 21430413
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 21430414
    .line 21430415
    invoke-virtual {v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21430416
    .line 21430417
    .line 21430418
    move-result-object v6

    .line 21430419
    if-eqz v6, :cond_6

    .line 21430420
    .line 21430421
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21430422
    .line 21430423
    iget-object v11, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 21430424
    .line 21430425
    invoke-virtual {v11}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21430426
    .line 21430427
    .line 21430428
    move-result-object v11

    .line 21430429
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhotoWithOpt()Z

    .line 21430430
    .line 21430431
    .line 21430432
    move-result v11

    .line 21430433
    xor-int/2addr v11, v7

    .line 21430434
    invoke-virtual {v6, v11}, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->setOperationEnable(Z)V

    .line 21430435
    .line 21430436
    .line 21430437
    :cond_6
    const-string v6, "30"

    .line 21430438
    .line 21430439
    invoke-static {v1, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430440
    .line 21430441
    .line 21430442
    move-result v6

    .line 21430443
    if-eqz v6, :cond_7

    .line 21430444
    .line 21430445
    goto/16 :goto_6

    .line 21430446
    .line 21430447
    :cond_7
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 21430448
    .line 21430449
    invoke-virtual {v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21430450
    .line 21430451
    .line 21430452
    move-result-object v6

    .line 21430453
    if-eqz v6, :cond_c

    .line 21430454
    .line 21430455
    iget-object v11, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21430456
    .line 21430457
    if-eqz v11, :cond_c

    .line 21430458
    .line 21430459
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 21430460
    .line 21430461
    .line 21430462
    move-result-object v11

    .line 21430463
    new-instance v12, Ljava/lang/StringBuilder;

    .line 21430464
    .line 21430465
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 21430466
    .line 21430467
    .line 21430468
    const-string v13, "\u9875\u9762\u9009\u62e9 "

    .line 21430469
    .line 21430470
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21430471
    .line 21430472
    .line 21430473
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 21430474
    .line 21430475
    .line 21430476
    move-result-object v13

    .line 21430477
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21430478
    .line 21430479
    .line 21430480
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21430481
    .line 21430482
    .line 21430483
    move-result-object v12

    .line 21430484
    new-array v13, v8, [Ljava/lang/Object;

    .line 21430485
    .line 21430486
    const-string v14, "NasaSlidePositionChangeEvent"

    .line 21430487
    .line 21430488
    invoke-virtual {v11, v14, v12, v13}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21430489
    .line 21430490
    .line 21430491
    iget-object v11, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21430492
    .line 21430493
    invoke-virtual {v11, v6, v8}, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 21430494
    .line 21430495
    .line 21430496
    iget-object v11, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->F:Liz7/c;

    .line 21430497
    .line 21430498
    sget-object v12, Lple/s1;->n0:Lple/s1$a;

    .line 21430499
    .line 21430500
    const-class v12, Lple/s1;

    .line 21430501
    .line 21430502
    const/4 v13, 0x0

    .line 21430503
    const-string v14, "9"

    .line 21430504
    .line 21430505
    invoke-static {v6, v11, v13, v12, v14}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21430506
    .line 21430507
    .line 21430508
    move-result-object v12

    .line 21430509
    if-eq v12, v3, :cond_8

    .line 21430510
    .line 21430511
    check-cast v12, Ljava/lang/Boolean;

    .line 21430512
    .line 21430513
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21430514
    .line 21430515
    .line 21430516
    move-result v11

    .line 21430517
    goto :goto_3

    .line 21430518
    :cond_8
    sget-object v12, Lple/s1;->n0:Lple/s1$a;

    .line 21430519
    .line 21430520
    invoke-virtual {v12, v6, v11}, Lple/s1$a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 21430521
    .line 21430522
    .line 21430523
    move-result v11

    .line 21430524
    :goto_3
    if-eqz v11, :cond_9

    .line 21430525
    .line 21430526
    invoke-static {}, Leye/z4;->c()Z

    .line 21430527
    .line 21430528
    .line 21430529
    move-result v11

    .line 21430530
    if-eqz v11, :cond_9

    .line 21430531
    .line 21430532
    sget-object v11, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/listen/b;

    .line 21430533
    .line 21430534
    invoke-virtual {v11, v6}, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21430535
    .line 21430536
    .line 21430537
    move-result v11

    .line 21430538
    if-eqz v11, :cond_9

    .line 21430539
    .line 21430540
    const/4 v11, 0x1

    .line 21430541
    goto :goto_4

    .line 21430542
    :cond_9
    const/4 v11, 0x0

    .line 21430543
    :goto_4
    iget-object v12, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21430544
    .line 21430545
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21430546
    .line 21430547
    .line 21430548
    const-class v13, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21430549
    .line 21430550
    const-string v14, "17"

    .line 21430551
    .line 21430552
    invoke-static {v13, v14, v12, v6, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 21430553
    .line 21430554
    .line 21430555
    move-result v6

    .line 21430556
    if-eqz v6, :cond_a

    .line 21430557
    .line 21430558
    goto :goto_5

    .line 21430559
    :cond_a
    if-eqz v11, :cond_b

    .line 21430560
    .line 21430561
    iget-object v6, v12, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->n:Landroid/widget/ImageView;

    .line 21430562
    .line 21430563
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21430564
    .line 21430565
    .line 21430566
    iget-object v6, v12, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->n:Landroid/widget/ImageView;

    .line 21430567
    .line 21430568
    new-instance v13, Lebj/b6;

    .line 21430569
    .line 21430570
    invoke-direct {v13, v12}, Lebj/b6;-><init>(Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;)V

    .line 21430571
    .line 21430572
    .line 21430573
    invoke-virtual {v6, v13}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21430574
    .line 21430575
    .line 21430576
    goto :goto_5

    .line 21430577
    :cond_b
    iget-object v6, v12, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->n:Landroid/widget/ImageView;

    .line 21430578
    .line 21430579
    invoke-virtual {v6, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21430580
    .line 21430581
    .line 21430582
    :goto_5
    iput-boolean v11, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->K:Z

    .line 21430583
    .line 21430584
    goto :goto_6

    .line 21430585
    :cond_c
    iput-boolean v8, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->K:Z

    .line 21430586
    .line 21430587
    :goto_6
    const-string v6, "13"

    .line 21430588
    .line 21430589
    invoke-static {v5, v1, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430590
    .line 21430591
    .line 21430592
    move-result v6

    .line 21430593
    if-eqz v6, :cond_d

    .line 21430594
    .line 21430595
    goto/16 :goto_10

    .line 21430596
    .line 21430597
    :cond_d
    if-eqz v5, :cond_27

    .line 21430598
    .line 21430599
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21430600
    .line 21430601
    if-nez v6, :cond_e

    .line 21430602
    .line 21430603
    goto/16 :goto_10

    .line 21430604
    .line 21430605
    :cond_e
    invoke-static {}, Lc28/c;->b0()I

    .line 21430606
    .line 21430607
    .line 21430608
    move-result v6

    .line 21430609
    const-string v11, "26"

    .line 21430610
    .line 21430611
    const-string v12, "25"

    .line 21430612
    .line 21430613
    if-ne v6, v9, :cond_1d

    .line 21430614
    .line 21430615
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->Me(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/Boolean;

    .line 21430616
    .line 21430617
    .line 21430618
    move-result-object v6

    .line 21430619
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21430620
    .line 21430621
    .line 21430622
    move-result v6

    .line 21430623
    if-eqz v6, :cond_1d

    .line 21430624
    .line 21430625
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->N:Lfek/a;

    .line 21430626
    .line 21430627
    sget-object v13, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 21430628
    .line 21430629
    const-class v14, Lp6f/a0;

    .line 21430630
    .line 21430631
    invoke-virtual {v13, v14}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 21430632
    .line 21430633
    .line 21430634
    move-result-object v14

    .line 21430635
    new-instance v15, Ltye/t1;

    .line 21430636
    .line 21430637
    invoke-direct {v15, v1}, Ltye/t1;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;)V

    .line 21430638
    .line 21430639
    .line 21430640
    invoke-virtual {v14, v15}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 21430641
    .line 21430642
    .line 21430643
    move-result-object v14

    .line 21430644
    invoke-virtual {v6, v14}, Lfek/a;->c(Lfek/b;)Z

    .line 21430645
    .line 21430646
    .line 21430647
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->N:Lfek/a;

    .line 21430648
    .line 21430649
    const-class v14, Lp6f/x;

    .line 21430650
    .line 21430651
    invoke-virtual {v13, v14}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 21430652
    .line 21430653
    .line 21430654
    move-result-object v13

    .line 21430655
    new-instance v14, Ltye/u1;

    .line 21430656
    .line 21430657
    invoke-direct {v14, v1}, Ltye/u1;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;)V

    .line 21430658
    .line 21430659
    .line 21430660
    invoke-virtual {v13, v14}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 21430661
    .line 21430662
    .line 21430663
    move-result-object v13

    .line 21430664
    invoke-virtual {v6, v13}, Lfek/a;->c(Lfek/b;)Z

    .line 21430665
    .line 21430666
    .line 21430667
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->N:Lfek/a;

    .line 21430668
    .line 21430669
    iget-object v13, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->H:Ltfe/x0;

    .line 21430670
    .line 21430671
    iget-object v13, v13, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 21430672
    .line 21430673
    iget-object v13, v13, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->t:Lpek/c;

    .line 21430674
    .line 21430675
    new-instance v14, Ltye/w1;

    .line 21430676
    .line 21430677
    invoke-direct {v14, v1}, Ltye/w1;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;)V

    .line 21430678
    .line 21430679
    .line 21430680
    invoke-virtual {v13, v14}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 21430681
    .line 21430682
    .line 21430683
    move-result-object v13

    .line 21430684
    invoke-virtual {v6, v13}, Lfek/a;->c(Lfek/b;)Z

    .line 21430685
    .line 21430686
    .line 21430687
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21430688
    .line 21430689
    .line 21430690
    move-result-object v6

    .line 21430691
    if-eqz v6, :cond_f

    .line 21430692
    .line 21430693
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->N:Lfek/a;

    .line 21430694
    .line 21430695
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21430696
    .line 21430697
    .line 21430698
    move-result-object v13

    .line 21430699
    invoke-virtual {v13}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 21430700
    .line 21430701
    .line 21430702
    move-result-object v13

    .line 21430703
    new-instance v14, Ltye/x1;

    .line 21430704
    .line 21430705
    invoke-direct {v14, v1}, Ltye/x1;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;)V

    .line 21430706
    .line 21430707
    .line 21430708
    invoke-virtual {v13, v14}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 21430709
    .line 21430710
    .line 21430711
    move-result-object v13

    .line 21430712
    invoke-virtual {v6, v13}, Lfek/a;->c(Lfek/b;)Z

    .line 21430713
    .line 21430714
    .line 21430715
    :cond_f
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21430716
    .line 21430717
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21430718
    .line 21430719
    .line 21430720
    move-result-object v13

    .line 21430721
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21430722
    .line 21430723
    .line 21430724
    const-class v14, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21430725
    .line 21430726
    const-string v15, "5"

    .line 21430727
    .line 21430728
    invoke-static {v13, v6, v14, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430729
    .line 21430730
    .line 21430731
    move-result v14

    .line 21430732
    if-eqz v14, :cond_10

    .line 21430733
    .line 21430734
    goto :goto_7

    .line 21430735
    :cond_10
    iget-object v14, v6, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21430736
    .line 21430737
    invoke-virtual {v6, v13, v14}, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->e(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 21430738
    .line 21430739
    .line 21430740
    :goto_7
    const-string v6, "27"

    .line 21430741
    .line 21430742
    invoke-static {v5, v1, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430743
    .line 21430744
    .line 21430745
    move-result v6

    .line 21430746
    if-eqz v6, :cond_11

    .line 21430747
    .line 21430748
    goto :goto_8

    .line 21430749
    :cond_11
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21430750
    .line 21430751
    if-eqz v6, :cond_14

    .line 21430752
    .line 21430753
    iget-object v6, v6, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->t:Landroid/view/View;

    .line 21430754
    .line 21430755
    if-nez v6, :cond_12

    .line 21430756
    .line 21430757
    goto :goto_8

    .line 21430758
    :cond_12
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->Me(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/Boolean;

    .line 21430759
    .line 21430760
    .line 21430761
    move-result-object v6

    .line 21430762
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21430763
    .line 21430764
    .line 21430765
    move-result v6

    .line 21430766
    if-eqz v6, :cond_13

    .line 21430767
    .line 21430768
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21430769
    .line 21430770
    invoke-virtual {v6, v5}, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 21430771
    .line 21430772
    .line 21430773
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21430774
    .line 21430775
    iget-object v6, v6, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->t:Landroid/view/View;

    .line 21430776
    .line 21430777
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 21430778
    .line 21430779
    .line 21430780
    goto :goto_8

    .line 21430781
    :cond_13
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21430782
    .line 21430783
    iget-object v6, v6, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->t:Landroid/view/View;

    .line 21430784
    .line 21430785
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 21430786
    .line 21430787
    .line 21430788
    :cond_14
    :goto_8
    const-string v6, "24"

    .line 21430789
    .line 21430790
    invoke-static {v5, v1, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430791
    .line 21430792
    .line 21430793
    move-result v6

    .line 21430794
    if-eqz v6, :cond_15

    .line 21430795
    .line 21430796
    goto :goto_b

    .line 21430797
    :cond_15
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21430798
    .line 21430799
    if-nez v6, :cond_16

    .line 21430800
    .line 21430801
    goto :goto_b

    .line 21430802
    :cond_16
    iget-object v6, v6, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->v:Landroid/widget/TextView;

    .line 21430803
    .line 21430804
    invoke-static {v5, v1, v4, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21430805
    .line 21430806
    .line 21430807
    move-result-object v12

    .line 21430808
    if-eq v12, v3, :cond_17

    .line 21430809
    .line 21430810
    check-cast v12, Ljava/lang/CharSequence;

    .line 21430811
    .line 21430812
    goto :goto_a

    .line 21430813
    :cond_17
    invoke-static {v5, v1, v4, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21430814
    .line 21430815
    .line 21430816
    move-result-object v11

    .line 21430817
    if-eq v11, v3, :cond_18

    .line 21430818
    .line 21430819
    move-object v12, v11

    .line 21430820
    check-cast v12, Ljava/lang/String;

    .line 21430821
    .line 21430822
    goto :goto_a

    .line 21430823
    :cond_18
    invoke-static {v5}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 21430824
    .line 21430825
    .line 21430826
    move-result-object v3

    .line 21430827
    if-eqz v3, :cond_19

    .line 21430828
    .line 21430829
    invoke-static {v5}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 21430830
    .line 21430831
    .line 21430832
    move-result-object v3

    .line 21430833
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21430834
    .line 21430835
    .line 21430836
    new-array v11, v7, [Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 21430837
    .line 21430838
    sget-object v12, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->THIRD_PLATFORM:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 21430839
    .line 21430840
    aput-object v12, v11, v8

    .line 21430841
    .line 21430842
    invoke-virtual {v3, v11}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->isAdGroup([Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;)Z

    .line 21430843
    .line 21430844
    .line 21430845
    move-result v3

    .line 21430846
    if-eqz v3, :cond_19

    .line 21430847
    .line 21430848
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 21430849
    .line 21430850
    .line 21430851
    move-result-object v3

    .line 21430852
    goto :goto_9

    .line 21430853
    :cond_19
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21430854
    .line 21430855
    .line 21430856
    move-result-object v3

    .line 21430857
    if-eqz v3, :cond_1a

    .line 21430858
    .line 21430859
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21430860
    .line 21430861
    .line 21430862
    move-result-object v3

    .line 21430863
    invoke-static {v3}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 21430864
    .line 21430865
    .line 21430866
    move-result-object v3

    .line 21430867
    goto :goto_9

    .line 21430868
    :cond_1a
    const-string v3, ""

    .line 21430869
    .line 21430870
    :goto_9
    move-object v12, v3

    .line 21430871
    :goto_a
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21430872
    .line 21430873
    .line 21430874
    :goto_b
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21430875
    .line 21430876
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21430877
    .line 21430878
    .line 21430879
    const-class v6, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21430880
    .line 21430881
    const-string v11, "8"

    .line 21430882
    .line 21430883
    invoke-static {v3, v6, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430884
    .line 21430885
    .line 21430886
    move-result v6

    .line 21430887
    if-eqz v6, :cond_1b

    .line 21430888
    .line 21430889
    goto :goto_c

    .line 21430890
    :cond_1b
    iget-object v6, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->w:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 21430891
    .line 21430892
    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 21430893
    .line 21430894
    .line 21430895
    move-result-object v6

    .line 21430896
    if-eqz v6, :cond_1c

    .line 21430897
    .line 21430898
    new-instance v6, Landroid/graphics/Rect;

    .line 21430899
    .line 21430900
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 21430901
    .line 21430902
    .line 21430903
    iget-object v11, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->w:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 21430904
    .line 21430905
    invoke-virtual {v11, v6}, Landroid/widget/FrameLayout;->getHitRect(Landroid/graphics/Rect;)V

    .line 21430906
    .line 21430907
    .line 21430908
    sget-object v11, Ljz8/a;->B:Landroid/app/Application;

    .line 21430909
    .line 21430910
    const/high16 v12, 0x40e00000    # 7.0f

    .line 21430911
    .line 21430912
    invoke-static {v11, v12}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 21430913
    .line 21430914
    .line 21430915
    move-result v11

    .line 21430916
    iget v12, v6, Landroid/graphics/Rect;->top:I

    .line 21430917
    .line 21430918
    sub-int/2addr v12, v11

    .line 21430919
    iput v12, v6, Landroid/graphics/Rect;->top:I

    .line 21430920
    .line 21430921
    iget v12, v6, Landroid/graphics/Rect;->bottom:I

    .line 21430922
    .line 21430923
    add-int/2addr v12, v11

    .line 21430924
    iput v12, v6, Landroid/graphics/Rect;->bottom:I

    .line 21430925
    .line 21430926
    iget-object v11, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->w:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 21430927
    .line 21430928
    invoke-virtual {v11}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 21430929
    .line 21430930
    .line 21430931
    move-result-object v11

    .line 21430932
    instance-of v11, v11, Landroid/view/View;

    .line 21430933
    .line 21430934
    if-eqz v11, :cond_1c

    .line 21430935
    .line 21430936
    iget-object v11, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->w:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 21430937
    .line 21430938
    invoke-virtual {v11}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 21430939
    .line 21430940
    .line 21430941
    move-result-object v11

    .line 21430942
    check-cast v11, Landroid/view/View;

    .line 21430943
    .line 21430944
    new-instance v12, Landroid/view/TouchDelegate;

    .line 21430945
    .line 21430946
    iget-object v3, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->w:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 21430947
    .line 21430948
    invoke-direct {v12, v6, v3}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 21430949
    .line 21430950
    .line 21430951
    invoke-virtual {v11, v12}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 21430952
    .line 21430953
    .line 21430954
    :cond_1c
    :goto_c
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->Ne()V

    .line 21430955
    .line 21430956
    .line 21430957
    goto/16 :goto_10

    .line 21430958
    .line 21430959
    :cond_1d
    invoke-static {}, Lc28/c;->b0()I

    .line 21430960
    .line 21430961
    .line 21430962
    move-result v3

    .line 21430963
    if-ne v3, v7, :cond_27

    .line 21430964
    .line 21430965
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->Me(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/Boolean;

    .line 21430966
    .line 21430967
    .line 21430968
    move-result-object v3

    .line 21430969
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21430970
    .line 21430971
    .line 21430972
    move-result v3

    .line 21430973
    if-eqz v3, :cond_27

    .line 21430974
    .line 21430975
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->Oe(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21430976
    .line 21430977
    .line 21430978
    move-result v3

    .line 21430979
    iput-boolean v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->M:Z

    .line 21430980
    .line 21430981
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21430982
    .line 21430983
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->Oe(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21430984
    .line 21430985
    .line 21430986
    move-result v6

    .line 21430987
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21430988
    .line 21430989
    .line 21430990
    const-class v13, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21430991
    .line 21430992
    invoke-static {v13, v12, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 21430993
    .line 21430994
    .line 21430995
    move-result v12

    .line 21430996
    if-eqz v12, :cond_1e

    .line 21430997
    .line 21430998
    goto/16 :goto_f

    .line 21430999
    .line 21431000
    :cond_1e
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21431001
    .line 21431002
    .line 21431003
    move-result-object v12

    .line 21431004
    if-eqz v12, :cond_26

    .line 21431005
    .line 21431006
    iget-object v12, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->K:Landroid/view/View;

    .line 21431007
    .line 21431008
    if-nez v12, :cond_1f

    .line 21431009
    .line 21431010
    goto/16 :goto_f

    .line 21431011
    .line 21431012
    :cond_1f
    const-class v12, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21431013
    .line 21431014
    invoke-static {v3, v12, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431015
    .line 21431016
    .line 21431017
    move-result v11

    .line 21431018
    if-eqz v11, :cond_20

    .line 21431019
    .line 21431020
    goto :goto_d

    .line 21431021
    :cond_20
    iget-object v11, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->O:Landroid/animation/AnimatorSet;

    .line 21431022
    .line 21431023
    if-nez v11, :cond_21

    .line 21431024
    .line 21431025
    new-instance v11, Landroid/animation/AnimatorSet;

    .line 21431026
    .line 21431027
    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    .line 21431028
    .line 21431029
    .line 21431030
    iput-object v11, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->O:Landroid/animation/AnimatorSet;

    .line 21431031
    .line 21431032
    :cond_21
    iget-object v11, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->P:Landroid/animation/ValueAnimator;

    .line 21431033
    .line 21431034
    const-wide/16 v12, 0xfa

    .line 21431035
    .line 21431036
    if-nez v11, :cond_22

    .line 21431037
    .line 21431038
    new-array v11, v9, [F

    .line 21431039
    .line 21431040
    fill-array-data v11, :array_0

    .line 21431041
    .line 21431042
    .line 21431043
    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 21431044
    .line 21431045
    .line 21431046
    move-result-object v11

    .line 21431047
    iput-object v11, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->P:Landroid/animation/ValueAnimator;

    .line 21431048
    .line 21431049
    const-wide/16 v14, 0xc8

    .line 21431050
    .line 21431051
    invoke-virtual {v11, v14, v15}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 21431052
    .line 21431053
    .line 21431054
    iget-object v11, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->P:Landroid/animation/ValueAnimator;

    .line 21431055
    .line 21431056
    invoke-virtual {v11, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 21431057
    .line 21431058
    .line 21431059
    iget-object v11, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->P:Landroid/animation/ValueAnimator;

    .line 21431060
    .line 21431061
    new-instance v14, Lebj/u5;

    .line 21431062
    .line 21431063
    invoke-direct {v14, v3}, Lebj/u5;-><init>(Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;)V

    .line 21431064
    .line 21431065
    .line 21431066
    invoke-virtual {v11, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 21431067
    .line 21431068
    .line 21431069
    iget-object v11, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->P:Landroid/animation/ValueAnimator;

    .line 21431070
    .line 21431071
    new-instance v14, Lebj/l6;

    .line 21431072
    .line 21431073
    invoke-direct {v14, v3}, Lebj/l6;-><init>(Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;)V

    .line 21431074
    .line 21431075
    .line 21431076
    invoke-virtual {v11, v14}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 21431077
    .line 21431078
    .line 21431079
    :cond_22
    iget-object v11, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->Q:Landroid/animation/ValueAnimator;

    .line 21431080
    .line 21431081
    if-nez v11, :cond_23

    .line 21431082
    .line 21431083
    new-array v11, v9, [F

    .line 21431084
    .line 21431085
    fill-array-data v11, :array_1

    .line 21431086
    .line 21431087
    .line 21431088
    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 21431089
    .line 21431090
    .line 21431091
    move-result-object v11

    .line 21431092
    iput-object v11, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->Q:Landroid/animation/ValueAnimator;

    .line 21431093
    .line 21431094
    invoke-virtual {v11, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 21431095
    .line 21431096
    .line 21431097
    iget-object v11, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->Q:Landroid/animation/ValueAnimator;

    .line 21431098
    .line 21431099
    new-instance v12, Lebj/c6;

    .line 21431100
    .line 21431101
    invoke-direct {v12, v3}, Lebj/c6;-><init>(Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;)V

    .line 21431102
    .line 21431103
    .line 21431104
    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 21431105
    .line 21431106
    .line 21431107
    iget-object v11, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->Q:Landroid/animation/ValueAnimator;

    .line 21431108
    .line 21431109
    new-instance v12, Lebj/m6;

    .line 21431110
    .line 21431111
    invoke-direct {v12, v3}, Lebj/m6;-><init>(Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;)V

    .line 21431112
    .line 21431113
    .line 21431114
    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 21431115
    .line 21431116
    .line 21431117
    :cond_23
    :goto_d
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21431118
    .line 21431119
    .line 21431120
    move-result-object v11

    .line 21431121
    iget-object v12, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->L:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21431122
    .line 21431123
    invoke-virtual {v3, v11, v12}, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->e(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 21431124
    .line 21431125
    .line 21431126
    const-class v11, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21431127
    .line 21431128
    const-string v12, "29"

    .line 21431129
    .line 21431130
    invoke-static {v3, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431131
    .line 21431132
    .line 21431133
    move-result v11

    .line 21431134
    if-eqz v11, :cond_24

    .line 21431135
    .line 21431136
    goto :goto_e

    .line 21431137
    :cond_24
    iget-object v11, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->K:Landroid/view/View;

    .line 21431138
    .line 21431139
    if-nez v11, :cond_25

    .line 21431140
    .line 21431141
    goto :goto_e

    .line 21431142
    :cond_25
    iget-object v11, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->G:Landroid/view/ViewGroup;

    .line 21431143
    .line 21431144
    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 21431145
    .line 21431146
    .line 21431147
    iget-object v11, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->K:Landroid/view/View;

    .line 21431148
    .line 21431149
    invoke-virtual {v11, v8}, Landroid/view/View;->setVisibility(I)V

    .line 21431150
    .line 21431151
    .line 21431152
    iget-object v11, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->N:Landroid/view/View;

    .line 21431153
    .line 21431154
    const/high16 v12, 0x3f800000    # 1.0f

    .line 21431155
    .line 21431156
    invoke-virtual {v11, v12}, Landroid/view/View;->setScaleX(F)V

    .line 21431157
    .line 21431158
    .line 21431159
    iget-object v11, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->N:Landroid/view/View;

    .line 21431160
    .line 21431161
    invoke-virtual {v11, v12}, Landroid/view/View;->setScaleY(F)V

    .line 21431162
    .line 21431163
    .line 21431164
    iget-object v11, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->N:Landroid/view/View;

    .line 21431165
    .line 21431166
    invoke-virtual {v11, v12}, Landroid/view/View;->setAlpha(F)V

    .line 21431167
    .line 21431168
    .line 21431169
    iget-object v11, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->M:Landroid/view/View;

    .line 21431170
    .line 21431171
    invoke-virtual {v11, v12}, Landroid/view/View;->setAlpha(F)V

    .line 21431172
    .line 21431173
    .line 21431174
    iget-object v11, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->M:Landroid/view/View;

    .line 21431175
    .line 21431176
    invoke-virtual {v11, v12}, Landroid/view/View;->setScaleY(F)V

    .line 21431177
    .line 21431178
    .line 21431179
    iget-object v11, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->M:Landroid/view/View;

    .line 21431180
    .line 21431181
    invoke-virtual {v11, v12}, Landroid/view/View;->setAlpha(F)V

    .line 21431182
    .line 21431183
    .line 21431184
    :goto_e
    invoke-virtual {v3, v6, v8}, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->f(ZZ)V

    .line 21431185
    .line 21431186
    .line 21431187
    :cond_26
    :goto_f
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->Qe()Z

    .line 21431188
    .line 21431189
    .line 21431190
    move-result v3

    .line 21431191
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->Se(Z)V

    .line 21431192
    .line 21431193
    .line 21431194
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21431195
    .line 21431196
    .line 21431197
    move-result-object v3

    .line 21431198
    if-eqz v3, :cond_27

    .line 21431199
    .line 21431200
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->N:Lfek/a;

    .line 21431201
    .line 21431202
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21431203
    .line 21431204
    .line 21431205
    move-result-object v6

    .line 21431206
    invoke-virtual {v6}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 21431207
    .line 21431208
    .line 21431209
    move-result-object v6

    .line 21431210
    new-instance v11, Ltye/y1;

    .line 21431211
    .line 21431212
    invoke-direct {v11, v1}, Ltye/y1;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;)V

    .line 21431213
    .line 21431214
    .line 21431215
    invoke-virtual {v6, v11}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 21431216
    .line 21431217
    .line 21431218
    move-result-object v6

    .line 21431219
    invoke-virtual {v3, v6}, Lfek/a;->c(Lfek/b;)Z

    .line 21431220
    .line 21431221
    .line 21431222
    :cond_27
    :goto_10
    const-string v3, "28"

    .line 21431223
    .line 21431224
    invoke-static {v1, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431225
    .line 21431226
    .line 21431227
    move-result v3

    .line 21431228
    if-eqz v3, :cond_28

    .line 21431229
    .line 21431230
    goto/16 :goto_15

    .line 21431231
    .line 21431232
    :cond_28
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 21431233
    .line 21431234
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21431235
    .line 21431236
    .line 21431237
    move-result-object v3

    .line 21431238
    if-eqz v3, :cond_33

    .line 21431239
    .line 21431240
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21431241
    .line 21431242
    if-eqz v6, :cond_33

    .line 21431243
    .line 21431244
    iget-object v11, v6, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->u:Landroid/view/View;

    .line 21431245
    .line 21431246
    if-eqz v11, :cond_33

    .line 21431247
    .line 21431248
    iget-object v11, v6, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->t:Landroid/view/View;

    .line 21431249
    .line 21431250
    if-eqz v11, :cond_33

    .line 21431251
    .line 21431252
    iget-object v11, v6, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->o:Landroid/widget/ImageView;

    .line 21431253
    .line 21431254
    if-eqz v11, :cond_33

    .line 21431255
    .line 21431256
    iget-object v11, v6, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->H:Landroid/view/ViewGroup;

    .line 21431257
    .line 21431258
    if-nez v11, :cond_29

    .line 21431259
    .line 21431260
    goto/16 :goto_15

    .line 21431261
    .line 21431262
    :cond_29
    iget-object v6, v6, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->T:Landroid/view/View;

    .line 21431263
    .line 21431264
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 21431265
    .line 21431266
    .line 21431267
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 21431268
    .line 21431269
    invoke-virtual {v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21431270
    .line 21431271
    .line 21431272
    move-result-object v6

    .line 21431273
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->Me(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/Boolean;

    .line 21431274
    .line 21431275
    .line 21431276
    move-result-object v6

    .line 21431277
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21431278
    .line 21431279
    .line 21431280
    move-result v6

    .line 21431281
    if-eqz v6, :cond_32

    .line 21431282
    .line 21431283
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->F:Liz7/c;

    .line 21431284
    .line 21431285
    invoke-virtual {v6}, Liz7/c;->c()Lhz7/a;

    .line 21431286
    .line 21431287
    .line 21431288
    move-result-object v6

    .line 21431289
    invoke-virtual {v6}, Lhz7/a;->j()Z

    .line 21431290
    .line 21431291
    .line 21431292
    move-result v6

    .line 21431293
    if-eqz v6, :cond_2a

    .line 21431294
    .line 21431295
    goto/16 :goto_14

    .line 21431296
    .line 21431297
    :cond_2a
    invoke-static {}, Lc28/c;->b0()I

    .line 21431298
    .line 21431299
    .line 21431300
    move-result v6

    .line 21431301
    if-eq v6, v7, :cond_30

    .line 21431302
    .line 21431303
    if-eq v6, v9, :cond_2f

    .line 21431304
    .line 21431305
    const/4 v11, 0x3

    .line 21431306
    if-eq v6, v11, :cond_2b

    .line 21431307
    .line 21431308
    goto/16 :goto_11

    .line 21431309
    .line 21431310
    :cond_2b
    invoke-static {}, Lc28/c;->G()Lcom/kwai/component/uiconfig/homeslideplay/MoreVideoEntranceInfoConfig;

    .line 21431311
    .line 21431312
    .line 21431313
    move-result-object v6

    .line 21431314
    invoke-virtual {v6}, Lcom/kwai/component/uiconfig/homeslideplay/MoreVideoEntranceInfoConfig;->getEnableShow()Z

    .line 21431315
    .line 21431316
    .line 21431317
    move-result v6

    .line 21431318
    if-eqz v6, :cond_2e

    .line 21431319
    .line 21431320
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->clearScreenSameAuthorCount()I

    .line 21431321
    .line 21431322
    .line 21431323
    move-result v6

    .line 21431324
    invoke-static {}, Lc28/c;->G()Lcom/kwai/component/uiconfig/homeslideplay/MoreVideoEntranceInfoConfig;

    .line 21431325
    .line 21431326
    .line 21431327
    move-result-object v11

    .line 21431328
    invoke-virtual {v11}, Lcom/kwai/component/uiconfig/homeslideplay/MoreVideoEntranceInfoConfig;->getMinPhotoCount()I

    .line 21431329
    .line 21431330
    .line 21431331
    move-result v11

    .line 21431332
    if-lt v6, v11, :cond_2e

    .line 21431333
    .line 21431334
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->F:Liz7/c;

    .line 21431335
    .line 21431336
    invoke-virtual {v6}, Liz7/c;->i()Lnz7/a;

    .line 21431337
    .line 21431338
    .line 21431339
    move-result-object v6

    .line 21431340
    iget-boolean v6, v6, Lnz7/a;->g:Z

    .line 21431341
    .line 21431342
    if-eqz v6, :cond_2e

    .line 21431343
    .line 21431344
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21431345
    .line 21431346
    iget-object v6, v6, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->H:Landroid/view/ViewGroup;

    .line 21431347
    .line 21431348
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 21431349
    .line 21431350
    .line 21431351
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21431352
    .line 21431353
    iget-object v6, v6, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->G:Landroid/view/ViewGroup;

    .line 21431354
    .line 21431355
    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 21431356
    .line 21431357
    .line 21431358
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21431359
    .line 21431360
    iget-object v6, v6, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->u:Landroid/view/View;

    .line 21431361
    .line 21431362
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 21431363
    .line 21431364
    .line 21431365
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21431366
    .line 21431367
    iget-object v6, v6, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->t:Landroid/view/View;

    .line 21431368
    .line 21431369
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 21431370
    .line 21431371
    .line 21431372
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21431373
    .line 21431374
    iget-object v6, v6, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->o:Landroid/widget/ImageView;

    .line 21431375
    .line 21431376
    invoke-virtual {v6, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21431377
    .line 21431378
    .line 21431379
    iput-boolean v8, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->J:Z

    .line 21431380
    .line 21431381
    const-string v6, "10"

    .line 21431382
    .line 21431383
    invoke-static {v1, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431384
    .line 21431385
    .line 21431386
    move-result v4

    .line 21431387
    if-eqz v4, :cond_2c

    .line 21431388
    .line 21431389
    goto/16 :goto_12

    .line 21431390
    .line 21431391
    :cond_2c
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 21431392
    .line 21431393
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21431394
    .line 21431395
    .line 21431396
    move-result-object v4

    .line 21431397
    if-nez v4, :cond_2d

    .line 21431398
    .line 21431399
    goto/16 :goto_12

    .line 21431400
    .line 21431401
    :cond_2d
    new-instance v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21431402
    .line 21431403
    invoke-direct {v14}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 21431404
    .line 21431405
    .line 21431406
    const-string v6, "AUTHOR_MORE_WORK_ENTRANCE_BUTTON"

    .line 21431407
    .line 21431408
    iput-object v6, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 21431409
    .line 21431410
    new-instance v15, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 21431411
    .line 21431412
    invoke-direct {v15}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 21431413
    .line 21431414
    .line 21431415
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21431416
    .line 21431417
    .line 21431418
    move-result-object v6

    .line 21431419
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 21431420
    .line 21431421
    .line 21431422
    move-result v4

    .line 21431423
    add-int/2addr v4, v7

    .line 21431424
    invoke-static {v6, v4}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 21431425
    .line 21431426
    .line 21431427
    move-result-object v4

    .line 21431428
    iput-object v4, v15, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 21431429
    .line 21431430
    iget-object v12, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21431431
    .line 21431432
    const/4 v13, 0x6

    .line 21431433
    const/16 v16, 0x0

    .line 21431434
    .line 21431435
    const-string v11, ""

    .line 21431436
    .line 21431437
    invoke-static/range {v11 .. v16}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 21431438
    .line 21431439
    .line 21431440
    goto :goto_12

    .line 21431441
    :cond_2e
    :goto_11
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21431442
    .line 21431443
    iget-object v4, v4, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->u:Landroid/view/View;

    .line 21431444
    .line 21431445
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 21431446
    .line 21431447
    .line 21431448
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21431449
    .line 21431450
    iget-object v4, v4, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->H:Landroid/view/ViewGroup;

    .line 21431451
    .line 21431452
    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 21431453
    .line 21431454
    .line 21431455
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21431456
    .line 21431457
    iget-object v4, v4, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->t:Landroid/view/View;

    .line 21431458
    .line 21431459
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 21431460
    .line 21431461
    .line 21431462
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21431463
    .line 21431464
    iget-object v4, v4, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->o:Landroid/widget/ImageView;

    .line 21431465
    .line 21431466
    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21431467
    .line 21431468
    .line 21431469
    iput-boolean v8, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->J:Z

    .line 21431470
    .line 21431471
    goto :goto_12

    .line 21431472
    :cond_2f
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21431473
    .line 21431474
    iget-object v4, v4, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->u:Landroid/view/View;

    .line 21431475
    .line 21431476
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 21431477
    .line 21431478
    .line 21431479
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21431480
    .line 21431481
    iget-object v4, v4, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->t:Landroid/view/View;

    .line 21431482
    .line 21431483
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 21431484
    .line 21431485
    .line 21431486
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21431487
    .line 21431488
    iget-object v4, v4, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->o:Landroid/widget/ImageView;

    .line 21431489
    .line 21431490
    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21431491
    .line 21431492
    .line 21431493
    iput-boolean v7, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->J:Z

    .line 21431494
    .line 21431495
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->Qe()Z

    .line 21431496
    .line 21431497
    .line 21431498
    move-result v4

    .line 21431499
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->Se(Z)V

    .line 21431500
    .line 21431501
    .line 21431502
    goto :goto_12

    .line 21431503
    :cond_30
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21431504
    .line 21431505
    iget-object v4, v4, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->t:Landroid/view/View;

    .line 21431506
    .line 21431507
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 21431508
    .line 21431509
    .line 21431510
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21431511
    .line 21431512
    iget-object v4, v4, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->o:Landroid/widget/ImageView;

    .line 21431513
    .line 21431514
    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21431515
    .line 21431516
    .line 21431517
    iput-boolean v8, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->J:Z

    .line 21431518
    .line 21431519
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21431520
    .line 21431521
    iget-object v4, v4, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->H:Landroid/view/ViewGroup;

    .line 21431522
    .line 21431523
    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 21431524
    .line 21431525
    .line 21431526
    :goto_12
    invoke-static {}, Lc28/c;->b0()I

    .line 21431527
    .line 21431528
    .line 21431529
    move-result v4

    .line 21431530
    if-eq v4, v9, :cond_31

    .line 21431531
    .line 21431532
    const/4 v4, 0x1

    .line 21431533
    goto :goto_13

    .line 21431534
    :cond_31
    const/4 v4, 0x0

    .line 21431535
    :goto_13
    invoke-virtual {v1, v3, v4}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 21431536
    .line 21431537
    .line 21431538
    goto :goto_15

    .line 21431539
    :cond_32
    :goto_14
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21431540
    .line 21431541
    iget-object v4, v4, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->u:Landroid/view/View;

    .line 21431542
    .line 21431543
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 21431544
    .line 21431545
    .line 21431546
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21431547
    .line 21431548
    iget-object v4, v4, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->H:Landroid/view/ViewGroup;

    .line 21431549
    .line 21431550
    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 21431551
    .line 21431552
    .line 21431553
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21431554
    .line 21431555
    iget-object v4, v4, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->t:Landroid/view/View;

    .line 21431556
    .line 21431557
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 21431558
    .line 21431559
    .line 21431560
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21431561
    .line 21431562
    iget-object v4, v4, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->o:Landroid/widget/ImageView;

    .line 21431563
    .line 21431564
    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21431565
    .line 21431566
    .line 21431567
    iput-boolean v8, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->J:Z

    .line 21431568
    .line 21431569
    invoke-virtual {v1, v3, v7}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 21431570
    .line 21431571
    .line 21431572
    :cond_33
    :goto_15
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21431573
    .line 21431574
    iget-boolean v4, v2, Ltne/f0;->d:Z

    .line 21431575
    .line 21431576
    iget-boolean v6, v2, Ltne/f0;->h:Z

    .line 21431577
    .line 21431578
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21431579
    .line 21431580
    .line 21431581
    const-class v9, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21431582
    .line 21431583
    const-string v11, "19"

    .line 21431584
    .line 21431585
    invoke-static {v9, v11, v3, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 21431586
    .line 21431587
    .line 21431588
    move-result v9

    .line 21431589
    if-eqz v9, :cond_34

    .line 21431590
    .line 21431591
    goto/16 :goto_19

    .line 21431592
    .line 21431593
    :cond_34
    if-eqz v4, :cond_3a

    .line 21431594
    .line 21431595
    iget-object v4, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->f:Landroid/widget/ImageView;

    .line 21431596
    .line 21431597
    if-eqz v6, :cond_35

    .line 21431598
    .line 21431599
    const/16 v9, 0x8

    .line 21431600
    .line 21431601
    goto :goto_16

    .line 21431602
    :cond_35
    const/4 v9, 0x0

    .line 21431603
    :goto_16
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21431604
    .line 21431605
    .line 21431606
    iget-object v4, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->l:Landroid/view/View;

    .line 21431607
    .line 21431608
    if-eqz v6, :cond_36

    .line 21431609
    .line 21431610
    const/16 v9, 0x8

    .line 21431611
    .line 21431612
    goto :goto_17

    .line 21431613
    :cond_36
    const/4 v9, 0x0

    .line 21431614
    :goto_17
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 21431615
    .line 21431616
    .line 21431617
    iget-object v4, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->j:Landroid/view/View;

    .line 21431618
    .line 21431619
    if-eqz v6, :cond_37

    .line 21431620
    .line 21431621
    const/16 v9, 0x8

    .line 21431622
    .line 21431623
    goto :goto_18

    .line 21431624
    :cond_37
    const/4 v9, 0x0

    .line 21431625
    :goto_18
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 21431626
    .line 21431627
    .line 21431628
    iget-object v4, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->i:Landroid/widget/ImageView;

    .line 21431629
    .line 21431630
    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21431631
    .line 21431632
    .line 21431633
    iget-object v4, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->e:Landroid/widget/TextView;

    .line 21431634
    .line 21431635
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21431636
    .line 21431637
    .line 21431638
    iget-object v4, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->d:Landroid/widget/ImageView;

    .line 21431639
    .line 21431640
    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21431641
    .line 21431642
    .line 21431643
    if-eqz v6, :cond_3c

    .line 21431644
    .line 21431645
    iget-object v4, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->i:Landroid/widget/ImageView;

    .line 21431646
    .line 21431647
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21431648
    .line 21431649
    .line 21431650
    move-result-object v4

    .line 21431651
    instance-of v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21431652
    .line 21431653
    if-eqz v4, :cond_3c

    .line 21431654
    .line 21431655
    iget v4, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->g:I

    .line 21431656
    .line 21431657
    if-eqz v4, :cond_38

    .line 21431658
    .line 21431659
    iget v4, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->h:I

    .line 21431660
    .line 21431661
    if-nez v4, :cond_39

    .line 21431662
    .line 21431663
    :cond_38
    iget-object v4, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->i:Landroid/widget/ImageView;

    .line 21431664
    .line 21431665
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21431666
    .line 21431667
    .line 21431668
    move-result-object v4

    .line 21431669
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21431670
    .line 21431671
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 21431672
    .line 21431673
    iput v4, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->g:I

    .line 21431674
    .line 21431675
    iget-object v4, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->i:Landroid/widget/ImageView;

    .line 21431676
    .line 21431677
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21431678
    .line 21431679
    .line 21431680
    move-result-object v4

    .line 21431681
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21431682
    .line 21431683
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 21431684
    .line 21431685
    iput v4, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->h:I

    .line 21431686
    .line 21431687
    :cond_39
    iget-object v4, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->i:Landroid/widget/ImageView;

    .line 21431688
    .line 21431689
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21431690
    .line 21431691
    .line 21431692
    move-result-object v4

    .line 21431693
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21431694
    .line 21431695
    iput v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 21431696
    .line 21431697
    iget-object v3, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->i:Landroid/widget/ImageView;

    .line 21431698
    .line 21431699
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21431700
    .line 21431701
    .line 21431702
    move-result-object v3

    .line 21431703
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21431704
    .line 21431705
    iput v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 21431706
    .line 21431707
    goto :goto_19

    .line 21431708
    :cond_3a
    iget-object v4, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->f:Landroid/widget/ImageView;

    .line 21431709
    .line 21431710
    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21431711
    .line 21431712
    .line 21431713
    iget-object v4, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->l:Landroid/view/View;

    .line 21431714
    .line 21431715
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 21431716
    .line 21431717
    .line 21431718
    iget-object v4, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->i:Landroid/widget/ImageView;

    .line 21431719
    .line 21431720
    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21431721
    .line 21431722
    .line 21431723
    iget-object v4, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->e:Landroid/widget/TextView;

    .line 21431724
    .line 21431725
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21431726
    .line 21431727
    .line 21431728
    iget-object v4, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->d:Landroid/widget/ImageView;

    .line 21431729
    .line 21431730
    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21431731
    .line 21431732
    .line 21431733
    iget v4, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->g:I

    .line 21431734
    .line 21431735
    if-nez v4, :cond_3b

    .line 21431736
    .line 21431737
    iget v4, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->h:I

    .line 21431738
    .line 21431739
    if-eqz v4, :cond_3c

    .line 21431740
    .line 21431741
    :cond_3b
    iget-object v4, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->i:Landroid/widget/ImageView;

    .line 21431742
    .line 21431743
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21431744
    .line 21431745
    .line 21431746
    move-result-object v4

    .line 21431747
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21431748
    .line 21431749
    iget v6, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->g:I

    .line 21431750
    .line 21431751
    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 21431752
    .line 21431753
    iget-object v4, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->i:Landroid/widget/ImageView;

    .line 21431754
    .line 21431755
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21431756
    .line 21431757
    .line 21431758
    move-result-object v4

    .line 21431759
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21431760
    .line 21431761
    iget v3, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->h:I

    .line 21431762
    .line 21431763
    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 21431764
    .line 21431765
    :cond_3c
    :goto_19
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21431766
    .line 21431767
    iget-boolean v4, v2, Ltne/f0;->e:Z

    .line 21431768
    .line 21431769
    xor-int/2addr v4, v7

    .line 21431770
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->setDisableDownload(Z)V

    .line 21431771
    .line 21431772
    .line 21431773
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21431774
    .line 21431775
    iget v4, v2, Ltne/f0;->b:F

    .line 21431776
    .line 21431777
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->setSpeed(F)V

    .line 21431778
    .line 21431779
    .line 21431780
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21431781
    .line 21431782
    iget-boolean v4, v2, Ltne/f0;->c:Z

    .line 21431783
    .line 21431784
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->setPauseStatus(Z)V

    .line 21431785
    .line 21431786
    .line 21431787
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21431788
    .line 21431789
    iget-boolean v4, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->I:Z

    .line 21431790
    .line 21431791
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->setSmallWindowEnable(Z)V

    .line 21431792
    .line 21431793
    .line 21431794
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->K()Z

    .line 21431795
    .line 21431796
    .line 21431797
    move-result v3

    .line 21431798
    if-eqz v3, :cond_3d

    .line 21431799
    .line 21431800
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->G:Ljava/util/ArrayList;

    .line 21431801
    .line 21431802
    const/high16 v4, 0x3f000000    # 0.5f

    .line 21431803
    .line 21431804
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21431805
    .line 21431806
    .line 21431807
    move-result-object v4

    .line 21431808
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 21431809
    .line 21431810
    .line 21431811
    :cond_3d
    if-eqz v5, :cond_41

    .line 21431812
    .line 21431813
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 21431814
    .line 21431815
    .line 21431816
    move-result-object v3

    .line 21431817
    if-eqz v3, :cond_41

    .line 21431818
    .line 21431819
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 21431820
    .line 21431821
    .line 21431822
    move-result-object v3

    .line 21431823
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 21431824
    .line 21431825
    .line 21431826
    move-result-object v3

    .line 21431827
    new-instance v4, Ltye/o1;

    .line 21431828
    .line 21431829
    invoke-direct {v4, v1, v5}, Ltye/o1;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 21431830
    .line 21431831
    .line 21431832
    sget-object v5, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 21431833
    .line 21431834
    invoke-virtual {v3, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 21431835
    .line 21431836
    .line 21431837
    move-result-object v3

    .line 21431838
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 21431839
    .line 21431840
    .line 21431841
    goto :goto_1b

    .line 21431842
    :cond_3e
    iget-boolean v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->S:Z

    .line 21431843
    .line 21431844
    if-eqz v3, :cond_3f

    .line 21431845
    .line 21431846
    if-ne v6, v9, :cond_3f

    .line 21431847
    .line 21431848
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21431849
    .line 21431850
    if-eqz v3, :cond_41

    .line 21431851
    .line 21431852
    iget-object v3, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->u:Landroid/view/View;

    .line 21431853
    .line 21431854
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 21431855
    .line 21431856
    .line 21431857
    invoke-static {v5}, Leye/u4;->p1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21431858
    .line 21431859
    .line 21431860
    move-result v3

    .line 21431861
    if-nez v3, :cond_41

    .line 21431862
    .line 21431863
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21431864
    .line 21431865
    iget-object v3, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->T:Landroid/view/View;

    .line 21431866
    .line 21431867
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 21431868
    .line 21431869
    .line 21431870
    goto :goto_1b

    .line 21431871
    :cond_3f
    iput-boolean v8, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->I:Z

    .line 21431872
    .line 21431873
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->af()V

    .line 21431874
    .line 21431875
    .line 21431876
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->N:Lfek/a;

    .line 21431877
    .line 21431878
    invoke-virtual {v3}, Lfek/a;->dispose()V

    .line 21431879
    .line 21431880
    .line 21431881
    new-instance v3, Lfek/a;

    .line 21431882
    .line 21431883
    invoke-direct {v3}, Lfek/a;-><init>()V

    .line 21431884
    .line 21431885
    .line 21431886
    iput-object v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->N:Lfek/a;

    .line 21431887
    .line 21431888
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21431889
    .line 21431890
    if-eqz v3, :cond_41

    .line 21431891
    .line 21431892
    const-class v4, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21431893
    .line 21431894
    const-string v5, "7"

    .line 21431895
    .line 21431896
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431897
    .line 21431898
    .line 21431899
    move-result v4

    .line 21431900
    if-eqz v4, :cond_40

    .line 21431901
    .line 21431902
    goto :goto_1a

    .line 21431903
    :cond_40
    iget-object v3, v3, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->w:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 21431904
    .line 21431905
    invoke-virtual {v3}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->b()V

    .line 21431906
    .line 21431907
    .line 21431908
    :goto_1a
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21431909
    .line 21431910
    invoke-virtual {v3, v10}, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->setUserInfoVisibility(I)V

    .line 21431911
    .line 21431912
    .line 21431913
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 21431914
    .line 21431915
    invoke-virtual {v3, v10}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 21431916
    .line 21431917
    .line 21431918
    :cond_41
    :goto_1b
    iget v2, v2, Ltne/f0;->a:I

    .line 21431919
    .line 21431920
    if-eq v2, v7, :cond_42

    .line 21431921
    .line 21431922
    goto :goto_1c

    .line 21431923
    :cond_42
    const/4 v7, 0x0

    .line 21431924
    :goto_1c
    invoke-virtual {v1, v7}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->Le(Z)V

    .line 21431925
    .line 21431926
    .line 21431927
    return-void

    .line 21431928
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 21431929
    .line 21431930
    .line 21431931
    .line 21431932
    .line 21431933
    .line 21431934
    .line 21431935
    .line 21431936
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
