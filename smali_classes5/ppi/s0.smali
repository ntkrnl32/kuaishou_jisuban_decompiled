.class public final Lppi/s0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lppi/s0;->c:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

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
    .locals 11

    .line 18284544
    const-class v0, Lppi/s0;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result p1

    .line 18284552
    if-eqz p1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object p1, p0, Lppi/s0;->c:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 18284556
    .line 18284557
    iget p1, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->U0:I

    .line 18284558
    .line 18284559
    const/4 v0, 0x3

    .line 18284560
    const/4 v1, 0x0

    .line 18284561
    if-ne p1, v0, :cond_1f

    .line 18284562
    .line 18284563
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object p1

    .line 18284567
    iget-object v0, p0, Lppi/s0;->c:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 18284568
    .line 18284569
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->Up()Ljava/lang/String;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object v0

    .line 18284573
    new-array v2, v1, [Ljava/lang/Object;

    .line 18284574
    .line 18284575
    const-string v3, "click drawerCreateGroupLayout when state is expanded"

    .line 18284576
    .line 18284577
    invoke-virtual {p1, v0, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284578
    .line 18284579
    .line 18284580
    iget-object p1, p0, Lppi/s0;->c:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 18284581
    .line 18284582
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284583
    .line 18284584
    .line 18284585
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284586
    .line 18284587
    const-class v2, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 18284588
    .line 18284589
    const-string v3, "7"

    .line 18284590
    .line 18284591
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284592
    .line 18284593
    .line 18284594
    move-result v2

    .line 18284595
    if-eqz v2, :cond_1

    .line 18284596
    .line 18284597
    goto/16 :goto_e

    .line 18284598
    .line 18284599
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->kp()Lrpi/c;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v2

    .line 18284603
    instance-of v3, v2, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 18284604
    .line 18284605
    const/4 v4, 0x0

    .line 18284606
    if-eqz v3, :cond_2

    .line 18284607
    .line 18284608
    check-cast v2, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 18284609
    .line 18284610
    goto :goto_0

    .line 18284611
    :cond_2
    move-object v2, v4

    .line 18284612
    :goto_0
    if-eqz v2, :cond_1c

    .line 18284613
    .line 18284614
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->rp()Ljava/util/ArrayList;

    .line 18284615
    .line 18284616
    .line 18284617
    move-result-object v3

    .line 18284618
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284619
    .line 18284620
    .line 18284621
    move-result-object v3

    .line 18284622
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18284623
    .line 18284624
    .line 18284625
    move-result v5

    .line 18284626
    const-string v6, "Collection contains no element matching the predicate."

    .line 18284627
    .line 18284628
    if-eqz v5, :cond_1b

    .line 18284629
    .line 18284630
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284631
    .line 18284632
    .line 18284633
    move-result-object v5

    .line 18284634
    check-cast v5, Ljjb/k0;

    .line 18284635
    .line 18284636
    invoke-virtual {v5}, Ljjb/k0;->b()Ljava/util/List;

    .line 18284637
    .line 18284638
    .line 18284639
    move-result-object v7

    .line 18284640
    invoke-virtual {v2, v7}, Lcom/yxcorp/gifshow/share/widget/im/l;->K(Ljava/util/List;)Z

    .line 18284641
    .line 18284642
    .line 18284643
    move-result v7

    .line 18284644
    if-eqz v7, :cond_3

    .line 18284645
    .line 18284646
    invoke-virtual {v5}, Ljjb/k0;->b()Ljava/util/List;

    .line 18284647
    .line 18284648
    .line 18284649
    move-result-object v3

    .line 18284650
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284651
    .line 18284652
    .line 18284653
    move-result-object v3

    .line 18284654
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18284655
    .line 18284656
    .line 18284657
    move-result v5

    .line 18284658
    if-eqz v5, :cond_1a

    .line 18284659
    .line 18284660
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284661
    .line 18284662
    .line 18284663
    move-result-object v5

    .line 18284664
    check-cast v5, Ljjb/j0;

    .line 18284665
    .line 18284666
    invoke-interface {v5}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 18284667
    .line 18284668
    .line 18284669
    move-result-object v7

    .line 18284670
    instance-of v8, v7, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 18284671
    .line 18284672
    if-eqz v8, :cond_5

    .line 18284673
    .line 18284674
    check-cast v7, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 18284675
    .line 18284676
    goto :goto_1

    .line 18284677
    :cond_5
    move-object v7, v4

    .line 18284678
    :goto_1
    if-eqz v7, :cond_6

    .line 18284679
    .line 18284680
    iget-object v7, v7, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 18284681
    .line 18284682
    goto :goto_2

    .line 18284683
    :cond_6
    move-object v7, v4

    .line 18284684
    :goto_2
    sget-object v8, Lqni/w2;->c:Lqni/w2$a;

    .line 18284685
    .line 18284686
    invoke-virtual {v8}, Lqni/w2$a;->k()Lqni/w2;

    .line 18284687
    .line 18284688
    .line 18284689
    move-result-object v9

    .line 18284690
    invoke-virtual {v9}, Lqni/w2;->b()Ljava/lang/String;

    .line 18284691
    .line 18284692
    .line 18284693
    move-result-object v9

    .line 18284694
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284695
    .line 18284696
    .line 18284697
    move-result v7

    .line 18284698
    const/4 v9, 0x1

    .line 18284699
    if-nez v7, :cond_a

    .line 18284700
    .line 18284701
    invoke-interface {v5}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 18284702
    .line 18284703
    .line 18284704
    move-result-object v7

    .line 18284705
    instance-of v10, v7, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 18284706
    .line 18284707
    if-eqz v10, :cond_7

    .line 18284708
    .line 18284709
    check-cast v7, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 18284710
    .line 18284711
    goto :goto_3

    .line 18284712
    :cond_7
    move-object v7, v4

    .line 18284713
    :goto_3
    if-eqz v7, :cond_8

    .line 18284714
    .line 18284715
    iget-object v7, v7, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 18284716
    .line 18284717
    goto :goto_4

    .line 18284718
    :cond_8
    move-object v7, v4

    .line 18284719
    :goto_4
    invoke-virtual {v8}, Lqni/w2$a;->P()Lqni/w2;

    .line 18284720
    .line 18284721
    .line 18284722
    move-result-object v8

    .line 18284723
    invoke-virtual {v8}, Lqni/w2;->b()Ljava/lang/String;

    .line 18284724
    .line 18284725
    .line 18284726
    move-result-object v8

    .line 18284727
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284728
    .line 18284729
    .line 18284730
    move-result v7

    .line 18284731
    if-eqz v7, :cond_9

    .line 18284732
    .line 18284733
    goto :goto_5

    .line 18284734
    :cond_9
    const/4 v7, 0x0

    .line 18284735
    goto :goto_6

    .line 18284736
    :cond_a
    :goto_5
    const/4 v7, 0x1

    .line 18284737
    :goto_6
    if-eqz v7, :cond_4

    .line 18284738
    .line 18284739
    instance-of v3, v5, Lcom/yxcorp/gifshow/share/im/d;

    .line 18284740
    .line 18284741
    if-eqz v3, :cond_b

    .line 18284742
    .line 18284743
    move-object v3, v5

    .line 18284744
    check-cast v3, Lcom/yxcorp/gifshow/share/im/d;

    .line 18284745
    .line 18284746
    goto :goto_7

    .line 18284747
    :cond_b
    move-object v3, v4

    .line 18284748
    :goto_7
    if-nez v3, :cond_e

    .line 18284749
    .line 18284750
    instance-of v3, v5, Ljjb/l0;

    .line 18284751
    .line 18284752
    if-eqz v3, :cond_c

    .line 18284753
    .line 18284754
    check-cast v5, Ljjb/l0;

    .line 18284755
    .line 18284756
    goto :goto_8

    .line 18284757
    :cond_c
    move-object v5, v4

    .line 18284758
    :goto_8
    if-eqz v5, :cond_d

    .line 18284759
    .line 18284760
    invoke-virtual {v5}, Ljjb/l0;->b()Ljjb/j0;

    .line 18284761
    .line 18284762
    .line 18284763
    move-result-object v3

    .line 18284764
    instance-of v5, v3, Lcom/yxcorp/gifshow/share/im/d;

    .line 18284765
    .line 18284766
    if-eqz v5, :cond_d

    .line 18284767
    .line 18284768
    check-cast v3, Lcom/yxcorp/gifshow/share/im/d;

    .line 18284769
    .line 18284770
    goto :goto_9

    .line 18284771
    :cond_d
    move-object v3, v4

    .line 18284772
    :cond_e
    :goto_9
    if-eqz v3, :cond_1c

    .line 18284773
    .line 18284774
    const-class v5, Lcom/yxcorp/gifshow/share/im/d;

    .line 18284775
    .line 18284776
    const-string v6, "3"

    .line 18284777
    .line 18284778
    invoke-static {v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284779
    .line 18284780
    .line 18284781
    move-result-object v5

    .line 18284782
    const v6, 0x7904f115

    .line 18284783
    .line 18284784
    .line 18284785
    if-eq v5, v0, :cond_f

    .line 18284786
    .line 18284787
    check-cast v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 18284788
    .line 18284789
    goto :goto_b

    .line 18284790
    :cond_f
    iget-object v5, v3, Lcom/yxcorp/gifshow/share/im/d;->g:Lnoi/j;

    .line 18284791
    .line 18284792
    if-eqz v5, :cond_10

    .line 18284793
    .line 18284794
    iget-object v7, v3, Lcom/yxcorp/gifshow/share/im/d;->b:Ljjb/l;

    .line 18284795
    .line 18284796
    invoke-interface {v5, v7}, Lnoi/j;->a(Ljjb/l;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    .line 18284797
    .line 18284798
    .line 18284799
    move-result-object v5

    .line 18284800
    goto :goto_a

    .line 18284801
    :cond_10
    move-object v5, v4

    .line 18284802
    :goto_a
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284803
    .line 18284804
    .line 18284805
    move-result-object v7

    .line 18284806
    check-cast v7, Lrn8/a;

    .line 18284807
    .line 18284808
    if-eqz v5, :cond_11

    .line 18284809
    .line 18284810
    const-string v8, "plugin"

    .line 18284811
    .line 18284812
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284813
    .line 18284814
    .line 18284815
    invoke-virtual {v3, v7, v5}, Lcom/yxcorp/gifshow/share/im/d;->d(Lrn8/a;Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 18284816
    .line 18284817
    .line 18284818
    move-result-object v5

    .line 18284819
    goto :goto_b

    .line 18284820
    :cond_11
    move-object v5, v4

    .line 18284821
    :goto_b
    if-eqz v5, :cond_1c

    .line 18284822
    .line 18284823
    const-class v3, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 18284824
    .line 18284825
    const-string v7, "33"

    .line 18284826
    .line 18284827
    invoke-static {v5, p1, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284828
    .line 18284829
    .line 18284830
    move-result-object v3

    .line 18284831
    if-eq v3, v0, :cond_12

    .line 18284832
    .line 18284833
    check-cast v3, Ljava/lang/Boolean;

    .line 18284834
    .line 18284835
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284836
    .line 18284837
    .line 18284838
    move-result v9

    .line 18284839
    goto :goto_d

    .line 18284840
    :cond_12
    invoke-static {}, Lynb/a;->a()Z

    .line 18284841
    .line 18284842
    .line 18284843
    move-result v0

    .line 18284844
    if-nez v0, :cond_13

    .line 18284845
    .line 18284846
    goto :goto_d

    .line 18284847
    :cond_13
    iget-object v0, v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->shareObjects:Ljava/util/List;

    .line 18284848
    .line 18284849
    const-string v3, "request.shareObjects"

    .line 18284850
    .line 18284851
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284852
    .line 18284853
    .line 18284854
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284855
    .line 18284856
    .line 18284857
    move-result-object v0

    .line 18284858
    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284859
    .line 18284860
    .line 18284861
    move-result v3

    .line 18284862
    if-eqz v3, :cond_17

    .line 18284863
    .line 18284864
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284865
    .line 18284866
    .line 18284867
    move-result-object v3

    .line 18284868
    check-cast v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    .line 18284869
    .line 18284870
    instance-of v7, v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 18284871
    .line 18284872
    if-eqz v7, :cond_15

    .line 18284873
    .line 18284874
    move-object v7, v3

    .line 18284875
    check-cast v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 18284876
    .line 18284877
    goto :goto_c

    .line 18284878
    :cond_15
    move-object v7, v4

    .line 18284879
    :goto_c
    if-eqz v7, :cond_14

    .line 18284880
    .line 18284881
    sget-object v7, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18284882
    .line 18284883
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18284884
    .line 18284885
    .line 18284886
    move-result-object v7

    .line 18284887
    check-cast v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 18284888
    .line 18284889
    iget-object v3, v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->feed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284890
    .line 18284891
    invoke-static {v3}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18284892
    .line 18284893
    .line 18284894
    move-result-object v3

    .line 18284895
    invoke-static {v7, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284896
    .line 18284897
    .line 18284898
    move-result v3

    .line 18284899
    if-eqz v3, :cond_14

    .line 18284900
    .line 18284901
    sget-object v3, Lz28/a;->a:Lz28/a;

    .line 18284902
    .line 18284903
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18284904
    .line 18284905
    .line 18284906
    move-result-object v7

    .line 18284907
    invoke-virtual {v3, v7}, Lz28/a;->a(Ljava/util/List;)Z

    .line 18284908
    .line 18284909
    .line 18284910
    move-result v3

    .line 18284911
    if-nez v3, :cond_14

    .line 18284912
    .line 18284913
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Yo()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284914
    .line 18284915
    .line 18284916
    move-result-object v0

    .line 18284917
    instance-of v3, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284918
    .line 18284919
    if-eqz v3, :cond_16

    .line 18284920
    .line 18284921
    move-object v4, v0

    .line 18284922
    :cond_16
    invoke-static {v4, v9}, Lz28/a;->h(Lkbg/o0;Z)V

    .line 18284923
    .line 18284924
    .line 18284925
    const/4 v9, 0x0

    .line 18284926
    :cond_17
    :goto_d
    if-nez v9, :cond_18

    .line 18284927
    .line 18284928
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/widget/im/l;->s0()V

    .line 18284929
    .line 18284930
    .line 18284931
    goto :goto_e

    .line 18284932
    :cond_18
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Yo()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284933
    .line 18284934
    .line 18284935
    move-result-object v0

    .line 18284936
    iget-object v3, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->y0:Landroid/view/View;

    .line 18284937
    .line 18284938
    if-eqz v3, :cond_19

    .line 18284939
    .line 18284940
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 18284941
    .line 18284942
    .line 18284943
    move-result v1

    .line 18284944
    :cond_19
    int-to-float v1, v1

    .line 18284945
    invoke-static {v0, v1}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 18284946
    .line 18284947
    .line 18284948
    move-result v0

    .line 18284949
    iput v0, v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->launchPageHeight:I

    .line 18284950
    .line 18284951
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284952
    .line 18284953
    .line 18284954
    move-result-object v0

    .line 18284955
    check-cast v0, Lrn8/a;

    .line 18284956
    .line 18284957
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Yo()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284958
    .line 18284959
    .line 18284960
    move-result-object p1

    .line 18284961
    invoke-interface {v0, p1, v5}, Lon8/k0;->TZ(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V

    .line 18284962
    .line 18284963
    .line 18284964
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/widget/im/l;->s0()V

    .line 18284965
    .line 18284966
    .line 18284967
    goto :goto_e

    .line 18284968
    :cond_1a
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 18284969
    .line 18284970
    invoke-direct {p1, v6}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 18284971
    .line 18284972
    .line 18284973
    throw p1

    .line 18284974
    :cond_1b
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 18284975
    .line 18284976
    invoke-direct {p1, v6}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 18284977
    .line 18284978
    .line 18284979
    throw p1

    .line 18284980
    :cond_1c
    :goto_e
    iget-object p1, p0, Lppi/s0;->c:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 18284981
    .line 18284982
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284983
    .line 18284984
    .line 18284985
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 18284986
    .line 18284987
    const-string v1, "32"

    .line 18284988
    .line 18284989
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284990
    .line 18284991
    .line 18284992
    move-result v0

    .line 18284993
    if-eqz v0, :cond_1d

    .line 18284994
    .line 18284995
    goto :goto_f

    .line 18284996
    :cond_1d
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18284997
    .line 18284998
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18284999
    .line 18285000
    .line 18285001
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18285002
    .line 18285003
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18285004
    .line 18285005
    .line 18285006
    const-string v2, "SHARE_PANEL_CREATE_GROUP"

    .line 18285007
    .line 18285008
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18285009
    .line 18285010
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18285011
    .line 18285012
    .line 18285013
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Yo()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18285014
    .line 18285015
    .line 18285016
    move-result-object p1

    .line 18285017
    if-eqz p1, :cond_1e

    .line 18285018
    .line 18285019
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18285020
    .line 18285021
    .line 18285022
    :cond_1e
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18285023
    .line 18285024
    .line 18285025
    goto :goto_f

    .line 18285026
    :cond_1f
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 18285027
    .line 18285028
    .line 18285029
    move-result-object p1

    .line 18285030
    iget-object v0, p0, Lppi/s0;->c:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 18285031
    .line 18285032
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->Up()Ljava/lang/String;

    .line 18285033
    .line 18285034
    .line 18285035
    move-result-object v0

    .line 18285036
    new-array v1, v1, [Ljava/lang/Object;

    .line 18285037
    .line 18285038
    const-string v2, "click drawerCreateGroupLayout when state is not expanded"

    .line 18285039
    .line 18285040
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18285041
    .line 18285042
    .line 18285043
    :goto_f
    return-void
.end method
