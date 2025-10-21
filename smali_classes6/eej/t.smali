.class public final synthetic Leej/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Leej/x;

.field public final synthetic c:Lhek/g;

.field public final synthetic d:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Leej/x;Lhek/g;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leej/t;->b:Leej/x;

    iput-object p2, p0, Leej/t;->c:Lhek/g;

    iput-object p3, p0, Leej/t;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 5

    .line 34537472
    iget-object p1, p0, Leej/t;->b:Leej/x;

    .line 34537473
    .line 34537474
    iget-object p2, p0, Leej/t;->c:Lhek/g;

    .line 34537475
    .line 34537476
    iget-object v0, p0, Leej/t;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34537477
    .line 34537478
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537479
    .line 34537480
    .line 34537481
    const/4 v1, 0x0

    .line 34537482
    :try_start_0
    new-instance v2, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;

    .line 34537483
    .line 34537484
    const/4 v3, 0x1

    .line 34537485
    const/4 v4, 0x0

    .line 34537486
    invoke-direct {v2, v3, v1, v4}, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;-><init>(IZLjava/util/List;)V

    .line 34537487
    .line 34537488
    .line 34537489
    invoke-interface {p2, v2}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537490
    .line 34537491
    .line 34537492
    goto :goto_0

    .line 34537493
    :catch_0
    move-exception p2

    .line 34537494
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object v2

    .line 34537498
    const-string v3, "VerifyCodeHelper"

    .line 34537499
    .line 34537500
    const-string v4, "showRemindDialog error"

    .line 34537501
    .line 34537502
    invoke-virtual {v2, v3, v4, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537503
    .line 34537504
    .line 34537505
    :goto_0
    invoke-virtual {p1, v1}, Leej/x;->b(I)V

    .line 34537506
    .line 34537507
    .line 34537508
    sget-object p1, Ljfj/q;->a:Ljfj/q;

    .line 34537509
    .line 34537510
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537511
    .line 34537512
    .line 34537513
    const-class p2, Ljfj/q;

    .line 34537514
    .line 34537515
    const-string v1, "9"

    .line 34537516
    .line 34537517
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537518
    .line 34537519
    .line 34537520
    move-result p1

    .line 34537521
    if-eqz p1, :cond_0

    .line 34537522
    .line 34537523
    goto :goto_1

    .line 34537524
    :cond_0
    const-string p1, "activity"

    .line 34537525
    .line 34537526
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537527
    .line 34537528
    .line 34537529
    :try_start_1
    invoke-static {v0}, Ly4k/n1;->E(Landroid/app/Activity;)V

    .line 34537530
    .line 34537531
    .line 34537532
    new-instance p1, Landroid/content/Intent;

    .line 34537533
    .line 34537534
    const-string p2, "android.intent.action.MAIN"

    .line 34537535
    .line 34537536
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 34537537
    .line 34537538
    .line 34537539
    const-string p2, "android.intent.category.DEFAULT"

    .line 34537540
    .line 34537541
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 34537542
    .line 34537543
    .line 34537544
    const-string p2, "vnd.android-dir/mms-sms"

    .line 34537545
    .line 34537546
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 34537547
    .line 34537548
    .line 34537549
    const/high16 p2, 0x34000000

    .line 34537550
    .line 34537551
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 34537552
    .line 34537553
    .line 34537554
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34537555
    .line 34537556
    .line 34537557
    goto :goto_1

    .line 34537558
    :catch_1
    move-exception p1

    .line 34537559
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 34537560
    .line 34537561
    .line 34537562
    move-result-object p2

    .line 34537563
    const-string v0, "SmsCheckHelper"

    .line 34537564
    .line 34537565
    const-string v1, "jumpSmsInbox error"

    .line 34537566
    .line 34537567
    invoke-virtual {p2, v0, v1, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537568
    .line 34537569
    .line 34537570
    :goto_1
    return-void
.end method
