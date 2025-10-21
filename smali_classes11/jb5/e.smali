.class public final synthetic Ljb5/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljb5/g;


# direct methods
.method public synthetic constructor <init>(Ljb5/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljb5/e;->b:Ljb5/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 18284544
    iget-object v0, p0, Ljb5/e;->b:Ljb5/g;

    .line 18284545
    .line 18284546
    check-cast p1, Ljava/lang/Integer;

    .line 18284547
    .line 18284548
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18284552
    .line 18284553
    .line 18284554
    move-result p1

    .line 18284555
    const-class v1, Ljb5/c;

    .line 18284556
    .line 18284557
    const-class v2, Ljb5/g;

    .line 18284558
    .line 18284559
    const-string v3, "11"

    .line 18284560
    .line 18284561
    invoke-static {v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18284562
    .line 18284563
    .line 18284564
    move-result v3

    .line 18284565
    if-eqz v3, :cond_0

    .line 18284566
    .line 18284567
    goto/16 :goto_7

    .line 18284568
    .line 18284569
    :cond_0
    iget-object v3, v0, Ljb5/g;->h:Laz/d;

    .line 18284570
    .line 18284571
    sget-object v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 18284572
    .line 18284573
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18284574
    .line 18284575
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284576
    .line 18284577
    .line 18284578
    const-string v6, "play state update: "

    .line 18284579
    .line 18284580
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284581
    .line 18284582
    .line 18284583
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284584
    .line 18284585
    .line 18284586
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object v5

    .line 18284590
    invoke-virtual {v3, v4, v5}, Laz/d;->f(Laz/c;Ljava/lang/String;)V

    .line 18284591
    .line 18284592
    .line 18284593
    const/4 v3, 0x2

    .line 18284594
    if-nez p1, :cond_14

    .line 18284595
    .line 18284596
    iget-object p1, v0, Ljb5/g;->l:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 18284597
    .line 18284598
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/live/f;->h0()La85/g;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object p1

    .line 18284602
    if-nez p1, :cond_1

    .line 18284603
    .line 18284604
    iget-object p1, v0, Ljb5/g;->h:Laz/d;

    .line 18284605
    .line 18284606
    const-string v0, "liveLogReporter is null!"

    .line 18284607
    .line 18284608
    invoke-virtual {p1, v4, v0}, Laz/d;->b(Laz/c;Ljava/lang/String;)V

    .line 18284609
    .line 18284610
    .line 18284611
    goto/16 :goto_7

    .line 18284612
    .line 18284613
    :cond_1
    const-string v4, "4"

    .line 18284614
    .line 18284615
    invoke-static {p1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284616
    .line 18284617
    .line 18284618
    move-result v2

    .line 18284619
    if-eqz v2, :cond_2

    .line 18284620
    .line 18284621
    goto :goto_0

    .line 18284622
    :cond_2
    invoke-interface {p1, v0}, La85/g;->E(La85/b;)V

    .line 18284623
    .line 18284624
    .line 18284625
    invoke-interface {p1, v0}, La85/g;->d(La85/b;)V

    .line 18284626
    .line 18284627
    .line 18284628
    :goto_0
    iget-object v2, v0, Ljb5/g;->g:Ljb5/c;

    .line 18284629
    .line 18284630
    invoke-virtual {v0}, Lv85/f;->jb()Z

    .line 18284631
    .line 18284632
    .line 18284633
    move-result v0

    .line 18284634
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284635
    .line 18284636
    .line 18284637
    const-string v4, "2"

    .line 18284638
    .line 18284639
    invoke-static {v1, v4, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18284640
    .line 18284641
    .line 18284642
    move-result v4

    .line 18284643
    if-eqz v4, :cond_3

    .line 18284644
    .line 18284645
    goto/16 :goto_7

    .line 18284646
    .line 18284647
    :cond_3
    iput-object p1, v2, Ljb5/c;->i:La85/g;

    .line 18284648
    .line 18284649
    invoke-interface {p1}, La85/g;->g()La85/o;

    .line 18284650
    .line 18284651
    .line 18284652
    move-result-object v4

    .line 18284653
    const/4 v5, 0x5

    .line 18284654
    invoke-virtual {v4, v5}, La85/o;->r(I)La85/o;

    .line 18284655
    .line 18284656
    .line 18284657
    const/4 v5, 0x1

    .line 18284658
    invoke-virtual {v4, v5}, La85/o;->q(I)La85/o;

    .line 18284659
    .line 18284660
    .line 18284661
    const-string v4, "20"

    .line 18284662
    .line 18284663
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284664
    .line 18284665
    .line 18284666
    move-result v4

    .line 18284667
    if-eqz v4, :cond_4

    .line 18284668
    .line 18284669
    goto :goto_1

    .line 18284670
    :cond_4
    iget-object v4, v2, Ljb5/c;->i:La85/g;

    .line 18284671
    .line 18284672
    if-eqz v4, :cond_6

    .line 18284673
    .line 18284674
    invoke-interface {v4}, La85/g;->getLogParams()La85/f;

    .line 18284675
    .line 18284676
    .line 18284677
    move-result-object v4

    .line 18284678
    iget-object v4, v4, La85/f;->N:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18284679
    .line 18284680
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/x;->q(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18284681
    .line 18284682
    .line 18284683
    move-result-object v4

    .line 18284684
    if-eqz v4, :cond_5

    .line 18284685
    .line 18284686
    iget-object v6, v2, Ljb5/c;->i:La85/g;

    .line 18284687
    .line 18284688
    invoke-interface {v6}, La85/g;->g()La85/o;

    .line 18284689
    .line 18284690
    .line 18284691
    move-result-object v6

    .line 18284692
    invoke-virtual {v6, v4}, La85/o;->H(Ljava/lang/String;)V

    .line 18284693
    .line 18284694
    .line 18284695
    :cond_5
    iget-object v4, v2, Ljb5/c;->i:La85/g;

    .line 18284696
    .line 18284697
    invoke-interface {v4}, La85/g;->getLogParams()La85/f;

    .line 18284698
    .line 18284699
    .line 18284700
    move-result-object v4

    .line 18284701
    iget-object v4, v4, La85/f;->N:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18284702
    .line 18284703
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/x;->n(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18284704
    .line 18284705
    .line 18284706
    move-result-object v4

    .line 18284707
    if-eqz v4, :cond_6

    .line 18284708
    .line 18284709
    iget-object v6, v2, Ljb5/c;->i:La85/g;

    .line 18284710
    .line 18284711
    invoke-interface {v6}, La85/g;->g()La85/o;

    .line 18284712
    .line 18284713
    .line 18284714
    move-result-object v6

    .line 18284715
    const-string v7, "live_chat_info"

    .line 18284716
    .line 18284717
    invoke-virtual {v6, v7, v4}, La85/o;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284718
    .line 18284719
    .line 18284720
    :cond_6
    :goto_1
    invoke-interface {p1}, La85/g;->o()La85/r;

    .line 18284721
    .line 18284722
    .line 18284723
    move-result-object v4

    .line 18284724
    invoke-virtual {v2, v4}, Ljb5/c;->a(La85/r;)V

    .line 18284725
    .line 18284726
    .line 18284727
    invoke-interface {p1}, La85/g;->o()La85/r;

    .line 18284728
    .line 18284729
    .line 18284730
    move-result-object v4

    .line 18284731
    iget-wide v6, v2, Ljb5/c;->d:J

    .line 18284732
    .line 18284733
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18284734
    .line 18284735
    .line 18284736
    move-result-object v6

    .line 18284737
    const-string v7, "live_dispatch_feed_timestamp"

    .line 18284738
    .line 18284739
    invoke-virtual {v4, v7, v6}, La85/x;->x(Ljava/lang/String;Ljava/lang/String;)La85/x;

    .line 18284740
    .line 18284741
    .line 18284742
    invoke-interface {p1}, La85/g;->o()La85/r;

    .line 18284743
    .line 18284744
    .line 18284745
    move-result-object v4

    .line 18284746
    iget-wide v6, v2, Ljb5/c;->a:J

    .line 18284747
    .line 18284748
    invoke-virtual {v4, v6, v7}, La85/r;->A0(J)V

    .line 18284749
    .line 18284750
    .line 18284751
    invoke-interface {p1}, La85/g;->o()La85/r;

    .line 18284752
    .line 18284753
    .line 18284754
    move-result-object v4

    .line 18284755
    iget-wide v6, v2, Ljb5/c;->b:J

    .line 18284756
    .line 18284757
    invoke-virtual {v4, v6, v7}, La85/r;->e1(J)V

    .line 18284758
    .line 18284759
    .line 18284760
    invoke-interface {p1}, La85/g;->o()La85/r;

    .line 18284761
    .line 18284762
    .line 18284763
    move-result-object v4

    .line 18284764
    iget-object v6, v2, Ljb5/c;->f:Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;

    .line 18284765
    .line 18284766
    iget-object v6, v6, Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;->mReportValue:Ljava/lang/String;

    .line 18284767
    .line 18284768
    const-string v7, "live_simple_enter_type"

    .line 18284769
    .line 18284770
    invoke-virtual {v4, v7, v6}, La85/x;->x(Ljava/lang/String;Ljava/lang/String;)La85/x;

    .line 18284771
    .line 18284772
    .line 18284773
    invoke-interface {p1}, La85/g;->o()La85/r;

    .line 18284774
    .line 18284775
    .line 18284776
    move-result-object v4

    .line 18284777
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 18284778
    .line 18284779
    .line 18284780
    move-result-object v6

    .line 18284781
    const-string v7, "live_preview_is_will_show_play"

    .line 18284782
    .line 18284783
    invoke-virtual {v4, v7, v6}, La85/x;->x(Ljava/lang/String;Ljava/lang/String;)La85/x;

    .line 18284784
    .line 18284785
    .line 18284786
    invoke-interface {p1}, La85/g;->getLogParams()La85/f;

    .line 18284787
    .line 18284788
    .line 18284789
    move-result-object v4

    .line 18284790
    iget-object v4, v4, La85/f;->N:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18284791
    .line 18284792
    invoke-interface {p1}, La85/g;->o()La85/r;

    .line 18284793
    .line 18284794
    .line 18284795
    move-result-object v6

    .line 18284796
    const-class v7, Lcom/kuaishou/live/preview/item/util/j;

    .line 18284797
    .line 18284798
    const/4 v8, 0x0

    .line 18284799
    const-string v9, "17"

    .line 18284800
    .line 18284801
    invoke-static {v4, v6, v8, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284802
    .line 18284803
    .line 18284804
    move-result v7

    .line 18284805
    if-eqz v7, :cond_7

    .line 18284806
    .line 18284807
    goto :goto_2

    .line 18284808
    :cond_7
    invoke-static {}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->h()Z

    .line 18284809
    .line 18284810
    .line 18284811
    move-result v7

    .line 18284812
    if-eqz v7, :cond_9

    .line 18284813
    .line 18284814
    invoke-static {v4}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18284815
    .line 18284816
    .line 18284817
    move-result v4

    .line 18284818
    if-eqz v4, :cond_8

    .line 18284819
    .line 18284820
    invoke-virtual {v6, v3}, La85/r;->O0(I)V

    .line 18284821
    .line 18284822
    .line 18284823
    goto :goto_2

    .line 18284824
    :cond_8
    invoke-virtual {v6, v5}, La85/r;->O0(I)V

    .line 18284825
    .line 18284826
    .line 18284827
    :cond_9
    :goto_2
    invoke-virtual {v2}, Ljb5/c;->f()V

    .line 18284828
    .line 18284829
    .line 18284830
    invoke-virtual {v2}, Ljb5/c;->b()V

    .line 18284831
    .line 18284832
    .line 18284833
    iget-boolean v3, v2, Ljb5/c;->j:Z

    .line 18284834
    .line 18284835
    invoke-virtual {v2, v3}, Ljb5/c;->h(Z)V

    .line 18284836
    .line 18284837
    .line 18284838
    iget-object v3, v2, Ljb5/c;->k:Ljava/lang/String;

    .line 18284839
    .line 18284840
    invoke-virtual {v2, v3}, Ljb5/c;->c(Ljava/lang/String;)V

    .line 18284841
    .line 18284842
    .line 18284843
    iget v3, v2, Ljb5/c;->l:I

    .line 18284844
    .line 18284845
    invoke-virtual {v2, v3}, Ljb5/c;->d(I)V

    .line 18284846
    .line 18284847
    .line 18284848
    iget-object v3, v2, Ljb5/c;->m:Lcom/kwai/kcube/manager/SwitchParams;

    .line 18284849
    .line 18284850
    invoke-virtual {v2, v3}, Ljb5/c;->g(Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 18284851
    .line 18284852
    .line 18284853
    iget-object v3, v2, Ljb5/c;->n:Ljava/lang/String;

    .line 18284854
    .line 18284855
    invoke-virtual {v2, v3}, Ljb5/c;->e(Ljava/lang/String;)V

    .line 18284856
    .line 18284857
    .line 18284858
    invoke-interface {p1}, La85/g;->o()La85/r;

    .line 18284859
    .line 18284860
    .line 18284861
    move-result-object v3

    .line 18284862
    const-string v4, "3"

    .line 18284863
    .line 18284864
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284865
    .line 18284866
    .line 18284867
    move-result v1

    .line 18284868
    if-eqz v1, :cond_a

    .line 18284869
    .line 18284870
    goto/16 :goto_5

    .line 18284871
    .line 18284872
    :cond_a
    iget-object v1, v2, Ljb5/c;->i:La85/g;

    .line 18284873
    .line 18284874
    if-eqz v1, :cond_13

    .line 18284875
    .line 18284876
    invoke-interface {v1}, La85/g;->getLogParams()La85/f;

    .line 18284877
    .line 18284878
    .line 18284879
    move-result-object v1

    .line 18284880
    if-eqz v1, :cond_13

    .line 18284881
    .line 18284882
    iget-object v1, v2, Ljb5/c;->i:La85/g;

    .line 18284883
    .line 18284884
    invoke-interface {v1}, La85/g;->getLogParams()La85/f;

    .line 18284885
    .line 18284886
    .line 18284887
    move-result-object v1

    .line 18284888
    iget-object v1, v1, La85/f;->N:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18284889
    .line 18284890
    if-eqz v1, :cond_13

    .line 18284891
    .line 18284892
    iget-object v1, v2, Ljb5/c;->i:La85/g;

    .line 18284893
    .line 18284894
    invoke-interface {v1}, La85/g;->getLogParams()La85/f;

    .line 18284895
    .line 18284896
    .line 18284897
    move-result-object v1

    .line 18284898
    iget-object v1, v1, La85/f;->N:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18284899
    .line 18284900
    invoke-static {v1}, Luy/p4;->B4(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 18284901
    .line 18284902
    .line 18284903
    move-result v1

    .line 18284904
    if-eqz v1, :cond_b

    .line 18284905
    .line 18284906
    iget-object v1, v2, Ljb5/c;->i:La85/g;

    .line 18284907
    .line 18284908
    invoke-interface {v1}, La85/g;->getLogParams()La85/f;

    .line 18284909
    .line 18284910
    .line 18284911
    move-result-object v1

    .line 18284912
    iget-object v1, v1, La85/f;->N:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18284913
    .line 18284914
    invoke-static {v1}, Luy/p4;->B4(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 18284915
    .line 18284916
    .line 18284917
    move-result v1

    .line 18284918
    int-to-long v6, v1

    .line 18284919
    const-string v1, "undertakeType"

    .line 18284920
    .line 18284921
    invoke-virtual {v3, v1, v6, v7}, La85/x;->v(Ljava/lang/String;J)La85/x;

    .line 18284922
    .line 18284923
    .line 18284924
    :cond_b
    iget-object v1, v2, Ljb5/c;->i:La85/g;

    .line 18284925
    .line 18284926
    invoke-interface {v1}, La85/g;->getLogParams()La85/f;

    .line 18284927
    .line 18284928
    .line 18284929
    move-result-object v1

    .line 18284930
    iget-object v1, v1, La85/f;->N:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18284931
    .line 18284932
    invoke-static {v1}, Luy/p4;->z4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18284933
    .line 18284934
    .line 18284935
    move-result-object v1

    .line 18284936
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284937
    .line 18284938
    .line 18284939
    move-result v1

    .line 18284940
    if-nez v1, :cond_c

    .line 18284941
    .line 18284942
    iget-object v1, v2, Ljb5/c;->i:La85/g;

    .line 18284943
    .line 18284944
    invoke-interface {v1}, La85/g;->getLogParams()La85/f;

    .line 18284945
    .line 18284946
    .line 18284947
    move-result-object v1

    .line 18284948
    iget-object v1, v1, La85/f;->N:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18284949
    .line 18284950
    invoke-static {v1}, Luy/p4;->z4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18284951
    .line 18284952
    .line 18284953
    move-result-object v1

    .line 18284954
    const-string v4, "undertakeId"

    .line 18284955
    .line 18284956
    invoke-virtual {v3, v4, v1}, La85/x;->x(Ljava/lang/String;Ljava/lang/String;)La85/x;

    .line 18284957
    .line 18284958
    .line 18284959
    :cond_c
    invoke-static {}, Lor7/l;->k()Z

    .line 18284960
    .line 18284961
    .line 18284962
    move-result v1

    .line 18284963
    const-string v4, "follow_refresh_id"

    .line 18284964
    .line 18284965
    const v6, -0x1ac85acc

    .line 18284966
    .line 18284967
    .line 18284968
    if-eqz v1, :cond_d

    .line 18284969
    .line 18284970
    const v1, 0xc8db33f

    .line 18284971
    .line 18284972
    .line 18284973
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284974
    .line 18284975
    .line 18284976
    move-result-object v1

    .line 18284977
    check-cast v1, Lab8/j;

    .line 18284978
    .line 18284979
    const-string v7, "follow"

    .line 18284980
    .line 18284981
    invoke-interface {v1, v7}, Lab8/j;->pr0(Ljava/lang/String;)Ljava/lang/String;

    .line 18284982
    .line 18284983
    .line 18284984
    move-result-object v1

    .line 18284985
    invoke-virtual {v3, v4, v1}, La85/x;->x(Ljava/lang/String;Ljava/lang/String;)La85/x;

    .line 18284986
    .line 18284987
    .line 18284988
    goto :goto_3

    .line 18284989
    :cond_d
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284990
    .line 18284991
    .line 18284992
    move-result-object v1

    .line 18284993
    check-cast v1, Lmef/c;

    .line 18284994
    .line 18284995
    invoke-interface {v1}, Lmef/c;->Oq()Ljava/lang/String;

    .line 18284996
    .line 18284997
    .line 18284998
    move-result-object v1

    .line 18284999
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18285000
    .line 18285001
    .line 18285002
    move-result v1

    .line 18285003
    if-nez v1, :cond_e

    .line 18285004
    .line 18285005
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 18285006
    .line 18285007
    .line 18285008
    move-result-object v1

    .line 18285009
    check-cast v1, Lmef/c;

    .line 18285010
    .line 18285011
    invoke-interface {v1}, Lmef/c;->Oq()Ljava/lang/String;

    .line 18285012
    .line 18285013
    .line 18285014
    move-result-object v1

    .line 18285015
    invoke-virtual {v3, v4, v1}, La85/x;->x(Ljava/lang/String;Ljava/lang/String;)La85/x;

    .line 18285016
    .line 18285017
    .line 18285018
    :cond_e
    :goto_3
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 18285019
    .line 18285020
    .line 18285021
    move-result-object v1

    .line 18285022
    check-cast v1, Lmef/c;

    .line 18285023
    .line 18285024
    iget-object v4, v2, Ljb5/c;->i:La85/g;

    .line 18285025
    .line 18285026
    invoke-interface {v4}, La85/g;->getLogParams()La85/f;

    .line 18285027
    .line 18285028
    .line 18285029
    move-result-object v4

    .line 18285030
    iget-object v4, v4, La85/f;->N:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18285031
    .line 18285032
    invoke-interface {v1, v4}, Lmef/c;->Wa(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 18285033
    .line 18285034
    .line 18285035
    move-result-object v1

    .line 18285036
    invoke-static {v1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 18285037
    .line 18285038
    .line 18285039
    move-result v4

    .line 18285040
    if-nez v4, :cond_f

    .line 18285041
    .line 18285042
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18285043
    .line 18285044
    .line 18285045
    move-result-object v4

    .line 18285046
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18285047
    .line 18285048
    .line 18285049
    move-result-object v4

    .line 18285050
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18285051
    .line 18285052
    .line 18285053
    move-result v7

    .line 18285054
    if-eqz v7, :cond_f

    .line 18285055
    .line 18285056
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18285057
    .line 18285058
    .line 18285059
    move-result-object v7

    .line 18285060
    check-cast v7, Ljava/lang/String;

    .line 18285061
    .line 18285062
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18285063
    .line 18285064
    .line 18285065
    move-result-object v8

    .line 18285066
    check-cast v8, Ljava/lang/String;

    .line 18285067
    .line 18285068
    invoke-virtual {v3, v7, v8}, La85/x;->x(Ljava/lang/String;Ljava/lang/String;)La85/x;

    .line 18285069
    .line 18285070
    .line 18285071
    goto :goto_4

    .line 18285072
    :cond_f
    iget-object v1, v2, Ljb5/c;->i:La85/g;

    .line 18285073
    .line 18285074
    invoke-interface {v1}, La85/g;->getLogParams()La85/f;

    .line 18285075
    .line 18285076
    .line 18285077
    move-result-object v1

    .line 18285078
    iget-object v1, v1, La85/f;->N:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18285079
    .line 18285080
    invoke-static {v1}, Luy/p4;->w5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18285081
    .line 18285082
    .line 18285083
    move-result v1

    .line 18285084
    if-eqz v1, :cond_10

    .line 18285085
    .line 18285086
    const-string v1, "is_preload"

    .line 18285087
    .line 18285088
    invoke-virtual {v3, v1, v5}, La85/x;->y(Ljava/lang/String;Z)La85/x;

    .line 18285089
    .line 18285090
    .line 18285091
    :cond_10
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 18285092
    .line 18285093
    .line 18285094
    move-result-object v1

    .line 18285095
    check-cast v1, Lmef/c;

    .line 18285096
    .line 18285097
    invoke-interface {v1}, Lmef/c;->Wz0()Ljava/lang/String;

    .line 18285098
    .line 18285099
    .line 18285100
    move-result-object v1

    .line 18285101
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18285102
    .line 18285103
    .line 18285104
    move-result v1

    .line 18285105
    if-nez v1, :cond_11

    .line 18285106
    .line 18285107
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 18285108
    .line 18285109
    .line 18285110
    move-result-object v1

    .line 18285111
    check-cast v1, Lmef/c;

    .line 18285112
    .line 18285113
    invoke-interface {v1}, Lmef/c;->Wz0()Ljava/lang/String;

    .line 18285114
    .line 18285115
    .line 18285116
    move-result-object v1

    .line 18285117
    const-string v4, "follow_slide_session_id"

    .line 18285118
    .line 18285119
    invoke-virtual {v3, v4, v1}, La85/x;->x(Ljava/lang/String;Ljava/lang/String;)La85/x;

    .line 18285120
    .line 18285121
    .line 18285122
    :cond_11
    iget-object v1, v2, Ljb5/c;->i:La85/g;

    .line 18285123
    .line 18285124
    invoke-interface {v1}, La85/g;->getLogParams()La85/f;

    .line 18285125
    .line 18285126
    .line 18285127
    move-result-object v1

    .line 18285128
    iget-object v1, v1, La85/f;->N:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18285129
    .line 18285130
    invoke-static {v1}, Luy/p4;->R2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 18285131
    .line 18285132
    .line 18285133
    move-result v1

    .line 18285134
    if-lez v1, :cond_12

    .line 18285135
    .line 18285136
    iget-object v1, v2, Ljb5/c;->i:La85/g;

    .line 18285137
    .line 18285138
    invoke-interface {v1}, La85/g;->getLogParams()La85/f;

    .line 18285139
    .line 18285140
    .line 18285141
    move-result-object v1

    .line 18285142
    iget-object v1, v1, La85/f;->N:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18285143
    .line 18285144
    invoke-static {v1}, Luy/p4;->R2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 18285145
    .line 18285146
    .line 18285147
    move-result v1

    .line 18285148
    int-to-long v4, v1

    .line 18285149
    const-string v1, "follow_page_index"

    .line 18285150
    .line 18285151
    invoke-virtual {v3, v1, v4, v5}, La85/x;->v(Ljava/lang/String;J)La85/x;

    .line 18285152
    .line 18285153
    .line 18285154
    :cond_12
    iget-object v1, v2, Ljb5/c;->i:La85/g;

    .line 18285155
    .line 18285156
    invoke-interface {v1}, La85/g;->getLogParams()La85/f;

    .line 18285157
    .line 18285158
    .line 18285159
    move-result-object v1

    .line 18285160
    iget-object v1, v1, La85/f;->N:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18285161
    .line 18285162
    invoke-static {v1}, Luy/p4;->S2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 18285163
    .line 18285164
    .line 18285165
    move-result v1

    .line 18285166
    if-lez v1, :cond_13

    .line 18285167
    .line 18285168
    iget-object v1, v2, Ljb5/c;->i:La85/g;

    .line 18285169
    .line 18285170
    invoke-interface {v1}, La85/g;->getLogParams()La85/f;

    .line 18285171
    .line 18285172
    .line 18285173
    move-result-object v1

    .line 18285174
    iget-object v1, v1, La85/f;->N:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18285175
    .line 18285176
    invoke-static {v1}, Luy/p4;->S2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 18285177
    .line 18285178
    .line 18285179
    move-result v1

    .line 18285180
    int-to-long v4, v1

    .line 18285181
    const-string v1, "follow_show_index"

    .line 18285182
    .line 18285183
    invoke-virtual {v3, v1, v4, v5}, La85/x;->v(Ljava/lang/String;J)La85/x;

    .line 18285184
    .line 18285185
    .line 18285186
    :cond_13
    :goto_5
    iget v1, v2, Ljb5/c;->c:I

    .line 18285187
    .line 18285188
    invoke-interface {p1, v1}, La85/g;->B(I)V

    .line 18285189
    .line 18285190
    .line 18285191
    iget-object v1, v2, Ljb5/c;->e:La85/w;

    .line 18285192
    .line 18285193
    iget-object v2, v2, Ljb5/c;->f:Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;

    .line 18285194
    .line 18285195
    invoke-static {v2}, Lhd5/a;->e(Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;)Z

    .line 18285196
    .line 18285197
    .line 18285198
    move-result v2

    .line 18285199
    invoke-interface {p1}, La85/g;->o()La85/r;

    .line 18285200
    .line 18285201
    .line 18285202
    move-result-object p1

    .line 18285203
    invoke-virtual {v1, v0, v2, p1}, La85/w;->b(ZZLa85/r;)V

    .line 18285204
    .line 18285205
    .line 18285206
    goto :goto_7

    .line 18285207
    :cond_14
    if-ne p1, v3, :cond_1a

    .line 18285208
    .line 18285209
    iget-object p1, v0, Ljb5/g;->g:Ljb5/c;

    .line 18285210
    .line 18285211
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18285212
    .line 18285213
    .line 18285214
    const-string v0, "18"

    .line 18285215
    .line 18285216
    invoke-static {p1, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18285217
    .line 18285218
    .line 18285219
    move-result v0

    .line 18285220
    if-eqz v0, :cond_15

    .line 18285221
    .line 18285222
    goto :goto_7

    .line 18285223
    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18285224
    .line 18285225
    .line 18285226
    move-result-wide v0

    .line 18285227
    iget-object v2, p1, Ljb5/c;->e:La85/w;

    .line 18285228
    .line 18285229
    invoke-virtual {v2, v0, v1}, La85/w;->c(J)V

    .line 18285230
    .line 18285231
    .line 18285232
    iget-object v2, p1, Ljb5/c;->i:La85/g;

    .line 18285233
    .line 18285234
    if-eqz v2, :cond_1a

    .line 18285235
    .line 18285236
    iget-wide v3, p1, Ljb5/c;->g:J

    .line 18285237
    .line 18285238
    const-wide/16 v5, 0x0

    .line 18285239
    .line 18285240
    cmp-long v7, v3, v5

    .line 18285241
    .line 18285242
    if-eqz v7, :cond_16

    .line 18285243
    .line 18285244
    goto :goto_7

    .line 18285245
    :cond_16
    invoke-interface {v2}, La85/g;->o()La85/r;

    .line 18285246
    .line 18285247
    .line 18285248
    move-result-object v2

    .line 18285249
    iget-object v3, p1, Ljb5/c;->f:Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;

    .line 18285250
    .line 18285251
    invoke-static {v3}, Lhd5/a;->e(Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;)Z

    .line 18285252
    .line 18285253
    .line 18285254
    move-result v3

    .line 18285255
    if-nez v3, :cond_17

    .line 18285256
    .line 18285257
    invoke-virtual {p1, v2}, Ljb5/c;->a(La85/r;)V

    .line 18285258
    .line 18285259
    .line 18285260
    goto :goto_7

    .line 18285261
    :cond_17
    iget-wide v3, p1, Ljb5/c;->h:J

    .line 18285262
    .line 18285263
    const-wide/16 v7, -0x1

    .line 18285264
    .line 18285265
    cmp-long v9, v3, v5

    .line 18285266
    .line 18285267
    if-lez v9, :cond_19

    .line 18285268
    .line 18285269
    sub-long/2addr v0, v3

    .line 18285270
    cmp-long v3, v0, v5

    .line 18285271
    .line 18285272
    if-nez v3, :cond_18

    .line 18285273
    .line 18285274
    goto :goto_6

    .line 18285275
    :cond_18
    move-wide v7, v0

    .line 18285276
    :cond_19
    :goto_6
    iput-wide v7, p1, Ljb5/c;->g:J

    .line 18285277
    .line 18285278
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18285279
    .line 18285280
    .line 18285281
    move-result-object p1

    .line 18285282
    const-string v0, "live_preview_first_frame_duration_on_selected"

    .line 18285283
    .line 18285284
    invoke-virtual {v2, v0, p1}, La85/x;->x(Ljava/lang/String;Ljava/lang/String;)La85/x;

    .line 18285285
    .line 18285286
    .line 18285287
    :cond_1a
    :goto_7
    return-void
.end method
