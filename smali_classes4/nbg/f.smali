.class public Lnbg/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/log/channel/LogChannelRule;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/log/channel/LogChannelRule;",
            ">;>;>;)V"
        }
    .end annotation

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lnbg/f;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lnbg/f;->a:Ljava/util/Map;

    .line 16777231
    .line 16777232
    return-void
.end method

.method public static a([II)Z
    .locals 4
    .param p0    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33619968
    array-length v0, p0

    .line 33619969
    const/4 v1, 0x0

    .line 33619970
    const/4 v2, 0x0

    .line 33619971
    :goto_0
    if-ge v2, v0, :cond_1

    .line 33619972
    .line 33619973
    aget v3, p0, v2

    .line 33619974
    .line 33619975
    if-ne v3, p1, :cond_0

    .line 33619976
    .line 33619977
    const/4 p0, 0x1

    .line 33619978
    return p0

    .line 33619979
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33619980
    .line 33619981
    goto :goto_0

    .line 33619982
    :cond_1
    return v1
.end method

.method public static b([II)Z
    .locals 4
    .param p0    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    if-nez p1, :cond_0

    .line 33685506
    .line 33685507
    return v0

    .line 33685508
    :cond_0
    array-length v1, p0

    .line 33685509
    const/4 v2, 0x0

    .line 33685510
    :goto_0
    if-ge v2, v1, :cond_2

    .line 33685511
    .line 33685512
    aget v3, p0, v2

    .line 33685513
    .line 33685514
    if-ne p1, v3, :cond_1

    .line 33685515
    .line 33685516
    const/4 p0, 0x1

    .line 33685517
    return p0

    .line 33685518
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33685519
    .line 33685520
    goto :goto_0

    .line 33685521
    :cond_2
    return v0
.end method


# virtual methods
.method public c(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)I
    .locals 22
    .param p1    # Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19398656
    move-object/from16 v0, p0

    .line 19398657
    .line 19398658
    move-object/from16 v1, p1

    .line 19398659
    .line 19398660
    const-class v2, Lnbg/i;

    .line 19398661
    .line 19398662
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 19398663
    .line 19398664
    const-class v4, Lnbg/f;

    .line 19398665
    .line 19398666
    const-string v5, "2"

    .line 19398667
    .line 19398668
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19398669
    .line 19398670
    .line 19398671
    move-result-object v4

    .line 19398672
    if-eq v4, v3, :cond_0

    .line 19398673
    .line 19398674
    check-cast v4, Ljava/lang/Number;

    .line 19398675
    .line 19398676
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 19398677
    .line 19398678
    .line 19398679
    move-result v1

    .line 19398680
    return v1

    .line 19398681
    :cond_0
    iget-object v4, v0, Lnbg/f;->a:Ljava/util/Map;

    .line 19398682
    .line 19398683
    if-nez v4, :cond_1

    .line 19398684
    .line 19398685
    invoke-virtual/range {p0 .. p0}, Lnbg/f;->d()I

    .line 19398686
    .line 19398687
    .line 19398688
    move-result v1

    .line 19398689
    return v1

    .line 19398690
    :cond_1
    const-string v5, ""

    .line 19398691
    .line 19398692
    const-string v6, "exception"

    .line 19398693
    .line 19398694
    const-string v7, "search"

    .line 19398695
    .line 19398696
    const-string v8, "audienceStat"

    .line 19398697
    .line 19398698
    const-string v9, "elementShow"

    .line 19398699
    .line 19398700
    const-string v10, "custom"

    .line 19398701
    .line 19398702
    const-string v11, "videoStat"

    .line 19398703
    .line 19398704
    const-string v13, "task"

    .line 19398705
    .line 19398706
    const-string v14, "customProto"

    .line 19398707
    .line 19398708
    const-string v12, "pageShow"

    .line 19398709
    .line 19398710
    const-string v15, "click"

    .line 19398711
    .line 19398712
    move-object/from16 v16, v5

    .line 19398713
    .line 19398714
    const-string v5, "customStat"

    .line 19398715
    .line 19398716
    move-object/from16 v17, v3

    .line 19398717
    .line 19398718
    const-string v3, "anchorVoipQosSliceStat"

    .line 19398719
    .line 19398720
    move-object/from16 v19, v2

    .line 19398721
    .line 19398722
    const-string v2, "share"

    .line 19398723
    .line 19398724
    const-string v0, "audienceQosSliceStat"

    .line 19398725
    .line 19398726
    if-nez v1, :cond_2

    .line 19398727
    .line 19398728
    move-object/from16 v18, v5

    .line 19398729
    .line 19398730
    move-object/from16 v21, v8

    .line 19398731
    .line 19398732
    move-object/from16 v20, v14

    .line 19398733
    .line 19398734
    move-object/from16 v5, v16

    .line 19398735
    .line 19398736
    goto :goto_2

    .line 19398737
    :cond_2
    move-object/from16 v20, v14

    .line 19398738
    .line 19398739
    iget-object v14, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 19398740
    .line 19398741
    if-eqz v14, :cond_b

    .line 19398742
    .line 19398743
    move-object/from16 v21, v8

    .line 19398744
    .line 19398745
    iget-object v8, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 19398746
    .line 19398747
    if-eqz v8, :cond_5

    .line 19398748
    .line 19398749
    iget v8, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->action:I

    .line 19398750
    .line 19398751
    const/4 v14, 0x1

    .line 19398752
    move-object/from16 v18, v5

    .line 19398753
    .line 19398754
    if-eq v8, v14, :cond_4

    .line 19398755
    .line 19398756
    const/4 v5, 0x2

    .line 19398757
    if-eq v8, v5, :cond_4

    .line 19398758
    .line 19398759
    const/4 v5, 0x3

    .line 19398760
    if-ne v8, v5, :cond_3

    .line 19398761
    .line 19398762
    goto :goto_0

    .line 19398763
    :cond_3
    move-object v8, v9

    .line 19398764
    goto :goto_1

    .line 19398765
    :cond_4
    const/4 v5, 0x3

    .line 19398766
    :goto_0
    move-object v8, v12

    .line 19398767
    :goto_1
    move-object v5, v8

    .line 19398768
    :goto_2
    const/4 v8, 0x1

    .line 19398769
    goto/16 :goto_3

    .line 19398770
    .line 19398771
    :cond_5
    move-object/from16 v18, v5

    .line 19398772
    .line 19398773
    const/4 v8, 0x1

    .line 19398774
    iget-object v5, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 19398775
    .line 19398776
    if-eqz v5, :cond_6

    .line 19398777
    .line 19398778
    move-object v5, v15

    .line 19398779
    goto/16 :goto_3

    .line 19398780
    .line 19398781
    :cond_6
    iget-object v5, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 19398782
    .line 19398783
    if-eqz v5, :cond_7

    .line 19398784
    .line 19398785
    move-object v5, v13

    .line 19398786
    goto/16 :goto_3

    .line 19398787
    .line 19398788
    :cond_7
    iget-object v5, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->customEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;

    .line 19398789
    .line 19398790
    if-eqz v5, :cond_8

    .line 19398791
    .line 19398792
    move-object v5, v10

    .line 19398793
    goto :goto_3

    .line 19398794
    :cond_8
    iget-object v5, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->searchEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;

    .line 19398795
    .line 19398796
    if-eqz v5, :cond_9

    .line 19398797
    .line 19398798
    move-object v5, v7

    .line 19398799
    goto :goto_3

    .line 19398800
    :cond_9
    iget-object v5, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->shareEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    .line 19398801
    .line 19398802
    if-eqz v5, :cond_a

    .line 19398803
    .line 19398804
    move-object v5, v2

    .line 19398805
    goto :goto_3

    .line 19398806
    :cond_a
    iget-object v5, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->exceptionEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

    .line 19398807
    .line 19398808
    if-eqz v5, :cond_11

    .line 19398809
    .line 19398810
    move-object v5, v6

    .line 19398811
    goto :goto_3

    .line 19398812
    :cond_b
    move-object/from16 v18, v5

    .line 19398813
    .line 19398814
    move-object/from16 v21, v8

    .line 19398815
    .line 19398816
    const/4 v8, 0x1

    .line 19398817
    iget-object v5, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 19398818
    .line 19398819
    if-eqz v5, :cond_11

    .line 19398820
    .line 19398821
    iget-object v14, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;

    .line 19398822
    .line 19398823
    if-eqz v14, :cond_c

    .line 19398824
    .line 19398825
    move-object/from16 v5, v18

    .line 19398826
    .line 19398827
    goto :goto_3

    .line 19398828
    :cond_c
    iget-object v14, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customProtoEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;

    .line 19398829
    .line 19398830
    if-eqz v14, :cond_d

    .line 19398831
    .line 19398832
    move-object/from16 v5, v20

    .line 19398833
    .line 19398834
    goto :goto_3

    .line 19398835
    :cond_d
    iget-object v14, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 19398836
    .line 19398837
    if-eqz v14, :cond_e

    .line 19398838
    .line 19398839
    move-object v5, v11

    .line 19398840
    goto :goto_3

    .line 19398841
    :cond_e
    iget-object v14, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    .line 19398842
    .line 19398843
    if-eqz v14, :cond_f

    .line 19398844
    .line 19398845
    move-object/from16 v5, v21

    .line 19398846
    .line 19398847
    goto :goto_3

    .line 19398848
    :cond_f
    iget-object v14, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceQosSliceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;

    .line 19398849
    .line 19398850
    if-eqz v14, :cond_10

    .line 19398851
    .line 19398852
    move-object v5, v0

    .line 19398853
    goto :goto_3

    .line 19398854
    :cond_10
    iget-object v5, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->anchorVoipQosSliceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorVoipQoSSliceStatEvent;

    .line 19398855
    .line 19398856
    if-eqz v5, :cond_11

    .line 19398857
    .line 19398858
    move-object v5, v3

    .line 19398859
    goto :goto_3

    .line 19398860
    :cond_11
    move-object/from16 v5, v16

    .line 19398861
    .line 19398862
    :goto_3
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19398863
    .line 19398864
    .line 19398865
    move-result-object v4

    .line 19398866
    check-cast v4, Ljava/util/Map;

    .line 19398867
    .line 19398868
    if-nez v4, :cond_12

    .line 19398869
    .line 19398870
    invoke-virtual/range {p0 .. p0}, Lnbg/f;->d()I

    .line 19398871
    .line 19398872
    .line 19398873
    move-result v0

    .line 19398874
    return v0

    .line 19398875
    :cond_12
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 19398876
    .line 19398877
    .line 19398878
    move-result v14

    .line 19398879
    const/4 v8, -0x1

    .line 19398880
    sparse-switch v14, :sswitch_data_0

    .line 19398881
    .line 19398882
    .line 19398883
    :goto_4
    const/4 v12, -0x1

    .line 19398884
    goto/16 :goto_5

    .line 19398885
    .line 19398886
    :sswitch_0
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19398887
    .line 19398888
    .line 19398889
    move-result v5

    .line 19398890
    if-nez v5, :cond_13

    .line 19398891
    .line 19398892
    goto :goto_4

    .line 19398893
    :cond_13
    const/16 v12, 0xd

    .line 19398894
    .line 19398895
    goto/16 :goto_5

    .line 19398896
    .line 19398897
    :sswitch_1
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19398898
    .line 19398899
    .line 19398900
    move-result v5

    .line 19398901
    if-nez v5, :cond_14

    .line 19398902
    .line 19398903
    goto :goto_4

    .line 19398904
    :cond_14
    const/16 v12, 0xc

    .line 19398905
    .line 19398906
    goto/16 :goto_5

    .line 19398907
    .line 19398908
    :sswitch_2
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19398909
    .line 19398910
    .line 19398911
    move-result v5

    .line 19398912
    if-nez v5, :cond_15

    .line 19398913
    .line 19398914
    goto :goto_4

    .line 19398915
    :cond_15
    const/16 v12, 0xb

    .line 19398916
    .line 19398917
    goto/16 :goto_5

    .line 19398918
    .line 19398919
    :sswitch_3
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19398920
    .line 19398921
    .line 19398922
    move-result v5

    .line 19398923
    if-nez v5, :cond_16

    .line 19398924
    .line 19398925
    goto :goto_4

    .line 19398926
    :cond_16
    const/16 v12, 0xa

    .line 19398927
    .line 19398928
    goto/16 :goto_5

    .line 19398929
    .line 19398930
    :sswitch_4
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19398931
    .line 19398932
    .line 19398933
    move-result v5

    .line 19398934
    if-nez v5, :cond_17

    .line 19398935
    .line 19398936
    goto :goto_4

    .line 19398937
    :cond_17
    const/16 v12, 0x9

    .line 19398938
    .line 19398939
    goto/16 :goto_5

    .line 19398940
    .line 19398941
    :sswitch_5
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19398942
    .line 19398943
    .line 19398944
    move-result v5

    .line 19398945
    if-nez v5, :cond_18

    .line 19398946
    .line 19398947
    goto :goto_4

    .line 19398948
    :cond_18
    const/16 v12, 0x8

    .line 19398949
    .line 19398950
    goto :goto_5

    .line 19398951
    :sswitch_6
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19398952
    .line 19398953
    .line 19398954
    move-result v5

    .line 19398955
    if-nez v5, :cond_19

    .line 19398956
    .line 19398957
    goto :goto_4

    .line 19398958
    :cond_19
    const/4 v12, 0x7

    .line 19398959
    goto :goto_5

    .line 19398960
    :sswitch_7
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19398961
    .line 19398962
    .line 19398963
    move-result v5

    .line 19398964
    if-nez v5, :cond_1a

    .line 19398965
    .line 19398966
    goto :goto_4

    .line 19398967
    :cond_1a
    const/4 v12, 0x6

    .line 19398968
    goto :goto_5

    .line 19398969
    :sswitch_8
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19398970
    .line 19398971
    .line 19398972
    move-result v5

    .line 19398973
    if-nez v5, :cond_1b

    .line 19398974
    .line 19398975
    goto :goto_4

    .line 19398976
    :cond_1b
    const/4 v12, 0x5

    .line 19398977
    goto :goto_5

    .line 19398978
    :sswitch_9
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19398979
    .line 19398980
    .line 19398981
    move-result v5

    .line 19398982
    if-nez v5, :cond_1c

    .line 19398983
    .line 19398984
    goto :goto_4

    .line 19398985
    :cond_1c
    const/4 v12, 0x4

    .line 19398986
    goto :goto_5

    .line 19398987
    :sswitch_a
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19398988
    .line 19398989
    .line 19398990
    move-result v5

    .line 19398991
    if-nez v5, :cond_1d

    .line 19398992
    .line 19398993
    goto :goto_4

    .line 19398994
    :cond_1d
    const/4 v12, 0x3

    .line 19398995
    goto :goto_5

    .line 19398996
    :sswitch_b
    move-object/from16 v6, v18

    .line 19398997
    .line 19398998
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19398999
    .line 19399000
    .line 19399001
    move-result v5

    .line 19399002
    if-nez v5, :cond_1e

    .line 19399003
    .line 19399004
    goto :goto_4

    .line 19399005
    :cond_1e
    const/4 v12, 0x2

    .line 19399006
    goto :goto_5

    .line 19399007
    :sswitch_c
    move-object/from16 v6, v21

    .line 19399008
    .line 19399009
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19399010
    .line 19399011
    .line 19399012
    move-result v5

    .line 19399013
    if-nez v5, :cond_1f

    .line 19399014
    .line 19399015
    goto/16 :goto_4

    .line 19399016
    .line 19399017
    :cond_1f
    const/4 v12, 0x1

    .line 19399018
    goto :goto_5

    .line 19399019
    :sswitch_d
    move-object/from16 v6, v20

    .line 19399020
    .line 19399021
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19399022
    .line 19399023
    .line 19399024
    move-result v5

    .line 19399025
    if-nez v5, :cond_20

    .line 19399026
    .line 19399027
    goto/16 :goto_4

    .line 19399028
    .line 19399029
    :cond_20
    const/4 v12, 0x0

    .line 19399030
    :goto_5
    const/4 v5, 0x0

    .line 19399031
    packed-switch v12, :pswitch_data_0

    .line 19399032
    .line 19399033
    .line 19399034
    :cond_21
    move-object/from16 v3, p0

    .line 19399035
    .line 19399036
    goto/16 :goto_16

    .line 19399037
    .line 19399038
    :pswitch_0
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399039
    .line 19399040
    .line 19399041
    move-result-object v0

    .line 19399042
    check-cast v0, Ljava/util/Set;

    .line 19399043
    .line 19399044
    if-eqz v0, :cond_21

    .line 19399045
    .line 19399046
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19399047
    .line 19399048
    .line 19399049
    move-result-object v0

    .line 19399050
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19399051
    .line 19399052
    .line 19399053
    move-result v1

    .line 19399054
    if-eqz v1, :cond_21

    .line 19399055
    .line 19399056
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19399057
    .line 19399058
    .line 19399059
    move-result-object v1

    .line 19399060
    check-cast v1, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;

    .line 19399061
    .line 19399062
    if-nez v1, :cond_22

    .line 19399063
    .line 19399064
    goto :goto_6

    .line 19399065
    :cond_22
    move-object/from16 v3, p0

    .line 19399066
    .line 19399067
    invoke-virtual {v3, v1}, Lnbg/f;->e(Lcom/yxcorp/gifshow/log/channel/LogChannelRule;)I

    .line 19399068
    .line 19399069
    .line 19399070
    move-result v0

    .line 19399071
    return v0

    .line 19399072
    :pswitch_1
    move-object/from16 v3, p0

    .line 19399073
    .line 19399074
    iget-object v0, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 19399075
    .line 19399076
    const-string v1, "7"

    .line 19399077
    .line 19399078
    move-object/from16 v2, v19

    .line 19399079
    .line 19399080
    invoke-static {v0, v5, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19399081
    .line 19399082
    .line 19399083
    move-result-object v1

    .line 19399084
    move-object/from16 v6, v17

    .line 19399085
    .line 19399086
    if-eq v1, v6, :cond_23

    .line 19399087
    .line 19399088
    check-cast v1, Ljava/lang/String;

    .line 19399089
    .line 19399090
    goto :goto_7

    .line 19399091
    :cond_23
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->exceptionEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

    .line 19399092
    .line 19399093
    if-eqz v0, :cond_24

    .line 19399094
    .line 19399095
    const-class v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent$Type;

    .line 19399096
    .line 19399097
    iget v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->type:I

    .line 19399098
    .line 19399099
    invoke-static {v1, v0}, Ljcg/v;->g(Ljava/lang/Class;I)Ljava/lang/String;

    .line 19399100
    .line 19399101
    .line 19399102
    move-result-object v5

    .line 19399103
    :cond_24
    move-object v1, v5

    .line 19399104
    :goto_7
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399105
    .line 19399106
    .line 19399107
    move-result-object v0

    .line 19399108
    check-cast v0, Ljava/util/Set;

    .line 19399109
    .line 19399110
    if-eqz v0, :cond_49

    .line 19399111
    .line 19399112
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19399113
    .line 19399114
    .line 19399115
    move-result-object v0

    .line 19399116
    :cond_25
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19399117
    .line 19399118
    .line 19399119
    move-result v2

    .line 19399120
    if-eqz v2, :cond_49

    .line 19399121
    .line 19399122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19399123
    .line 19399124
    .line 19399125
    move-result-object v2

    .line 19399126
    check-cast v2, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;

    .line 19399127
    .line 19399128
    if-nez v2, :cond_26

    .line 19399129
    .line 19399130
    goto :goto_8

    .line 19399131
    :cond_26
    iget-object v4, v2, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mExceptionType:Ljava/lang/String;

    .line 19399132
    .line 19399133
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19399134
    .line 19399135
    .line 19399136
    move-result v4

    .line 19399137
    if-eqz v4, :cond_25

    .line 19399138
    .line 19399139
    invoke-virtual {v3, v2}, Lnbg/f;->e(Lcom/yxcorp/gifshow/log/channel/LogChannelRule;)I

    .line 19399140
    .line 19399141
    .line 19399142
    move-result v0

    .line 19399143
    return v0

    .line 19399144
    :pswitch_2
    move-object/from16 v3, p0

    .line 19399145
    .line 19399146
    iget-object v0, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 19399147
    .line 19399148
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 19399149
    .line 19399150
    iget v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->action:I

    .line 19399151
    .line 19399152
    invoke-static {v0}, Ljcg/v;->j(I)Ljava/lang/String;

    .line 19399153
    .line 19399154
    .line 19399155
    move-result-object v0

    .line 19399156
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399157
    .line 19399158
    .line 19399159
    move-result-object v0

    .line 19399160
    check-cast v0, Ljava/util/Set;

    .line 19399161
    .line 19399162
    if-eqz v0, :cond_49

    .line 19399163
    .line 19399164
    invoke-static/range {p1 .. p1}, Lnbg/i;->c(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    .line 19399165
    .line 19399166
    .line 19399167
    move-result-object v1

    .line 19399168
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19399169
    .line 19399170
    .line 19399171
    move-result-object v0

    .line 19399172
    :cond_27
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19399173
    .line 19399174
    .line 19399175
    move-result v2

    .line 19399176
    if-eqz v2, :cond_49

    .line 19399177
    .line 19399178
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19399179
    .line 19399180
    .line 19399181
    move-result-object v2

    .line 19399182
    check-cast v2, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;

    .line 19399183
    .line 19399184
    if-eqz v2, :cond_27

    .line 19399185
    .line 19399186
    iget-object v4, v2, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mPage2:Ljava/lang/String;

    .line 19399187
    .line 19399188
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19399189
    .line 19399190
    .line 19399191
    move-result v4

    .line 19399192
    if-eqz v4, :cond_28

    .line 19399193
    .line 19399194
    goto :goto_9

    .line 19399195
    :cond_28
    iget-object v4, v2, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mPage2:Ljava/lang/String;

    .line 19399196
    .line 19399197
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19399198
    .line 19399199
    .line 19399200
    move-result v4

    .line 19399201
    if-eqz v4, :cond_27

    .line 19399202
    .line 19399203
    invoke-virtual {v3, v2}, Lnbg/f;->e(Lcom/yxcorp/gifshow/log/channel/LogChannelRule;)I

    .line 19399204
    .line 19399205
    .line 19399206
    move-result v0

    .line 19399207
    return v0

    .line 19399208
    :pswitch_3
    move-object/from16 v3, p0

    .line 19399209
    .line 19399210
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399211
    .line 19399212
    .line 19399213
    move-result-object v0

    .line 19399214
    check-cast v0, Ljava/util/Set;

    .line 19399215
    .line 19399216
    if-eqz v0, :cond_49

    .line 19399217
    .line 19399218
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19399219
    .line 19399220
    .line 19399221
    move-result-object v0

    .line 19399222
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19399223
    .line 19399224
    .line 19399225
    move-result v1

    .line 19399226
    if-eqz v1, :cond_49

    .line 19399227
    .line 19399228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19399229
    .line 19399230
    .line 19399231
    move-result-object v1

    .line 19399232
    check-cast v1, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;

    .line 19399233
    .line 19399234
    if-nez v1, :cond_29

    .line 19399235
    .line 19399236
    goto :goto_a

    .line 19399237
    :cond_29
    invoke-virtual {v3, v1}, Lnbg/f;->e(Lcom/yxcorp/gifshow/log/channel/LogChannelRule;)I

    .line 19399238
    .line 19399239
    .line 19399240
    move-result v0

    .line 19399241
    return v0

    .line 19399242
    :pswitch_4
    move-object/from16 v3, p0

    .line 19399243
    .line 19399244
    iget-object v0, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 19399245
    .line 19399246
    invoke-static {v0}, Lnbg/i;->b(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)Ljava/lang/String;

    .line 19399247
    .line 19399248
    .line 19399249
    move-result-object v0

    .line 19399250
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399251
    .line 19399252
    .line 19399253
    move-result-object v0

    .line 19399254
    check-cast v0, Ljava/util/Set;

    .line 19399255
    .line 19399256
    if-eqz v0, :cond_49

    .line 19399257
    .line 19399258
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19399259
    .line 19399260
    .line 19399261
    move-result-object v0

    .line 19399262
    move-object v2, v5

    .line 19399263
    move-object v4, v2

    .line 19399264
    :cond_2a
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19399265
    .line 19399266
    .line 19399267
    move-result v6

    .line 19399268
    const-string v7, "all_page"

    .line 19399269
    .line 19399270
    if-eqz v6, :cond_2d

    .line 19399271
    .line 19399272
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19399273
    .line 19399274
    .line 19399275
    move-result-object v6

    .line 19399276
    check-cast v6, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;

    .line 19399277
    .line 19399278
    if-eqz v6, :cond_2a

    .line 19399279
    .line 19399280
    iget-object v8, v6, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mPage2:Ljava/lang/String;

    .line 19399281
    .line 19399282
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19399283
    .line 19399284
    .line 19399285
    move-result v8

    .line 19399286
    if-eqz v8, :cond_2b

    .line 19399287
    .line 19399288
    goto :goto_b

    .line 19399289
    :cond_2b
    invoke-static/range {p1 .. p1}, Lnbg/i;->c(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    .line 19399290
    .line 19399291
    .line 19399292
    move-result-object v2

    .line 19399293
    iget-object v8, v6, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mPage2:Ljava/lang/String;

    .line 19399294
    .line 19399295
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19399296
    .line 19399297
    .line 19399298
    move-result v8

    .line 19399299
    if-eqz v8, :cond_2c

    .line 19399300
    .line 19399301
    move-object v5, v6

    .line 19399302
    :cond_2c
    iget-object v8, v6, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mPage2:Ljava/lang/String;

    .line 19399303
    .line 19399304
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19399305
    .line 19399306
    .line 19399307
    move-result v7

    .line 19399308
    if-eqz v7, :cond_2a

    .line 19399309
    .line 19399310
    move-object v4, v6

    .line 19399311
    goto :goto_b

    .line 19399312
    :cond_2d
    if-eqz v5, :cond_30

    .line 19399313
    .line 19399314
    iget-object v0, v5, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mPage2:Ljava/lang/String;

    .line 19399315
    .line 19399316
    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19399317
    .line 19399318
    .line 19399319
    move-result v0

    .line 19399320
    if-nez v0, :cond_2e

    .line 19399321
    .line 19399322
    iget-object v0, v5, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mPage2:Ljava/lang/String;

    .line 19399323
    .line 19399324
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19399325
    .line 19399326
    .line 19399327
    move-result v0

    .line 19399328
    if-eqz v0, :cond_30

    .line 19399329
    .line 19399330
    :cond_2e
    iget-object v0, v5, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mPhotoTypeList:[I

    .line 19399331
    .line 19399332
    if-eqz v0, :cond_2f

    .line 19399333
    .line 19399334
    array-length v6, v0

    .line 19399335
    if-eqz v6, :cond_2f

    .line 19399336
    .line 19399337
    iget-object v6, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 19399338
    .line 19399339
    invoke-static {v6}, Lnbg/i;->d(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)I

    .line 19399340
    .line 19399341
    .line 19399342
    move-result v6

    .line 19399343
    invoke-static {v0, v6}, Lnbg/f;->b([II)Z

    .line 19399344
    .line 19399345
    .line 19399346
    move-result v0

    .line 19399347
    if-eqz v0, :cond_30

    .line 19399348
    .line 19399349
    :cond_2f
    invoke-virtual {v3, v5}, Lnbg/f;->e(Lcom/yxcorp/gifshow/log/channel/LogChannelRule;)I

    .line 19399350
    .line 19399351
    .line 19399352
    move-result v0

    .line 19399353
    return v0

    .line 19399354
    :cond_30
    if-eqz v4, :cond_49

    .line 19399355
    .line 19399356
    iget-object v0, v4, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mPage2:Ljava/lang/String;

    .line 19399357
    .line 19399358
    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19399359
    .line 19399360
    .line 19399361
    move-result v0

    .line 19399362
    if-nez v0, :cond_31

    .line 19399363
    .line 19399364
    iget-object v0, v4, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mPage2:Ljava/lang/String;

    .line 19399365
    .line 19399366
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19399367
    .line 19399368
    .line 19399369
    move-result v0

    .line 19399370
    if-eqz v0, :cond_49

    .line 19399371
    .line 19399372
    :cond_31
    iget-object v0, v4, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mPhotoTypeList:[I

    .line 19399373
    .line 19399374
    if-eqz v0, :cond_32

    .line 19399375
    .line 19399376
    array-length v2, v0

    .line 19399377
    if-eqz v2, :cond_32

    .line 19399378
    .line 19399379
    iget-object v1, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 19399380
    .line 19399381
    invoke-static {v1}, Lnbg/i;->d(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)I

    .line 19399382
    .line 19399383
    .line 19399384
    move-result v1

    .line 19399385
    invoke-static {v0, v1}, Lnbg/f;->b([II)Z

    .line 19399386
    .line 19399387
    .line 19399388
    move-result v0

    .line 19399389
    if-eqz v0, :cond_49

    .line 19399390
    .line 19399391
    :cond_32
    invoke-virtual {v3, v4}, Lnbg/f;->e(Lcom/yxcorp/gifshow/log/channel/LogChannelRule;)I

    .line 19399392
    .line 19399393
    .line 19399394
    move-result v0

    .line 19399395
    return v0

    .line 19399396
    :pswitch_5
    move-object/from16 v3, p0

    .line 19399397
    .line 19399398
    move-object/from16 v6, v17

    .line 19399399
    .line 19399400
    move-object/from16 v2, v19

    .line 19399401
    .line 19399402
    iget-object v0, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 19399403
    .line 19399404
    const-string v1, "6"

    .line 19399405
    .line 19399406
    invoke-static {v0, v5, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19399407
    .line 19399408
    .line 19399409
    move-result-object v1

    .line 19399410
    if-eq v1, v6, :cond_33

    .line 19399411
    .line 19399412
    check-cast v1, Ljava/lang/String;

    .line 19399413
    .line 19399414
    goto :goto_c

    .line 19399415
    :cond_33
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->searchEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;

    .line 19399416
    .line 19399417
    if-eqz v0, :cond_34

    .line 19399418
    .line 19399419
    const-class v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent$Source;

    .line 19399420
    .line 19399421
    iget v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->source:I

    .line 19399422
    .line 19399423
    invoke-static {v1, v0}, Ljcg/v;->g(Ljava/lang/Class;I)Ljava/lang/String;

    .line 19399424
    .line 19399425
    .line 19399426
    move-result-object v5

    .line 19399427
    :cond_34
    move-object v1, v5

    .line 19399428
    :goto_c
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399429
    .line 19399430
    .line 19399431
    move-result-object v0

    .line 19399432
    check-cast v0, Ljava/util/Set;

    .line 19399433
    .line 19399434
    if-eqz v0, :cond_49

    .line 19399435
    .line 19399436
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19399437
    .line 19399438
    .line 19399439
    move-result-object v0

    .line 19399440
    :cond_35
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19399441
    .line 19399442
    .line 19399443
    move-result v2

    .line 19399444
    if-eqz v2, :cond_49

    .line 19399445
    .line 19399446
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19399447
    .line 19399448
    .line 19399449
    move-result-object v2

    .line 19399450
    check-cast v2, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;

    .line 19399451
    .line 19399452
    if-nez v2, :cond_36

    .line 19399453
    .line 19399454
    goto :goto_d

    .line 19399455
    :cond_36
    iget-object v4, v2, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mSource:Ljava/lang/String;

    .line 19399456
    .line 19399457
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19399458
    .line 19399459
    .line 19399460
    move-result v4

    .line 19399461
    if-eqz v4, :cond_35

    .line 19399462
    .line 19399463
    invoke-virtual {v3, v2}, Lnbg/f;->e(Lcom/yxcorp/gifshow/log/channel/LogChannelRule;)I

    .line 19399464
    .line 19399465
    .line 19399466
    move-result v0

    .line 19399467
    return v0

    .line 19399468
    :pswitch_6
    move-object/from16 v3, p0

    .line 19399469
    .line 19399470
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399471
    .line 19399472
    .line 19399473
    move-result-object v0

    .line 19399474
    check-cast v0, Ljava/util/Set;

    .line 19399475
    .line 19399476
    if-eqz v0, :cond_49

    .line 19399477
    .line 19399478
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19399479
    .line 19399480
    .line 19399481
    move-result-object v0

    .line 19399482
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19399483
    .line 19399484
    .line 19399485
    move-result v1

    .line 19399486
    if-eqz v1, :cond_49

    .line 19399487
    .line 19399488
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19399489
    .line 19399490
    .line 19399491
    move-result-object v1

    .line 19399492
    check-cast v1, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;

    .line 19399493
    .line 19399494
    if-nez v1, :cond_37

    .line 19399495
    .line 19399496
    goto :goto_e

    .line 19399497
    :cond_37
    invoke-virtual {v3, v1}, Lnbg/f;->e(Lcom/yxcorp/gifshow/log/channel/LogChannelRule;)I

    .line 19399498
    .line 19399499
    .line 19399500
    move-result v0

    .line 19399501
    return v0

    .line 19399502
    :pswitch_7
    move-object/from16 v3, p0

    .line 19399503
    .line 19399504
    iget-object v0, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 19399505
    .line 19399506
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->customEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;

    .line 19399507
    .line 19399508
    if-eqz v0, :cond_38

    .line 19399509
    .line 19399510
    iget-object v5, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;->key:Ljava/lang/String;

    .line 19399511
    .line 19399512
    :cond_38
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399513
    .line 19399514
    .line 19399515
    move-result-object v0

    .line 19399516
    check-cast v0, Ljava/util/Set;

    .line 19399517
    .line 19399518
    if-eqz v0, :cond_49

    .line 19399519
    .line 19399520
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19399521
    .line 19399522
    .line 19399523
    move-result-object v0

    .line 19399524
    :cond_39
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19399525
    .line 19399526
    .line 19399527
    move-result v2

    .line 19399528
    if-eqz v2, :cond_49

    .line 19399529
    .line 19399530
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19399531
    .line 19399532
    .line 19399533
    move-result-object v2

    .line 19399534
    check-cast v2, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;

    .line 19399535
    .line 19399536
    if-nez v2, :cond_3a

    .line 19399537
    .line 19399538
    goto :goto_f

    .line 19399539
    :cond_3a
    iget-object v4, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 19399540
    .line 19399541
    iget-object v4, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->customEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;

    .line 19399542
    .line 19399543
    iget v4, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;->biz:I

    .line 19399544
    .line 19399545
    if-eq v4, v8, :cond_3b

    .line 19399546
    .line 19399547
    goto :goto_10

    .line 19399548
    :cond_3b
    const/4 v4, -0x1

    .line 19399549
    :goto_10
    if-eq v4, v8, :cond_39

    .line 19399550
    .line 19399551
    iget-object v5, v2, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mBizList:[I

    .line 19399552
    .line 19399553
    if-eqz v5, :cond_3c

    .line 19399554
    .line 19399555
    array-length v6, v5

    .line 19399556
    if-eqz v6, :cond_3c

    .line 19399557
    .line 19399558
    invoke-static {v5, v4}, Lnbg/f;->a([II)Z

    .line 19399559
    .line 19399560
    .line 19399561
    move-result v4

    .line 19399562
    if-eqz v4, :cond_39

    .line 19399563
    .line 19399564
    :cond_3c
    invoke-virtual {v3, v2}, Lnbg/f;->e(Lcom/yxcorp/gifshow/log/channel/LogChannelRule;)I

    .line 19399565
    .line 19399566
    .line 19399567
    move-result v0

    .line 19399568
    return v0

    .line 19399569
    :pswitch_8
    move-object/from16 v3, p0

    .line 19399570
    .line 19399571
    iget-object v0, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 19399572
    .line 19399573
    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;

    .line 19399574
    .line 19399575
    if-eqz v0, :cond_3d

    .line 19399576
    .line 19399577
    iget-object v5, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;->key:Ljava/lang/String;

    .line 19399578
    .line 19399579
    :cond_3d
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399580
    .line 19399581
    .line 19399582
    move-result-object v0

    .line 19399583
    check-cast v0, Ljava/util/Set;

    .line 19399584
    .line 19399585
    if-eqz v0, :cond_49

    .line 19399586
    .line 19399587
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19399588
    .line 19399589
    .line 19399590
    move-result-object v0

    .line 19399591
    :cond_3e
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19399592
    .line 19399593
    .line 19399594
    move-result v2

    .line 19399595
    if-eqz v2, :cond_49

    .line 19399596
    .line 19399597
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19399598
    .line 19399599
    .line 19399600
    move-result-object v2

    .line 19399601
    check-cast v2, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;

    .line 19399602
    .line 19399603
    if-nez v2, :cond_3f

    .line 19399604
    .line 19399605
    goto :goto_11

    .line 19399606
    :cond_3f
    iget-object v4, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 19399607
    .line 19399608
    iget-object v4, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;

    .line 19399609
    .line 19399610
    if-eqz v4, :cond_40

    .line 19399611
    .line 19399612
    iget v4, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;->biz:I

    .line 19399613
    .line 19399614
    goto :goto_12

    .line 19399615
    :cond_40
    const/4 v4, -0x1

    .line 19399616
    :goto_12
    if-eq v4, v8, :cond_3e

    .line 19399617
    .line 19399618
    iget-object v5, v2, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mBizList:[I

    .line 19399619
    .line 19399620
    if-eqz v5, :cond_41

    .line 19399621
    .line 19399622
    array-length v6, v5

    .line 19399623
    if-eqz v6, :cond_41

    .line 19399624
    .line 19399625
    invoke-static {v5, v4}, Lnbg/f;->a([II)Z

    .line 19399626
    .line 19399627
    .line 19399628
    move-result v4

    .line 19399629
    if-eqz v4, :cond_3e

    .line 19399630
    .line 19399631
    :cond_41
    invoke-virtual {v3, v2}, Lnbg/f;->e(Lcom/yxcorp/gifshow/log/channel/LogChannelRule;)I

    .line 19399632
    .line 19399633
    .line 19399634
    move-result v0

    .line 19399635
    return v0

    .line 19399636
    :pswitch_9
    move-object/from16 v3, p0

    .line 19399637
    .line 19399638
    iget-object v0, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 19399639
    .line 19399640
    iget-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 19399641
    .line 19399642
    if-eqz v1, :cond_42

    .line 19399643
    .line 19399644
    iget-object v1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 19399645
    .line 19399646
    if-eqz v1, :cond_42

    .line 19399647
    .line 19399648
    iget-object v5, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 19399649
    .line 19399650
    goto :goto_13

    .line 19399651
    :cond_42
    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    .line 19399652
    .line 19399653
    if-eqz v0, :cond_43

    .line 19399654
    .line 19399655
    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 19399656
    .line 19399657
    if-eqz v0, :cond_43

    .line 19399658
    .line 19399659
    iget-object v5, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 19399660
    .line 19399661
    :cond_43
    :goto_13
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399662
    .line 19399663
    .line 19399664
    move-result-object v0

    .line 19399665
    check-cast v0, Ljava/util/Set;

    .line 19399666
    .line 19399667
    if-eqz v0, :cond_49

    .line 19399668
    .line 19399669
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19399670
    .line 19399671
    .line 19399672
    move-result-object v0

    .line 19399673
    :cond_44
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19399674
    .line 19399675
    .line 19399676
    move-result v1

    .line 19399677
    if-eqz v1, :cond_49

    .line 19399678
    .line 19399679
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19399680
    .line 19399681
    .line 19399682
    move-result-object v1

    .line 19399683
    check-cast v1, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;

    .line 19399684
    .line 19399685
    if-nez v1, :cond_45

    .line 19399686
    .line 19399687
    goto :goto_14

    .line 19399688
    :cond_45
    iget-object v2, v1, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mPage2:Ljava/lang/String;

    .line 19399689
    .line 19399690
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19399691
    .line 19399692
    .line 19399693
    move-result v2

    .line 19399694
    if-eqz v2, :cond_44

    .line 19399695
    .line 19399696
    invoke-virtual {v3, v1}, Lnbg/f;->e(Lcom/yxcorp/gifshow/log/channel/LogChannelRule;)I

    .line 19399697
    .line 19399698
    .line 19399699
    move-result v0

    .line 19399700
    return v0

    .line 19399701
    :pswitch_a
    move-object/from16 v3, p0

    .line 19399702
    .line 19399703
    iget-object v0, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 19399704
    .line 19399705
    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customProtoEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;

    .line 19399706
    .line 19399707
    if-eqz v0, :cond_46

    .line 19399708
    .line 19399709
    iget-object v5, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;->type:Ljava/lang/String;

    .line 19399710
    .line 19399711
    :cond_46
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399712
    .line 19399713
    .line 19399714
    move-result-object v0

    .line 19399715
    check-cast v0, Ljava/util/Set;

    .line 19399716
    .line 19399717
    if-eqz v0, :cond_49

    .line 19399718
    .line 19399719
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19399720
    .line 19399721
    .line 19399722
    move-result-object v0

    .line 19399723
    :cond_47
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19399724
    .line 19399725
    .line 19399726
    move-result v1

    .line 19399727
    if-eqz v1, :cond_49

    .line 19399728
    .line 19399729
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19399730
    .line 19399731
    .line 19399732
    move-result-object v1

    .line 19399733
    check-cast v1, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;

    .line 19399734
    .line 19399735
    if-nez v1, :cond_48

    .line 19399736
    .line 19399737
    goto :goto_15

    .line 19399738
    :cond_48
    iget-object v2, v1, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mType:Ljava/lang/String;

    .line 19399739
    .line 19399740
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19399741
    .line 19399742
    .line 19399743
    move-result v2

    .line 19399744
    if-eqz v2, :cond_47

    .line 19399745
    .line 19399746
    invoke-virtual {v3, v1}, Lnbg/f;->e(Lcom/yxcorp/gifshow/log/channel/LogChannelRule;)I

    .line 19399747
    .line 19399748
    .line 19399749
    move-result v0

    .line 19399750
    return v0

    .line 19399751
    :cond_49
    :goto_16
    invoke-virtual/range {p0 .. p0}, Lnbg/f;->d()I

    .line 19399752
    .line 19399753
    .line 19399754
    move-result v0

    .line 19399755
    return v0

    .line 19399756
    :sswitch_data_0
    .sparse-switch
        -0x6ac73309 -> :sswitch_d
        -0x66fe3d88 -> :sswitch_c
        -0x5e471a9b -> :sswitch_b
        -0x5069748f -> :sswitch_a
        -0x4f3b976b -> :sswitch_9
        -0x36059a58 -> :sswitch_8
        0x363585 -> :sswitch_7
        0x5a5c588 -> :sswitch_6
        0x6854fdf -> :sswitch_5
        0x282a9019 -> :sswitch_4
        0x3339d22c -> :sswitch_3
        0x4f72d96f -> :sswitch_2
        0x584fd04f -> :sswitch_1
        0x66274306 -> :sswitch_0
    .end sparse-switch

    .line 19399757
    .line 19399758
    .line 19399759
    .line 19399760
    .line 19399761
    .line 19399762
    .line 19399763
    .line 19399764
    .line 19399765
    .line 19399766
    .line 19399767
    .line 19399768
    .line 19399769
    .line 19399770
    .line 19399771
    .line 19399772
    .line 19399773
    .line 19399774
    .line 19399775
    .line 19399776
    .line 19399777
    .line 19399778
    .line 19399779
    .line 19399780
    .line 19399781
    .line 19399782
    .line 19399783
    .line 19399784
    .line 19399785
    .line 19399786
    .line 19399787
    .line 19399788
    .line 19399789
    .line 19399790
    .line 19399791
    .line 19399792
    .line 19399793
    .line 19399794
    .line 19399795
    .line 19399796
    .line 19399797
    .line 19399798
    .line 19399799
    .line 19399800
    .line 19399801
    .line 19399802
    .line 19399803
    .line 19399804
    .line 19399805
    .line 19399806
    .line 19399807
    .line 19399808
    .line 19399809
    .line 19399810
    .line 19399811
    .line 19399812
    .line 19399813
    .line 19399814
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_9
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public e(Lcom/yxcorp/gifshow/log/channel/LogChannelRule;)I
    .locals 0

    .line 16777216
    iget p1, p1, Lcom/yxcorp/gifshow/log/channel/LogChannelRule;->mChannel:I

    .line 16777217
    .line 16777218
    return p1
.end method
