.class public final Lsof/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/followpop/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/followpop/j;)V
    .locals 0

    iput-object p1, p0, Lsof/v;->b:Lcom/yxcorp/gifshow/growth/followpop/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    .line 69009408
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69009409
    .line 69009410
    const-class v6, Lsof/v;

    .line 69009411
    .line 69009412
    const-string v7, "1"

    .line 69009413
    .line 69009414
    move-object v1, p1

    .line 69009415
    move-object v2, p2

    .line 69009416
    move-object v3, p3

    .line 69009417
    move-object v4, p4

    .line 69009418
    move-object v5, p0

    .line 69009419
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009420
    .line 69009421
    .line 69009422
    move-result-object p4

    .line 69009423
    if-eq p4, v0, :cond_0

    .line 69009424
    .line 69009425
    check-cast p4, Landroid/view/View;

    .line 69009426
    .line 69009427
    return-object p4

    .line 69009428
    :cond_0
    const-string p4, "<anonymous parameter 0>"

    .line 69009429
    .line 69009430
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009431
    .line 69009432
    .line 69009433
    const-string p1, "inflater"

    .line 69009434
    .line 69009435
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009436
    .line 69009437
    .line 69009438
    const-string p1, "container"

    .line 69009439
    .line 69009440
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009441
    .line 69009442
    .line 69009443
    iget-object p1, p0, Lsof/v;->b:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 69009444
    .line 69009445
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009446
    .line 69009447
    .line 69009448
    const-class p4, Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 69009449
    .line 69009450
    const-string v1, "17"

    .line 69009451
    .line 69009452
    invoke-static {p2, p3, p1, p4, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009453
    .line 69009454
    .line 69009455
    move-result-object p4

    .line 69009456
    if-eq p4, v0, :cond_1

    .line 69009457
    .line 69009458
    check-cast p4, Landroid/view/View;

    .line 69009459
    .line 69009460
    goto :goto_0

    .line 69009461
    :cond_1
    const p4, 0x7f0c0f6b

    .line 69009462
    .line 69009463
    .line 69009464
    const/4 v0, 0x0

    .line 69009465
    invoke-static {p2, p4, p3, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69009466
    .line 69009467
    .line 69009468
    move-result-object p4

    .line 69009469
    const p2, 0x7f092cd2

    .line 69009470
    .line 69009471
    .line 69009472
    invoke-virtual {p4, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69009473
    .line 69009474
    .line 69009475
    move-result-object p2

    .line 69009476
    const-string p3, "handView.findViewById(R.\u2026ives_promote_hand_lottie)"

    .line 69009477
    .line 69009478
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009479
    .line 69009480
    .line 69009481
    check-cast p2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 69009482
    .line 69009483
    iput-object p2, p1, Lcom/yxcorp/gifshow/growth/followpop/j;->A:Lcom/airbnb/lottie/LottieAnimationView;

    .line 69009484
    .line 69009485
    if-nez p2, :cond_2

    .line 69009486
    .line 69009487
    const-string p1, "mLottieViewHand"

    .line 69009488
    .line 69009489
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69009490
    .line 69009491
    .line 69009492
    const/4 p2, 0x0

    .line 69009493
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 69009494
    .line 69009495
    .line 69009496
    move-result-object v0

    .line 69009497
    const-string p1, "getAppContext()"

    .line 69009498
    .line 69009499
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009500
    .line 69009501
    .line 69009502
    const v2, 0x7f116321

    .line 69009503
    .line 69009504
    .line 69009505
    const/4 v3, 0x0

    .line 69009506
    const/16 v4, 0x8

    .line 69009507
    .line 69009508
    const/4 v5, 0x0

    .line 69009509
    const-string v1, "motion"

    .line 69009510
    .line 69009511
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->l(Landroid/content/Context;Ljava/lang/String;IIILjava/lang/Object;)Ljava/lang/String;

    .line 69009512
    .line 69009513
    .line 69009514
    move-result-object p1

    .line 69009515
    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 69009516
    .line 69009517
    .line 69009518
    const/4 p1, 0x2

    .line 69009519
    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 69009520
    .line 69009521
    .line 69009522
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 69009523
    .line 69009524
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 69009525
    .line 69009526
    .line 69009527
    new-instance p1, Lsof/q;

    .line 69009528
    .line 69009529
    invoke-direct {p1, p2}, Lsof/q;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 69009530
    .line 69009531
    .line 69009532
    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 69009533
    .line 69009534
    .line 69009535
    invoke-static {p2}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 69009536
    .line 69009537
    .line 69009538
    const-string p1, "handView"

    .line 69009539
    .line 69009540
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009541
    .line 69009542
    .line 69009543
    :goto_0
    return-object p4
.end method
