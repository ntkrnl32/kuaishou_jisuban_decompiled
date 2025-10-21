.class public final synthetic Ltoe/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltoe/g;


# direct methods
.method public synthetic constructor <init>(Ltoe/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltoe/d;->b:Ltoe/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 18284544
    iget-object v0, p0, Ltoe/d;->b:Ltoe/g;

    .line 18284545
    .line 18284546
    check-cast p1, Ltne/v;

    .line 18284547
    .line 18284548
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    sget-object v1, Ls1f/p;->a:Ls1f/p;

    .line 18284552
    .line 18284553
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284554
    .line 18284555
    .line 18284556
    const-class v2, Ls1f/p;

    .line 18284557
    .line 18284558
    const-string v3, "2"

    .line 18284559
    .line 18284560
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-object v1

    .line 18284564
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284565
    .line 18284566
    if-eq v1, v2, :cond_0

    .line 18284567
    .line 18284568
    check-cast v1, Lxmb/c;

    .line 18284569
    .line 18284570
    goto/16 :goto_7

    .line 18284571
    .line 18284572
    :cond_0
    const/4 v1, 0x0

    .line 18284573
    if-nez p1, :cond_1

    .line 18284574
    .line 18284575
    goto/16 :goto_7

    .line 18284576
    .line 18284577
    :cond_1
    iget-object v2, p1, Ltne/v;->b:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 18284578
    .line 18284579
    if-eqz v2, :cond_2

    .line 18284580
    .line 18284581
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PostShowInfo;->mRightTopIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18284582
    .line 18284583
    if-eqz v2, :cond_2

    .line 18284584
    .line 18284585
    invoke-static {v2, v1}, Lsvi/n0;->b([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)[Ljava/lang/String;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v2

    .line 18284589
    move-object v5, v2

    .line 18284590
    goto :goto_0

    .line 18284591
    :cond_2
    move-object v5, v1

    .line 18284592
    :goto_0
    iget-object v2, p1, Ltne/v;->f:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18284593
    .line 18284594
    if-eqz v2, :cond_3

    .line 18284595
    .line 18284596
    invoke-static {v2, v1}, Lsvi/n0;->b([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)[Ljava/lang/String;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object v2

    .line 18284600
    move-object v6, v2

    .line 18284601
    goto :goto_1

    .line 18284602
    :cond_3
    move-object v6, v1

    .line 18284603
    :goto_1
    iget-object v2, p1, Ltne/v;->b:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 18284604
    .line 18284605
    const/4 v3, 0x0

    .line 18284606
    if-eqz v2, :cond_4

    .line 18284607
    .line 18284608
    iget v2, v2, Lcom/kuaishou/android/model/mix/PostShowInfo;->mType:I

    .line 18284609
    .line 18284610
    goto :goto_2

    .line 18284611
    :cond_4
    const/4 v2, 0x0

    .line 18284612
    :goto_2
    invoke-static {v2}, Lcom/yxcorp/gifshow/widget/f0;->c(I)Z

    .line 18284613
    .line 18284614
    .line 18284615
    move-result v2

    .line 18284616
    const/4 v4, 0x1

    .line 18284617
    if-eqz v2, :cond_6

    .line 18284618
    .line 18284619
    const v2, -0x4dbb6363

    .line 18284620
    .line 18284621
    .line 18284622
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284623
    .line 18284624
    .line 18284625
    move-result-object v2

    .line 18284626
    check-cast v2, Lok9/j;

    .line 18284627
    .line 18284628
    if-eqz v2, :cond_5

    .line 18284629
    .line 18284630
    iget-object v7, p1, Ltne/v;->b:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 18284631
    .line 18284632
    invoke-interface {v2, v7}, Lok9/j;->sb(Lcom/kuaishou/android/model/mix/PostShowInfo;)Z

    .line 18284633
    .line 18284634
    .line 18284635
    move-result v2

    .line 18284636
    if-ne v2, v4, :cond_5

    .line 18284637
    .line 18284638
    const/4 v2, 0x1

    .line 18284639
    goto :goto_3

    .line 18284640
    :cond_5
    const/4 v2, 0x0

    .line 18284641
    :goto_3
    if-nez v2, :cond_6

    .line 18284642
    .line 18284643
    const/4 v11, 0x1

    .line 18284644
    goto :goto_4

    .line 18284645
    :cond_6
    const/4 v11, 0x0

    .line 18284646
    :goto_4
    new-instance v2, Lxmb/c;

    .line 18284647
    .line 18284648
    iget v7, p1, Ltne/v;->a:I

    .line 18284649
    .line 18284650
    if-nez v7, :cond_7

    .line 18284651
    .line 18284652
    const/4 v7, 0x1

    .line 18284653
    goto :goto_5

    .line 18284654
    :cond_7
    const/4 v7, 0x0

    .line 18284655
    :goto_5
    iget-boolean v8, p1, Ltne/v;->d:Z

    .line 18284656
    .line 18284657
    iget-boolean v9, p1, Ltne/v;->e:Z

    .line 18284658
    .line 18284659
    iget-object v10, p1, Ltne/v;->b:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 18284660
    .line 18284661
    if-eqz v10, :cond_8

    .line 18284662
    .line 18284663
    iget v12, v10, Lcom/kuaishou/android/model/mix/PostShowInfo;->mType:I

    .line 18284664
    .line 18284665
    if-ne v12, v4, :cond_8

    .line 18284666
    .line 18284667
    const/4 v12, 0x1

    .line 18284668
    goto :goto_6

    .line 18284669
    :cond_8
    const/4 v12, 0x0

    .line 18284670
    :goto_6
    if-eqz v10, :cond_9

    .line 18284671
    .line 18284672
    iget-object v1, v10, Lcom/kuaishou/android/model/mix/PostShowInfo;->mJumpUrl:Ljava/lang/String;

    .line 18284673
    .line 18284674
    :cond_9
    move-object v10, v1

    .line 18284675
    move-object v3, v2

    .line 18284676
    move v4, v7

    .line 18284677
    move v7, v8

    .line 18284678
    move v8, v9

    .line 18284679
    move v9, v12

    .line 18284680
    invoke-direct/range {v3 .. v11}, Lxmb/c;-><init>(Z[Ljava/lang/String;[Ljava/lang/String;ZZZLjava/lang/String;Z)V

    .line 18284681
    .line 18284682
    .line 18284683
    move-object v1, v2

    .line 18284684
    :goto_7
    if-eqz v1, :cond_d

    .line 18284685
    .line 18284686
    iget-object p1, p1, Ltne/v;->c:Ljava/lang/String;

    .line 18284687
    .line 18284688
    const-class v2, Ltoe/g;

    .line 18284689
    .line 18284690
    const-string v3, "5"

    .line 18284691
    .line 18284692
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284693
    .line 18284694
    .line 18284695
    move-result v2

    .line 18284696
    if-eqz v2, :cond_a

    .line 18284697
    .line 18284698
    goto :goto_8

    .line 18284699
    :cond_a
    invoke-virtual {v1}, Lxmb/c;->h()Z

    .line 18284700
    .line 18284701
    .line 18284702
    move-result v2

    .line 18284703
    if-nez v2, :cond_b

    .line 18284704
    .line 18284705
    iget-boolean v2, v0, Ltoe/g;->t:Z

    .line 18284706
    .line 18284707
    if-nez v2, :cond_b

    .line 18284708
    .line 18284709
    goto :goto_8

    .line 18284710
    :cond_b
    iget-object v2, v0, Ltoe/g;->B:Lax7/a;

    .line 18284711
    .line 18284712
    new-instance v3, Ltoe/b;

    .line 18284713
    .line 18284714
    invoke-direct {v3, v0, v1, p1}, Ltoe/b;-><init>(Ltoe/g;Lxmb/c;Ljava/lang/String;)V

    .line 18284715
    .line 18284716
    .line 18284717
    invoke-interface {v2, v1, v3}, Lax7/a;->a(Ljava/lang/Object;Landroid/view/View$OnClickListener;)V

    .line 18284718
    .line 18284719
    .line 18284720
    invoke-virtual {v1}, Lxmb/c;->h()Z

    .line 18284721
    .line 18284722
    .line 18284723
    move-result v2

    .line 18284724
    iput-boolean v2, v0, Ltoe/g;->t:Z

    .line 18284725
    .line 18284726
    invoke-virtual {v1}, Lxmb/c;->h()Z

    .line 18284727
    .line 18284728
    .line 18284729
    move-result v2

    .line 18284730
    if-eqz v2, :cond_d

    .line 18284731
    .line 18284732
    invoke-virtual {v1}, Lxmb/c;->b()Ljava/lang/String;

    .line 18284733
    .line 18284734
    .line 18284735
    move-result-object v1

    .line 18284736
    iget-object v0, v0, Ltoe/g;->A:Lkbg/o0;

    .line 18284737
    .line 18284738
    const-class v6, Lzpe/g;

    .line 18284739
    .line 18284740
    const/4 v5, 0x0

    .line 18284741
    const-string v7, "3"

    .line 18284742
    .line 18284743
    move-object v2, v1

    .line 18284744
    move-object v3, p1

    .line 18284745
    move-object v4, v0

    .line 18284746
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284747
    .line 18284748
    .line 18284749
    move-result v2

    .line 18284750
    if-eqz v2, :cond_c

    .line 18284751
    .line 18284752
    goto :goto_8

    .line 18284753
    :cond_c
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18284754
    .line 18284755
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18284756
    .line 18284757
    .line 18284758
    const-string v2, "VIDEO_REC_ENTRY"

    .line 18284759
    .line 18284760
    iput-object v2, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18284761
    .line 18284762
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18284763
    .line 18284764
    .line 18284765
    move-result-object v2

    .line 18284766
    const-string v3, "link_url"

    .line 18284767
    .line 18284768
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284769
    .line 18284770
    .line 18284771
    const-string v1, "entry_type"

    .line 18284772
    .line 18284773
    const-string v3, "photo"

    .line 18284774
    .line 18284775
    invoke-virtual {v2, v1, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284776
    .line 18284777
    .line 18284778
    const-string v1, "photo_id"

    .line 18284779
    .line 18284780
    invoke-virtual {v2, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284781
    .line 18284782
    .line 18284783
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18284784
    .line 18284785
    .line 18284786
    move-result-object p1

    .line 18284787
    iput-object p1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18284788
    .line 18284789
    const/4 v4, 0x6

    .line 18284790
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18284791
    .line 18284792
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18284793
    .line 18284794
    .line 18284795
    const/4 v7, 0x0

    .line 18284796
    const-string v2, ""

    .line 18284797
    .line 18284798
    move-object v3, v0

    .line 18284799
    invoke-static/range {v2 .. v7}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18284800
    .line 18284801
    .line 18284802
    :cond_d
    :goto_8
    return-void
.end method
