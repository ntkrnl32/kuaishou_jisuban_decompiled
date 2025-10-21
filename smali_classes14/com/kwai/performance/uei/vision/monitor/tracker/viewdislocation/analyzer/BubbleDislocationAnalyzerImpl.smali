.class public Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/BubbleDislocationAnalyzerImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a;


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/BubbleDislocationAnalyzerImpl$1;

    .line 131076
    .line 131077
    invoke-direct {v0, p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/BubbleDislocationAnalyzerImpl$1;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/BubbleDislocationAnalyzerImpl;)V

    .line 131078
    .line 131079
    .line 131080
    iput-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/BubbleDislocationAnalyzerImpl;->a:Ljava/util/Set;

    .line 131081
    .line 131082
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a$a;Lnab/a;)Ljava/util/List;
    .locals 17
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lnab/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a$a;",
            "Lnab/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 52035584
    move-object/from16 v0, p0

    .line 52035585
    .line 52035586
    move-object/from16 v1, p1

    .line 52035587
    .line 52035588
    move-object/from16 v2, p3

    .line 52035589
    .line 52035590
    new-instance v3, Ljava/util/ArrayList;

    .line 52035591
    .line 52035592
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 52035593
    .line 52035594
    .line 52035595
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a$a;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 52035596
    .line 52035597
    .line 52035598
    move-result-object v4

    .line 52035599
    instance-of v4, v4, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 52035600
    .line 52035601
    if-eqz v4, :cond_11

    .line 52035602
    .line 52035603
    iget-object v4, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/BubbleDislocationAnalyzerImpl;->a:Ljava/util/Set;

    .line 52035604
    .line 52035605
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a$a;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 52035606
    .line 52035607
    .line 52035608
    move-result-object v5

    .line 52035609
    invoke-virtual {v5}, Lcom/kwai/library/widget/popup/common/Popup;->B()Ljava/lang/String;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object v5

    .line 52035613
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52035614
    .line 52035615
    .line 52035616
    move-result v4

    .line 52035617
    if-nez v4, :cond_11

    .line 52035618
    .line 52035619
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a$a;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 52035620
    .line 52035621
    .line 52035622
    move-result-object v4

    .line 52035623
    check-cast v4, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 52035624
    .line 52035625
    invoke-virtual {v4}, Lcom/kwai/library/widget/popup/bubble/Bubble;->j0()Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object v4

    .line 52035629
    invoke-virtual {v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->j0()Landroid/view/View;

    .line 52035630
    .line 52035631
    .line 52035632
    move-result-object v4

    .line 52035633
    const v5, 0x7f09034b

    .line 52035634
    .line 52035635
    .line 52035636
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52035637
    .line 52035638
    .line 52035639
    move-result-object v5

    .line 52035640
    if-nez v4, :cond_0

    .line 52035641
    .line 52035642
    return-object v3

    .line 52035643
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a$a;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 52035644
    .line 52035645
    .line 52035646
    move-result-object v6

    .line 52035647
    check-cast v6, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 52035648
    .line 52035649
    invoke-virtual {v6}, Lcom/kwai/library/widget/popup/bubble/Bubble;->j0()Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 52035650
    .line 52035651
    .line 52035652
    move-result-object v6

    .line 52035653
    invoke-virtual {v6}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->m0()Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 52035654
    .line 52035655
    .line 52035656
    move-result-object v6

    .line 52035657
    if-eqz v5, :cond_11

    .line 52035658
    .line 52035659
    const/4 v7, 0x2

    .line 52035660
    new-array v8, v7, [I

    .line 52035661
    .line 52035662
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 52035663
    .line 52035664
    .line 52035665
    move-result v9

    .line 52035666
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 52035667
    .line 52035668
    .line 52035669
    move-result v10

    .line 52035670
    new-array v11, v7, [I

    .line 52035671
    .line 52035672
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 52035673
    .line 52035674
    .line 52035675
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 52035676
    .line 52035677
    .line 52035678
    new-array v12, v7, [I

    .line 52035679
    .line 52035680
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 52035681
    .line 52035682
    .line 52035683
    move-result v13

    .line 52035684
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 52035685
    .line 52035686
    .line 52035687
    move-result v14

    .line 52035688
    invoke-virtual {v4, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 52035689
    .line 52035690
    .line 52035691
    invoke-virtual {v1, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 52035692
    .line 52035693
    .line 52035694
    invoke-virtual {v5, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 52035695
    .line 52035696
    .line 52035697
    sget v5, Lhjd/b;->a:I

    .line 52035698
    .line 52035699
    const/4 v15, 0x1

    .line 52035700
    const/16 v16, 0x0

    .line 52035701
    .line 52035702
    if-eqz v5, :cond_1

    .line 52035703
    .line 52035704
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52035705
    .line 52035706
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035707
    .line 52035708
    .line 52035709
    aget v7, v8, v16

    .line 52035710
    .line 52035711
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035712
    .line 52035713
    .line 52035714
    const-string v7, " anchorViewLocationY"

    .line 52035715
    .line 52035716
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035717
    .line 52035718
    .line 52035719
    aget v7, v8, v15

    .line 52035720
    .line 52035721
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52035722
    .line 52035723
    .line 52035724
    move-result-object v7

    .line 52035725
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035726
    .line 52035727
    .line 52035728
    const-string v7, " anchorViewHeight"

    .line 52035729
    .line 52035730
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035731
    .line 52035732
    .line 52035733
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035734
    .line 52035735
    .line 52035736
    const-string v7, " anchorViewWidth"

    .line 52035737
    .line 52035738
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035739
    .line 52035740
    .line 52035741
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035742
    .line 52035743
    .line 52035744
    :cond_1
    sget v5, Lhjd/b;->a:I

    .line 52035745
    .line 52035746
    if-eqz v5, :cond_2

    .line 52035747
    .line 52035748
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52035749
    .line 52035750
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035751
    .line 52035752
    .line 52035753
    aget v7, v12, v16

    .line 52035754
    .line 52035755
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035756
    .line 52035757
    .line 52035758
    const-string v7, " arrowViewLocationY"

    .line 52035759
    .line 52035760
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035761
    .line 52035762
    .line 52035763
    aget v7, v12, v15

    .line 52035764
    .line 52035765
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52035766
    .line 52035767
    .line 52035768
    move-result-object v7

    .line 52035769
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035770
    .line 52035771
    .line 52035772
    const-string v7, " arrowViewHeight"

    .line 52035773
    .line 52035774
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035775
    .line 52035776
    .line 52035777
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035778
    .line 52035779
    .line 52035780
    const-string v7, " arrowViewWidth"

    .line 52035781
    .line 52035782
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035783
    .line 52035784
    .line 52035785
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035786
    .line 52035787
    .line 52035788
    :cond_2
    aget v5, v8, v16

    .line 52035789
    .line 52035790
    if-nez v5, :cond_3

    .line 52035791
    .line 52035792
    aget v5, v8, v15

    .line 52035793
    .line 52035794
    if-eqz v5, :cond_11

    .line 52035795
    .line 52035796
    :cond_3
    aget v5, v11, v16

    .line 52035797
    .line 52035798
    if-nez v5, :cond_4

    .line 52035799
    .line 52035800
    aget v5, v11, v15

    .line 52035801
    .line 52035802
    if-eqz v5, :cond_11

    .line 52035803
    .line 52035804
    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 52035805
    .line 52035806
    .line 52035807
    move-result v4

    .line 52035808
    if-eqz v4, :cond_5

    .line 52035809
    .line 52035810
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a$a;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 52035811
    .line 52035812
    .line 52035813
    move-result-object v1

    .line 52035814
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 52035815
    .line 52035816
    .line 52035817
    move-result-object v1

    .line 52035818
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035819
    .line 52035820
    .line 52035821
    check-cast v1, Landroid/view/View;

    .line 52035822
    .line 52035823
    const/16 v2, 0x65

    .line 52035824
    .line 52035825
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/BubbleDislocationAnalyzerImpl;->b(Landroid/view/View;I)Ljava/util/List;

    .line 52035826
    .line 52035827
    .line 52035828
    move-result-object v1

    .line 52035829
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52035830
    .line 52035831
    .line 52035832
    return-object v3

    .line 52035833
    :cond_5
    sget-object v4, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 52035834
    .line 52035835
    const/16 v5, 0x67

    .line 52035836
    .line 52035837
    const/16 v7, 0x66

    .line 52035838
    .line 52035839
    if-ne v6, v4, :cond_8

    .line 52035840
    .line 52035841
    aget v4, v12, v15

    .line 52035842
    .line 52035843
    add-int/2addr v4, v13

    .line 52035844
    aget v6, v8, v15

    .line 52035845
    .line 52035846
    sub-int/2addr v4, v6

    .line 52035847
    iget-object v6, v2, Lnab/a;->bubbleDislocationConfig:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/BubbleDislocationConfig;

    .line 52035848
    .line 52035849
    iget v6, v6, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/BubbleDislocationConfig;->threshold:I

    .line 52035850
    .line 52035851
    mul-int/lit8 v9, v6, 0x3

    .line 52035852
    .line 52035853
    if-gt v4, v9, :cond_7

    .line 52035854
    .line 52035855
    aget v4, v8, v15

    .line 52035856
    .line 52035857
    aget v9, v12, v15

    .line 52035858
    .line 52035859
    add-int/2addr v9, v13

    .line 52035860
    sub-int/2addr v4, v9

    .line 52035861
    mul-int/lit8 v6, v6, 0x3

    .line 52035862
    .line 52035863
    if-le v4, v6, :cond_6

    .line 52035864
    .line 52035865
    goto :goto_0

    .line 52035866
    :cond_6
    aget v4, v8, v16

    .line 52035867
    .line 52035868
    const/4 v6, 0x2

    .line 52035869
    div-int/2addr v10, v6

    .line 52035870
    add-int/2addr v4, v10

    .line 52035871
    aget v7, v12, v16

    .line 52035872
    .line 52035873
    div-int/2addr v14, v6

    .line 52035874
    add-int/2addr v7, v14

    .line 52035875
    sub-int/2addr v4, v7

    .line 52035876
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 52035877
    .line 52035878
    .line 52035879
    move-result v4

    .line 52035880
    iget-object v2, v2, Lnab/a;->bubbleDislocationConfig:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/BubbleDislocationConfig;

    .line 52035881
    .line 52035882
    iget v2, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/BubbleDislocationConfig;->threshold:I

    .line 52035883
    .line 52035884
    if-le v4, v2, :cond_11

    .line 52035885
    .line 52035886
    invoke-virtual {v0, v1, v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/BubbleDislocationAnalyzerImpl;->b(Landroid/view/View;I)Ljava/util/List;

    .line 52035887
    .line 52035888
    .line 52035889
    move-result-object v1

    .line 52035890
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52035891
    .line 52035892
    .line 52035893
    goto/16 :goto_4

    .line 52035894
    .line 52035895
    :cond_7
    :goto_0
    invoke-virtual {v0, v1, v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/BubbleDislocationAnalyzerImpl;->b(Landroid/view/View;I)Ljava/util/List;

    .line 52035896
    .line 52035897
    .line 52035898
    move-result-object v1

    .line 52035899
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52035900
    .line 52035901
    .line 52035902
    goto/16 :goto_4

    .line 52035903
    .line 52035904
    :cond_8
    sget-object v4, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 52035905
    .line 52035906
    if-ne v6, v4, :cond_b

    .line 52035907
    .line 52035908
    aget v4, v8, v15

    .line 52035909
    .line 52035910
    add-int/2addr v4, v9

    .line 52035911
    aget v6, v12, v15

    .line 52035912
    .line 52035913
    sub-int/2addr v4, v6

    .line 52035914
    iget-object v6, v2, Lnab/a;->bubbleDislocationConfig:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/BubbleDislocationConfig;

    .line 52035915
    .line 52035916
    iget v6, v6, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/BubbleDislocationConfig;->threshold:I

    .line 52035917
    .line 52035918
    mul-int/lit8 v11, v6, 0x3

    .line 52035919
    .line 52035920
    if-gt v4, v11, :cond_a

    .line 52035921
    .line 52035922
    aget v4, v12, v15

    .line 52035923
    .line 52035924
    aget v11, v8, v15

    .line 52035925
    .line 52035926
    add-int/2addr v11, v9

    .line 52035927
    sub-int/2addr v4, v11

    .line 52035928
    mul-int/lit8 v6, v6, 0x3

    .line 52035929
    .line 52035930
    if-le v4, v6, :cond_9

    .line 52035931
    .line 52035932
    goto :goto_1

    .line 52035933
    :cond_9
    aget v4, v8, v16

    .line 52035934
    .line 52035935
    const/4 v6, 0x2

    .line 52035936
    div-int/2addr v10, v6

    .line 52035937
    add-int/2addr v4, v10

    .line 52035938
    aget v7, v12, v16

    .line 52035939
    .line 52035940
    div-int/2addr v14, v6

    .line 52035941
    add-int/2addr v7, v14

    .line 52035942
    sub-int/2addr v4, v7

    .line 52035943
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 52035944
    .line 52035945
    .line 52035946
    move-result v4

    .line 52035947
    iget-object v2, v2, Lnab/a;->bubbleDislocationConfig:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/BubbleDislocationConfig;

    .line 52035948
    .line 52035949
    iget v2, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/BubbleDislocationConfig;->threshold:I

    .line 52035950
    .line 52035951
    if-le v4, v2, :cond_11

    .line 52035952
    .line 52035953
    invoke-virtual {v0, v1, v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/BubbleDislocationAnalyzerImpl;->b(Landroid/view/View;I)Ljava/util/List;

    .line 52035954
    .line 52035955
    .line 52035956
    move-result-object v1

    .line 52035957
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52035958
    .line 52035959
    .line 52035960
    goto/16 :goto_4

    .line 52035961
    .line 52035962
    :cond_a
    :goto_1
    invoke-virtual {v0, v1, v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/BubbleDislocationAnalyzerImpl;->b(Landroid/view/View;I)Ljava/util/List;

    .line 52035963
    .line 52035964
    .line 52035965
    move-result-object v1

    .line 52035966
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52035967
    .line 52035968
    .line 52035969
    goto/16 :goto_4

    .line 52035970
    .line 52035971
    :cond_b
    sget-object v4, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 52035972
    .line 52035973
    if-ne v6, v4, :cond_e

    .line 52035974
    .line 52035975
    aget v4, v12, v16

    .line 52035976
    .line 52035977
    add-int/2addr v4, v14

    .line 52035978
    aget v6, v8, v16

    .line 52035979
    .line 52035980
    sub-int/2addr v4, v6

    .line 52035981
    iget-object v6, v2, Lnab/a;->bubbleDislocationConfig:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/BubbleDislocationConfig;

    .line 52035982
    .line 52035983
    iget v6, v6, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/BubbleDislocationConfig;->threshold:I

    .line 52035984
    .line 52035985
    mul-int/lit8 v10, v6, 0x3

    .line 52035986
    .line 52035987
    if-gt v4, v10, :cond_d

    .line 52035988
    .line 52035989
    aget v4, v8, v16

    .line 52035990
    .line 52035991
    aget v10, v12, v16

    .line 52035992
    .line 52035993
    add-int/2addr v10, v14

    .line 52035994
    sub-int/2addr v4, v10

    .line 52035995
    mul-int/lit8 v6, v6, 0x3

    .line 52035996
    .line 52035997
    if-le v4, v6, :cond_c

    .line 52035998
    .line 52035999
    goto :goto_2

    .line 52036000
    :cond_c
    aget v4, v8, v15

    .line 52036001
    .line 52036002
    const/4 v6, 0x2

    .line 52036003
    div-int/2addr v9, v6

    .line 52036004
    add-int/2addr v4, v9

    .line 52036005
    aget v7, v12, v15

    .line 52036006
    .line 52036007
    div-int/2addr v13, v6

    .line 52036008
    add-int/2addr v7, v13

    .line 52036009
    sub-int/2addr v4, v7

    .line 52036010
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 52036011
    .line 52036012
    .line 52036013
    move-result v4

    .line 52036014
    iget-object v2, v2, Lnab/a;->bubbleDislocationConfig:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/BubbleDislocationConfig;

    .line 52036015
    .line 52036016
    iget v2, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/BubbleDislocationConfig;->threshold:I

    .line 52036017
    .line 52036018
    if-le v4, v2, :cond_11

    .line 52036019
    .line 52036020
    invoke-virtual {v0, v1, v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/BubbleDislocationAnalyzerImpl;->b(Landroid/view/View;I)Ljava/util/List;

    .line 52036021
    .line 52036022
    .line 52036023
    move-result-object v1

    .line 52036024
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52036025
    .line 52036026
    .line 52036027
    goto :goto_4

    .line 52036028
    :cond_d
    :goto_2
    invoke-virtual {v0, v1, v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/BubbleDislocationAnalyzerImpl;->b(Landroid/view/View;I)Ljava/util/List;

    .line 52036029
    .line 52036030
    .line 52036031
    move-result-object v1

    .line 52036032
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52036033
    .line 52036034
    .line 52036035
    goto :goto_4

    .line 52036036
    :cond_e
    sget-object v4, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->RIGHT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 52036037
    .line 52036038
    if-ne v6, v4, :cond_11

    .line 52036039
    .line 52036040
    aget v4, v8, v16

    .line 52036041
    .line 52036042
    add-int/2addr v4, v10

    .line 52036043
    aget v6, v12, v16

    .line 52036044
    .line 52036045
    sub-int/2addr v4, v6

    .line 52036046
    iget-object v6, v2, Lnab/a;->bubbleDislocationConfig:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/BubbleDislocationConfig;

    .line 52036047
    .line 52036048
    iget v6, v6, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/BubbleDislocationConfig;->threshold:I

    .line 52036049
    .line 52036050
    mul-int/lit8 v11, v6, 0x3

    .line 52036051
    .line 52036052
    if-gt v4, v11, :cond_10

    .line 52036053
    .line 52036054
    aget v4, v12, v16

    .line 52036055
    .line 52036056
    aget v11, v8, v16

    .line 52036057
    .line 52036058
    add-int/2addr v11, v10

    .line 52036059
    sub-int/2addr v4, v11

    .line 52036060
    mul-int/lit8 v6, v6, 0x3

    .line 52036061
    .line 52036062
    if-le v4, v6, :cond_f

    .line 52036063
    .line 52036064
    goto :goto_3

    .line 52036065
    :cond_f
    aget v4, v8, v15

    .line 52036066
    .line 52036067
    const/4 v6, 0x2

    .line 52036068
    div-int/2addr v9, v6

    .line 52036069
    add-int/2addr v4, v9

    .line 52036070
    aget v7, v12, v15

    .line 52036071
    .line 52036072
    div-int/2addr v13, v6

    .line 52036073
    add-int/2addr v7, v13

    .line 52036074
    sub-int/2addr v4, v7

    .line 52036075
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 52036076
    .line 52036077
    .line 52036078
    move-result v4

    .line 52036079
    iget-object v2, v2, Lnab/a;->bubbleDislocationConfig:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/BubbleDislocationConfig;

    .line 52036080
    .line 52036081
    iget v2, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/BubbleDislocationConfig;->threshold:I

    .line 52036082
    .line 52036083
    if-le v4, v2, :cond_11

    .line 52036084
    .line 52036085
    invoke-virtual {v0, v1, v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/BubbleDislocationAnalyzerImpl;->b(Landroid/view/View;I)Ljava/util/List;

    .line 52036086
    .line 52036087
    .line 52036088
    move-result-object v1

    .line 52036089
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52036090
    .line 52036091
    .line 52036092
    goto :goto_4

    .line 52036093
    :cond_10
    :goto_3
    invoke-virtual {v0, v1, v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/BubbleDislocationAnalyzerImpl;->b(Landroid/view/View;I)Ljava/util/List;

    .line 52036094
    .line 52036095
    .line 52036096
    move-result-object v1

    .line 52036097
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52036098
    .line 52036099
    .line 52036100
    :cond_11
    :goto_4
    return-object v3
.end method

.method public final b(Landroid/view/View;I)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I)",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;",
            ">;"
        }
    .end annotation

    .line 33882112
    new-instance v0, Ljava/util/ArrayList;

    .line 33882113
    .line 33882114
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    new-instance v3, Landroid/graphics/Rect;

    .line 33882118
    .line 33882119
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-virtual {p1, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 33882123
    .line 33882124
    .line 33882125
    new-instance v10, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;

    .line 33882126
    .line 33882127
    const/4 v1, -0x1

    .line 33882128
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 33882129
    .line 33882130
    .line 33882131
    move-result v4

    .line 33882132
    const/4 v2, 0x1

    .line 33882133
    invoke-virtual {p1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 33882134
    .line 33882135
    .line 33882136
    move-result v5

    .line 33882137
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 33882138
    .line 33882139
    .line 33882140
    move-result v6

    .line 33882141
    invoke-virtual {p1, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 33882142
    .line 33882143
    .line 33882144
    move-result v7

    .line 33882145
    const/4 v8, 0x2

    .line 33882146
    move-object v1, v10

    .line 33882147
    move-object v2, p1

    .line 33882148
    move v9, p2

    .line 33882149
    invoke-direct/range {v1 .. v9}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;-><init>(Landroid/view/View;Landroid/graphics/Rect;ZZZZII)V

    .line 33882150
    .line 33882151
    .line 33882152
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33882153
    .line 33882154
    .line 33882155
    return-object v0
.end method
