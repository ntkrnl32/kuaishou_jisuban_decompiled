.class public final synthetic Ltfj/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Ltfj/v;

.field public final synthetic c:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public final synthetic d:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

.field public final synthetic e:Lcom/yxcorp/login/userlogin/params/LocalLoginParam;

.field public final synthetic f:Lwej/b;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltfj/v;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Lcom/yxcorp/login/userlogin/params/LocalLoginParam;Lwej/b;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfj/s;->b:Ltfj/v;

    iput-object p2, p0, Ltfj/s;->c:Lcom/kwai/feature/api/social/login/model/LoginParams;

    iput-object p3, p0, Ltfj/s;->d:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    iput-object p4, p0, Ltfj/s;->e:Lcom/yxcorp/login/userlogin/params/LocalLoginParam;

    iput-object p5, p0, Ltfj/s;->f:Lwej/b;

    iput p6, p0, Ltfj/s;->g:I

    iput-object p7, p0, Ltfj/s;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 7

    .line 52756480
    iget-object p1, p0, Ltfj/s;->b:Ltfj/v;

    .line 52756481
    .line 52756482
    iget-object v0, p0, Ltfj/s;->c:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52756483
    .line 52756484
    iget-object v1, p0, Ltfj/s;->d:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 52756485
    .line 52756486
    iget-object v2, p0, Ltfj/s;->e:Lcom/yxcorp/login/userlogin/params/LocalLoginParam;

    .line 52756487
    .line 52756488
    iget-object v3, p0, Ltfj/s;->f:Lwej/b;

    .line 52756489
    .line 52756490
    iget v4, p0, Ltfj/s;->g:I

    .line 52756491
    .line 52756492
    iget-object v5, p0, Ltfj/s;->h:Ljava/lang/String;

    .line 52756493
    .line 52756494
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52756495
    .line 52756496
    .line 52756497
    const/4 v6, -0x1

    .line 52756498
    if-ne p2, v6, :cond_1

    .line 52756499
    .line 52756500
    sget-object p2, Lafj/l;->a:Lafj/l;

    .line 52756501
    .line 52756502
    invoke-virtual {p2, v0}, Lafj/l;->e(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 52756503
    .line 52756504
    .line 52756505
    const/4 p2, 0x1

    .line 52756506
    invoke-static {p2, p2}, Lafj/a;->b(ZI)V

    .line 52756507
    .line 52756508
    .line 52756509
    const/16 p2, 0xc

    .line 52756510
    .line 52756511
    invoke-static {p2}, Lmcg/a;->o(I)V

    .line 52756512
    .line 52756513
    .line 52756514
    new-instance p2, Landroid/content/Intent;

    .line 52756515
    .line 52756516
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 52756517
    .line 52756518
    .line 52756519
    const-string v4, "platform"

    .line 52756520
    .line 52756521
    const-string v5, "phone"

    .line 52756522
    .line 52756523
    invoke-virtual {p2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52756524
    .line 52756525
    .line 52756526
    const-string v4, "response"

    .line 52756527
    .line 52756528
    invoke-static {p2, v4, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 52756529
    .line 52756530
    .line 52756531
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52756532
    .line 52756533
    .line 52756534
    move-result-object v4

    .line 52756535
    invoke-virtual {v4, v6, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 52756536
    .line 52756537
    .line 52756538
    iget p2, p1, Ltfj/v;->x:I

    .line 52756539
    .line 52756540
    const/4 v4, 0x2

    .line 52756541
    if-lt p2, v4, :cond_0

    .line 52756542
    .line 52756543
    if-eqz p3, :cond_0

    .line 52756544
    .line 52756545
    invoke-static {}, Leej/m;->c()Z

    .line 52756546
    .line 52756547
    .line 52756548
    move-result p2

    .line 52756549
    if-nez p2, :cond_0

    .line 52756550
    .line 52756551
    sget-object p2, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 52756552
    .line 52756553
    sget-object p3, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->CAPTCHA_RESET_PASSWORD:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 52756554
    .line 52756555
    invoke-virtual {p2, p3}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 52756556
    .line 52756557
    .line 52756558
    move-result-object p2

    .line 52756559
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52756560
    .line 52756561
    .line 52756562
    move-result-object p3

    .line 52756563
    invoke-virtual {p2, p3}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 52756564
    .line 52756565
    .line 52756566
    new-instance p3, Ltfj/q;

    .line 52756567
    .line 52756568
    invoke-direct {p3, v2}, Ltfj/q;-><init>(Lcom/yxcorp/login/userlogin/params/LocalLoginParam;)V

    .line 52756569
    .line 52756570
    .line 52756571
    invoke-virtual {p2, p3}, Lcom/yxcorp/login/util/LoginPageLauncher;->c(Lcom/yxcorp/login/util/LoginPageLauncher$b;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 52756572
    .line 52756573
    .line 52756574
    const/16 p3, 0x2005

    .line 52756575
    .line 52756576
    invoke-virtual {p2, p3}, Lcom/yxcorp/login/util/LoginPageLauncher;->k(I)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 52756577
    .line 52756578
    .line 52756579
    invoke-virtual {p2, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 52756580
    .line 52756581
    .line 52756582
    new-instance p3, Ltfj/t;

    .line 52756583
    .line 52756584
    invoke-direct {p3, p1, v3, v1}, Ltfj/t;-><init>(Ltfj/v;Lwej/b;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 52756585
    .line 52756586
    .line 52756587
    invoke-virtual {p2, p3}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 52756588
    .line 52756589
    .line 52756590
    invoke-virtual {p2}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 52756591
    .line 52756592
    .line 52756593
    goto :goto_0

    .line 52756594
    :cond_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52756595
    .line 52756596
    .line 52756597
    move-result-object p1

    .line 52756598
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 52756599
    .line 52756600
    .line 52756601
    invoke-interface {v3, v1}, Lwej/b;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 52756602
    .line 52756603
    .line 52756604
    goto :goto_0

    .line 52756605
    :cond_1
    sget-object p1, Lafj/l;->a:Lafj/l;

    .line 52756606
    .line 52756607
    invoke-virtual {p1, v0, v4, v5}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 52756608
    .line 52756609
    .line 52756610
    invoke-interface {v3, v4, v5}, Lwej/b;->c(ILjava/lang/String;)V

    .line 52756611
    .line 52756612
    .line 52756613
    :goto_0
    return-void
.end method
