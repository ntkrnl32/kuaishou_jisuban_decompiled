.class public final Lk0g/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lk0g/j;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 4

    .line 17170432
    const-class v0, Lk0g/j;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "popup"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object v1, p0, Lk0g/j;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 17170452
    .line 17170453
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->C:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;

    .line 17170454
    .line 17170455
    if-eqz v1, :cond_2

    .line 17170456
    .line 17170457
    const-class v2, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;

    .line 17170458
    .line 17170459
    const-string v3, "3"

    .line 17170460
    .line 17170461
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v2

    .line 17170465
    if-eqz v2, :cond_1

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    const-string v0, "KCubeTabEditBtnHideGuide"

    .line 17170472
    .line 17170473
    const-string v2, "showGuide"

    .line 17170474
    .line 17170475
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    iput-object p1, v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;->h:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17170479
    .line 17170480
    iget-object p1, v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;->e:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17170481
    .line 17170482
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17170483
    .line 17170484
    .line 17170485
    iget-object p1, v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;->f:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17170486
    .line 17170487
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17170488
    .line 17170489
    .line 17170490
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17170491
    sget-object v0, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 17170492
    .line 17170493
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object v0

    .line 17170497
    const-string v1, "show_tab_edit_btn_hide_guide"

    .line 17170498
    .line 17170499
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17170500
    .line 17170501
    .line 17170502
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170503
    .line 17170504
    .line 17170505
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 33685504
    const-class v0, Lk0g/j;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "popup"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 33685521
    .line 33685522
    .line 33685523
    iget-object p1, p0, Lk0g/j;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 33685524
    .line 33685525
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->C:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;

    .line 33685526
    .line 33685527
    if-eqz p1, :cond_3

    .line 33685528
    .line 33685529
    const-class p2, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;

    .line 33685530
    .line 33685531
    const-string v0, "4"

    .line 33685532
    .line 33685533
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p2

    .line 33685537
    if-eqz p2, :cond_1

    .line 33685538
    .line 33685539
    goto :goto_0

    .line 33685540
    :cond_1
    iget-object p2, p1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;->e:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 33685541
    .line 33685542
    invoke-virtual {p2}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 33685543
    .line 33685544
    .line 33685545
    move-result p2

    .line 33685546
    if-eqz p2, :cond_2

    .line 33685547
    .line 33685548
    iget-object p2, p1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;->e:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 33685549
    .line 33685550
    invoke-virtual {p2}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 33685551
    .line 33685552
    .line 33685553
    :cond_2
    iget-object p2, p1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;->f:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 33685554
    .line 33685555
    invoke-virtual {p2}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 33685556
    .line 33685557
    .line 33685558
    move-result p2

    .line 33685559
    if-eqz p2, :cond_3

    .line 33685560
    .line 33685561
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;->f:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 33685562
    .line 33685563
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 33685564
    .line 33685565
    .line 33685566
    :cond_3
    :goto_0
    iget-object p1, p0, Lk0g/j;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 33685567
    .line 33685568
    const/4 p2, 0x0

    .line 33685569
    iput-object p2, p1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->G:Lcom/kwai/library/widget/popup/common/Popup;

    .line 33685570
    .line 33685571
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
