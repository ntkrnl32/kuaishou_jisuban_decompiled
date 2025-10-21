.class public final synthetic Lvfj/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lym8/e;


# instance fields
.field public final synthetic a:Lvfj/n;

.field public final synthetic b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;


# direct methods
.method public synthetic constructor <init>(Lvfj/n;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvfj/l;->a:Lvfj/n;

    iput-object p2, p0, Lvfj/l;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 52756480
    iget-object p3, p0, Lvfj/l;->a:Lvfj/n;

    .line 52756481
    .line 52756482
    iget-object v0, p0, Lvfj/l;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 52756483
    .line 52756484
    check-cast p2, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 52756485
    .line 52756486
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52756487
    .line 52756488
    .line 52756489
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 52756490
    .line 52756491
    .line 52756492
    sget-object p2, Ljz8/a;->B:Landroid/app/Application;

    .line 52756493
    .line 52756494
    invoke-static {p1, p2}, Lafj/a;->a(ZLandroid/content/Context;)V

    .line 52756495
    .line 52756496
    .line 52756497
    const/4 p2, 0x0

    .line 52756498
    if-eqz p1, :cond_1

    .line 52756499
    .line 52756500
    iget-object p1, p3, Lvfj/n;->c:Lvfj/o;

    .line 52756501
    .line 52756502
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52756503
    .line 52756504
    .line 52756505
    const-class p3, Lvfj/o;

    .line 52756506
    .line 52756507
    const-string v0, "5"

    .line 52756508
    .line 52756509
    invoke-static {p1, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52756510
    .line 52756511
    .line 52756512
    move-result p3

    .line 52756513
    if-eqz p3, :cond_0

    .line 52756514
    .line 52756515
    goto :goto_0

    .line 52756516
    :cond_0
    sget-object p3, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 52756517
    .line 52756518
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->PHONE_ONE_KEY_V4_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 52756519
    .line 52756520
    invoke-virtual {p3, v0}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 52756521
    .line 52756522
    .line 52756523
    move-result-object p3

    .line 52756524
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52756525
    .line 52756526
    .line 52756527
    move-result-object v0

    .line 52756528
    invoke-virtual {p3, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 52756529
    .line 52756530
    .line 52756531
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->FULL_SCREEN_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 52756532
    .line 52756533
    invoke-virtual {p3, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->a(Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 52756534
    .line 52756535
    .line 52756536
    move-result-object p3

    .line 52756537
    sget-object v0, Lvfj/j;->a:Lvfj/j;

    .line 52756538
    .line 52756539
    invoke-virtual {p3, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->c(Lcom/yxcorp/login/util/LoginPageLauncher$b;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 52756540
    .line 52756541
    .line 52756542
    iget-object v0, p1, Lvfj/o;->z:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52756543
    .line 52756544
    invoke-virtual {p3, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 52756545
    .line 52756546
    .line 52756547
    invoke-virtual {p3, p2}, Lcom/yxcorp/login/util/LoginPageLauncher;->k(I)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 52756548
    .line 52756549
    .line 52756550
    new-instance p2, Lvfj/k;

    .line 52756551
    .line 52756552
    invoke-direct {p2, p1}, Lvfj/k;-><init>(Lvfj/o;)V

    .line 52756553
    .line 52756554
    .line 52756555
    invoke-virtual {p3, p2}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 52756556
    .line 52756557
    .line 52756558
    invoke-virtual {p3}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 52756559
    .line 52756560
    .line 52756561
    goto :goto_0

    .line 52756562
    :cond_1
    sget-object p1, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 52756563
    .line 52756564
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->PHONE_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 52756565
    .line 52756566
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 52756567
    .line 52756568
    .line 52756569
    move-result-object p1

    .line 52756570
    iget-object v0, p3, Lvfj/n;->c:Lvfj/o;

    .line 52756571
    .line 52756572
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52756573
    .line 52756574
    .line 52756575
    move-result-object v0

    .line 52756576
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 52756577
    .line 52756578
    .line 52756579
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->FULL_SCREEN_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 52756580
    .line 52756581
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->a(Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 52756582
    .line 52756583
    .line 52756584
    move-result-object p1

    .line 52756585
    iget-object v0, p3, Lvfj/n;->c:Lvfj/o;

    .line 52756586
    .line 52756587
    iget-object v0, v0, Lvfj/o;->z:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52756588
    .line 52756589
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 52756590
    .line 52756591
    .line 52756592
    invoke-virtual {p1, p2}, Lcom/yxcorp/login/util/LoginPageLauncher;->k(I)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 52756593
    .line 52756594
    .line 52756595
    new-instance p2, Lvfj/m;

    .line 52756596
    .line 52756597
    invoke-direct {p2, p3}, Lvfj/m;-><init>(Lvfj/n;)V

    .line 52756598
    .line 52756599
    .line 52756600
    invoke-virtual {p1, p2}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 52756601
    .line 52756602
    .line 52756603
    invoke-virtual {p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 52756604
    .line 52756605
    .line 52756606
    :goto_0
    return-void
.end method
