.class public final synthetic Lpgj/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lym8/e;


# instance fields
.field public final synthetic a:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Ljl8/a;

.field public final synthetic e:Leek/u;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/social/login/model/LoginParams;ILandroidx/fragment/app/FragmentActivity;Ljl8/a;Leek/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgj/p0;->a:Lcom/kwai/feature/api/social/login/model/LoginParams;

    iput p2, p0, Lpgj/p0;->b:I

    iput-object p3, p0, Lpgj/p0;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lpgj/p0;->d:Ljl8/a;

    iput-object p5, p0, Lpgj/p0;->e:Leek/u;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/Object;Ljava/lang/String;)V
    .locals 11

    .line 52756480
    iget-object p3, p0, Lpgj/p0;->a:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52756481
    .line 52756482
    iget v0, p0, Lpgj/p0;->b:I

    .line 52756483
    .line 52756484
    iget-object v8, p0, Lpgj/p0;->c:Landroidx/fragment/app/FragmentActivity;

    .line 52756485
    .line 52756486
    iget-object v9, p0, Lpgj/p0;->d:Ljl8/a;

    .line 52756487
    .line 52756488
    iget-object v10, p0, Lpgj/p0;->e:Leek/u;

    .line 52756489
    .line 52756490
    check-cast p2, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 52756491
    .line 52756492
    if-eqz p3, :cond_0

    .line 52756493
    .line 52756494
    iget-object p2, p3, Lcom/kwai/feature/api/social/login/model/LoginParams;->mExtraInfoParams:Ljava/lang/String;

    .line 52756495
    .line 52756496
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 52756497
    .line 52756498
    .line 52756499
    move-result-object p2

    .line 52756500
    goto :goto_0

    .line 52756501
    :cond_0
    const-string p2, ""

    .line 52756502
    .line 52756503
    :goto_0
    if-eqz p1, :cond_1

    .line 52756504
    .line 52756505
    new-instance p1, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 52756506
    .line 52756507
    invoke-direct {p1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 52756508
    .line 52756509
    .line 52756510
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->d(I)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 52756511
    .line 52756512
    .line 52756513
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->c(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 52756514
    .line 52756515
    .line 52756516
    invoke-static {}, Lcom/kwai/feature/api/social/login/model/LoginParams;->getStartPage()Ljava/lang/String;

    .line 52756517
    .line 52756518
    .line 52756519
    move-result-object p2

    .line 52756520
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->h(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 52756521
    .line 52756522
    .line 52756523
    invoke-static {}, Lcom/kwai/feature/api/social/login/model/LoginParams;->generateLoginSessionId()Ljava/lang/String;

    .line 52756524
    .line 52756525
    .line 52756526
    move-result-object p2

    .line 52756527
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->i(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 52756528
    .line 52756529
    .line 52756530
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52756531
    .line 52756532
    .line 52756533
    move-result-object v2

    .line 52756534
    const/4 v4, 0x0

    .line 52756535
    const/4 v5, 0x2

    .line 52756536
    const/4 v6, 0x0

    .line 52756537
    move-object v1, v8

    .line 52756538
    move-object v3, v9

    .line 52756539
    invoke-static/range {v1 .. v6}, Lmfj/a4;->x(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;Lnhj/a;ILjava/lang/String;)Lmfj/a4;

    .line 52756540
    .line 52756541
    .line 52756542
    move-result-object p1

    .line 52756543
    new-instance p2, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/c;

    .line 52756544
    .line 52756545
    sget-object p3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 52756546
    .line 52756547
    sget-object v0, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 52756548
    .line 52756549
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52756550
    .line 52756551
    .line 52756552
    const-string v1, "PhoneOneKeyLoginDialog"

    .line 52756553
    .line 52756554
    invoke-direct {p2, v8, p3, v0, v1}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/c;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 52756555
    .line 52756556
    .line 52756557
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52756558
    .line 52756559
    .line 52756560
    sget-object p1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 52756561
    .line 52756562
    invoke-virtual {p2, p1}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 52756563
    .line 52756564
    .line 52756565
    invoke-virtual {p2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52756566
    .line 52756567
    .line 52756568
    const/16 p1, 0xa9

    .line 52756569
    .line 52756570
    invoke-virtual {p2, p1}, Lacj/d;->d1(I)Lacj/d;

    .line 52756571
    .line 52756572
    .line 52756573
    const/4 p1, 0x1

    .line 52756574
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52756575
    .line 52756576
    .line 52756577
    invoke-interface {v10, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 52756578
    .line 52756579
    .line 52756580
    goto :goto_2

    .line 52756581
    :cond_1
    new-instance p1, Lcom/yxcorp/login/userlogin/fragment/b$a;

    .line 52756582
    .line 52756583
    invoke-direct {p1, v0, p2}, Lcom/yxcorp/login/userlogin/fragment/b$a;-><init>(ILjava/lang/String;)V

    .line 52756584
    .line 52756585
    .line 52756586
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/fragment/b$a;->a:Landroid/os/Bundle;

    .line 52756587
    .line 52756588
    const/4 p2, 0x0

    .line 52756589
    const-class v6, Lcom/yxcorp/login/userlogin/fragment/b;

    .line 52756590
    .line 52756591
    const/4 v5, 0x0

    .line 52756592
    const/4 v4, 0x0

    .line 52756593
    const-string v7, "1"

    .line 52756594
    .line 52756595
    move-object v1, v8

    .line 52756596
    move-object v2, p1

    .line 52756597
    move-object v3, v9

    .line 52756598
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52756599
    .line 52756600
    .line 52756601
    move-result-object p3

    .line 52756602
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52756603
    .line 52756604
    if-eq p3, v0, :cond_2

    .line 52756605
    .line 52756606
    check-cast p3, Lcom/yxcorp/login/userlogin/fragment/b;

    .line 52756607
    .line 52756608
    goto :goto_1

    .line 52756609
    :cond_2
    new-instance p3, Lcom/yxcorp/login/userlogin/fragment/b;

    .line 52756610
    .line 52756611
    invoke-direct {p3, v8, p1, v9, p2}, Lcom/yxcorp/login/userlogin/fragment/b;-><init>(Landroid/content/Context;Landroid/os/Bundle;Ljl8/a;Lnhj/a;)V

    .line 52756612
    .line 52756613
    .line 52756614
    :goto_1
    new-instance p1, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/c;

    .line 52756615
    .line 52756616
    sget-object p2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 52756617
    .line 52756618
    sget-object v0, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 52756619
    .line 52756620
    const-string v1, "LoginDialog"

    .line 52756621
    .line 52756622
    invoke-direct {p1, v8, p2, v0, v1}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/c;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 52756623
    .line 52756624
    .line 52756625
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52756626
    .line 52756627
    .line 52756628
    invoke-virtual {p1, p3}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52756629
    .line 52756630
    .line 52756631
    invoke-interface {v10, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 52756632
    .line 52756633
    .line 52756634
    :goto_2
    invoke-interface {v10}, Leek/g;->onComplete()V

    .line 52756635
    .line 52756636
    .line 52756637
    return-void
.end method
