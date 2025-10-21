.class public final Lcom/yxcorp/login/userlogin/pluginimpl/a$b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lym8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/pluginimpl/a$b;->run()V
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

.field public final synthetic c:Lnhj/a;

.field public final synthetic d:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;Lpek/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/feature/api/social/login/model/LoginParams;",
            "Lnhj/a;",
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$d;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$d;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    iput-object p3, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$d;->c:Lnhj/a;

    iput-object p4, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$d;->d:Lpek/a;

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
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$d;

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
    if-eqz p1, :cond_3

    .line 52756503
    .line 52756504
    invoke-static {}, Lcom/yxcorp/login/userlogin/utils/i;->k()Ljava/lang/String;

    .line 52756505
    .line 52756506
    .line 52756507
    move-result-object p1

    .line 52756508
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52756509
    .line 52756510
    .line 52756511
    move-result p1

    .line 52756512
    if-nez p1, :cond_1

    .line 52756513
    .line 52756514
    invoke-static {}, Lcom/yxcorp/login/userlogin/utils/i;->k()Ljava/lang/String;

    .line 52756515
    .line 52756516
    .line 52756517
    move-result-object p1

    .line 52756518
    invoke-static {}, Lgc9/a;->f()Ljava/lang/String;

    .line 52756519
    .line 52756520
    .line 52756521
    move-result-object v0

    .line 52756522
    invoke-static {p1, v0}, Lsvi/t8;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 52756523
    .line 52756524
    .line 52756525
    move-result p1

    .line 52756526
    if-nez p1, :cond_1

    .line 52756527
    .line 52756528
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$d;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52756529
    .line 52756530
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$d;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52756531
    .line 52756532
    iget-object p3, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$d;->c:Lnhj/a;

    .line 52756533
    .line 52756534
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->DIALOG_HISTORY_ONE_KEY:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 52756535
    .line 52756536
    invoke-static {p1, p2, p3, v0}, Lcom/yxcorp/login/util/m;->c(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;)V

    .line 52756537
    .line 52756538
    .line 52756539
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$d;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52756540
    .line 52756541
    const-string p2, "PHONE_QUICK_LOGIN_PAGE"

    .line 52756542
    .line 52756543
    invoke-static {p2, p1}, Ljfj/l;->e(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 52756544
    .line 52756545
    .line 52756546
    goto :goto_0

    .line 52756547
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$d;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52756548
    .line 52756549
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$d;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52756550
    .line 52756551
    invoke-static {p1, v0}, Lpgj/x;->c(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 52756552
    .line 52756553
    .line 52756554
    move-result p1

    .line 52756555
    if-eqz p1, :cond_2

    .line 52756556
    .line 52756557
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$d;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52756558
    .line 52756559
    sget-object p3, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->DIALOG_HISTORY_ONE_KEY:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 52756560
    .line 52756561
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$d;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52756562
    .line 52756563
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$d;->d:Lpek/a;

    .line 52756564
    .line 52756565
    invoke-static {p1, p3, v0, v1}, Lrfj/i2;->Je(Landroid/content/Context;Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;)V

    .line 52756566
    .line 52756567
    .line 52756568
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$d;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52756569
    .line 52756570
    invoke-static {p2, p1}, Ljfj/l;->e(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 52756571
    .line 52756572
    .line 52756573
    goto :goto_0

    .line 52756574
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$d;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52756575
    .line 52756576
    sget-object p2, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->DIALOG_HISTORY_ONE_KEY:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 52756577
    .line 52756578
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$d;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52756579
    .line 52756580
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$d;->d:Lpek/a;

    .line 52756581
    .line 52756582
    invoke-static {p1, p2, v0, v1}, Lrfj/i2;->Ke(Landroid/content/Context;Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;)V

    .line 52756583
    .line 52756584
    .line 52756585
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$d;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52756586
    .line 52756587
    invoke-static {p3, p1}, Ljfj/l;->e(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 52756588
    .line 52756589
    .line 52756590
    goto :goto_0

    .line 52756591
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$d;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52756592
    .line 52756593
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$d;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52756594
    .line 52756595
    invoke-static {p1, v0}, Lpgj/x;->c(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 52756596
    .line 52756597
    .line 52756598
    move-result p1

    .line 52756599
    if-eqz p1, :cond_4

    .line 52756600
    .line 52756601
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$d;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52756602
    .line 52756603
    sget-object p3, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->DIALOG_HISTORY_ONE_KEY:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 52756604
    .line 52756605
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$d;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52756606
    .line 52756607
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$d;->d:Lpek/a;

    .line 52756608
    .line 52756609
    invoke-static {p1, p3, v0, v1}, Lrfj/i2;->Je(Landroid/content/Context;Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;)V

    .line 52756610
    .line 52756611
    .line 52756612
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$d;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52756613
    .line 52756614
    invoke-static {p2, p1}, Ljfj/l;->e(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 52756615
    .line 52756616
    .line 52756617
    goto :goto_0

    .line 52756618
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$d;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52756619
    .line 52756620
    sget-object p2, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->DIALOG_HISTORY_ONE_KEY:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 52756621
    .line 52756622
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$d;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52756623
    .line 52756624
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$d;->d:Lpek/a;

    .line 52756625
    .line 52756626
    invoke-static {p1, p2, v0, v1}, Lrfj/i2;->Ke(Landroid/content/Context;Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;)V

    .line 52756627
    .line 52756628
    .line 52756629
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$d;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52756630
    .line 52756631
    invoke-static {p3, p1}, Ljfj/l;->e(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 52756632
    .line 52756633
    .line 52756634
    :goto_0
    return-void
.end method
