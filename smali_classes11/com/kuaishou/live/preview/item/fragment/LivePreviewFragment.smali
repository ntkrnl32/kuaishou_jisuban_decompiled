.class public Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;
.super Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic V:I


# instance fields
.field public final Q:I

.field public final R:Ldb5/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final S:Ldca/h;

.field public T:Z

.field public final U:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewSlideContainerLifecycleState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 11

    .line 18284544
    invoke-direct {p0}, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;-><init>()V

    .line 18284545
    .line 18284546
    .line 18284547
    const-class v0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;

    .line 18284548
    .line 18284549
    const-string v1, "1"

    .line 18284550
    .line 18284551
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18284552
    .line 18284553
    .line 18284554
    move-result v0

    .line 18284555
    if-eqz v0, :cond_0

    .line 18284556
    .line 18284557
    return-void

    .line 18284558
    :cond_0
    new-instance v0, Ldca/h;

    .line 18284559
    .line 18284560
    invoke-direct {v0}, Ldca/h;-><init>()V

    .line 18284561
    .line 18284562
    .line 18284563
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->S:Ldca/h;

    .line 18284564
    .line 18284565
    const/4 v0, 0x0

    .line 18284566
    iput-boolean v0, p0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->T:Z

    .line 18284567
    .line 18284568
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object v1

    .line 18284572
    iput-object v1, p0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->U:Lio/reactivex/subjects/PublishSubject;

    .line 18284573
    .line 18284574
    iput p1, p0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->Q:I

    .line 18284575
    .line 18284576
    const v1, -0x3334c0e4

    .line 18284577
    .line 18284578
    .line 18284579
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object v2

    .line 18284583
    check-cast v2, Lu6f/b;

    .line 18284584
    .line 18284585
    invoke-interface {v2}, Lu6f/b;->fU0()Z

    .line 18284586
    .line 18284587
    .line 18284588
    move-result v2

    .line 18284589
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v1

    .line 18284593
    check-cast v1, Lu6f/b;

    .line 18284594
    .line 18284595
    invoke-interface {v1}, Lu6f/b;->LO()Z

    .line 18284596
    .line 18284597
    .line 18284598
    move-result v1

    .line 18284599
    const-class v3, Ldb5/b;

    .line 18284600
    .line 18284601
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18284602
    .line 18284603
    .line 18284604
    move-result v3

    .line 18284605
    if-eqz v3, :cond_1

    .line 18284606
    .line 18284607
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object v4

    .line 18284611
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284612
    .line 18284613
    .line 18284614
    move-result-object v5

    .line 18284615
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284616
    .line 18284617
    .line 18284618
    move-result-object v6

    .line 18284619
    const/4 v7, 0x0

    .line 18284620
    const-class v8, Ldb5/b;

    .line 18284621
    .line 18284622
    const-string v9, "1"

    .line 18284623
    .line 18284624
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284625
    .line 18284626
    .line 18284627
    move-result-object v3

    .line 18284628
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18284629
    .line 18284630
    if-eq v3, v4, :cond_1

    .line 18284631
    .line 18284632
    check-cast v3, Ldb5/a;

    .line 18284633
    .line 18284634
    goto/16 :goto_1

    .line 18284635
    .line 18284636
    :cond_1
    const/16 v3, 0x84

    .line 18284637
    .line 18284638
    const-string v4, "NEWS_SLIDE"

    .line 18284639
    .line 18284640
    const/16 v5, 0x68

    .line 18284641
    .line 18284642
    const/16 v6, 0x82

    .line 18284643
    .line 18284644
    const-string v7, "FEATURED_DETAIL"

    .line 18284645
    .line 18284646
    const-string v8, "DETAIL"

    .line 18284647
    .line 18284648
    const/4 v9, 0x4

    .line 18284649
    const/4 v10, 0x1

    .line 18284650
    packed-switch p1, :pswitch_data_0

    .line 18284651
    .line 18284652
    .line 18284653
    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18284654
    .line 18284655
    const-string v0, "\u8bf7\u8f93\u5165\u5408\u6cd5\u7684scene"

    .line 18284656
    .line 18284657
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18284658
    .line 18284659
    .line 18284660
    throw p1

    .line 18284661
    :pswitch_1
    new-instance v1, Ldb5/a$b;

    .line 18284662
    .line 18284663
    const/16 v2, 0x17c

    .line 18284664
    .line 18284665
    const/16 v3, 0x96

    .line 18284666
    .line 18284667
    const-string v4, "LIVE_PREVIEW_SIMPLE_SLIDE"

    .line 18284668
    .line 18284669
    invoke-direct {v1, p1, v2, v3, v4}, Ldb5/a$b;-><init>(IIILjava/lang/String;)V

    .line 18284670
    .line 18284671
    .line 18284672
    invoke-virtual {v1, v9}, Ldb5/a$b;->b(I)Ldb5/a$b;

    .line 18284673
    .line 18284674
    .line 18284675
    invoke-virtual {v1, v10}, Ldb5/a$b;->h(Z)Ldb5/a$b;

    .line 18284676
    .line 18284677
    .line 18284678
    invoke-virtual {v1, v10}, Ldb5/a$b;->d(Z)Ldb5/a$b;

    .line 18284679
    .line 18284680
    .line 18284681
    invoke-virtual {v1, v10}, Ldb5/a$b;->e(Z)Ldb5/a$b;

    .line 18284682
    .line 18284683
    .line 18284684
    invoke-virtual {v1, v0}, Ldb5/a$b;->i(Z)Ldb5/a$b;

    .line 18284685
    .line 18284686
    .line 18284687
    invoke-virtual {v1, v10}, Ldb5/a$b;->c(Z)Ldb5/a$b;

    .line 18284688
    .line 18284689
    .line 18284690
    invoke-virtual {v1}, Ldb5/a$b;->a()Ldb5/a;

    .line 18284691
    .line 18284692
    .line 18284693
    move-result-object v3

    .line 18284694
    goto/16 :goto_1

    .line 18284695
    .line 18284696
    :pswitch_2
    new-instance v0, Ldb5/a$b;

    .line 18284697
    .line 18284698
    const/16 v1, 0x171

    .line 18284699
    .line 18284700
    const/16 v2, 0x93

    .line 18284701
    .line 18284702
    invoke-direct {v0, p1, v1, v2, v8}, Ldb5/a$b;-><init>(IIILjava/lang/String;)V

    .line 18284703
    .line 18284704
    .line 18284705
    invoke-virtual {v0, v9}, Ldb5/a$b;->b(I)Ldb5/a$b;

    .line 18284706
    .line 18284707
    .line 18284708
    invoke-virtual {v0, v10}, Ldb5/a$b;->h(Z)Ldb5/a$b;

    .line 18284709
    .line 18284710
    .line 18284711
    invoke-virtual {v0, v10}, Ldb5/a$b;->d(Z)Ldb5/a$b;

    .line 18284712
    .line 18284713
    .line 18284714
    invoke-virtual {v0, v10}, Ldb5/a$b;->e(Z)Ldb5/a$b;

    .line 18284715
    .line 18284716
    .line 18284717
    invoke-virtual {v0, v10}, Ldb5/a$b;->c(Z)Ldb5/a$b;

    .line 18284718
    .line 18284719
    .line 18284720
    invoke-virtual {v0}, Ldb5/a$b;->a()Ldb5/a;

    .line 18284721
    .line 18284722
    .line 18284723
    move-result-object v3

    .line 18284724
    goto/16 :goto_1

    .line 18284725
    .line 18284726
    :pswitch_3
    new-instance v1, Ldb5/a$b;

    .line 18284727
    .line 18284728
    const/16 v2, 0x16d

    .line 18284729
    .line 18284730
    invoke-direct {v1, p1, v2, v3, v7}, Ldb5/a$b;-><init>(IIILjava/lang/String;)V

    .line 18284731
    .line 18284732
    .line 18284733
    invoke-virtual {v1, v9}, Ldb5/a$b;->b(I)Ldb5/a$b;

    .line 18284734
    .line 18284735
    .line 18284736
    invoke-virtual {v1, v10}, Ldb5/a$b;->d(Z)Ldb5/a$b;

    .line 18284737
    .line 18284738
    .line 18284739
    invoke-virtual {v1, v10}, Ldb5/a$b;->e(Z)Ldb5/a$b;

    .line 18284740
    .line 18284741
    .line 18284742
    invoke-virtual {v1, v10}, Ldb5/a$b;->h(Z)Ldb5/a$b;

    .line 18284743
    .line 18284744
    .line 18284745
    invoke-virtual {v1, v10}, Ldb5/a$b;->c(Z)Ldb5/a$b;

    .line 18284746
    .line 18284747
    .line 18284748
    invoke-virtual {v1, v0}, Ldb5/a$b;->i(Z)Ldb5/a$b;

    .line 18284749
    .line 18284750
    .line 18284751
    invoke-virtual {v1}, Ldb5/a$b;->a()Ldb5/a;

    .line 18284752
    .line 18284753
    .line 18284754
    move-result-object v3

    .line 18284755
    goto/16 :goto_1

    .line 18284756
    .line 18284757
    :pswitch_4
    new-instance v1, Ldb5/a$b;

    .line 18284758
    .line 18284759
    const/16 v2, 0x166

    .line 18284760
    .line 18284761
    const/16 v3, 0x86

    .line 18284762
    .line 18284763
    invoke-direct {v1, p1, v2, v3, v7}, Ldb5/a$b;-><init>(IIILjava/lang/String;)V

    .line 18284764
    .line 18284765
    .line 18284766
    invoke-virtual {v1, v9}, Ldb5/a$b;->b(I)Ldb5/a$b;

    .line 18284767
    .line 18284768
    .line 18284769
    invoke-virtual {v1, v10}, Ldb5/a$b;->d(Z)Ldb5/a$b;

    .line 18284770
    .line 18284771
    .line 18284772
    invoke-virtual {v1, v10}, Ldb5/a$b;->e(Z)Ldb5/a$b;

    .line 18284773
    .line 18284774
    .line 18284775
    invoke-virtual {v1, v10}, Ldb5/a$b;->h(Z)Ldb5/a$b;

    .line 18284776
    .line 18284777
    .line 18284778
    invoke-virtual {v1, v10}, Ldb5/a$b;->c(Z)Ldb5/a$b;

    .line 18284779
    .line 18284780
    .line 18284781
    invoke-virtual {v1, v0}, Ldb5/a$b;->i(Z)Ldb5/a$b;

    .line 18284782
    .line 18284783
    .line 18284784
    invoke-virtual {v1}, Ldb5/a$b;->a()Ldb5/a;

    .line 18284785
    .line 18284786
    .line 18284787
    move-result-object v3

    .line 18284788
    goto/16 :goto_1

    .line 18284789
    .line 18284790
    :pswitch_5
    new-instance v0, Ldb5/a$b;

    .line 18284791
    .line 18284792
    const/16 v1, 0x165

    .line 18284793
    .line 18284794
    const-string v2, "NEARBY"

    .line 18284795
    .line 18284796
    invoke-direct {v0, p1, v1, v3, v2}, Ldb5/a$b;-><init>(IIILjava/lang/String;)V

    .line 18284797
    .line 18284798
    .line 18284799
    invoke-virtual {v0, v9}, Ldb5/a$b;->b(I)Ldb5/a$b;

    .line 18284800
    .line 18284801
    .line 18284802
    invoke-virtual {v0, v10}, Ldb5/a$b;->d(Z)Ldb5/a$b;

    .line 18284803
    .line 18284804
    .line 18284805
    invoke-virtual {v0, v10}, Ldb5/a$b;->e(Z)Ldb5/a$b;

    .line 18284806
    .line 18284807
    .line 18284808
    invoke-virtual {v0, v10}, Ldb5/a$b;->h(Z)Ldb5/a$b;

    .line 18284809
    .line 18284810
    .line 18284811
    invoke-virtual {v0, v10}, Ldb5/a$b;->c(Z)Ldb5/a$b;

    .line 18284812
    .line 18284813
    .line 18284814
    invoke-virtual {v0, v10}, Ldb5/a$b;->i(Z)Ldb5/a$b;

    .line 18284815
    .line 18284816
    .line 18284817
    invoke-virtual {v0}, Ldb5/a$b;->a()Ldb5/a;

    .line 18284818
    .line 18284819
    .line 18284820
    move-result-object v3

    .line 18284821
    goto/16 :goto_1

    .line 18284822
    .line 18284823
    :pswitch_6
    new-instance v1, Ldb5/a$b;

    .line 18284824
    .line 18284825
    invoke-direct {v1, p1, v6, v0, v8}, Ldb5/a$b;-><init>(IIILjava/lang/String;)V

    .line 18284826
    .line 18284827
    .line 18284828
    invoke-virtual {v1, v9}, Ldb5/a$b;->b(I)Ldb5/a$b;

    .line 18284829
    .line 18284830
    .line 18284831
    invoke-virtual {v1, v10}, Ldb5/a$b;->h(Z)Ldb5/a$b;

    .line 18284832
    .line 18284833
    .line 18284834
    invoke-virtual {v1, v10}, Ldb5/a$b;->d(Z)Ldb5/a$b;

    .line 18284835
    .line 18284836
    .line 18284837
    invoke-virtual {v1, v10}, Ldb5/a$b;->e(Z)Ldb5/a$b;

    .line 18284838
    .line 18284839
    .line 18284840
    invoke-virtual {v1, v10}, Ldb5/a$b;->c(Z)Ldb5/a$b;

    .line 18284841
    .line 18284842
    .line 18284843
    invoke-virtual {v1}, Ldb5/a$b;->a()Ldb5/a;

    .line 18284844
    .line 18284845
    .line 18284846
    move-result-object v3

    .line 18284847
    goto/16 :goto_1

    .line 18284848
    .line 18284849
    :pswitch_7
    new-instance v1, Ldb5/a$b;

    .line 18284850
    .line 18284851
    const/16 v2, 0x158

    .line 18284852
    .line 18284853
    const/16 v3, 0x7f

    .line 18284854
    .line 18284855
    const-string v4, "COMMODITY_MINI_INFLOW_PAGE"

    .line 18284856
    .line 18284857
    invoke-direct {v1, p1, v2, v3, v4}, Ldb5/a$b;-><init>(IIILjava/lang/String;)V

    .line 18284858
    .line 18284859
    .line 18284860
    invoke-virtual {v1, v9}, Ldb5/a$b;->b(I)Ldb5/a$b;

    .line 18284861
    .line 18284862
    .line 18284863
    invoke-virtual {v1, v10}, Ldb5/a$b;->d(Z)Ldb5/a$b;

    .line 18284864
    .line 18284865
    .line 18284866
    invoke-virtual {v1, v10}, Ldb5/a$b;->e(Z)Ldb5/a$b;

    .line 18284867
    .line 18284868
    .line 18284869
    invoke-virtual {v1, v10}, Ldb5/a$b;->h(Z)Ldb5/a$b;

    .line 18284870
    .line 18284871
    .line 18284872
    invoke-virtual {v1, v10}, Ldb5/a$b;->c(Z)Ldb5/a$b;

    .line 18284873
    .line 18284874
    .line 18284875
    iput-boolean v10, v1, Ldb5/a$b;->k:Z

    .line 18284876
    .line 18284877
    iput-boolean v10, v1, Ldb5/a$b;->l:Z

    .line 18284878
    .line 18284879
    iput-boolean v10, v1, Ldb5/a$b;->p:Z

    .line 18284880
    .line 18284881
    iput-boolean v10, v1, Ldb5/a$b;->m:Z

    .line 18284882
    .line 18284883
    iput-boolean v10, v1, Ldb5/a$b;->n:Z

    .line 18284884
    .line 18284885
    iput-boolean v10, v1, Ldb5/a$b;->o:Z

    .line 18284886
    .line 18284887
    invoke-virtual {v1, v0}, Ldb5/a$b;->i(Z)Ldb5/a$b;

    .line 18284888
    .line 18284889
    .line 18284890
    invoke-virtual {v1}, Ldb5/a$b;->a()Ldb5/a;

    .line 18284891
    .line 18284892
    .line 18284893
    move-result-object v3

    .line 18284894
    goto/16 :goto_1

    .line 18284895
    .line 18284896
    :pswitch_8
    new-instance v0, Ldb5/a$b;

    .line 18284897
    .line 18284898
    const/16 v1, 0x151

    .line 18284899
    .line 18284900
    const/16 v2, 0x7d

    .line 18284901
    .line 18284902
    invoke-direct {v0, p1, v1, v2, v7}, Ldb5/a$b;-><init>(IIILjava/lang/String;)V

    .line 18284903
    .line 18284904
    .line 18284905
    invoke-virtual {v0, v9}, Ldb5/a$b;->b(I)Ldb5/a$b;

    .line 18284906
    .line 18284907
    .line 18284908
    invoke-virtual {v0, v10}, Ldb5/a$b;->h(Z)Ldb5/a$b;

    .line 18284909
    .line 18284910
    .line 18284911
    invoke-virtual {v0, v10}, Ldb5/a$b;->d(Z)Ldb5/a$b;

    .line 18284912
    .line 18284913
    .line 18284914
    invoke-virtual {v0, v10}, Ldb5/a$b;->e(Z)Ldb5/a$b;

    .line 18284915
    .line 18284916
    .line 18284917
    invoke-virtual {v0}, Ldb5/a$b;->a()Ldb5/a;

    .line 18284918
    .line 18284919
    .line 18284920
    move-result-object v3

    .line 18284921
    goto/16 :goto_1

    .line 18284922
    .line 18284923
    :pswitch_9
    new-instance v0, Ldb5/a$b;

    .line 18284924
    .line 18284925
    const/16 v1, 0x144

    .line 18284926
    .line 18284927
    const/16 v2, 0x78

    .line 18284928
    .line 18284929
    const-string v3, "POPULAR_PAGE"

    .line 18284930
    .line 18284931
    invoke-direct {v0, p1, v1, v2, v3}, Ldb5/a$b;-><init>(IIILjava/lang/String;)V

    .line 18284932
    .line 18284933
    .line 18284934
    invoke-virtual {v0, v9}, Ldb5/a$b;->b(I)Ldb5/a$b;

    .line 18284935
    .line 18284936
    .line 18284937
    invoke-virtual {v0, v10}, Ldb5/a$b;->h(Z)Ldb5/a$b;

    .line 18284938
    .line 18284939
    .line 18284940
    invoke-virtual {v0, v10}, Ldb5/a$b;->d(Z)Ldb5/a$b;

    .line 18284941
    .line 18284942
    .line 18284943
    invoke-virtual {v0}, Ldb5/a$b;->a()Ldb5/a;

    .line 18284944
    .line 18284945
    .line 18284946
    move-result-object v3

    .line 18284947
    goto/16 :goto_1

    .line 18284948
    .line 18284949
    :pswitch_a
    new-instance v0, Ldb5/a$b;

    .line 18284950
    .line 18284951
    const/16 v1, 0x116

    .line 18284952
    .line 18284953
    const/16 v2, 0x66

    .line 18284954
    .line 18284955
    const-string v3, "FOLLOW"

    .line 18284956
    .line 18284957
    invoke-direct {v0, p1, v1, v2, v3}, Ldb5/a$b;-><init>(IIILjava/lang/String;)V

    .line 18284958
    .line 18284959
    .line 18284960
    invoke-virtual {v0, v9}, Ldb5/a$b;->b(I)Ldb5/a$b;

    .line 18284961
    .line 18284962
    .line 18284963
    invoke-virtual {v0, v10}, Ldb5/a$b;->d(Z)Ldb5/a$b;

    .line 18284964
    .line 18284965
    .line 18284966
    invoke-virtual {v0, v10}, Ldb5/a$b;->e(Z)Ldb5/a$b;

    .line 18284967
    .line 18284968
    .line 18284969
    invoke-virtual {v0, v10}, Ldb5/a$b;->h(Z)Ldb5/a$b;

    .line 18284970
    .line 18284971
    .line 18284972
    invoke-virtual {v0}, Ldb5/a$b;->a()Ldb5/a;

    .line 18284973
    .line 18284974
    .line 18284975
    move-result-object v3

    .line 18284976
    goto/16 :goto_1

    .line 18284977
    .line 18284978
    :pswitch_b
    new-instance v1, Ldb5/a$b;

    .line 18284979
    .line 18284980
    const/16 v2, 0xc5

    .line 18284981
    .line 18284982
    const/16 v3, 0x64

    .line 18284983
    .line 18284984
    invoke-direct {v1, p1, v2, v3, v4}, Ldb5/a$b;-><init>(IIILjava/lang/String;)V

    .line 18284985
    .line 18284986
    .line 18284987
    invoke-virtual {v1, v9}, Ldb5/a$b;->b(I)Ldb5/a$b;

    .line 18284988
    .line 18284989
    .line 18284990
    invoke-virtual {v1, v10}, Ldb5/a$b;->c(Z)Ldb5/a$b;

    .line 18284991
    .line 18284992
    .line 18284993
    invoke-virtual {v1, v0}, Ldb5/a$b;->i(Z)Ldb5/a$b;

    .line 18284994
    .line 18284995
    .line 18284996
    invoke-virtual {v1}, Ldb5/a$b;->a()Ldb5/a;

    .line 18284997
    .line 18284998
    .line 18284999
    move-result-object v3

    .line 18285000
    goto/16 :goto_1

    .line 18285001
    .line 18285002
    :pswitch_c
    new-instance v0, Ldb5/a$b;

    .line 18285003
    .line 18285004
    const/16 v1, 0x119

    .line 18285005
    .line 18285006
    const/16 v2, 0x65

    .line 18285007
    .line 18285008
    invoke-direct {v0, p1, v1, v2, v4}, Ldb5/a$b;-><init>(IIILjava/lang/String;)V

    .line 18285009
    .line 18285010
    .line 18285011
    invoke-virtual {v0, v9}, Ldb5/a$b;->b(I)Ldb5/a$b;

    .line 18285012
    .line 18285013
    .line 18285014
    invoke-virtual {v0}, Ldb5/a$b;->a()Ldb5/a;

    .line 18285015
    .line 18285016
    .line 18285017
    move-result-object v3

    .line 18285018
    goto/16 :goto_1

    .line 18285019
    .line 18285020
    :pswitch_d
    new-instance v0, Ldb5/a$b;

    .line 18285021
    .line 18285022
    const/16 v1, 0xbe

    .line 18285023
    .line 18285024
    const/16 v2, 0x63

    .line 18285025
    .line 18285026
    const-string v3, "FRIENDS"

    .line 18285027
    .line 18285028
    invoke-direct {v0, p1, v1, v2, v3}, Ldb5/a$b;-><init>(IIILjava/lang/String;)V

    .line 18285029
    .line 18285030
    .line 18285031
    invoke-virtual {v0, v9}, Ldb5/a$b;->b(I)Ldb5/a$b;

    .line 18285032
    .line 18285033
    .line 18285034
    invoke-virtual {v0}, Ldb5/a$b;->a()Ldb5/a;

    .line 18285035
    .line 18285036
    .line 18285037
    move-result-object v3

    .line 18285038
    goto :goto_1

    .line 18285039
    :pswitch_e
    new-instance v0, Ldb5/a$b;

    .line 18285040
    .line 18285041
    const/16 v1, 0x12d

    .line 18285042
    .line 18285043
    invoke-direct {v0, p1, v1, v5, v8}, Ldb5/a$b;-><init>(IIILjava/lang/String;)V

    .line 18285044
    .line 18285045
    .line 18285046
    invoke-virtual {v0, v9}, Ldb5/a$b;->b(I)Ldb5/a$b;

    .line 18285047
    .line 18285048
    .line 18285049
    invoke-virtual {v0, v10}, Ldb5/a$b;->d(Z)Ldb5/a$b;

    .line 18285050
    .line 18285051
    .line 18285052
    invoke-virtual {v0, v10}, Ldb5/a$b;->e(Z)Ldb5/a$b;

    .line 18285053
    .line 18285054
    .line 18285055
    invoke-virtual {v0, v10}, Ldb5/a$b;->h(Z)Ldb5/a$b;

    .line 18285056
    .line 18285057
    .line 18285058
    invoke-virtual {v0, v10}, Ldb5/a$b;->c(Z)Ldb5/a$b;

    .line 18285059
    .line 18285060
    .line 18285061
    invoke-virtual {v0, v10}, Ldb5/a$b;->i(Z)Ldb5/a$b;

    .line 18285062
    .line 18285063
    .line 18285064
    invoke-virtual {v0}, Ldb5/a$b;->a()Ldb5/a;

    .line 18285065
    .line 18285066
    .line 18285067
    move-result-object v3

    .line 18285068
    goto :goto_1

    .line 18285069
    :pswitch_f
    new-instance v0, Ldb5/a$b;

    .line 18285070
    .line 18285071
    const/16 v3, 0x34

    .line 18285072
    .line 18285073
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18285074
    .line 18285075
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18285076
    .line 18285077
    .line 18285078
    move-result v4

    .line 18285079
    if-eqz v4, :cond_2

    .line 18285080
    .line 18285081
    const-string v4, "THANOS_FIND"

    .line 18285082
    .line 18285083
    goto :goto_0

    .line 18285084
    :cond_2
    const-string v4, "THANOS_HOT"

    .line 18285085
    .line 18285086
    :goto_0
    invoke-direct {v0, p1, v5, v3, v4}, Ldb5/a$b;-><init>(IIILjava/lang/String;)V

    .line 18285087
    .line 18285088
    .line 18285089
    invoke-virtual {v0, v9}, Ldb5/a$b;->b(I)Ldb5/a$b;

    .line 18285090
    .line 18285091
    .line 18285092
    invoke-virtual {v0, v10}, Ldb5/a$b;->h(Z)Ldb5/a$b;

    .line 18285093
    .line 18285094
    .line 18285095
    invoke-virtual {v0, v10}, Ldb5/a$b;->d(Z)Ldb5/a$b;

    .line 18285096
    .line 18285097
    .line 18285098
    invoke-virtual {v0, v10}, Ldb5/a$b;->e(Z)Ldb5/a$b;

    .line 18285099
    .line 18285100
    .line 18285101
    invoke-virtual {v0, v1}, Ldb5/a$b;->g(Z)Ldb5/a$b;

    .line 18285102
    .line 18285103
    .line 18285104
    invoke-virtual {v0, v2}, Ldb5/a$b;->f(Z)Ldb5/a$b;

    .line 18285105
    .line 18285106
    .line 18285107
    invoke-virtual {v0}, Ldb5/a$b;->a()Ldb5/a;

    .line 18285108
    .line 18285109
    .line 18285110
    move-result-object v3

    .line 18285111
    goto :goto_1

    .line 18285112
    :pswitch_10
    new-instance v0, Ldb5/a$b;

    .line 18285113
    .line 18285114
    const/16 v3, 0x36

    .line 18285115
    .line 18285116
    const-string v4, "FEATURED_PAGE"

    .line 18285117
    .line 18285118
    invoke-direct {v0, p1, v6, v3, v4}, Ldb5/a$b;-><init>(IIILjava/lang/String;)V

    .line 18285119
    .line 18285120
    .line 18285121
    invoke-virtual {v0, v9}, Ldb5/a$b;->b(I)Ldb5/a$b;

    .line 18285122
    .line 18285123
    .line 18285124
    invoke-virtual {v0, v10}, Ldb5/a$b;->h(Z)Ldb5/a$b;

    .line 18285125
    .line 18285126
    .line 18285127
    invoke-virtual {v0, v10}, Ldb5/a$b;->d(Z)Ldb5/a$b;

    .line 18285128
    .line 18285129
    .line 18285130
    invoke-virtual {v0, v10}, Ldb5/a$b;->e(Z)Ldb5/a$b;

    .line 18285131
    .line 18285132
    .line 18285133
    invoke-virtual {v0, v1}, Ldb5/a$b;->g(Z)Ldb5/a$b;

    .line 18285134
    .line 18285135
    .line 18285136
    invoke-virtual {v0, v2}, Ldb5/a$b;->f(Z)Ldb5/a$b;

    .line 18285137
    .line 18285138
    .line 18285139
    invoke-virtual {v0}, Ldb5/a$b;->a()Ldb5/a;

    .line 18285140
    .line 18285141
    .line 18285142
    move-result-object v3

    .line 18285143
    :goto_1
    iput-object v3, p0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->R:Ldb5/a;

    .line 18285144
    .line 18285145
    return-void

    .line 18285146
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public Oo()Ljava/lang/Object;
    .locals 11

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;

    .line 65539
    .line 65540
    const-string v2, "6"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    return-object v1

    .line 65549
    :cond_0
    new-instance v1, Ldb5/c;

    .line 65550
    .line 65551
    invoke-direct {v1}, Ldb5/c;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    iput-object p0, v1, Ldb5/c;->b:Lydi/a;

    .line 65555
    .line 65556
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->vo()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v2

    .line 65560
    iput-boolean v2, v1, Ldb5/c;->c:Z

    .line 65561
    .line 65562
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->J:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 65563
    .line 65564
    iput-object v2, v1, Ldb5/c;->i:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 65565
    .line 65566
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65567
    .line 65568
    if-eqz v2, :cond_1

    .line 65569
    .line 65570
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G0()Ltfe/g5;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v2

    .line 65574
    iput-object v2, v1, Ldb5/c;->d:Ltfe/g5;

    .line 65575
    .line 65576
    :cond_1
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65577
    .line 65578
    invoke-static {v2}, Lkb5/t;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65579
    .line 65580
    .line 65581
    move-result v2

    .line 65582
    if-eqz v2, :cond_4

    .line 65583
    .line 65584
    new-instance v2, Lkb5/r;

    .line 65585
    .line 65586
    invoke-direct {v2}, Lkb5/r;-><init>()V

    .line 65587
    .line 65588
    .line 65589
    iput-object v2, v1, Ldb5/c;->k:Lkb5/r;

    .line 65590
    .line 65591
    iget-object v9, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65592
    .line 65593
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->J:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 65594
    .line 65595
    iget v10, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveStreamStartPlaySourceForEnterPrompt:I

    .line 65596
    .line 65597
    const-class v3, Lkb5/t;

    .line 65598
    .line 65599
    const/4 v5, 0x0

    .line 65600
    const-string v4, "1"

    .line 65601
    .line 65602
    move-object v6, v2

    .line 65603
    move-object v7, v9

    .line 65604
    move v8, v10

    .line 65605
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v3

    .line 65609
    if-eq v3, v0, :cond_2

    .line 65610
    .line 65611
    check-cast v3, Lk25/a;

    .line 65612
    .line 65613
    goto :goto_0

    .line 65614
    :cond_2
    invoke-static {v2, v9, v10}, Lkb5/t;->a(Lkb5/r;Lcom/yxcorp/gifshow/entity/QPhoto;I)Lk25/b;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v0

    .line 65618
    invoke-static {}, Lw62/f;->f()Z

    .line 65619
    .line 65620
    .line 65621
    move-result v2

    .line 65622
    if-eqz v2, :cond_3

    .line 65623
    .line 65624
    new-instance v3, Ln52/e0;

    .line 65625
    .line 65626
    new-instance v2, Lkb5/s;

    .line 65627
    .line 65628
    invoke-direct {v2, v9}, Lkb5/s;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 65629
    .line 65630
    .line 65631
    invoke-direct {v3, v0, v2}, Ln52/e0;-><init>(Lk25/b;Ln52/f0;)V

    .line 65632
    .line 65633
    .line 65634
    goto :goto_0

    .line 65635
    :cond_3
    new-instance v3, Lk25/f;

    .line 65636
    .line 65637
    invoke-direct {v3, v0}, Lk25/f;-><init>(Lk25/b;)V

    .line 65638
    .line 65639
    .line 65640
    :goto_0
    iput-object v3, v1, Ldb5/c;->j:Lk25/a;

    .line 65641
    .line 65642
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->K:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 65643
    .line 65644
    iput-object v0, v1, Ldb5/c;->h:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 65645
    .line 65646
    return-object v1
.end method

.method public Po()Lp85/b;
    .locals 11

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;

    .line 65539
    .line 65540
    const-string v2, "7"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Lp85/b;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    new-instance v1, Lp85/b;

    .line 65552
    .line 65553
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    iget-object v3, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65556
    .line 65557
    move-object v2, v3

    .line 65558
    check-cast v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65559
    .line 65560
    invoke-static {v2}, Lx75/c;->b(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v5

    .line 65564
    iget-object v6, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->M:Ljb5/c;

    .line 65565
    .line 65566
    const-class v2, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;

    .line 65567
    .line 65568
    const-string v4, "21"

    .line 65569
    .line 65570
    invoke-static {p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v2

    .line 65574
    if-eq v2, v0, :cond_1

    .line 65575
    .line 65576
    check-cast v2, Ljava/util/Map;

    .line 65577
    .line 65578
    move-object v7, v2

    .line 65579
    goto :goto_1

    .line 65580
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65581
    .line 65582
    if-eqz v0, :cond_2

    .line 65583
    .line 65584
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    if-eqz v0, :cond_2

    .line 65589
    .line 65590
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65591
    .line 65592
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->getPageUrlParamMap()Ljava/util/Map;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    goto :goto_0

    .line 65601
    :cond_2
    const/4 v0, 0x0

    .line 65602
    :goto_0
    move-object v7, v0

    .line 65603
    :goto_1
    iget v8, p0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->Q:I

    .line 65604
    .line 65605
    iget-object v9, p0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->R:Ldb5/a;

    .line 65606
    .line 65607
    iget-object v10, p0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->U:Lio/reactivex/subjects/PublishSubject;

    .line 65608
    .line 65609
    move-object v2, v1

    .line 65610
    move-object v4, p0

    .line 65611
    invoke-direct/range {v2 .. v10}, Lp85/b;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljb5/c;Ljava/util/Map;ILdb5/a;Lio/reactivex/subjects/PublishSubject;)V

    .line 65612
    .line 65613
    .line 65614
    return-object v1
.end method

.method public Qo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 33947648
    const-class v0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Landroid/view/View;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 33947664
    .line 33947665
    if-eqz v0, :cond_1

    .line 33947666
    .line 33947667
    const/16 v1, 0xc

    .line 33947668
    .line 33947669
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->getLayoutResId()I

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v2

    .line 33947673
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->X0(II)Landroid/view/View;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    if-eqz v0, :cond_1

    .line 33947678
    .line 33947679
    return-object v0

    .line 33947680
    :cond_1
    invoke-static {}, Lxba/x;->e()Z

    .line 33947681
    .line 33947682
    .line 33947683
    move-result v0

    .line 33947684
    if-eqz v0, :cond_2

    .line 33947685
    .line 33947686
    new-instance v0, Lcom/kuaishou/ax2c/AX2C;

    .line 33947687
    .line 33947688
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p1

    .line 33947692
    invoke-direct {v0, p1}, Lcom/kuaishou/ax2c/AX2C;-><init>(Landroid/content/Context;)V

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->getLayoutResId()I

    .line 33947696
    .line 33947697
    .line 33947698
    move-result p1

    .line 33947699
    const/4 v1, 0x0

    .line 33947700
    invoke-virtual {v0, p1, p2, v1}, Lcom/kuaishou/ax2c/AX2C;->inflateSync(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object p1

    .line 33947704
    return-object p1

    .line 33947705
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->Qo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object p1

    .line 33947709
    return-object p1
.end method

.method public So()V
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;

    .line 65539
    .line 65540
    const-string v2, "9"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    return-void

    .line 65549
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65550
    .line 65551
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65552
    .line 65553
    instance-of v2, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65554
    .line 65555
    if-eqz v2, :cond_3

    .line 65556
    .line 65557
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->R:Ldb5/a;

    .line 65558
    .line 65559
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65560
    .line 65561
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    const-class v3, Ldb5/a;

    .line 65565
    .line 65566
    const-string v4, "1"

    .line 65567
    .line 65568
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v3

    .line 65572
    if-eqz v3, :cond_1

    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    new-instance v3, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 65576
    .line 65577
    invoke-direct {v3, v1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v3}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getOfficialProgrammeTag()Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65585
    .line 65586
    .line 65587
    move-result v1

    .line 65588
    if-nez v1, :cond_2

    .line 65589
    .line 65590
    const/16 v1, 0x80

    .line 65591
    .line 65592
    iput v1, v2, Ldb5/a;->c:I

    .line 65593
    .line 65594
    :cond_2
    :goto_0
    sget-object v1, Ljb5/a;->a:Ljb5/a;

    .line 65595
    .line 65596
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65597
    .line 65598
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65599
    .line 65600
    check-cast v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65601
    .line 65602
    const-string v3, "SIMPLE_PRELOAD"

    .line 65603
    .line 65604
    invoke-virtual {v1, v2, v3}, Ljb5/a;->b(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;)V

    .line 65605
    .line 65606
    .line 65607
    :cond_3
    iget v1, p0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->Q:I

    .line 65608
    .line 65609
    const/4 v2, 0x7

    .line 65610
    if-eq v1, v2, :cond_4

    .line 65611
    .line 65612
    const/16 v2, 0x8

    .line 65613
    .line 65614
    if-ne v1, v2, :cond_5

    .line 65615
    .line 65616
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65617
    .line 65618
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65619
    .line 65620
    const/4 v2, 0x1

    .line 65621
    invoke-static {v1, v2}, Lcom/kuaishou/android/model/feed/x;->N(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 65622
    .line 65623
    .line 65624
    :cond_5
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65625
    .line 65626
    const-class v2, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;

    .line 65627
    .line 65628
    const-string v3, "19"

    .line 65629
    .line 65630
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v2

    .line 65634
    if-eq v2, v0, :cond_6

    .line 65635
    .line 65636
    check-cast v2, Ljava/lang/Number;

    .line 65637
    .line 65638
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 65639
    .line 65640
    .line 65641
    move-result v2

    .line 65642
    goto :goto_1

    .line 65643
    :cond_6
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->R:Ldb5/a;

    .line 65644
    .line 65645
    iget v2, v2, Ldb5/a;->d:I

    .line 65646
    .line 65647
    :goto_1
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65648
    .line 65649
    .line 65650
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->J:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 65651
    .line 65652
    const-class v2, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;

    .line 65653
    .line 65654
    const-string v3, "20"

    .line 65655
    .line 65656
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65657
    .line 65658
    .line 65659
    move-result-object v2

    .line 65660
    if-eq v2, v0, :cond_7

    .line 65661
    .line 65662
    check-cast v2, Ljava/lang/Number;

    .line 65663
    .line 65664
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 65665
    .line 65666
    .line 65667
    move-result v0

    .line 65668
    goto :goto_2

    .line 65669
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->R:Ldb5/a;

    .line 65670
    .line 65671
    invoke-virtual {v0}, Ldb5/a;->d()I

    .line 65672
    .line 65673
    .line 65674
    move-result v0

    .line 65675
    :goto_2
    iput v0, v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveStreamStartPlaySourceForEnterPrompt:I

    .line 65676
    .line 65677
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->R:Ldb5/a;

    .line 65678
    .line 65679
    invoke-virtual {v0}, Ldb5/a;->c()I

    .line 65680
    .line 65681
    .line 65682
    move-result v0

    .line 65683
    const/16 v1, 0x68

    .line 65684
    .line 65685
    if-ne v0, v1, :cond_8

    .line 65686
    .line 65687
    const/4 v0, 0x6

    .line 65688
    goto :goto_3

    .line 65689
    :cond_8
    const/16 v1, 0x82

    .line 65690
    .line 65691
    if-ne v0, v1, :cond_9

    .line 65692
    .line 65693
    const/4 v0, 0x5

    .line 65694
    goto :goto_3

    .line 65695
    :cond_9
    const/4 v0, 0x0

    .line 65696
    :goto_3
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65697
    .line 65698
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65699
    .line 65700
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/feed/x;->L(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 65701
    .line 65702
    .line 65703
    return-void
.end method

.method public final To()I
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;

    .line 1
    .line 2
    const-string v1, "23"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const v0, 0x7f0c0f5e

    .line 40
    .line 41
    .line 42
    return v0

    .line 43
    :cond_1
    const v0, 0x7f0c0ea7

    .line 44
    .line 45
    .line 46
    return v0

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    const v0, 0x7f0c0f5d

    .line 58
    .line 59
    .line 60
    return v0

    .line 61
    :cond_3
    const v0, 0x7f0c071d

    .line 62
    .line 63
    .line 64
    return v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 15
    .annotation build Lz0/a;
    .end annotation

    .line 3145728
    const-class v0, Lhd5/a;

    .line 3145729
    .line 3145730
    const-class v1, Lwc5/a;

    .line 3145731
    .line 3145732
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 3145733
    .line 3145734
    const-class v3, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;

    .line 3145735
    .line 3145736
    const-string v4, "18"

    .line 3145737
    .line 3145738
    invoke-static {p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3145739
    .line 3145740
    .line 3145741
    move-result-object v3

    .line 3145742
    if-eq v3, v2, :cond_0

    .line 3145743
    .line 3145744
    check-cast v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3145745
    .line 3145746
    return-object v3

    .line 3145747
    :cond_0
    new-instance v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3145748
    .line 3145749
    invoke-direct {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 3145750
    .line 3145751
    .line 3145752
    new-instance v5, Lcom/kuaishou/live/preview/item/presenter/b0;

    .line 3145753
    .line 3145754
    invoke-direct {v5}, Lcom/kuaishou/live/preview/item/presenter/b0;-><init>()V

    .line 3145755
    .line 3145756
    .line 3145757
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3145758
    .line 3145759
    .line 3145760
    new-instance v5, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    .line 3145761
    .line 3145762
    invoke-direct {v5}, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;-><init>()V

    .line 3145763
    .line 3145764
    .line 3145765
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3145766
    .line 3145767
    .line 3145768
    new-instance v5, Ljb5/h;

    .line 3145769
    .line 3145770
    const/4 v6, 0x1

    .line 3145771
    invoke-direct {v5, v6}, Ljb5/h;-><init>(Z)V

    .line 3145772
    .line 3145773
    .line 3145774
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3145775
    .line 3145776
    .line 3145777
    new-instance v5, Lcom/kuaishou/live/preview/item/presenter/m;

    .line 3145778
    .line 3145779
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w1()Ljz7/b;

    .line 3145780
    .line 3145781
    .line 3145782
    move-result-object v7

    .line 3145783
    invoke-direct {v5, v7}, Lcom/kuaishou/live/preview/item/presenter/m;-><init>(Ljz7/b;)V

    .line 3145784
    .line 3145785
    .line 3145786
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3145787
    .line 3145788
    .line 3145789
    iget-object v5, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3145790
    .line 3145791
    invoke-static {v5}, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 3145792
    .line 3145793
    .line 3145794
    move-result v5

    .line 3145795
    if-eqz v5, :cond_1

    .line 3145796
    .line 3145797
    new-instance v5, Lcom/kuaishou/live/preview/item/presenter/e;

    .line 3145798
    .line 3145799
    invoke-direct {v5}, Lcom/kuaishou/live/preview/item/presenter/e;-><init>()V

    .line 3145800
    .line 3145801
    .line 3145802
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3145803
    .line 3145804
    .line 3145805
    :cond_1
    iget-object v5, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 3145806
    .line 3145807
    invoke-static {v5}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->l(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 3145808
    .line 3145809
    .line 3145810
    move-result v5

    .line 3145811
    if-eqz v5, :cond_2

    .line 3145812
    .line 3145813
    new-instance v5, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

    .line 3145814
    .line 3145815
    invoke-direct {v5}, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;-><init>()V

    .line 3145816
    .line 3145817
    .line 3145818
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3145819
    .line 3145820
    .line 3145821
    :cond_2
    new-instance v5, Lob5/l;

    .line 3145822
    .line 3145823
    invoke-direct {v5}, Lob5/l;-><init>()V

    .line 3145824
    .line 3145825
    .line 3145826
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3145827
    .line 3145828
    .line 3145829
    new-instance v5, Lcom/kuaishou/live/preview/item/presenter/c1;

    .line 3145830
    .line 3145831
    invoke-direct {v5}, Lcom/kuaishou/live/preview/item/presenter/c1;-><init>()V

    .line 3145832
    .line 3145833
    .line 3145834
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3145835
    .line 3145836
    .line 3145837
    new-instance v5, Lcom/kuaishou/live/preview/item/presenter/z0;

    .line 3145838
    .line 3145839
    invoke-direct {v5}, Lcom/kuaishou/live/preview/item/presenter/z0;-><init>()V

    .line 3145840
    .line 3145841
    .line 3145842
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3145843
    .line 3145844
    .line 3145845
    invoke-static {}, Lw42/k;->b()Z

    .line 3145846
    .line 3145847
    .line 3145848
    move-result v5

    .line 3145849
    if-eqz v5, :cond_3

    .line 3145850
    .line 3145851
    new-instance v5, Lab5/a;

    .line 3145852
    .line 3145853
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w1()Ljz7/b;

    .line 3145854
    .line 3145855
    .line 3145856
    move-result-object v7

    .line 3145857
    invoke-direct {v5, v7}, Lab5/a;-><init>(Liz7/c;)V

    .line 3145858
    .line 3145859
    .line 3145860
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3145861
    .line 3145862
    .line 3145863
    :cond_3
    sget-boolean v5, Lf15/c;->a:Z

    .line 3145864
    .line 3145865
    if-eqz v5, :cond_4

    .line 3145866
    .line 3145867
    new-instance v5, Lic5/a;

    .line 3145868
    .line 3145869
    iget-object v7, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3145870
    .line 3145871
    invoke-direct {v5, v7}, Lic5/a;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 3145872
    .line 3145873
    .line 3145874
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3145875
    .line 3145876
    .line 3145877
    :cond_4
    iget-object v5, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3145878
    .line 3145879
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3145880
    .line 3145881
    check-cast v5, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 3145882
    .line 3145883
    sget-boolean v7, Lwc5/a;->a:Z

    .line 3145884
    .line 3145885
    const/4 v7, 0x0

    .line 3145886
    const-string v8, "1"

    .line 3145887
    .line 3145888
    invoke-static {v5, v7, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3145889
    .line 3145890
    .line 3145891
    move-result-object v9

    .line 3145892
    if-eq v9, v2, :cond_5

    .line 3145893
    .line 3145894
    check-cast v9, Ljava/lang/Boolean;

    .line 3145895
    .line 3145896
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3145897
    .line 3145898
    .line 3145899
    move-result v5

    .line 3145900
    goto :goto_0

    .line 3145901
    :cond_5
    sget-object v9, Lcom/kuaishou/live/preview/item/util/b;->a:Lcom/kuaishou/live/preview/item/util/b;

    .line 3145902
    .line 3145903
    sget-object v10, Lcom/kuaishou/live/preview/item/util/c;->a:Lcom/kuaishou/live/preview/item/util/c;

    .line 3145904
    .line 3145905
    sget-object v11, Lcom/kuaishou/live/preview/item/util/g;->a:Lcom/kuaishou/live/preview/item/util/g;

    .line 3145906
    .line 3145907
    invoke-static {v5, v9, v10, v11}, Lw62/t0;->c(Ljava/lang/Object;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 3145908
    .line 3145909
    .line 3145910
    move-result-object v5

    .line 3145911
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3145912
    .line 3145913
    invoke-virtual {v5, v9}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3145914
    .line 3145915
    .line 3145916
    move-result-object v5

    .line 3145917
    check-cast v5, Ljava/lang/Boolean;

    .line 3145918
    .line 3145919
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3145920
    .line 3145921
    .line 3145922
    move-result v5

    .line 3145923
    xor-int/2addr v5, v6

    .line 3145924
    :goto_0
    if-eqz v5, :cond_7

    .line 3145925
    .line 3145926
    sget-object v5, Lz62/e;->a:Lz62/e;

    .line 3145927
    .line 3145928
    invoke-virtual {v5}, Lz62/e;->a()Z

    .line 3145929
    .line 3145930
    .line 3145931
    move-result v5

    .line 3145932
    if-eqz v5, :cond_6

    .line 3145933
    .line 3145934
    invoke-static {}, Ly62/b;->a()Z

    .line 3145935
    .line 3145936
    .line 3145937
    move-result v5

    .line 3145938
    if-nez v5, :cond_6

    .line 3145939
    .line 3145940
    invoke-static {}, Ln5k/d;->k()Z

    .line 3145941
    .line 3145942
    .line 3145943
    move-result v5

    .line 3145944
    if-nez v5, :cond_6

    .line 3145945
    .line 3145946
    iget-object v5, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3145947
    .line 3145948
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3145949
    .line 3145950
    check-cast v5, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 3145951
    .line 3145952
    iget-object v5, v5, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 3145953
    .line 3145954
    invoke-virtual {v5}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->isLandscape()Z

    .line 3145955
    .line 3145956
    .line 3145957
    move-result v5

    .line 3145958
    if-eqz v5, :cond_6

    .line 3145959
    .line 3145960
    sget-object v5, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->M3:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$b;

    .line 3145961
    .line 3145962
    iget-object v9, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3145963
    .line 3145964
    iget-object v9, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3145965
    .line 3145966
    check-cast v9, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 3145967
    .line 3145968
    invoke-virtual {v5, v9}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$b;->a(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 3145969
    .line 3145970
    .line 3145971
    move-result v5

    .line 3145972
    if-nez v5, :cond_6

    .line 3145973
    .line 3145974
    new-instance v5, Lxc5/d;

    .line 3145975
    .line 3145976
    invoke-direct {v5}, Lxc5/d;-><init>()V

    .line 3145977
    .line 3145978
    .line 3145979
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3145980
    .line 3145981
    .line 3145982
    :cond_6
    new-instance v5, Lcom/kuaishou/live/preview/item/presenter/r;

    .line 3145983
    .line 3145984
    invoke-direct {v5}, Lcom/kuaishou/live/preview/item/presenter/r;-><init>()V

    .line 3145985
    .line 3145986
    .line 3145987
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3145988
    .line 3145989
    .line 3145990
    :cond_7
    iget-object v5, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3145991
    .line 3145992
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3145993
    .line 3145994
    invoke-static {v5}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 3145995
    .line 3145996
    .line 3145997
    move-result v5

    .line 3145998
    if-nez v5, :cond_9

    .line 3145999
    .line 3146000
    iget-object v5, p0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->R:Ldb5/a;

    .line 3146001
    .line 3146002
    iget-boolean v5, v5, Ldb5/a;->o:Z

    .line 3146003
    .line 3146004
    if-eqz v5, :cond_8

    .line 3146005
    .line 3146006
    new-instance v5, Lcom/kuaishou/live/preview/item/presenter/f0;

    .line 3146007
    .line 3146008
    invoke-direct {v5}, Lcom/kuaishou/live/preview/item/presenter/f0;-><init>()V

    .line 3146009
    .line 3146010
    .line 3146011
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146012
    .line 3146013
    .line 3146014
    goto :goto_1

    .line 3146015
    :cond_8
    new-instance v5, Lqb5/t0;

    .line 3146016
    .line 3146017
    invoke-direct {v5}, Lqb5/t0;-><init>()V

    .line 3146018
    .line 3146019
    .line 3146020
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146021
    .line 3146022
    .line 3146023
    :cond_9
    :goto_1
    new-instance v5, Lcom/kuaishou/live/preview/item/presenter/e0;

    .line 3146024
    .line 3146025
    invoke-direct {v5}, Lcom/kuaishou/live/preview/item/presenter/e0;-><init>()V

    .line 3146026
    .line 3146027
    .line 3146028
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146029
    .line 3146030
    .line 3146031
    new-instance v5, Lcom/kuaishou/live/preview/item/presenter/v0;

    .line 3146032
    .line 3146033
    invoke-direct {v5}, Lcom/kuaishou/live/preview/item/presenter/v0;-><init>()V

    .line 3146034
    .line 3146035
    .line 3146036
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146037
    .line 3146038
    .line 3146039
    iget-object v5, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146040
    .line 3146041
    const-string v9, "13"

    .line 3146042
    .line 3146043
    invoke-static {v5, v7, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3146044
    .line 3146045
    .line 3146046
    move-result-object v9

    .line 3146047
    const-string v10, "SOURCE_LIVE"

    .line 3146048
    .line 3146049
    const/4 v11, 0x0

    .line 3146050
    if-eq v9, v2, :cond_a

    .line 3146051
    .line 3146052
    check-cast v9, Ljava/lang/Boolean;

    .line 3146053
    .line 3146054
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3146055
    .line 3146056
    .line 3146057
    move-result v5

    .line 3146058
    goto :goto_3

    .line 3146059
    :cond_a
    iget-object v9, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3146060
    .line 3146061
    invoke-static {v9}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 3146062
    .line 3146063
    .line 3146064
    move-result v9

    .line 3146065
    if-eqz v9, :cond_b

    .line 3146066
    .line 3146067
    goto :goto_2

    .line 3146068
    :cond_b
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3146069
    .line 3146070
    .line 3146071
    move-result-object v9

    .line 3146072
    invoke-virtual {v9, v10}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 3146073
    .line 3146074
    .line 3146075
    move-result-object v9

    .line 3146076
    const-string v12, "enableShowSimpleLiveActionButtons"

    .line 3146077
    .line 3146078
    invoke-interface {v9, v12, v11}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3146079
    .line 3146080
    .line 3146081
    move-result v9

    .line 3146082
    if-nez v9, :cond_c

    .line 3146083
    .line 3146084
    goto :goto_2

    .line 3146085
    :cond_c
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLivePreviewModel()Lcom/kuaishou/android/live/model/LivePreviewModel;

    .line 3146086
    .line 3146087
    .line 3146088
    move-result-object v5

    .line 3146089
    if-nez v5, :cond_d

    .line 3146090
    .line 3146091
    goto :goto_2

    .line 3146092
    :cond_d
    iget v5, v5, Lcom/kuaishou/android/live/model/LivePreviewModel;->mSimpleLiveOuterActionType:I

    .line 3146093
    .line 3146094
    if-eqz v5, :cond_e

    .line 3146095
    .line 3146096
    const/4 v5, 0x1

    .line 3146097
    goto :goto_3

    .line 3146098
    :cond_e
    :goto_2
    const/4 v5, 0x0

    .line 3146099
    :goto_3
    if-eqz v5, :cond_f

    .line 3146100
    .line 3146101
    invoke-static {}, Llc8/q;->d()Z

    .line 3146102
    .line 3146103
    .line 3146104
    move-result v5

    .line 3146105
    if-nez v5, :cond_f

    .line 3146106
    .line 3146107
    new-instance v5, Lcom/kuaishou/live/preview/item/presenter/b;

    .line 3146108
    .line 3146109
    invoke-direct {v5}, Lcom/kuaishou/live/preview/item/presenter/b;-><init>()V

    .line 3146110
    .line 3146111
    .line 3146112
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146113
    .line 3146114
    .line 3146115
    :cond_f
    new-instance v5, Ltb5/b;

    .line 3146116
    .line 3146117
    invoke-direct {v5}, Ltb5/b;-><init>()V

    .line 3146118
    .line 3146119
    .line 3146120
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146121
    .line 3146122
    .line 3146123
    new-instance v5, Lxa5/s;

    .line 3146124
    .line 3146125
    invoke-direct {v5}, Lxa5/s;-><init>()V

    .line 3146126
    .line 3146127
    .line 3146128
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146129
    .line 3146130
    .line 3146131
    new-instance v5, Lcom/kuaishou/live/preview/item/presenter/m0;

    .line 3146132
    .line 3146133
    invoke-direct {v5}, Lcom/kuaishou/live/preview/item/presenter/m0;-><init>()V

    .line 3146134
    .line 3146135
    .line 3146136
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146137
    .line 3146138
    .line 3146139
    const v5, 0x691527a8

    .line 3146140
    .line 3146141
    .line 3146142
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 3146143
    .line 3146144
    .line 3146145
    move-result-object v9

    .line 3146146
    check-cast v9, Lqzd/f0;

    .line 3146147
    .line 3146148
    const/16 v12, 0xa

    .line 3146149
    .line 3146150
    invoke-interface {v9, v12}, Lqzd/f0;->XG0(I)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146151
    .line 3146152
    .line 3146153
    move-result-object v12

    .line 3146154
    invoke-virtual {v3, v12}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146155
    .line 3146156
    .line 3146157
    const/16 v12, 0xb

    .line 3146158
    .line 3146159
    invoke-interface {v9, v12}, Lqzd/f0;->XG0(I)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146160
    .line 3146161
    .line 3146162
    move-result-object v9

    .line 3146163
    invoke-virtual {v3, v9}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146164
    .line 3146165
    .line 3146166
    iget-object v9, p0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->R:Ldb5/a;

    .line 3146167
    .line 3146168
    iget-boolean v9, v9, Ldb5/a;->g:Z

    .line 3146169
    .line 3146170
    if-eqz v9, :cond_14

    .line 3146171
    .line 3146172
    iget-object v9, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146173
    .line 3146174
    iget-object v9, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3146175
    .line 3146176
    check-cast v9, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 3146177
    .line 3146178
    iget-object v9, v9, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 3146179
    .line 3146180
    const-class v12, Lyx4/b;

    .line 3146181
    .line 3146182
    const-string v13, "7"

    .line 3146183
    .line 3146184
    invoke-static {v9, v7, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3146185
    .line 3146186
    .line 3146187
    move-result-object v12

    .line 3146188
    if-eq v12, v2, :cond_10

    .line 3146189
    .line 3146190
    check-cast v12, Ljava/lang/Boolean;

    .line 3146191
    .line 3146192
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3146193
    .line 3146194
    .line 3146195
    move-result v9

    .line 3146196
    goto :goto_4

    .line 3146197
    :cond_10
    if-eqz v9, :cond_11

    .line 3146198
    .line 3146199
    invoke-virtual {v9}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->isGamePatternType()Z

    .line 3146200
    .line 3146201
    .line 3146202
    move-result v12

    .line 3146203
    if-eqz v12, :cond_11

    .line 3146204
    .line 3146205
    invoke-virtual {v9}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->isLandscape()Z

    .line 3146206
    .line 3146207
    .line 3146208
    move-result v9

    .line 3146209
    if-eqz v9, :cond_11

    .line 3146210
    .line 3146211
    const/4 v9, 0x1

    .line 3146212
    goto :goto_4

    .line 3146213
    :cond_11
    const/4 v9, 0x0

    .line 3146214
    :goto_4
    if-eqz v9, :cond_14

    .line 3146215
    .line 3146216
    iget-object v9, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->J:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 3146217
    .line 3146218
    const-string v12, "3"

    .line 3146219
    .line 3146220
    invoke-static {v9, v7, v0, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3146221
    .line 3146222
    .line 3146223
    move-result-object v12

    .line 3146224
    if-eq v12, v2, :cond_12

    .line 3146225
    .line 3146226
    check-cast v12, Ljava/lang/Boolean;

    .line 3146227
    .line 3146228
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3146229
    .line 3146230
    .line 3146231
    move-result v9

    .line 3146232
    goto :goto_5

    .line 3146233
    :cond_12
    iget-object v9, v9, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 3146234
    .line 3146235
    if-eqz v9, :cond_13

    .line 3146236
    .line 3146237
    iget-object v9, v9, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 3146238
    .line 3146239
    iget-object v9, v9, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveSimpleSkinConfig:Lcom/kuaishou/android/live/model/LiveSimpleSkinConfig;

    .line 3146240
    .line 3146241
    if-eqz v9, :cond_13

    .line 3146242
    .line 3146243
    iget-object v9, v9, Lcom/kuaishou/android/live/model/LiveSimpleSkinConfig;->mBelowPlayerBackgroundImgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 3146244
    .line 3146245
    invoke-static {v9}, Lira/a;->c([Ljava/lang/Object;)Z

    .line 3146246
    .line 3146247
    .line 3146248
    move-result v9

    .line 3146249
    if-nez v9, :cond_13

    .line 3146250
    .line 3146251
    const/4 v9, 0x1

    .line 3146252
    goto :goto_5

    .line 3146253
    :cond_13
    const/4 v9, 0x0

    .line 3146254
    :goto_5
    if-nez v9, :cond_14

    .line 3146255
    .line 3146256
    new-instance v9, Lcom/kuaishou/live/preview/item/presenter/u;

    .line 3146257
    .line 3146258
    invoke-direct {v9}, Lcom/kuaishou/live/preview/item/presenter/u;-><init>()V

    .line 3146259
    .line 3146260
    .line 3146261
    invoke-virtual {v3, v9}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146262
    .line 3146263
    .line 3146264
    :cond_14
    iget-object v9, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146265
    .line 3146266
    invoke-static {v9}, Lqh3/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 3146267
    .line 3146268
    .line 3146269
    move-result v9

    .line 3146270
    if-eqz v9, :cond_15

    .line 3146271
    .line 3146272
    new-instance v9, Lcom/kuaishou/live/preview/item/winter/a;

    .line 3146273
    .line 3146274
    invoke-direct {v9}, Lcom/kuaishou/live/preview/item/winter/a;-><init>()V

    .line 3146275
    .line 3146276
    .line 3146277
    invoke-virtual {v3, v9}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146278
    .line 3146279
    .line 3146280
    goto :goto_6

    .line 3146281
    :cond_15
    iget-object v9, p0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->R:Ldb5/a;

    .line 3146282
    .line 3146283
    iget-boolean v9, v9, Ldb5/a;->m:Z

    .line 3146284
    .line 3146285
    if-nez v9, :cond_16

    .line 3146286
    .line 3146287
    new-instance v9, Lcb5/j;

    .line 3146288
    .line 3146289
    invoke-direct {v9}, Lcb5/j;-><init>()V

    .line 3146290
    .line 3146291
    .line 3146292
    invoke-virtual {v3, v9}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146293
    .line 3146294
    .line 3146295
    :cond_16
    :goto_6
    new-instance v9, Lcb5/b;

    .line 3146296
    .line 3146297
    invoke-direct {v9}, Lcb5/b;-><init>()V

    .line 3146298
    .line 3146299
    .line 3146300
    invoke-virtual {v3, v9}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146301
    .line 3146302
    .line 3146303
    iget-object v9, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146304
    .line 3146305
    iget-object v9, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3146306
    .line 3146307
    check-cast v9, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 3146308
    .line 3146309
    invoke-static {v9}, Lwc5/a;->e(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 3146310
    .line 3146311
    .line 3146312
    move-result v9

    .line 3146313
    if-eqz v9, :cond_17

    .line 3146314
    .line 3146315
    new-instance v9, Lcom/kuaishou/live/preview/item/bottomcard/a;

    .line 3146316
    .line 3146317
    invoke-direct {v9}, Lcom/kuaishou/live/preview/item/bottomcard/a;-><init>()V

    .line 3146318
    .line 3146319
    .line 3146320
    invoke-virtual {v3, v9}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146321
    .line 3146322
    .line 3146323
    new-instance v9, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;

    .line 3146324
    .line 3146325
    invoke-direct {v9}, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;-><init>()V

    .line 3146326
    .line 3146327
    .line 3146328
    invoke-virtual {v3, v9}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146329
    .line 3146330
    .line 3146331
    new-instance v9, Lsa5/f;

    .line 3146332
    .line 3146333
    invoke-direct {v9}, Lsa5/f;-><init>()V

    .line 3146334
    .line 3146335
    .line 3146336
    invoke-virtual {v3, v9}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146337
    .line 3146338
    .line 3146339
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 3146340
    .line 3146341
    .line 3146342
    move-result-object v5

    .line 3146343
    check-cast v5, Lqzd/f0;

    .line 3146344
    .line 3146345
    const v9, 0x7f0910d2

    .line 3146346
    .line 3146347
    .line 3146348
    invoke-interface {v5, v9}, Lqzd/f0;->Pa0(I)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146349
    .line 3146350
    .line 3146351
    move-result-object v5

    .line 3146352
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146353
    .line 3146354
    .line 3146355
    :cond_17
    new-instance v5, Lcom/kuaishou/live/preview/item/presenter/i;

    .line 3146356
    .line 3146357
    invoke-direct {v5}, Lcom/kuaishou/live/preview/item/presenter/i;-><init>()V

    .line 3146358
    .line 3146359
    .line 3146360
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146361
    .line 3146362
    .line 3146363
    new-instance v5, Leb5/a;

    .line 3146364
    .line 3146365
    invoke-direct {v5}, Leb5/a;-><init>()V

    .line 3146366
    .line 3146367
    .line 3146368
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146369
    .line 3146370
    .line 3146371
    invoke-static {}, Lcm5/c;->c()Z

    .line 3146372
    .line 3146373
    .line 3146374
    move-result v5

    .line 3146375
    if-eqz v5, :cond_18

    .line 3146376
    .line 3146377
    new-instance v5, Lw85/g;

    .line 3146378
    .line 3146379
    invoke-direct {v5}, Lw85/g;-><init>()V

    .line 3146380
    .line 3146381
    .line 3146382
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146383
    .line 3146384
    .line 3146385
    :cond_18
    iget-object v5, p0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->R:Ldb5/a;

    .line 3146386
    .line 3146387
    invoke-virtual {v5}, Ldb5/a;->h()Z

    .line 3146388
    .line 3146389
    .line 3146390
    move-result v5

    .line 3146391
    if-eqz v5, :cond_19

    .line 3146392
    .line 3146393
    new-instance v5, Lcom/kuaishou/live/preview/item/presenter/h;

    .line 3146394
    .line 3146395
    invoke-direct {v5}, Lcom/kuaishou/live/preview/item/presenter/h;-><init>()V

    .line 3146396
    .line 3146397
    .line 3146398
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146399
    .line 3146400
    .line 3146401
    :cond_19
    iget v5, p0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->Q:I

    .line 3146402
    .line 3146403
    const/16 v9, 0x9

    .line 3146404
    .line 3146405
    if-eq v5, v9, :cond_1a

    .line 3146406
    .line 3146407
    const/4 v9, 0x5

    .line 3146408
    if-ne v5, v9, :cond_1b

    .line 3146409
    .line 3146410
    :cond_1a
    const v5, 0x6c2883df

    .line 3146411
    .line 3146412
    .line 3146413
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 3146414
    .line 3146415
    .line 3146416
    move-result-object v9

    .line 3146417
    check-cast v9, Lmm8/a;

    .line 3146418
    .line 3146419
    invoke-interface {v9}, Lmm8/a;->Em()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146420
    .line 3146421
    .line 3146422
    move-result-object v9

    .line 3146423
    invoke-virtual {v3, v9}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146424
    .line 3146425
    .line 3146426
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 3146427
    .line 3146428
    .line 3146429
    move-result-object v5

    .line 3146430
    check-cast v5, Lmm8/a;

    .line 3146431
    .line 3146432
    invoke-interface {v5}, Lmm8/a;->Gw0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146433
    .line 3146434
    .line 3146435
    move-result-object v5

    .line 3146436
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146437
    .line 3146438
    .line 3146439
    :cond_1b
    new-instance v5, Lbb5/d;

    .line 3146440
    .line 3146441
    invoke-direct {v5}, Lbb5/d;-><init>()V

    .line 3146442
    .line 3146443
    .line 3146444
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146445
    .line 3146446
    .line 3146447
    new-instance v5, Lbb5/o;

    .line 3146448
    .line 3146449
    invoke-direct {v5}, Lbb5/o;-><init>()V

    .line 3146450
    .line 3146451
    .line 3146452
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146453
    .line 3146454
    .line 3146455
    new-instance v5, Lqb5/g1;

    .line 3146456
    .line 3146457
    invoke-direct {v5}, Lqb5/g1;-><init>()V

    .line 3146458
    .line 3146459
    .line 3146460
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146461
    .line 3146462
    .line 3146463
    iget-object v5, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146464
    .line 3146465
    invoke-static {v5}, Lkb5/t;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 3146466
    .line 3146467
    .line 3146468
    move-result v5

    .line 3146469
    if-eqz v5, :cond_1c

    .line 3146470
    .line 3146471
    new-instance v5, Lkb5/k;

    .line 3146472
    .line 3146473
    invoke-direct {v5}, Lkb5/k;-><init>()V

    .line 3146474
    .line 3146475
    .line 3146476
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146477
    .line 3146478
    .line 3146479
    new-instance v5, Lkb5/c0;

    .line 3146480
    .line 3146481
    invoke-direct {v5}, Lkb5/c0;-><init>()V

    .line 3146482
    .line 3146483
    .line 3146484
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146485
    .line 3146486
    .line 3146487
    new-instance v5, Lkb5/j0;

    .line 3146488
    .line 3146489
    invoke-direct {v5}, Lkb5/j0;-><init>()V

    .line 3146490
    .line 3146491
    .line 3146492
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146493
    .line 3146494
    .line 3146495
    :cond_1c
    iget-object v5, p0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->R:Ldb5/a;

    .line 3146496
    .line 3146497
    iget-boolean v5, v5, Ldb5/a;->k:Z

    .line 3146498
    .line 3146499
    if-nez v5, :cond_1d

    .line 3146500
    .line 3146501
    new-instance v5, Lbb5/g;

    .line 3146502
    .line 3146503
    invoke-direct {v5}, Lbb5/g;-><init>()V

    .line 3146504
    .line 3146505
    .line 3146506
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146507
    .line 3146508
    .line 3146509
    :cond_1d
    const v5, 0x2e5315fc

    .line 3146510
    .line 3146511
    .line 3146512
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 3146513
    .line 3146514
    .line 3146515
    move-result-object v5

    .line 3146516
    check-cast v5, Lbk8/d;

    .line 3146517
    .line 3146518
    invoke-interface {v5}, Lbk8/d;->Pg()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146519
    .line 3146520
    .line 3146521
    move-result-object v5

    .line 3146522
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146523
    .line 3146524
    .line 3146525
    new-instance v5, Lqb5/p1;

    .line 3146526
    .line 3146527
    invoke-direct {v5}, Lqb5/p1;-><init>()V

    .line 3146528
    .line 3146529
    .line 3146530
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146531
    .line 3146532
    .line 3146533
    sget-object v5, Llb5/a;->B:Llb5/a$b;

    .line 3146534
    .line 3146535
    const-class v5, Llb5/a;

    .line 3146536
    .line 3146537
    const-string v9, "6"

    .line 3146538
    .line 3146539
    invoke-static {v7, v5, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3146540
    .line 3146541
    .line 3146542
    move-result-object v5

    .line 3146543
    if-eq v5, v2, :cond_1e

    .line 3146544
    .line 3146545
    check-cast v5, Ljava/lang/Boolean;

    .line 3146546
    .line 3146547
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3146548
    .line 3146549
    .line 3146550
    move-result v5

    .line 3146551
    goto :goto_7

    .line 3146552
    :cond_1e
    sget-object v5, Llb5/a;->B:Llb5/a$b;

    .line 3146553
    .line 3146554
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3146555
    .line 3146556
    .line 3146557
    sget-boolean v5, Llb5/a;->C:Z

    .line 3146558
    .line 3146559
    :goto_7
    if-eqz v5, :cond_1f

    .line 3146560
    .line 3146561
    new-instance v5, Llb5/a;

    .line 3146562
    .line 3146563
    invoke-direct {v5}, Llb5/a;-><init>()V

    .line 3146564
    .line 3146565
    .line 3146566
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146567
    .line 3146568
    .line 3146569
    :cond_1f
    sget-object v5, Lip4/e;->a:Lip4/e$a;

    .line 3146570
    .line 3146571
    invoke-virtual {v5}, Lip4/e$a;->a()Lip4/e;

    .line 3146572
    .line 3146573
    .line 3146574
    move-result-object v5

    .line 3146575
    invoke-virtual {v5}, Lip4/e;->n()Z

    .line 3146576
    .line 3146577
    .line 3146578
    move-result v5

    .line 3146579
    if-eqz v5, :cond_20

    .line 3146580
    .line 3146581
    new-instance v5, Lqb5/n1;

    .line 3146582
    .line 3146583
    invoke-direct {v5}, Lqb5/n1;-><init>()V

    .line 3146584
    .line 3146585
    .line 3146586
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146587
    .line 3146588
    .line 3146589
    :cond_20
    const v5, -0x580f965c

    .line 3146590
    .line 3146591
    .line 3146592
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3146593
    .line 3146594
    .line 3146595
    move-result-object v5

    .line 3146596
    check-cast v5, Lad8/c;

    .line 3146597
    .line 3146598
    sget-object v12, Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;->SIMPLE:Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;

    .line 3146599
    .line 3146600
    invoke-interface {v5, v12}, Lad8/c;->c(Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;)Z

    .line 3146601
    .line 3146602
    .line 3146603
    move-result v5

    .line 3146604
    if-eqz v5, :cond_21

    .line 3146605
    .line 3146606
    new-instance v5, Llb5/b;

    .line 3146607
    .line 3146608
    invoke-direct {v5}, Llb5/b;-><init>()V

    .line 3146609
    .line 3146610
    .line 3146611
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146612
    .line 3146613
    .line 3146614
    :cond_21
    invoke-static {}, Liw4/e;->b()Z

    .line 3146615
    .line 3146616
    .line 3146617
    move-result v5

    .line 3146618
    if-eqz v5, :cond_22

    .line 3146619
    .line 3146620
    new-instance v5, Lqb5/n2;

    .line 3146621
    .line 3146622
    invoke-direct {v5}, Lqb5/n2;-><init>()V

    .line 3146623
    .line 3146624
    .line 3146625
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146626
    .line 3146627
    .line 3146628
    :cond_22
    new-instance v5, Lcom/kuaishou/live/preview/item/presenter/g;

    .line 3146629
    .line 3146630
    invoke-direct {v5}, Lcom/kuaishou/live/preview/item/presenter/g;-><init>()V

    .line 3146631
    .line 3146632
    .line 3146633
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146634
    .line 3146635
    .line 3146636
    invoke-static {}, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->Qe()Z

    .line 3146637
    .line 3146638
    .line 3146639
    move-result v5

    .line 3146640
    if-eqz v5, :cond_23

    .line 3146641
    .line 3146642
    new-instance v5, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

    .line 3146643
    .line 3146644
    invoke-direct {v5}, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;-><init>()V

    .line 3146645
    .line 3146646
    .line 3146647
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146648
    .line 3146649
    .line 3146650
    :cond_23
    const v5, -0x2555a9f5

    .line 3146651
    .line 3146652
    .line 3146653
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 3146654
    .line 3146655
    .line 3146656
    move-result-object v5

    .line 3146657
    check-cast v5, Lfk8/r;

    .line 3146658
    .line 3146659
    invoke-interface {v5, v3}, Lfk8/r;->Z5(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 3146660
    .line 3146661
    .line 3146662
    const v5, -0x318010c8

    .line 3146663
    .line 3146664
    .line 3146665
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 3146666
    .line 3146667
    .line 3146668
    move-result-object v5

    .line 3146669
    check-cast v5, Lkk8/a;

    .line 3146670
    .line 3146671
    invoke-interface {v5, v3}, Lkk8/a;->Z5(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 3146672
    .line 3146673
    .line 3146674
    new-instance v5, Lnb5/d;

    .line 3146675
    .line 3146676
    invoke-direct {v5}, Lnb5/d;-><init>()V

    .line 3146677
    .line 3146678
    .line 3146679
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146680
    .line 3146681
    .line 3146682
    invoke-static {}, Lme9/i;->q()Z

    .line 3146683
    .line 3146684
    .line 3146685
    move-result v5

    .line 3146686
    if-eqz v5, :cond_24

    .line 3146687
    .line 3146688
    new-instance v5, Lra5/c;

    .line 3146689
    .line 3146690
    invoke-direct {v5}, Lra5/c;-><init>()V

    .line 3146691
    .line 3146692
    .line 3146693
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146694
    .line 3146695
    .line 3146696
    :cond_24
    new-instance v5, Lrc5/a;

    .line 3146697
    .line 3146698
    invoke-direct {v5}, Lrc5/a;-><init>()V

    .line 3146699
    .line 3146700
    .line 3146701
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146702
    .line 3146703
    .line 3146704
    sget-object v5, Ljp3/l;->a:Ljp3/l;

    .line 3146705
    .line 3146706
    invoke-virtual {v5}, Ljp3/l;->c()Z

    .line 3146707
    .line 3146708
    .line 3146709
    move-result v5

    .line 3146710
    if-eqz v5, :cond_25

    .line 3146711
    .line 3146712
    new-instance v5, Lpc5/a;

    .line 3146713
    .line 3146714
    invoke-direct {v5}, Lpc5/a;-><init>()V

    .line 3146715
    .line 3146716
    .line 3146717
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146718
    .line 3146719
    .line 3146720
    :cond_25
    invoke-static {}, Lwc5/a;->d()Z

    .line 3146721
    .line 3146722
    .line 3146723
    move-result v5

    .line 3146724
    if-eqz v5, :cond_26

    .line 3146725
    .line 3146726
    new-instance v5, Lqc5/d;

    .line 3146727
    .line 3146728
    invoke-direct {v5}, Lqc5/d;-><init>()V

    .line 3146729
    .line 3146730
    .line 3146731
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146732
    .line 3146733
    .line 3146734
    :cond_26
    new-instance v5, Lsc5/d;

    .line 3146735
    .line 3146736
    invoke-direct {v5}, Lsc5/d;-><init>()V

    .line 3146737
    .line 3146738
    .line 3146739
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146740
    .line 3146741
    .line 3146742
    new-instance v5, Lcom/kuaishou/live/preview/item/presenter/t0;

    .line 3146743
    .line 3146744
    iget-object v12, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146745
    .line 3146746
    invoke-direct {v5, v12}, Lcom/kuaishou/live/preview/item/presenter/t0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 3146747
    .line 3146748
    .line 3146749
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146750
    .line 3146751
    .line 3146752
    invoke-static {}, Ln5k/d;->l()Z

    .line 3146753
    .line 3146754
    .line 3146755
    move-result v5

    .line 3146756
    if-eqz v5, :cond_27

    .line 3146757
    .line 3146758
    new-instance v5, Lgd5/d;

    .line 3146759
    .line 3146760
    invoke-direct {v5}, Lgd5/d;-><init>()V

    .line 3146761
    .line 3146762
    .line 3146763
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146764
    .line 3146765
    .line 3146766
    invoke-static {}, Ln5k/d;->n()Z

    .line 3146767
    .line 3146768
    .line 3146769
    move-result v5

    .line 3146770
    if-eqz v5, :cond_27

    .line 3146771
    .line 3146772
    const v5, -0x3e39257e

    .line 3146773
    .line 3146774
    .line 3146775
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 3146776
    .line 3146777
    .line 3146778
    move-result-object v12

    .line 3146779
    check-cast v12, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 3146780
    .line 3146781
    invoke-interface {v12}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->nX()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146782
    .line 3146783
    .line 3146784
    move-result-object v12

    .line 3146785
    invoke-virtual {v3, v12}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146786
    .line 3146787
    .line 3146788
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 3146789
    .line 3146790
    .line 3146791
    move-result-object v5

    .line 3146792
    check-cast v5, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 3146793
    .line 3146794
    invoke-interface {v5}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->FH()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146795
    .line 3146796
    .line 3146797
    move-result-object v5

    .line 3146798
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146799
    .line 3146800
    .line 3146801
    :cond_27
    iget-object v5, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146802
    .line 3146803
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3146804
    .line 3146805
    invoke-static {v5}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 3146806
    .line 3146807
    .line 3146808
    move-result v5

    .line 3146809
    iget-object v12, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146810
    .line 3146811
    iget-object v12, v12, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3146812
    .line 3146813
    invoke-static {v12}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->i(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 3146814
    .line 3146815
    .line 3146816
    move-result v12

    .line 3146817
    if-eqz v5, :cond_29

    .line 3146818
    .line 3146819
    new-instance v13, Lxb5/j;

    .line 3146820
    .line 3146821
    invoke-direct {v13}, Lxb5/j;-><init>()V

    .line 3146822
    .line 3146823
    .line 3146824
    invoke-virtual {v3, v13}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146825
    .line 3146826
    .line 3146827
    new-instance v13, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 3146828
    .line 3146829
    invoke-direct {v13}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;-><init>()V

    .line 3146830
    .line 3146831
    .line 3146832
    invoke-virtual {v3, v13}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146833
    .line 3146834
    .line 3146835
    invoke-static {}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->d()Z

    .line 3146836
    .line 3146837
    .line 3146838
    move-result v13

    .line 3146839
    if-eqz v13, :cond_28

    .line 3146840
    .line 3146841
    new-instance v13, Lha5/d;

    .line 3146842
    .line 3146843
    invoke-direct {v13}, Lha5/d;-><init>()V

    .line 3146844
    .line 3146845
    .line 3146846
    invoke-virtual {v3, v13}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146847
    .line 3146848
    .line 3146849
    :cond_28
    new-instance v13, Lxb5/c;

    .line 3146850
    .line 3146851
    invoke-direct {v13}, Lxb5/c;-><init>()V

    .line 3146852
    .line 3146853
    .line 3146854
    invoke-virtual {v3, v13}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146855
    .line 3146856
    .line 3146857
    :cond_29
    if-nez v5, :cond_2a

    .line 3146858
    .line 3146859
    if-eqz v12, :cond_2c

    .line 3146860
    .line 3146861
    :cond_2a
    new-instance v13, Lo95/a;

    .line 3146862
    .line 3146863
    if-eqz v12, :cond_2b

    .line 3146864
    .line 3146865
    const/4 v14, 0x1

    .line 3146866
    goto :goto_8

    .line 3146867
    :cond_2b
    const/4 v14, 0x0

    .line 3146868
    :goto_8
    invoke-direct {v13, v5, v14}, Lo95/a;-><init>(ZZ)V

    .line 3146869
    .line 3146870
    .line 3146871
    invoke-virtual {v3, v13}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146872
    .line 3146873
    .line 3146874
    :cond_2c
    if-eqz v12, :cond_2d

    .line 3146875
    .line 3146876
    new-instance v5, Lcom/kuaishou/live/preview/item/carousel/b;

    .line 3146877
    .line 3146878
    invoke-direct {v5, v12}, Lcom/kuaishou/live/preview/item/carousel/b;-><init>(I)V

    .line 3146879
    .line 3146880
    .line 3146881
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146882
    .line 3146883
    .line 3146884
    :cond_2d
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3146885
    .line 3146886
    .line 3146887
    move-result-object v5

    .line 3146888
    const-string v12, "enable_merchant_preview_atmosphere"

    .line 3146889
    .line 3146890
    invoke-interface {v5, v12, v11}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3146891
    .line 3146892
    .line 3146893
    move-result v5

    .line 3146894
    if-eqz v5, :cond_2e

    .line 3146895
    .line 3146896
    new-instance v5, Lfd5/d;

    .line 3146897
    .line 3146898
    invoke-direct {v5}, Lfd5/d;-><init>()V

    .line 3146899
    .line 3146900
    .line 3146901
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146902
    .line 3146903
    .line 3146904
    :cond_2e
    new-instance v5, Lvc5/b;

    .line 3146905
    .line 3146906
    invoke-direct {v5}, Lvc5/b;-><init>()V

    .line 3146907
    .line 3146908
    .line 3146909
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146910
    .line 3146911
    .line 3146912
    new-instance v5, Lvc5/f;

    .line 3146913
    .line 3146914
    invoke-direct {v5}, Lvc5/f;-><init>()V

    .line 3146915
    .line 3146916
    .line 3146917
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146918
    .line 3146919
    .line 3146920
    iget-object v5, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146921
    .line 3146922
    invoke-static {v5, v7, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3146923
    .line 3146924
    .line 3146925
    move-result-object v0

    .line 3146926
    if-eq v0, v2, :cond_2f

    .line 3146927
    .line 3146928
    check-cast v0, Ljava/lang/Boolean;

    .line 3146929
    .line 3146930
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3146931
    .line 3146932
    .line 3146933
    move-result v0

    .line 3146934
    goto :goto_a

    .line 3146935
    :cond_2f
    if-eqz v5, :cond_31

    .line 3146936
    .line 3146937
    iget-object v0, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3146938
    .line 3146939
    instance-of v5, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 3146940
    .line 3146941
    if-eqz v5, :cond_31

    .line 3146942
    .line 3146943
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 3146944
    .line 3146945
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 3146946
    .line 3146947
    if-nez v0, :cond_30

    .line 3146948
    .line 3146949
    goto :goto_9

    .line 3146950
    :cond_30
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mOfficialProgrammeInfo:Lcom/kuaishou/android/model/mix/OfficialProgrammeInfo;

    .line 3146951
    .line 3146952
    if-eqz v0, :cond_31

    .line 3146953
    .line 3146954
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/OfficialProgrammeInfo;->mOfficialProgrammeTag:Ljava/lang/String;

    .line 3146955
    .line 3146956
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3146957
    .line 3146958
    .line 3146959
    move-result v0

    .line 3146960
    if-nez v0, :cond_31

    .line 3146961
    .line 3146962
    const/4 v0, 0x1

    .line 3146963
    goto :goto_a

    .line 3146964
    :cond_31
    :goto_9
    const/4 v0, 0x0

    .line 3146965
    :goto_a
    if-eqz v0, :cond_32

    .line 3146966
    .line 3146967
    new-instance v0, Lqb5/m1;

    .line 3146968
    .line 3146969
    invoke-direct {v0}, Lqb5/m1;-><init>()V

    .line 3146970
    .line 3146971
    .line 3146972
    invoke-virtual {v3, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3146973
    .line 3146974
    .line 3146975
    :cond_32
    const-string v0, "11"

    .line 3146976
    .line 3146977
    invoke-static {v7, v1, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3146978
    .line 3146979
    .line 3146980
    move-result-object v0

    .line 3146981
    if-eq v0, v2, :cond_33

    .line 3146982
    .line 3146983
    check-cast v0, Ljava/lang/Boolean;

    .line 3146984
    .line 3146985
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3146986
    .line 3146987
    .line 3146988
    move-result v0

    .line 3146989
    goto :goto_b

    .line 3146990
    :cond_33
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3146991
    .line 3146992
    .line 3146993
    move-result-object v0

    .line 3146994
    invoke-virtual {v0, v10}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 3146995
    .line 3146996
    .line 3146997
    move-result-object v0

    .line 3146998
    const-string v1, "enableShowPreviewVackFlow"

    .line 3146999
    .line 3147000
    invoke-interface {v0, v1, v11}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3147001
    .line 3147002
    .line 3147003
    move-result v0

    .line 3147004
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3147005
    .line 3147006
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3147007
    .line 3147008
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3147009
    .line 3147010
    .line 3147011
    const-string v12, "enableShowPreviewBackFlow key is :"

    .line 3147012
    .line 3147013
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3147014
    .line 3147015
    .line 3147016
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3147017
    .line 3147018
    .line 3147019
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3147020
    .line 3147021
    .line 3147022
    move-result-object v5

    .line 3147023
    invoke-static {v1, v5}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 3147024
    .line 3147025
    .line 3147026
    :goto_b
    if-eqz v0, :cond_34

    .line 3147027
    .line 3147028
    new-instance v0, Lr85/b;

    .line 3147029
    .line 3147030
    invoke-direct {v0}, Lr85/b;-><init>()V

    .line 3147031
    .line 3147032
    .line 3147033
    invoke-virtual {v3, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3147034
    .line 3147035
    .line 3147036
    :cond_34
    const v0, 0x354d71de

    .line 3147037
    .line 3147038
    .line 3147039
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 3147040
    .line 3147041
    .line 3147042
    move-result-object v1

    .line 3147043
    check-cast v1, Lcla/i;

    .line 3147044
    .line 3147045
    sget-object v5, Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;->KEY_ENABLE_LIVE_BACK_FLOW:Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;

    .line 3147046
    .line 3147047
    invoke-interface {v1, v5}, Lcla/i;->c3(Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;)Z

    .line 3147048
    .line 3147049
    .line 3147050
    move-result v1

    .line 3147051
    if-eqz v1, :cond_35

    .line 3147052
    .line 3147053
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3147054
    .line 3147055
    if-eqz v1, :cond_35

    .line 3147056
    .line 3147057
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3147058
    .line 3147059
    instance-of v5, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 3147060
    .line 3147061
    if-eqz v5, :cond_35

    .line 3147062
    .line 3147063
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 3147064
    .line 3147065
    invoke-static {v1}, Lfla/i;->d(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 3147066
    .line 3147067
    .line 3147068
    move-result v1

    .line 3147069
    if-eqz v1, :cond_35

    .line 3147070
    .line 3147071
    new-instance v1, Lib5/a;

    .line 3147072
    .line 3147073
    invoke-direct {v1}, Lib5/a;-><init>()V

    .line 3147074
    .line 3147075
    .line 3147076
    invoke-virtual {v3, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3147077
    .line 3147078
    .line 3147079
    :cond_35
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3147080
    .line 3147081
    .line 3147082
    move-result-object v1

    .line 3147083
    invoke-virtual {v1, v10}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 3147084
    .line 3147085
    .line 3147086
    move-result-object v1

    .line 3147087
    const-string v5, "enableWatchReportInPreview"

    .line 3147088
    .line 3147089
    invoke-interface {v1, v5, v11}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3147090
    .line 3147091
    .line 3147092
    move-result v1

    .line 3147093
    if-eqz v1, :cond_36

    .line 3147094
    .line 3147095
    sget-object v1, Lcom/kuaishou/live/preview/item/fragment/b;->b:Lcom/kuaishou/live/preview/item/fragment/b;

    .line 3147096
    .line 3147097
    const-string v5, "LivePreviewRevenuePresenter loaded"

    .line 3147098
    .line 3147099
    invoke-static {v1, v5}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 3147100
    .line 3147101
    .line 3147102
    new-instance v1, Lwb5/c;

    .line 3147103
    .line 3147104
    invoke-direct {v1}, Lwb5/c;-><init>()V

    .line 3147105
    .line 3147106
    .line 3147107
    invoke-virtual {v3, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3147108
    .line 3147109
    .line 3147110
    :cond_36
    const-string v1, "live_audience_plugin"

    .line 3147111
    .line 3147112
    invoke-static {v1}, Lkd6/j;->a(Ljava/lang/String;)Z

    .line 3147113
    .line 3147114
    .line 3147115
    move-result v1

    .line 3147116
    if-eqz v1, :cond_37

    .line 3147117
    .line 3147118
    const v1, -0x6508a57a

    .line 3147119
    .line 3147120
    .line 3147121
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 3147122
    .line 3147123
    .line 3147124
    move-result-object v1

    .line 3147125
    check-cast v1, Lqq5/g;

    .line 3147126
    .line 3147127
    invoke-interface {v1}, Lqq5/g;->mC0()Ljava/util/List;

    .line 3147128
    .line 3147129
    .line 3147130
    move-result-object v1

    .line 3147131
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3147132
    .line 3147133
    .line 3147134
    move-result-object v1

    .line 3147135
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3147136
    .line 3147137
    .line 3147138
    move-result v5

    .line 3147139
    if-eqz v5, :cond_38

    .line 3147140
    .line 3147141
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3147142
    .line 3147143
    .line 3147144
    move-result-object v5

    .line 3147145
    check-cast v5, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3147146
    .line 3147147
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3147148
    .line 3147149
    .line 3147150
    goto :goto_c

    .line 3147151
    :cond_37
    sget-object v1, Lcom/kuaishou/live/preview/item/fragment/a;->b:Lcom/kuaishou/live/preview/item/fragment/a;

    .line 3147152
    .line 3147153
    const-string v5, "merchantLivePlugin is null when processing merchant presenters"

    .line 3147154
    .line 3147155
    invoke-static {v1, v5}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 3147156
    .line 3147157
    .line 3147158
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 3147159
    .line 3147160
    .line 3147161
    move-result-object v1

    .line 3147162
    new-instance v5, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment$a;

    .line 3147163
    .line 3147164
    invoke-direct {v5, p0}, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment$a;-><init>(Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;)V

    .line 3147165
    .line 3147166
    .line 3147167
    invoke-static {v1, v5, v11}, Lkd6/j;->d(Landroid/app/Activity;Lkd6/b;Z)Lfek/b;

    .line 3147168
    .line 3147169
    .line 3147170
    :cond_38
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->R:Ldb5/a;

    .line 3147171
    .line 3147172
    invoke-virtual {v1}, Ldb5/a;->f()Z

    .line 3147173
    .line 3147174
    .line 3147175
    move-result v1

    .line 3147176
    if-eqz v1, :cond_39

    .line 3147177
    .line 3147178
    new-instance v1, Lmc5/m;

    .line 3147179
    .line 3147180
    invoke-direct {v1}, Lmc5/m;-><init>()V

    .line 3147181
    .line 3147182
    .line 3147183
    invoke-virtual {v3, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3147184
    .line 3147185
    .line 3147186
    :cond_39
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3147187
    .line 3147188
    .line 3147189
    move-result-object v1

    .line 3147190
    invoke-virtual {v1, v10}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 3147191
    .line 3147192
    .line 3147193
    move-result-object v1

    .line 3147194
    const-string v5, "disableLivePreviewAudioUIShow"

    .line 3147195
    .line 3147196
    invoke-interface {v1, v5, v11}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3147197
    .line 3147198
    .line 3147199
    move-result v1

    .line 3147200
    if-nez v1, :cond_3a

    .line 3147201
    .line 3147202
    new-instance v1, Lmc5/i;

    .line 3147203
    .line 3147204
    invoke-direct {v1}, Lmc5/i;-><init>()V

    .line 3147205
    .line 3147206
    .line 3147207
    invoke-virtual {v3, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3147208
    .line 3147209
    .line 3147210
    :cond_3a
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 3147211
    .line 3147212
    .line 3147213
    move-result-object v0

    .line 3147214
    check-cast v0, Lcla/i;

    .line 3147215
    .line 3147216
    invoke-interface {v0}, Lp5k/b;->isAvailable()Z

    .line 3147217
    .line 3147218
    .line 3147219
    move-result v1

    .line 3147220
    if-eqz v1, :cond_3b

    .line 3147221
    .line 3147222
    invoke-interface {v0}, Lcla/i;->dq()Ljava/util/List;

    .line 3147223
    .line 3147224
    .line 3147225
    move-result-object v0

    .line 3147226
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3147227
    .line 3147228
    .line 3147229
    move-result-object v0

    .line 3147230
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3147231
    .line 3147232
    .line 3147233
    move-result v1

    .line 3147234
    if-eqz v1, :cond_3b

    .line 3147235
    .line 3147236
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3147237
    .line 3147238
    .line 3147239
    move-result-object v1

    .line 3147240
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3147241
    .line 3147242
    invoke-virtual {v3, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3147243
    .line 3147244
    .line 3147245
    goto :goto_d

    .line 3147246
    :cond_3b
    new-instance v0, Ltc5/a;

    .line 3147247
    .line 3147248
    invoke-direct {v0}, Ltc5/a;-><init>()V

    .line 3147249
    .line 3147250
    .line 3147251
    invoke-virtual {v3, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3147252
    .line 3147253
    .line 3147254
    sget-object v0, Ll62/g;->a:Ll62/g;

    .line 3147255
    .line 3147256
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3147257
    .line 3147258
    .line 3147259
    const-class v1, Ll62/g;

    .line 3147260
    .line 3147261
    invoke-static {v0, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3147262
    .line 3147263
    .line 3147264
    move-result-object v0

    .line 3147265
    if-eq v0, v2, :cond_3c

    .line 3147266
    .line 3147267
    check-cast v0, Ljava/lang/Boolean;

    .line 3147268
    .line 3147269
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3147270
    .line 3147271
    .line 3147272
    move-result v0

    .line 3147273
    goto :goto_e

    .line 3147274
    :cond_3c
    const-string v0, "enablePreviewLiveShowParty"

    .line 3147275
    .line 3147276
    invoke-static {v0, v11}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 3147277
    .line 3147278
    .line 3147279
    move-result v0

    .line 3147280
    :goto_e
    if-eqz v0, :cond_3d

    .line 3147281
    .line 3147282
    new-instance v0, Lcom/kuaishou/live/preview/item/showparty/c;

    .line 3147283
    .line 3147284
    invoke-direct {v0}, Lcom/kuaishou/live/preview/item/showparty/c;-><init>()V

    .line 3147285
    .line 3147286
    .line 3147287
    invoke-virtual {v3, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3147288
    .line 3147289
    .line 3147290
    :cond_3d
    new-instance v0, Lcd5/b;

    .line 3147291
    .line 3147292
    invoke-direct {v0}, Lcd5/b;-><init>()V

    .line 3147293
    .line 3147294
    .line 3147295
    invoke-virtual {v3, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3147296
    .line 3147297
    .line 3147298
    new-instance v0, Lfb5/a;

    .line 3147299
    .line 3147300
    invoke-direct {v0}, Lfb5/a;-><init>()V

    .line 3147301
    .line 3147302
    .line 3147303
    invoke-virtual {v3, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3147304
    .line 3147305
    .line 3147306
    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/w;

    .line 3147307
    .line 3147308
    invoke-direct {v0}, Lcom/kuaishou/live/preview/item/presenter/w;-><init>()V

    .line 3147309
    .line 3147310
    .line 3147311
    invoke-virtual {v3, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3147312
    .line 3147313
    .line 3147314
    invoke-static {}, Lwc5/a;->a()Z

    .line 3147315
    .line 3147316
    .line 3147317
    move-result v0

    .line 3147318
    if-eqz v0, :cond_3e

    .line 3147319
    .line 3147320
    new-instance v0, Lq85/d;

    .line 3147321
    .line 3147322
    invoke-direct {v0}, Lq85/d;-><init>()V

    .line 3147323
    .line 3147324
    .line 3147325
    invoke-virtual {v3, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3147326
    .line 3147327
    .line 3147328
    :cond_3e
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3147329
    .line 3147330
    .line 3147331
    move-result-object v0

    .line 3147332
    invoke-virtual {v0, v10}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 3147333
    .line 3147334
    .line 3147335
    move-result-object v0

    .line 3147336
    const-string v1, "enableLivePreviewBulletPlayInteractiveBottomCard"

    .line 3147337
    .line 3147338
    invoke-interface {v0, v1, v11}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3147339
    .line 3147340
    .line 3147341
    move-result v0

    .line 3147342
    if-eqz v0, :cond_3f

    .line 3147343
    .line 3147344
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_BULLET_PLAY_CARD:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3147345
    .line 3147346
    const-string v1, "LivePreviewBulletPlayPresenter loaded"

    .line 3147347
    .line 3147348
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 3147349
    .line 3147350
    .line 3147351
    new-instance v0, Ll95/a;

    .line 3147352
    .line 3147353
    invoke-direct {v0}, Ll95/a;-><init>()V

    .line 3147354
    .line 3147355
    .line 3147356
    invoke-virtual {v3, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3147357
    .line 3147358
    .line 3147359
    :cond_3f
    const v0, -0x59f64c

    .line 3147360
    .line 3147361
    .line 3147362
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 3147363
    .line 3147364
    .line 3147365
    move-result-object v0

    .line 3147366
    check-cast v0, Lqzd/k1;

    .line 3147367
    .line 3147368
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w1()Ljz7/b;

    .line 3147369
    .line 3147370
    .line 3147371
    move-result-object v1

    .line 3147372
    invoke-interface {v0, v3, v1}, Lqzd/k1;->wy(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Ljava/lang/Object;)V

    .line 3147373
    .line 3147374
    .line 3147375
    invoke-static {}, Lr55/d;->a()Lr55/c;

    .line 3147376
    .line 3147377
    .line 3147378
    move-result-object v0

    .line 3147379
    if-eqz v0, :cond_41

    .line 3147380
    .line 3147381
    invoke-virtual {v0}, Lr55/c;->e()Z

    .line 3147382
    .line 3147383
    .line 3147384
    move-result v1

    .line 3147385
    if-nez v1, :cond_40

    .line 3147386
    .line 3147387
    invoke-virtual {v0}, Lr55/c;->d()Z

    .line 3147388
    .line 3147389
    .line 3147390
    move-result v1

    .line 3147391
    if-eqz v1, :cond_41

    .line 3147392
    .line 3147393
    :cond_40
    new-instance v1, Lmb5/a;

    .line 3147394
    .line 3147395
    invoke-direct {v1, v0}, Lmb5/a;-><init>(Lr55/c;)V

    .line 3147396
    .line 3147397
    .line 3147398
    invoke-virtual {v3, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3147399
    .line 3147400
    .line 3147401
    :cond_41
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3147402
    .line 3147403
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3147404
    .line 3147405
    sget-object v1, Ld85/c;->a:Ld85/c;

    .line 3147406
    .line 3147407
    const-class v1, Ld85/c;

    .line 3147408
    .line 3147409
    invoke-static {v0, v7, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3147410
    .line 3147411
    .line 3147412
    move-result-object v1

    .line 3147413
    if-eq v1, v2, :cond_42

    .line 3147414
    .line 3147415
    check-cast v1, Ljava/lang/Boolean;

    .line 3147416
    .line 3147417
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3147418
    .line 3147419
    .line 3147420
    move-result v0

    .line 3147421
    goto :goto_10

    .line 3147422
    :cond_42
    invoke-static {v0}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 3147423
    .line 3147424
    .line 3147425
    move-result v0

    .line 3147426
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3147427
    .line 3147428
    .line 3147429
    move-result-object v1

    .line 3147430
    invoke-virtual {v1, v10}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 3147431
    .line 3147432
    .line 3147433
    move-result-object v1

    .line 3147434
    const-string v2, "enableLivePreviewPlayRenderResize"

    .line 3147435
    .line 3147436
    invoke-interface {v1, v2, v11}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3147437
    .line 3147438
    .line 3147439
    move-result v1

    .line 3147440
    if-eqz v0, :cond_43

    .line 3147441
    .line 3147442
    if-eqz v1, :cond_43

    .line 3147443
    .line 3147444
    goto :goto_f

    .line 3147445
    :cond_43
    const/4 v6, 0x0

    .line 3147446
    :goto_f
    move v0, v6

    .line 3147447
    :goto_10
    if-eqz v0, :cond_44

    .line 3147448
    .line 3147449
    new-instance v0, Lqb5/h1;

    .line 3147450
    .line 3147451
    invoke-direct {v0}, Lqb5/h1;-><init>()V

    .line 3147452
    .line 3147453
    .line 3147454
    invoke-virtual {v3, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3147455
    .line 3147456
    .line 3147457
    :cond_44
    invoke-static {}, Ld05/r;->b()Z

    .line 3147458
    .line 3147459
    .line 3147460
    move-result v0

    .line 3147461
    if-eqz v0, :cond_45

    .line 3147462
    .line 3147463
    new-instance v0, Lgb5/c;

    .line 3147464
    .line 3147465
    invoke-direct {v0}, Lgb5/c;-><init>()V

    .line 3147466
    .line 3147467
    .line 3147468
    invoke-virtual {v3, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3147469
    .line 3147470
    .line 3147471
    :cond_45
    new-instance v0, Li62/a;

    .line 3147472
    .line 3147473
    invoke-direct {v0}, Li62/a;-><init>()V

    .line 3147474
    .line 3147475
    .line 3147476
    invoke-virtual {v3, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 3147477
    .line 3147478
    .line 3147479
    const-class v0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;

    .line 3147480
    .line 3147481
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 3147482
    .line 3147483
    .line 3147484
    return-object v3
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public getLayoutResId()I
    .locals 6

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;

    .line 65539
    .line 65540
    const-string v2, "5"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->R:Ldb5/a;

    .line 65556
    .line 65557
    invoke-virtual {v1}, Ldb5/a;->f()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    if-eqz v1, :cond_1

    .line 65562
    .line 65563
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->To()I

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    return v0

    .line 65568
    :cond_1
    sget-boolean v1, Lwc5/a;->a:Z

    .line 65569
    .line 65570
    const-class v1, Lwc5/a;

    .line 65571
    .line 65572
    const/4 v2, 0x0

    .line 65573
    const-string v3, "12"

    .line 65574
    .line 65575
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    if-eq v1, v0, :cond_2

    .line 65580
    .line 65581
    check-cast v1, Ljava/lang/Boolean;

    .line 65582
    .line 65583
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65584
    .line 65585
    .line 65586
    move-result v1

    .line 65587
    goto :goto_1

    .line 65588
    :cond_2
    sget-object v1, Ln62/a;->a:Ljava/util/List;

    .line 65589
    .line 65590
    const-class v1, Ln62/a;

    .line 65591
    .line 65592
    const-string v3, "155"

    .line 65593
    .line 65594
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v1

    .line 65598
    const/4 v2, 0x0

    .line 65599
    if-eq v1, v0, :cond_3

    .line 65600
    .line 65601
    check-cast v1, Ljava/lang/Number;

    .line 65602
    .line 65603
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65604
    .line 65605
    .line 65606
    move-result v1

    .line 65607
    goto :goto_0

    .line 65608
    :cond_3
    const-string v1, "key_enable_live_preview_full_scene_use_slide_bar_root_layout"

    .line 65609
    .line 65610
    invoke-static {v1, v2}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65611
    .line 65612
    .line 65613
    move-result v1

    .line 65614
    :goto_0
    if-nez v1, :cond_4

    .line 65615
    .line 65616
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v1

    .line 65620
    const-string v3, "SOURCE_LIVE"

    .line 65621
    .line 65622
    invoke-virtual {v1, v3}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v1

    .line 65626
    const-string v3, "enableLivePreviewFullSceneUseSlideBarRootLayout"

    .line 65627
    .line 65628
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65629
    .line 65630
    .line 65631
    move-result v1

    .line 65632
    sget-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65633
    .line 65634
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65635
    .line 65636
    .line 65637
    move-result-object v3

    .line 65638
    const-string v4, "enableLivePreviewFullSceneUseSlideBarRootLayout, KSwitch"

    .line 65639
    .line 65640
    const-string v5, "enable"

    .line 65641
    .line 65642
    invoke-static {v2, v4, v5, v3}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65643
    .line 65644
    .line 65645
    goto :goto_1

    .line 65646
    :cond_4
    const/4 v3, 0x1

    .line 65647
    if-ne v1, v3, :cond_5

    .line 65648
    .line 65649
    const/4 v1, 0x1

    .line 65650
    goto :goto_1

    .line 65651
    :cond_5
    const/4 v1, 0x0

    .line 65652
    :goto_1
    if-eqz v1, :cond_6

    .line 65653
    .line 65654
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->To()I

    .line 65655
    .line 65656
    .line 65657
    move-result v0

    .line 65658
    return v0

    .line 65659
    :cond_6
    const-class v1, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;

    .line 65660
    .line 65661
    const-string v2, "24"

    .line 65662
    .line 65663
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65664
    .line 65665
    .line 65666
    move-result-object v1

    .line 65667
    if-eq v1, v0, :cond_7

    .line 65668
    .line 65669
    check-cast v1, Ljava/lang/Number;

    .line 65670
    .line 65671
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65672
    .line 65673
    .line 65674
    move-result v0

    .line 65675
    goto :goto_2

    .line 65676
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65677
    .line 65678
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65679
    .line 65680
    invoke-static {v0}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 65681
    .line 65682
    .line 65683
    move-result v0

    .line 65684
    if-eqz v0, :cond_9

    .line 65685
    .line 65686
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65687
    .line 65688
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65689
    .line 65690
    invoke-static {v0}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 65691
    .line 65692
    .line 65693
    move-result v0

    .line 65694
    if-eqz v0, :cond_8

    .line 65695
    .line 65696
    const v0, 0x7f0c0f5c

    .line 65697
    .line 65698
    .line 65699
    goto :goto_2

    .line 65700
    :cond_8
    const v0, 0x7f0c0ea6

    .line 65701
    .line 65702
    .line 65703
    goto :goto_2

    .line 65704
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65705
    .line 65706
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65707
    .line 65708
    invoke-static {v0}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 65709
    .line 65710
    .line 65711
    move-result v0

    .line 65712
    if-eqz v0, :cond_a

    .line 65713
    .line 65714
    const v0, 0x7f0c0f5b

    .line 65715
    .line 65716
    .line 65717
    goto :goto_2

    .line 65718
    :cond_a
    const v0, 0x7f0c0716

    .line 65719
    .line 65720
    .line 65721
    :goto_2
    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;

    const-string v1, "25"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;

    .line 1
    .line 2
    const-string v1, "16"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->R:Ldb5/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Ldb5/a;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getPageId()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 12

    .line 2752512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2752513
    .line 2752514
    const-class v1, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;

    .line 2752515
    .line 2752516
    const-string v2, "17"

    .line 2752517
    .line 2752518
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2752519
    .line 2752520
    .line 2752521
    move-result-object v1

    .line 2752522
    if-eq v1, v0, :cond_0

    .line 2752523
    .line 2752524
    check-cast v1, Ljava/lang/String;

    .line 2752525
    .line 2752526
    return-object v1

    .line 2752527
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->S:Ldca/h;

    .line 2752528
    .line 2752529
    invoke-virtual {v1}, Ldca/h;->a()Ljava/lang/String;

    .line 2752530
    .line 2752531
    .line 2752532
    move-result-object v1

    .line 2752533
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2752534
    .line 2752535
    .line 2752536
    move-result v2

    .line 2752537
    const v3, -0x19a64486

    .line 2752538
    .line 2752539
    .line 2752540
    if-nez v2, :cond_1

    .line 2752541
    .line 2752542
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 2752543
    .line 2752544
    .line 2752545
    move-result-object v0

    .line 2752546
    check-cast v0, Lfzh/d;

    .line 2752547
    .line 2752548
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2752549
    .line 2752550
    invoke-interface {v0, v1, v2}, Lfzh/d;->yi0(Ljava/lang/String;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Ljava/lang/String;

    .line 2752551
    .line 2752552
    .line 2752553
    move-result-object v0

    .line 2752554
    return-object v0

    .line 2752555
    :cond_1
    const v1, 0x6cf1532f

    .line 2752556
    .line 2752557
    .line 2752558
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2752559
    .line 2752560
    .line 2752561
    move-result-object v1

    .line 2752562
    check-cast v1, Lmd8/s;

    .line 2752563
    .line 2752564
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2752565
    .line 2752566
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->wo()Z

    .line 2752567
    .line 2752568
    .line 2752569
    move-result v4

    .line 2752570
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w1()Ljz7/b;

    .line 2752571
    .line 2752572
    .line 2752573
    move-result-object v5

    .line 2752574
    invoke-interface {v1, v2, v4, v5}, Lmd8/s;->YL(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;ZLiz7/c;)Ljava/lang/String;

    .line 2752575
    .line 2752576
    .line 2752577
    move-result-object v1

    .line 2752578
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->R:Ldb5/a;

    .line 2752579
    .line 2752580
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2752581
    .line 2752582
    .line 2752583
    const-class v4, Ldb5/a;

    .line 2752584
    .line 2752585
    const-string v5, "2"

    .line 2752586
    .line 2752587
    invoke-static {v1, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2752588
    .line 2752589
    .line 2752590
    move-result-object v4

    .line 2752591
    if-eq v4, v0, :cond_2

    .line 2752592
    .line 2752593
    check-cast v4, Ljava/lang/String;

    .line 2752594
    .line 2752595
    goto :goto_2

    .line 2752596
    :cond_2
    iget v4, v2, Ldb5/a;->e:I

    .line 2752597
    .line 2752598
    const/16 v5, 0x9

    .line 2752599
    .line 2752600
    if-eq v4, v5, :cond_4

    .line 2752601
    .line 2752602
    const/4 v6, 0x5

    .line 2752603
    if-ne v4, v6, :cond_3

    .line 2752604
    .line 2752605
    goto :goto_0

    .line 2752606
    :cond_3
    const/4 v2, 0x6

    .line 2752607
    if-ne v4, v2, :cond_5

    .line 2752608
    .line 2752609
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2752610
    .line 2752611
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2752612
    .line 2752613
    .line 2752614
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752615
    .line 2752616
    .line 2752617
    const v1, 0x3ee97dc2

    .line 2752618
    .line 2752619
    .line 2752620
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2752621
    .line 2752622
    .line 2752623
    move-result-object v1

    .line 2752624
    check-cast v1, Lrm8/d;

    .line 2752625
    .line 2752626
    invoke-interface {v1}, Lrm8/d;->sZ()Ljava/lang/String;

    .line 2752627
    .line 2752628
    .line 2752629
    move-result-object v1

    .line 2752630
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752631
    .line 2752632
    .line 2752633
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2752634
    .line 2752635
    .line 2752636
    move-result-object v1

    .line 2752637
    goto :goto_1

    .line 2752638
    :cond_4
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2752639
    .line 2752640
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2752641
    .line 2752642
    .line 2752643
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752644
    .line 2752645
    .line 2752646
    const v1, 0x6c2883df

    .line 2752647
    .line 2752648
    .line 2752649
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2752650
    .line 2752651
    .line 2752652
    move-result-object v6

    .line 2752653
    check-cast v6, Lmm8/a;

    .line 2752654
    .line 2752655
    invoke-interface {v6}, Lmm8/a;->Db()Ljava/lang/String;

    .line 2752656
    .line 2752657
    .line 2752658
    move-result-object v6

    .line 2752659
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752660
    .line 2752661
    .line 2752662
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2752663
    .line 2752664
    .line 2752665
    move-result-object v4

    .line 2752666
    iget v2, v2, Ldb5/a;->e:I

    .line 2752667
    .line 2752668
    if-ne v2, v5, :cond_6

    .line 2752669
    .line 2752670
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2752671
    .line 2752672
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2752673
    .line 2752674
    .line 2752675
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752676
    .line 2752677
    .line 2752678
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2752679
    .line 2752680
    .line 2752681
    move-result-object v1

    .line 2752682
    check-cast v1, Lmm8/a;

    .line 2752683
    .line 2752684
    invoke-interface {v1}, Lmm8/a;->WC0()Ljava/lang/String;

    .line 2752685
    .line 2752686
    .line 2752687
    move-result-object v1

    .line 2752688
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752689
    .line 2752690
    .line 2752691
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2752692
    .line 2752693
    .line 2752694
    move-result-object v1

    .line 2752695
    :cond_5
    :goto_1
    move-object v4, v1

    .line 2752696
    :cond_6
    :goto_2
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2752697
    .line 2752698
    if-nez v1, :cond_7

    .line 2752699
    .line 2752700
    invoke-static {p0, v4}, Lfd8/a;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    .line 2752701
    .line 2752702
    .line 2752703
    move-result-object v0

    .line 2752704
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 2752705
    .line 2752706
    .line 2752707
    move-result-object v1

    .line 2752708
    check-cast v1, Lfzh/d;

    .line 2752709
    .line 2752710
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->S:Ldca/h;

    .line 2752711
    .line 2752712
    invoke-virtual {v2, v0}, Ldca/h;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2752713
    .line 2752714
    .line 2752715
    move-result-object v0

    .line 2752716
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2752717
    .line 2752718
    invoke-interface {v1, v0, v2}, Lfzh/d;->yi0(Ljava/lang/String;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Ljava/lang/String;

    .line 2752719
    .line 2752720
    .line 2752721
    move-result-object v0

    .line 2752722
    return-object v0

    .line 2752723
    :cond_7
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2752724
    .line 2752725
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/x;->l(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 2752726
    .line 2752727
    .line 2752728
    move-result-object v1

    .line 2752729
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2752730
    .line 2752731
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2752732
    .line 2752733
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/x;->v(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 2752734
    .line 2752735
    .line 2752736
    move-result-object v2

    .line 2752737
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2752738
    .line 2752739
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2752740
    .line 2752741
    .line 2752742
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2752743
    .line 2752744
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2752745
    .line 2752746
    .line 2752747
    const-string v7, "&live_stream_id="

    .line 2752748
    .line 2752749
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752750
    .line 2752751
    .line 2752752
    iget-object v7, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2752753
    .line 2752754
    iget-object v7, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2752755
    .line 2752756
    invoke-static {v7}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 2752757
    .line 2752758
    .line 2752759
    move-result-object v7

    .line 2752760
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2752761
    .line 2752762
    .line 2752763
    move-result-object v7

    .line 2752764
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752765
    .line 2752766
    .line 2752767
    const-string v7, "&anchor_user_id="

    .line 2752768
    .line 2752769
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752770
    .line 2752771
    .line 2752772
    iget-object v7, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2752773
    .line 2752774
    iget-object v7, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2752775
    .line 2752776
    invoke-static {v7}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 2752777
    .line 2752778
    .line 2752779
    move-result-object v7

    .line 2752780
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2752781
    .line 2752782
    .line 2752783
    move-result-object v7

    .line 2752784
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752785
    .line 2752786
    .line 2752787
    iget-object v7, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2752788
    .line 2752789
    iget-object v7, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2752790
    .line 2752791
    check-cast v7, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 2752792
    .line 2752793
    iget-object v7, v7, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 2752794
    .line 2752795
    invoke-static {v7}, Lyx4/b;->h(Lcom/kuaishou/android/live/model/QLivePlayConfig;)Z

    .line 2752796
    .line 2752797
    .line 2752798
    move-result v7

    .line 2752799
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2752800
    .line 2752801
    .line 2752802
    move-result v8

    .line 2752803
    const-string v9, "&is_game_live="

    .line 2752804
    .line 2752805
    if-eqz v8, :cond_8

    .line 2752806
    .line 2752807
    invoke-static {p0, v4}, Lfd8/a;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    .line 2752808
    .line 2752809
    .line 2752810
    move-result-object v0

    .line 2752811
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 2752812
    .line 2752813
    .line 2752814
    move-result-object v1

    .line 2752815
    check-cast v1, Lfzh/d;

    .line 2752816
    .line 2752817
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->S:Ldca/h;

    .line 2752818
    .line 2752819
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2752820
    .line 2752821
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2752822
    .line 2752823
    .line 2752824
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752825
    .line 2752826
    .line 2752827
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752828
    .line 2752829
    .line 2752830
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2752831
    .line 2752832
    .line 2752833
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2752834
    .line 2752835
    .line 2752836
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2752837
    .line 2752838
    .line 2752839
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2752840
    .line 2752841
    .line 2752842
    move-result-object v0

    .line 2752843
    invoke-virtual {v2, v0}, Ldca/h;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2752844
    .line 2752845
    .line 2752846
    move-result-object v0

    .line 2752847
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2752848
    .line 2752849
    invoke-interface {v1, v0, v2}, Lfzh/d;->yi0(Ljava/lang/String;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Ljava/lang/String;

    .line 2752850
    .line 2752851
    .line 2752852
    move-result-object v0

    .line 2752853
    return-object v0

    .line 2752854
    :cond_8
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2752855
    .line 2752856
    .line 2752857
    move-result v8

    .line 2752858
    const-string v10, "&query_vertical_type="

    .line 2752859
    .line 2752860
    const-string v11, "&ks_order_id="

    .line 2752861
    .line 2752862
    if-eqz v8, :cond_b

    .line 2752863
    .line 2752864
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2752865
    .line 2752866
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2752867
    .line 2752868
    .line 2752869
    const-string v4, "lv_params="

    .line 2752870
    .line 2752871
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752872
    .line 2752873
    .line 2752874
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752875
    .line 2752876
    .line 2752877
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752878
    .line 2752879
    .line 2752880
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2752881
    .line 2752882
    .line 2752883
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2752884
    .line 2752885
    invoke-static {v1}, Lqh3/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2752886
    .line 2752887
    .line 2752888
    move-result v1

    .line 2752889
    if-eqz v1, :cond_9

    .line 2752890
    .line 2752891
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752892
    .line 2752893
    .line 2752894
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2752895
    .line 2752896
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getKsOrderId()Ljava/lang/String;

    .line 2752897
    .line 2752898
    .line 2752899
    move-result-object v1

    .line 2752900
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752901
    .line 2752902
    .line 2752903
    :cond_9
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2752904
    .line 2752905
    .line 2752906
    move-result v1

    .line 2752907
    if-nez v1, :cond_a

    .line 2752908
    .line 2752909
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752910
    .line 2752911
    .line 2752912
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752913
    .line 2752914
    .line 2752915
    :cond_a
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 2752916
    .line 2752917
    .line 2752918
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 2752919
    .line 2752920
    .line 2752921
    invoke-static {p0, v0}, Lfd8/a;->b(Landroidx/fragment/app/Fragment;Ljava/lang/StringBuilder;)V

    .line 2752922
    .line 2752923
    .line 2752924
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 2752925
    .line 2752926
    .line 2752927
    move-result-object v1

    .line 2752928
    check-cast v1, Lfzh/d;

    .line 2752929
    .line 2752930
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->S:Ldca/h;

    .line 2752931
    .line 2752932
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2752933
    .line 2752934
    .line 2752935
    move-result-object v0

    .line 2752936
    invoke-virtual {v2, v0}, Ldca/h;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2752937
    .line 2752938
    .line 2752939
    move-result-object v0

    .line 2752940
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2752941
    .line 2752942
    invoke-interface {v1, v0, v2}, Lfzh/d;->yi0(Ljava/lang/String;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Ljava/lang/String;

    .line 2752943
    .line 2752944
    .line 2752945
    move-result-object v0

    .line 2752946
    return-object v0

    .line 2752947
    :cond_b
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2752948
    .line 2752949
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2752950
    .line 2752951
    .line 2752952
    const-string v4, "&lv_params="

    .line 2752953
    .line 2752954
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752955
    .line 2752956
    .line 2752957
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752958
    .line 2752959
    .line 2752960
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752961
    .line 2752962
    .line 2752963
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2752964
    .line 2752965
    .line 2752966
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2752967
    .line 2752968
    const-class v4, Lyx4/b;

    .line 2752969
    .line 2752970
    const/4 v7, 0x0

    .line 2752971
    const-string v9, "16"

    .line 2752972
    .line 2752973
    invoke-static {v1, v7, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2752974
    .line 2752975
    .line 2752976
    move-result-object v4

    .line 2752977
    if-eq v4, v0, :cond_c

    .line 2752978
    .line 2752979
    check-cast v4, Ljava/lang/String;

    .line 2752980
    .line 2752981
    goto :goto_3

    .line 2752982
    :cond_c
    const/4 v0, 0x1

    .line 2752983
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLivePlayConfig()Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 2752984
    .line 2752985
    .line 2752986
    move-result-object v1

    .line 2752987
    invoke-static {v0, v1}, Lyx4/b;->f(ZLcom/kuaishou/android/live/model/QLivePlayConfig;)Ljava/lang/String;

    .line 2752988
    .line 2752989
    .line 2752990
    move-result-object v4

    .line 2752991
    :goto_3
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2752992
    .line 2752993
    .line 2752994
    move-result v0

    .line 2752995
    if-nez v0, :cond_d

    .line 2752996
    .line 2752997
    const-string v0, "&gzone_live_type="

    .line 2752998
    .line 2752999
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2753000
    .line 2753001
    .line 2753002
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2753003
    .line 2753004
    .line 2753005
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2753006
    .line 2753007
    invoke-static {v0}, Lqh3/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2753008
    .line 2753009
    .line 2753010
    move-result v0

    .line 2753011
    if-eqz v0, :cond_e

    .line 2753012
    .line 2753013
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2753014
    .line 2753015
    .line 2753016
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2753017
    .line 2753018
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getKsOrderId()Ljava/lang/String;

    .line 2753019
    .line 2753020
    .line 2753021
    move-result-object v0

    .line 2753022
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2753023
    .line 2753024
    .line 2753025
    :cond_e
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2753026
    .line 2753027
    .line 2753028
    move-result v0

    .line 2753029
    if-nez v0, :cond_f

    .line 2753030
    .line 2753031
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2753032
    .line 2753033
    .line 2753034
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2753035
    .line 2753036
    .line 2753037
    :cond_f
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 2753038
    .line 2753039
    .line 2753040
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 2753041
    .line 2753042
    .line 2753043
    invoke-static {p0, v8}, Lfd8/a;->b(Landroidx/fragment/app/Fragment;Ljava/lang/StringBuilder;)V

    .line 2753044
    .line 2753045
    .line 2753046
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 2753047
    .line 2753048
    .line 2753049
    move-result-object v0

    .line 2753050
    check-cast v0, Lfzh/d;

    .line 2753051
    .line 2753052
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->S:Ldca/h;

    .line 2753053
    .line 2753054
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2753055
    .line 2753056
    .line 2753057
    move-result-object v2

    .line 2753058
    invoke-virtual {v1, v2}, Ldca/h;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2753059
    .line 2753060
    .line 2753061
    move-result-object v1

    .line 2753062
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2753063
    .line 2753064
    invoke-interface {v0, v1, v2}, Lfzh/d;->yi0(Ljava/lang/String;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Ljava/lang/String;

    .line 2753065
    .line 2753066
    .line 2753067
    move-result-object v0

    .line 2753068
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "ks://photo"

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->No()V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;

    .line 51118081
    .line 51118082
    const-string v5, "3"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Landroid/view/View;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object p1

    .line 51118103
    const-class p2, Lef8/a;

    .line 51118104
    .line 51118105
    const-class p3, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;

    .line 51118106
    .line 51118107
    const-string v0, "22"

    .line 51118108
    .line 51118109
    invoke-static {p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118110
    .line 51118111
    .line 51118112
    move-result p3

    .line 51118113
    if-eqz p3, :cond_1

    .line 51118114
    .line 51118115
    goto/16 :goto_0

    .line 51118116
    .line 51118117
    :cond_1
    iget-object p3, p0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->R:Ldb5/a;

    .line 51118118
    .line 51118119
    invoke-static {}, Lw42/k;->b()Z

    .line 51118120
    .line 51118121
    .line 51118122
    move-result v0

    .line 51118123
    if-eqz v0, :cond_6

    .line 51118124
    .line 51118125
    if-eqz p3, :cond_6

    .line 51118126
    .line 51118127
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118128
    .line 51118129
    if-eqz v0, :cond_6

    .line 51118130
    .line 51118131
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 51118132
    .line 51118133
    .line 51118134
    move-result v0

    .line 51118135
    if-eqz v0, :cond_6

    .line 51118136
    .line 51118137
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w1()Ljz7/b;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object v0

    .line 51118141
    if-eqz v0, :cond_6

    .line 51118142
    .line 51118143
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w1()Ljz7/b;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object v0

    .line 51118147
    invoke-virtual {v0}, Liz7/c;->h()Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object v0

    .line 51118151
    if-eqz v0, :cond_6

    .line 51118152
    .line 51118153
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w1()Ljz7/b;

    .line 51118154
    .line 51118155
    .line 51118156
    move-result-object v0

    .line 51118157
    invoke-virtual {v0}, Liz7/c;->h()Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 51118158
    .line 51118159
    .line 51118160
    move-result-object v0

    .line 51118161
    invoke-virtual {v0, p2}, Liz7/c;->l(Ljava/lang/Class;)Ljava/lang/Object;

    .line 51118162
    .line 51118163
    .line 51118164
    move-result-object v0

    .line 51118165
    check-cast v0, Lef8/a;

    .line 51118166
    .line 51118167
    if-nez v0, :cond_2

    .line 51118168
    .line 51118169
    sget-object v0, Lw42/k;->a:Lw42/k;

    .line 51118170
    .line 51118171
    const/4 v1, 0x0

    .line 51118172
    invoke-virtual {p3}, Ldb5/a;->b()I

    .line 51118173
    .line 51118174
    .line 51118175
    move-result v3

    .line 51118176
    invoke-virtual {p3}, Ldb5/a;->c()I

    .line 51118177
    .line 51118178
    .line 51118179
    move-result v4

    .line 51118180
    const/4 v5, 0x0

    .line 51118181
    const-string v2, "native"

    .line 51118182
    .line 51118183
    const-string v6, "live/preview/fragment_view_created"

    .line 51118184
    .line 51118185
    invoke-static/range {v1 .. v6}, Lw42/k;->a(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)Lef8/a;

    .line 51118186
    .line 51118187
    .line 51118188
    move-result-object v0

    .line 51118189
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w1()Ljz7/b;

    .line 51118190
    .line 51118191
    .line 51118192
    move-result-object p3

    .line 51118193
    invoke-virtual {p3}, Liz7/c;->h()Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 51118194
    .line 51118195
    .line 51118196
    move-result-object p3

    .line 51118197
    invoke-virtual {p3, p2, v0}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 51118198
    .line 51118199
    .line 51118200
    invoke-static {v0}, Lw42/k;->d(Lef8/a;)V

    .line 51118201
    .line 51118202
    .line 51118203
    :cond_2
    const/4 p2, -0x1

    .line 51118204
    iget-object p3, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 51118205
    .line 51118206
    if-eqz p3, :cond_3

    .line 51118207
    .line 51118208
    invoke-virtual {p3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 51118209
    .line 51118210
    .line 51118211
    move-result-object p3

    .line 51118212
    if-eqz p3, :cond_3

    .line 51118213
    .line 51118214
    iget-object p3, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 51118215
    .line 51118216
    invoke-virtual {p3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 51118217
    .line 51118218
    .line 51118219
    move-result-object p3

    .line 51118220
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 51118221
    .line 51118222
    .line 51118223
    move-result p3

    .line 51118224
    if-lez p3, :cond_3

    .line 51118225
    .line 51118226
    iget-object p2, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 51118227
    .line 51118228
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 51118229
    .line 51118230
    .line 51118231
    move-result-object p2

    .line 51118232
    iget-object p3, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118233
    .line 51118234
    invoke-interface {p2, p3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 51118235
    .line 51118236
    .line 51118237
    move-result p2

    .line 51118238
    :cond_3
    iget-object p3, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118239
    .line 51118240
    iget-object p3, p3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51118241
    .line 51118242
    check-cast p3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 51118243
    .line 51118244
    const-class v1, Lw42/k;

    .line 51118245
    .line 51118246
    const/4 v3, 0x0

    .line 51118247
    const-string v2, "5"

    .line 51118248
    .line 51118249
    move-object v4, v0

    .line 51118250
    move-object v5, p3

    .line 51118251
    move v6, p2

    .line 51118252
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118253
    .line 51118254
    .line 51118255
    move-result v1

    .line 51118256
    if-eqz v1, :cond_4

    .line 51118257
    .line 51118258
    goto :goto_0

    .line 51118259
    :cond_4
    if-eqz v0, :cond_6

    .line 51118260
    .line 51118261
    invoke-virtual {v0}, Lef8/a;->a()Z

    .line 51118262
    .line 51118263
    .line 51118264
    move-result v1

    .line 51118265
    if-nez v1, :cond_5

    .line 51118266
    .line 51118267
    goto :goto_0

    .line 51118268
    :cond_5
    sget-object v1, Lw42/k;->a:Lw42/k;

    .line 51118269
    .line 51118270
    sget-object v2, Lef8/d;->j:Lef8/d$a;

    .line 51118271
    .line 51118272
    new-instance v3, Lw42/h;

    .line 51118273
    .line 51118274
    invoke-direct {v3, p3, p2}, Lw42/h;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;I)V

    .line 51118275
    .line 51118276
    .line 51118277
    invoke-virtual {v2, v0, v3}, Lef8/d$a;->a(Lef8/a;Lqfk/l;)Lef8/d;

    .line 51118278
    .line 51118279
    .line 51118280
    move-result-object p2

    .line 51118281
    invoke-virtual {v1, v0, p2}, Lw42/k;->e(Lef8/a;Lef8/d;)V

    .line 51118282
    .line 51118283
    .line 51118284
    :cond_6
    :goto_0
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;

    .line 1
    .line 2
    const-string v1, "15"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->onDestroyView()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljb5/a;->a:Ljb5/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljb5/a;->a()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33947660
    .line 33947661
    .line 33947662
    return-void
.end method

.method public oo()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;

    .line 1
    .line 2
    const-string v1, "12"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->oo()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->T:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->S:Ldca/h;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Ldca/h;->c(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 28
    .line 29
    instance-of v1, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    sget-object v1, Ljb5/a;->a:Ljb5/a;

    .line 34
    .line 35
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 36
    .line 37
    const-string v2, "SIMPLE"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Ljb5/a;->b(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->U:Lio/reactivex/subjects/PublishSubject;

    .line 43
    .line 44
    sget-object v1, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewSlideContainerLifecycleState;->DID_APPEAR:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewSlideContainerLifecycleState;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public po()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;

    .line 1
    .line 2
    const-string v1, "14"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->po()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->T:Z

    .line 16
    .line 17
    sget-object v0, Ljb5/a;->a:Ljb5/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljb5/a;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->U:Lio/reactivex/subjects/PublishSubject;

    .line 23
    .line 24
    sget-object v1, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewSlideContainerLifecycleState;->DID_DISAPPEAR:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewSlideContainerLifecycleState;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public yo()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->S:Ldca/h;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Ldca/h;->c(Z)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->yo()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->U:Lio/reactivex/subjects/PublishSubject;

    .line 21
    .line 22
    sget-object v1, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewSlideContainerLifecycleState;->WILL_APPEAR:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewSlideContainerLifecycleState;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public zo()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->zo()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->T:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Mo()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/fragment/LivePreviewFragment;->U:Lio/reactivex/subjects/PublishSubject;

    .line 22
    .line 23
    sget-object v1, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewSlideContainerLifecycleState;->WILL_DISAPPEAR:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewSlideContainerLifecycleState;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
