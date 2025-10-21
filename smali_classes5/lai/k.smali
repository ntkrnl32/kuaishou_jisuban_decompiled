.class public final Llai/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Llai/j;


# direct methods
.method public constructor <init>(Llai/j;)V
    .locals 0

    iput-object p1, p0, Llai/k;->b:Llai/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    .line 18284544
    move-object/from16 v0, p0

    .line 18284545
    .line 18284546
    move-object/from16 v1, p1

    .line 18284547
    .line 18284548
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284549
    .line 18284550
    const-class v3, Llai/j;

    .line 18284551
    .line 18284552
    const-class v4, Llai/k;

    .line 18284553
    .line 18284554
    const-string v5, "1"

    .line 18284555
    .line 18284556
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284557
    .line 18284558
    .line 18284559
    move-result v4

    .line 18284560
    if-eqz v4, :cond_0

    .line 18284561
    .line 18284562
    return-void

    .line 18284563
    :cond_0
    const-string v4, "v"

    .line 18284564
    .line 18284565
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284566
    .line 18284567
    .line 18284568
    iget-object v4, v0, Llai/k;->b:Llai/j;

    .line 18284569
    .line 18284570
    iget-object v4, v4, Llai/j;->B:Llai/g;

    .line 18284571
    .line 18284572
    const-string v5, "mItem"

    .line 18284573
    .line 18284574
    if-nez v4, :cond_1

    .line 18284575
    .line 18284576
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284577
    .line 18284578
    .line 18284579
    const/4 v4, 0x0

    .line 18284580
    :cond_1
    iget-boolean v4, v4, Llai/g;->c:Z

    .line 18284581
    .line 18284582
    if-nez v4, :cond_2

    .line 18284583
    .line 18284584
    return-void

    .line 18284585
    :cond_2
    iget-object v4, v0, Llai/k;->b:Llai/j;

    .line 18284586
    .line 18284587
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284588
    .line 18284589
    .line 18284590
    const-string v7, "19"

    .line 18284591
    .line 18284592
    invoke-static {v4, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object v7

    .line 18284596
    const/4 v8, 0x1

    .line 18284597
    const/4 v9, 0x0

    .line 18284598
    const-string v10, "mPhoto"

    .line 18284599
    .line 18284600
    if-eq v7, v2, :cond_3

    .line 18284601
    .line 18284602
    check-cast v7, Ljava/lang/Boolean;

    .line 18284603
    .line 18284604
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284605
    .line 18284606
    .line 18284607
    move-result v4

    .line 18284608
    goto :goto_3

    .line 18284609
    :cond_3
    invoke-static {}, Lynb/a;->a()Z

    .line 18284610
    .line 18284611
    .line 18284612
    move-result v7

    .line 18284613
    if-nez v7, :cond_5

    .line 18284614
    .line 18284615
    :cond_4
    :goto_0
    const/4 v4, 0x0

    .line 18284616
    goto :goto_3

    .line 18284617
    :cond_5
    iget-object v7, v4, Llai/j;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284618
    .line 18284619
    if-nez v7, :cond_6

    .line 18284620
    .line 18284621
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284622
    .line 18284623
    .line 18284624
    const/4 v7, 0x0

    .line 18284625
    :cond_6
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284626
    .line 18284627
    .line 18284628
    move-result-object v7

    .line 18284629
    if-eqz v7, :cond_8

    .line 18284630
    .line 18284631
    sget-object v11, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18284632
    .line 18284633
    invoke-virtual {v11}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18284634
    .line 18284635
    .line 18284636
    move-result-object v11

    .line 18284637
    invoke-static {v7}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18284638
    .line 18284639
    .line 18284640
    move-result-object v7

    .line 18284641
    invoke-static {v11, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284642
    .line 18284643
    .line 18284644
    move-result v7

    .line 18284645
    if-nez v7, :cond_7

    .line 18284646
    .line 18284647
    goto :goto_0

    .line 18284648
    :cond_7
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 18284649
    .line 18284650
    goto :goto_1

    .line 18284651
    :cond_8
    const/4 v7, 0x0

    .line 18284652
    :goto_1
    if-nez v7, :cond_9

    .line 18284653
    .line 18284654
    goto :goto_0

    .line 18284655
    :cond_9
    iget-object v7, v4, Llai/j;->B:Llai/g;

    .line 18284656
    .line 18284657
    if-nez v7, :cond_a

    .line 18284658
    .line 18284659
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284660
    .line 18284661
    .line 18284662
    const/4 v7, 0x0

    .line 18284663
    :cond_a
    invoke-virtual {v7}, Llai/g;->c()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 18284664
    .line 18284665
    .line 18284666
    move-result-object v7

    .line 18284667
    if-eqz v7, :cond_4

    .line 18284668
    .line 18284669
    sget-object v11, Lz28/a;->a:Lz28/a;

    .line 18284670
    .line 18284671
    iget-object v12, v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 18284672
    .line 18284673
    const-string v13, "it.id"

    .line 18284674
    .line 18284675
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284676
    .line 18284677
    .line 18284678
    iget v7, v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 18284679
    .line 18284680
    invoke-virtual {v11, v12, v7}, Lz28/a;->b(Ljava/lang/String;I)Z

    .line 18284681
    .line 18284682
    .line 18284683
    move-result v7

    .line 18284684
    if-nez v7, :cond_4

    .line 18284685
    .line 18284686
    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284687
    .line 18284688
    .line 18284689
    move-result-object v4

    .line 18284690
    instance-of v7, v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284691
    .line 18284692
    if-eqz v7, :cond_b

    .line 18284693
    .line 18284694
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284695
    .line 18284696
    goto :goto_2

    .line 18284697
    :cond_b
    const/4 v4, 0x0

    .line 18284698
    :goto_2
    invoke-static {v4, v8}, Lz28/a;->h(Lkbg/o0;Z)V

    .line 18284699
    .line 18284700
    .line 18284701
    const/4 v4, 0x1

    .line 18284702
    :goto_3
    if-eqz v4, :cond_c

    .line 18284703
    .line 18284704
    return-void

    .line 18284705
    :cond_c
    iget-object v4, v0, Llai/k;->b:Llai/j;

    .line 18284706
    .line 18284707
    iget-object v4, v4, Llai/j;->B:Llai/g;

    .line 18284708
    .line 18284709
    if-nez v4, :cond_d

    .line 18284710
    .line 18284711
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284712
    .line 18284713
    .line 18284714
    const/4 v4, 0x0

    .line 18284715
    :cond_d
    invoke-virtual {v4}, Llai/g;->c()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 18284716
    .line 18284717
    .line 18284718
    move-result-object v4

    .line 18284719
    const-string v7, "mPageList"

    .line 18284720
    .line 18284721
    const-string v11, "0"

    .line 18284722
    .line 18284723
    const-string v12, "mPositionGetter"

    .line 18284724
    .line 18284725
    if-eqz v4, :cond_11

    .line 18284726
    .line 18284727
    iget-object v13, v0, Llai/k;->b:Llai/j;

    .line 18284728
    .line 18284729
    iget-object v14, v13, Llai/j;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284730
    .line 18284731
    if-nez v14, :cond_e

    .line 18284732
    .line 18284733
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284734
    .line 18284735
    .line 18284736
    const/4 v14, 0x0

    .line 18284737
    :cond_e
    iget-object v15, v13, Llai/j;->z:Lydi/d;

    .line 18284738
    .line 18284739
    if-nez v15, :cond_f

    .line 18284740
    .line 18284741
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284742
    .line 18284743
    .line 18284744
    const/4 v15, 0x0

    .line 18284745
    :cond_f
    invoke-interface {v15}, Lydi/d;->get()I

    .line 18284746
    .line 18284747
    .line 18284748
    move-result v15

    .line 18284749
    iget-object v6, v13, Llai/j;->F:Lqvh/f;

    .line 18284750
    .line 18284751
    if-nez v6, :cond_10

    .line 18284752
    .line 18284753
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284754
    .line 18284755
    .line 18284756
    const/4 v6, 0x0

    .line 18284757
    :cond_10
    invoke-virtual {v6}, Lqvh/a;->getCount()I

    .line 18284758
    .line 18284759
    .line 18284760
    move-result v6

    .line 18284761
    sub-int/2addr v15, v6

    .line 18284762
    iget-object v6, v13, Llai/j;->E:Ljava/lang/String;

    .line 18284763
    .line 18284764
    invoke-static {v4, v14, v15, v6, v11}, Llai/h;->b(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;Ljava/lang/String;)V

    .line 18284765
    .line 18284766
    .line 18284767
    :cond_11
    iget-object v4, v0, Llai/k;->b:Llai/j;

    .line 18284768
    .line 18284769
    iget-object v4, v4, Llai/j;->B:Llai/g;

    .line 18284770
    .line 18284771
    if-nez v4, :cond_12

    .line 18284772
    .line 18284773
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284774
    .line 18284775
    .line 18284776
    const/4 v4, 0x0

    .line 18284777
    :cond_12
    invoke-virtual {v4}, Llai/g;->f()Z

    .line 18284778
    .line 18284779
    .line 18284780
    move-result v4

    .line 18284781
    if-eqz v4, :cond_14

    .line 18284782
    .line 18284783
    iget-object v2, v0, Llai/k;->b:Llai/j;

    .line 18284784
    .line 18284785
    invoke-virtual {v2}, Llai/j;->Ke()Z

    .line 18284786
    .line 18284787
    .line 18284788
    move-result v2

    .line 18284789
    if-eqz v2, :cond_13

    .line 18284790
    .line 18284791
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18284792
    .line 18284793
    new-instance v3, Luwd/t;

    .line 18284794
    .line 18284795
    invoke-direct {v3, v9}, Luwd/t;-><init>(Z)V

    .line 18284796
    .line 18284797
    .line 18284798
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18284799
    .line 18284800
    .line 18284801
    const-wide/16 v2, 0xfa

    .line 18284802
    .line 18284803
    iget-object v4, v0, Llai/k;->b:Llai/j;

    .line 18284804
    .line 18284805
    new-instance v5, Llai/k$a;

    .line 18284806
    .line 18284807
    invoke-direct {v5, v4}, Llai/k$a;-><init>(Llai/j;)V

    .line 18284808
    .line 18284809
    .line 18284810
    invoke-virtual {v1, v5, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18284811
    .line 18284812
    .line 18284813
    :cond_13
    return-void

    .line 18284814
    :cond_14
    iget-object v1, v0, Llai/k;->b:Llai/j;

    .line 18284815
    .line 18284816
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284817
    .line 18284818
    .line 18284819
    const-string v4, "13"

    .line 18284820
    .line 18284821
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284822
    .line 18284823
    .line 18284824
    move-result-object v4

    .line 18284825
    if-eq v4, v2, :cond_15

    .line 18284826
    .line 18284827
    check-cast v4, Lcom/google/gson/JsonObject;

    .line 18284828
    .line 18284829
    goto :goto_4

    .line 18284830
    :cond_15
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 18284831
    .line 18284832
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18284833
    .line 18284834
    .line 18284835
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 18284836
    .line 18284837
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18284838
    .line 18284839
    .line 18284840
    iget-object v6, v1, Llai/j;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284841
    .line 18284842
    if-nez v6, :cond_16

    .line 18284843
    .line 18284844
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284845
    .line 18284846
    .line 18284847
    const/4 v6, 0x0

    .line 18284848
    :cond_16
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284849
    .line 18284850
    .line 18284851
    move-result-object v6

    .line 18284852
    const-string v9, "sharePhotoId"

    .line 18284853
    .line 18284854
    invoke-virtual {v2, v9, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284855
    .line 18284856
    .line 18284857
    const-string v6, "shareScene"

    .line 18284858
    .line 18284859
    const-string v9, "browsing_record_encourage"

    .line 18284860
    .line 18284861
    invoke-virtual {v2, v6, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284862
    .line 18284863
    .line 18284864
    const-string v6, "shareChannel"

    .line 18284865
    .line 18284866
    const-string v9, "IM_FRIEND"

    .line 18284867
    .line 18284868
    invoke-virtual {v2, v6, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284869
    .line 18284870
    .line 18284871
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18284872
    .line 18284873
    .line 18284874
    move-result-object v2

    .line 18284875
    const-string v6, "logExt"

    .line 18284876
    .line 18284877
    invoke-virtual {v4, v6, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284878
    .line 18284879
    .line 18284880
    :goto_4
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284881
    .line 18284882
    .line 18284883
    const-string v2, "14"

    .line 18284884
    .line 18284885
    invoke-static {v4, v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284886
    .line 18284887
    .line 18284888
    move-result v2

    .line 18284889
    if-eqz v2, :cond_17

    .line 18284890
    .line 18284891
    goto :goto_6

    .line 18284892
    :cond_17
    invoke-static {}, Lsvi/qf;->b()V

    .line 18284893
    .line 18284894
    .line 18284895
    iget-object v2, v1, Llai/j;->B:Llai/g;

    .line 18284896
    .line 18284897
    if-nez v2, :cond_18

    .line 18284898
    .line 18284899
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284900
    .line 18284901
    .line 18284902
    const/4 v2, 0x0

    .line 18284903
    :cond_18
    invoke-virtual {v2, v8}, Llai/g;->g(Z)V

    .line 18284904
    .line 18284905
    .line 18284906
    invoke-virtual {v1}, Llai/j;->Ne()V

    .line 18284907
    .line 18284908
    .line 18284909
    iget-object v2, v1, Llai/j;->B:Llai/g;

    .line 18284910
    .line 18284911
    if-nez v2, :cond_19

    .line 18284912
    .line 18284913
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284914
    .line 18284915
    .line 18284916
    const/4 v2, 0x0

    .line 18284917
    :cond_19
    invoke-virtual {v2}, Llai/g;->c()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 18284918
    .line 18284919
    .line 18284920
    move-result-object v2

    .line 18284921
    if-eqz v2, :cond_1d

    .line 18284922
    .line 18284923
    iget-object v3, v1, Llai/j;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284924
    .line 18284925
    if-nez v3, :cond_1a

    .line 18284926
    .line 18284927
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284928
    .line 18284929
    .line 18284930
    const/4 v3, 0x0

    .line 18284931
    :cond_1a
    iget-object v5, v1, Llai/j;->z:Lydi/d;

    .line 18284932
    .line 18284933
    if-nez v5, :cond_1b

    .line 18284934
    .line 18284935
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284936
    .line 18284937
    .line 18284938
    const/4 v5, 0x0

    .line 18284939
    :cond_1b
    invoke-interface {v5}, Lydi/d;->get()I

    .line 18284940
    .line 18284941
    .line 18284942
    move-result v5

    .line 18284943
    iget-object v6, v1, Llai/j;->F:Lqvh/f;

    .line 18284944
    .line 18284945
    if-nez v6, :cond_1c

    .line 18284946
    .line 18284947
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284948
    .line 18284949
    .line 18284950
    const/4 v6, 0x0

    .line 18284951
    :cond_1c
    invoke-virtual {v6}, Lqvh/a;->getCount()I

    .line 18284952
    .line 18284953
    .line 18284954
    move-result v6

    .line 18284955
    sub-int/2addr v5, v6

    .line 18284956
    iget-object v6, v1, Llai/j;->E:Ljava/lang/String;

    .line 18284957
    .line 18284958
    invoke-static {v2, v3, v5, v6, v11}, Llai/h;->c(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;Ljava/lang/String;)V

    .line 18284959
    .line 18284960
    .line 18284961
    :cond_1d
    iget-object v2, v1, Llai/j;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284962
    .line 18284963
    if-nez v2, :cond_1e

    .line 18284964
    .line 18284965
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284966
    .line 18284967
    .line 18284968
    const/4 v6, 0x0

    .line 18284969
    goto :goto_5

    .line 18284970
    :cond_1e
    move-object v6, v2

    .line 18284971
    :goto_5
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 18284972
    .line 18284973
    .line 18284974
    move-result v2

    .line 18284975
    new-instance v3, Llai/q;

    .line 18284976
    .line 18284977
    invoke-direct {v3, v1}, Llai/q;-><init>(Llai/j;)V

    .line 18284978
    .line 18284979
    .line 18284980
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18284981
    .line 18284982
    .line 18284983
    move-result-object v1

    .line 18284984
    invoke-static {v2, v3, v1, v4}, Llpi/x;->d(ZLhek/g;Lhek/g;Lcom/google/gson/JsonObject;)V

    .line 18284985
    .line 18284986
    .line 18284987
    :goto_6
    return-void
.end method
