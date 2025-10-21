.class public final Lfxd/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfxd/b;

.field public static final b:Lfxd/a;

.field public static final c:Lfxd/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lfxd/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lfxd/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lfxd/b;->a:Lfxd/b;

    .line 65542
    .line 65543
    new-instance v0, Lfxd/a;

    .line 65544
    .line 65545
    invoke-direct {v0}, Lfxd/a;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lfxd/b;->b:Lfxd/a;

    .line 65549
    .line 65550
    new-instance v0, Lfxd/c;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lfxd/c;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Lfxd/b;->c:Lfxd/c;

    .line 65556
    .line 65557
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/String;Lcom/kuaishou/android/model/mix/QComment;I)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lfxd/b;

    const-string v1, "5"

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-static/range {v1 .. v6}, Lfxd/b;->c(Ljava/lang/String;Lcom/kuaishou/android/model/mix/QComment;IIILjava/lang/Object;)V

    return-void
.end method

.method public static final b(Ljava/lang/String;Lcom/kuaishou/android/model/mix/QComment;II)V
    .locals 20
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 72220672
    move-object/from16 v9, p0

    .line 72220673
    .line 72220674
    move-object/from16 v10, p1

    .line 72220675
    .line 72220676
    move/from16 v11, p2

    .line 72220677
    .line 72220678
    const-class v0, Lfxd/b;

    .line 72220679
    .line 72220680
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 72220681
    .line 72220682
    .line 72220683
    move-result v0

    .line 72220684
    if-eqz v0, :cond_0

    .line 72220685
    .line 72220686
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72220687
    .line 72220688
    .line 72220689
    move-result-object v2

    .line 72220690
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72220691
    .line 72220692
    .line 72220693
    move-result-object v3

    .line 72220694
    const/4 v4, 0x0

    .line 72220695
    const-class v5, Lfxd/b;

    .line 72220696
    .line 72220697
    const-string v6, "1"

    .line 72220698
    .line 72220699
    move-object/from16 v0, p0

    .line 72220700
    .line 72220701
    move-object/from16 v1, p1

    .line 72220702
    .line 72220703
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72220704
    .line 72220705
    .line 72220706
    move-result v0

    .line 72220707
    if-eqz v0, :cond_0

    .line 72220708
    .line 72220709
    return-void

    .line 72220710
    :cond_0
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72220711
    .line 72220712
    .line 72220713
    move-result v0

    .line 72220714
    if-nez v0, :cond_23

    .line 72220715
    .line 72220716
    invoke-static {}, Lvwd/f2;->J()Lcom/yxcorp/gifshow/comment/common/model/CommentAndPhotoEveCollectConfig;

    .line 72220717
    .line 72220718
    .line 72220719
    move-result-object v0

    .line 72220720
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentAndPhotoEveCollectConfig;->getEnableOpen()Z

    .line 72220721
    .line 72220722
    .line 72220723
    move-result v0

    .line 72220724
    if-nez v0, :cond_1

    .line 72220725
    .line 72220726
    goto/16 :goto_10

    .line 72220727
    .line 72220728
    :cond_1
    sget-object v12, Lfxd/b;->b:Lfxd/a;

    .line 72220729
    .line 72220730
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72220731
    .line 72220732
    .line 72220733
    const-class v0, Lfxd/a;

    .line 72220734
    .line 72220735
    const-string v1, "2"

    .line 72220736
    .line 72220737
    move-object v2, v12

    .line 72220738
    move-object/from16 v3, p0

    .line 72220739
    .line 72220740
    move-object/from16 v4, p1

    .line 72220741
    .line 72220742
    move/from16 v5, p2

    .line 72220743
    .line 72220744
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 72220745
    .line 72220746
    .line 72220747
    move-result v0

    .line 72220748
    const/4 v15, 0x5

    .line 72220749
    const/4 v8, 0x2

    .line 72220750
    const/4 v7, 0x0

    .line 72220751
    const/4 v5, 0x1

    .line 72220752
    const/4 v6, 0x0

    .line 72220753
    if-eqz v0, :cond_2

    .line 72220754
    .line 72220755
    goto/16 :goto_b

    .line 72220756
    .line 72220757
    :cond_2
    if-eqz v10, :cond_1c

    .line 72220758
    .line 72220759
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 72220760
    .line 72220761
    .line 72220762
    move-result-object v0

    .line 72220763
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72220764
    .line 72220765
    .line 72220766
    move-result v0

    .line 72220767
    if-nez v0, :cond_1c

    .line 72220768
    .line 72220769
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/android/model/mix/QComment;->isSub()Z

    .line 72220770
    .line 72220771
    .line 72220772
    move-result v0

    .line 72220773
    if-eqz v0, :cond_3

    .line 72220774
    .line 72220775
    goto/16 :goto_b

    .line 72220776
    .line 72220777
    :cond_3
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 72220778
    .line 72220779
    .line 72220780
    move-result-object v0

    .line 72220781
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72220782
    .line 72220783
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72220784
    .line 72220785
    .line 72220786
    const-string v2, " mFeatureInfo = "

    .line 72220787
    .line 72220788
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72220789
    .line 72220790
    .line 72220791
    iget-object v2, v10, Lcom/kuaishou/android/model/mix/QComment;->mFeatureInfo:Ljava/lang/String;

    .line 72220792
    .line 72220793
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72220794
    .line 72220795
    .line 72220796
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72220797
    .line 72220798
    .line 72220799
    move-result-object v1

    .line 72220800
    new-array v2, v6, [Ljava/lang/Object;

    .line 72220801
    .line 72220802
    const-string v3, "CommentCollectHelper"

    .line 72220803
    .line 72220804
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72220805
    .line 72220806
    .line 72220807
    iget-object v0, v10, Lcom/kuaishou/android/model/mix/QComment;->mFeatureInfo:Ljava/lang/String;

    .line 72220808
    .line 72220809
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72220810
    .line 72220811
    .line 72220812
    move-result v0

    .line 72220813
    if-eqz v0, :cond_4

    .line 72220814
    .line 72220815
    goto/16 :goto_b

    .line 72220816
    .line 72220817
    :cond_4
    iget-object v0, v10, Lcom/kuaishou/android/model/mix/QComment;->mFeatureInfo:Ljava/lang/String;

    .line 72220818
    .line 72220819
    if-eqz v0, :cond_6

    .line 72220820
    .line 72220821
    const-string v1, "it"

    .line 72220822
    .line 72220823
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72220824
    .line 72220825
    .line 72220826
    const-string v1, "-1,-1,-1"

    .line 72220827
    .line 72220828
    invoke-static {v0, v1, v6, v8, v7}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 72220829
    .line 72220830
    .line 72220831
    move-result v0

    .line 72220832
    if-eqz v0, :cond_5

    .line 72220833
    .line 72220834
    goto/16 :goto_b

    .line 72220835
    .line 72220836
    :cond_5
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 72220837
    .line 72220838
    goto :goto_0

    .line 72220839
    :cond_6
    move-object v0, v7

    .line 72220840
    :goto_0
    if-nez v0, :cond_7

    .line 72220841
    .line 72220842
    goto/16 :goto_b

    .line 72220843
    .line 72220844
    :cond_7
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 72220845
    .line 72220846
    .line 72220847
    move-result-object v0

    .line 72220848
    new-array v1, v6, [Ljava/lang/Object;

    .line 72220849
    .line 72220850
    const-string v2, " mFeatureInfo startsWith(-1,-1,-1) return"

    .line 72220851
    .line 72220852
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72220853
    .line 72220854
    .line 72220855
    new-instance v4, Lcom/yxcorp/gifshow/comment/common/rank/model/CommentInfo;

    .line 72220856
    .line 72220857
    sget-object v0, Ljxd/d0;->a:Ljxd/d0;

    .line 72220858
    .line 72220859
    invoke-virtual {v0, v10}, Ljxd/d0;->a(Lcom/kuaishou/android/model/mix/QComment;)I

    .line 72220860
    .line 72220861
    .line 72220862
    move-result v0

    .line 72220863
    iget-object v1, v10, Lcom/kuaishou/android/model/mix/QComment;->mComment:Ljava/lang/String;

    .line 72220864
    .line 72220865
    if-nez v1, :cond_8

    .line 72220866
    .line 72220867
    const/4 v1, 0x0

    .line 72220868
    goto :goto_1

    .line 72220869
    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 72220870
    .line 72220871
    .line 72220872
    move-result v1

    .line 72220873
    :goto_1
    invoke-direct {v4, v0, v1}, Lcom/yxcorp/gifshow/comment/common/rank/model/CommentInfo;-><init>(II)V

    .line 72220874
    .line 72220875
    .line 72220876
    iget-wide v0, v10, Lcom/kuaishou/android/model/mix/QComment;->mShowedTimeMs:J

    .line 72220877
    .line 72220878
    iget-wide v13, v10, Lcom/kuaishou/android/model/mix/QComment;->mLastVisibleTimeStamp:J

    .line 72220879
    .line 72220880
    const-wide/16 v16, 0x0

    .line 72220881
    .line 72220882
    cmp-long v2, v13, v16

    .line 72220883
    .line 72220884
    if-lez v2, :cond_9

    .line 72220885
    .line 72220886
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72220887
    .line 72220888
    .line 72220889
    move-result-wide v13

    .line 72220890
    iget-wide v7, v10, Lcom/kuaishou/android/model/mix/QComment;->mLastVisibleTimeStamp:J

    .line 72220891
    .line 72220892
    sub-long/2addr v13, v7

    .line 72220893
    add-long/2addr v0, v13

    .line 72220894
    :cond_9
    move-wide v7, v0

    .line 72220895
    if-eqz v9, :cond_1c

    .line 72220896
    .line 72220897
    const-class v13, Lfxd/a;

    .line 72220898
    .line 72220899
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 72220900
    .line 72220901
    .line 72220902
    move-result v0

    .line 72220903
    if-eqz v0, :cond_a

    .line 72220904
    .line 72220905
    new-array v0, v15, [Ljava/lang/Object;

    .line 72220906
    .line 72220907
    aput-object v9, v0, v6

    .line 72220908
    .line 72220909
    aput-object v10, v0, v5

    .line 72220910
    .line 72220911
    const/4 v14, 0x2

    .line 72220912
    aput-object v4, v0, v14

    .line 72220913
    .line 72220914
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72220915
    .line 72220916
    .line 72220917
    move-result-object v1

    .line 72220918
    const/4 v2, 0x3

    .line 72220919
    aput-object v1, v0, v2

    .line 72220920
    .line 72220921
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72220922
    .line 72220923
    .line 72220924
    move-result-object v1

    .line 72220925
    const/4 v2, 0x4

    .line 72220926
    aput-object v1, v0, v2

    .line 72220927
    .line 72220928
    const-string v1, "3"

    .line 72220929
    .line 72220930
    invoke-static {v0, v12, v13, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72220931
    .line 72220932
    .line 72220933
    move-result v0

    .line 72220934
    if-eqz v0, :cond_b

    .line 72220935
    .line 72220936
    goto/16 :goto_b

    .line 72220937
    .line 72220938
    :cond_a
    const/4 v14, 0x2

    .line 72220939
    :cond_b
    invoke-virtual {v12, v9}, Lfxd/a;->a(Ljava/lang/String;)Z

    .line 72220940
    .line 72220941
    .line 72220942
    move-result v0

    .line 72220943
    const-string v1, "comment.id"

    .line 72220944
    .line 72220945
    const-string v2, " Comment"

    .line 72220946
    .line 72220947
    if-eqz v0, :cond_17

    .line 72220948
    .line 72220949
    const-string v0, "5"

    .line 72220950
    .line 72220951
    invoke-static {v9, v10, v12, v13, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72220952
    .line 72220953
    .line 72220954
    move-result-object v0

    .line 72220955
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 72220956
    .line 72220957
    if-eq v0, v13, :cond_c

    .line 72220958
    .line 72220959
    check-cast v0, Lkotlin/Pair;

    .line 72220960
    .line 72220961
    goto/16 :goto_7

    .line 72220962
    .line 72220963
    :cond_c
    invoke-virtual {v12, v9}, Lfxd/a;->a(Ljava/lang/String;)Z

    .line 72220964
    .line 72220965
    .line 72220966
    move-result v0

    .line 72220967
    if-eqz v0, :cond_13

    .line 72220968
    .line 72220969
    iget-object v0, v12, Lfxd/a;->a:Ljava/util/Map;

    .line 72220970
    .line 72220971
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72220972
    .line 72220973
    .line 72220974
    move-result-object v0

    .line 72220975
    check-cast v0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientFeature;

    .line 72220976
    .line 72220977
    if-eqz v0, :cond_d

    .line 72220978
    .line 72220979
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientFeature;->getCommentFeatureModels()Ljava/util/List;

    .line 72220980
    .line 72220981
    .line 72220982
    move-result-object v0

    .line 72220983
    goto :goto_2

    .line 72220984
    :cond_d
    const/4 v0, 0x0

    .line 72220985
    :goto_2
    if-eqz v0, :cond_f

    .line 72220986
    .line 72220987
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 72220988
    .line 72220989
    .line 72220990
    move-result v13

    .line 72220991
    if-eqz v13, :cond_e

    .line 72220992
    .line 72220993
    goto :goto_3

    .line 72220994
    :cond_e
    const/4 v13, 0x0

    .line 72220995
    goto :goto_4

    .line 72220996
    :cond_f
    :goto_3
    const/4 v13, 0x1

    .line 72220997
    :goto_4
    if-eqz v13, :cond_10

    .line 72220998
    .line 72220999
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 72221000
    .line 72221001
    .line 72221002
    move-result-object v0

    .line 72221003
    new-instance v13, Ljava/lang/StringBuilder;

    .line 72221004
    .line 72221005
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 72221006
    .line 72221007
    .line 72221008
    const-string v14, " mCommentEveMap.contains "

    .line 72221009
    .line 72221010
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221011
    .line 72221012
    .line 72221013
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221014
    .line 72221015
    .line 72221016
    const-string v14, " , but featureModels == null"

    .line 72221017
    .line 72221018
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221019
    .line 72221020
    .line 72221021
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72221022
    .line 72221023
    .line 72221024
    move-result-object v13

    .line 72221025
    new-array v14, v6, [Ljava/lang/Object;

    .line 72221026
    .line 72221027
    invoke-virtual {v0, v3, v13, v14}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72221028
    .line 72221029
    .line 72221030
    new-instance v0, Lkotlin/Pair;

    .line 72221031
    .line 72221032
    const/4 v13, 0x0

    .line 72221033
    invoke-direct {v0, v13, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72221034
    .line 72221035
    .line 72221036
    goto :goto_7

    .line 72221037
    :cond_10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72221038
    .line 72221039
    .line 72221040
    move-result-object v13

    .line 72221041
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 72221042
    .line 72221043
    .line 72221044
    move-result v14

    .line 72221045
    if-eqz v14, :cond_12

    .line 72221046
    .line 72221047
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72221048
    .line 72221049
    .line 72221050
    move-result-object v14

    .line 72221051
    check-cast v14, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;

    .line 72221052
    .line 72221053
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;->getLabel()Lcom/yxcorp/gifshow/comment/common/rank/model/Label;

    .line 72221054
    .line 72221055
    .line 72221056
    move-result-object v18

    .line 72221057
    invoke-virtual/range {v18 .. v18}, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->getCid()Ljava/lang/String;

    .line 72221058
    .line 72221059
    .line 72221060
    move-result-object v15

    .line 72221061
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 72221062
    .line 72221063
    .line 72221064
    move-result-object v5

    .line 72221065
    invoke-static {v15, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72221066
    .line 72221067
    .line 72221068
    move-result v5

    .line 72221069
    if-eqz v5, :cond_11

    .line 72221070
    .line 72221071
    new-instance v5, Lkotlin/Pair;

    .line 72221072
    .line 72221073
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;->getLabel()Lcom/yxcorp/gifshow/comment/common/rank/model/Label;

    .line 72221074
    .line 72221075
    .line 72221076
    move-result-object v13

    .line 72221077
    invoke-direct {v5, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72221078
    .line 72221079
    .line 72221080
    goto :goto_6

    .line 72221081
    :cond_11
    const/4 v5, 0x1

    .line 72221082
    const/4 v15, 0x5

    .line 72221083
    goto :goto_5

    .line 72221084
    :cond_12
    new-instance v5, Lkotlin/Pair;

    .line 72221085
    .line 72221086
    const/4 v13, 0x0

    .line 72221087
    invoke-direct {v5, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72221088
    .line 72221089
    .line 72221090
    :goto_6
    move-object v13, v5

    .line 72221091
    goto :goto_8

    .line 72221092
    :cond_13
    const/4 v13, 0x0

    .line 72221093
    new-instance v0, Lkotlin/Pair;

    .line 72221094
    .line 72221095
    invoke-direct {v0, v13, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72221096
    .line 72221097
    .line 72221098
    :goto_7
    move-object v13, v0

    .line 72221099
    :goto_8
    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 72221100
    .line 72221101
    .line 72221102
    move-result-object v0

    .line 72221103
    if-eqz v0, :cond_14

    .line 72221104
    .line 72221105
    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 72221106
    .line 72221107
    .line 72221108
    move-result-object v0

    .line 72221109
    if-eqz v0, :cond_14

    .line 72221110
    .line 72221111
    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 72221112
    .line 72221113
    .line 72221114
    move-result-object v0

    .line 72221115
    check-cast v0, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;

    .line 72221116
    .line 72221117
    if-eqz v0, :cond_1c

    .line 72221118
    .line 72221119
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 72221120
    .line 72221121
    .line 72221122
    move-result-object v1

    .line 72221123
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72221124
    .line 72221125
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 72221126
    .line 72221127
    .line 72221128
    const-string v7, "\u5df2\u7ecf\u5305\u542b\u8be5\u89c6\u9891\uff0c\u5305\u542b\u8bc4\u8bba "

    .line 72221129
    .line 72221130
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221131
    .line 72221132
    .line 72221133
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72221134
    .line 72221135
    .line 72221136
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221137
    .line 72221138
    .line 72221139
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72221140
    .line 72221141
    .line 72221142
    move-result-object v2

    .line 72221143
    new-array v5, v6, [Ljava/lang/Object;

    .line 72221144
    .line 72221145
    invoke-virtual {v1, v3, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72221146
    .line 72221147
    .line 72221148
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->getAction()Lcom/yxcorp/gifshow/comment/common/rank/model/Action;

    .line 72221149
    .line 72221150
    .line 72221151
    move-result-object v1

    .line 72221152
    invoke-virtual {v12, v11, v1}, Lfxd/a;->c(ILcom/yxcorp/gifshow/comment/common/rank/model/Action;)Lcom/yxcorp/gifshow/comment/common/rank/model/Action;

    .line 72221153
    .line 72221154
    .line 72221155
    new-instance v1, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;

    .line 72221156
    .line 72221157
    iget-object v2, v10, Lcom/kuaishou/android/model/mix/QComment;->mFeatureInfo:Ljava/lang/String;

    .line 72221158
    .line 72221159
    invoke-direct {v1, v2, v4, v0}, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/comment/common/rank/model/CommentInfo;Lcom/yxcorp/gifshow/comment/common/rank/model/Label;)V

    .line 72221160
    .line 72221161
    .line 72221162
    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 72221163
    .line 72221164
    .line 72221165
    move-result-object v0

    .line 72221166
    check-cast v0, Ljava/util/List;

    .line 72221167
    .line 72221168
    if-eqz v0, :cond_1c

    .line 72221169
    .line 72221170
    invoke-virtual {v12, v0, v1, v6}, Lfxd/a;->b(Ljava/util/List;Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;Z)V

    .line 72221171
    .line 72221172
    .line 72221173
    goto/16 :goto_b

    .line 72221174
    .line 72221175
    :cond_14
    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 72221176
    .line 72221177
    .line 72221178
    move-result-object v0

    .line 72221179
    if-eqz v0, :cond_15

    .line 72221180
    .line 72221181
    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 72221182
    .line 72221183
    .line 72221184
    move-result-object v0

    .line 72221185
    if-nez v0, :cond_15

    .line 72221186
    .line 72221187
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 72221188
    .line 72221189
    .line 72221190
    move-result-object v0

    .line 72221191
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72221192
    .line 72221193
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 72221194
    .line 72221195
    .line 72221196
    const-string v14, "\u5df2\u7ecf\u5305\u542b\u8be5\u89c6\u9891\uff0c\u4f46\u662f\u4e0d\u5305\u542b\u8bc4\u8bba "

    .line 72221197
    .line 72221198
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221199
    .line 72221200
    .line 72221201
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72221202
    .line 72221203
    .line 72221204
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221205
    .line 72221206
    .line 72221207
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72221208
    .line 72221209
    .line 72221210
    move-result-object v2

    .line 72221211
    new-array v5, v6, [Ljava/lang/Object;

    .line 72221212
    .line 72221213
    invoke-virtual {v0, v3, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72221214
    .line 72221215
    .line 72221216
    new-instance v14, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;

    .line 72221217
    .line 72221218
    iget-wide v2, v10, Lcom/kuaishou/android/model/mix/QComment;->mStartShowTimeStamp:J

    .line 72221219
    .line 72221220
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 72221221
    .line 72221222
    .line 72221223
    move-result-object v5

    .line 72221224
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72221225
    .line 72221226
    .line 72221227
    iget v0, v10, Lcom/kuaishou/android/model/mix/QComment;->mRootCommentPosition:I

    .line 72221228
    .line 72221229
    const/4 v15, 0x1

    .line 72221230
    add-int/lit8 v18, v0, 0x1

    .line 72221231
    .line 72221232
    const/4 v1, 0x0

    .line 72221233
    invoke-virtual {v12, v11, v1}, Lfxd/a;->c(ILcom/yxcorp/gifshow/comment/common/rank/model/Action;)Lcom/yxcorp/gifshow/comment/common/rank/model/Action;

    .line 72221234
    .line 72221235
    .line 72221236
    move-result-object v17

    .line 72221237
    move-object v0, v14

    .line 72221238
    move-object/from16 v19, v1

    .line 72221239
    .line 72221240
    move-wide v1, v2

    .line 72221241
    move-object v3, v5

    .line 72221242
    move-object v5, v4

    .line 72221243
    move-object/from16 v4, p0

    .line 72221244
    .line 72221245
    move-object v15, v5

    .line 72221246
    const/4 v11, 0x1

    .line 72221247
    move-wide v5, v7

    .line 72221248
    move-object/from16 v8, v19

    .line 72221249
    .line 72221250
    move/from16 v7, v18

    .line 72221251
    .line 72221252
    const/16 v16, 0x2

    .line 72221253
    .line 72221254
    move-object/from16 v8, v17

    .line 72221255
    .line 72221256
    invoke-direct/range {v0 .. v8}, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;-><init>(JLjava/lang/String;Ljava/lang/String;JILcom/yxcorp/gifshow/comment/common/rank/model/Action;)V

    .line 72221257
    .line 72221258
    .line 72221259
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;

    .line 72221260
    .line 72221261
    iget-object v1, v10, Lcom/kuaishou/android/model/mix/QComment;->mFeatureInfo:Ljava/lang/String;

    .line 72221262
    .line 72221263
    invoke-direct {v0, v1, v15, v14}, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/comment/common/rank/model/CommentInfo;Lcom/yxcorp/gifshow/comment/common/rank/model/Label;)V

    .line 72221264
    .line 72221265
    .line 72221266
    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 72221267
    .line 72221268
    .line 72221269
    move-result-object v1

    .line 72221270
    check-cast v1, Ljava/util/List;

    .line 72221271
    .line 72221272
    if-eqz v1, :cond_16

    .line 72221273
    .line 72221274
    invoke-virtual {v12, v1, v0, v11}, Lfxd/a;->b(Ljava/util/List;Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;Z)V

    .line 72221275
    .line 72221276
    .line 72221277
    goto :goto_9

    .line 72221278
    :cond_15
    const/16 v16, 0x2

    .line 72221279
    .line 72221280
    :cond_16
    :goto_9
    move/from16 v11, p2

    .line 72221281
    .line 72221282
    goto/16 :goto_c

    .line 72221283
    .line 72221284
    :cond_17
    move-object v15, v4

    .line 72221285
    const/4 v11, 0x1

    .line 72221286
    const/16 v16, 0x2

    .line 72221287
    .line 72221288
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 72221289
    .line 72221290
    .line 72221291
    move-result-object v0

    .line 72221292
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72221293
    .line 72221294
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72221295
    .line 72221296
    .line 72221297
    const-string v5, "\u5f53\u524d\u89c6\u9891 pid = "

    .line 72221298
    .line 72221299
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221300
    .line 72221301
    .line 72221302
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221303
    .line 72221304
    .line 72221305
    const-string v5, " \u7b2c\u4e00\u6761 "

    .line 72221306
    .line 72221307
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221308
    .line 72221309
    .line 72221310
    move/from16 v11, p2

    .line 72221311
    .line 72221312
    const/4 v14, 0x1

    .line 72221313
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72221314
    .line 72221315
    .line 72221316
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221317
    .line 72221318
    .line 72221319
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72221320
    .line 72221321
    .line 72221322
    move-result-object v2

    .line 72221323
    const/4 v5, 0x0

    .line 72221324
    new-array v4, v5, [Ljava/lang/Object;

    .line 72221325
    .line 72221326
    invoke-virtual {v0, v3, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72221327
    .line 72221328
    .line 72221329
    new-instance v6, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;

    .line 72221330
    .line 72221331
    iget-wide v2, v10, Lcom/kuaishou/android/model/mix/QComment;->mStartShowTimeStamp:J

    .line 72221332
    .line 72221333
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 72221334
    .line 72221335
    .line 72221336
    move-result-object v4

    .line 72221337
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72221338
    .line 72221339
    .line 72221340
    iget v0, v10, Lcom/kuaishou/android/model/mix/QComment;->mRootCommentPosition:I

    .line 72221341
    .line 72221342
    add-int/lit8 v17, v0, 0x1

    .line 72221343
    .line 72221344
    const/4 v1, 0x0

    .line 72221345
    invoke-virtual {v12, v11, v1}, Lfxd/a;->c(ILcom/yxcorp/gifshow/comment/common/rank/model/Action;)Lcom/yxcorp/gifshow/comment/common/rank/model/Action;

    .line 72221346
    .line 72221347
    .line 72221348
    move-result-object v18

    .line 72221349
    move-object v0, v6

    .line 72221350
    move-wide v1, v2

    .line 72221351
    move-object v3, v4

    .line 72221352
    move-object/from16 v4, p0

    .line 72221353
    .line 72221354
    move-object v14, v6

    .line 72221355
    move-wide v5, v7

    .line 72221356
    move/from16 v7, v17

    .line 72221357
    .line 72221358
    move-object/from16 v8, v18

    .line 72221359
    .line 72221360
    invoke-direct/range {v0 .. v8}, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;-><init>(JLjava/lang/String;Ljava/lang/String;JILcom/yxcorp/gifshow/comment/common/rank/model/Action;)V

    .line 72221361
    .line 72221362
    .line 72221363
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;

    .line 72221364
    .line 72221365
    iget-object v1, v10, Lcom/kuaishou/android/model/mix/QComment;->mFeatureInfo:Ljava/lang/String;

    .line 72221366
    .line 72221367
    invoke-direct {v0, v1, v15, v14}, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/comment/common/rank/model/CommentInfo;Lcom/yxcorp/gifshow/comment/common/rank/model/Label;)V

    .line 72221368
    .line 72221369
    .line 72221370
    const-string v1, "8"

    .line 72221371
    .line 72221372
    invoke-static {v9, v0, v12, v13, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72221373
    .line 72221374
    .line 72221375
    move-result v1

    .line 72221376
    if-eqz v1, :cond_18

    .line 72221377
    .line 72221378
    goto :goto_c

    .line 72221379
    :cond_18
    iget-object v1, v12, Lfxd/a;->a:Ljava/util/Map;

    .line 72221380
    .line 72221381
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 72221382
    .line 72221383
    .line 72221384
    move-result v1

    .line 72221385
    iget v2, v12, Lfxd/a;->b:I

    .line 72221386
    .line 72221387
    if-lt v1, v2, :cond_1b

    .line 72221388
    .line 72221389
    const-wide v1, 0x7fffffffffffffffL

    .line 72221390
    .line 72221391
    .line 72221392
    .line 72221393
    .line 72221394
    iget-object v3, v12, Lfxd/a;->a:Ljava/util/Map;

    .line 72221395
    .line 72221396
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 72221397
    .line 72221398
    .line 72221399
    move-result-object v3

    .line 72221400
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72221401
    .line 72221402
    .line 72221403
    move-result-object v3

    .line 72221404
    const/4 v7, 0x0

    .line 72221405
    :cond_19
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 72221406
    .line 72221407
    .line 72221408
    move-result v4

    .line 72221409
    if-eqz v4, :cond_1a

    .line 72221410
    .line 72221411
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72221412
    .line 72221413
    .line 72221414
    move-result-object v4

    .line 72221415
    check-cast v4, Ljava/util/Map$Entry;

    .line 72221416
    .line 72221417
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72221418
    .line 72221419
    .line 72221420
    move-result-object v5

    .line 72221421
    check-cast v5, Ljava/lang/String;

    .line 72221422
    .line 72221423
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72221424
    .line 72221425
    .line 72221426
    move-result-object v4

    .line 72221427
    check-cast v4, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientFeature;

    .line 72221428
    .line 72221429
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientFeature;->getTimestamp()J

    .line 72221430
    .line 72221431
    .line 72221432
    move-result-wide v13

    .line 72221433
    cmp-long v6, v13, v1

    .line 72221434
    .line 72221435
    if-gez v6, :cond_19

    .line 72221436
    .line 72221437
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientFeature;->getTimestamp()J

    .line 72221438
    .line 72221439
    .line 72221440
    move-result-wide v1

    .line 72221441
    move-object v7, v5

    .line 72221442
    goto :goto_a

    .line 72221443
    :cond_1a
    if-eqz v7, :cond_1d

    .line 72221444
    .line 72221445
    iget-object v1, v12, Lfxd/a;->a:Ljava/util/Map;

    .line 72221446
    .line 72221447
    invoke-interface {v1, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72221448
    .line 72221449
    .line 72221450
    invoke-virtual {v12, v9, v0}, Lfxd/a;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;)V

    .line 72221451
    .line 72221452
    .line 72221453
    goto :goto_c

    .line 72221454
    :cond_1b
    invoke-virtual {v12, v9, v0}, Lfxd/a;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;)V

    .line 72221455
    .line 72221456
    .line 72221457
    goto :goto_c

    .line 72221458
    :cond_1c
    :goto_b
    const/16 v16, 0x2

    .line 72221459
    .line 72221460
    :cond_1d
    :goto_c
    sget-object v7, Lfxd/b;->c:Lfxd/c;

    .line 72221461
    .line 72221462
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72221463
    .line 72221464
    .line 72221465
    const-class v8, Lfxd/c;

    .line 72221466
    .line 72221467
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 72221468
    .line 72221469
    .line 72221470
    move-result v0

    .line 72221471
    if-eqz v0, :cond_1e

    .line 72221472
    .line 72221473
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72221474
    .line 72221475
    .line 72221476
    move-result-object v2

    .line 72221477
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72221478
    .line 72221479
    .line 72221480
    move-result-object v3

    .line 72221481
    const-class v5, Lfxd/c;

    .line 72221482
    .line 72221483
    const-string v6, "2"

    .line 72221484
    .line 72221485
    move-object/from16 v0, p0

    .line 72221486
    .line 72221487
    move-object/from16 v1, p1

    .line 72221488
    .line 72221489
    move-object v4, v7

    .line 72221490
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72221491
    .line 72221492
    .line 72221493
    move-result v0

    .line 72221494
    if-eqz v0, :cond_1e

    .line 72221495
    .line 72221496
    goto/16 :goto_10

    .line 72221497
    .line 72221498
    :cond_1e
    const/16 v0, 0x8

    .line 72221499
    .line 72221500
    packed-switch v11, :pswitch_data_0

    .line 72221501
    .line 72221502
    .line 72221503
    :pswitch_0
    const/4 v2, 0x0

    .line 72221504
    if-eqz v10, :cond_23

    .line 72221505
    .line 72221506
    if-eqz v9, :cond_23

    .line 72221507
    .line 72221508
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 72221509
    .line 72221510
    .line 72221511
    move-result-object v1

    .line 72221512
    if-eqz v1, :cond_22

    .line 72221513
    .line 72221514
    goto :goto_f

    .line 72221515
    :pswitch_1
    if-eq v11, v0, :cond_1f

    .line 72221516
    .line 72221517
    const/16 v1, 0x9

    .line 72221518
    .line 72221519
    if-eq v11, v1, :cond_1f

    .line 72221520
    .line 72221521
    goto :goto_e

    .line 72221522
    :cond_1f
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 72221523
    .line 72221524
    .line 72221525
    move-result-object v1

    .line 72221526
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72221527
    .line 72221528
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72221529
    .line 72221530
    .line 72221531
    const-string v3, "mPhoto = "

    .line 72221532
    .line 72221533
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221534
    .line 72221535
    .line 72221536
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221537
    .line 72221538
    .line 72221539
    const-string v3, " cmtAction = "

    .line 72221540
    .line 72221541
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221542
    .line 72221543
    .line 72221544
    if-ne v11, v0, :cond_20

    .line 72221545
    .line 72221546
    const-string v0, "TABS_PANEL_OPEN"

    .line 72221547
    .line 72221548
    goto :goto_d

    .line 72221549
    :cond_20
    const-string v0, "TABS_PANEL_CLOSE"

    .line 72221550
    .line 72221551
    :goto_d
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221552
    .line 72221553
    .line 72221554
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72221555
    .line 72221556
    .line 72221557
    move-result-object v0

    .line 72221558
    const/4 v2, 0x0

    .line 72221559
    new-array v2, v2, [Ljava/lang/Object;

    .line 72221560
    .line 72221561
    const-string v3, "TABS_PANEL_SHOW_TIME"

    .line 72221562
    .line 72221563
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72221564
    .line 72221565
    .line 72221566
    :goto_e
    if-eqz v9, :cond_23

    .line 72221567
    .line 72221568
    new-instance v0, Lcom/kuaishou/android/model/mix/QComment;

    .line 72221569
    .line 72221570
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/QComment;-><init>()V

    .line 72221571
    .line 72221572
    .line 72221573
    move/from16 v1, p3

    .line 72221574
    .line 72221575
    invoke-virtual {v7, v9, v0, v11, v1}, Lfxd/c;->b(Ljava/lang/String;Lcom/kuaishou/android/model/mix/QComment;II)V

    .line 72221576
    .line 72221577
    .line 72221578
    goto :goto_10

    .line 72221579
    :goto_f
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 72221580
    .line 72221581
    .line 72221582
    move-result v1

    .line 72221583
    if-eqz v1, :cond_21

    .line 72221584
    .line 72221585
    const/4 v1, 0x7

    .line 72221586
    new-array v1, v1, [Ljava/lang/Object;

    .line 72221587
    .line 72221588
    aput-object v7, v1, v2

    .line 72221589
    .line 72221590
    const/4 v3, 0x1

    .line 72221591
    aput-object v9, v1, v3

    .line 72221592
    .line 72221593
    aput-object v10, v1, v16

    .line 72221594
    .line 72221595
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72221596
    .line 72221597
    .line 72221598
    move-result-object v3

    .line 72221599
    const/4 v4, 0x3

    .line 72221600
    aput-object v3, v1, v4

    .line 72221601
    .line 72221602
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72221603
    .line 72221604
    .line 72221605
    move-result-object v3

    .line 72221606
    const/4 v4, 0x4

    .line 72221607
    aput-object v3, v1, v4

    .line 72221608
    .line 72221609
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72221610
    .line 72221611
    .line 72221612
    move-result-object v0

    .line 72221613
    const/4 v3, 0x5

    .line 72221614
    aput-object v0, v1, v3

    .line 72221615
    .line 72221616
    const/4 v0, 0x6

    .line 72221617
    const/4 v3, 0x0

    .line 72221618
    aput-object v3, v1, v0

    .line 72221619
    .line 72221620
    const-string v0, "6"

    .line 72221621
    .line 72221622
    invoke-static {v1, v3, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72221623
    .line 72221624
    .line 72221625
    move-result v0

    .line 72221626
    if-eqz v0, :cond_21

    .line 72221627
    .line 72221628
    goto :goto_10

    .line 72221629
    :cond_21
    invoke-virtual {v7, v9, v10, v11, v2}, Lfxd/c;->b(Ljava/lang/String;Lcom/kuaishou/android/model/mix/QComment;II)V

    .line 72221630
    .line 72221631
    .line 72221632
    goto :goto_10

    .line 72221633
    :cond_22
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 72221634
    .line 72221635
    .line 72221636
    move-result-object v0

    .line 72221637
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72221638
    .line 72221639
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72221640
    .line 72221641
    .line 72221642
    const-string v3, "cmtAction = "

    .line 72221643
    .line 72221644
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221645
    .line 72221646
    .line 72221647
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72221648
    .line 72221649
    .line 72221650
    const-string v3, " cmt.id = null "

    .line 72221651
    .line 72221652
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221653
    .line 72221654
    .line 72221655
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72221656
    .line 72221657
    .line 72221658
    move-result-object v1

    .line 72221659
    new-array v2, v2, [Ljava/lang/Object;

    .line 72221660
    .line 72221661
    const-string v3, "PhotoCollectEveHelper"

    .line 72221662
    .line 72221663
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72221664
    .line 72221665
    .line 72221666
    :cond_23
    :goto_10
    return-void

    .line 72221667
    nop

    .line 72221668
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static synthetic c(Ljava/lang/String;Lcom/kuaishou/android/model/mix/QComment;IIILjava/lang/Object;)V
    .locals 4

    .line 100859904
    const-class p5, Lfxd/b;

    .line 100859905
    .line 100859906
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 100859907
    .line 100859908
    .line 100859909
    move-result v0

    .line 100859910
    const/4 v1, 0x0

    .line 100859911
    if-eqz v0, :cond_0

    .line 100859912
    .line 100859913
    const/4 v0, 0x6

    .line 100859914
    new-array v0, v0, [Ljava/lang/Object;

    .line 100859915
    .line 100859916
    aput-object p0, v0, v1

    .line 100859917
    .line 100859918
    const/4 v2, 0x1

    .line 100859919
    aput-object p1, v0, v2

    .line 100859920
    .line 100859921
    const/4 v2, 0x2

    .line 100859922
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100859923
    .line 100859924
    .line 100859925
    move-result-object v3

    .line 100859926
    aput-object v3, v0, v2

    .line 100859927
    .line 100859928
    const/4 v2, 0x3

    .line 100859929
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100859930
    .line 100859931
    .line 100859932
    move-result-object v3

    .line 100859933
    aput-object v3, v0, v2

    .line 100859934
    .line 100859935
    const/4 v2, 0x4

    .line 100859936
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100859937
    .line 100859938
    .line 100859939
    move-result-object v3

    .line 100859940
    aput-object v3, v0, v2

    .line 100859941
    .line 100859942
    const/4 v2, 0x5

    .line 100859943
    const/4 v3, 0x0

    .line 100859944
    aput-object v3, v0, v2

    .line 100859945
    .line 100859946
    const-string v2, "2"

    .line 100859947
    .line 100859948
    invoke-static {v0, v3, p5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 100859949
    .line 100859950
    .line 100859951
    move-result p5

    .line 100859952
    if-eqz p5, :cond_0

    .line 100859953
    .line 100859954
    return-void

    .line 100859955
    :cond_0
    and-int/lit8 p4, p4, 0x8

    .line 100859956
    .line 100859957
    if-eqz p4, :cond_1

    .line 100859958
    .line 100859959
    const/4 p3, 0x0

    .line 100859960
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lfxd/b;->b(Ljava/lang/String;Lcom/kuaishou/android/model/mix/QComment;II)V

    .line 100859961
    .line 100859962
    .line 100859963
    return-void
.end method

.method public static final d()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/comment/common/rank/model/ClientFeature;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lfxd/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/util/Map;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lfxd/b;->b:Lfxd/a;

    .line 65553
    .line 65554
    iget-object v0, v0, Lfxd/a;->a:Ljava/util/Map;

    .line 65555
    .line 65556
    return-object v0
.end method

.method public static final e()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lgxd/c;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lfxd/b;

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const-string v3, "4"

    .line 1048582
    .line 1048583
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v1

    .line 1048587
    if-eq v1, v0, :cond_0

    .line 1048588
    .line 1048589
    check-cast v1, Ljava/util/Map;

    .line 1048590
    .line 1048591
    return-object v1

    .line 1048592
    :cond_0
    sget-object v1, Lfxd/b;->c:Lfxd/c;

    .line 1048593
    .line 1048594
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048595
    .line 1048596
    .line 1048597
    const-class v2, Lfxd/c;

    .line 1048598
    .line 1048599
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v2

    .line 1048603
    if-eq v2, v0, :cond_1

    .line 1048604
    .line 1048605
    check-cast v2, Ljava/util/Map;

    .line 1048606
    .line 1048607
    goto :goto_0

    .line 1048608
    :cond_1
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v0

    .line 1048612
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048613
    .line 1048614
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048615
    .line 1048616
    .line 1048617
    const-string v3, "getPhotoEveMap = "

    .line 1048618
    .line 1048619
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048620
    .line 1048621
    .line 1048622
    iget-object v3, v1, Lfxd/c;->a:Ljava/util/Map;

    .line 1048623
    .line 1048624
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048625
    .line 1048626
    .line 1048627
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v2

    .line 1048631
    const/4 v3, 0x0

    .line 1048632
    new-array v3, v3, [Ljava/lang/Object;

    .line 1048633
    .line 1048634
    const-string v4, "PhotoCollectEveHelper"

    .line 1048635
    .line 1048636
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048637
    .line 1048638
    .line 1048639
    iget-object v2, v1, Lfxd/c;->a:Ljava/util/Map;

    .line 1048640
    .line 1048641
    :goto_0
    return-object v2
.end method
