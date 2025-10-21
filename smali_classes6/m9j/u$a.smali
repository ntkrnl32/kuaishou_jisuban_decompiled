.class public final Lm9j/u$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm9j/u;->Je()Lqvh/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lm9j/u;


# direct methods
.method public constructor <init>(Lm9j/u;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lm9j/u$a;->b:Lm9j/u;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 7

    .line 34537472
    const-class v0, Lm9j/u$a;

    .line 34537473
    .line 34537474
    const-string v1, "2"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result p2

    .line 34537480
    if-eqz p2, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const/4 p2, 0x1

    .line 34537484
    if-eqz p1, :cond_d

    .line 34537485
    .line 34537486
    iget-object p1, p0, Lm9j/u$a;->b:Lm9j/u;

    .line 34537487
    .line 34537488
    iget-object p1, p1, Lm9j/u;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34537489
    .line 34537490
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->R1()Z

    .line 34537491
    .line 34537492
    .line 34537493
    move-result p1

    .line 34537494
    if-eqz p1, :cond_b

    .line 34537495
    .line 34537496
    iget-object p1, p0, Lm9j/u$a;->b:Lm9j/u;

    .line 34537497
    .line 34537498
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537499
    .line 34537500
    .line 34537501
    const-class v0, Lm9j/u;

    .line 34537502
    .line 34537503
    const-string v1, "4"

    .line 34537504
    .line 34537505
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537506
    .line 34537507
    .line 34537508
    move-result v1

    .line 34537509
    if-eqz v1, :cond_1

    .line 34537510
    .line 34537511
    goto/16 :goto_5

    .line 34537512
    .line 34537513
    :cond_1
    invoke-virtual {p1}, Lm9j/u;->Le()Z

    .line 34537514
    .line 34537515
    .line 34537516
    move-result v1

    .line 34537517
    const/4 v2, 0x0

    .line 34537518
    if-nez v1, :cond_2

    .line 34537519
    .line 34537520
    invoke-static {p2}, Lr9j/d;->c(Z)V

    .line 34537521
    .line 34537522
    .line 34537523
    goto :goto_0

    .line 34537524
    :cond_2
    invoke-static {v2}, Lr9j/d;->c(Z)V

    .line 34537525
    .line 34537526
    .line 34537527
    :goto_0
    iget-object v1, p1, Lm9j/u;->z:Ljava/lang/String;

    .line 34537528
    .line 34537529
    const-string v3, "true"

    .line 34537530
    .line 34537531
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537532
    .line 34537533
    .line 34537534
    move-result v1

    .line 34537535
    if-eqz v1, :cond_b

    .line 34537536
    .line 34537537
    invoke-static {}, Lr9j/b;->a()Z

    .line 34537538
    .line 34537539
    .line 34537540
    move-result v1

    .line 34537541
    if-eqz v1, :cond_b

    .line 34537542
    .line 34537543
    sget-object v1, Lm9j/a;->a:Landroid/content/SharedPreferences;

    .line 34537544
    .line 34537545
    const-string v3, "guideDialogShown"

    .line 34537546
    .line 34537547
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34537548
    .line 34537549
    .line 34537550
    move-result v3

    .line 34537551
    if-nez v3, :cond_b

    .line 34537552
    .line 34537553
    const-string v3, "7"

    .line 34537554
    .line 34537555
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537556
    .line 34537557
    .line 34537558
    move-result v3

    .line 34537559
    if-eqz v3, :cond_3

    .line 34537560
    .line 34537561
    goto/16 :goto_5

    .line 34537562
    .line 34537563
    :cond_3
    invoke-static {}, Lm9j/a;->c()Z

    .line 34537564
    .line 34537565
    .line 34537566
    move-result v3

    .line 34537567
    if-nez v3, :cond_4

    .line 34537568
    .line 34537569
    goto/16 :goto_5

    .line 34537570
    .line 34537571
    :cond_4
    invoke-static {}, Lm9j/a;->a()I

    .line 34537572
    .line 34537573
    .line 34537574
    move-result v3

    .line 34537575
    const-string v4, "6"

    .line 34537576
    .line 34537577
    invoke-static {p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537578
    .line 34537579
    .line 34537580
    move-result-object v0

    .line 34537581
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34537582
    .line 34537583
    const/4 v5, 0x0

    .line 34537584
    if-eq v0, v4, :cond_5

    .line 34537585
    .line 34537586
    check-cast v0, Ljava/lang/Boolean;

    .line 34537587
    .line 34537588
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537589
    .line 34537590
    .line 34537591
    move-result v2

    .line 34537592
    goto :goto_4

    .line 34537593
    :cond_5
    invoke-static {}, Lm9j/a;->a()I

    .line 34537594
    .line 34537595
    .line 34537596
    move-result v0

    .line 34537597
    invoke-static {}, Lr9j/b;->b()Lm9j/c;

    .line 34537598
    .line 34537599
    .line 34537600
    move-result-object v4

    .line 34537601
    if-eqz v4, :cond_6

    .line 34537602
    .line 34537603
    iget v4, v4, Lm9j/c;->mFirstShowTimes:I

    .line 34537604
    .line 34537605
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537606
    .line 34537607
    .line 34537608
    move-result-object v4

    .line 34537609
    goto :goto_1

    .line 34537610
    :cond_6
    move-object v4, v5

    .line 34537611
    :goto_1
    instance-of v6, v4, Ljava/lang/Integer;

    .line 34537612
    .line 34537613
    if-eqz v6, :cond_7

    .line 34537614
    .line 34537615
    goto :goto_2

    .line 34537616
    :cond_7
    move-object v4, v5

    .line 34537617
    :goto_2
    if-eqz v4, :cond_8

    .line 34537618
    .line 34537619
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 34537620
    .line 34537621
    .line 34537622
    move-result v4

    .line 34537623
    goto :goto_3

    .line 34537624
    :cond_8
    const/4 v4, 0x0

    .line 34537625
    :goto_3
    if-ge v0, v4, :cond_9

    .line 34537626
    .line 34537627
    const/4 v2, 0x1

    .line 34537628
    :cond_9
    :goto_4
    if-eqz v2, :cond_b

    .line 34537629
    .line 34537630
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34537631
    .line 34537632
    .line 34537633
    move-result-object v0

    .line 34537634
    if-eqz v0, :cond_b

    .line 34537635
    .line 34537636
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 34537637
    .line 34537638
    .line 34537639
    move-result v2

    .line 34537640
    if-nez v2, :cond_b

    .line 34537641
    .line 34537642
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 34537643
    .line 34537644
    .line 34537645
    move-result v0

    .line 34537646
    if-nez v0, :cond_b

    .line 34537647
    .line 34537648
    add-int/2addr v3, p2

    .line 34537649
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34537650
    .line 34537651
    .line 34537652
    move-result-object v0

    .line 34537653
    const-string v1, "firstGuideDialogShownTimes"

    .line 34537654
    .line 34537655
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34537656
    .line 34537657
    .line 34537658
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34537659
    .line 34537660
    .line 34537661
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34537662
    .line 34537663
    .line 34537664
    move-result-object p1

    .line 34537665
    if-eqz p1, :cond_a

    .line 34537666
    .line 34537667
    const-string v0, "kwai://kds/react/bottom_sheet?bundleId=FeedListenVideoPage&componentName=dialogEnterShowDialogView&bgColor=%2300000000&maskColor=%23FF0000&height=1h&enableAnimation=1&useBottomSheetV2=1"

    .line 34537668
    .line 34537669
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34537670
    .line 34537671
    .line 34537672
    move-result-object p1

    .line 34537673
    invoke-static {p1, v5}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34537674
    .line 34537675
    .line 34537676
    :cond_a
    invoke-static {p2}, Lm9j/a;->d(Z)V

    .line 34537677
    .line 34537678
    .line 34537679
    :cond_b
    :goto_5
    iget-object p1, p0, Lm9j/u$a;->b:Lm9j/u;

    .line 34537680
    .line 34537681
    iget-object p1, p1, Leei/k;->u:Lydi/t;

    .line 34537682
    .line 34537683
    instance-of v0, p1, Lm9j/s;

    .line 34537684
    .line 34537685
    if-eqz v0, :cond_d

    .line 34537686
    .line 34537687
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.watchlater.WatchLaterTipsHelper"

    .line 34537688
    .line 34537689
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537690
    .line 34537691
    .line 34537692
    check-cast p1, Lm9j/s;

    .line 34537693
    .line 34537694
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537695
    .line 34537696
    .line 34537697
    const-class v0, Lm9j/s;

    .line 34537698
    .line 34537699
    const-string v1, "8"

    .line 34537700
    .line 34537701
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537702
    .line 34537703
    .line 34537704
    move-result v0

    .line 34537705
    if-eqz v0, :cond_c

    .line 34537706
    .line 34537707
    goto :goto_6

    .line 34537708
    :cond_c
    iget-object p1, p1, Lm9j/s;->p:Landroid/view/ViewGroup;

    .line 34537709
    .line 34537710
    const/16 v0, 0x8

    .line 34537711
    .line 34537712
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 34537713
    .line 34537714
    .line 34537715
    :cond_d
    :goto_6
    iget-object p1, p0, Lm9j/u$a;->b:Lm9j/u;

    .line 34537716
    .line 34537717
    iget-object p1, p1, Leei/k;->u:Lydi/t;

    .line 34537718
    .line 34537719
    invoke-interface {p1}, Lydi/t;->q()V

    .line 34537720
    .line 34537721
    .line 34537722
    invoke-virtual {p0, p2}, Lm9j/u$a;->q6(Z)V

    .line 34537723
    .line 34537724
    .line 34537725
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34537472
    const-class v0, Lm9j/u$a;

    .line 34537473
    .line 34537474
    const-string v1, "3"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    const-string v0, "error"

    .line 34537484
    .line 34537485
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537486
    .line 34537487
    .line 34537488
    if-eqz p1, :cond_3

    .line 34537489
    .line 34537490
    iget-object v0, p0, Lm9j/u$a;->b:Lm9j/u;

    .line 34537491
    .line 34537492
    invoke-virtual {v0}, Lm9j/u;->Le()Z

    .line 34537493
    .line 34537494
    .line 34537495
    move-result v0

    .line 34537496
    if-eqz v0, :cond_3

    .line 34537497
    .line 34537498
    iget-object v0, p0, Lm9j/u$a;->b:Lm9j/u;

    .line 34537499
    .line 34537500
    iget-object v0, v0, Leei/k;->u:Lydi/t;

    .line 34537501
    .line 34537502
    instance-of v1, v0, Lm9j/s;

    .line 34537503
    .line 34537504
    if-eqz v1, :cond_3

    .line 34537505
    .line 34537506
    const-string p1, "null cannot be cast to non-null type com.yxcorp.gifshow.watchlater.WatchLaterTipsHelper"

    .line 34537507
    .line 34537508
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537509
    .line 34537510
    .line 34537511
    check-cast v0, Lm9j/s;

    .line 34537512
    .line 34537513
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537514
    .line 34537515
    .line 34537516
    const-class p1, Lm9j/s;

    .line 34537517
    .line 34537518
    const-string p2, "6"

    .line 34537519
    .line 34537520
    invoke-static {v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537521
    .line 34537522
    .line 34537523
    move-result p1

    .line 34537524
    if-eqz p1, :cond_1

    .line 34537525
    .line 34537526
    goto :goto_0

    .line 34537527
    :cond_1
    iget-object p1, v0, Lm9j/s;->u:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34537528
    .line 34537529
    if-nez p1, :cond_2

    .line 34537530
    .line 34537531
    new-instance p1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34537532
    .line 34537533
    iget-object p2, v0, Lm9j/s;->p:Landroid/view/ViewGroup;

    .line 34537534
    .line 34537535
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34537536
    .line 34537537
    .line 34537538
    move-result-object p2

    .line 34537539
    invoke-direct {p1, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;-><init>(Landroid/content/Context;)V

    .line 34537540
    .line 34537541
    .line 34537542
    sget p2, Lm9j/s;->w:I

    .line 34537543
    .line 34537544
    const/4 v1, 0x0

    .line 34537545
    invoke-virtual {p1, v1, v1, v1, p2}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 34537546
    .line 34537547
    .line 34537548
    iput-object p1, v0, Lm9j/s;->u:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34537549
    .line 34537550
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34537551
    .line 34537552
    .line 34537553
    const p2, 0x7f071fe0

    .line 34537554
    .line 34537555
    .line 34537556
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->k(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34537557
    .line 34537558
    .line 34537559
    iget-object p1, v0, Lm9j/s;->u:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34537560
    .line 34537561
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34537562
    .line 34537563
    .line 34537564
    const p2, 0x7f1109cb

    .line 34537565
    .line 34537566
    .line 34537567
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34537568
    .line 34537569
    .line 34537570
    move-result-object p2

    .line 34537571
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->j(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34537572
    .line 34537573
    .line 34537574
    iget-object p1, v0, Lm9j/s;->u:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34537575
    .line 34537576
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34537577
    .line 34537578
    .line 34537579
    const/4 p2, 0x1

    .line 34537580
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->e(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34537581
    .line 34537582
    .line 34537583
    iget-object p1, v0, Lm9j/s;->u:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34537584
    .line 34537585
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34537586
    .line 34537587
    .line 34537588
    new-instance p2, Lm9j/t;

    .line 34537589
    .line 34537590
    invoke-direct {p2, v0}, Lm9j/t;-><init>(Lm9j/s;)V

    .line 34537591
    .line 34537592
    .line 34537593
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34537594
    .line 34537595
    .line 34537596
    :cond_2
    iget-object p1, v0, Lm9j/s;->u:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34537597
    .line 34537598
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34537599
    .line 34537600
    .line 34537601
    invoke-virtual {v0, p1}, Lm9j/s;->k(Landroid/view/View;)V

    .line 34537602
    .line 34537603
    .line 34537604
    goto :goto_0

    .line 34537605
    :cond_3
    iget-object v0, p0, Lm9j/u$a;->b:Lm9j/u;

    .line 34537606
    .line 34537607
    iget-object v0, v0, Leei/k;->u:Lydi/t;

    .line 34537608
    .line 34537609
    invoke-interface {v0}, Lydi/t;->q()V

    .line 34537610
    .line 34537611
    .line 34537612
    iget-object v0, p0, Lm9j/u$a;->b:Lm9j/u;

    .line 34537613
    .line 34537614
    iget-object v0, v0, Leei/k;->u:Lydi/t;

    .line 34537615
    .line 34537616
    invoke-interface {v0, p1, p2}, Lydi/t;->Bi(ZLjava/lang/Throwable;)V

    .line 34537617
    .line 34537618
    .line 34537619
    :goto_0
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public q6(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lm9j/u$a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lm9j/u$a;->b:Lm9j/u;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lm9j/u;->Ke()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 34537472
    const-class v0, Lm9j/u$a;

    .line 34537473
    .line 34537474
    const-string v1, "1"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result p2

    .line 34537480
    if-eqz p2, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    if-eqz p1, :cond_3

    .line 34537484
    .line 34537485
    iget-object p2, p0, Lm9j/u$a;->b:Lm9j/u;

    .line 34537486
    .line 34537487
    invoke-virtual {p2}, Lm9j/u;->Le()Z

    .line 34537488
    .line 34537489
    .line 34537490
    move-result p2

    .line 34537491
    if-eqz p2, :cond_3

    .line 34537492
    .line 34537493
    iget-object p2, p0, Lm9j/u$a;->b:Lm9j/u;

    .line 34537494
    .line 34537495
    iget-boolean v0, p2, Lm9j/u;->A:Z

    .line 34537496
    .line 34537497
    if-nez v0, :cond_3

    .line 34537498
    .line 34537499
    iget-object p2, p2, Leei/k;->u:Lydi/t;

    .line 34537500
    .line 34537501
    instance-of v0, p2, Lm9j/s;

    .line 34537502
    .line 34537503
    if-eqz v0, :cond_3

    .line 34537504
    .line 34537505
    const-string p1, "null cannot be cast to non-null type com.yxcorp.gifshow.watchlater.WatchLaterTipsHelper"

    .line 34537506
    .line 34537507
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537508
    .line 34537509
    .line 34537510
    check-cast p2, Lm9j/s;

    .line 34537511
    .line 34537512
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537513
    .line 34537514
    .line 34537515
    const-class p1, Lm9j/s;

    .line 34537516
    .line 34537517
    const-string v0, "5"

    .line 34537518
    .line 34537519
    invoke-static {p2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537520
    .line 34537521
    .line 34537522
    move-result p1

    .line 34537523
    if-eqz p1, :cond_1

    .line 34537524
    .line 34537525
    goto :goto_0

    .line 34537526
    :cond_1
    iget-object p1, p2, Lm9j/s;->t:Landroid/view/View;

    .line 34537527
    .line 34537528
    if-nez p1, :cond_2

    .line 34537529
    .line 34537530
    new-instance p1, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 34537531
    .line 34537532
    iget-object v0, p2, Lm9j/s;->p:Landroid/view/ViewGroup;

    .line 34537533
    .line 34537534
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34537535
    .line 34537536
    .line 34537537
    move-result-object v0

    .line 34537538
    invoke-direct {p1, v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;-><init>(Landroid/content/Context;)V

    .line 34537539
    .line 34537540
    .line 34537541
    sget v0, Lm9j/s;->w:I

    .line 34537542
    .line 34537543
    const/4 v1, 0x0

    .line 34537544
    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 34537545
    .line 34537546
    .line 34537547
    iput-object p1, p2, Lm9j/s;->t:Landroid/view/View;

    .line 34537548
    .line 34537549
    :cond_2
    iget-object p1, p2, Lm9j/s;->t:Landroid/view/View;

    .line 34537550
    .line 34537551
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34537552
    .line 34537553
    .line 34537554
    invoke-virtual {p2, p1}, Lm9j/s;->k(Landroid/view/View;)V

    .line 34537555
    .line 34537556
    .line 34537557
    goto :goto_0

    .line 34537558
    :cond_3
    iget-object p2, p0, Lm9j/u$a;->b:Lm9j/u;

    .line 34537559
    .line 34537560
    iget-object p2, p2, Leei/k;->u:Lydi/t;

    .line 34537561
    .line 34537562
    invoke-interface {p2, p1}, Lydi/t;->X0(Z)V

    .line 34537563
    .line 34537564
    .line 34537565
    :goto_0
    return-void
.end method
