.class public Lgsh/d2$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lao8/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgsh/d2;->Me()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgsh/d2;


# direct methods
.method public constructor <init>(Lgsh/d2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgsh/d2$c;->a:Lgsh/d2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lao8/j;Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Lao8/j;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public b(Lao8/j;Lcom/kwai/emotionsdk/bean/EmotionInfo;I)V
    .locals 0
    .param p1    # Lao8/j;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public c(Lao8/j;Ljava/lang/CharSequence;)V
    .locals 9
    .param p1    # Lao8/j;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    const-class v0, Lgsh/d2$c;

    .line 34537473
    .line 34537474
    const-string v1, "1"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result p1

    .line 34537480
    if-eqz p1, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537484
    .line 34537485
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537486
    .line 34537487
    .line 34537488
    const-string p2, "kwai://chat/session?sessionType=0&sessionId="

    .line 34537489
    .line 34537490
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537491
    .line 34537492
    .line 34537493
    iget-object p2, p0, Lgsh/d2$c;->a:Lgsh/d2;

    .line 34537494
    .line 34537495
    iget-object p2, p2, Lgsh/d2;->y:Lcom/kwai/framework/model/user/User;

    .line 34537496
    .line 34537497
    iget-object p2, p2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 34537498
    .line 34537499
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537500
    .line 34537501
    .line 34537502
    const-string p2, "&pageStyle=1"

    .line 34537503
    .line 34537504
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537505
    .line 34537506
    .line 34537507
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object v4

    .line 34537511
    iget-object p1, p0, Lgsh/d2$c;->a:Lgsh/d2;

    .line 34537512
    .line 34537513
    iget-object p1, p1, Lgsh/d2;->y:Lcom/kwai/framework/model/user/User;

    .line 34537514
    .line 34537515
    iget-object p2, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 34537516
    .line 34537517
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 34537518
    .line 34537519
    invoke-static {p2, p1}, Lyob/f;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34537520
    .line 34537521
    .line 34537522
    move-result-object p1

    .line 34537523
    const p2, 0x7f113308

    .line 34537524
    .line 34537525
    .line 34537526
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34537527
    .line 34537528
    .line 34537529
    move-result-object v3

    .line 34537530
    const p2, 0x7f1113ac

    .line 34537531
    .line 34537532
    .line 34537533
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34537534
    .line 34537535
    .line 34537536
    move-result-object p2

    .line 34537537
    const/4 v0, 0x1

    .line 34537538
    new-array v0, v0, [Ljava/lang/Object;

    .line 34537539
    .line 34537540
    const/4 v1, 0x0

    .line 34537541
    aput-object p1, v0, v1

    .line 34537542
    .line 34537543
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34537544
    .line 34537545
    .line 34537546
    move-result-object v2

    .line 34537547
    const p1, 0x7f1136a1

    .line 34537548
    .line 34537549
    .line 34537550
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34537551
    .line 34537552
    .line 34537553
    move-result-object v5

    .line 34537554
    invoke-static {}, Lue9/j;->e()Z

    .line 34537555
    .line 34537556
    .line 34537557
    move-result p1

    .line 34537558
    if-eqz p1, :cond_1

    .line 34537559
    .line 34537560
    sget-object p1, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;->DARK:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 34537561
    .line 34537562
    goto :goto_0

    .line 34537563
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;->LIGHT:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 34537564
    .line 34537565
    :goto_0
    move-object v8, p1

    .line 34537566
    const p1, -0x32f014f2

    .line 34537567
    .line 34537568
    .line 34537569
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537570
    .line 34537571
    .line 34537572
    move-result-object p1

    .line 34537573
    move-object v0, p1

    .line 34537574
    check-cast v0, Lxn8/h;

    .line 34537575
    .line 34537576
    iget-object p1, p0, Lgsh/d2$c;->a:Lgsh/d2;

    .line 34537577
    .line 34537578
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34537579
    .line 34537580
    .line 34537581
    move-result-object v1

    .line 34537582
    const/4 v6, 0x0

    .line 34537583
    new-instance v7, Lgsh/d2$c$a;

    .line 34537584
    .line 34537585
    invoke-direct {v7, p0}, Lgsh/d2$c$a;-><init>(Lgsh/d2$c;)V

    .line 34537586
    .line 34537587
    .line 34537588
    invoke-interface/range {v0 .. v8}, Lhn8/e2;->k40(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;)V

    .line 34537589
    .line 34537590
    .line 34537591
    return-void
.end method
