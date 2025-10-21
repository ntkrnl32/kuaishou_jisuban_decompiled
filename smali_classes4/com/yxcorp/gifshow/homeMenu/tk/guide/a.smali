.class public final Lcom/yxcorp/gifshow/homeMenu/tk/guide/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/homeMenu/tk/guide/a$b;
    }
.end annotation


# static fields
.field public static final g:Lcom/yxcorp/gifshow/homeMenu/tk/guide/a$b;

.field public static h:Z

.field public static i:Z


# instance fields
.field public final a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final b:Llzf/i;

.field public c:Z

.field public d:Lfek/b;

.field public e:Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;

.field public final f:Lebj/i4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/a$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/a;->g:Lcom/yxcorp/gifshow/homeMenu/tk/guide/a$b;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V
    .locals 3

    .line 33685504
    const-string v0, "activity"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "callerContext"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33685518
    .line 33685519
    iput-object p2, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/a;->b:Llzf/i;

    .line 33685520
    .line 33685521
    new-instance p1, Lcom/yxcorp/gifshow/homeMenu/tk/guide/a$c;

    .line 33685522
    .line 33685523
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/a$c;-><init>(Lcom/yxcorp/gifshow/homeMenu/tk/guide/a;)V

    .line 33685524
    .line 33685525
    .line 33685526
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/a;->f:Lebj/i4;

    .line 33685527
    .line 33685528
    iget-object v0, p2, Llzf/i;->i:Lqpc/b;

    .line 33685529
    .line 33685530
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v0

    .line 33685534
    new-instance v1, Lcom/yxcorp/gifshow/homeMenu/tk/guide/a$a;

    .line 33685535
    .line 33685536
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/a$a;-><init>(Lcom/yxcorp/gifshow/homeMenu/tk/guide/a;)V

    .line 33685537
    .line 33685538
    .line 33685539
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 33685540
    .line 33685541
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object v0

    .line 33685545
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/a;->d:Lfek/b;

    .line 33685546
    .line 33685547
    iget-object p2, p2, Les7/i;->e:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 33685548
    .line 33685549
    if-eqz p2, :cond_0

    .line 33685550
    .line 33685551
    invoke-virtual {p2, p1}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->a(Lebj/i4;)V

    .line 33685552
    .line 33685553
    .line 33685554
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 10

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/a;

    .line 17891329
    .line 17891330
    const-string v1, "1"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v0

    .line 17891336
    if-eqz v0, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    sget-boolean v0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/a;->h:Z

    .line 17891340
    .line 17891341
    if-eqz v0, :cond_1

    .line 17891342
    .line 17891343
    return-void

    .line 17891344
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/a;->c:Z

    .line 17891345
    .line 17891346
    const-string v1, "HomeMenuSystemNotifyGuide"

    .line 17891347
    .line 17891348
    if-eqz v0, :cond_2

    .line 17891349
    .line 17891350
    const-string p1, "show: isTouch"

    .line 17891351
    .line 17891352
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891353
    .line 17891354
    .line 17891355
    return-void

    .line 17891356
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891357
    .line 17891358
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891359
    .line 17891360
    .line 17891361
    const-string v2, "show: "

    .line 17891362
    .line 17891363
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891364
    .line 17891365
    .line 17891366
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891367
    .line 17891368
    .line 17891369
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891370
    .line 17891371
    .line 17891372
    move-result-object v0

    .line 17891373
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891374
    .line 17891375
    .line 17891376
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891377
    .line 17891378
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17891379
    .line 17891380
    .line 17891381
    move-result v0

    .line 17891382
    if-nez v0, :cond_d

    .line 17891383
    .line 17891384
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891385
    .line 17891386
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 17891387
    .line 17891388
    .line 17891389
    move-result v0

    .line 17891390
    if-nez v0, :cond_d

    .line 17891391
    .line 17891392
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891393
    .line 17891394
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isResuming()Z

    .line 17891395
    .line 17891396
    .line 17891397
    move-result v0

    .line 17891398
    if-nez v0, :cond_3

    .line 17891399
    .line 17891400
    goto/16 :goto_3

    .line 17891401
    .line 17891402
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/a;->b:Llzf/i;

    .line 17891403
    .line 17891404
    iget-object v0, v0, Llzf/i;->i:Lqpc/b;

    .line 17891405
    .line 17891406
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 17891407
    .line 17891408
    .line 17891409
    move-result-object v0

    .line 17891410
    check-cast v0, Ljava/lang/Boolean;

    .line 17891411
    .line 17891412
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891413
    .line 17891414
    .line 17891415
    move-result v0

    .line 17891416
    if-nez v0, :cond_4

    .line 17891417
    .line 17891418
    const-string p1, "show: panel is closed"

    .line 17891419
    .line 17891420
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891421
    .line 17891422
    .line 17891423
    return-void

    .line 17891424
    :cond_4
    if-nez p1, :cond_5

    .line 17891425
    .line 17891426
    return-void

    .line 17891427
    :cond_5
    const/4 v0, 0x0

    .line 17891428
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17891429
    .line 17891430
    const-class v3, Lmzf/a;

    .line 17891431
    .line 17891432
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17891433
    .line 17891434
    .line 17891435
    move-result-object p1

    .line 17891436
    check-cast p1, Lmzf/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891437
    .line 17891438
    move-object v4, p1

    .line 17891439
    goto :goto_0

    .line 17891440
    :catch_0
    move-exception p1

    .line 17891441
    const-string v2, "show error"

    .line 17891442
    .line 17891443
    invoke-static {v1, v2, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17891444
    .line 17891445
    .line 17891446
    move-object v4, v0

    .line 17891447
    :goto_0
    if-nez v4, :cond_6

    .line 17891448
    .line 17891449
    const-string p1, "show: guideData is null"

    .line 17891450
    .line 17891451
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891452
    .line 17891453
    .line 17891454
    return-void

    .line 17891455
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17891456
    .line 17891457
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891458
    .line 17891459
    .line 17891460
    const-string v2, "show: guideData = "

    .line 17891461
    .line 17891462
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891463
    .line 17891464
    .line 17891465
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891466
    .line 17891467
    .line 17891468
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891469
    .line 17891470
    .line 17891471
    move-result-object p1

    .line 17891472
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891473
    .line 17891474
    .line 17891475
    iget-boolean p1, v4, Lmzf/a;->needCheckSettingGuide:Z

    .line 17891476
    .line 17891477
    if-eqz p1, :cond_8

    .line 17891478
    .line 17891479
    sget-boolean p1, Lcom/yxcorp/gifshow/homeMenu/tk/guide/a;->i:Z

    .line 17891480
    .line 17891481
    if-eqz p1, :cond_7

    .line 17891482
    .line 17891483
    const-string p1, "show: topSettingButtonGuide is show"

    .line 17891484
    .line 17891485
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891486
    .line 17891487
    .line 17891488
    return-void

    .line 17891489
    :cond_7
    invoke-static {}, Lwyf/a;->i()Z

    .line 17891490
    .line 17891491
    .line 17891492
    move-result p1

    .line 17891493
    if-nez p1, :cond_8

    .line 17891494
    .line 17891495
    const-string p1, "show: topSettingButtonGuideShown not show"

    .line 17891496
    .line 17891497
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891498
    .line 17891499
    .line 17891500
    return-void

    .line 17891501
    :cond_8
    new-instance p1, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;

    .line 17891502
    .line 17891503
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/a;->b:Llzf/i;

    .line 17891504
    .line 17891505
    iget-object v5, v1, Les7/i;->g:Lkbg/o0;

    .line 17891506
    .line 17891507
    iget-object v6, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891508
    .line 17891509
    const/4 v7, 0x0

    .line 17891510
    const/16 v8, 0x8

    .line 17891511
    .line 17891512
    const/4 v9, 0x0

    .line 17891513
    move-object v3, p1

    .line 17891514
    invoke-direct/range {v3 .. v9}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;-><init>(Lmzf/a;Lkbg/o0;Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    .line 17891515
    .line 17891516
    .line 17891517
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/a;->e:Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;

    .line 17891518
    .line 17891519
    const/4 v1, 0x1

    .line 17891520
    sput-boolean v1, Lcom/yxcorp/gifshow/homeMenu/tk/guide/a;->h:Z

    .line 17891521
    .line 17891522
    iget-object v2, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891523
    .line 17891524
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 17891525
    .line 17891526
    .line 17891527
    move-result-object v2

    .line 17891528
    const-string v3, "activity.window"

    .line 17891529
    .line 17891530
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891531
    .line 17891532
    .line 17891533
    new-instance v3, Lmzf/b;

    .line 17891534
    .line 17891535
    invoke-direct {v3, p0}, Lmzf/b;-><init>(Lcom/yxcorp/gifshow/homeMenu/tk/guide/a;)V

    .line 17891536
    .line 17891537
    .line 17891538
    const-class v4, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;

    .line 17891539
    .line 17891540
    const-string v5, "5"

    .line 17891541
    .line 17891542
    invoke-static {v2, v3, p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891543
    .line 17891544
    .line 17891545
    move-result v4

    .line 17891546
    if-eqz v4, :cond_9

    .line 17891547
    .line 17891548
    goto/16 :goto_2

    .line 17891549
    .line 17891550
    :cond_9
    const-string v4, "window"

    .line 17891551
    .line 17891552
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891553
    .line 17891554
    .line 17891555
    const-string v4, "dismissFunc"

    .line 17891556
    .line 17891557
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891558
    .line 17891559
    .line 17891560
    const-string v4, "SystemNotifyGuideView"

    .line 17891561
    .line 17891562
    const-string v5, "show"

    .line 17891563
    .line 17891564
    invoke-static {v4, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891565
    .line 17891566
    .line 17891567
    iput-object v3, p1, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->g:Lqfk/a;

    .line 17891568
    .line 17891569
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17891570
    .line 17891571
    .line 17891572
    move-result-object v2

    .line 17891573
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 17891574
    .line 17891575
    if-eqz v3, :cond_a

    .line 17891576
    .line 17891577
    check-cast v2, Landroid/view/ViewGroup;

    .line 17891578
    .line 17891579
    goto :goto_1

    .line 17891580
    :cond_a
    move-object v2, v0

    .line 17891581
    :goto_1
    if-eqz v2, :cond_b

    .line 17891582
    .line 17891583
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17891584
    .line 17891585
    .line 17891586
    :cond_b
    const/4 v2, 0x0

    .line 17891587
    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 17891588
    .line 17891589
    .line 17891590
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17891591
    .line 17891592
    const/4 v3, 0x2

    .line 17891593
    new-array v3, v3, [F

    .line 17891594
    .line 17891595
    fill-array-data v3, :array_0

    .line 17891596
    .line 17891597
    .line 17891598
    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17891599
    .line 17891600
    .line 17891601
    move-result-object v2

    .line 17891602
    const-wide/16 v5, 0x190

    .line 17891603
    .line 17891604
    invoke-virtual {v2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17891605
    .line 17891606
    .line 17891607
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17891608
    .line 17891609
    .line 17891610
    iget-object v2, p1, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->i:Ljava/lang/Runnable;

    .line 17891611
    .line 17891612
    const-wide/16 v5, 0xd48

    .line 17891613
    .line 17891614
    invoke-virtual {p1, v2, v5, v6}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17891615
    .line 17891616
    .line 17891617
    const-class v2, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;

    .line 17891618
    .line 17891619
    const-string v3, "6"

    .line 17891620
    .line 17891621
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891622
    .line 17891623
    .line 17891624
    move-result v2

    .line 17891625
    if-eqz v2, :cond_c

    .line 17891626
    .line 17891627
    goto :goto_2

    .line 17891628
    :cond_c
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891629
    .line 17891630
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17891631
    .line 17891632
    .line 17891633
    const-string v3, "FUNC_GUIDE_MASK"

    .line 17891634
    .line 17891635
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17891636
    .line 17891637
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891638
    .line 17891639
    .line 17891640
    move-result-object v3

    .line 17891641
    const-string v5, "content"

    .line 17891642
    .line 17891643
    const-string v6, "\u7cfb\u7edf\u6d88\u606f\u8fc1\u79fb\u5230\u8fd9\u91cc\u4e86"

    .line 17891644
    .line 17891645
    invoke-virtual {v3, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891646
    .line 17891647
    .line 17891648
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891649
    .line 17891650
    .line 17891651
    move-result-object v3

    .line 17891652
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17891653
    .line 17891654
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17891655
    .line 17891656
    .line 17891657
    move-result-wide v5

    .line 17891658
    iput-wide v5, p1, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->h:J

    .line 17891659
    .line 17891660
    iget-object p1, p1, Lcom/yxcorp/gifshow/homeMenu/tk/guide/SystemNotifyGuideView;->c:Lkbg/o0;

    .line 17891661
    .line 17891662
    const/4 v3, 0x3

    .line 17891663
    const-string v5, ""

    .line 17891664
    .line 17891665
    invoke-static {v5, p1, v3, v2, v0}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17891666
    .line 17891667
    .line 17891668
    const-string p1, "logGuideShow"

    .line 17891669
    .line 17891670
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891671
    .line 17891672
    .line 17891673
    :goto_2
    sget-object p1, Lwyf/a;->a:Landroid/content/SharedPreferences;

    .line 17891674
    .line 17891675
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17891676
    .line 17891677
    .line 17891678
    move-result-object p1

    .line 17891679
    const-string v0, "system_notify_guide_shown"

    .line 17891680
    .line 17891681
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17891682
    .line 17891683
    .line 17891684
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17891685
    .line 17891686
    .line 17891687
    return-void

    .line 17891688
    :cond_d
    :goto_3
    const-string p1, "show: activity state is wrong"

    .line 17891689
    .line 17891690
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891691
    .line 17891692
    .line 17891693
    return-void

    .line 17891694
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
