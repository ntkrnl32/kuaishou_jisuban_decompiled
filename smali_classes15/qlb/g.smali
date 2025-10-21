.class public final Lqlb/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;Ljava/lang/String;ILandroid/view/View$OnClickListener;)V
    .locals 0

    .line 84803584
    iput-object p1, p0, Lqlb/g;->b:Ljava/lang/String;

    .line 84803585
    .line 84803586
    iput-object p2, p0, Lqlb/g;->c:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;

    .line 84803587
    .line 84803588
    iput-object p3, p0, Lqlb/g;->d:Ljava/lang/String;

    .line 84803589
    .line 84803590
    iput p4, p0, Lqlb/g;->e:I

    .line 84803591
    .line 84803592
    iput-object p5, p0, Lqlb/g;->f:Landroid/view/View$OnClickListener;

    .line 84803593
    .line 84803594
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 14

    .line 19988480
    const-class v0, Lqlb/g;

    .line 19988481
    .line 19988482
    const-string v1, "2"

    .line 19988483
    .line 19988484
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988485
    .line 19988486
    .line 19988487
    move-result v0

    .line 19988488
    if-eqz v0, :cond_0

    .line 19988489
    .line 19988490
    return-void

    .line 19988491
    :cond_0
    const-string v0, "popup"

    .line 19988492
    .line 19988493
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988494
    .line 19988495
    .line 19988496
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 19988497
    .line 19988498
    .line 19988499
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 19988500
    .line 19988501
    .line 19988502
    move-result-object v0

    .line 19988503
    const/4 v2, 0x0

    .line 19988504
    const/4 v3, 0x1

    .line 19988505
    if-eqz v0, :cond_4

    .line 19988506
    .line 19988507
    iget-object v4, p0, Lqlb/g;->c:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;

    .line 19988508
    .line 19988509
    iget-object v5, p0, Lqlb/g;->b:Ljava/lang/String;

    .line 19988510
    .line 19988511
    iget-object v6, p0, Lqlb/g;->d:Ljava/lang/String;

    .line 19988512
    .line 19988513
    iget v7, p0, Lqlb/g;->e:I

    .line 19988514
    .line 19988515
    iget-object v8, p0, Lqlb/g;->f:Landroid/view/View$OnClickListener;

    .line 19988516
    .line 19988517
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988518
    .line 19988519
    .line 19988520
    const-class v9, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;

    .line 19988521
    .line 19988522
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19988523
    .line 19988524
    .line 19988525
    move-result v10

    .line 19988526
    if-eqz v10, :cond_1

    .line 19988527
    .line 19988528
    const/4 v10, 0x6

    .line 19988529
    new-array v10, v10, [Ljava/lang/Object;

    .line 19988530
    .line 19988531
    aput-object v0, v10, v2

    .line 19988532
    .line 19988533
    aput-object p1, v10, v3

    .line 19988534
    .line 19988535
    const/4 v11, 0x2

    .line 19988536
    aput-object v5, v10, v11

    .line 19988537
    .line 19988538
    const/4 v11, 0x3

    .line 19988539
    aput-object v6, v10, v11

    .line 19988540
    .line 19988541
    const/4 v11, 0x4

    .line 19988542
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19988543
    .line 19988544
    .line 19988545
    move-result-object v12

    .line 19988546
    aput-object v12, v10, v11

    .line 19988547
    .line 19988548
    const/4 v11, 0x5

    .line 19988549
    aput-object v8, v10, v11

    .line 19988550
    .line 19988551
    const-string v11, "15"

    .line 19988552
    .line 19988553
    invoke-static {v10, v4, v9, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988554
    .line 19988555
    .line 19988556
    move-result v10

    .line 19988557
    if-eqz v10, :cond_1

    .line 19988558
    .line 19988559
    goto :goto_1

    .line 19988560
    :cond_1
    const v10, 0x7f092050

    .line 19988561
    .line 19988562
    .line 19988563
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19988564
    .line 19988565
    .line 19988566
    move-result-object v11

    .line 19988567
    check-cast v11, Landroid/widget/TextView;

    .line 19988568
    .line 19988569
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 19988570
    .line 19988571
    .line 19988572
    const-string v11, "16"

    .line 19988573
    .line 19988574
    invoke-static {v0, v6, v4, v9, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988575
    .line 19988576
    .line 19988577
    move-result v9

    .line 19988578
    if-eqz v9, :cond_2

    .line 19988579
    .line 19988580
    goto :goto_0

    .line 19988581
    :cond_2
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19988582
    .line 19988583
    .line 19988584
    move-result-object v9

    .line 19988585
    check-cast v9, Landroid/widget/TextView;

    .line 19988586
    .line 19988587
    if-nez v9, :cond_3

    .line 19988588
    .line 19988589
    goto :goto_0

    .line 19988590
    :cond_3
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19988591
    .line 19988592
    .line 19988593
    :goto_0
    const v6, 0x7f090e10

    .line 19988594
    .line 19988595
    .line 19988596
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19988597
    .line 19988598
    .line 19988599
    move-result-object v6

    .line 19988600
    invoke-static {v7}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 19988601
    .line 19988602
    .line 19988603
    move-result-object v7

    .line 19988604
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19988605
    .line 19988606
    .line 19988607
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19988608
    .line 19988609
    .line 19988610
    const v6, 0x7f092679

    .line 19988611
    .line 19988612
    .line 19988613
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19988614
    .line 19988615
    .line 19988616
    move-result-object v6

    .line 19988617
    new-instance v7, Lqlb/b;

    .line 19988618
    .line 19988619
    invoke-direct {v7, v4, v5, p1, v8}, Lqlb/b;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;Ljava/lang/String;Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View$OnClickListener;)V

    .line 19988620
    .line 19988621
    .line 19988622
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19988623
    .line 19988624
    .line 19988625
    :goto_1
    iput-boolean v3, v4, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;->a:Z

    .line 19988626
    .line 19988627
    new-instance v6, Lqlb/g$a;

    .line 19988628
    .line 19988629
    invoke-direct {v6, v4, v5, p1}, Lqlb/g$a;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;Ljava/lang/String;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 19988630
    .line 19988631
    .line 19988632
    invoke-virtual {v0, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 19988633
    .line 19988634
    .line 19988635
    :cond_4
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 19988636
    .line 19988637
    .line 19988638
    move-result-object v0

    .line 19988639
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19988640
    .line 19988641
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988642
    .line 19988643
    .line 19988644
    const-string v5, "onShow, isVisible: "

    .line 19988645
    .line 19988646
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988647
    .line 19988648
    .line 19988649
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 19988650
    .line 19988651
    .line 19988652
    move-result-object v5

    .line 19988653
    if-eqz v5, :cond_5

    .line 19988654
    .line 19988655
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 19988656
    .line 19988657
    .line 19988658
    move-result v5

    .line 19988659
    if-nez v5, :cond_5

    .line 19988660
    .line 19988661
    const/4 v5, 0x1

    .line 19988662
    goto :goto_2

    .line 19988663
    :cond_5
    const/4 v5, 0x0

    .line 19988664
    :goto_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19988665
    .line 19988666
    .line 19988667
    const-string v5, "  "

    .line 19988668
    .line 19988669
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988670
    .line 19988671
    .line 19988672
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 19988673
    .line 19988674
    .line 19988675
    move-result-object p1

    .line 19988676
    const/4 v5, 0x0

    .line 19988677
    if-eqz p1, :cond_6

    .line 19988678
    .line 19988679
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 19988680
    .line 19988681
    .line 19988682
    move-result p1

    .line 19988683
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19988684
    .line 19988685
    .line 19988686
    move-result-object p1

    .line 19988687
    goto :goto_3

    .line 19988688
    :cond_6
    move-object p1, v5

    .line 19988689
    :goto_3
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19988690
    .line 19988691
    .line 19988692
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988693
    .line 19988694
    .line 19988695
    move-result-object p1

    .line 19988696
    new-array v4, v2, [Ljava/lang/Object;

    .line 19988697
    .line 19988698
    const-string v6, "MusicGuideHelper"

    .line 19988699
    .line 19988700
    invoke-virtual {v0, v6, p1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19988701
    .line 19988702
    .line 19988703
    iget-object p1, p0, Lqlb/g;->b:Ljava/lang/String;

    .line 19988704
    .line 19988705
    sget-object v0, Lqlb/a0;->a:Lqlb/a0;

    .line 19988706
    .line 19988707
    const-class v0, Lqlb/a0;

    .line 19988708
    .line 19988709
    invoke-static {p1, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988710
    .line 19988711
    .line 19988712
    move-result v0

    .line 19988713
    if-eqz v0, :cond_7

    .line 19988714
    .line 19988715
    goto/16 :goto_a

    .line 19988716
    .line 19988717
    :cond_7
    const-string/jumbo v0, "type"

    .line 19988718
    .line 19988719
    .line 19988720
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988721
    .line 19988722
    .line 19988723
    sget-object v0, Lqlb/a0;->b:Ljava/util/List;

    .line 19988724
    .line 19988725
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19988726
    .line 19988727
    .line 19988728
    move-result v0

    .line 19988729
    if-nez v0, :cond_8

    .line 19988730
    .line 19988731
    goto/16 :goto_a

    .line 19988732
    .line 19988733
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19988734
    .line 19988735
    .line 19988736
    move-result-wide v0

    .line 19988737
    const-string v10, "serial_subscribe"

    .line 19988738
    .line 19988739
    invoke-static {p1, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19988740
    .line 19988741
    .line 19988742
    move-result v4

    .line 19988743
    const-string/jumbo v11, "watch_later"

    .line 19988744
    .line 19988745
    .line 19988746
    if-eqz v4, :cond_9

    .line 19988747
    .line 19988748
    sget-object v4, Lumb/a;->a:Landroid/content/SharedPreferences;

    .line 19988749
    .line 19988750
    const-string v5, "serialSubscribeBubbleShowCountOneDay"

    .line 19988751
    .line 19988752
    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 19988753
    .line 19988754
    .line 19988755
    move-result v5

    .line 19988756
    add-int/2addr v5, v3

    .line 19988757
    invoke-static {v5}, Lumb/a;->i(I)V

    .line 19988758
    .line 19988759
    .line 19988760
    const-string v5, "serialSubscribeBubbleShowCountOneMonth"

    .line 19988761
    .line 19988762
    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 19988763
    .line 19988764
    .line 19988765
    move-result v2

    .line 19988766
    add-int/2addr v2, v3

    .line 19988767
    invoke-static {v2}, Lumb/a;->j(I)V

    .line 19988768
    .line 19988769
    .line 19988770
    goto :goto_4

    .line 19988771
    :cond_9
    invoke-static {p1, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19988772
    .line 19988773
    .line 19988774
    move-result v4

    .line 19988775
    if-eqz v4, :cond_a

    .line 19988776
    .line 19988777
    sget-object v4, Lumb/a;->a:Landroid/content/SharedPreferences;

    .line 19988778
    .line 19988779
    const-string/jumbo v5, "watchLaterBubbleShowCountOneDay"

    .line 19988780
    .line 19988781
    .line 19988782
    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 19988783
    .line 19988784
    .line 19988785
    move-result v5

    .line 19988786
    add-int/2addr v5, v3

    .line 19988787
    invoke-static {v5}, Lumb/a;->n(I)V

    .line 19988788
    .line 19988789
    .line 19988790
    const-string/jumbo v5, "watchLaterBubbleShowCountOneMonth"

    .line 19988791
    .line 19988792
    .line 19988793
    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 19988794
    .line 19988795
    .line 19988796
    move-result v2

    .line 19988797
    add-int/2addr v2, v3

    .line 19988798
    invoke-static {v2}, Lumb/a;->o(I)V

    .line 19988799
    .line 19988800
    .line 19988801
    goto :goto_4

    .line 19988802
    :cond_a
    sget-object v4, Lumb/a;->a:Landroid/content/SharedPreferences;

    .line 19988803
    .line 19988804
    const-string v5, "offlineBubbleShowCountOneDay"

    .line 19988805
    .line 19988806
    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 19988807
    .line 19988808
    .line 19988809
    move-result v5

    .line 19988810
    add-int/2addr v5, v3

    .line 19988811
    invoke-static {v5}, Lumb/a;->d(I)V

    .line 19988812
    .line 19988813
    .line 19988814
    const-string v5, "offlineBubbleShowCountOneMonth"

    .line 19988815
    .line 19988816
    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 19988817
    .line 19988818
    .line 19988819
    move-result v2

    .line 19988820
    add-int/2addr v2, v3

    .line 19988821
    invoke-static {v2}, Lumb/a;->e(I)V

    .line 19988822
    .line 19988823
    .line 19988824
    :goto_4
    invoke-static {p1, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19988825
    .line 19988826
    .line 19988827
    move-result v2

    .line 19988828
    const-wide/16 v12, 0x0

    .line 19988829
    .line 19988830
    if-eqz v2, :cond_b

    .line 19988831
    .line 19988832
    sget-object v2, Lumb/a;->a:Landroid/content/SharedPreferences;

    .line 19988833
    .line 19988834
    const-string v3, "serialSubscribeBubbleFirstShowTimeOneDay"

    .line 19988835
    .line 19988836
    invoke-interface {v2, v3, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 19988837
    .line 19988838
    .line 19988839
    move-result-wide v2

    .line 19988840
    :goto_5
    move-wide v7, v2

    .line 19988841
    goto :goto_6

    .line 19988842
    :cond_b
    invoke-static {p1, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19988843
    .line 19988844
    .line 19988845
    move-result v2

    .line 19988846
    if-eqz v2, :cond_c

    .line 19988847
    .line 19988848
    sget-object v2, Lumb/a;->a:Landroid/content/SharedPreferences;

    .line 19988849
    .line 19988850
    const-string/jumbo v3, "watchLaterBubbleFirstShowTimeOneDay"

    .line 19988851
    .line 19988852
    .line 19988853
    invoke-interface {v2, v3, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 19988854
    .line 19988855
    .line 19988856
    move-result-wide v2

    .line 19988857
    goto :goto_5

    .line 19988858
    :cond_c
    sget-object v2, Lumb/a;->a:Landroid/content/SharedPreferences;

    .line 19988859
    .line 19988860
    const-string v3, "offlineBubbleFirstShowTimeOneDay"

    .line 19988861
    .line 19988862
    invoke-interface {v2, v3, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 19988863
    .line 19988864
    .line 19988865
    move-result-wide v2

    .line 19988866
    goto :goto_5

    .line 19988867
    :goto_6
    sget-object v2, Lqlb/a0;->a:Lqlb/a0;

    .line 19988868
    .line 19988869
    const/4 v9, 0x1

    .line 19988870
    move-object v4, v2

    .line 19988871
    move-wide v5, v0

    .line 19988872
    invoke-virtual/range {v4 .. v9}, Lqlb/a0;->a(JJI)Z

    .line 19988873
    .line 19988874
    .line 19988875
    move-result v3

    .line 19988876
    if-nez v3, :cond_f

    .line 19988877
    .line 19988878
    invoke-static {p1, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19988879
    .line 19988880
    .line 19988881
    move-result v3

    .line 19988882
    if-eqz v3, :cond_d

    .line 19988883
    .line 19988884
    invoke-static {v0, v1}, Lumb/a;->f(J)V

    .line 19988885
    .line 19988886
    .line 19988887
    goto :goto_7

    .line 19988888
    :cond_d
    invoke-static {p1, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19988889
    .line 19988890
    .line 19988891
    move-result v3

    .line 19988892
    if-eqz v3, :cond_e

    .line 19988893
    .line 19988894
    invoke-static {v0, v1}, Lumb/a;->k(J)V

    .line 19988895
    .line 19988896
    .line 19988897
    goto :goto_7

    .line 19988898
    :cond_e
    invoke-static {v0, v1}, Lumb/a;->a(J)V

    .line 19988899
    .line 19988900
    .line 19988901
    :cond_f
    :goto_7
    invoke-static {p1, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19988902
    .line 19988903
    .line 19988904
    move-result v3

    .line 19988905
    if-eqz v3, :cond_10

    .line 19988906
    .line 19988907
    sget-object v3, Lumb/a;->a:Landroid/content/SharedPreferences;

    .line 19988908
    .line 19988909
    const-string v4, "serialSubscribeBubbleFirstShowTimeOneMonth"

    .line 19988910
    .line 19988911
    invoke-interface {v3, v4, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 19988912
    .line 19988913
    .line 19988914
    move-result-wide v3

    .line 19988915
    :goto_8
    move-wide v7, v3

    .line 19988916
    goto :goto_9

    .line 19988917
    :cond_10
    invoke-static {p1, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19988918
    .line 19988919
    .line 19988920
    move-result v3

    .line 19988921
    if-eqz v3, :cond_11

    .line 19988922
    .line 19988923
    sget-object v3, Lumb/a;->a:Landroid/content/SharedPreferences;

    .line 19988924
    .line 19988925
    const-string/jumbo v4, "watchLaterBubbleFirstShowTimeOneMonth"

    .line 19988926
    .line 19988927
    .line 19988928
    invoke-interface {v3, v4, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 19988929
    .line 19988930
    .line 19988931
    move-result-wide v3

    .line 19988932
    goto :goto_8

    .line 19988933
    :cond_11
    sget-object v3, Lumb/a;->a:Landroid/content/SharedPreferences;

    .line 19988934
    .line 19988935
    const-string v4, "offlineBubbleFirstShowTimeOneMonth"

    .line 19988936
    .line 19988937
    invoke-interface {v3, v4, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 19988938
    .line 19988939
    .line 19988940
    move-result-wide v3

    .line 19988941
    goto :goto_8

    .line 19988942
    :goto_9
    const/16 v9, 0x1e

    .line 19988943
    .line 19988944
    move-object v4, v2

    .line 19988945
    move-wide v5, v0

    .line 19988946
    invoke-virtual/range {v4 .. v9}, Lqlb/a0;->a(JJI)Z

    .line 19988947
    .line 19988948
    .line 19988949
    move-result v2

    .line 19988950
    if-nez v2, :cond_14

    .line 19988951
    .line 19988952
    invoke-static {p1, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19988953
    .line 19988954
    .line 19988955
    move-result v2

    .line 19988956
    if-eqz v2, :cond_12

    .line 19988957
    .line 19988958
    invoke-static {v0, v1}, Lumb/a;->g(J)V

    .line 19988959
    .line 19988960
    .line 19988961
    goto :goto_a

    .line 19988962
    :cond_12
    invoke-static {p1, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19988963
    .line 19988964
    .line 19988965
    move-result p1

    .line 19988966
    if-eqz p1, :cond_13

    .line 19988967
    .line 19988968
    invoke-static {v0, v1}, Lumb/a;->l(J)V

    .line 19988969
    .line 19988970
    .line 19988971
    goto :goto_a

    .line 19988972
    :cond_13
    invoke-static {v0, v1}, Lumb/a;->b(J)V

    .line 19988973
    .line 19988974
    .line 19988975
    :cond_14
    :goto_a
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 10

    .line 40763392
    const-class v0, Lqlb/g;

    .line 40763393
    .line 40763394
    const-string v1, "1"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    const-string v0, "popup"

    .line 40763404
    .line 40763405
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763406
    .line 40763407
    .line 40763408
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 40763409
    .line 40763410
    .line 40763411
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 40763412
    .line 40763413
    new-instance v8, Ltmb/d;

    .line 40763414
    .line 40763415
    iget-object v1, p0, Lqlb/g;->b:Ljava/lang/String;

    .line 40763416
    .line 40763417
    const/4 v2, 0x0

    .line 40763418
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 40763419
    .line 40763420
    .line 40763421
    move-result-object p1

    .line 40763422
    const/4 v9, 0x0

    .line 40763423
    if-eqz p1, :cond_1

    .line 40763424
    .line 40763425
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 40763426
    .line 40763427
    .line 40763428
    move-result p1

    .line 40763429
    move v3, p1

    .line 40763430
    goto :goto_0

    .line 40763431
    :cond_1
    const/4 v3, 0x0

    .line 40763432
    :goto_0
    const/4 v4, 0x0

    .line 40763433
    const/4 v5, 0x0

    .line 40763434
    const/16 v6, 0x18

    .line 40763435
    .line 40763436
    const/4 v7, 0x0

    .line 40763437
    move-object v0, v8

    .line 40763438
    invoke-direct/range {v0 .. v7}, Ltmb/d;-><init>(Ljava/lang/String;ZIZFILrfk/u;)V

    .line 40763439
    .line 40763440
    .line 40763441
    invoke-virtual {p2, v8}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 40763442
    .line 40763443
    .line 40763444
    iget-object p1, p0, Lqlb/g;->c:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;

    .line 40763445
    .line 40763446
    const/4 p2, 0x0

    .line 40763447
    iput-object p2, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 40763448
    .line 40763449
    iput-boolean v9, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;->a:Z

    .line 40763450
    .line 40763451
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 40763452
    .line 40763453
    .line 40763454
    move-result-object p1

    .line 40763455
    new-array p2, v9, [Ljava/lang/Object;

    .line 40763456
    .line 40763457
    const-string v0, "MusicGuideHelper"

    .line 40763458
    .line 40763459
    const-string v1, "onDismiss"

    .line 40763460
    .line 40763461
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40763462
    .line 40763463
    .line 40763464
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
