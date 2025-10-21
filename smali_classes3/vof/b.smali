.class public final Lvof/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "GrowthDialog"
.end annotation


# direct methods
.method public static final a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 121110528
    const-class v0, Lvof/b;

    .line 121110529
    .line 121110530
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121110531
    .line 121110532
    .line 121110533
    move-result v1

    .line 121110534
    const/4 v2, 0x1

    .line 121110535
    if-eqz v1, :cond_0

    .line 121110536
    .line 121110537
    const/4 v1, 0x7

    .line 121110538
    new-array v1, v1, [Ljava/lang/Object;

    .line 121110539
    .line 121110540
    const/4 v3, 0x0

    .line 121110541
    aput-object p0, v1, v3

    .line 121110542
    .line 121110543
    aput-object p1, v1, v2

    .line 121110544
    .line 121110545
    const/4 v3, 0x2

    .line 121110546
    aput-object p2, v1, v3

    .line 121110547
    .line 121110548
    const/4 v3, 0x3

    .line 121110549
    aput-object p3, v1, v3

    .line 121110550
    .line 121110551
    const/4 v3, 0x4

    .line 121110552
    aput-object p4, v1, v3

    .line 121110553
    .line 121110554
    const/4 v3, 0x5

    .line 121110555
    aput-object p5, v1, v3

    .line 121110556
    .line 121110557
    const/4 v3, 0x6

    .line 121110558
    aput-object p6, v1, v3

    .line 121110559
    .line 121110560
    const/4 v3, 0x0

    .line 121110561
    const-string v4, "3"

    .line 121110562
    .line 121110563
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121110564
    .line 121110565
    .line 121110566
    move-result v0

    .line 121110567
    if-eqz v0, :cond_0

    .line 121110568
    .line 121110569
    return-void

    .line 121110570
    :cond_0
    const-string v0, "<this>"

    .line 121110571
    .line 121110572
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121110573
    .line 121110574
    .line 121110575
    const-string v0, "title"

    .line 121110576
    .line 121110577
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121110578
    .line 121110579
    .line 121110580
    const-string v0, "content"

    .line 121110581
    .line 121110582
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121110583
    .line 121110584
    .line 121110585
    const-string v0, "positiveText"

    .line 121110586
    .line 121110587
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121110588
    .line 121110589
    .line 121110590
    const-string v0, "negativeText"

    .line 121110591
    .line 121110592
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121110593
    .line 121110594
    .line 121110595
    const-string v0, "popupId"

    .line 121110596
    .line 121110597
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121110598
    .line 121110599
    .line 121110600
    const-string v0, "onButtonClick"

    .line 121110601
    .line 121110602
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121110603
    .line 121110604
    .line 121110605
    new-instance v0, Lacj/d;

    .line 121110606
    .line 121110607
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 121110608
    .line 121110609
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 121110610
    .line 121110611
    invoke-direct {v0, p0, v1, v3, p5}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 121110612
    .line 121110613
    .line 121110614
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 121110615
    .line 121110616
    .line 121110617
    invoke-virtual {v0, p5}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 121110618
    .line 121110619
    .line 121110620
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 121110621
    .line 121110622
    .line 121110623
    invoke-virtual {v0, p3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 121110624
    .line 121110625
    .line 121110626
    invoke-virtual {v0, p4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 121110627
    .line 121110628
    .line 121110629
    invoke-virtual {v0, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 121110630
    .line 121110631
    .line 121110632
    new-instance p0, Lvof/b$a;

    .line 121110633
    .line 121110634
    invoke-direct {p0, p6}, Lvof/b$a;-><init>(Lqfk/l;)V

    .line 121110635
    .line 121110636
    .line 121110637
    invoke-virtual {v0, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 121110638
    .line 121110639
    .line 121110640
    new-instance p0, Lvof/b$b;

    .line 121110641
    .line 121110642
    invoke-direct {p0, p6}, Lvof/b$b;-><init>(Lqfk/l;)V

    .line 121110643
    .line 121110644
    .line 121110645
    invoke-virtual {v0, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 121110646
    .line 121110647
    .line 121110648
    const-string p0, "onButtonClick: (isPositi\u2026-> onButtonClick(false) }"

    .line 121110649
    .line 121110650
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121110651
    .line 121110652
    .line 121110653
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 121110654
    .line 121110655
    .line 121110656
    return-void
.end method
