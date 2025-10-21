.class public final synthetic Lkea/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final synthetic b:Lkea/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lkea/b;

    invoke-direct {v0}, Lkea/b;-><init>()V

    sput-object v0, Lkea/b;->b:Lkea/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 12

    .line 17760256
    sget-object v0, Lkea/i;->h:Landroid/os/Handler;

    .line 17760257
    .line 17760258
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17760259
    .line 17760260
    const-string v1, " builder: "

    .line 17760261
    .line 17760262
    const-string v2, "KSToast"

    .line 17760263
    .line 17760264
    const/4 v3, 0x0

    .line 17760265
    const/4 v4, 0x0

    .line 17760266
    const/4 v5, 0x1

    .line 17760267
    if-eqz v0, :cond_6

    .line 17760268
    .line 17760269
    if-eq v0, v5, :cond_0

    .line 17760270
    .line 17760271
    goto/16 :goto_c

    .line 17760272
    .line 17760273
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17760274
    .line 17760275
    check-cast v0, Lkea/i;

    .line 17760276
    .line 17760277
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 17760278
    .line 17760279
    if-ne p1, v5, :cond_1

    .line 17760280
    .line 17760281
    const/4 v4, 0x1

    .line 17760282
    :cond_1
    iget-object p1, v0, Lkea/i;->g:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 17760283
    .line 17760284
    if-eqz p1, :cond_2

    .line 17760285
    .line 17760286
    iget-object p1, v0, Lkea/i;->d:Landroid/view/ViewGroup;

    .line 17760287
    .line 17760288
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17760289
    .line 17760290
    .line 17760291
    move-result-object p1

    .line 17760292
    iget-object v6, v0, Lkea/i;->g:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 17760293
    .line 17760294
    invoke-virtual {p1, v6}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 17760295
    .line 17760296
    .line 17760297
    :cond_2
    sget-object p1, Lkea/i;->k:Ljava/lang/ref/WeakReference;

    .line 17760298
    .line 17760299
    if-nez p1, :cond_3

    .line 17760300
    .line 17760301
    goto :goto_0

    .line 17760302
    :cond_3
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17760303
    .line 17760304
    .line 17760305
    move-result-object p1

    .line 17760306
    check-cast p1, Ljava/lang/Runnable;

    .line 17760307
    .line 17760308
    if-eqz p1, :cond_4

    .line 17760309
    .line 17760310
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17760311
    .line 17760312
    .line 17760313
    :cond_4
    sget-object p1, Lkea/i;->k:Ljava/lang/ref/WeakReference;

    .line 17760314
    .line 17760315
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->clear()V

    .line 17760316
    .line 17760317
    .line 17760318
    sput-object v3, Lkea/i;->k:Ljava/lang/ref/WeakReference;

    .line 17760319
    .line 17760320
    const-string p1, "clearTopFragmentUnregisterRef"

    .line 17760321
    .line 17760322
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760323
    .line 17760324
    .line 17760325
    :goto_0
    if-eqz v4, :cond_5

    .line 17760326
    .line 17760327
    iget-object p1, v0, Lkea/i;->a:Lkea/i$b;

    .line 17760328
    .line 17760329
    iget-object p1, p1, Lkea/i$b;->t:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 17760330
    .line 17760331
    if-eqz p1, :cond_5

    .line 17760332
    .line 17760333
    iget-object v3, v0, Lkea/i;->c:Landroid/view/View;

    .line 17760334
    .line 17760335
    new-instance v4, Lkea/m;

    .line 17760336
    .line 17760337
    invoke-direct {v4, v0}, Lkea/m;-><init>(Lkea/i;)V

    .line 17760338
    .line 17760339
    .line 17760340
    invoke-interface {p1, v3, v4}, Lcom/kwai/library/widget/popup/common/PopupInterface$c;->a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V

    .line 17760341
    .line 17760342
    .line 17760343
    goto :goto_1

    .line 17760344
    :cond_5
    invoke-virtual {v0}, Lkea/i;->w()V

    .line 17760345
    .line 17760346
    .line 17760347
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17760348
    .line 17760349
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760350
    .line 17760351
    .line 17760352
    const-string v3, "dismissView: "

    .line 17760353
    .line 17760354
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760355
    .line 17760356
    .line 17760357
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17760358
    .line 17760359
    .line 17760360
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760361
    .line 17760362
    .line 17760363
    iget-object v0, v0, Lkea/i;->a:Lkea/i$b;

    .line 17760364
    .line 17760365
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17760366
    .line 17760367
    .line 17760368
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760369
    .line 17760370
    .line 17760371
    move-result-object p1

    .line 17760372
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760373
    .line 17760374
    .line 17760375
    goto/16 :goto_b

    .line 17760376
    .line 17760377
    :cond_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17760378
    .line 17760379
    check-cast p1, Lkea/i;

    .line 17760380
    .line 17760381
    iget-object v0, p1, Lkea/i;->a:Lkea/i$b;

    .line 17760382
    .line 17760383
    invoke-virtual {v0}, Lkea/i$b;->d()Landroid/app/Activity;

    .line 17760384
    .line 17760385
    .line 17760386
    move-result-object v0

    .line 17760387
    if-eqz v0, :cond_7

    .line 17760388
    .line 17760389
    iget-object v0, p1, Lkea/i;->a:Lkea/i$b;

    .line 17760390
    .line 17760391
    invoke-virtual {v0}, Lkea/i$b;->d()Landroid/app/Activity;

    .line 17760392
    .line 17760393
    .line 17760394
    move-result-object v0

    .line 17760395
    goto :goto_2

    .line 17760396
    :cond_7
    invoke-static {}, Lcom/kwai/library/widget/popup/common/d;->b()Landroid/content/Context;

    .line 17760397
    .line 17760398
    .line 17760399
    move-result-object v0

    .line 17760400
    :goto_2
    if-nez v0, :cond_8

    .line 17760401
    .line 17760402
    goto/16 :goto_b

    .line 17760403
    .line 17760404
    :cond_8
    invoke-static {v0}, Lcom/kwai/library/widget/popup/common/e;->z(Landroid/content/Context;)Z

    .line 17760405
    .line 17760406
    .line 17760407
    move-result v6

    .line 17760408
    if-eqz v6, :cond_9

    .line 17760409
    .line 17760410
    iget v7, p1, Lkea/i;->f:I

    .line 17760411
    .line 17760412
    const/4 v8, 0x2

    .line 17760413
    if-gt v7, v8, :cond_9

    .line 17760414
    .line 17760415
    add-int/2addr v7, v5

    .line 17760416
    iput v7, p1, Lkea/i;->f:I

    .line 17760417
    .line 17760418
    sget-object v0, Lkea/i;->h:Landroid/os/Handler;

    .line 17760419
    .line 17760420
    invoke-virtual {v0, v4, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 17760421
    .line 17760422
    .line 17760423
    move-result-object p1

    .line 17760424
    const-wide/16 v1, 0xc8

    .line 17760425
    .line 17760426
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 17760427
    .line 17760428
    .line 17760429
    goto/16 :goto_b

    .line 17760430
    .line 17760431
    :cond_9
    const/4 v7, -0x1

    .line 17760432
    if-nez v6, :cond_15

    .line 17760433
    .line 17760434
    iget-object v6, p1, Lkea/i;->a:Lkea/i$b;

    .line 17760435
    .line 17760436
    iget-boolean v6, v6, Lkea/i$b;->k:Z

    .line 17760437
    .line 17760438
    if-eqz v6, :cond_a

    .line 17760439
    .line 17760440
    goto/16 :goto_5

    .line 17760441
    .line 17760442
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17760443
    .line 17760444
    .line 17760445
    move-result-wide v8

    .line 17760446
    iput-wide v8, p1, Lkea/i;->e:J

    .line 17760447
    .line 17760448
    sput-object p1, Lkea/i;->j:Lkea/i;

    .line 17760449
    .line 17760450
    move-object v6, v0

    .line 17760451
    check-cast v6, Landroid/app/Activity;

    .line 17760452
    .line 17760453
    iget-object v8, p1, Lkea/i;->a:Lkea/i$b;

    .line 17760454
    .line 17760455
    new-instance v9, Ljava/lang/ref/WeakReference;

    .line 17760456
    .line 17760457
    invoke-direct {v9, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17760458
    .line 17760459
    .line 17760460
    iput-object v9, v8, Lkea/i$b;->x:Ljava/lang/ref/WeakReference;

    .line 17760461
    .line 17760462
    iget-object v8, p1, Lkea/i;->a:Lkea/i$b;

    .line 17760463
    .line 17760464
    iget-boolean v9, v8, Lkea/i$b;->j:Z

    .line 17760465
    .line 17760466
    if-eqz v9, :cond_b

    .line 17760467
    .line 17760468
    iget-object v3, p1, Lkea/i;->d:Landroid/view/ViewGroup;

    .line 17760469
    .line 17760470
    const/16 v4, 0x100

    .line 17760471
    .line 17760472
    sget-object v7, Lkea/d;->a:Lkea/d;

    .line 17760473
    .line 17760474
    invoke-static {v6, v3, v4, v7}, Lcom/kwai/library/widget/popup/common/e;->a(Landroid/app/Activity;Landroid/view/View;ILcom/kwai/library/widget/popup/common/e$c;)Z

    .line 17760475
    .line 17760476
    .line 17760477
    goto :goto_4

    .line 17760478
    :cond_b
    iget-object v9, p1, Lkea/i;->d:Landroid/view/ViewGroup;

    .line 17760479
    .line 17760480
    invoke-virtual {v8}, Lkea/i$b;->e()Landroid/view/ViewGroup;

    .line 17760481
    .line 17760482
    .line 17760483
    move-result-object v8

    .line 17760484
    if-eqz v8, :cond_c

    .line 17760485
    .line 17760486
    invoke-virtual {v8, v9, v7, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 17760487
    .line 17760488
    .line 17760489
    goto :goto_4

    .line 17760490
    :cond_c
    iget-object v8, p1, Lkea/i;->a:Lkea/i$b;

    .line 17760491
    .line 17760492
    iget-boolean v10, v8, Lkea/i$b;->r:Z

    .line 17760493
    .line 17760494
    if-nez v10, :cond_e

    .line 17760495
    .line 17760496
    iget-object v8, v8, Lkea/i$b;->q:Lvda/r;

    .line 17760497
    .line 17760498
    if-nez v8, :cond_d

    .line 17760499
    .line 17760500
    sget-object v8, Lkea/i;->p:Lvda/r;

    .line 17760501
    .line 17760502
    :cond_d
    invoke-static {v8}, Lcom/kwai/library/widget/popup/common/e;->q(Lvda/r;)Landroidx/fragment/app/DialogFragment;

    .line 17760503
    .line 17760504
    .line 17760505
    move-result-object v8

    .line 17760506
    if-eqz v8, :cond_f

    .line 17760507
    .line 17760508
    invoke-static {v8}, Lcom/kwai/library/widget/popup/common/e;->d(Landroidx/fragment/app/DialogFragment;)Landroid/view/ViewGroup;

    .line 17760509
    .line 17760510
    .line 17760511
    move-result-object v3

    .line 17760512
    goto :goto_3

    .line 17760513
    :cond_e
    move-object v8, v3

    .line 17760514
    :cond_f
    :goto_3
    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17760515
    .line 17760516
    .line 17760517
    move-result-object v10

    .line 17760518
    invoke-virtual {v10}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17760519
    .line 17760520
    .line 17760521
    move-result-object v10

    .line 17760522
    check-cast v10, Landroid/view/ViewGroup;

    .line 17760523
    .line 17760524
    if-nez v3, :cond_10

    .line 17760525
    .line 17760526
    invoke-virtual {v10, v9, v7, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 17760527
    .line 17760528
    .line 17760529
    goto :goto_4

    .line 17760530
    :cond_10
    if-eqz v8, :cond_11

    .line 17760531
    .line 17760532
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 17760533
    .line 17760534
    .line 17760535
    move-result-object v8

    .line 17760536
    if-eqz v8, :cond_11

    .line 17760537
    .line 17760538
    new-instance v11, Lkea/i$d;

    .line 17760539
    .line 17760540
    invoke-direct {v11, v10, v9}, Lkea/i$d;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17760541
    .line 17760542
    .line 17760543
    invoke-virtual {v8, v11, v4}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 17760544
    .line 17760545
    .line 17760546
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 17760547
    .line 17760548
    new-instance v10, Lkea/e;

    .line 17760549
    .line 17760550
    invoke-direct {v10, v8, v11}, Lkea/e;-><init>(Landroidx/fragment/app/c;Lkea/i$d;)V

    .line 17760551
    .line 17760552
    .line 17760553
    invoke-direct {v4, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17760554
    .line 17760555
    .line 17760556
    sput-object v4, Lkea/i;->k:Ljava/lang/ref/WeakReference;

    .line 17760557
    .line 17760558
    :cond_11
    invoke-virtual {v3, v9, v7, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 17760559
    .line 17760560
    .line 17760561
    :goto_4
    iget-object v3, p1, Lkea/i;->a:Lkea/i$b;

    .line 17760562
    .line 17760563
    iget-boolean v3, v3, Lkea/i$b;->n:Z

    .line 17760564
    .line 17760565
    if-eqz v3, :cond_12

    .line 17760566
    .line 17760567
    new-instance v3, Lkea/c;

    .line 17760568
    .line 17760569
    invoke-direct {v3, v6}, Lkea/c;-><init>(Landroid/app/Activity;)V

    .line 17760570
    .line 17760571
    .line 17760572
    iput-object v3, p1, Lkea/i;->g:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 17760573
    .line 17760574
    iget-object v3, p1, Lkea/i;->d:Landroid/view/ViewGroup;

    .line 17760575
    .line 17760576
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17760577
    .line 17760578
    .line 17760579
    move-result-object v3

    .line 17760580
    iget-object v4, p1, Lkea/i;->g:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 17760581
    .line 17760582
    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 17760583
    .line 17760584
    .line 17760585
    :cond_12
    iget-object v3, p1, Lkea/i;->c:Landroid/view/View;

    .line 17760586
    .line 17760587
    new-instance v4, Lkea/g;

    .line 17760588
    .line 17760589
    invoke-direct {v4, p1}, Lkea/g;-><init>(Lkea/i;)V

    .line 17760590
    .line 17760591
    .line 17760592
    invoke-static {v3, v4}, Lcom/kwai/library/widget/popup/common/e;->F(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 17760593
    .line 17760594
    .line 17760595
    iget-object v3, p1, Lkea/i;->c:Landroid/view/View;

    .line 17760596
    .line 17760597
    new-instance v4, Lkea/k;

    .line 17760598
    .line 17760599
    invoke-direct {v4, p1}, Lkea/k;-><init>(Lkea/i;)V

    .line 17760600
    .line 17760601
    .line 17760602
    invoke-virtual {v3, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 17760603
    .line 17760604
    .line 17760605
    invoke-virtual {p1, v0}, Lkea/i;->B(Landroid/content/Context;)V

    .line 17760606
    .line 17760607
    .line 17760608
    iget-object v0, p1, Lkea/i;->a:Lkea/i$b;

    .line 17760609
    .line 17760610
    iget-boolean v3, v0, Lkea/i$b;->v:Z

    .line 17760611
    .line 17760612
    if-eqz v3, :cond_13

    .line 17760613
    .line 17760614
    iget-object v3, p1, Lkea/i;->c:Landroid/view/View;

    .line 17760615
    .line 17760616
    iget-object v0, v0, Lkea/i$b;->d:Ljava/lang/CharSequence;

    .line 17760617
    .line 17760618
    invoke-virtual {v3, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 17760619
    .line 17760620
    .line 17760621
    :cond_13
    iget-object v0, p1, Lkea/i;->a:Lkea/i$b;

    .line 17760622
    .line 17760623
    iget-object v3, v0, Lkea/i$b;->p:Lkea/i$e;

    .line 17760624
    .line 17760625
    if-eqz v3, :cond_14

    .line 17760626
    .line 17760627
    iget-object v4, p1, Lkea/i;->c:Landroid/view/View;

    .line 17760628
    .line 17760629
    invoke-interface {v3, v4, v0}, Lkea/i$e;->a(Landroid/view/View;Lkea/i$b;)V

    .line 17760630
    .line 17760631
    .line 17760632
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17760633
    .line 17760634
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760635
    .line 17760636
    .line 17760637
    const-string v3, "showToast: "

    .line 17760638
    .line 17760639
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760640
    .line 17760641
    .line 17760642
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17760643
    .line 17760644
    .line 17760645
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760646
    .line 17760647
    .line 17760648
    iget-object p1, p1, Lkea/i;->a:Lkea/i$b;

    .line 17760649
    .line 17760650
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17760651
    .line 17760652
    .line 17760653
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760654
    .line 17760655
    .line 17760656
    move-result-object p1

    .line 17760657
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760658
    .line 17760659
    .line 17760660
    goto/16 :goto_b

    .line 17760661
    .line 17760662
    :cond_15
    :goto_5
    iget-object v1, p1, Lkea/i;->a:Lkea/i$b;

    .line 17760663
    .line 17760664
    iget-boolean v1, v1, Lkea/i$b;->l:Z

    .line 17760665
    .line 17760666
    const-string v6, "showOfficialToast: "

    .line 17760667
    .line 17760668
    if-nez v1, :cond_1b

    .line 17760669
    .line 17760670
    sget-object v1, Lcom/kwai/library/widget/popup/common/d;->b:Ljava/util/List;

    .line 17760671
    .line 17760672
    if-nez v1, :cond_16

    .line 17760673
    .line 17760674
    goto :goto_6

    .line 17760675
    :cond_16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17760676
    .line 17760677
    .line 17760678
    move-result v1

    .line 17760679
    :cond_17
    add-int/2addr v1, v7

    .line 17760680
    if-ltz v1, :cond_18

    .line 17760681
    .line 17760682
    sget-object v8, Lcom/kwai/library/widget/popup/common/d;->b:Ljava/util/List;

    .line 17760683
    .line 17760684
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17760685
    .line 17760686
    .line 17760687
    move-result-object v8

    .line 17760688
    check-cast v8, Ljava/lang/ref/WeakReference;

    .line 17760689
    .line 17760690
    invoke-virtual {v8}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17760691
    .line 17760692
    .line 17760693
    move-result-object v8

    .line 17760694
    check-cast v8, Landroid/app/Activity;

    .line 17760695
    .line 17760696
    if-eqz v8, :cond_17

    .line 17760697
    .line 17760698
    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    .line 17760699
    .line 17760700
    .line 17760701
    move-result v9

    .line 17760702
    if-nez v9, :cond_17

    .line 17760703
    .line 17760704
    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    .line 17760705
    .line 17760706
    .line 17760707
    move-result v9

    .line 17760708
    if-nez v9, :cond_17

    .line 17760709
    .line 17760710
    move-object v3, v8

    .line 17760711
    :cond_18
    :goto_6
    if-nez v3, :cond_19

    .line 17760712
    .line 17760713
    const/4 v1, 0x1

    .line 17760714
    goto :goto_7

    .line 17760715
    :cond_19
    const/4 v1, 0x0

    .line 17760716
    :goto_7
    if-nez v1, :cond_1a

    .line 17760717
    .line 17760718
    goto :goto_8

    .line 17760719
    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17760720
    .line 17760721
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760722
    .line 17760723
    .line 17760724
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760725
    .line 17760726
    .line 17760727
    iget-object p1, p1, Lkea/i;->a:Lkea/i$b;

    .line 17760728
    .line 17760729
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17760730
    .line 17760731
    .line 17760732
    const-string p1, " fail because on background!"

    .line 17760733
    .line 17760734
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760735
    .line 17760736
    .line 17760737
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760738
    .line 17760739
    .line 17760740
    move-result-object p1

    .line 17760741
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760742
    .line 17760743
    .line 17760744
    goto/16 :goto_b

    .line 17760745
    .line 17760746
    :cond_1b
    :goto_8
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17760747
    .line 17760748
    .line 17760749
    move-result-object v0

    .line 17760750
    :try_start_0
    sget-object v1, Lkea/i;->r:Landroid/widget/Toast;

    .line 17760751
    .line 17760752
    if-eqz v1, :cond_1c

    .line 17760753
    .line 17760754
    invoke-virtual {v1}, Landroid/widget/Toast;->cancel()V

    .line 17760755
    .line 17760756
    .line 17760757
    :cond_1c
    iget-object v1, p1, Lkea/i;->a:Lkea/i$b;

    .line 17760758
    .line 17760759
    iget-boolean v3, v1, Lkea/i$b;->m:Z

    .line 17760760
    .line 17760761
    if-eqz v3, :cond_1d

    .line 17760762
    .line 17760763
    invoke-virtual {p1, v0}, Lkea/i;->B(Landroid/content/Context;)V

    .line 17760764
    .line 17760765
    .line 17760766
    new-instance v1, Llea/c;

    .line 17760767
    .line 17760768
    invoke-direct {v1, v0}, Llea/c;-><init>(Landroid/content/Context;)V

    .line 17760769
    .line 17760770
    .line 17760771
    sput-object v1, Lkea/i;->r:Landroid/widget/Toast;

    .line 17760772
    .line 17760773
    const/16 v0, 0x11

    .line 17760774
    .line 17760775
    invoke-virtual {v1, v0, v4, v4}, Llea/c;->setGravity(III)V

    .line 17760776
    .line 17760777
    .line 17760778
    sget-object v0, Lkea/i;->r:Landroid/widget/Toast;

    .line 17760779
    .line 17760780
    iget-object v1, p1, Lkea/i;->d:Landroid/view/ViewGroup;

    .line 17760781
    .line 17760782
    invoke-virtual {v0, v1}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 17760783
    .line 17760784
    .line 17760785
    sget-object v0, Lkea/i;->r:Landroid/widget/Toast;

    .line 17760786
    .line 17760787
    invoke-virtual {v0, v4}, Landroid/widget/Toast;->setDuration(I)V

    .line 17760788
    .line 17760789
    .line 17760790
    goto :goto_9

    .line 17760791
    :cond_1d
    invoke-virtual {v1}, Lkea/i$b;->i()Ljava/lang/CharSequence;

    .line 17760792
    .line 17760793
    .line 17760794
    move-result-object v1

    .line 17760795
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17760796
    .line 17760797
    .line 17760798
    move-result v3

    .line 17760799
    if-eqz v3, :cond_1e

    .line 17760800
    .line 17760801
    goto :goto_a

    .line 17760802
    :cond_1e
    invoke-static {v0, v1, v4}, Llea/c;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)Llea/c;

    .line 17760803
    .line 17760804
    .line 17760805
    move-result-object v0

    .line 17760806
    sput-object v0, Lkea/i;->r:Landroid/widget/Toast;

    .line 17760807
    .line 17760808
    :goto_9
    sget-object v0, Lkea/i;->r:Landroid/widget/Toast;

    .line 17760809
    .line 17760810
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17760811
    .line 17760812
    .line 17760813
    goto :goto_a

    .line 17760814
    :catchall_0
    move-exception v0

    .line 17760815
    sget v1, Lhjd/b;->a:I

    .line 17760816
    .line 17760817
    if-eqz v1, :cond_1f

    .line 17760818
    .line 17760819
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17760820
    .line 17760821
    .line 17760822
    :cond_1f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17760823
    .line 17760824
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760825
    .line 17760826
    .line 17760827
    const-string v3, "show official toast failed: "

    .line 17760828
    .line 17760829
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760830
    .line 17760831
    .line 17760832
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17760833
    .line 17760834
    .line 17760835
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760836
    .line 17760837
    .line 17760838
    move-result-object v0

    .line 17760839
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760840
    .line 17760841
    .line 17760842
    :goto_a
    invoke-virtual {p1}, Lkea/i;->x()V

    .line 17760843
    .line 17760844
    .line 17760845
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17760846
    .line 17760847
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760848
    .line 17760849
    .line 17760850
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760851
    .line 17760852
    .line 17760853
    iget-object p1, p1, Lkea/i;->a:Lkea/i$b;

    .line 17760854
    .line 17760855
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17760856
    .line 17760857
    .line 17760858
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760859
    .line 17760860
    .line 17760861
    move-result-object p1

    .line 17760862
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760863
    .line 17760864
    .line 17760865
    :goto_b
    const/4 v4, 0x1

    .line 17760866
    :goto_c
    return v4
.end method
