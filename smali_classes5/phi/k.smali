.class public final synthetic Lphi/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphi/k;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 18284544
    iget-object v0, p0, Lphi/k;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284545
    .line 18284546
    check-cast p1, Lphi/n;

    .line 18284547
    .line 18284548
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284552
    .line 18284553
    const-class v2, Lphi/n;

    .line 18284554
    .line 18284555
    const-string v3, "2"

    .line 18284556
    .line 18284557
    invoke-static {v0, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-object v2

    .line 18284561
    if-eq v2, v1, :cond_0

    .line 18284562
    .line 18284563
    check-cast v2, Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 18284564
    .line 18284565
    goto/16 :goto_9

    .line 18284566
    .line 18284567
    :cond_0
    move-object v2, v0

    .line 18284568
    check-cast v2, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 18284569
    .line 18284570
    iget-object v2, v2, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->A:Lphi/j;

    .line 18284571
    .line 18284572
    invoke-static {v0}, Lkki/f;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 18284573
    .line 18284574
    .line 18284575
    move-result v3

    .line 18284576
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object v4

    .line 18284580
    const/4 v5, 0x0

    .line 18284581
    if-eqz v4, :cond_1

    .line 18284582
    .line 18284583
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v4

    .line 18284587
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v4

    .line 18284591
    if-eqz v4, :cond_1

    .line 18284592
    .line 18284593
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v4

    .line 18284597
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v4

    .line 18284601
    const-string v6, "EXTRA_ENTRY_SOURCE"

    .line 18284602
    .line 18284603
    invoke-static {v4, v6, v5}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 18284604
    .line 18284605
    .line 18284606
    move-result v4

    .line 18284607
    goto :goto_0

    .line 18284608
    :cond_1
    const/4 v4, 0x0

    .line 18284609
    :goto_0
    iget-object v6, p1, Lphi/n;->a:Ljava/lang/String;

    .line 18284610
    .line 18284611
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284612
    .line 18284613
    .line 18284614
    const/4 v7, -0x1

    .line 18284615
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 18284616
    .line 18284617
    .line 18284618
    move-result v8

    .line 18284619
    const/4 v9, 0x4

    .line 18284620
    const/4 v10, 0x3

    .line 18284621
    const/4 v11, 0x2

    .line 18284622
    const/4 v12, 0x1

    .line 18284623
    sparse-switch v8, :sswitch_data_0

    .line 18284624
    .line 18284625
    .line 18284626
    goto :goto_1

    .line 18284627
    :sswitch_0
    const-string v8, "message"

    .line 18284628
    .line 18284629
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284630
    .line 18284631
    .line 18284632
    move-result v6

    .line 18284633
    if-nez v6, :cond_2

    .line 18284634
    .line 18284635
    goto :goto_1

    .line 18284636
    :cond_2
    const/4 v7, 0x4

    .line 18284637
    goto :goto_1

    .line 18284638
    :sswitch_1
    const-string v8, "friends"

    .line 18284639
    .line 18284640
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284641
    .line 18284642
    .line 18284643
    move-result v6

    .line 18284644
    if-nez v6, :cond_3

    .line 18284645
    .line 18284646
    goto :goto_1

    .line 18284647
    :cond_3
    const/4 v7, 0x3

    .line 18284648
    goto :goto_1

    .line 18284649
    :sswitch_2
    const-string v8, "notice"

    .line 18284650
    .line 18284651
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284652
    .line 18284653
    .line 18284654
    move-result v6

    .line 18284655
    if-nez v6, :cond_4

    .line 18284656
    .line 18284657
    goto :goto_1

    .line 18284658
    :cond_4
    const/4 v7, 0x2

    .line 18284659
    goto :goto_1

    .line 18284660
    :sswitch_3
    const-string v8, "moment"

    .line 18284661
    .line 18284662
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284663
    .line 18284664
    .line 18284665
    move-result v6

    .line 18284666
    if-nez v6, :cond_5

    .line 18284667
    .line 18284668
    goto :goto_1

    .line 18284669
    :cond_5
    const/4 v7, 0x1

    .line 18284670
    goto :goto_1

    .line 18284671
    :sswitch_4
    const-string v8, "notice_message_mix"

    .line 18284672
    .line 18284673
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284674
    .line 18284675
    .line 18284676
    move-result v6

    .line 18284677
    if-nez v6, :cond_6

    .line 18284678
    .line 18284679
    goto :goto_1

    .line 18284680
    :cond_6
    const/4 v7, 0x0

    .line 18284681
    :goto_1
    const-string v6, "key_open_source"

    .line 18284682
    .line 18284683
    const/4 v8, 0x0

    .line 18284684
    if-eqz v7, :cond_d

    .line 18284685
    .line 18284686
    if-eq v7, v12, :cond_c

    .line 18284687
    .line 18284688
    if-eq v7, v11, :cond_9

    .line 18284689
    .line 18284690
    if-eq v7, v10, :cond_7

    .line 18284691
    .line 18284692
    if-eq v7, v9, :cond_d

    .line 18284693
    .line 18284694
    move-object v2, v8

    .line 18284695
    goto/16 :goto_9

    .line 18284696
    .line 18284697
    :cond_7
    iget-object v1, p1, Lphi/n;->b:Ljava/lang/String;

    .line 18284698
    .line 18284699
    if-eqz v1, :cond_8

    .line 18284700
    .line 18284701
    goto :goto_2

    .line 18284702
    :cond_8
    const v1, 0x7f110d0c

    .line 18284703
    .line 18284704
    .line 18284705
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284706
    .line 18284707
    .line 18284708
    move-result-object v1

    .line 18284709
    :goto_2
    iget-object v2, p1, Lphi/n;->a:Ljava/lang/String;

    .line 18284710
    .line 18284711
    invoke-virtual {p1, v0, v1, v2}, Lphi/n;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 18284712
    .line 18284713
    .line 18284714
    move-result-object v0

    .line 18284715
    new-instance v1, Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 18284716
    .line 18284717
    const v2, 0x3ee97dc2

    .line 18284718
    .line 18284719
    .line 18284720
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284721
    .line 18284722
    .line 18284723
    move-result-object v2

    .line 18284724
    check-cast v2, Lrm8/d;

    .line 18284725
    .line 18284726
    invoke-interface {v2}, Lrm8/d;->Aj()Ljava/lang/Class;

    .line 18284727
    .line 18284728
    .line 18284729
    move-result-object v2

    .line 18284730
    new-instance v4, Landroid/os/Bundle;

    .line 18284731
    .line 18284732
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 18284733
    .line 18284734
    .line 18284735
    invoke-direct {v1, v0, v2, v4}, Lcom/kwai/library/widget/viewpager/tabstrip/b;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 18284736
    .line 18284737
    .line 18284738
    invoke-virtual {p1, v1, v3}, Lphi/n;->c(Lcom/kwai/library/widget/viewpager/tabstrip/b;Z)Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 18284739
    .line 18284740
    .line 18284741
    move-result-object p1

    .line 18284742
    goto/16 :goto_5

    .line 18284743
    .line 18284744
    :cond_9
    const v1, 0x7f1136ef

    .line 18284745
    .line 18284746
    .line 18284747
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284748
    .line 18284749
    .line 18284750
    move-result-object v1

    .line 18284751
    iget-object v2, p1, Lphi/n;->a:Ljava/lang/String;

    .line 18284752
    .line 18284753
    invoke-virtual {p1, v0, v1, v2}, Lphi/n;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 18284754
    .line 18284755
    .line 18284756
    move-result-object v0

    .line 18284757
    new-instance v1, Landroid/os/Bundle;

    .line 18284758
    .line 18284759
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 18284760
    .line 18284761
    .line 18284762
    invoke-virtual {v1, v6, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18284763
    .line 18284764
    .line 18284765
    const v2, -0x4f4d677

    .line 18284766
    .line 18284767
    .line 18284768
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18284769
    .line 18284770
    .line 18284771
    move-result-object v2

    .line 18284772
    check-cast v2, Lphi/i;

    .line 18284773
    .line 18284774
    invoke-virtual {v2}, Lphi/i;->x()Z

    .line 18284775
    .line 18284776
    .line 18284777
    move-result v2

    .line 18284778
    if-eqz v2, :cond_a

    .line 18284779
    .line 18284780
    invoke-static {v1, v12}, Lnli/e;->b(Landroid/os/Bundle;I)V

    .line 18284781
    .line 18284782
    .line 18284783
    goto :goto_3

    .line 18284784
    :cond_a
    invoke-static {v1, v5}, Lnli/e;->b(Landroid/os/Bundle;I)V

    .line 18284785
    .line 18284786
    .line 18284787
    :goto_3
    invoke-static {}, Ljz8/a;->e()Z

    .line 18284788
    .line 18284789
    .line 18284790
    move-result v2

    .line 18284791
    if-eqz v2, :cond_b

    .line 18284792
    .line 18284793
    const-string v2, "KEY_REMINDER_ENABLE_RN_FRAGMENT"

    .line 18284794
    .line 18284795
    invoke-static {v2}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 18284796
    .line 18284797
    .line 18284798
    move-result v2

    .line 18284799
    if-eqz v2, :cond_b

    .line 18284800
    .line 18284801
    new-instance v2, Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 18284802
    .line 18284803
    const-class v4, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixContainerFragment;

    .line 18284804
    .line 18284805
    invoke-direct {v2, v0, v4, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/b;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 18284806
    .line 18284807
    .line 18284808
    goto :goto_4

    .line 18284809
    :cond_b
    sget-object v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 18284810
    .line 18284811
    const-string v4, "com.yxcorp.gifshow.reminder.mix.ReminderMixFragment"

    .line 18284812
    .line 18284813
    invoke-virtual {v2, v4}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->onInit(Ljava/lang/Object;)V

    .line 18284814
    .line 18284815
    .line 18284816
    new-instance v2, Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 18284817
    .line 18284818
    const-class v4, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 18284819
    .line 18284820
    invoke-direct {v2, v0, v4, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/b;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 18284821
    .line 18284822
    .line 18284823
    :goto_4
    invoke-virtual {p1, v2, v3}, Lphi/n;->c(Lcom/kwai/library/widget/viewpager/tabstrip/b;Z)Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 18284824
    .line 18284825
    .line 18284826
    move-result-object p1

    .line 18284827
    goto :goto_5

    .line 18284828
    :cond_c
    const v1, 0x7f110df9

    .line 18284829
    .line 18284830
    .line 18284831
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284832
    .line 18284833
    .line 18284834
    move-result-object v1

    .line 18284835
    iget-object v2, p1, Lphi/n;->a:Ljava/lang/String;

    .line 18284836
    .line 18284837
    invoke-virtual {p1, v0, v1, v2}, Lphi/n;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 18284838
    .line 18284839
    .line 18284840
    move-result-object v0

    .line 18284841
    const v1, -0x2a839353

    .line 18284842
    .line 18284843
    .line 18284844
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284845
    .line 18284846
    .line 18284847
    move-result-object v1

    .line 18284848
    check-cast v1, Lol8/b;

    .line 18284849
    .line 18284850
    invoke-interface {v1}, Lol8/b;->Eo()Ljava/lang/Class;

    .line 18284851
    .line 18284852
    .line 18284853
    move-result-object v1

    .line 18284854
    new-instance v2, Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 18284855
    .line 18284856
    new-instance v4, Landroid/os/Bundle;

    .line 18284857
    .line 18284858
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 18284859
    .line 18284860
    .line 18284861
    invoke-direct {v2, v0, v1, v4}, Lcom/kwai/library/widget/viewpager/tabstrip/b;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 18284862
    .line 18284863
    .line 18284864
    invoke-virtual {p1, v2, v3}, Lphi/n;->c(Lcom/kwai/library/widget/viewpager/tabstrip/b;Z)Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 18284865
    .line 18284866
    .line 18284867
    move-result-object p1

    .line 18284868
    :goto_5
    move-object v2, p1

    .line 18284869
    goto/16 :goto_9

    .line 18284870
    .line 18284871
    :cond_d
    new-instance v7, Landroid/os/Bundle;

    .line 18284872
    .line 18284873
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 18284874
    .line 18284875
    .line 18284876
    const-string v9, "key_im_category"

    .line 18284877
    .line 18284878
    invoke-virtual {v7, v9, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18284879
    .line 18284880
    .line 18284881
    const-string v5, "key_im_subbiz"

    .line 18284882
    .line 18284883
    const-string v9, "0"

    .line 18284884
    .line 18284885
    invoke-virtual {v7, v5, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284886
    .line 18284887
    .line 18284888
    invoke-interface {v2}, Lphi/j;->k()Z

    .line 18284889
    .line 18284890
    .line 18284891
    move-result v2

    .line 18284892
    const-string v5, "key_enable_slide"

    .line 18284893
    .line 18284894
    invoke-virtual {v7, v5, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18284895
    .line 18284896
    .line 18284897
    const-string v2, "show_unread_count"

    .line 18284898
    .line 18284899
    invoke-virtual {v7, v2, v12}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18284900
    .line 18284901
    .line 18284902
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18284903
    .line 18284904
    .line 18284905
    move-result-object v2

    .line 18284906
    if-eqz v2, :cond_f

    .line 18284907
    .line 18284908
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18284909
    .line 18284910
    .line 18284911
    move-result-object v2

    .line 18284912
    const-class v5, Lkki/c;

    .line 18284913
    .line 18284914
    const-string v9, "8"

    .line 18284915
    .line 18284916
    invoke-static {v2, v8, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284917
    .line 18284918
    .line 18284919
    move-result-object v5

    .line 18284920
    if-eq v5, v1, :cond_e

    .line 18284921
    .line 18284922
    check-cast v5, Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;

    .line 18284923
    .line 18284924
    goto :goto_6

    .line 18284925
    :cond_e
    const-string v1, "handled_share_params"

    .line 18284926
    .line 18284927
    invoke-static {v2, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 18284928
    .line 18284929
    .line 18284930
    move-result-object v1

    .line 18284931
    move-object v5, v1

    .line 18284932
    check-cast v5, Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;

    .line 18284933
    .line 18284934
    :goto_6
    const-string v1, "third_party_share_params"

    .line 18284935
    .line 18284936
    invoke-static {v7, v1, v5}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 18284937
    .line 18284938
    .line 18284939
    :cond_f
    invoke-virtual {v7, v6, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18284940
    .line 18284941
    .line 18284942
    iget-object v1, p1, Lphi/n;->b:Ljava/lang/String;

    .line 18284943
    .line 18284944
    if-eqz v1, :cond_10

    .line 18284945
    .line 18284946
    goto :goto_7

    .line 18284947
    :cond_10
    const v1, 0x7f1124ef

    .line 18284948
    .line 18284949
    .line 18284950
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284951
    .line 18284952
    .line 18284953
    move-result-object v1

    .line 18284954
    :goto_7
    sget-object v2, Lynb/c2;->a:Lynb/c2;

    .line 18284955
    .line 18284956
    invoke-virtual {v2}, Lynb/c2;->H2()Z

    .line 18284957
    .line 18284958
    .line 18284959
    move-result v2

    .line 18284960
    if-eqz v2, :cond_11

    .line 18284961
    .line 18284962
    iget-object v2, p1, Lphi/n;->a:Ljava/lang/String;

    .line 18284963
    .line 18284964
    const v4, 0x7f060057

    .line 18284965
    .line 18284966
    .line 18284967
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 18284968
    .line 18284969
    .line 18284970
    move-result v4

    .line 18284971
    int-to-float v4, v4

    .line 18284972
    invoke-static {}, Lzee/e;->d()F

    .line 18284973
    .line 18284974
    .line 18284975
    move-result v5

    .line 18284976
    mul-float v4, v4, v5

    .line 18284977
    .line 18284978
    float-to-int v4, v4

    .line 18284979
    invoke-virtual {p1, v0, v1, v2, v4}, Lphi/n;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 18284980
    .line 18284981
    .line 18284982
    move-result-object v0

    .line 18284983
    goto :goto_8

    .line 18284984
    :cond_11
    iget-object v2, p1, Lphi/n;->a:Ljava/lang/String;

    .line 18284985
    .line 18284986
    invoke-virtual {p1, v0, v1, v2}, Lphi/n;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 18284987
    .line 18284988
    .line 18284989
    move-result-object v0

    .line 18284990
    :goto_8
    const v1, -0x32f014f2

    .line 18284991
    .line 18284992
    .line 18284993
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284994
    .line 18284995
    .line 18284996
    move-result-object v1

    .line 18284997
    check-cast v1, Lxn8/h;

    .line 18284998
    .line 18284999
    invoke-interface {v1}, Lhn8/e2;->bO0()Ljava/lang/Class;

    .line 18285000
    .line 18285001
    .line 18285002
    move-result-object v1

    .line 18285003
    new-instance v2, Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 18285004
    .line 18285005
    invoke-direct {v2, v0, v1, v7}, Lcom/kwai/library/widget/viewpager/tabstrip/b;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 18285006
    .line 18285007
    .line 18285008
    invoke-virtual {p1, v2, v3}, Lphi/n;->c(Lcom/kwai/library/widget/viewpager/tabstrip/b;Z)Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 18285009
    .line 18285010
    .line 18285011
    move-result-object p1

    .line 18285012
    goto/16 :goto_5

    .line 18285013
    .line 18285014
    :goto_9
    return-object v2

    .line 18285015
    nop

    .line 18285016
    :sswitch_data_0
    .sparse-switch
        -0x653514c3 -> :sswitch_4
        -0x3fb07e00 -> :sswitch_3
        -0x3df86928 -> :sswitch_2
        -0x23c4b66b -> :sswitch_1
        0x38eb0007 -> :sswitch_0
    .end sparse-switch
.end method
