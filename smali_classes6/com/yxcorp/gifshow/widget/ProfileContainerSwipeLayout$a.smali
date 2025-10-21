.class public final Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;Landroid/view/MotionEvent;)V
    .locals 6

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$a;

    .line 34537473
    .line 34537474
    const-string v1, "1"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v1

    .line 34537480
    if-eqz v1, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const-string v1, "swipeLayout"

    .line 34537484
    .line 34537485
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537486
    .line 34537487
    .line 34537488
    const-string v1, "ev"

    .line 34537489
    .line 34537490
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537491
    .line 34537492
    .line 34537493
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537494
    .line 34537495
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537496
    .line 34537497
    .line 34537498
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object v2

    .line 34537502
    const-string v3, "null cannot be cast to non-null type android.view.View"

    .line 34537503
    .line 34537504
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537505
    .line 34537506
    .line 34537507
    check-cast v2, Landroid/view/View;

    .line 34537508
    .line 34537509
    const-string v3, "{\"pn\":"

    .line 34537510
    .line 34537511
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537512
    .line 34537513
    .line 34537514
    const-string v3, "\""

    .line 34537515
    .line 34537516
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537517
    .line 34537518
    .line 34537519
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34537520
    .line 34537521
    .line 34537522
    move-result-object v4

    .line 34537523
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34537524
    .line 34537525
    .line 34537526
    move-result-object v4

    .line 34537527
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537528
    .line 34537529
    .line 34537530
    const-string v4, "\","

    .line 34537531
    .line 34537532
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537533
    .line 34537534
    .line 34537535
    const-string v5, "\"pid\":"

    .line 34537536
    .line 34537537
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537538
    .line 34537539
    .line 34537540
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537541
    .line 34537542
    .line 34537543
    const-string v5, "2"

    .line 34537544
    .line 34537545
    invoke-static {v2, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537546
    .line 34537547
    .line 34537548
    move-result-object v0

    .line 34537549
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 34537550
    .line 34537551
    if-eq v0, v5, :cond_1

    .line 34537552
    .line 34537553
    check-cast v0, Ljava/lang/String;

    .line 34537554
    .line 34537555
    goto :goto_0

    .line 34537556
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 34537557
    .line 34537558
    .line 34537559
    move-result v0

    .line 34537560
    const/4 v5, -0x1

    .line 34537561
    if-ne v0, v5, :cond_2

    .line 34537562
    .line 34537563
    const-string v0, "no_id"

    .line 34537564
    .line 34537565
    goto :goto_0

    .line 34537566
    :cond_2
    :try_start_0
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34537567
    .line 34537568
    .line 34537569
    move-result-object v0

    .line 34537570
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 34537571
    .line 34537572
    .line 34537573
    move-result v5

    .line 34537574
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 34537575
    .line 34537576
    .line 34537577
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537578
    goto :goto_0

    .line 34537579
    :catch_0
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 34537580
    .line 34537581
    .line 34537582
    move-result v0

    .line 34537583
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34537584
    .line 34537585
    .line 34537586
    move-result-object v0

    .line 34537587
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537588
    .line 34537589
    .line 34537590
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537591
    .line 34537592
    .line 34537593
    const-string v0, "\"ev\":"

    .line 34537594
    .line 34537595
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537596
    .line 34537597
    .line 34537598
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537599
    .line 34537600
    .line 34537601
    invoke-virtual {p2}, Landroid/view/MotionEvent;->toString()Ljava/lang/String;

    .line 34537602
    .line 34537603
    .line 34537604
    move-result-object p2

    .line 34537605
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537606
    .line 34537607
    .line 34537608
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537609
    .line 34537610
    .line 34537611
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537612
    .line 34537613
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537614
    .line 34537615
    .line 34537616
    const-string v0, "parent:"

    .line 34537617
    .line 34537618
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537619
    .line 34537620
    .line 34537621
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537622
    .line 34537623
    .line 34537624
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537625
    .line 34537626
    .line 34537627
    move-result-object p2

    .line 34537628
    const-string v0, "ProfileContainerSwipeLayout"

    .line 34537629
    .line 34537630
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537631
    .line 34537632
    .line 34537633
    const-string p2, "\"vt\":"

    .line 34537634
    .line 34537635
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537636
    .line 34537637
    .line 34537638
    invoke-static {p1, v1}, Lsvi/og;->a(Landroid/view/View;Ljava/lang/StringBuilder;)V

    .line 34537639
    .line 34537640
    .line 34537641
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537642
    .line 34537643
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537644
    .line 34537645
    .line 34537646
    const-string p2, "viewTree:"

    .line 34537647
    .line 34537648
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537649
    .line 34537650
    .line 34537651
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537652
    .line 34537653
    .line 34537654
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537655
    .line 34537656
    .line 34537657
    move-result-object p1

    .line 34537658
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537659
    .line 34537660
    .line 34537661
    return-void
.end method
