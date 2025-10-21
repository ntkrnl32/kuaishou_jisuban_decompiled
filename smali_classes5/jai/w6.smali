.class public final Ljai/w6;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/profile/model/CommonRoleLabel;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;ZZ)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/model/CommonRoleLabel;",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/kwai/framework/model/user/UserProfile;",
            "ZZ)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/common/model/TagLabel;",
            ">;"
        }
    .end annotation

    .line 86638592
    move-object/from16 v0, p0

    .line 86638593
    .line 86638594
    move-object/from16 v6, p1

    .line 86638595
    .line 86638596
    move-object/from16 v7, p2

    .line 86638597
    .line 86638598
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 86638599
    .line 86638600
    const-class v1, Ljai/w6;

    .line 86638601
    .line 86638602
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638603
    .line 86638604
    .line 86638605
    move-result v2

    .line 86638606
    const/4 v9, 0x4

    .line 86638607
    const/4 v10, 0x3

    .line 86638608
    const/4 v11, 0x2

    .line 86638609
    const/4 v12, 0x0

    .line 86638610
    const/4 v13, 0x1

    .line 86638611
    if-eqz v2, :cond_0

    .line 86638612
    .line 86638613
    const/4 v2, 0x5

    .line 86638614
    new-array v2, v2, [Ljava/lang/Object;

    .line 86638615
    .line 86638616
    aput-object v0, v2, v12

    .line 86638617
    .line 86638618
    aput-object v6, v2, v13

    .line 86638619
    .line 86638620
    aput-object v7, v2, v11

    .line 86638621
    .line 86638622
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638623
    .line 86638624
    .line 86638625
    move-result-object v3

    .line 86638626
    aput-object v3, v2, v10

    .line 86638627
    .line 86638628
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638629
    .line 86638630
    .line 86638631
    move-result-object v3

    .line 86638632
    aput-object v3, v2, v9

    .line 86638633
    .line 86638634
    const/4 v3, 0x0

    .line 86638635
    const-string v4, "1"

    .line 86638636
    .line 86638637
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638638
    .line 86638639
    .line 86638640
    move-result-object v1

    .line 86638641
    if-eq v1, v8, :cond_0

    .line 86638642
    .line 86638643
    check-cast v1, Ljava/util/List;

    .line 86638644
    .line 86638645
    return-object v1

    .line 86638646
    :cond_0
    new-instance v14, Ljava/util/ArrayList;

    .line 86638647
    .line 86638648
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 86638649
    .line 86638650
    .line 86638651
    if-nez v0, :cond_1

    .line 86638652
    .line 86638653
    return-object v14

    .line 86638654
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/CommonRoleLabel;->mRoleLabelList:Ljava/util/List;

    .line 86638655
    .line 86638656
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86638657
    .line 86638658
    .line 86638659
    move-result-object v15

    .line 86638660
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 86638661
    .line 86638662
    .line 86638663
    move-result v0

    .line 86638664
    if-eqz v0, :cond_16

    .line 86638665
    .line 86638666
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86638667
    .line 86638668
    .line 86638669
    move-result-object v0

    .line 86638670
    move-object v5, v0

    .line 86638671
    check-cast v5, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 86638672
    .line 86638673
    if-nez v5, :cond_2

    .line 86638674
    .line 86638675
    goto :goto_0

    .line 86638676
    :cond_2
    if-eqz p4, :cond_3

    .line 86638677
    .line 86638678
    iget-boolean v0, v5, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mCommercialAttribute:Z

    .line 86638679
    .line 86638680
    if-nez v0, :cond_3

    .line 86638681
    .line 86638682
    goto :goto_0

    .line 86638683
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 86638684
    .line 86638685
    const-string v1, "ProfileTagUtils"

    .line 86638686
    .line 86638687
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 86638688
    .line 86638689
    .line 86638690
    move-result-object v2

    .line 86638691
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86638692
    .line 86638693
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638694
    .line 86638695
    .line 86638696
    const-string v4, "getRedesignRoleLabelList user: "

    .line 86638697
    .line 86638698
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638699
    .line 86638700
    .line 86638701
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 86638702
    .line 86638703
    .line 86638704
    move-result-object v4

    .line 86638705
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638706
    .line 86638707
    .line 86638708
    const-string v4, " label type: "

    .line 86638709
    .line 86638710
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638711
    .line 86638712
    .line 86638713
    iget-object v4, v5, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelType:Ljava/lang/String;

    .line 86638714
    .line 86638715
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638716
    .line 86638717
    .line 86638718
    const-string v4, " label name: "

    .line 86638719
    .line 86638720
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638721
    .line 86638722
    .line 86638723
    iget-object v4, v5, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mName:Ljava/lang/String;

    .line 86638724
    .line 86638725
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638726
    .line 86638727
    .line 86638728
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638729
    .line 86638730
    .line 86638731
    move-result-object v3

    .line 86638732
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 86638733
    .line 86638734
    .line 86638735
    iget-object v2, v5, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelType:Ljava/lang/String;

    .line 86638736
    .line 86638737
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86638738
    .line 86638739
    .line 86638740
    const/4 v3, -0x1

    .line 86638741
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 86638742
    .line 86638743
    .line 86638744
    move-result v4

    .line 86638745
    sparse-switch v4, :sswitch_data_0

    .line 86638746
    .line 86638747
    .line 86638748
    goto :goto_1

    .line 86638749
    :sswitch_0
    const-string v4, "social_age_unsetted"

    .line 86638750
    .line 86638751
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86638752
    .line 86638753
    .line 86638754
    move-result v2

    .line 86638755
    if-nez v2, :cond_4

    .line 86638756
    .line 86638757
    goto :goto_1

    .line 86638758
    :cond_4
    const/4 v3, 0x4

    .line 86638759
    goto :goto_1

    .line 86638760
    :sswitch_1
    const-string v4, "social_age_hidden"

    .line 86638761
    .line 86638762
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86638763
    .line 86638764
    .line 86638765
    move-result v2

    .line 86638766
    if-nez v2, :cond_5

    .line 86638767
    .line 86638768
    goto :goto_1

    .line 86638769
    :cond_5
    const/4 v3, 0x3

    .line 86638770
    goto :goto_1

    .line 86638771
    :sswitch_2
    const-string v4, "social_ip"

    .line 86638772
    .line 86638773
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86638774
    .line 86638775
    .line 86638776
    move-result v2

    .line 86638777
    if-nez v2, :cond_6

    .line 86638778
    .line 86638779
    goto :goto_1

    .line 86638780
    :cond_6
    const/4 v3, 0x2

    .line 86638781
    goto :goto_1

    .line 86638782
    :sswitch_3
    const-string v4, "add_intimate"

    .line 86638783
    .line 86638784
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86638785
    .line 86638786
    .line 86638787
    move-result v2

    .line 86638788
    if-nez v2, :cond_7

    .line 86638789
    .line 86638790
    goto :goto_1

    .line 86638791
    :cond_7
    const/4 v3, 0x1

    .line 86638792
    goto :goto_1

    .line 86638793
    :sswitch_4
    const-string v4, "social_location"

    .line 86638794
    .line 86638795
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86638796
    .line 86638797
    .line 86638798
    move-result v2

    .line 86638799
    if-nez v2, :cond_8

    .line 86638800
    .line 86638801
    goto :goto_1

    .line 86638802
    :cond_8
    const/4 v3, 0x0

    .line 86638803
    :goto_1
    packed-switch v3, :pswitch_data_0

    .line 86638804
    .line 86638805
    .line 86638806
    iget-object v0, v5, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mName:Ljava/lang/String;

    .line 86638807
    .line 86638808
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86638809
    .line 86638810
    .line 86638811
    move-result v0

    .line 86638812
    if-nez v0, :cond_15

    .line 86638813
    .line 86638814
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86638815
    .line 86638816
    .line 86638817
    goto/16 :goto_3

    .line 86638818
    .line 86638819
    :pswitch_0
    invoke-static {}, Ljai/b1;->G()Z

    .line 86638820
    .line 86638821
    .line 86638822
    move-result v2

    .line 86638823
    if-eqz v2, :cond_9

    .line 86638824
    .line 86638825
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 86638826
    .line 86638827
    .line 86638828
    move-result-object v0

    .line 86638829
    const-string v1, "\u547d\u4e2d\u964d\u566a\u5b9e\u9a8c\uff0c\u4e0d\u5c55\u793a \u6dfb\u52a0\u5e74\u9f84\u6807\u7b7e"

    .line 86638830
    .line 86638831
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 86638832
    .line 86638833
    .line 86638834
    goto/16 :goto_3

    .line 86638835
    .line 86638836
    :cond_9
    iget-object v0, v5, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mName:Ljava/lang/String;

    .line 86638837
    .line 86638838
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86638839
    .line 86638840
    .line 86638841
    move-result v0

    .line 86638842
    if-nez v0, :cond_15

    .line 86638843
    .line 86638844
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86638845
    .line 86638846
    .line 86638847
    goto/16 :goto_3

    .line 86638848
    .line 86638849
    :pswitch_1
    invoke-static/range {p2 .. p2}, Lcom/yxcorp/gifshow/profile/util/m1;->e(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 86638850
    .line 86638851
    .line 86638852
    move-result v2

    .line 86638853
    if-eqz v2, :cond_b

    .line 86638854
    .line 86638855
    invoke-static/range {p3 .. p3}, Lcom/yxcorp/gifshow/profile/util/m1;->d(Z)Z

    .line 86638856
    .line 86638857
    .line 86638858
    move-result v2

    .line 86638859
    if-nez v2, :cond_a

    .line 86638860
    .line 86638861
    iget-object v2, v5, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mName:Ljava/lang/String;

    .line 86638862
    .line 86638863
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86638864
    .line 86638865
    .line 86638866
    move-result v2

    .line 86638867
    if-eqz v2, :cond_a

    .line 86638868
    .line 86638869
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 86638870
    .line 86638871
    .line 86638872
    move-result-object v0

    .line 86638873
    const-string v1, "\u5c55\u793a\u7528\u6237\u6240\u5728\u5730\u7684\u65f6\u5019\uff0c\u6ca1\u6709\u586b\u5199\u76f4\u63a5\u8fc7\u6ee4\u6389"

    .line 86638874
    .line 86638875
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 86638876
    .line 86638877
    .line 86638878
    goto/16 :goto_3

    .line 86638879
    .line 86638880
    :cond_a
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86638881
    .line 86638882
    .line 86638883
    goto/16 :goto_3

    .line 86638884
    .line 86638885
    :cond_b
    iget-object v0, v5, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mName:Ljava/lang/String;

    .line 86638886
    .line 86638887
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86638888
    .line 86638889
    .line 86638890
    move-result v0

    .line 86638891
    if-nez v0, :cond_c

    .line 86638892
    .line 86638893
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86638894
    .line 86638895
    .line 86638896
    goto/16 :goto_3

    .line 86638897
    .line 86638898
    :cond_c
    invoke-static/range {p2 .. p2}, Lcom/yxcorp/gifshow/profile/util/m1;->f(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 86638899
    .line 86638900
    .line 86638901
    move-result v0

    .line 86638902
    if-eqz v0, :cond_15

    .line 86638903
    .line 86638904
    invoke-static {v7, v5}, Lcom/yxcorp/gifshow/profile/util/m1;->a(Lcom/kwai/framework/model/user/UserProfile;Lcom/yxcorp/gifshow/profile/common/model/TagLabel;)Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 86638905
    .line 86638906
    .line 86638907
    move-result-object v0

    .line 86638908
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86638909
    .line 86638910
    .line 86638911
    goto/16 :goto_3

    .line 86638912
    .line 86638913
    :pswitch_2
    iget-object v0, v5, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mName:Ljava/lang/String;

    .line 86638914
    .line 86638915
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86638916
    .line 86638917
    .line 86638918
    move-result v0

    .line 86638919
    if-nez v0, :cond_d

    .line 86638920
    .line 86638921
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86638922
    .line 86638923
    .line 86638924
    goto/16 :goto_3

    .line 86638925
    .line 86638926
    :cond_d
    invoke-static/range {p1 .. p3}, Ljai/k3;->a(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;Z)Z

    .line 86638927
    .line 86638928
    .line 86638929
    move-result v0

    .line 86638930
    if-eqz v0, :cond_15

    .line 86638931
    .line 86638932
    const-class v4, Ljai/k3;

    .line 86638933
    .line 86638934
    const/4 v3, 0x0

    .line 86638935
    const-string v16, "7"

    .line 86638936
    .line 86638937
    move-object/from16 v0, p1

    .line 86638938
    .line 86638939
    move-object/from16 v1, p2

    .line 86638940
    .line 86638941
    move-object v2, v5

    .line 86638942
    move-object v9, v5

    .line 86638943
    move-object/from16 v5, v16

    .line 86638944
    .line 86638945
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638946
    .line 86638947
    .line 86638948
    move-result-object v0

    .line 86638949
    if-eq v0, v8, :cond_e

    .line 86638950
    .line 86638951
    move-object v5, v0

    .line 86638952
    check-cast v5, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 86638953
    .line 86638954
    goto :goto_2

    .line 86638955
    :cond_e
    const-string v0, "user"

    .line 86638956
    .line 86638957
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638958
    .line 86638959
    .line 86638960
    const-string v0, "profile"

    .line 86638961
    .line 86638962
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638963
    .line 86638964
    .line 86638965
    const-string v0, "label"

    .line 86638966
    .line 86638967
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638968
    .line 86638969
    .line 86638970
    iget-object v0, v9, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mName:Ljava/lang/String;

    .line 86638971
    .line 86638972
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86638973
    .line 86638974
    .line 86638975
    move-result v0

    .line 86638976
    if-eqz v0, :cond_f

    .line 86638977
    .line 86638978
    const v0, 0x7f112adc

    .line 86638979
    .line 86638980
    .line 86638981
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 86638982
    .line 86638983
    .line 86638984
    move-result-object v0

    .line 86638985
    iput-object v0, v9, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mName:Ljava/lang/String;

    .line 86638986
    .line 86638987
    :cond_f
    iget v0, v9, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mActionType:I

    .line 86638988
    .line 86638989
    if-eqz v0, :cond_10

    .line 86638990
    .line 86638991
    if-ne v0, v13, :cond_11

    .line 86638992
    .line 86638993
    iget-object v0, v9, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mActionUrl:Ljava/lang/String;

    .line 86638994
    .line 86638995
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86638996
    .line 86638997
    .line 86638998
    move-result v0

    .line 86638999
    if-eqz v0, :cond_11

    .line 86639000
    .line 86639001
    :cond_10
    iput v13, v9, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mActionType:I

    .line 86639002
    .line 86639003
    sget-object v0, Ljai/k3;->a:Ljai/k3;

    .line 86639004
    .line 86639005
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 86639006
    .line 86639007
    .line 86639008
    move-result-object v1

    .line 86639009
    const-string v2, "user.id"

    .line 86639010
    .line 86639011
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86639012
    .line 86639013
    .line 86639014
    invoke-virtual {v0, v1, v7}, Ljai/k3;->b(Ljava/lang/String;Lcom/kwai/framework/model/user/UserProfile;)Ljava/lang/String;

    .line 86639015
    .line 86639016
    .line 86639017
    move-result-object v0

    .line 86639018
    iput-object v0, v9, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mActionUrl:Ljava/lang/String;

    .line 86639019
    .line 86639020
    :cond_11
    move-object v5, v9

    .line 86639021
    :goto_2
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86639022
    .line 86639023
    .line 86639024
    goto :goto_3

    .line 86639025
    :pswitch_3
    move-object v9, v5

    .line 86639026
    invoke-static/range {p2 .. p2}, Lcom/yxcorp/gifshow/profile/util/m1;->e(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 86639027
    .line 86639028
    .line 86639029
    move-result v2

    .line 86639030
    if-eqz v2, :cond_13

    .line 86639031
    .line 86639032
    invoke-static/range {p3 .. p3}, Lcom/yxcorp/gifshow/profile/util/m1;->d(Z)Z

    .line 86639033
    .line 86639034
    .line 86639035
    move-result v2

    .line 86639036
    if-nez v2, :cond_12

    .line 86639037
    .line 86639038
    iget-object v2, v9, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mName:Ljava/lang/String;

    .line 86639039
    .line 86639040
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86639041
    .line 86639042
    .line 86639043
    move-result v2

    .line 86639044
    if-eqz v2, :cond_12

    .line 86639045
    .line 86639046
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 86639047
    .line 86639048
    .line 86639049
    move-result-object v0

    .line 86639050
    const-string v1, "\u5c55\u793a\u6240\u5728\u5730\u7684\u65f6\u5019\uff0c\u6ca1\u6709\u586b\u5199\u76f4\u63a5\u8fc7\u6ee4\u6389"

    .line 86639051
    .line 86639052
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 86639053
    .line 86639054
    .line 86639055
    goto :goto_3

    .line 86639056
    :cond_12
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86639057
    .line 86639058
    .line 86639059
    goto :goto_3

    .line 86639060
    :cond_13
    invoke-static/range {p2 .. p2}, Lcom/yxcorp/gifshow/profile/util/m1;->f(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 86639061
    .line 86639062
    .line 86639063
    move-result v0

    .line 86639064
    if-eqz v0, :cond_14

    .line 86639065
    .line 86639066
    invoke-static {v7, v9}, Lcom/yxcorp/gifshow/profile/util/m1;->a(Lcom/kwai/framework/model/user/UserProfile;Lcom/yxcorp/gifshow/profile/common/model/TagLabel;)Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 86639067
    .line 86639068
    .line 86639069
    move-result-object v0

    .line 86639070
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86639071
    .line 86639072
    .line 86639073
    goto :goto_3

    .line 86639074
    :cond_14
    iget-object v0, v9, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mName:Ljava/lang/String;

    .line 86639075
    .line 86639076
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86639077
    .line 86639078
    .line 86639079
    move-result v0

    .line 86639080
    if-nez v0, :cond_15

    .line 86639081
    .line 86639082
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86639083
    .line 86639084
    .line 86639085
    :cond_15
    :goto_3
    const/4 v9, 0x4

    .line 86639086
    goto/16 :goto_0

    .line 86639087
    .line 86639088
    :cond_16
    return-object v14

    .line 86639089
    nop

    .line 86639090
    :sswitch_data_0
    .sparse-switch
        -0x5e643bb9 -> :sswitch_4
        -0x580f71c3 -> :sswitch_3
        -0x2ce078c7 -> :sswitch_2
        -0x2618e304 -> :sswitch_1
        0x652ffb1c -> :sswitch_0
    .end sparse-switch

    .line 86639091
    .line 86639092
    .line 86639093
    .line 86639094
    .line 86639095
    .line 86639096
    .line 86639097
    .line 86639098
    .line 86639099
    .line 86639100
    .line 86639101
    .line 86639102
    .line 86639103
    .line 86639104
    .line 86639105
    .line 86639106
    .line 86639107
    .line 86639108
    .line 86639109
    .line 86639110
    .line 86639111
    .line 86639112
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;)Z
    .locals 3

    .line 16908288
    const-class v0, Ljai/w6;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    if-eqz p0, :cond_1

    .line 16908309
    .line 16908310
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->getNotifies()Ljava/util/List;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p0

    .line 16908314
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result p0

    .line 16908318
    if-nez p0, :cond_1

    .line 16908319
    .line 16908320
    const/4 p0, 0x1

    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    const/4 p0, 0x0

    .line 16908323
    :goto_0
    return p0
.end method
