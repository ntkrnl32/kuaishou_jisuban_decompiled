.class public Lcom/yxcorp/gifshow/darkmode/DayNightSwitchTransitionActivity;
.super Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;
.source "kSourceFile"


# instance fields
.field public c:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/darkmode/DayNightSwitchTransitionActivity;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/darkmode/DayNightSwitchTransitionActivity;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {}, Lue9/d;->a()Lue9/d;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object p1

    .line 18022418
    iget-object v0, p1, Lue9/d;->c:Ljava/lang/ref/WeakReference;

    .line 18022419
    .line 18022420
    const/4 v1, 0x0

    .line 18022421
    if-eqz v0, :cond_2

    .line 18022422
    .line 18022423
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v0

    .line 18022427
    if-nez v0, :cond_1

    .line 18022428
    .line 18022429
    goto :goto_0

    .line 18022430
    :cond_1
    iget-object v0, p1, Lue9/d;->c:Ljava/lang/ref/WeakReference;

    .line 18022431
    .line 18022432
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v0

    .line 18022436
    check-cast v0, Landroid/app/Activity;

    .line 18022437
    .line 18022438
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v0

    .line 18022442
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v0

    .line 18022446
    const v2, 0x1020002

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v2

    .line 18022453
    :try_start_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 18022454
    .line 18022455
    .line 18022456
    move-result v3

    .line 18022457
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v2

    .line 18022461
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 18022462
    .line 18022463
    invoke-static {v3, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v1

    .line 18022467
    new-instance v2, Landroid/graphics/Canvas;

    .line 18022468
    .line 18022469
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 18022470
    .line 18022471
    .line 18022472
    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18022473
    .line 18022474
    .line 18022475
    goto :goto_0

    .line 18022476
    :catchall_0
    move-exception v0

    .line 18022477
    const-string v2, "DayNightActivityManager"

    .line 18022478
    .line 18022479
    const-string v3, "createCacheBitMap error"

    .line 18022480
    .line 18022481
    invoke-static {v2, v3, v0}, Lcom/yxcorp/utility/KLogger;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18022482
    .line 18022483
    .line 18022484
    :cond_2
    :goto_0
    iput-object v1, p0, Lcom/yxcorp/gifshow/darkmode/DayNightSwitchTransitionActivity;->c:Landroid/graphics/Bitmap;

    .line 18022485
    .line 18022486
    if-nez v1, :cond_3

    .line 18022487
    .line 18022488
    invoke-virtual {p1}, Lue9/d;->b()V

    .line 18022489
    .line 18022490
    .line 18022491
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 18022492
    .line 18022493
    .line 18022494
    return-void

    .line 18022495
    :cond_3
    new-instance v0, Landroid/widget/ImageView;

    .line 18022496
    .line 18022497
    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 18022498
    .line 18022499
    .line 18022500
    iget-object v1, p0, Lcom/yxcorp/gifshow/darkmode/DayNightSwitchTransitionActivity;->c:Landroid/graphics/Bitmap;

    .line 18022501
    .line 18022502
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 18022503
    .line 18022504
    .line 18022505
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    .line 18022506
    .line 18022507
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 18022508
    .line 18022509
    .line 18022510
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18022511
    .line 18022512
    .line 18022513
    move-result-object v1

    .line 18022514
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18022515
    .line 18022516
    .line 18022517
    move-result-object v1

    .line 18022518
    check-cast v1, Landroid/view/ViewGroup;

    .line 18022519
    .line 18022520
    const/4 v2, -0x1

    .line 18022521
    const/4 v3, -0x2

    .line 18022522
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 18022523
    .line 18022524
    .line 18022525
    new-instance v1, Landroid/os/Handler;

    .line 18022526
    .line 18022527
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 18022528
    .line 18022529
    .line 18022530
    new-instance v2, Lmee/a;

    .line 18022531
    .line 18022532
    invoke-direct {v2, p1}, Lmee/a;-><init>(Lue9/d;)V

    .line 18022533
    .line 18022534
    .line 18022535
    const-wide/16 v3, 0x32

    .line 18022536
    .line 18022537
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18022538
    .line 18022539
    .line 18022540
    const/4 p1, 0x2

    .line 18022541
    new-array p1, p1, [F

    .line 18022542
    .line 18022543
    fill-array-data p1, :array_0

    .line 18022544
    .line 18022545
    .line 18022546
    const-string v1, "alpha"

    .line 18022547
    .line 18022548
    invoke-static {v0, v1, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18022549
    .line 18022550
    .line 18022551
    move-result-object p1

    .line 18022552
    const-wide/16 v0, 0x1f4

    .line 18022553
    .line 18022554
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18022555
    .line 18022556
    .line 18022557
    new-instance v0, Lcom/yxcorp/gifshow/darkmode/DayNightSwitchTransitionActivity$a;

    .line 18022558
    .line 18022559
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/darkmode/DayNightSwitchTransitionActivity$a;-><init>(Lcom/yxcorp/gifshow/darkmode/DayNightSwitchTransitionActivity;)V

    .line 18022560
    .line 18022561
    .line 18022562
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18022563
    .line 18022564
    .line 18022565
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022566
    .line 18022567
    .line 18022568
    return-void

    .line 18022569
    nop

    .line 18022570
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public onDestroy()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/darkmode/DayNightSwitchTransitionActivity;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->onDestroy()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/darkmode/DayNightSwitchTransitionActivity;->c:Landroid/graphics/Bitmap;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 65555
    .line 65556
    .line 65557
    const/4 v0, 0x0

    .line 65558
    iput-object v0, p0, Lcom/yxcorp/gifshow/darkmode/DayNightSwitchTransitionActivity;->c:Landroid/graphics/Bitmap;

    .line 65559
    .line 65560
    :cond_1
    return-void
.end method
