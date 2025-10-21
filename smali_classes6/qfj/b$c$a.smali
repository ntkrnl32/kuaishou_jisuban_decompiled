.class public final Lqfj/b$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lym8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqfj/b$c;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lym8/e;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic b:Lcom/kwai/feature/api/social/login/model/LoginParams;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/LoginParams;)V
    .locals 0

    iput-object p1, p0, Lqfj/b$c$a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lqfj/b$c$a;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/Object;Ljava/lang/String;)V
    .locals 6

    .line 52756480
    move-object v4, p2

    .line 52756481
    check-cast v4, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 52756482
    .line 52756483
    const-class v0, Lqfj/b$c$a;

    .line 52756484
    .line 52756485
    const-string v1, "1"

    .line 52756486
    .line 52756487
    move-object v2, p0

    .line 52756488
    move v3, p1

    .line 52756489
    move-object v5, p3

    .line 52756490
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 52756491
    .line 52756492
    .line 52756493
    move-result p2

    .line 52756494
    if-eqz p2, :cond_0

    .line 52756495
    .line 52756496
    goto/16 :goto_0

    .line 52756497
    .line 52756498
    :cond_0
    const-string p2, "KWAI_ACCOUNT_LOGIN"

    .line 52756499
    .line 52756500
    const-string p3, "PHONE_NUMBER_LOGIN_PAGE"

    .line 52756501
    .line 52756502
    const/4 v0, 0x0

    .line 52756503
    if-eqz p1, :cond_3

    .line 52756504
    .line 52756505
    invoke-static {}, Lcom/yxcorp/login/userlogin/utils/i;->k()Ljava/lang/String;

    .line 52756506
    .line 52756507
    .line 52756508
    move-result-object p1

    .line 52756509
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52756510
    .line 52756511
    .line 52756512
    move-result p1

    .line 52756513
    if-nez p1, :cond_1

    .line 52756514
    .line 52756515
    invoke-static {}, Lcom/yxcorp/login/userlogin/utils/i;->k()Ljava/lang/String;

    .line 52756516
    .line 52756517
    .line 52756518
    move-result-object p1

    .line 52756519
    invoke-static {}, Lgc9/a;->f()Ljava/lang/String;

    .line 52756520
    .line 52756521
    .line 52756522
    move-result-object v1

    .line 52756523
    invoke-static {p1, v1}, Lsvi/t8;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 52756524
    .line 52756525
    .line 52756526
    move-result p1

    .line 52756527
    if-nez p1, :cond_1

    .line 52756528
    .line 52756529
    iget-object p1, p0, Lqfj/b$c$a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52756530
    .line 52756531
    iget-object p2, p0, Lqfj/b$c$a;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52756532
    .line 52756533
    sget-object p3, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->DIALOG_HISTORY_ONE_KEY:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 52756534
    .line 52756535
    invoke-static {p1, p2, v0, p3}, Lcom/yxcorp/login/util/m;->c(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;)V

    .line 52756536
    .line 52756537
    .line 52756538
    iget-object p1, p0, Lqfj/b$c$a;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52756539
    .line 52756540
    const-string p2, "PHONE_QUICK_LOGIN_PAGE"

    .line 52756541
    .line 52756542
    invoke-static {p2, p1}, Ljfj/l;->e(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 52756543
    .line 52756544
    .line 52756545
    goto :goto_0

    .line 52756546
    :cond_1
    iget-object p1, p0, Lqfj/b$c$a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52756547
    .line 52756548
    iget-object v1, p0, Lqfj/b$c$a;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52756549
    .line 52756550
    invoke-static {p1, v1}, Lpgj/x;->c(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 52756551
    .line 52756552
    .line 52756553
    move-result p1

    .line 52756554
    if-eqz p1, :cond_2

    .line 52756555
    .line 52756556
    iget-object p1, p0, Lqfj/b$c$a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52756557
    .line 52756558
    sget-object p3, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->DIALOG_HISTORY_ONE_KEY:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 52756559
    .line 52756560
    iget-object v1, p0, Lqfj/b$c$a;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52756561
    .line 52756562
    invoke-static {p1, p3, v1, v0}, Lrfj/i2;->Je(Landroid/content/Context;Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;)V

    .line 52756563
    .line 52756564
    .line 52756565
    iget-object p1, p0, Lqfj/b$c$a;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52756566
    .line 52756567
    invoke-static {p2, p1}, Ljfj/l;->e(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 52756568
    .line 52756569
    .line 52756570
    goto :goto_0

    .line 52756571
    :cond_2
    iget-object p1, p0, Lqfj/b$c$a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52756572
    .line 52756573
    sget-object p2, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->DIALOG_HISTORY_ONE_KEY:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 52756574
    .line 52756575
    iget-object v1, p0, Lqfj/b$c$a;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52756576
    .line 52756577
    invoke-static {p1, p2, v1, v0}, Lrfj/i2;->Ke(Landroid/content/Context;Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;)V

    .line 52756578
    .line 52756579
    .line 52756580
    iget-object p1, p0, Lqfj/b$c$a;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52756581
    .line 52756582
    invoke-static {p3, p1}, Ljfj/l;->e(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 52756583
    .line 52756584
    .line 52756585
    goto :goto_0

    .line 52756586
    :cond_3
    iget-object p1, p0, Lqfj/b$c$a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52756587
    .line 52756588
    iget-object v1, p0, Lqfj/b$c$a;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52756589
    .line 52756590
    invoke-static {p1, v1}, Lpgj/x;->c(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 52756591
    .line 52756592
    .line 52756593
    move-result p1

    .line 52756594
    if-eqz p1, :cond_4

    .line 52756595
    .line 52756596
    iget-object p1, p0, Lqfj/b$c$a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52756597
    .line 52756598
    sget-object p3, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->DIALOG_HISTORY_ONE_KEY:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 52756599
    .line 52756600
    iget-object v1, p0, Lqfj/b$c$a;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52756601
    .line 52756602
    invoke-static {p1, p3, v1, v0}, Lrfj/i2;->Je(Landroid/content/Context;Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;)V

    .line 52756603
    .line 52756604
    .line 52756605
    iget-object p1, p0, Lqfj/b$c$a;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52756606
    .line 52756607
    invoke-static {p2, p1}, Ljfj/l;->e(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 52756608
    .line 52756609
    .line 52756610
    goto :goto_0

    .line 52756611
    :cond_4
    iget-object p1, p0, Lqfj/b$c$a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52756612
    .line 52756613
    sget-object p2, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->DIALOG_HISTORY_ONE_KEY:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 52756614
    .line 52756615
    iget-object v1, p0, Lqfj/b$c$a;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52756616
    .line 52756617
    invoke-static {p1, p2, v1, v0}, Lrfj/i2;->Ke(Landroid/content/Context;Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;)V

    .line 52756618
    .line 52756619
    .line 52756620
    iget-object p1, p0, Lqfj/b$c$a;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52756621
    .line 52756622
    invoke-static {p3, p1}, Ljfj/l;->e(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 52756623
    .line 52756624
    .line 52756625
    :goto_0
    return-void
.end method
