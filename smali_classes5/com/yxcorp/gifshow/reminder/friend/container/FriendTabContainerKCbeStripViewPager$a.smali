.class public Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;
.super Ls3/a;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lqq9/l;",
            "Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqq9/l;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;->f:Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ls3/a;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    new-instance p1, Ljava/util/HashMap;

    .line 16908294
    .line 16908295
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16908296
    .line 16908297
    .line 16908298
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;->d:Ljava/util/Map;

    .line 16908299
    .line 16908300
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;->A()V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;->B()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;->f:Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;

    .line 524303
    .line 524304
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;->b:Lqq9/h;

    .line 524305
    .line 524306
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a$a;

    .line 524307
    .line 524308
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a$a;-><init>(Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;)V

    .line 524309
    .line 524310
    .line 524311
    invoke-interface {v0, v1}, Lqq9/h;->n(Lqq9/c;)V

    .line 524312
    .line 524313
    .line 524314
    return-void
.end method

.method public B()V
    .locals 12

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;->f:Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;

    .line 786444
    .line 786445
    iget-object v1, v1, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;->b:Lqq9/h;

    .line 786446
    .line 786447
    invoke-interface {v1}, Lqq9/j;->getChildren()Ljava/util/List;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;->e:Ljava/util/List;

    .line 786452
    .line 786453
    invoke-static {v2, v1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786454
    .line 786455
    .line 786456
    move-result v2

    .line 786457
    if-eqz v2, :cond_1

    .line 786458
    .line 786459
    return-void

    .line 786460
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786461
    .line 786462
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    const-string v3, "refreshData old list : "

    .line 786466
    .line 786467
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786468
    .line 786469
    .line 786470
    iget-object v3, p0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;->e:Ljava/util/List;

    .line 786471
    .line 786472
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786473
    .line 786474
    .line 786475
    const-string v3, " new list : "

    .line 786476
    .line 786477
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v2

    .line 786487
    const-string v3, "KCubeHomeStripViewPager"

    .line 786488
    .line 786489
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    new-instance v2, Ljava/util/HashMap;

    .line 786493
    .line 786494
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 786495
    .line 786496
    .line 786497
    const/4 v4, 0x0

    .line 786498
    const/4 v5, 0x0

    .line 786499
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 786500
    .line 786501
    .line 786502
    move-result v6

    .line 786503
    if-ge v5, v6, :cond_8

    .line 786504
    .line 786505
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v6

    .line 786509
    check-cast v6, Lqq9/l;

    .line 786510
    .line 786511
    iget-object v7, p0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;->d:Ljava/util/Map;

    .line 786512
    .line 786513
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v7

    .line 786517
    check-cast v7, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 786518
    .line 786519
    const/4 v8, 0x1

    .line 786520
    if-nez v7, :cond_7

    .line 786521
    .line 786522
    const-string v7, "3"

    .line 786523
    .line 786524
    invoke-static {v6, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v7

    .line 786528
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 786529
    .line 786530
    if-eq v7, v9, :cond_2

    .line 786531
    .line 786532
    check-cast v7, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 786533
    .line 786534
    goto/16 :goto_4

    .line 786535
    .line 786536
    :cond_2
    invoke-static {}, Lr28/d;->c()Z

    .line 786537
    .line 786538
    .line 786539
    move-result v7

    .line 786540
    const v9, 0x7f050160

    .line 786541
    .line 786542
    .line 786543
    const-string v10, "KEY_TAB_NAME_DEST"

    .line 786544
    .line 786545
    if-eqz v7, :cond_6

    .line 786546
    .line 786547
    iget-object v7, p0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;->f:Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;

    .line 786548
    .line 786549
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v7

    .line 786553
    const v11, 0x7f0c0d4f

    .line 786554
    .line 786555
    .line 786556
    invoke-static {v7, v11}, Ly4k/o1;->h(Landroid/content/Context;I)Landroid/view/View;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v7

    .line 786560
    check-cast v7, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

    .line 786561
    .line 786562
    invoke-virtual {v7}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->getTextPaint()Landroid/text/TextPaint;

    .line 786563
    .line 786564
    .line 786565
    move-result-object v11

    .line 786566
    invoke-virtual {v11, v8}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 786567
    .line 786568
    .line 786569
    invoke-interface {v6, v10}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v10

    .line 786573
    check-cast v10, Lvb8/b;

    .line 786574
    .line 786575
    invoke-virtual {v10}, Lvb8/b;->c()Ljava/lang/String;

    .line 786576
    .line 786577
    .line 786578
    move-result-object v11

    .line 786579
    invoke-virtual {v7, v11}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setText(Ljava/lang/CharSequence;)V

    .line 786580
    .line 786581
    .line 786582
    invoke-virtual {v10}, Lvb8/b;->c()Ljava/lang/String;

    .line 786583
    .line 786584
    .line 786585
    move-result-object v10

    .line 786586
    invoke-virtual {v7, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 786587
    .line 786588
    .line 786589
    invoke-virtual {v7}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->i()V

    .line 786590
    .line 786591
    .line 786592
    invoke-static {v9}, Lsvi/q1;->a(I)I

    .line 786593
    .line 786594
    .line 786595
    move-result v9

    .line 786596
    invoke-virtual {v7, v9}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setTextColor(I)V

    .line 786597
    .line 786598
    .line 786599
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 786600
    .line 786601
    invoke-virtual {v7, v9}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setTypeface(Landroid/graphics/Typeface;)V

    .line 786602
    .line 786603
    .line 786604
    invoke-interface {v6}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 786605
    .line 786606
    .line 786607
    move-result-object v9

    .line 786608
    invoke-virtual {v9}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 786609
    .line 786610
    .line 786611
    move-result-object v9

    .line 786612
    invoke-virtual {v7, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 786613
    .line 786614
    .line 786615
    invoke-interface {v6}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 786616
    .line 786617
    .line 786618
    move-result-object v9

    .line 786619
    invoke-virtual {v9}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 786620
    .line 786621
    .line 786622
    move-result-object v9

    .line 786623
    const-string v10, "ato_message"

    .line 786624
    .line 786625
    invoke-static {v9, v10}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786626
    .line 786627
    .line 786628
    move-result v9

    .line 786629
    if-eqz v9, :cond_4

    .line 786630
    .line 786631
    invoke-virtual {v7}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->p()V

    .line 786632
    .line 786633
    .line 786634
    const/high16 v9, 0x40000000    # 2.0f

    .line 786635
    .line 786636
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 786637
    .line 786638
    .line 786639
    move-result v9

    .line 786640
    int-to-float v9, v9

    .line 786641
    invoke-virtual {v7, v9}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setTriangleRadius(F)V

    .line 786642
    .line 786643
    .line 786644
    const-string v9, "message"

    .line 786645
    .line 786646
    invoke-virtual {v7, v9}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setTabId(Ljava/lang/String;)V

    .line 786647
    .line 786648
    .line 786649
    invoke-static {}, Lr28/d;->a()Z

    .line 786650
    .line 786651
    .line 786652
    move-result v9

    .line 786653
    if-eqz v9, :cond_3

    .line 786654
    .line 786655
    sget v9, Lcom/kwai/kcube/widget/IconifyTextViewNewV2$a;->b:I

    .line 786656
    .line 786657
    invoke-virtual {v7, v9}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setTriangleDirection(I)V

    .line 786658
    .line 786659
    .line 786660
    const/high16 v9, 0x43340000    # 180.0f

    .line 786661
    .line 786662
    invoke-virtual {v7, v9}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setRotateDegrees(F)V

    .line 786663
    .line 786664
    .line 786665
    goto :goto_1

    .line 786666
    :cond_3
    sget v9, Lcom/kwai/kcube/widget/IconifyTextViewNewV2$a;->a:I

    .line 786667
    .line 786668
    invoke-virtual {v7, v9}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setTriangleDirection(I)V

    .line 786669
    .line 786670
    .line 786671
    const/4 v9, 0x0

    .line 786672
    invoke-virtual {v7, v9}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setRotateDegrees(F)V

    .line 786673
    .line 786674
    .line 786675
    :goto_1
    invoke-static {}, Lr28/d;->b()Z

    .line 786676
    .line 786677
    .line 786678
    move-result v9

    .line 786679
    if-eqz v9, :cond_5

    .line 786680
    .line 786681
    iget-object v9, p0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;->f:Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;

    .line 786682
    .line 786683
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 786684
    .line 786685
    .line 786686
    move-result-object v9

    .line 786687
    check-cast v9, Landroid/app/Activity;

    .line 786688
    .line 786689
    invoke-static {v9, v7}, Lr28/d;->d(Landroid/app/Activity;Landroid/view/View;)V

    .line 786690
    .line 786691
    .line 786692
    goto :goto_2

    .line 786693
    :cond_4
    invoke-virtual {v7}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->j()V

    .line 786694
    .line 786695
    .line 786696
    :cond_5
    :goto_2
    new-instance v9, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 786697
    .line 786698
    invoke-interface {v6}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 786699
    .line 786700
    .line 786701
    move-result-object v10

    .line 786702
    invoke-virtual {v10}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 786703
    .line 786704
    .line 786705
    move-result-object v10

    .line 786706
    invoke-direct {v9, v10, v7}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;-><init>(Ljava/lang/String;Landroid/view/View;)V

    .line 786707
    .line 786708
    .line 786709
    invoke-virtual {v9, v4}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->g(Z)V

    .line 786710
    .line 786711
    .line 786712
    goto :goto_3

    .line 786713
    :cond_6
    iget-object v7, p0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;->f:Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;

    .line 786714
    .line 786715
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 786716
    .line 786717
    .line 786718
    move-result-object v7

    .line 786719
    const v11, 0x7f0c0b96

    .line 786720
    .line 786721
    .line 786722
    invoke-static {v7, v11}, Ly4k/o1;->h(Landroid/content/Context;I)Landroid/view/View;

    .line 786723
    .line 786724
    .line 786725
    move-result-object v7

    .line 786726
    check-cast v7, Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 786727
    .line 786728
    invoke-virtual {v7}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->getTextPaint()Landroid/text/TextPaint;

    .line 786729
    .line 786730
    .line 786731
    move-result-object v11

    .line 786732
    invoke-virtual {v11, v8}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 786733
    .line 786734
    .line 786735
    invoke-interface {v6, v10}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 786736
    .line 786737
    .line 786738
    move-result-object v10

    .line 786739
    check-cast v10, Lvb8/b;

    .line 786740
    .line 786741
    invoke-virtual {v10}, Lvb8/b;->c()Ljava/lang/String;

    .line 786742
    .line 786743
    .line 786744
    move-result-object v11

    .line 786745
    invoke-virtual {v7, v11}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setText(Ljava/lang/CharSequence;)V

    .line 786746
    .line 786747
    .line 786748
    invoke-virtual {v10}, Lvb8/b;->c()Ljava/lang/String;

    .line 786749
    .line 786750
    .line 786751
    move-result-object v10

    .line 786752
    invoke-virtual {v7, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 786753
    .line 786754
    .line 786755
    invoke-virtual {v7}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->i()V

    .line 786756
    .line 786757
    .line 786758
    invoke-static {v9}, Lsvi/q1;->a(I)I

    .line 786759
    .line 786760
    .line 786761
    move-result v9

    .line 786762
    invoke-virtual {v7, v9}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setTextColor(I)V

    .line 786763
    .line 786764
    .line 786765
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 786766
    .line 786767
    invoke-virtual {v7, v9}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setTypeface(Landroid/graphics/Typeface;)V

    .line 786768
    .line 786769
    .line 786770
    invoke-interface {v6}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 786771
    .line 786772
    .line 786773
    move-result-object v9

    .line 786774
    invoke-virtual {v9}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 786775
    .line 786776
    .line 786777
    move-result-object v9

    .line 786778
    invoke-virtual {v7, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 786779
    .line 786780
    .line 786781
    new-instance v9, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 786782
    .line 786783
    invoke-interface {v6}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 786784
    .line 786785
    .line 786786
    move-result-object v10

    .line 786787
    invoke-virtual {v10}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 786788
    .line 786789
    .line 786790
    move-result-object v10

    .line 786791
    invoke-direct {v9, v10, v7}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;-><init>(Ljava/lang/String;Landroid/view/View;)V

    .line 786792
    .line 786793
    .line 786794
    invoke-virtual {v9, v4}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->g(Z)V

    .line 786795
    .line 786796
    .line 786797
    :goto_3
    move-object v7, v9

    .line 786798
    :goto_4
    new-instance v9, Ljava/lang/StringBuilder;

    .line 786799
    .line 786800
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 786801
    .line 786802
    .line 786803
    const-string v10, "create tabStrip of "

    .line 786804
    .line 786805
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786806
    .line 786807
    .line 786808
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786809
    .line 786810
    .line 786811
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786812
    .line 786813
    .line 786814
    move-result-object v9

    .line 786815
    invoke-static {v3, v9}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786816
    .line 786817
    .line 786818
    goto :goto_5

    .line 786819
    :cond_7
    new-instance v9, Ljava/lang/StringBuilder;

    .line 786820
    .line 786821
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 786822
    .line 786823
    .line 786824
    const-string v10, "reuse tabStrip of "

    .line 786825
    .line 786826
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786827
    .line 786828
    .line 786829
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786830
    .line 786831
    .line 786832
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786833
    .line 786834
    .line 786835
    move-result-object v9

    .line 786836
    invoke-static {v3, v9}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786837
    .line 786838
    .line 786839
    :goto_5
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786840
    .line 786841
    .line 786842
    invoke-virtual {v7}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 786843
    .line 786844
    .line 786845
    move-result-object v9

    .line 786846
    new-instance v10, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a$b;

    .line 786847
    .line 786848
    invoke-direct {v10, p0, v6, v9}, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a$b;-><init>(Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;Lqq9/l;Landroid/view/View;)V

    .line 786849
    .line 786850
    .line 786851
    invoke-virtual {v7, v10, v8}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->j(Landroid/view/View$OnClickListener;Z)V

    .line 786852
    .line 786853
    .line 786854
    add-int/lit8 v5, v5, 0x1

    .line 786855
    .line 786856
    goto/16 :goto_0

    .line 786857
    .line 786858
    :cond_8
    iput-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;->d:Ljava/util/Map;

    .line 786859
    .line 786860
    iput-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;->e:Ljava/util/List;

    .line 786861
    .line 786862
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;->f:Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;

    .line 786863
    .line 786864
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;->d:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 786865
    .line 786866
    if-eqz v0, :cond_9

    .line 786867
    .line 786868
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->s()V

    .line 786869
    .line 786870
    .line 786871
    :cond_9
    return-void
.end method

.method public a(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;->f:Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;

    .line 16973840
    .line 16973841
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;->b:Lqq9/h;

    .line 16973842
    .line 16973843
    invoke-interface {v0, p1}, Lqq9/j;->p0(I)Lqq9/l;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;->d:Ljava/util/Map;

    .line 16973848
    .line 16973849
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    check-cast v1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16973854
    .line 16973855
    if-nez v1, :cond_1

    .line 16973856
    .line 16973857
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v3, "tabStrip of "

    .line 16973863
    .line 16973864
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    const-string v0, " is null, tab position : "

    .line 16973871
    .line 16973872
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    const-string p1, ", current kcube tab list : "

    .line 16973879
    .line 16973880
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;->f:Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;

    .line 16973884
    .line 16973885
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;->b:Lqq9/h;

    .line 16973886
    .line 16973887
    invoke-interface {p1}, Lqq9/j;->getChildren()Ljava/util/List;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    const-string p1, ", before kcube tab list : "

    .line 16973895
    .line 16973896
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;->e:Ljava/util/List;

    .line 16973900
    .line 16973901
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16973909
    .line 16973910
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 16973911
    .line 16973912
    .line 16973913
    const-string v2, "KCubeHomeStripViewPager"

    .line 16973914
    .line 16973915
    invoke-static {v2, p1, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_1
    return-object v1
.end method

.method public b(Ljava/lang/String;)I
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;->f:Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;

    .line 16908308
    .line 16908309
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;->b:Lqq9/h;

    .line 16908310
    .line 16908311
    invoke-static {p1}, Lnb8/b0;->a(Ljava/lang/String;)Lcom/kwai/kcube/TabIdentifier;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    invoke-interface {v0, p1}, Lqq9/j;->n0(Lcom/kwai/kcube/TabIdentifier;)I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result p1

    .line 16908319
    return p1
.end method

.method public c(I)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;->f:Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;

    .line 16908304
    .line 16908305
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;->b:Lqq9/h;

    .line 16908306
    .line 16908307
    invoke-interface {v0, p1}, Lqq9/j;->p0(I)Lqq9/l;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    invoke-static {p1}, Lnb8/b0;->e(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    return-object p1
.end method

.method public d(Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;->f:Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;

    .line 16973840
    .line 16973841
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;->b:Lqq9/h;

    .line 16973842
    .line 16973843
    invoke-static {p1}, Lnb8/b0;->a(Ljava/lang/String;)Lcom/kwai/kcube/TabIdentifier;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    invoke-interface {v0, v1}, Lqq9/j;->D(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;->d:Ljava/util/Map;

    .line 16973852
    .line 16973853
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    check-cast v1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16973858
    .line 16973859
    if-nez v1, :cond_1

    .line 16973860
    .line 16973861
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v3, "tabStrip of "

    .line 16973867
    .line 16973868
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v0, " is null, tab id : "

    .line 16973875
    .line 16973876
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    const-string p1, ", current kcube tab list : "

    .line 16973883
    .line 16973884
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;->f:Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;

    .line 16973888
    .line 16973889
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;->b:Lqq9/h;

    .line 16973890
    .line 16973891
    invoke-interface {p1}, Lqq9/j;->getChildren()Ljava/util/List;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    const-string p1, ", before kcube tab list : "

    .line 16973899
    .line 16973900
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;->e:Ljava/util/List;

    .line 16973904
    .line 16973905
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    const-string v0, "KCubeHomeStripViewPager"

    .line 16973913
    .line 16973914
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    :cond_1
    return-object v1
.end method

.method public k()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;->d:Ljava/util/Map;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public q(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method
