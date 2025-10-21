.class public final synthetic Lzei/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:I

.field public final synthetic d:Lxei/c;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;ILxei/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzei/c0;->b:Landroid/widget/TextView;

    iput p2, p0, Lzei/c0;->c:I

    iput-object p3, p0, Lzei/c0;->d:Lxei/c;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 18284544
    move-object/from16 v0, p0

    .line 18284545
    .line 18284546
    iget-object v8, v0, Lzei/c0;->b:Landroid/widget/TextView;

    .line 18284547
    .line 18284548
    iget v15, v0, Lzei/c0;->c:I

    .line 18284549
    .line 18284550
    iget-object v14, v0, Lzei/c0;->d:Lxei/c;

    .line 18284551
    .line 18284552
    move-object/from16 v13, p1

    .line 18284553
    .line 18284554
    check-cast v13, Ljava/util/List;

    .line 18284555
    .line 18284556
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 18284557
    .line 18284558
    const-class v11, Lzei/g0;

    .line 18284559
    .line 18284560
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18284561
    .line 18284562
    .line 18284563
    move-result v1

    .line 18284564
    if-eqz v1, :cond_0

    .line 18284565
    .line 18284566
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v3

    .line 18284570
    const/4 v5, 0x0

    .line 18284571
    const-class v6, Lzei/g0;

    .line 18284572
    .line 18284573
    const-string v7, "8"

    .line 18284574
    .line 18284575
    move-object v1, v13

    .line 18284576
    move-object v2, v8

    .line 18284577
    move-object v4, v14

    .line 18284578
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-object v1

    .line 18284582
    if-eq v1, v12, :cond_0

    .line 18284583
    .line 18284584
    check-cast v1, Landroid/text/SpannableStringBuilder;

    .line 18284585
    .line 18284586
    goto/16 :goto_6

    .line 18284587
    .line 18284588
    :cond_0
    const/4 v2, -0x1

    .line 18284589
    const/4 v3, 0x0

    .line 18284590
    const/4 v4, -0x1

    .line 18284591
    const/4 v5, -0x1

    .line 18284592
    :goto_0
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 18284593
    .line 18284594
    .line 18284595
    move-result v6

    .line 18284596
    const-wide/16 v17, 0x0

    .line 18284597
    .line 18284598
    if-ge v3, v6, :cond_3

    .line 18284599
    .line 18284600
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object v6

    .line 18284604
    check-cast v6, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 18284605
    .line 18284606
    iget-wide v6, v6, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mUserId:J

    .line 18284607
    .line 18284608
    cmp-long v9, v6, v17

    .line 18284609
    .line 18284610
    if-eqz v9, :cond_2

    .line 18284611
    .line 18284612
    if-ne v4, v2, :cond_1

    .line 18284613
    .line 18284614
    move v4, v3

    .line 18284615
    :cond_1
    move v5, v3

    .line 18284616
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 18284617
    .line 18284618
    goto :goto_0

    .line 18284619
    :cond_3
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 18284620
    .line 18284621
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 18284622
    .line 18284623
    .line 18284624
    if-ne v4, v2, :cond_4

    .line 18284625
    .line 18284626
    goto :goto_5

    .line 18284627
    :cond_4
    const/4 v4, 0x0

    .line 18284628
    move-object v6, v4

    .line 18284629
    move v7, v5

    .line 18284630
    :goto_1
    const-string v9, "..."

    .line 18284631
    .line 18284632
    const/4 v10, 0x2

    .line 18284633
    if-eqz v6, :cond_8

    .line 18284634
    .line 18284635
    invoke-virtual {v6}, Landroid/text/StaticLayout;->getLineCount()I

    .line 18284636
    .line 18284637
    .line 18284638
    move-result v6

    .line 18284639
    if-le v6, v10, :cond_5

    .line 18284640
    .line 18284641
    goto :goto_4

    .line 18284642
    :cond_5
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284643
    .line 18284644
    .line 18284645
    move-result-object v2

    .line 18284646
    check-cast v2, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 18284647
    .line 18284648
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18284649
    .line 18284650
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284651
    .line 18284652
    .line 18284653
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284654
    .line 18284655
    .line 18284656
    move-result-object v8

    .line 18284657
    check-cast v8, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 18284658
    .line 18284659
    iget-object v8, v8, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 18284660
    .line 18284661
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284662
    .line 18284663
    .line 18284664
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284665
    .line 18284666
    .line 18284667
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284668
    .line 18284669
    .line 18284670
    move-result-object v6

    .line 18284671
    iput-object v6, v2, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 18284672
    .line 18284673
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 18284674
    .line 18284675
    .line 18284676
    const/4 v1, 0x0

    .line 18284677
    :goto_2
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 18284678
    .line 18284679
    .line 18284680
    move-result v2

    .line 18284681
    if-ge v1, v2, :cond_9

    .line 18284682
    .line 18284683
    if-gt v1, v7, :cond_6

    .line 18284684
    .line 18284685
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284686
    .line 18284687
    .line 18284688
    move-result-object v2

    .line 18284689
    check-cast v2, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 18284690
    .line 18284691
    iget v6, v14, Lxei/c;->d:I

    .line 18284692
    .line 18284693
    invoke-static {v6}, Lsvi/q1;->a(I)I

    .line 18284694
    .line 18284695
    .line 18284696
    move-result v6

    .line 18284697
    invoke-static {v2, v4, v6}, Lcom/kwai/user/base/RichTextMetaExt;->a(Lcom/kwai/framework/model/user/RichTextMeta$Param;Lls/h;I)Ljava/lang/CharSequence;

    .line 18284698
    .line 18284699
    .line 18284700
    move-result-object v2

    .line 18284701
    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18284702
    .line 18284703
    .line 18284704
    goto :goto_3

    .line 18284705
    :cond_6
    if-le v1, v5, :cond_7

    .line 18284706
    .line 18284707
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284708
    .line 18284709
    .line 18284710
    move-result-object v2

    .line 18284711
    check-cast v2, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 18284712
    .line 18284713
    iget v6, v14, Lxei/c;->d:I

    .line 18284714
    .line 18284715
    invoke-static {v6}, Lsvi/q1;->a(I)I

    .line 18284716
    .line 18284717
    .line 18284718
    move-result v6

    .line 18284719
    invoke-static {v2, v4, v6}, Lcom/kwai/user/base/RichTextMetaExt;->a(Lcom/kwai/framework/model/user/RichTextMeta$Param;Lls/h;I)Ljava/lang/CharSequence;

    .line 18284720
    .line 18284721
    .line 18284722
    move-result-object v2

    .line 18284723
    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18284724
    .line 18284725
    .line 18284726
    :cond_7
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 18284727
    .line 18284728
    goto :goto_2

    .line 18284729
    :cond_8
    :goto_4
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 18284730
    .line 18284731
    .line 18284732
    if-gez v7, :cond_a

    .line 18284733
    .line 18284734
    :cond_9
    :goto_5
    move-object v1, v3

    .line 18284735
    :goto_6
    return-object v1

    .line 18284736
    :cond_a
    const/4 v6, 0x0

    .line 18284737
    :goto_7
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 18284738
    .line 18284739
    .line 18284740
    move-result v1

    .line 18284741
    if-ge v6, v1, :cond_17

    .line 18284742
    .line 18284743
    if-ge v6, v7, :cond_c

    .line 18284744
    .line 18284745
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284746
    .line 18284747
    .line 18284748
    move-result-object v1

    .line 18284749
    check-cast v1, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 18284750
    .line 18284751
    iget-object v1, v1, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 18284752
    .line 18284753
    if-nez v1, :cond_b

    .line 18284754
    .line 18284755
    goto :goto_8

    .line 18284756
    :cond_b
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284757
    .line 18284758
    .line 18284759
    move-result-object v1

    .line 18284760
    check-cast v1, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 18284761
    .line 18284762
    iget-object v1, v1, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 18284763
    .line 18284764
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18284765
    .line 18284766
    .line 18284767
    :goto_8
    move-object/from16 v21, v14

    .line 18284768
    .line 18284769
    const/4 v14, 0x0

    .line 18284770
    goto/16 :goto_e

    .line 18284771
    .line 18284772
    :cond_c
    if-ne v6, v7, :cond_15

    .line 18284773
    .line 18284774
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284775
    .line 18284776
    .line 18284777
    move-result-object v1

    .line 18284778
    check-cast v1, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 18284779
    .line 18284780
    move/from16 v19, v5

    .line 18284781
    .line 18284782
    iget-wide v4, v1, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mUserId:J

    .line 18284783
    .line 18284784
    cmp-long v1, v4, v17

    .line 18284785
    .line 18284786
    if-nez v1, :cond_d

    .line 18284787
    .line 18284788
    goto/16 :goto_c

    .line 18284789
    .line 18284790
    :cond_d
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284791
    .line 18284792
    .line 18284793
    move-result-object v1

    .line 18284794
    check-cast v1, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 18284795
    .line 18284796
    iget-object v1, v1, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 18284797
    .line 18284798
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284799
    .line 18284800
    .line 18284801
    move-result v1

    .line 18284802
    if-nez v1, :cond_14

    .line 18284803
    .line 18284804
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284805
    .line 18284806
    .line 18284807
    move-result-object v1

    .line 18284808
    check-cast v1, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 18284809
    .line 18284810
    iget-object v1, v1, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 18284811
    .line 18284812
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18284813
    .line 18284814
    .line 18284815
    move-result v4

    .line 18284816
    add-int/2addr v4, v2

    .line 18284817
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 18284818
    .line 18284819
    .line 18284820
    move-result v4

    .line 18284821
    invoke-static {v4}, Lzvi/i;->e(C)Z

    .line 18284822
    .line 18284823
    .line 18284824
    move-result v4

    .line 18284825
    if-eqz v4, :cond_13

    .line 18284826
    .line 18284827
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18284828
    .line 18284829
    .line 18284830
    move-result v4

    .line 18284831
    sub-int/2addr v4, v10

    .line 18284832
    :goto_9
    if-ltz v4, :cond_10

    .line 18284833
    .line 18284834
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 18284835
    .line 18284836
    .line 18284837
    move-result v5

    .line 18284838
    invoke-static {v5}, Lzvi/i;->e(C)Z

    .line 18284839
    .line 18284840
    .line 18284841
    move-result v5

    .line 18284842
    if-eqz v5, :cond_10

    .line 18284843
    .line 18284844
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 18284845
    .line 18284846
    .line 18284847
    move-result v5

    .line 18284848
    const-string v10, "13"

    .line 18284849
    .line 18284850
    move-object/from16 v21, v14

    .line 18284851
    .line 18284852
    const/4 v14, 0x0

    .line 18284853
    invoke-static {v11, v10, v14, v5}, Lcom/kwai/robust/PatchProxy;->applyChar(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;C)Ljava/lang/Object;

    .line 18284854
    .line 18284855
    .line 18284856
    move-result-object v10

    .line 18284857
    if-eq v10, v12, :cond_e

    .line 18284858
    .line 18284859
    check-cast v10, Ljava/lang/Boolean;

    .line 18284860
    .line 18284861
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284862
    .line 18284863
    .line 18284864
    move-result v5

    .line 18284865
    goto :goto_a

    .line 18284866
    :cond_e
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 18284867
    .line 18284868
    .line 18284869
    move-result-object v10

    .line 18284870
    const-string v14, "dc00"

    .line 18284871
    .line 18284872
    invoke-virtual {v10, v14}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 18284873
    .line 18284874
    .line 18284875
    move-result v10

    .line 18284876
    if-ltz v10, :cond_f

    .line 18284877
    .line 18284878
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 18284879
    .line 18284880
    .line 18284881
    move-result-object v5

    .line 18284882
    const-string v10, "dfff"

    .line 18284883
    .line 18284884
    invoke-virtual {v5, v10}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 18284885
    .line 18284886
    .line 18284887
    move-result v5

    .line 18284888
    if-gtz v5, :cond_f

    .line 18284889
    .line 18284890
    const/4 v5, 0x1

    .line 18284891
    goto :goto_a

    .line 18284892
    :cond_f
    const/4 v5, 0x0

    .line 18284893
    :goto_a
    if-nez v5, :cond_11

    .line 18284894
    .line 18284895
    add-int/lit8 v4, v4, -0x1

    .line 18284896
    .line 18284897
    move-object/from16 v14, v21

    .line 18284898
    .line 18284899
    const/4 v10, 0x2

    .line 18284900
    goto :goto_9

    .line 18284901
    :cond_10
    move-object/from16 v21, v14

    .line 18284902
    .line 18284903
    :cond_11
    if-gez v4, :cond_12

    .line 18284904
    .line 18284905
    const/4 v14, 0x0

    .line 18284906
    goto :goto_d

    .line 18284907
    :cond_12
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284908
    .line 18284909
    .line 18284910
    move-result-object v5

    .line 18284911
    check-cast v5, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 18284912
    .line 18284913
    add-int/lit8 v4, v4, 0x1

    .line 18284914
    .line 18284915
    const/4 v14, 0x0

    .line 18284916
    invoke-virtual {v1, v14, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18284917
    .line 18284918
    .line 18284919
    move-result-object v1

    .line 18284920
    iput-object v1, v5, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 18284921
    .line 18284922
    goto :goto_b

    .line 18284923
    :cond_13
    move-object/from16 v21, v14

    .line 18284924
    .line 18284925
    const/4 v14, 0x0

    .line 18284926
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284927
    .line 18284928
    .line 18284929
    move-result-object v4

    .line 18284930
    check-cast v4, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 18284931
    .line 18284932
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18284933
    .line 18284934
    .line 18284935
    move-result v5

    .line 18284936
    add-int/2addr v5, v2

    .line 18284937
    invoke-virtual {v1, v14, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18284938
    .line 18284939
    .line 18284940
    move-result-object v1

    .line 18284941
    iput-object v1, v4, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 18284942
    .line 18284943
    :goto_b
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284944
    .line 18284945
    .line 18284946
    move-result-object v1

    .line 18284947
    check-cast v1, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 18284948
    .line 18284949
    iget-object v1, v1, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 18284950
    .line 18284951
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18284952
    .line 18284953
    .line 18284954
    move-result-object v1

    .line 18284955
    invoke-virtual {v1, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18284956
    .line 18284957
    .line 18284958
    move/from16 v5, v19

    .line 18284959
    .line 18284960
    goto :goto_e

    .line 18284961
    :cond_14
    :goto_c
    move-object/from16 v21, v14

    .line 18284962
    .line 18284963
    const/4 v14, 0x0

    .line 18284964
    add-int/lit8 v7, v7, -0x1

    .line 18284965
    .line 18284966
    :goto_d
    move/from16 v5, v19

    .line 18284967
    .line 18284968
    goto :goto_f

    .line 18284969
    :cond_15
    move-object/from16 v21, v14

    .line 18284970
    .line 18284971
    const/4 v14, 0x0

    .line 18284972
    if-le v6, v5, :cond_16

    .line 18284973
    .line 18284974
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284975
    .line 18284976
    .line 18284977
    move-result-object v1

    .line 18284978
    check-cast v1, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 18284979
    .line 18284980
    iget-object v1, v1, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 18284981
    .line 18284982
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18284983
    .line 18284984
    .line 18284985
    :cond_16
    :goto_e
    add-int/lit8 v6, v6, 0x1

    .line 18284986
    .line 18284987
    move-object/from16 v14, v21

    .line 18284988
    .line 18284989
    const/4 v4, 0x0

    .line 18284990
    const/4 v10, 0x2

    .line 18284991
    goto/16 :goto_7

    .line 18284992
    .line 18284993
    :cond_17
    move-object/from16 v21, v14

    .line 18284994
    .line 18284995
    const/4 v14, 0x0

    .line 18284996
    :goto_f
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 18284997
    .line 18284998
    .line 18284999
    move-result v1

    .line 18285000
    if-eq v6, v1, :cond_18

    .line 18285001
    .line 18285002
    move-object/from16 v23, v11

    .line 18285003
    .line 18285004
    move-object v4, v12

    .line 18285005
    move-object/from16 v24, v13

    .line 18285006
    .line 18285007
    move/from16 v25, v15

    .line 18285008
    .line 18285009
    move-object/from16 v6, v21

    .line 18285010
    .line 18285011
    const/4 v1, 0x0

    .line 18285012
    const/16 v20, 0x0

    .line 18285013
    .line 18285014
    const/16 v21, 0x0

    .line 18285015
    .line 18285016
    goto :goto_10

    .line 18285017
    :cond_18
    new-instance v1, Landroid/text/StaticLayout;

    .line 18285018
    .line 18285019
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18285020
    .line 18285021
    .line 18285022
    move-result-object v4

    .line 18285023
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 18285024
    .line 18285025
    const/high16 v16, 0x3f800000    # 1.0f

    .line 18285026
    .line 18285027
    const/16 v19, 0x0

    .line 18285028
    .line 18285029
    const/16 v22, 0x0

    .line 18285030
    .line 18285031
    move-object v9, v1

    .line 18285032
    move-object v10, v3

    .line 18285033
    move-object/from16 v23, v11

    .line 18285034
    .line 18285035
    move-object v11, v4

    .line 18285036
    move-object v4, v12

    .line 18285037
    move v12, v15

    .line 18285038
    move-object/from16 v24, v13

    .line 18285039
    .line 18285040
    move-object v13, v6

    .line 18285041
    move-object/from16 v6, v21

    .line 18285042
    .line 18285043
    const/16 v20, 0x0

    .line 18285044
    .line 18285045
    const/16 v21, 0x0

    .line 18285046
    .line 18285047
    move/from16 v14, v16

    .line 18285048
    .line 18285049
    move/from16 v25, v15

    .line 18285050
    .line 18285051
    move/from16 v15, v19

    .line 18285052
    .line 18285053
    move/from16 v16, v22

    .line 18285054
    .line 18285055
    invoke-direct/range {v9 .. v16}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 18285056
    .line 18285057
    .line 18285058
    :goto_10
    move-object v12, v4

    .line 18285059
    move-object v14, v6

    .line 18285060
    move-object/from16 v4, v20

    .line 18285061
    .line 18285062
    move-object/from16 v11, v23

    .line 18285063
    .line 18285064
    move-object/from16 v13, v24

    .line 18285065
    .line 18285066
    move/from16 v15, v25

    .line 18285067
    .line 18285068
    move-object v6, v1

    .line 18285069
    goto/16 :goto_1
.end method
