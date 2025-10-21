.class public final Lf8i/i1$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8i/i1;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lf8i/i1;


# direct methods
.method public constructor <init>(Lf8i/i1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lf8i/i1$b;->c:Lf8i/i1;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 18

    .line 18284544
    move-object/from16 v0, p0

    .line 18284545
    .line 18284546
    const-class v1, Lf8i/i1$b;

    .line 18284547
    .line 18284548
    const-string v2, "1"

    .line 18284549
    .line 18284550
    move-object/from16 v3, p1

    .line 18284551
    .line 18284552
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284553
    .line 18284554
    .line 18284555
    move-result v1

    .line 18284556
    if-eqz v1, :cond_0

    .line 18284557
    .line 18284558
    return-void

    .line 18284559
    :cond_0
    iget-object v1, v0, Lf8i/i1$b;->c:Lf8i/i1;

    .line 18284560
    .line 18284561
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284562
    .line 18284563
    .line 18284564
    const-class v2, Lf8i/i1;

    .line 18284565
    .line 18284566
    const-string v3, "9"

    .line 18284567
    .line 18284568
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284569
    .line 18284570
    .line 18284571
    move-result v2

    .line 18284572
    if-eqz v2, :cond_1

    .line 18284573
    .line 18284574
    goto/16 :goto_6

    .line 18284575
    .line 18284576
    :cond_1
    iget-object v2, v1, Lf8i/i1;->u:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 18284577
    .line 18284578
    const-string v3, "mUserGuideInfo"

    .line 18284579
    .line 18284580
    const/4 v4, 0x0

    .line 18284581
    if-nez v2, :cond_2

    .line 18284582
    .line 18284583
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284584
    .line 18284585
    .line 18284586
    move-object v2, v4

    .line 18284587
    :cond_2
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mType:Ljava/lang/String;

    .line 18284588
    .line 18284589
    const-string v5, "mUser"

    .line 18284590
    .line 18284591
    const-string v6, "CONTACT"

    .line 18284592
    .line 18284593
    if-eqz v2, :cond_14

    .line 18284594
    .line 18284595
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 18284596
    .line 18284597
    .line 18284598
    move-result v7

    .line 18284599
    const/4 v8, 0x0

    .line 18284600
    const-string v9, "mUserProfile"

    .line 18284601
    .line 18284602
    const v10, 0x763547f8

    .line 18284603
    .line 18284604
    .line 18284605
    sparse-switch v7, :sswitch_data_0

    .line 18284606
    .line 18284607
    .line 18284608
    goto/16 :goto_4

    .line 18284609
    .line 18284610
    :sswitch_0
    const-string v7, "FRIEND"

    .line 18284611
    .line 18284612
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284613
    .line 18284614
    .line 18284615
    move-result v2

    .line 18284616
    if-nez v2, :cond_3

    .line 18284617
    .line 18284618
    goto/16 :goto_4

    .line 18284619
    .line 18284620
    :cond_3
    const v2, 0x6de3c81e

    .line 18284621
    .line 18284622
    .line 18284623
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284624
    .line 18284625
    .line 18284626
    move-result-object v2

    .line 18284627
    check-cast v2, Ltl8/a;

    .line 18284628
    .line 18284629
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18284630
    .line 18284631
    .line 18284632
    move-result-object v7

    .line 18284633
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18284634
    .line 18284635
    .line 18284636
    invoke-interface {v2, v7}, Ltl8/a;->Qf(Landroid/content/Context;)V

    .line 18284637
    .line 18284638
    .line 18284639
    goto/16 :goto_4

    .line 18284640
    .line 18284641
    :sswitch_1
    const-string v7, "AVATAR"

    .line 18284642
    .line 18284643
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284644
    .line 18284645
    .line 18284646
    move-result v2

    .line 18284647
    if-nez v2, :cond_4

    .line 18284648
    .line 18284649
    goto/16 :goto_4

    .line 18284650
    .line 18284651
    :cond_4
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284652
    .line 18284653
    .line 18284654
    move-result-object v2

    .line 18284655
    move-object v10, v2

    .line 18284656
    check-cast v10, Lkp8/e;

    .line 18284657
    .line 18284658
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284659
    .line 18284660
    .line 18284661
    move-result-object v2

    .line 18284662
    move-object v11, v2

    .line 18284663
    check-cast v11, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284664
    .line 18284665
    iget-object v2, v1, Lf8i/i1;->t:Lcom/kwai/framework/model/user/User;

    .line 18284666
    .line 18284667
    if-nez v2, :cond_5

    .line 18284668
    .line 18284669
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284670
    .line 18284671
    .line 18284672
    move-object v12, v4

    .line 18284673
    goto :goto_0

    .line 18284674
    :cond_5
    move-object v12, v2

    .line 18284675
    :goto_0
    iget-object v2, v1, Lf8i/i1;->v:Lcom/kwai/framework/model/user/UserProfile;

    .line 18284676
    .line 18284677
    if-nez v2, :cond_6

    .line 18284678
    .line 18284679
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284680
    .line 18284681
    .line 18284682
    move-object v13, v4

    .line 18284683
    goto :goto_1

    .line 18284684
    :cond_6
    move-object v13, v2

    .line 18284685
    :goto_1
    const/4 v14, 0x0

    .line 18284686
    const/4 v15, 0x1

    .line 18284687
    const/16 v16, 0x0

    .line 18284688
    .line 18284689
    const/16 v17, 0x0

    .line 18284690
    .line 18284691
    invoke-interface/range {v10 .. v17}, Lkp8/e;->pH0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;ZZZLnhj/a;)V

    .line 18284692
    .line 18284693
    .line 18284694
    goto/16 :goto_4

    .line 18284695
    .line 18284696
    :sswitch_2
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284697
    .line 18284698
    .line 18284699
    move-result v2

    .line 18284700
    if-nez v2, :cond_7

    .line 18284701
    .line 18284702
    goto/16 :goto_4

    .line 18284703
    .line 18284704
    :cond_7
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284705
    .line 18284706
    .line 18284707
    move-result-object v2

    .line 18284708
    instance-of v7, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284709
    .line 18284710
    if-eqz v7, :cond_8

    .line 18284711
    .line 18284712
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284713
    .line 18284714
    move-object v10, v2

    .line 18284715
    goto :goto_2

    .line 18284716
    :cond_8
    move-object v10, v4

    .line 18284717
    :goto_2
    if-eqz v10, :cond_14

    .line 18284718
    .line 18284719
    invoke-virtual {v1}, Lf8i/i1;->Le()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 18284720
    .line 18284721
    .line 18284722
    move-result-object v2

    .line 18284723
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 18284724
    .line 18284725
    .line 18284726
    move-result v2

    .line 18284727
    if-eqz v2, :cond_9

    .line 18284728
    .line 18284729
    iget v2, v1, Lf8i/i1;->F:I

    .line 18284730
    .line 18284731
    const-string v7, "second_view"

    .line 18284732
    .line 18284733
    invoke-static {v2, v7, v8}, Lcom/yxcorp/gifshow/profile/util/o1;->G0(ILjava/lang/String;Z)V

    .line 18284734
    .line 18284735
    .line 18284736
    goto :goto_3

    .line 18284737
    :cond_9
    iget v2, v1, Lf8i/i1;->F:I

    .line 18284738
    .line 18284739
    const-string v7, "view"

    .line 18284740
    .line 18284741
    invoke-static {v2, v7, v8}, Lcom/yxcorp/gifshow/profile/util/o1;->G0(ILjava/lang/String;Z)V

    .line 18284742
    .line 18284743
    .line 18284744
    :goto_3
    invoke-virtual {v1}, Lf8i/i1;->Le()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 18284745
    .line 18284746
    .line 18284747
    move-result-object v9

    .line 18284748
    iget v11, v1, Lf8i/i1;->F:I

    .line 18284749
    .line 18284750
    const/4 v12, 0x0

    .line 18284751
    new-instance v13, Lcyh/a;

    .line 18284752
    .line 18284753
    const-string v2, "profile_work_empty"

    .line 18284754
    .line 18284755
    invoke-direct {v13, v2}, Lcyh/a;-><init>(Ljava/lang/String;)V

    .line 18284756
    .line 18284757
    .line 18284758
    new-instance v14, Lf8i/l1;

    .line 18284759
    .line 18284760
    invoke-direct {v14, v1, v10}, Lf8i/l1;-><init>(Lf8i/i1;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 18284761
    .line 18284762
    .line 18284763
    invoke-virtual/range {v9 .. v14}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->j(Lcom/yxcorp/gifshow/activity/GifshowActivity;IZLcyh/a;Ljava/lang/Runnable;)V

    .line 18284764
    .line 18284765
    .line 18284766
    goto/16 :goto_4

    .line 18284767
    .line 18284768
    :sswitch_3
    const-string v7, "NICKNAME"

    .line 18284769
    .line 18284770
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284771
    .line 18284772
    .line 18284773
    move-result v2

    .line 18284774
    if-nez v2, :cond_a

    .line 18284775
    .line 18284776
    goto/16 :goto_4

    .line 18284777
    .line 18284778
    :cond_a
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284779
    .line 18284780
    .line 18284781
    move-result-object v2

    .line 18284782
    check-cast v2, Lkp8/e;

    .line 18284783
    .line 18284784
    iget-object v7, v1, Lf8i/i1;->v:Lcom/kwai/framework/model/user/UserProfile;

    .line 18284785
    .line 18284786
    if-nez v7, :cond_b

    .line 18284787
    .line 18284788
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284789
    .line 18284790
    .line 18284791
    move-object v7, v4

    .line 18284792
    :cond_b
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284793
    .line 18284794
    .line 18284795
    move-result-object v8

    .line 18284796
    check-cast v8, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284797
    .line 18284798
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18284799
    .line 18284800
    .line 18284801
    invoke-interface {v2, v7, v8}, Lkp8/e;->Yl(Lcom/kwai/framework/model/user/UserProfile;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Z

    .line 18284802
    .line 18284803
    .line 18284804
    goto/16 :goto_4

    .line 18284805
    .line 18284806
    :sswitch_4
    const-string v7, "POST"

    .line 18284807
    .line 18284808
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284809
    .line 18284810
    .line 18284811
    move-result v2

    .line 18284812
    if-nez v2, :cond_c

    .line 18284813
    .line 18284814
    goto :goto_4

    .line 18284815
    :cond_c
    iget-object v2, v1, Lf8i/i1;->u:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 18284816
    .line 18284817
    if-nez v2, :cond_d

    .line 18284818
    .line 18284819
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284820
    .line 18284821
    .line 18284822
    move-object v2, v4

    .line 18284823
    :cond_d
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mScheme:Ljava/lang/String;

    .line 18284824
    .line 18284825
    if-eqz v2, :cond_e

    .line 18284826
    .line 18284827
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18284828
    .line 18284829
    .line 18284830
    move-result v2

    .line 18284831
    if-nez v2, :cond_f

    .line 18284832
    .line 18284833
    :cond_e
    const/4 v8, 0x1

    .line 18284834
    :cond_f
    if-nez v8, :cond_11

    .line 18284835
    .line 18284836
    sget-object v2, Ljai/s5;->a:Ljai/s5;

    .line 18284837
    .line 18284838
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284839
    .line 18284840
    .line 18284841
    move-result-object v7

    .line 18284842
    iget-object v8, v1, Lf8i/i1;->u:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 18284843
    .line 18284844
    if-nez v8, :cond_10

    .line 18284845
    .line 18284846
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284847
    .line 18284848
    .line 18284849
    move-object v8, v4

    .line 18284850
    :cond_10
    iget-object v8, v8, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mScheme:Ljava/lang/String;

    .line 18284851
    .line 18284852
    invoke-virtual {v2, v7, v8}, Ljai/s5;->k(Landroid/app/Activity;Ljava/lang/String;)V

    .line 18284853
    .line 18284854
    .line 18284855
    goto :goto_4

    .line 18284856
    :cond_11
    const-class v2, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 18284857
    .line 18284858
    sget-object v7, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 18284859
    .line 18284860
    invoke-static {v2, v7}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 18284861
    .line 18284862
    .line 18284863
    move-result-object v2

    .line 18284864
    new-instance v7, Lf8i/m1;

    .line 18284865
    .line 18284866
    invoke-direct {v7, v1}, Lf8i/m1;-><init>(Lf8i/i1;)V

    .line 18284867
    .line 18284868
    .line 18284869
    sget-object v8, Lf8i/n1;->b:Lf8i/n1;

    .line 18284870
    .line 18284871
    invoke-virtual {v2, v7, v8}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 18284872
    .line 18284873
    .line 18284874
    move-result-object v2

    .line 18284875
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 18284876
    .line 18284877
    .line 18284878
    goto :goto_4

    .line 18284879
    :sswitch_5
    const-string v7, "BIO"

    .line 18284880
    .line 18284881
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284882
    .line 18284883
    .line 18284884
    move-result v2

    .line 18284885
    if-nez v2, :cond_12

    .line 18284886
    .line 18284887
    goto :goto_4

    .line 18284888
    :cond_12
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284889
    .line 18284890
    .line 18284891
    move-result-object v2

    .line 18284892
    check-cast v2, Lkp8/e;

    .line 18284893
    .line 18284894
    iget-object v7, v1, Lf8i/i1;->v:Lcom/kwai/framework/model/user/UserProfile;

    .line 18284895
    .line 18284896
    if-nez v7, :cond_13

    .line 18284897
    .line 18284898
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284899
    .line 18284900
    .line 18284901
    move-object v7, v4

    .line 18284902
    :cond_13
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284903
    .line 18284904
    .line 18284905
    move-result-object v8

    .line 18284906
    check-cast v8, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284907
    .line 18284908
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18284909
    .line 18284910
    .line 18284911
    invoke-interface {v2, v7, v8}, Lkp8/e;->aE0(Lcom/kwai/framework/model/user/UserProfile;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Z

    .line 18284912
    .line 18284913
    .line 18284914
    :cond_14
    :goto_4
    iget-object v2, v1, Lf8i/i1;->u:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 18284915
    .line 18284916
    if-nez v2, :cond_15

    .line 18284917
    .line 18284918
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284919
    .line 18284920
    .line 18284921
    move-object v2, v4

    .line 18284922
    :cond_15
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mType:Ljava/lang/String;

    .line 18284923
    .line 18284924
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284925
    .line 18284926
    .line 18284927
    move-result v2

    .line 18284928
    if-eqz v2, :cond_16

    .line 18284929
    .line 18284930
    goto :goto_6

    .line 18284931
    :cond_16
    iget-object v2, v1, Lf8i/i1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284932
    .line 18284933
    if-nez v2, :cond_17

    .line 18284934
    .line 18284935
    const-string v2, "mFragment"

    .line 18284936
    .line 18284937
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284938
    .line 18284939
    .line 18284940
    move-object v2, v4

    .line 18284941
    :cond_17
    iget-object v6, v1, Lf8i/i1;->t:Lcom/kwai/framework/model/user/User;

    .line 18284942
    .line 18284943
    if-nez v6, :cond_18

    .line 18284944
    .line 18284945
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284946
    .line 18284947
    .line 18284948
    move-object v6, v4

    .line 18284949
    :cond_18
    iget-object v5, v6, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18284950
    .line 18284951
    iget-object v1, v1, Lf8i/i1;->u:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 18284952
    .line 18284953
    if-nez v1, :cond_19

    .line 18284954
    .line 18284955
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284956
    .line 18284957
    .line 18284958
    goto :goto_5

    .line 18284959
    :cond_19
    move-object v4, v1

    .line 18284960
    :goto_5
    sget-object v1, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 18284961
    .line 18284962
    const-class v10, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 18284963
    .line 18284964
    const/4 v9, 0x0

    .line 18284965
    const-string v11, "161"

    .line 18284966
    .line 18284967
    move-object v6, v2

    .line 18284968
    move-object v7, v5

    .line 18284969
    move-object v8, v4

    .line 18284970
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284971
    .line 18284972
    .line 18284973
    move-result v1

    .line 18284974
    if-eqz v1, :cond_1a

    .line 18284975
    .line 18284976
    goto :goto_6

    .line 18284977
    :cond_1a
    const-string v1, "3690388"

    .line 18284978
    .line 18284979
    const-string v3, "PROFILE_GUIDE_CARD"

    .line 18284980
    .line 18284981
    invoke-static {v1, v3}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 18284982
    .line 18284983
    .line 18284984
    move-result-object v1

    .line 18284985
    invoke-static {v5}, Lm5i/d;->g(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18284986
    .line 18284987
    .line 18284988
    move-result-object v3

    .line 18284989
    invoke-virtual {v1, v3}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 18284990
    .line 18284991
    .line 18284992
    invoke-static {v4}, Lcom/yxcorp/gifshow/profile/util/o1;->c(Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;)Ljava/lang/String;

    .line 18284993
    .line 18284994
    .line 18284995
    move-result-object v3

    .line 18284996
    invoke-virtual {v1, v3}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 18284997
    .line 18284998
    .line 18284999
    invoke-virtual {v1, v2}, Lkbg/j;->k(Lkbg/o0;)V

    .line 18285000
    .line 18285001
    .line 18285002
    :goto_6
    return-void

    .line 18285003
    nop

    .line 18285004
    :sswitch_data_0
    .sparse-switch
        0x100e8 -> :sswitch_5
        0x2590a0 -> :sswitch_4
        0x32dc986e -> :sswitch_3
        0x6382b000 -> :sswitch_2
        0x73c5b559 -> :sswitch_1
        0x7c18fe9e -> :sswitch_0
    .end sparse-switch
.end method
