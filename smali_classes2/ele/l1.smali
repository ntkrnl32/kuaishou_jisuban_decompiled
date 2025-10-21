.class public final Lele/l1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lele/b1;


# direct methods
.method public constructor <init>(Lele/b1;)V
    .locals 0

    iput-object p1, p0, Lele/l1;->b:Lele/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 8

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lele/l1;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_1

    .line 18022413
    .line 18022414
    :cond_0
    const-string v0, "show"

    .line 18022415
    .line 18022416
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result p1

    .line 18022423
    if-eqz p1, :cond_4

    .line 18022424
    .line 18022425
    iget-object p1, p0, Lele/l1;->b:Lele/b1;

    .line 18022426
    .line 18022427
    invoke-virtual {p1}, Lgkb/r;->O()Landroid/content/Context;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v0

    .line 18022435
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v0

    .line 18022439
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 18022440
    .line 18022441
    iput v0, p1, Lele/b1;->K:I

    .line 18022442
    .line 18022443
    const p1, -0x650477e4

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    check-cast p1, Lqzd/l0;

    .line 18022451
    .line 18022452
    const-string v0, "https://p4-ad.adkwai.com/kcdn/cdn-kcdn111976/Cbuhongbaoyouhua/JLSG.png"

    .line 18022453
    .line 18022454
    invoke-interface {p1, v0}, Lqzd/l0;->ih(Ljava/lang/String;)Ljava/lang/String;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object p1

    .line 18022458
    iget-object v0, p0, Lele/l1;->b:Lele/b1;

    .line 18022459
    .line 18022460
    iget-object v0, v0, Lele/b1;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022461
    .line 18022462
    const/4 v1, 0x0

    .line 18022463
    const-string v2, "mSwipeGuildView"

    .line 18022464
    .line 18022465
    if-nez v0, :cond_1

    .line 18022466
    .line 18022467
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022468
    .line 18022469
    .line 18022470
    move-object v0, v1

    .line 18022471
    :cond_1
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v3

    .line 18022475
    const-string v4, ":ks-features:ft-feed:detail"

    .line 18022476
    .line 18022477
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v3

    .line 18022484
    invoke-virtual {v0, p1, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 18022485
    .line 18022486
    .line 18022487
    iget-object p1, p0, Lele/l1;->b:Lele/b1;

    .line 18022488
    .line 18022489
    iget-object p1, p1, Lele/b1;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022490
    .line 18022491
    if-nez p1, :cond_2

    .line 18022492
    .line 18022493
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022494
    .line 18022495
    .line 18022496
    move-object p1, v1

    .line 18022497
    :cond_2
    const/4 v0, 0x2

    .line 18022498
    new-array v0, v0, [F

    .line 18022499
    .line 18022500
    const/high16 v3, -0x3ee00000    # -10.0f

    .line 18022501
    .line 18022502
    const/4 v4, 0x0

    .line 18022503
    aput v3, v0, v4

    .line 18022504
    .line 18022505
    iget-object v3, p0, Lele/l1;->b:Lele/b1;

    .line 18022506
    .line 18022507
    iget v3, v3, Lele/b1;->K:I

    .line 18022508
    .line 18022509
    int-to-float v3, v3

    .line 18022510
    const/4 v5, 0x1

    .line 18022511
    aput v3, v0, v5

    .line 18022512
    .line 18022513
    const-string v3, "translationX"

    .line 18022514
    .line 18022515
    invoke-static {p1, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object p1

    .line 18022519
    const-wide/16 v6, 0x5dc

    .line 18022520
    .line 18022521
    invoke-virtual {p1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18022522
    .line 18022523
    .line 18022524
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 18022525
    .line 18022526
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 18022527
    .line 18022528
    .line 18022529
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18022530
    .line 18022531
    .line 18022532
    invoke-virtual {p1, v5}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 18022533
    .line 18022534
    .line 18022535
    invoke-virtual {p1, v5}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 18022536
    .line 18022537
    .line 18022538
    const-wide/16 v5, 0x3e8

    .line 18022539
    .line 18022540
    invoke-virtual {p1, v5, v6}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 18022541
    .line 18022542
    .line 18022543
    iget-object v0, p0, Lele/l1;->b:Lele/b1;

    .line 18022544
    .line 18022545
    iget-object v0, v0, Lele/b1;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022546
    .line 18022547
    if-nez v0, :cond_3

    .line 18022548
    .line 18022549
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022550
    .line 18022551
    .line 18022552
    goto :goto_0

    .line 18022553
    :cond_3
    move-object v1, v0

    .line 18022554
    :goto_0
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022555
    .line 18022556
    .line 18022557
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022558
    .line 18022559
    .line 18022560
    :cond_4
    :goto_1
    return-void
.end method
