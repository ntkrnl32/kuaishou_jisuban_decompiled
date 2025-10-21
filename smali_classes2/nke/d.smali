.class public abstract Lnke/d;
.super Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;
.source "kSourceFile"


# instance fields
.field public l:Z

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lnke/d;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lnke/d;->l:Z

    .line 65552
    .line 65553
    iput-boolean v0, p0, Lnke/d;->m:Z

    .line 65554
    .line 65555
    iput-boolean v0, p0, Lnke/d;->n:Z

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public h(Lnke/c$d;)V
    .locals 30

    .line 21233664
    move-object/from16 v0, p0

    .line 21233665
    .line 21233666
    move-object/from16 v1, p1

    .line 21233667
    .line 21233668
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;

    .line 21233669
    .line 21233670
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 21233671
    .line 21233672
    const-class v4, Lnke/d;

    .line 21233673
    .line 21233674
    const-string v5, "3"

    .line 21233675
    .line 21233676
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21233677
    .line 21233678
    .line 21233679
    move-result v4

    .line 21233680
    if-eqz v4, :cond_0

    .line 21233681
    .line 21233682
    return-void

    .line 21233683
    :cond_0
    const-string v4, "bizContext"

    .line 21233684
    .line 21233685
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21233686
    .line 21233687
    .line 21233688
    iget v4, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->f:I

    .line 21233689
    .line 21233690
    invoke-static {v4}, Lpke/f;->h(I)Z

    .line 21233691
    .line 21233692
    .line 21233693
    move-result v4

    .line 21233694
    if-eqz v4, :cond_1

    .line 21233695
    .line 21233696
    invoke-static {}, Lbnb/p0;->f()Z

    .line 21233697
    .line 21233698
    .line 21233699
    move-result v4

    .line 21233700
    if-nez v4, :cond_1

    .line 21233701
    .line 21233702
    invoke-virtual/range {p1 .. p1}, Lnke/c$d;->a()Lnke/c$c;

    .line 21233703
    .line 21233704
    .line 21233705
    move-result-object v1

    .line 21233706
    if-eqz v1, :cond_1

    .line 21233707
    .line 21233708
    iget-object v1, v1, Lnke/c$c;->f:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 21233709
    .line 21233710
    if-eqz v1, :cond_1

    .line 21233711
    .line 21233712
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->c1:Lio/reactivex/subjects/PublishSubject;

    .line 21233713
    .line 21233714
    if-eqz v1, :cond_1

    .line 21233715
    .line 21233716
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21233717
    .line 21233718
    invoke-virtual {v1, v4}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 21233719
    .line 21233720
    .line 21233721
    :cond_1
    const-string v1, "6"

    .line 21233722
    .line 21233723
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21233724
    .line 21233725
    .line 21233726
    move-result-object v1

    .line 21233727
    const-string v5, "2"

    .line 21233728
    .line 21233729
    const-wide/16 v7, 0x0

    .line 21233730
    .line 21233731
    const/4 v10, 0x0

    .line 21233732
    if-eq v1, v3, :cond_2

    .line 21233733
    .line 21233734
    check-cast v1, Ljava/lang/Boolean;

    .line 21233735
    .line 21233736
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21233737
    .line 21233738
    .line 21233739
    move-result v1

    .line 21233740
    move-object/from16 v21, v2

    .line 21233741
    .line 21233742
    move-object v4, v3

    .line 21233743
    move-object v0, v5

    .line 21233744
    goto/16 :goto_1b

    .line 21233745
    .line 21233746
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->b:Lnke/c$d;

    .line 21233747
    .line 21233748
    if-eqz v1, :cond_3

    .line 21233749
    .line 21233750
    invoke-virtual {v1}, Lnke/c$d;->a()Lnke/c$c;

    .line 21233751
    .line 21233752
    .line 21233753
    move-result-object v1

    .line 21233754
    if-eqz v1, :cond_3

    .line 21233755
    .line 21233756
    invoke-virtual {v1}, Lnke/c$c;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21233757
    .line 21233758
    .line 21233759
    move-result-object v1

    .line 21233760
    if-eqz v1, :cond_3

    .line 21233761
    .line 21233762
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 21233763
    .line 21233764
    .line 21233765
    move-result-object v1

    .line 21233766
    if-eqz v1, :cond_3

    .line 21233767
    .line 21233768
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 21233769
    .line 21233770
    goto :goto_0

    .line 21233771
    :cond_3
    const/4 v1, 0x0

    .line 21233772
    :goto_0
    if-nez v1, :cond_4

    .line 21233773
    .line 21233774
    const-string v1, ""

    .line 21233775
    .line 21233776
    :cond_4
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21233777
    .line 21233778
    .line 21233779
    move-result v11

    .line 21233780
    if-eqz v11, :cond_7

    .line 21233781
    .line 21233782
    sget-object v1, Lqke/a;->a:Lqke/a;

    .line 21233783
    .line 21233784
    new-instance v11, Ljava/lang/StringBuilder;

    .line 21233785
    .line 21233786
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 21233787
    .line 21233788
    .line 21233789
    const-string v12, "photo("

    .line 21233790
    .line 21233791
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21233792
    .line 21233793
    .line 21233794
    iget-object v12, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->b:Lnke/c$d;

    .line 21233795
    .line 21233796
    if-eqz v12, :cond_5

    .line 21233797
    .line 21233798
    invoke-virtual {v12}, Lnke/c$d;->a()Lnke/c$c;

    .line 21233799
    .line 21233800
    .line 21233801
    move-result-object v12

    .line 21233802
    if-eqz v12, :cond_5

    .line 21233803
    .line 21233804
    invoke-virtual {v12}, Lnke/c$c;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21233805
    .line 21233806
    .line 21233807
    move-result-object v12

    .line 21233808
    if-eqz v12, :cond_5

    .line 21233809
    .line 21233810
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 21233811
    .line 21233812
    .line 21233813
    move-result-object v12

    .line 21233814
    goto :goto_1

    .line 21233815
    :cond_5
    const/4 v12, 0x0

    .line 21233816
    :goto_1
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21233817
    .line 21233818
    .line 21233819
    const-string v12, ") source page is NULL!"

    .line 21233820
    .line 21233821
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21233822
    .line 21233823
    .line 21233824
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21233825
    .line 21233826
    .line 21233827
    move-result-object v11

    .line 21233828
    new-array v12, v10, [Ljava/lang/Object;

    .line 21233829
    .line 21233830
    const-string v13, "CommonJudgeStrategy"

    .line 21233831
    .line 21233832
    invoke-virtual {v1, v13, v11, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21233833
    .line 21233834
    .line 21233835
    const/4 v14, 0x0

    .line 21233836
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21233837
    .line 21233838
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21233839
    .line 21233840
    .line 21233841
    const-string v11, "\u670b\u53cb\u63a8\u8350\u6807\u7b7e("

    .line 21233842
    .line 21233843
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21233844
    .line 21233845
    .line 21233846
    iget-object v11, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->b:Lnke/c$d;

    .line 21233847
    .line 21233848
    if-eqz v11, :cond_6

    .line 21233849
    .line 21233850
    invoke-virtual {v11}, Lnke/c$d;->a()Lnke/c$c;

    .line 21233851
    .line 21233852
    .line 21233853
    move-result-object v11

    .line 21233854
    if-eqz v11, :cond_6

    .line 21233855
    .line 21233856
    invoke-virtual {v11}, Lnke/c$c;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21233857
    .line 21233858
    .line 21233859
    move-result-object v11

    .line 21233860
    if-eqz v11, :cond_6

    .line 21233861
    .line 21233862
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 21233863
    .line 21233864
    .line 21233865
    move-result-object v11

    .line 21233866
    goto :goto_2

    .line 21233867
    :cond_6
    const/4 v11, 0x0

    .line 21233868
    :goto_2
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21233869
    .line 21233870
    .line 21233871
    const-string v11, ")FeedSourcePage\u4e3a\u7a7a"

    .line 21233872
    .line 21233873
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21233874
    .line 21233875
    .line 21233876
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21233877
    .line 21233878
    .line 21233879
    move-result-object v16

    .line 21233880
    const/16 v17, 0x0

    .line 21233881
    .line 21233882
    const/16 v18, 0x9

    .line 21233883
    .line 21233884
    const/16 v19, 0x0

    .line 21233885
    .line 21233886
    const-string v15, "\u670b\u53cb\u63a8\u8350\u6807\u7b7e\u62a5\u9519"

    .line 21233887
    .line 21233888
    invoke-static/range {v14 .. v19}, Lbd8/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 21233889
    .line 21233890
    .line 21233891
    move-object/from16 v21, v2

    .line 21233892
    .line 21233893
    move-object v4, v3

    .line 21233894
    move-object v0, v5

    .line 21233895
    const/4 v1, 0x0

    .line 21233896
    goto/16 :goto_1b

    .line 21233897
    .line 21233898
    :cond_7
    iget v15, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->f:I

    .line 21233899
    .line 21233900
    iget-object v14, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->h:Lcom/kwai/framework/model/user/RecommendTagConfig;

    .line 21233901
    .line 21233902
    sget-object v11, Lrke/d;->a:Lrke/d;

    .line 21233903
    .line 21233904
    const-class v13, Lrke/d;

    .line 21233905
    .line 21233906
    const-class v11, Lrke/d;

    .line 21233907
    .line 21233908
    const/16 v16, 0x0

    .line 21233909
    .line 21233910
    const-string v12, "6"

    .line 21233911
    .line 21233912
    move-object/from16 p1, v13

    .line 21233913
    .line 21233914
    move-object/from16 v13, v16

    .line 21233915
    .line 21233916
    move-object/from16 v18, v14

    .line 21233917
    .line 21233918
    move-object v14, v1

    .line 21233919
    move/from16 v19, v15

    .line 21233920
    .line 21233921
    move-object/from16 v16, v18

    .line 21233922
    .line 21233923
    invoke-static/range {v11 .. v16}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 21233924
    .line 21233925
    .line 21233926
    move-result-object v11

    .line 21233927
    if-eq v11, v3, :cond_8

    .line 21233928
    .line 21233929
    check-cast v11, Ljava/lang/Boolean;

    .line 21233930
    .line 21233931
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21233932
    .line 21233933
    .line 21233934
    move-result v1

    .line 21233935
    move-object/from16 v21, v2

    .line 21233936
    .line 21233937
    move-object v4, v3

    .line 21233938
    move-object v0, v5

    .line 21233939
    :goto_3
    const/4 v2, 0x1

    .line 21233940
    goto/16 :goto_1a

    .line 21233941
    .line 21233942
    :cond_8
    const-string v11, "page"

    .line 21233943
    .line 21233944
    invoke-static {v1, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21233945
    .line 21233946
    .line 21233947
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21233948
    .line 21233949
    .line 21233950
    move-result v11

    .line 21233951
    if-eqz v11, :cond_b

    .line 21233952
    .line 21233953
    :cond_9
    move-object/from16 v21, v2

    .line 21233954
    .line 21233955
    move-object v4, v3

    .line 21233956
    move-object v0, v5

    .line 21233957
    :cond_a
    const/4 v1, 0x0

    .line 21233958
    goto :goto_3

    .line 21233959
    :cond_b
    invoke-static {}, Lrke/i;->a()J

    .line 21233960
    .line 21233961
    .line 21233962
    move-result-wide v20

    .line 21233963
    sget-object v15, Lrke/d;->a:Lrke/d;

    .line 21233964
    .line 21233965
    move-object/from16 v14, v18

    .line 21233966
    .line 21233967
    invoke-virtual {v15, v14}, Lrke/d;->b(Lcom/kwai/framework/model/user/RecommendTagConfig;)Z

    .line 21233968
    .line 21233969
    .line 21233970
    move-result v11

    .line 21233971
    const-string v13, "RecommendNonInteractiveFrequency"

    .line 21233972
    .line 21233973
    if-eqz v11, :cond_15

    .line 21233974
    .line 21233975
    invoke-static/range {p1 .. p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21233976
    .line 21233977
    .line 21233978
    move-result v11

    .line 21233979
    if-eqz v11, :cond_c

    .line 21233980
    .line 21233981
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21233982
    .line 21233983
    .line 21233984
    move-result-object v12

    .line 21233985
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21233986
    .line 21233987
    .line 21233988
    move-result-object v16

    .line 21233989
    const-class v17, Lrke/d;

    .line 21233990
    .line 21233991
    const-string v18, "7"

    .line 21233992
    .line 21233993
    move-object v11, v1

    .line 21233994
    move-object v6, v13

    .line 21233995
    move-object v13, v14

    .line 21233996
    move-object v4, v14

    .line 21233997
    move-object/from16 v14, v16

    .line 21233998
    .line 21233999
    move-object/from16 v22, v15

    .line 21234000
    .line 21234001
    move-object/from16 v16, v17

    .line 21234002
    .line 21234003
    move-object/from16 v17, v18

    .line 21234004
    .line 21234005
    invoke-static/range {v11 .. v17}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21234006
    .line 21234007
    .line 21234008
    move-result-object v11

    .line 21234009
    if-eq v11, v3, :cond_d

    .line 21234010
    .line 21234011
    check-cast v11, Ljava/lang/Boolean;

    .line 21234012
    .line 21234013
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21234014
    .line 21234015
    .line 21234016
    move-result v11

    .line 21234017
    move-object/from16 v8, p1

    .line 21234018
    .line 21234019
    move/from16 v15, v19

    .line 21234020
    .line 21234021
    move-object/from16 v14, v22

    .line 21234022
    .line 21234023
    goto/16 :goto_7

    .line 21234024
    .line 21234025
    :cond_c
    move-object v6, v13

    .line 21234026
    move-object v4, v14

    .line 21234027
    move-object/from16 v22, v15

    .line 21234028
    .line 21234029
    :cond_d
    if-eqz v4, :cond_14

    .line 21234030
    .line 21234031
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/RecommendTagConfig;->getMFrequencyStyle()Lcom/kwai/framework/model/user/RecommendTagConfig$FrequencyStyle;

    .line 21234032
    .line 21234033
    .line 21234034
    move-result-object v11

    .line 21234035
    if-eqz v11, :cond_14

    .line 21234036
    .line 21234037
    invoke-virtual {v11}, Lcom/kwai/framework/model/user/RecommendTagConfig$FrequencyStyle;->getMShowLimitByInterval()Lcom/kwai/framework/model/user/RecommendTagConfig$ShowLimitByInterval;

    .line 21234038
    .line 21234039
    .line 21234040
    move-result-object v11

    .line 21234041
    if-nez v11, :cond_e

    .line 21234042
    .line 21234043
    goto/16 :goto_5

    .line 21234044
    .line 21234045
    :cond_e
    invoke-virtual {v11}, Lcom/kwai/framework/model/user/RecommendTagConfig$ShowLimitByInterval;->getMShowInterval()J

    .line 21234046
    .line 21234047
    .line 21234048
    move-result-wide v12

    .line 21234049
    cmp-long v14, v12, v7

    .line 21234050
    .line 21234051
    if-lez v14, :cond_14

    .line 21234052
    .line 21234053
    invoke-virtual {v11}, Lcom/kwai/framework/model/user/RecommendTagConfig$ShowLimitByInterval;->getMMaxShowCountByInterval()I

    .line 21234054
    .line 21234055
    .line 21234056
    move-result v12

    .line 21234057
    if-gtz v12, :cond_f

    .line 21234058
    .line 21234059
    goto :goto_5

    .line 21234060
    :cond_f
    move/from16 v15, v19

    .line 21234061
    .line 21234062
    move-object/from16 v14, v22

    .line 21234063
    .line 21234064
    invoke-virtual {v14, v1, v15}, Lrke/d;->f(Ljava/lang/String;I)Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;

    .line 21234065
    .line 21234066
    .line 21234067
    move-result-object v12

    .line 21234068
    iget-wide v9, v12, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;->startTimeByInterval:J

    .line 21234069
    .line 21234070
    cmp-long v13, v9, v7

    .line 21234071
    .line 21234072
    if-lez v13, :cond_13

    .line 21234073
    .line 21234074
    iget-wide v7, v12, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;->endTimeByInterval:J

    .line 21234075
    .line 21234076
    cmp-long v13, v20, v7

    .line 21234077
    .line 21234078
    if-gtz v13, :cond_10

    .line 21234079
    .line 21234080
    cmp-long v7, v9, v20

    .line 21234081
    .line 21234082
    if-gtz v7, :cond_10

    .line 21234083
    .line 21234084
    const/4 v7, 0x1

    .line 21234085
    goto :goto_4

    .line 21234086
    :cond_10
    const/4 v7, 0x0

    .line 21234087
    :goto_4
    if-eqz v7, :cond_11

    .line 21234088
    .line 21234089
    sget-object v7, Lqke/a;->a:Lqke/a;

    .line 21234090
    .line 21234091
    const/4 v8, 0x0

    .line 21234092
    new-array v9, v8, [Ljava/lang/Object;

    .line 21234093
    .line 21234094
    const-string v8, "\u5728\u9650\u5b9a\u65f6\u95f4\u5185"

    .line 21234095
    .line 21234096
    invoke-virtual {v7, v6, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21234097
    .line 21234098
    .line 21234099
    iget-wide v7, v12, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;->showCountByInterval:J

    .line 21234100
    .line 21234101
    invoke-virtual {v11}, Lcom/kwai/framework/model/user/RecommendTagConfig$ShowLimitByInterval;->getMMaxShowCountByInterval()I

    .line 21234102
    .line 21234103
    .line 21234104
    move-result v9

    .line 21234105
    int-to-long v9, v9

    .line 21234106
    cmp-long v11, v7, v9

    .line 21234107
    .line 21234108
    if-ltz v11, :cond_13

    .line 21234109
    .line 21234110
    move-object/from16 v8, p1

    .line 21234111
    .line 21234112
    const/4 v11, 0x1

    .line 21234113
    goto :goto_7

    .line 21234114
    :cond_11
    if-lez v13, :cond_13

    .line 21234115
    .line 21234116
    sget-object v7, Lqke/a;->a:Lqke/a;

    .line 21234117
    .line 21234118
    const/4 v8, 0x0

    .line 21234119
    new-array v9, v8, [Ljava/lang/Object;

    .line 21234120
    .line 21234121
    const-string v8, "\u8d85\u51fa\u9650\u5b9a\u65f6\u95f4\uff0c\u91cd\u7f6e\u6570\u636e"

    .line 21234122
    .line 21234123
    invoke-virtual {v7, v6, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21234124
    .line 21234125
    .line 21234126
    const-string v7, "11"

    .line 21234127
    .line 21234128
    move-object/from16 v8, p1

    .line 21234129
    .line 21234130
    invoke-static {v8, v7, v14, v1, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 21234131
    .line 21234132
    .line 21234133
    move-result v7

    .line 21234134
    if-eqz v7, :cond_12

    .line 21234135
    .line 21234136
    goto :goto_6

    .line 21234137
    :cond_12
    invoke-virtual {v14, v1, v15}, Lrke/d;->f(Ljava/lang/String;I)Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;

    .line 21234138
    .line 21234139
    .line 21234140
    move-result-object v7

    .line 21234141
    iput-object v1, v7, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;->showPage:Ljava/lang/String;

    .line 21234142
    .line 21234143
    const-wide/16 v9, 0x0

    .line 21234144
    .line 21234145
    iput-wide v9, v7, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;->showCountByInterval:J

    .line 21234146
    .line 21234147
    iput-wide v9, v7, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;->startTimeByInterval:J

    .line 21234148
    .line 21234149
    iput-wide v9, v7, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;->endTimeByInterval:J

    .line 21234150
    .line 21234151
    invoke-virtual {v14, v7, v1, v15}, Lrke/d;->g(Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;Ljava/lang/String;I)V

    .line 21234152
    .line 21234153
    .line 21234154
    goto :goto_6

    .line 21234155
    :cond_13
    move-object/from16 v8, p1

    .line 21234156
    .line 21234157
    goto :goto_6

    .line 21234158
    :cond_14
    :goto_5
    move-object/from16 v8, p1

    .line 21234159
    .line 21234160
    move/from16 v15, v19

    .line 21234161
    .line 21234162
    move-object/from16 v14, v22

    .line 21234163
    .line 21234164
    :goto_6
    const/4 v11, 0x0

    .line 21234165
    :goto_7
    if-eqz v11, :cond_16

    .line 21234166
    .line 21234167
    move-object/from16 v21, v2

    .line 21234168
    .line 21234169
    move-object v4, v3

    .line 21234170
    move-object v0, v5

    .line 21234171
    goto/16 :goto_19

    .line 21234172
    .line 21234173
    :cond_15
    move-object/from16 v8, p1

    .line 21234174
    .line 21234175
    move-object v6, v13

    .line 21234176
    move-object v4, v14

    .line 21234177
    move-object v14, v15

    .line 21234178
    move/from16 v15, v19

    .line 21234179
    .line 21234180
    :cond_16
    invoke-virtual {v14, v4}, Lrke/d;->c(Lcom/kwai/framework/model/user/RecommendTagConfig;)Z

    .line 21234181
    .line 21234182
    .line 21234183
    move-result v7

    .line 21234184
    if-eqz v7, :cond_9

    .line 21234185
    .line 21234186
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21234187
    .line 21234188
    .line 21234189
    move-result v7

    .line 21234190
    if-eqz v7, :cond_17

    .line 21234191
    .line 21234192
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21234193
    .line 21234194
    .line 21234195
    move-result-object v12

    .line 21234196
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21234197
    .line 21234198
    .line 21234199
    move-result-object v7

    .line 21234200
    const-class v16, Lrke/d;

    .line 21234201
    .line 21234202
    const-string v17, "8"

    .line 21234203
    .line 21234204
    move-object v11, v1

    .line 21234205
    move-object v13, v4

    .line 21234206
    move-object v9, v14

    .line 21234207
    move-object v14, v7

    .line 21234208
    move v7, v15

    .line 21234209
    move-object v15, v9

    .line 21234210
    invoke-static/range {v11 .. v17}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21234211
    .line 21234212
    .line 21234213
    move-result-object v10

    .line 21234214
    if-eq v10, v3, :cond_18

    .line 21234215
    .line 21234216
    check-cast v10, Ljava/lang/Boolean;

    .line 21234217
    .line 21234218
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21234219
    .line 21234220
    .line 21234221
    move-result v1

    .line 21234222
    move-object/from16 v21, v2

    .line 21234223
    .line 21234224
    move-object v4, v3

    .line 21234225
    move-object v0, v5

    .line 21234226
    goto/16 :goto_18

    .line 21234227
    .line 21234228
    :cond_17
    move-object v9, v14

    .line 21234229
    move v7, v15

    .line 21234230
    :cond_18
    const-string v10, "14"

    .line 21234231
    .line 21234232
    invoke-static {v4, v9, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21234233
    .line 21234234
    .line 21234235
    move-result-object v10

    .line 21234236
    if-eq v10, v3, :cond_19

    .line 21234237
    .line 21234238
    move-object v4, v10

    .line 21234239
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 21234240
    .line 21234241
    goto :goto_a

    .line 21234242
    :cond_19
    if-eqz v4, :cond_1c

    .line 21234243
    .line 21234244
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/RecommendTagConfig;->getMExitStyle()Lcom/kwai/framework/model/user/RecommendTagConfig$ExitStyle;

    .line 21234245
    .line 21234246
    .line 21234247
    move-result-object v4

    .line 21234248
    if-eqz v4, :cond_1c

    .line 21234249
    .line 21234250
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/RecommendTagConfig$ExitStyle;->getMExitByUnClick()Ljava/util/List;

    .line 21234251
    .line 21234252
    .line 21234253
    move-result-object v4

    .line 21234254
    if-nez v4, :cond_1a

    .line 21234255
    .line 21234256
    goto :goto_9

    .line 21234257
    :cond_1a
    new-instance v10, Lrke/c;

    .line 21234258
    .line 21234259
    invoke-direct {v10}, Lrke/c;-><init>()V

    .line 21234260
    .line 21234261
    .line 21234262
    invoke-static {v4, v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 21234263
    .line 21234264
    .line 21234265
    move-result-object v4

    .line 21234266
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 21234267
    .line 21234268
    .line 21234269
    move-result v10

    .line 21234270
    const/4 v11, 0x1

    .line 21234271
    xor-int/2addr v10, v11

    .line 21234272
    if-eqz v10, :cond_1c

    .line 21234273
    .line 21234274
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 21234275
    .line 21234276
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21234277
    .line 21234278
    .line 21234279
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21234280
    .line 21234281
    .line 21234282
    move-result-object v4

    .line 21234283
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 21234284
    .line 21234285
    .line 21234286
    move-result v11

    .line 21234287
    if-eqz v11, :cond_1b

    .line 21234288
    .line 21234289
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21234290
    .line 21234291
    .line 21234292
    move-result-object v11

    .line 21234293
    check-cast v11, Lcom/kwai/framework/model/user/RecommendTagConfig$UnClickExitConfig;

    .line 21234294
    .line 21234295
    invoke-virtual {v11}, Lcom/kwai/framework/model/user/RecommendTagConfig$UnClickExitConfig;->getMShowCnt()I

    .line 21234296
    .line 21234297
    .line 21234298
    move-result v12

    .line 21234299
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21234300
    .line 21234301
    .line 21234302
    move-result-object v12

    .line 21234303
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 21234304
    .line 21234305
    invoke-virtual {v11}, Lcom/kwai/framework/model/user/RecommendTagConfig$UnClickExitConfig;->getMExitTime()J

    .line 21234306
    .line 21234307
    .line 21234308
    move-result-wide v14

    .line 21234309
    invoke-virtual {v13, v14, v15}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 21234310
    .line 21234311
    .line 21234312
    move-result-wide v13

    .line 21234313
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21234314
    .line 21234315
    .line 21234316
    move-result-object v11

    .line 21234317
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21234318
    .line 21234319
    .line 21234320
    goto :goto_8

    .line 21234321
    :cond_1b
    move-object v4, v10

    .line 21234322
    goto :goto_a

    .line 21234323
    :cond_1c
    :goto_9
    const/4 v4, 0x0

    .line 21234324
    :goto_a
    if-eqz v4, :cond_2f

    .line 21234325
    .line 21234326
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 21234327
    .line 21234328
    .line 21234329
    move-result-object v4

    .line 21234330
    if-nez v4, :cond_1d

    .line 21234331
    .line 21234332
    goto/16 :goto_16

    .line 21234333
    .line 21234334
    :cond_1d
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 21234335
    .line 21234336
    .line 21234337
    move-result v10

    .line 21234338
    if-eqz v10, :cond_1e

    .line 21234339
    .line 21234340
    goto/16 :goto_16

    .line 21234341
    .line 21234342
    :cond_1e
    invoke-virtual {v9, v1, v7}, Lrke/d;->f(Ljava/lang/String;I)Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;

    .line 21234343
    .line 21234344
    .line 21234345
    move-result-object v10

    .line 21234346
    iget-object v11, v10, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;->unClickedPhotoIds:Ljava/util/List;

    .line 21234347
    .line 21234348
    if-eqz v11, :cond_1f

    .line 21234349
    .line 21234350
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 21234351
    .line 21234352
    .line 21234353
    move-result v11

    .line 21234354
    goto :goto_b

    .line 21234355
    :cond_1f
    const/4 v11, 0x0

    .line 21234356
    :goto_b
    if-gtz v11, :cond_20

    .line 21234357
    .line 21234358
    goto/16 :goto_16

    .line 21234359
    .line 21234360
    :cond_20
    const-string v12, "9"

    .line 21234361
    .line 21234362
    invoke-static {v8, v12, v9, v11, v4}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 21234363
    .line 21234364
    .line 21234365
    move-result-object v12

    .line 21234366
    if-eq v12, v3, :cond_21

    .line 21234367
    .line 21234368
    check-cast v12, [Ljava/lang/Long;

    .line 21234369
    .line 21234370
    const/4 v14, 0x0

    .line 21234371
    const/4 v15, 0x1

    .line 21234372
    goto :goto_f

    .line 21234373
    :cond_21
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 21234374
    .line 21234375
    .line 21234376
    move-result v12

    .line 21234377
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21234378
    .line 21234379
    .line 21234380
    move-result-object v13

    .line 21234381
    const-wide/16 v14, 0x0

    .line 21234382
    .line 21234383
    const-wide/16 v16, 0x0

    .line 21234384
    .line 21234385
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 21234386
    .line 21234387
    .line 21234388
    move-result v23

    .line 21234389
    if-eqz v23, :cond_25

    .line 21234390
    .line 21234391
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21234392
    .line 21234393
    .line 21234394
    move-result-object v23

    .line 21234395
    check-cast v23, Ljava/util/Map$Entry;

    .line 21234396
    .line 21234397
    const-wide/16 v24, 0x1

    .line 21234398
    .line 21234399
    add-long v16, v16, v24

    .line 21234400
    .line 21234401
    invoke-interface/range {v23 .. v23}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21234402
    .line 21234403
    .line 21234404
    move-result-object v24

    .line 21234405
    check-cast v24, Ljava/lang/Number;

    .line 21234406
    .line 21234407
    move-object/from16 p1, v13

    .line 21234408
    .line 21234409
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    .line 21234410
    .line 21234411
    .line 21234412
    move-result v13

    .line 21234413
    invoke-interface/range {v23 .. v23}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21234414
    .line 21234415
    .line 21234416
    move-result-object v23

    .line 21234417
    check-cast v23, Ljava/lang/Number;

    .line 21234418
    .line 21234419
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->longValue()J

    .line 21234420
    .line 21234421
    .line 21234422
    move-result-wide v23

    .line 21234423
    if-ne v11, v13, :cond_22

    .line 21234424
    .line 21234425
    move-wide/from16 v14, v23

    .line 21234426
    .line 21234427
    goto :goto_e

    .line 21234428
    :cond_22
    move-wide/from16 v25, v14

    .line 21234429
    .line 21234430
    if-le v11, v13, :cond_23

    .line 21234431
    .line 21234432
    int-to-long v14, v12

    .line 21234433
    cmp-long v27, v16, v14

    .line 21234434
    .line 21234435
    if-nez v27, :cond_23

    .line 21234436
    .line 21234437
    move-wide/from16 v14, v23

    .line 21234438
    .line 21234439
    goto :goto_d

    .line 21234440
    :cond_23
    move-wide/from16 v14, v25

    .line 21234441
    .line 21234442
    :goto_d
    if-ge v11, v13, :cond_24

    .line 21234443
    .line 21234444
    goto :goto_e

    .line 21234445
    :cond_24
    move-object/from16 v13, p1

    .line 21234446
    .line 21234447
    goto :goto_c

    .line 21234448
    :cond_25
    move-wide/from16 v25, v14

    .line 21234449
    .line 21234450
    :goto_e
    const/4 v12, 0x2

    .line 21234451
    new-array v12, v12, [Ljava/lang/Long;

    .line 21234452
    .line 21234453
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21234454
    .line 21234455
    .line 21234456
    move-result-object v13

    .line 21234457
    const/4 v14, 0x0

    .line 21234458
    aput-object v13, v12, v14

    .line 21234459
    .line 21234460
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21234461
    .line 21234462
    .line 21234463
    move-result-object v13

    .line 21234464
    const/4 v15, 0x1

    .line 21234465
    aput-object v13, v12, v15

    .line 21234466
    .line 21234467
    :goto_f
    invoke-static {v12, v14}, Lkotlin/collections/ArraysKt___ArraysKt;->qf([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 21234468
    .line 21234469
    .line 21234470
    move-result-object v13

    .line 21234471
    check-cast v13, Ljava/lang/Long;

    .line 21234472
    .line 21234473
    if-eqz v13, :cond_26

    .line 21234474
    .line 21234475
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 21234476
    .line 21234477
    .line 21234478
    move-result-wide v13

    .line 21234479
    goto :goto_10

    .line 21234480
    :cond_26
    const-wide/16 v13, 0x0

    .line 21234481
    .line 21234482
    :goto_10
    invoke-static {v12, v15}, Lkotlin/collections/ArraysKt___ArraysKt;->qf([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 21234483
    .line 21234484
    .line 21234485
    move-result-object v12

    .line 21234486
    check-cast v12, Ljava/lang/Long;

    .line 21234487
    .line 21234488
    if-eqz v12, :cond_27

    .line 21234489
    .line 21234490
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 21234491
    .line 21234492
    .line 21234493
    move-result-wide v15

    .line 21234494
    move-object v12, v2

    .line 21234495
    move-wide/from16 v28, v15

    .line 21234496
    .line 21234497
    move-object v15, v3

    .line 21234498
    move-wide/from16 v2, v28

    .line 21234499
    .line 21234500
    goto :goto_11

    .line 21234501
    :cond_27
    move-object v12, v2

    .line 21234502
    move-object v15, v3

    .line 21234503
    const-wide/16 v2, 0x0

    .line 21234504
    .line 21234505
    :goto_11
    const-wide/16 v16, 0x0

    .line 21234506
    .line 21234507
    cmp-long v23, v13, v16

    .line 21234508
    .line 21234509
    if-nez v23, :cond_28

    .line 21234510
    .line 21234511
    move-object v0, v5

    .line 21234512
    move-object/from16 v21, v12

    .line 21234513
    .line 21234514
    move-object v4, v15

    .line 21234515
    goto/16 :goto_17

    .line 21234516
    .line 21234517
    :cond_28
    move-object/from16 p1, v5

    .line 21234518
    .line 21234519
    move-object/from16 v16, v6

    .line 21234520
    .line 21234521
    iget-wide v5, v10, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;->lastShowTimestamp:J

    .line 21234522
    .line 21234523
    sub-long v20, v20, v5

    .line 21234524
    .line 21234525
    cmp-long v5, v20, v13

    .line 21234526
    .line 21234527
    if-gez v5, :cond_29

    .line 21234528
    .line 21234529
    const/4 v5, 0x1

    .line 21234530
    goto :goto_12

    .line 21234531
    :cond_29
    const/4 v5, 0x0

    .line 21234532
    :goto_12
    if-nez v5, :cond_2a

    .line 21234533
    .line 21234534
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 21234535
    .line 21234536
    .line 21234537
    move-result v4

    .line 21234538
    move-object v6, v12

    .line 21234539
    move-wide/from16 v20, v13

    .line 21234540
    .line 21234541
    int-to-long v12, v4

    .line 21234542
    cmp-long v4, v2, v12

    .line 21234543
    .line 21234544
    if-nez v4, :cond_2b

    .line 21234545
    .line 21234546
    invoke-virtual {v9, v1, v7}, Lrke/d;->a(Ljava/lang/String;I)V

    .line 21234547
    .line 21234548
    .line 21234549
    goto :goto_13

    .line 21234550
    :cond_2a
    move-object v6, v12

    .line 21234551
    move-wide/from16 v20, v13

    .line 21234552
    .line 21234553
    :cond_2b
    :goto_13
    if-eqz v5, :cond_2d

    .line 21234554
    .line 21234555
    sget-object v1, Lqke/a;->a:Lqke/a;

    .line 21234556
    .line 21234557
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21234558
    .line 21234559
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21234560
    .line 21234561
    .line 21234562
    const-string v7, "\u5c4f\u853d\u5c55\u793a, \u5728\u7b2c"

    .line 21234563
    .line 21234564
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234565
    .line 21234566
    .line 21234567
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21234568
    .line 21234569
    .line 21234570
    const-string v10, "\u9636\u6bb5\uff0c"

    .line 21234571
    .line 21234572
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234573
    .line 21234574
    .line 21234575
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21234576
    .line 21234577
    .line 21234578
    const-string v12, "\u6b21\u672a\u70b9\u51fb\uff0c\u5c4f\u853d"

    .line 21234579
    .line 21234580
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234581
    .line 21234582
    .line 21234583
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21234584
    .line 21234585
    move-object/from16 v17, v15

    .line 21234586
    .line 21234587
    move-wide/from16 v14, v20

    .line 21234588
    .line 21234589
    move/from16 v20, v5

    .line 21234590
    .line 21234591
    move-object/from16 v21, v6

    .line 21234592
    .line 21234593
    invoke-virtual {v13, v14, v15}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    .line 21234594
    .line 21234595
    .line 21234596
    move-result-wide v5

    .line 21234597
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21234598
    .line 21234599
    .line 21234600
    const-string v5, "\u5c0f\u65f6"

    .line 21234601
    .line 21234602
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234603
    .line 21234604
    .line 21234605
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21234606
    .line 21234607
    .line 21234608
    move-result-object v4

    .line 21234609
    const/4 v6, 0x0

    .line 21234610
    new-array v0, v6, [Ljava/lang/Object;

    .line 21234611
    .line 21234612
    move-object/from16 v6, v16

    .line 21234613
    .line 21234614
    invoke-virtual {v1, v6, v4, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21234615
    .line 21234616
    .line 21234617
    move-object/from16 v0, p1

    .line 21234618
    .line 21234619
    invoke-static {v9, v8, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21234620
    .line 21234621
    .line 21234622
    move-result-object v1

    .line 21234623
    move-object/from16 v4, v17

    .line 21234624
    .line 21234625
    if-eq v1, v4, :cond_2c

    .line 21234626
    .line 21234627
    goto :goto_14

    .line 21234628
    :cond_2c
    sget-object v1, Lrke/d;->c:Ltek/u;

    .line 21234629
    .line 21234630
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 21234631
    .line 21234632
    .line 21234633
    move-result-object v1

    .line 21234634
    :goto_14
    check-cast v1, Ljava/lang/Boolean;

    .line 21234635
    .line 21234636
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21234637
    .line 21234638
    .line 21234639
    move-result v1

    .line 21234640
    if-eqz v1, :cond_2e

    .line 21234641
    .line 21234642
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21234643
    .line 21234644
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21234645
    .line 21234646
    .line 21234647
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234648
    .line 21234649
    .line 21234650
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21234651
    .line 21234652
    .line 21234653
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234654
    .line 21234655
    .line 21234656
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21234657
    .line 21234658
    .line 21234659
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234660
    .line 21234661
    .line 21234662
    invoke-virtual {v13, v14, v15}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    .line 21234663
    .line 21234664
    .line 21234665
    move-result-wide v2

    .line 21234666
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21234667
    .line 21234668
    .line 21234669
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234670
    .line 21234671
    .line 21234672
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21234673
    .line 21234674
    .line 21234675
    move-result-object v1

    .line 21234676
    const v2, 0x7f120626

    .line 21234677
    .line 21234678
    .line 21234679
    invoke-static {v2, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 21234680
    .line 21234681
    .line 21234682
    goto :goto_15

    .line 21234683
    :cond_2d
    move-object/from16 v0, p1

    .line 21234684
    .line 21234685
    move/from16 v20, v5

    .line 21234686
    .line 21234687
    move-object/from16 v21, v6

    .line 21234688
    .line 21234689
    move-object v4, v15

    .line 21234690
    :cond_2e
    :goto_15
    move/from16 v1, v20

    .line 21234691
    .line 21234692
    goto :goto_18

    .line 21234693
    :cond_2f
    :goto_16
    move-object/from16 v21, v2

    .line 21234694
    .line 21234695
    move-object v4, v3

    .line 21234696
    move-object v0, v5

    .line 21234697
    :goto_17
    const/4 v1, 0x0

    .line 21234698
    :goto_18
    if-eqz v1, :cond_a

    .line 21234699
    .line 21234700
    :goto_19
    const/4 v1, 0x1

    .line 21234701
    goto/16 :goto_3

    .line 21234702
    .line 21234703
    :goto_1a
    xor-int/2addr v1, v2

    .line 21234704
    :goto_1b
    move-object/from16 v2, p0

    .line 21234705
    .line 21234706
    iput-boolean v1, v2, Lnke/d;->l:Z

    .line 21234707
    .line 21234708
    const-string v1, "7"

    .line 21234709
    .line 21234710
    move-object/from16 v3, v21

    .line 21234711
    .line 21234712
    invoke-static {v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21234713
    .line 21234714
    .line 21234715
    move-result-object v1

    .line 21234716
    if-eq v1, v4, :cond_30

    .line 21234717
    .line 21234718
    check-cast v1, Ljava/lang/Boolean;

    .line 21234719
    .line 21234720
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21234721
    .line 21234722
    .line 21234723
    move-result v0

    .line 21234724
    const/4 v8, 0x0

    .line 21234725
    goto/16 :goto_22

    .line 21234726
    .line 21234727
    :cond_30
    iget-object v1, v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->h:Lcom/kwai/framework/model/user/RecommendTagConfig;

    .line 21234728
    .line 21234729
    sget-object v5, Lrke/f;->a:Lrke/f;

    .line 21234730
    .line 21234731
    const-class v5, Lrke/f;

    .line 21234732
    .line 21234733
    const/4 v6, 0x0

    .line 21234734
    invoke-static {v1, v6, v5, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21234735
    .line 21234736
    .line 21234737
    move-result-object v0

    .line 21234738
    if-eq v0, v4, :cond_31

    .line 21234739
    .line 21234740
    check-cast v0, Ljava/lang/Boolean;

    .line 21234741
    .line 21234742
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21234743
    .line 21234744
    .line 21234745
    move-result v0

    .line 21234746
    move/from16 v18, v0

    .line 21234747
    .line 21234748
    const/4 v0, 0x1

    .line 21234749
    const/4 v8, 0x0

    .line 21234750
    goto/16 :goto_21

    .line 21234751
    .line 21234752
    :cond_31
    if-eqz v1, :cond_3b

    .line 21234753
    .line 21234754
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/RecommendTagConfig;->getMPeopleLimitStyle()Ljava/util/List;

    .line 21234755
    .line 21234756
    .line 21234757
    move-result-object v0

    .line 21234758
    if-nez v0, :cond_32

    .line 21234759
    .line 21234760
    goto/16 :goto_20

    .line 21234761
    .line 21234762
    :cond_32
    invoke-static {}, Lrke/i;->a()J

    .line 21234763
    .line 21234764
    .line 21234765
    move-result-wide v6

    .line 21234766
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21234767
    .line 21234768
    .line 21234769
    move-result-object v0

    .line 21234770
    :cond_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21234771
    .line 21234772
    .line 21234773
    move-result v1

    .line 21234774
    if-eqz v1, :cond_3b

    .line 21234775
    .line 21234776
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21234777
    .line 21234778
    .line 21234779
    move-result-object v1

    .line 21234780
    check-cast v1, Ljava/lang/String;

    .line 21234781
    .line 21234782
    sget-object v8, Lcom/kwai/framework/model/user/PeopleLimitStyle;->SUPER_LIKE:Lcom/kwai/framework/model/user/PeopleLimitStyle;

    .line 21234783
    .line 21234784
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/PeopleLimitStyle;->getStyle()Ljava/lang/String;

    .line 21234785
    .line 21234786
    .line 21234787
    move-result-object v8

    .line 21234788
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21234789
    .line 21234790
    .line 21234791
    move-result v8

    .line 21234792
    const-string v9, "RecommendNonInteractivePeopleManager"

    .line 21234793
    .line 21234794
    if-eqz v8, :cond_35

    .line 21234795
    .line 21234796
    sget-object v1, Lrke/f;->a:Lrke/f;

    .line 21234797
    .line 21234798
    invoke-virtual {v1, v6, v7}, Lrke/f;->b(J)Z

    .line 21234799
    .line 21234800
    .line 21234801
    move-result v8

    .line 21234802
    if-eqz v8, :cond_33

    .line 21234803
    .line 21234804
    sget-object v0, Lqke/a;->a:Lqke/a;

    .line 21234805
    .line 21234806
    const/4 v5, 0x0

    .line 21234807
    new-array v6, v5, [Ljava/lang/Object;

    .line 21234808
    .line 21234809
    const-string v5, "\u5c4f\u853d\u5c55\u793a, \u7206\u8d5e\u4e03\u5929\u4e0d\u51fa\u63a8\u8350\u7ed9\u670b\u53cb"

    .line 21234810
    .line 21234811
    invoke-virtual {v0, v9, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21234812
    .line 21234813
    .line 21234814
    invoke-virtual {v1}, Lrke/f;->a()Z

    .line 21234815
    .line 21234816
    .line 21234817
    move-result v0

    .line 21234818
    if-eqz v0, :cond_34

    .line 21234819
    .line 21234820
    const v0, 0x7f120626

    .line 21234821
    .line 21234822
    .line 21234823
    invoke-static {v0, v5}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 21234824
    .line 21234825
    .line 21234826
    :cond_34
    :goto_1c
    const/4 v8, 0x0

    .line 21234827
    goto/16 :goto_1f

    .line 21234828
    .line 21234829
    :cond_35
    sget-object v8, Lcom/kwai/framework/model/user/PeopleLimitStyle;->SUPER_LIKE_WITHOUT_LEFT_HAND:Lcom/kwai/framework/model/user/PeopleLimitStyle;

    .line 21234830
    .line 21234831
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/PeopleLimitStyle;->getStyle()Ljava/lang/String;

    .line 21234832
    .line 21234833
    .line 21234834
    move-result-object v8

    .line 21234835
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21234836
    .line 21234837
    .line 21234838
    move-result v8

    .line 21234839
    if-eqz v8, :cond_36

    .line 21234840
    .line 21234841
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 21234842
    .line 21234843
    const-string v8, "APP"

    .line 21234844
    .line 21234845
    const-string v10, "hand_operation"

    .line 21234846
    .line 21234847
    invoke-virtual {v1, v8, v10}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 21234848
    .line 21234849
    .line 21234850
    move-result-object v1

    .line 21234851
    sget-object v8, Lrke/f;->a:Lrke/f;

    .line 21234852
    .line 21234853
    invoke-virtual {v8, v6, v7}, Lrke/f;->b(J)Z

    .line 21234854
    .line 21234855
    .line 21234856
    move-result v10

    .line 21234857
    if-eqz v10, :cond_33

    .line 21234858
    .line 21234859
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 21234860
    .line 21234861
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21234862
    .line 21234863
    .line 21234864
    move-result-object v10

    .line 21234865
    invoke-static {v1, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21234866
    .line 21234867
    .line 21234868
    move-result v1

    .line 21234869
    if-nez v1, :cond_33

    .line 21234870
    .line 21234871
    sget-object v0, Lqke/a;->a:Lqke/a;

    .line 21234872
    .line 21234873
    const/4 v1, 0x0

    .line 21234874
    new-array v5, v1, [Ljava/lang/Object;

    .line 21234875
    .line 21234876
    const-string v1, "\u5c4f\u853d\u5c55\u793a, \u7206\u8d5e\u4e03\u5929\u4e14\u4e0d\u662f\u5de6\u624b\u6ed1\u52a8\u4e0d\u51fa\u63a8\u8350\u7ed9\u670b\u53cb"

    .line 21234877
    .line 21234878
    invoke-virtual {v0, v9, v1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21234879
    .line 21234880
    .line 21234881
    invoke-virtual {v8}, Lrke/f;->a()Z

    .line 21234882
    .line 21234883
    .line 21234884
    move-result v0

    .line 21234885
    if-eqz v0, :cond_34

    .line 21234886
    .line 21234887
    const v0, 0x7f120626

    .line 21234888
    .line 21234889
    .line 21234890
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 21234891
    .line 21234892
    .line 21234893
    goto :goto_1c

    .line 21234894
    :cond_36
    sget-object v8, Lcom/kwai/framework/model/user/PeopleLimitStyle;->CLICK_GUIDE_BY_LIKE:Lcom/kwai/framework/model/user/PeopleLimitStyle;

    .line 21234895
    .line 21234896
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/PeopleLimitStyle;->getStyle()Ljava/lang/String;

    .line 21234897
    .line 21234898
    .line 21234899
    move-result-object v8

    .line 21234900
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21234901
    .line 21234902
    .line 21234903
    move-result v1

    .line 21234904
    if-eqz v1, :cond_33

    .line 21234905
    .line 21234906
    sget-object v1, Lrke/f;->a:Lrke/f;

    .line 21234907
    .line 21234908
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21234909
    .line 21234910
    .line 21234911
    const-string v8, "4"

    .line 21234912
    .line 21234913
    invoke-static {v5, v8, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21234914
    .line 21234915
    .line 21234916
    move-result-object v8

    .line 21234917
    if-eq v8, v4, :cond_37

    .line 21234918
    .line 21234919
    check-cast v8, Ljava/lang/Boolean;

    .line 21234920
    .line 21234921
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21234922
    .line 21234923
    .line 21234924
    move-result v8

    .line 21234925
    const-wide/16 v11, 0x0

    .line 21234926
    .line 21234927
    goto :goto_1e

    .line 21234928
    :cond_37
    sget-object v8, Ltfe/b5;->b:Landroid/content/SharedPreferences;

    .line 21234929
    .line 21234930
    new-instance v10, Ljava/lang/StringBuilder;

    .line 21234931
    .line 21234932
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 21234933
    .line 21234934
    .line 21234935
    const-string v11, "user"

    .line 21234936
    .line 21234937
    invoke-static {v11}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 21234938
    .line 21234939
    .line 21234940
    move-result-object v11

    .line 21234941
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234942
    .line 21234943
    .line 21234944
    const-string v11, "last_like_trigger_recommend_guide_timestamp"

    .line 21234945
    .line 21234946
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234947
    .line 21234948
    .line 21234949
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21234950
    .line 21234951
    .line 21234952
    move-result-object v10

    .line 21234953
    const-wide/16 v11, 0x0

    .line 21234954
    .line 21234955
    invoke-interface {v8, v10, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 21234956
    .line 21234957
    .line 21234958
    move-result-wide v13

    .line 21234959
    cmp-long v8, v13, v11

    .line 21234960
    .line 21234961
    if-lez v8, :cond_39

    .line 21234962
    .line 21234963
    invoke-static {}, Ltfe/m;->i()Z

    .line 21234964
    .line 21234965
    .line 21234966
    move-result v8

    .line 21234967
    if-eqz v8, :cond_38

    .line 21234968
    .line 21234969
    const-string v8, "test_recommend_to_friend_super_like_forbidden_duration"

    .line 21234970
    .line 21234971
    const-string v10, "60"

    .line 21234972
    .line 21234973
    invoke-static {v8, v10}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21234974
    .line 21234975
    .line 21234976
    move-result-object v8

    .line 21234977
    const-string v10, "getString(\"test_recommen\u2026orbidden_duration\", \"60\")"

    .line 21234978
    .line 21234979
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21234980
    .line 21234981
    .line 21234982
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 21234983
    .line 21234984
    .line 21234985
    move-result-wide v15

    .line 21234986
    const-wide/16 v20, 0x3e8

    .line 21234987
    .line 21234988
    mul-long v15, v15, v20

    .line 21234989
    .line 21234990
    goto :goto_1d

    .line 21234991
    :cond_38
    sget-wide v15, Lrke/f;->c:J

    .line 21234992
    .line 21234993
    :goto_1d
    sub-long v13, v6, v13

    .line 21234994
    .line 21234995
    cmp-long v8, v13, v15

    .line 21234996
    .line 21234997
    if-gtz v8, :cond_39

    .line 21234998
    .line 21234999
    const/4 v8, 0x1

    .line 21235000
    goto :goto_1e

    .line 21235001
    :cond_39
    const/4 v8, 0x0

    .line 21235002
    :goto_1e
    if-eqz v8, :cond_33

    .line 21235003
    .line 21235004
    sget-object v0, Lqke/a;->a:Lqke/a;

    .line 21235005
    .line 21235006
    const/4 v8, 0x0

    .line 21235007
    new-array v5, v8, [Ljava/lang/Object;

    .line 21235008
    .line 21235009
    const-string v6, "\u5c4f\u853d\u5c55\u793a, \u70b9\u51fb\u70b9\u8d5e\u540e\u51fa\u7684\u63a8\u8350\u5f15\u5bfc\u6807\u7b7e\u540e\u4e09\u5929\u4e0d\u51fa\u63a8\u8350\u7ed9\u670b\u53cb"

    .line 21235010
    .line 21235011
    invoke-virtual {v0, v9, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21235012
    .line 21235013
    .line 21235014
    invoke-virtual {v1}, Lrke/f;->a()Z

    .line 21235015
    .line 21235016
    .line 21235017
    move-result v0

    .line 21235018
    if-eqz v0, :cond_3a

    .line 21235019
    .line 21235020
    const v1, 0x7f120626

    .line 21235021
    .line 21235022
    .line 21235023
    invoke-static {v1, v6}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 21235024
    .line 21235025
    .line 21235026
    :cond_3a
    :goto_1f
    const/4 v0, 0x1

    .line 21235027
    const/16 v18, 0x1

    .line 21235028
    .line 21235029
    goto :goto_21

    .line 21235030
    :cond_3b
    :goto_20
    const/4 v8, 0x0

    .line 21235031
    const/4 v0, 0x1

    .line 21235032
    const/16 v18, 0x0

    .line 21235033
    .line 21235034
    :goto_21
    xor-int/lit8 v1, v18, 0x1

    .line 21235035
    .line 21235036
    move v0, v1

    .line 21235037
    :goto_22
    iput-boolean v0, v2, Lnke/d;->m:Z

    .line 21235038
    .line 21235039
    const-string v0, "8"

    .line 21235040
    .line 21235041
    invoke-static {v2, v3, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21235042
    .line 21235043
    .line 21235044
    move-result-object v0

    .line 21235045
    if-eq v0, v4, :cond_3c

    .line 21235046
    .line 21235047
    check-cast v0, Ljava/lang/Boolean;

    .line 21235048
    .line 21235049
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21235050
    .line 21235051
    .line 21235052
    move-result v0

    .line 21235053
    goto :goto_27

    .line 21235054
    :cond_3c
    iget-object v0, v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->b:Lnke/c$d;

    .line 21235055
    .line 21235056
    if-eqz v0, :cond_3d

    .line 21235057
    .line 21235058
    invoke-virtual {v0}, Lnke/c$d;->a()Lnke/c$c;

    .line 21235059
    .line 21235060
    .line 21235061
    move-result-object v0

    .line 21235062
    if-eqz v0, :cond_3d

    .line 21235063
    .line 21235064
    invoke-virtual {v0}, Lnke/c$c;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21235065
    .line 21235066
    .line 21235067
    move-result-object v6

    .line 21235068
    goto :goto_23

    .line 21235069
    :cond_3d
    const/4 v6, 0x0

    .line 21235070
    :goto_23
    iget-object v0, v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->h:Lcom/kwai/framework/model/user/RecommendTagConfig;

    .line 21235071
    .line 21235072
    const-class v1, Lrke/g;

    .line 21235073
    .line 21235074
    const-string v3, "1"

    .line 21235075
    .line 21235076
    const/4 v5, 0x0

    .line 21235077
    invoke-static {v6, v0, v5, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21235078
    .line 21235079
    .line 21235080
    move-result-object v1

    .line 21235081
    if-eq v1, v4, :cond_3e

    .line 21235082
    .line 21235083
    check-cast v1, Ljava/lang/Boolean;

    .line 21235084
    .line 21235085
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21235086
    .line 21235087
    .line 21235088
    move-result v10

    .line 21235089
    const/4 v0, 0x1

    .line 21235090
    goto :goto_26

    .line 21235091
    :cond_3e
    if-eqz v0, :cond_41

    .line 21235092
    .line 21235093
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/RecommendTagConfig;->getMPhotoNegativeLimitStyle()Ljava/util/List;

    .line 21235094
    .line 21235095
    .line 21235096
    move-result-object v0

    .line 21235097
    if-nez v0, :cond_3f

    .line 21235098
    .line 21235099
    goto :goto_25

    .line 21235100
    :cond_3f
    if-nez v6, :cond_40

    .line 21235101
    .line 21235102
    goto :goto_25

    .line 21235103
    :cond_40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21235104
    .line 21235105
    .line 21235106
    move-result-object v0

    .line 21235107
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21235108
    .line 21235109
    .line 21235110
    move-result v1

    .line 21235111
    if-eqz v1, :cond_41

    .line 21235112
    .line 21235113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21235114
    .line 21235115
    .line 21235116
    move-result-object v1

    .line 21235117
    check-cast v1, Ljava/lang/String;

    .line 21235118
    .line 21235119
    goto :goto_24

    .line 21235120
    :cond_41
    :goto_25
    const/4 v0, 0x1

    .line 21235121
    const/4 v10, 0x0

    .line 21235122
    :goto_26
    xor-int/2addr v0, v10

    .line 21235123
    :goto_27
    iput-boolean v0, v2, Lnke/d;->n:Z

    .line 21235124
    .line 21235125
    return-void
.end method

.method public i(Lnke/c$d;)V
    .locals 2

    .line 16777216
    const-class v0, Lnke/d;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "bizContext"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public j(Lhv7/o;)V
    .locals 3

    .line 18022400
    const-class v0, Lnke/d;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "event"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->b:Lnke/c$d;

    .line 18022417
    .line 18022418
    if-eqz v0, :cond_6

    .line 18022419
    .line 18022420
    invoke-virtual {v0}, Lnke/c$d;->a()Lnke/c$c;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    if-eqz v0, :cond_6

    .line 18022425
    .line 18022426
    invoke-virtual {v0}, Lnke/c$c;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v0

    .line 18022430
    if-nez v0, :cond_1

    .line 18022431
    .line 18022432
    goto/16 :goto_2

    .line 18022433
    .line 18022434
    :cond_1
    invoke-virtual {p0, p1, v0}, Lnke/d;->n(Lhv7/o;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result p1

    .line 18022438
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022439
    .line 18022440
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-virtual {p0}, Lnke/d;->m()Ljava/lang/String;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v1

    .line 18022447
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022448
    .line 18022449
    .line 18022450
    const-string v1, " not show when error opportunity"

    .line 18022451
    .line 18022452
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v0

    .line 18022459
    const/4 v1, 0x0

    .line 18022460
    if-eqz p1, :cond_5

    .line 18022461
    .line 18022462
    const-class p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;

    .line 18022463
    .line 18022464
    const-string v0, "5"

    .line 18022465
    .line 18022466
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object p1

    .line 18022470
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022471
    .line 18022472
    if-eq p1, v0, :cond_2

    .line 18022473
    .line 18022474
    check-cast p1, Ljava/lang/Boolean;

    .line 18022475
    .line 18022476
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022477
    .line 18022478
    .line 18022479
    move-result p1

    .line 18022480
    goto :goto_0

    .line 18022481
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->b:Lnke/c$d;

    .line 18022482
    .line 18022483
    if-eqz p1, :cond_3

    .line 18022484
    .line 18022485
    invoke-virtual {p1}, Lnke/c$d;->b()Lnke/c$b;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object p1

    .line 18022489
    if-eqz p1, :cond_3

    .line 18022490
    .line 18022491
    iget v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->f:I

    .line 18022492
    .line 18022493
    invoke-interface {p1, v0}, Lnke/c$b;->a(I)Z

    .line 18022494
    .line 18022495
    .line 18022496
    move-result p1

    .line 18022497
    goto :goto_0

    .line 18022498
    :cond_3
    const/4 p1, 0x0

    .line 18022499
    :goto_0
    if-eqz p1, :cond_4

    .line 18022500
    .line 18022501
    iget-boolean v0, p0, Lnke/d;->l:Z

    .line 18022502
    .line 18022503
    if-eqz v0, :cond_4

    .line 18022504
    .line 18022505
    iget-boolean v0, p0, Lnke/d;->m:Z

    .line 18022506
    .line 18022507
    if-eqz v0, :cond_4

    .line 18022508
    .line 18022509
    iget-boolean v0, p0, Lnke/d;->n:Z

    .line 18022510
    .line 18022511
    if-eqz v0, :cond_4

    .line 18022512
    .line 18022513
    const/4 v0, 0x1

    .line 18022514
    const/4 v1, 0x1

    .line 18022515
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022516
    .line 18022517
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022518
    .line 18022519
    .line 18022520
    invoke-virtual {p0}, Lnke/d;->m()Ljava/lang/String;

    .line 18022521
    .line 18022522
    .line 18022523
    move-result-object v2

    .line 18022524
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022525
    .line 18022526
    .line 18022527
    const-string v2, " canShowByOpportunity:true, canShowBySlide:"

    .line 18022528
    .line 18022529
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022530
    .line 18022531
    .line 18022532
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022533
    .line 18022534
    .line 18022535
    const-string p1, ", canShowByFrequency:"

    .line 18022536
    .line 18022537
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022538
    .line 18022539
    .line 18022540
    iget-boolean p1, p0, Lnke/d;->l:Z

    .line 18022541
    .line 18022542
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022543
    .line 18022544
    .line 18022545
    const-string p1, ", canShowByPeople:"

    .line 18022546
    .line 18022547
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022548
    .line 18022549
    .line 18022550
    iget-boolean p1, p0, Lnke/d;->m:Z

    .line 18022551
    .line 18022552
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022553
    .line 18022554
    .line 18022555
    const-string p1, ", canShowByPhoto:"

    .line 18022556
    .line 18022557
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022558
    .line 18022559
    .line 18022560
    iget-boolean p1, p0, Lnke/d;->n:Z

    .line 18022561
    .line 18022562
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022563
    .line 18022564
    .line 18022565
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022566
    .line 18022567
    .line 18022568
    move-result-object v0

    .line 18022569
    move p1, v1

    .line 18022570
    goto :goto_1

    .line 18022571
    :cond_5
    const/4 p1, 0x0

    .line 18022572
    :goto_1
    invoke-virtual {p0, v1, p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->k(ZZLjava/lang/String;)V

    .line 18022573
    .line 18022574
    .line 18022575
    :cond_6
    :goto_2
    return-void
.end method

.method public abstract m()Ljava/lang/String;
.end method

.method public abstract n(Lhv7/o;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
.end method
