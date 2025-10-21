.class public Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/button/SlipSwitchButton$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a$a;->a:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/button/SlipSwitchButton;Z)V
    .locals 2

    .line 34537472
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a$a;

    .line 34537473
    .line 34537474
    const-string v1, "1"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    if-eqz p2, :cond_1

    .line 34537484
    .line 34537485
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a$a;->a:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a;

    .line 34537486
    .line 34537487
    const/4 p2, 0x1

    .line 34537488
    invoke-virtual {p1, p2}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a;->Ke(Z)V

    .line 34537489
    .line 34537490
    .line 34537491
    const p1, 0x7f120626

    .line 34537492
    .line 34537493
    .line 34537494
    const v0, 0x7f110675

    .line 34537495
    .line 34537496
    .line 34537497
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 34537498
    .line 34537499
    .line 34537500
    invoke-static {p2}, Lmcg/a;->v(Z)V

    .line 34537501
    .line 34537502
    .line 34537503
    goto :goto_1

    .line 34537504
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a$a;->a:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a;

    .line 34537505
    .line 34537506
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537507
    .line 34537508
    .line 34537509
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a;

    .line 34537510
    .line 34537511
    const-string v1, "6"

    .line 34537512
    .line 34537513
    invoke-static {p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537514
    .line 34537515
    .line 34537516
    move-result p2

    .line 34537517
    if-eqz p2, :cond_2

    .line 34537518
    .line 34537519
    goto :goto_0

    .line 34537520
    :cond_2
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 34537521
    .line 34537522
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 34537523
    .line 34537524
    .line 34537525
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34537526
    .line 34537527
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34537528
    .line 34537529
    .line 34537530
    iput-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34537531
    .line 34537532
    const-string p2, "REMOVE_LOGIN_POPUP"

    .line 34537533
    .line 34537534
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34537535
    .line 34537536
    const/4 p2, 0x4

    .line 34537537
    const/4 v1, 0x0

    .line 34537538
    invoke-static {p2, v0, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34537539
    .line 34537540
    .line 34537541
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a$a;->a:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a;

    .line 34537542
    .line 34537543
    const/4 v0, 0x0

    .line 34537544
    invoke-virtual {p2, v0}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a;->Ke(Z)V

    .line 34537545
    .line 34537546
    .line 34537547
    new-instance p2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34537548
    .line 34537549
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a$a;->a:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a;

    .line 34537550
    .line 34537551
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34537552
    .line 34537553
    .line 34537554
    move-result-object v1

    .line 34537555
    invoke-direct {p2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 34537556
    .line 34537557
    .line 34537558
    const v1, 0x7f11061e

    .line 34537559
    .line 34537560
    .line 34537561
    invoke-virtual {p2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34537562
    .line 34537563
    .line 34537564
    const v1, 0x7f1126dc

    .line 34537565
    .line 34537566
    .line 34537567
    invoke-virtual {p2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34537568
    .line 34537569
    .line 34537570
    const v1, 0x7f112814

    .line 34537571
    .line 34537572
    .line 34537573
    invoke-virtual {p2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34537574
    .line 34537575
    .line 34537576
    const v1, 0x7f110013

    .line 34537577
    .line 34537578
    .line 34537579
    invoke-virtual {p2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34537580
    .line 34537581
    .line 34537582
    new-instance v1, Lsfj/b;

    .line 34537583
    .line 34537584
    invoke-direct {v1, p0}, Lsfj/b;-><init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a$a;)V

    .line 34537585
    .line 34537586
    .line 34537587
    invoke-virtual {p2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34537588
    .line 34537589
    .line 34537590
    new-instance v1, Lsfj/c;

    .line 34537591
    .line 34537592
    invoke-direct {v1, p0, p1}, Lsfj/c;-><init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a$a;Lcom/kwai/library/widget/button/SlipSwitchButton;)V

    .line 34537593
    .line 34537594
    .line 34537595
    invoke-virtual {p2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34537596
    .line 34537597
    .line 34537598
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537599
    .line 34537600
    .line 34537601
    check-cast p2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34537602
    .line 34537603
    invoke-static {p2}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 34537604
    .line 34537605
    .line 34537606
    :goto_1
    return-void
.end method
