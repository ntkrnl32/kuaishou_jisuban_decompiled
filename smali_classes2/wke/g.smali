.class public final synthetic Lwke/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lwke/j;


# direct methods
.method public synthetic constructor <init>(Lwke/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwke/g;->b:Lwke/j;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Lwke/g;->b:Lwke/j;

    .line 18022401
    .line 18022402
    check-cast p1, Lf6/f;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Lwke/j;

    .line 18022408
    .line 18022409
    const-string v2, "6"

    .line 18022410
    .line 18022411
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v2

    .line 18022415
    if-eqz v2, :cond_0

    .line 18022416
    .line 18022417
    goto/16 :goto_2

    .line 18022418
    .line 18022419
    :cond_0
    const-string v2, "7"

    .line 18022420
    .line 18022421
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v2

    .line 18022425
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022426
    .line 18022427
    if-eq v2, v3, :cond_1

    .line 18022428
    .line 18022429
    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022430
    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_1
    new-instance v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022433
    .line 18022434
    iget-object v3, v0, Lgkb/r;->h:Landroid/view/View;

    .line 18022435
    .line 18022436
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v3

    .line 18022440
    invoke-direct {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-virtual {v2, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Lf6/f;)V

    .line 18022444
    .line 18022445
    .line 18022446
    :goto_0
    const-string p1, "10"

    .line 18022447
    .line 18022448
    invoke-static {v2, v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result p1

    .line 18022452
    if-eqz p1, :cond_2

    .line 18022453
    .line 18022454
    goto :goto_2

    .line 18022455
    :cond_2
    iget-object p1, v0, Lwke/j;->o:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022456
    .line 18022457
    if-eqz p1, :cond_3

    .line 18022458
    .line 18022459
    invoke-static {p1}, Lwke/j;->i0(Landroid/view/View;)V

    .line 18022460
    .line 18022461
    .line 18022462
    :cond_3
    iput-object v2, v0, Lwke/j;->o:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022463
    .line 18022464
    new-instance p1, Lwke/h;

    .line 18022465
    .line 18022466
    invoke-direct {p1, v0}, Lwke/h;-><init>(Lwke/j;)V

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-virtual {v2, p1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 18022470
    .line 18022471
    .line 18022472
    iget-object p1, v0, Lgkb/r;->h:Landroid/view/View;

    .line 18022473
    .line 18022474
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object p1

    .line 18022478
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object p1

    .line 18022482
    check-cast p1, Landroid/view/ViewGroup;

    .line 18022483
    .line 18022484
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 18022485
    .line 18022486
    .line 18022487
    move-result v1

    .line 18022488
    const/4 v2, -0x1

    .line 18022489
    if-nez v1, :cond_4

    .line 18022490
    .line 18022491
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18022492
    .line 18022493
    const/4 v3, -0x2

    .line 18022494
    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 18022495
    .line 18022496
    .line 18022497
    goto :goto_1

    .line 18022498
    :cond_4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 18022499
    .line 18022500
    .line 18022501
    move-result v1

    .line 18022502
    const v3, 0x3f1bd37a

    .line 18022503
    .line 18022504
    .line 18022505
    int-to-float v4, v1

    .line 18022506
    mul-float v4, v4, v3

    .line 18022507
    .line 18022508
    float-to-int v3, v4

    .line 18022509
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18022510
    .line 18022511
    invoke-direct {v4, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 18022512
    .line 18022513
    .line 18022514
    move-object v1, v4

    .line 18022515
    :goto_1
    const/high16 v3, 0x42a00000    # 80.0f

    .line 18022516
    .line 18022517
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18022518
    .line 18022519
    .line 18022520
    move-result v3

    .line 18022521
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 18022522
    .line 18022523
    const/16 v3, 0xc

    .line 18022524
    .line 18022525
    invoke-virtual {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 18022526
    .line 18022527
    .line 18022528
    iget-object v2, v0, Lwke/j;->o:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022529
    .line 18022530
    invoke-virtual {p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022531
    .line 18022532
    .line 18022533
    iget-object p1, v0, Lwke/j;->o:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022534
    .line 18022535
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 18022536
    .line 18022537
    .line 18022538
    :goto_2
    return-void
.end method
