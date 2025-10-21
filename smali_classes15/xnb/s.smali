.class public final Lxnb/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/social/startup/reminder/model/QuickBarItem;)V
    .locals 3

    .line 17563648
    const-class v0, Lxnb/s;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "1"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563654
    .line 17563655
    .line 17563656
    move-result v0

    .line 17563657
    if-eqz v0, :cond_0

    .line 17563658
    .line 17563659
    return-void

    .line 17563660
    :cond_0
    const-string v0, "<this>"

    .line 17563661
    .line 17563662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563663
    .line 17563664
    .line 17563665
    invoke-virtual {p0}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->getReplacedItem()Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v0

    .line 17563669
    if-eqz v0, :cond_1

    .line 17563670
    .line 17563671
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->getDesc()Ljava/lang/String;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v0

    .line 17563675
    goto :goto_0

    .line 17563676
    :cond_1
    move-object v0, v1

    .line 17563677
    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->setDesc(Ljava/lang/String;)V

    .line 17563678
    .line 17563679
    .line 17563680
    invoke-virtual {p0}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->getReplacedItem()Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v0

    .line 17563684
    if-eqz v0, :cond_2

    .line 17563685
    .line 17563686
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->getText()Ljava/lang/String;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v0

    .line 17563690
    goto :goto_1

    .line 17563691
    :cond_2
    move-object v0, v1

    .line 17563692
    :goto_1
    invoke-virtual {p0, v0}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->setText(Ljava/lang/String;)V

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-virtual {p0}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->getReplacedItem()Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v0

    .line 17563699
    if-eqz v0, :cond_3

    .line 17563700
    .line 17563701
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->getPicUrl()Ljava/lang/String;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v0

    .line 17563705
    goto :goto_2

    .line 17563706
    :cond_3
    move-object v0, v1

    .line 17563707
    :goto_2
    invoke-virtual {p0, v0}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->setPicUrl(Ljava/lang/String;)V

    .line 17563708
    .line 17563709
    .line 17563710
    invoke-virtual {p0}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->getReplacedItem()Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v0

    .line 17563714
    if-eqz v0, :cond_4

    .line 17563715
    .line 17563716
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->getActionUrl()Ljava/lang/String;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v0

    .line 17563720
    goto :goto_3

    .line 17563721
    :cond_4
    move-object v0, v1

    .line 17563722
    :goto_3
    invoke-virtual {p0, v0}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->setActionUrl(Ljava/lang/String;)V

    .line 17563723
    .line 17563724
    .line 17563725
    invoke-virtual {p0}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->getReplacedItem()Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v0

    .line 17563729
    if-eqz v0, :cond_5

    .line 17563730
    .line 17563731
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->getNeedReport()Ljava/lang/Boolean;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v0

    .line 17563735
    goto :goto_4

    .line 17563736
    :cond_5
    move-object v0, v1

    .line 17563737
    :goto_4
    invoke-virtual {p0, v0}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->setNeedReport(Ljava/lang/Boolean;)V

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-virtual {p0}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->getReplacedItem()Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v0

    .line 17563744
    const/4 v2, 0x0

    .line 17563745
    if-eqz v0, :cond_6

    .line 17563746
    .line 17563747
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->getInsertTag()Z

    .line 17563748
    .line 17563749
    .line 17563750
    move-result v0

    .line 17563751
    goto :goto_5

    .line 17563752
    :cond_6
    const/4 v0, 0x0

    .line 17563753
    :goto_5
    invoke-virtual {p0, v0}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->setInsertTag(Z)V

    .line 17563754
    .line 17563755
    .line 17563756
    invoke-virtual {p0}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->getReplacedItem()Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v0

    .line 17563760
    if-eqz v0, :cond_7

    .line 17563761
    .line 17563762
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->getBizId()Ljava/lang/String;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v0

    .line 17563766
    goto :goto_6

    .line 17563767
    :cond_7
    move-object v0, v1

    .line 17563768
    :goto_6
    invoke-virtual {p0, v0}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->setBizId(Ljava/lang/String;)V

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-virtual {p0}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->getReplacedItem()Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v0

    .line 17563775
    if-eqz v0, :cond_8

    .line 17563776
    .line 17563777
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->getShowGuideBubble()Z

    .line 17563778
    .line 17563779
    .line 17563780
    move-result v0

    .line 17563781
    goto :goto_7

    .line 17563782
    :cond_8
    const/4 v0, 0x0

    .line 17563783
    :goto_7
    invoke-virtual {p0, v0}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->setShowGuideBubble(Z)V

    .line 17563784
    .line 17563785
    .line 17563786
    invoke-virtual {p0}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->getReplacedItem()Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object v0

    .line 17563790
    if-eqz v0, :cond_9

    .line 17563791
    .line 17563792
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->getGuideBubbleText()Ljava/lang/String;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object v0

    .line 17563796
    goto :goto_8

    .line 17563797
    :cond_9
    move-object v0, v1

    .line 17563798
    :goto_8
    invoke-virtual {p0, v0}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->setGuideBubbleText(Ljava/lang/String;)V

    .line 17563799
    .line 17563800
    .line 17563801
    invoke-virtual {p0}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->getReplacedItem()Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-object v0

    .line 17563805
    if-eqz v0, :cond_a

    .line 17563806
    .line 17563807
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->getEmotionId()Ljava/lang/String;

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-object v0

    .line 17563811
    goto :goto_9

    .line 17563812
    :cond_a
    move-object v0, v1

    .line 17563813
    :goto_9
    invoke-virtual {p0, v0}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->setEmotionId(Ljava/lang/String;)V

    .line 17563814
    .line 17563815
    .line 17563816
    invoke-virtual {p0}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->getReplacedItem()Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;

    .line 17563817
    .line 17563818
    .line 17563819
    move-result-object v0

    .line 17563820
    if-eqz v0, :cond_b

    .line 17563821
    .line 17563822
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->getNeedReportForSession()Ljava/lang/Boolean;

    .line 17563823
    .line 17563824
    .line 17563825
    move-result-object v0

    .line 17563826
    goto :goto_a

    .line 17563827
    :cond_b
    move-object v0, v1

    .line 17563828
    :goto_a
    invoke-virtual {p0, v0}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->setNeedReportForSession(Ljava/lang/Boolean;)V

    .line 17563829
    .line 17563830
    .line 17563831
    invoke-virtual {p0, v1}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->setType(Ljava/lang/Integer;)V

    .line 17563832
    .line 17563833
    .line 17563834
    invoke-virtual {p0, v1}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->setId(Ljava/lang/String;)V

    .line 17563835
    .line 17563836
    .line 17563837
    invoke-virtual {p0, v1}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->setI18nText(Ljava/util/Map;)V

    .line 17563838
    .line 17563839
    .line 17563840
    invoke-virtual {p0, v1}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->setExitConditions(Ljava/util/List;)V

    .line 17563841
    .line 17563842
    .line 17563843
    invoke-virtual {p0, v1}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->setPartition(Ljava/lang/String;)V

    .line 17563844
    .line 17563845
    .line 17563846
    invoke-virtual {p0, v1}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->setOptPicUrl(Ljava/lang/String;)V

    .line 17563847
    .line 17563848
    .line 17563849
    invoke-virtual {p0, v1}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->setEmojiScene(Ljava/lang/String;)V

    .line 17563850
    .line 17563851
    .line 17563852
    invoke-virtual {p0, v2}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->setState(I)V

    .line 17563853
    .line 17563854
    .line 17563855
    invoke-virtual {p0, v2}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->setLocalExclusivePosition(Z)V

    .line 17563856
    .line 17563857
    .line 17563858
    invoke-virtual {p0, v1}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->setReplacedItem(Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;)V

    .line 17563859
    .line 17563860
    .line 17563861
    return-void
.end method

.method public static final b(Lcom/kwai/social/startup/reminder/model/QuickBarItem;)Lcom/kwai/social/startup/reminder/model/QuickBarItem;
    .locals 26

    .line 17563648
    move-object/from16 v0, p0

    .line 17563649
    .line 17563650
    const-class v1, Lxnb/s;

    .line 17563651
    .line 17563652
    const/4 v2, 0x0

    .line 17563653
    const-string v3, "2"

    .line 17563654
    .line 17563655
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563656
    .line 17563657
    .line 17563658
    move-result-object v1

    .line 17563659
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563660
    .line 17563661
    if-eq v1, v2, :cond_0

    .line 17563662
    .line 17563663
    check-cast v1, Lcom/kwai/social/startup/reminder/model/QuickBarItem;

    .line 17563664
    .line 17563665
    return-object v1

    .line 17563666
    :cond_0
    const-string v1, "<this>"

    .line 17563667
    .line 17563668
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563669
    .line 17563670
    .line 17563671
    new-instance v1, Lcom/kwai/social/startup/reminder/model/QuickBarItem;

    .line 17563672
    .line 17563673
    move-object v2, v1

    .line 17563674
    const/4 v3, 0x0

    .line 17563675
    const/4 v4, 0x0

    .line 17563676
    const/4 v5, 0x0

    .line 17563677
    const/4 v6, 0x0

    .line 17563678
    const/4 v7, 0x0

    .line 17563679
    const/4 v8, 0x0

    .line 17563680
    const/4 v9, 0x0

    .line 17563681
    const/4 v10, 0x0

    .line 17563682
    const/4 v11, 0x0

    .line 17563683
    const/4 v12, 0x0

    .line 17563684
    const/4 v13, 0x0

    .line 17563685
    const/4 v14, 0x0

    .line 17563686
    const/4 v15, 0x0

    .line 17563687
    const/16 v16, 0x0

    .line 17563688
    .line 17563689
    const/16 v17, 0x0

    .line 17563690
    .line 17563691
    const/16 v18, 0x0

    .line 17563692
    .line 17563693
    const/16 v19, 0x0

    .line 17563694
    .line 17563695
    const/16 v20, 0x0

    .line 17563696
    .line 17563697
    const/16 v21, 0x0

    .line 17563698
    .line 17563699
    const/16 v22, 0x0

    .line 17563700
    .line 17563701
    const/16 v23, 0x0

    .line 17563702
    .line 17563703
    const v24, 0x1fffff

    .line 17563704
    .line 17563705
    .line 17563706
    const/16 v25, 0x0

    .line 17563707
    .line 17563708
    invoke-direct/range {v2 .. v25}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;Ljava/lang/String;IZILrfk/u;)V

    .line 17563709
    .line 17563710
    .line 17563711
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->getType()Ljava/lang/Integer;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v2

    .line 17563715
    invoke-virtual {v1, v2}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->setType(Ljava/lang/Integer;)V

    .line 17563716
    .line 17563717
    .line 17563718
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->getId()Ljava/lang/String;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v2

    .line 17563722
    invoke-virtual {v1, v2}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->setId(Ljava/lang/String;)V

    .line 17563723
    .line 17563724
    .line 17563725
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->getDesc()Ljava/lang/String;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v2

    .line 17563729
    invoke-virtual {v1, v2}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->setDesc(Ljava/lang/String;)V

    .line 17563730
    .line 17563731
    .line 17563732
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->getText()Ljava/lang/String;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v2

    .line 17563736
    invoke-virtual {v1, v2}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->setText(Ljava/lang/String;)V

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->getI18nText()Ljava/util/Map;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v2

    .line 17563743
    invoke-virtual {v1, v2}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->setI18nText(Ljava/util/Map;)V

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->getPicUrl()Ljava/lang/String;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v2

    .line 17563750
    invoke-virtual {v1, v2}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->setPicUrl(Ljava/lang/String;)V

    .line 17563751
    .line 17563752
    .line 17563753
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->getActionUrl()Ljava/lang/String;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v2

    .line 17563757
    invoke-virtual {v1, v2}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->setActionUrl(Ljava/lang/String;)V

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->getExitConditions()Ljava/util/List;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v2

    .line 17563764
    invoke-virtual {v1, v2}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->setExitConditions(Ljava/util/List;)V

    .line 17563765
    .line 17563766
    .line 17563767
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->getNeedReport()Ljava/lang/Boolean;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object v2

    .line 17563771
    invoke-virtual {v1, v2}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->setNeedReport(Ljava/lang/Boolean;)V

    .line 17563772
    .line 17563773
    .line 17563774
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->getPartition()Ljava/lang/String;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object v2

    .line 17563778
    invoke-virtual {v1, v2}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->setPartition(Ljava/lang/String;)V

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->getInsertTag()Z

    .line 17563782
    .line 17563783
    .line 17563784
    move-result v2

    .line 17563785
    invoke-virtual {v1, v2}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->setInsertTag(Z)V

    .line 17563786
    .line 17563787
    .line 17563788
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->getBizId()Ljava/lang/String;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object v0

    .line 17563792
    invoke-virtual {v1, v0}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->setBizId(Ljava/lang/String;)V

    .line 17563793
    .line 17563794
    .line 17563795
    return-object v1
.end method

.method public static final c(Lcom/kwai/social/startup/reminder/model/QuickBarItem;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Lxnb/s;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const-string v0, "<this>"

    .line 17235985
    .line 17235986
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->getI18nText()Ljava/util/Map;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    if-eqz v0, :cond_2

    .line 17235994
    .line 17235995
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v2

    .line 17235999
    xor-int/lit8 v2, v2, 0x1

    .line 17236000
    .line 17236001
    if-eqz v2, :cond_1

    .line 17236002
    .line 17236003
    move-object v1, v0

    .line 17236004
    :cond_1
    if-eqz v1, :cond_2

    .line 17236005
    .line 17236006
    invoke-static {v1}, Lznb/a;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    if-eqz v0, :cond_2

    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/social/startup/reminder/model/QuickBarItem;->getText()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    :goto_0
    return-object v0
.end method
