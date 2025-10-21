.class public Lqaj/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqaj/a$b;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

.field public c:Lqaj/a$b;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 3

    .line 34537472
    const-class v0, Lqaj/a;

    .line 34537473
    .line 34537474
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v1, "1"

    .line 34537478
    .line 34537479
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34537480
    .line 34537481
    .line 34537482
    move-result v1

    .line 34537483
    if-eqz v1, :cond_0

    .line 34537484
    .line 34537485
    return-void

    .line 34537486
    :cond_0
    iput-boolean p2, p0, Lqaj/a;->a:Z

    .line 34537487
    .line 34537488
    const v1, 0x7f090ec0

    .line 34537489
    .line 34537490
    .line 34537491
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object p1

    .line 34537495
    check-cast p1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34537496
    .line 34537497
    iput-object p1, p0, Lqaj/a;->b:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34537498
    .line 34537499
    const v1, 0x7f112daf

    .line 34537500
    .line 34537501
    .line 34537502
    const-string v2, "6"

    .line 34537503
    .line 34537504
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34537505
    .line 34537506
    .line 34537507
    move-result v2

    .line 34537508
    if-eqz v2, :cond_1

    .line 34537509
    .line 34537510
    goto :goto_0

    .line 34537511
    :cond_1
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->q(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34537512
    .line 34537513
    .line 34537514
    :goto_0
    new-instance v1, Lqaj/a$a;

    .line 34537515
    .line 34537516
    invoke-direct {v1, p0}, Lqaj/a$a;-><init>(Lqaj/a;)V

    .line 34537517
    .line 34537518
    .line 34537519
    const-string v2, "7"

    .line 34537520
    .line 34537521
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537522
    .line 34537523
    .line 34537524
    move-result v2

    .line 34537525
    if-eqz v2, :cond_2

    .line 34537526
    .line 34537527
    goto :goto_1

    .line 34537528
    :cond_2
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34537529
    .line 34537530
    .line 34537531
    :goto_1
    const-string v1, "2"

    .line 34537532
    .line 34537533
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537534
    .line 34537535
    .line 34537536
    move-result v0

    .line 34537537
    if-eqz v0, :cond_3

    .line 34537538
    .line 34537539
    goto :goto_3

    .line 34537540
    :cond_3
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34537541
    .line 34537542
    .line 34537543
    move-result-object v0

    .line 34537544
    const v1, 0x7f05001d

    .line 34537545
    .line 34537546
    .line 34537547
    if-eqz p2, :cond_4

    .line 34537548
    .line 34537549
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 34537550
    .line 34537551
    .line 34537552
    move-result-object p2

    .line 34537553
    const/4 v2, 0x2

    .line 34537554
    invoke-static {p2, v1, v2}, Lue9/i;->c(Landroid/content/Context;II)I

    .line 34537555
    .line 34537556
    .line 34537557
    move-result p2

    .line 34537558
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 34537559
    .line 34537560
    .line 34537561
    invoke-virtual {v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->b()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34537562
    .line 34537563
    .line 34537564
    sget-object p2, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->INSTANCE:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;

    .line 34537565
    .line 34537566
    invoke-virtual {p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->getDarkNetworkResolveClickListener()Landroid/view/View$OnClickListener;

    .line 34537567
    .line 34537568
    .line 34537569
    move-result-object p2

    .line 34537570
    invoke-virtual {v0, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->p(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34537571
    .line 34537572
    .line 34537573
    goto :goto_2

    .line 34537574
    :cond_4
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 34537575
    .line 34537576
    .line 34537577
    move-result-object p2

    .line 34537578
    const/4 v2, 0x1

    .line 34537579
    invoke-static {p2, v1, v2}, Lue9/i;->c(Landroid/content/Context;II)I

    .line 34537580
    .line 34537581
    .line 34537582
    move-result p2

    .line 34537583
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 34537584
    .line 34537585
    .line 34537586
    invoke-virtual {v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->c()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34537587
    .line 34537588
    .line 34537589
    sget-object p2, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->INSTANCE:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;

    .line 34537590
    .line 34537591
    invoke-virtual {p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->getLightNetworkResolveClickListener()Landroid/view/View$OnClickListener;

    .line 34537592
    .line 34537593
    .line 34537594
    move-result-object p2

    .line 34537595
    invoke-virtual {v0, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->p(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34537596
    .line 34537597
    .line 34537598
    :goto_2
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34537599
    .line 34537600
    .line 34537601
    :goto_3
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 327680
    const-class v0, Lqaj/a;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lqaj/a;->b:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 327692
    .line 327693
    const/16 v1, 0x8

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method
