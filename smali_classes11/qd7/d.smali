.class public final synthetic Lqd7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd7/d;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lqd7/d;->c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 196608
    move-object/from16 v0, p0

    .line 196609
    .line 196610
    iget-object v1, v0, Lqd7/d;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 196611
    .line 196612
    iget-object v2, v0, Lqd7/d;->c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 196613
    .line 196614
    const-class v3, Lqd7/e;

    .line 196615
    .line 196616
    const-string v4, "10"

    .line 196617
    .line 196618
    const/4 v5, 0x0

    .line 196619
    invoke-static {v1, v2, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v6

    .line 196623
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 196624
    .line 196625
    if-eq v6, v7, :cond_0

    .line 196626
    .line 196627
    check-cast v6, Ltek/q1;

    .line 196628
    .line 196629
    goto/16 :goto_b

    .line 196630
    .line 196631
    :cond_0
    const-string v6, "$photoInfo"

    .line 196632
    .line 196633
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196634
    .line 196635
    .line 196636
    const-string v6, "$plcInfo"

    .line 196637
    .line 196638
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196639
    .line 196640
    .line 196641
    const-string v6, "plc_click_scheme"

    .line 196642
    .line 196643
    const-string v7, "customEvent"

    .line 196644
    .line 196645
    invoke-static {v7, v6}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 196646
    .line 196647
    .line 196648
    move-result v7

    .line 196649
    if-nez v7, :cond_1

    .line 196650
    .line 196651
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 196652
    .line 196653
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 196654
    .line 196655
    .line 196656
    goto/16 :goto_b

    .line 196657
    .line 196658
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v1

    .line 196662
    sget-object v7, Lqd7/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 196663
    .line 196664
    invoke-virtual {v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    .line 196665
    .line 196666
    .line 196667
    move-result v8

    .line 196668
    if-eqz v8, :cond_2

    .line 196669
    .line 196670
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 196671
    .line 196672
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 196673
    .line 196674
    .line 196675
    goto/16 :goto_b

    .line 196676
    .line 196677
    :cond_2
    const-string v8, "photoId"

    .line 196678
    .line 196679
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196680
    .line 196681
    .line 196682
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 196683
    .line 196684
    invoke-interface {v7, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196685
    .line 196686
    .line 196687
    new-instance v7, Lorg/json/JSONObject;

    .line 196688
    .line 196689
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 196690
    .line 196691
    .line 196692
    invoke-virtual {v7, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196693
    .line 196694
    .line 196695
    iget v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 196696
    .line 196697
    const-string v8, "bizType"

    .line 196698
    .line 196699
    invoke-virtual {v7, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 196700
    .line 196701
    .line 196702
    new-instance v1, Lorg/json/JSONArray;

    .line 196703
    .line 196704
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 196705
    .line 196706
    .line 196707
    iget-object v8, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 196708
    .line 196709
    if-eqz v8, :cond_3

    .line 196710
    .line 196711
    iget-object v9, v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 196712
    .line 196713
    if-eqz v9, :cond_3

    .line 196714
    .line 196715
    iget-object v9, v9, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 196716
    .line 196717
    if-eqz v9, :cond_3

    .line 196718
    .line 196719
    iget-object v9, v9, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionUrl:Ljava/lang/String;

    .line 196720
    .line 196721
    goto :goto_0

    .line 196722
    :cond_3
    move-object v9, v5

    .line 196723
    :goto_0
    if-eqz v8, :cond_4

    .line 196724
    .line 196725
    iget-object v8, v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 196726
    .line 196727
    if-eqz v8, :cond_4

    .line 196728
    .line 196729
    iget-object v8, v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 196730
    .line 196731
    if-eqz v8, :cond_4

    .line 196732
    .line 196733
    iget v8, v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionType:I

    .line 196734
    .line 196735
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196736
    .line 196737
    .line 196738
    move-result-object v8

    .line 196739
    goto :goto_1

    .line 196740
    :cond_4
    move-object v8, v5

    .line 196741
    :goto_1
    iget-object v10, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 196742
    .line 196743
    if-eqz v10, :cond_5

    .line 196744
    .line 196745
    iget-object v11, v10, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 196746
    .line 196747
    if-eqz v11, :cond_5

    .line 196748
    .line 196749
    iget-object v11, v11, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 196750
    .line 196751
    if-eqz v11, :cond_5

    .line 196752
    .line 196753
    iget-object v11, v11, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionUrl:Ljava/lang/String;

    .line 196754
    .line 196755
    goto :goto_2

    .line 196756
    :cond_5
    move-object v11, v5

    .line 196757
    :goto_2
    if-eqz v10, :cond_6

    .line 196758
    .line 196759
    iget-object v10, v10, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 196760
    .line 196761
    if-eqz v10, :cond_6

    .line 196762
    .line 196763
    iget-object v10, v10, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 196764
    .line 196765
    if-eqz v10, :cond_6

    .line 196766
    .line 196767
    iget v10, v10, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionType:I

    .line 196768
    .line 196769
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196770
    .line 196771
    .line 196772
    move-result-object v10

    .line 196773
    goto :goto_3

    .line 196774
    :cond_6
    move-object v10, v5

    .line 196775
    :goto_3
    iget-object v12, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 196776
    .line 196777
    if-eqz v12, :cond_7

    .line 196778
    .line 196779
    iget-object v13, v12, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mCoverStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;

    .line 196780
    .line 196781
    if-eqz v13, :cond_7

    .line 196782
    .line 196783
    iget-object v13, v13, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 196784
    .line 196785
    if-eqz v13, :cond_7

    .line 196786
    .line 196787
    iget-object v13, v13, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionUrl:Ljava/lang/String;

    .line 196788
    .line 196789
    goto :goto_4

    .line 196790
    :cond_7
    move-object v13, v5

    .line 196791
    :goto_4
    if-eqz v12, :cond_8

    .line 196792
    .line 196793
    iget-object v12, v12, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mCoverStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;

    .line 196794
    .line 196795
    if-eqz v12, :cond_8

    .line 196796
    .line 196797
    iget-object v12, v12, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 196798
    .line 196799
    if-eqz v12, :cond_8

    .line 196800
    .line 196801
    iget v12, v12, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionType:I

    .line 196802
    .line 196803
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196804
    .line 196805
    .line 196806
    move-result-object v12

    .line 196807
    goto :goto_5

    .line 196808
    :cond_8
    move-object v12, v5

    .line 196809
    :goto_5
    iget-object v14, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 196810
    .line 196811
    if-eqz v14, :cond_9

    .line 196812
    .line 196813
    iget-object v15, v14, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mLongVideoStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;

    .line 196814
    .line 196815
    if-eqz v15, :cond_9

    .line 196816
    .line 196817
    iget-object v15, v15, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 196818
    .line 196819
    if-eqz v15, :cond_9

    .line 196820
    .line 196821
    iget-object v15, v15, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionUrl:Ljava/lang/String;

    .line 196822
    .line 196823
    goto :goto_6

    .line 196824
    :cond_9
    move-object v15, v5

    .line 196825
    :goto_6
    if-eqz v14, :cond_a

    .line 196826
    .line 196827
    iget-object v14, v14, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mLongVideoStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;

    .line 196828
    .line 196829
    if-eqz v14, :cond_a

    .line 196830
    .line 196831
    iget-object v14, v14, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 196832
    .line 196833
    if-eqz v14, :cond_a

    .line 196834
    .line 196835
    iget v14, v14, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionType:I

    .line 196836
    .line 196837
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196838
    .line 196839
    .line 196840
    move-result-object v14

    .line 196841
    goto :goto_7

    .line 196842
    :cond_a
    move-object v14, v5

    .line 196843
    :goto_7
    iget-object v5, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 196844
    .line 196845
    if-eqz v5, :cond_b

    .line 196846
    .line 196847
    iget-object v0, v5, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mCommentStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;

    .line 196848
    .line 196849
    if-eqz v0, :cond_b

    .line 196850
    .line 196851
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 196852
    .line 196853
    if-eqz v0, :cond_b

    .line 196854
    .line 196855
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionUrl:Ljava/lang/String;

    .line 196856
    .line 196857
    goto :goto_8

    .line 196858
    :cond_b
    const/4 v0, 0x0

    .line 196859
    :goto_8
    if-eqz v5, :cond_c

    .line 196860
    .line 196861
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mCommentStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;

    .line 196862
    .line 196863
    if-eqz v5, :cond_c

    .line 196864
    .line 196865
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 196866
    .line 196867
    if-eqz v5, :cond_c

    .line 196868
    .line 196869
    iget v5, v5, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionType:I

    .line 196870
    .line 196871
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196872
    .line 196873
    .line 196874
    move-result-object v5

    .line 196875
    goto :goto_9

    .line 196876
    :cond_c
    const/4 v5, 0x0

    .line 196877
    :goto_9
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isWeakValid()Z

    .line 196878
    .line 196879
    .line 196880
    move-result v16

    .line 196881
    move-object/from16 v17, v3

    .line 196882
    .line 196883
    const-string v3, "actionType"

    .line 196884
    .line 196885
    move-object/from16 v18, v4

    .line 196886
    .line 196887
    const-string v4, "actionUrl"

    .line 196888
    .line 196889
    move-object/from16 v19, v6

    .line 196890
    .line 196891
    const-string v6, "viewStyle"

    .line 196892
    .line 196893
    if-eqz v16, :cond_d

    .line 196894
    .line 196895
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 196896
    .line 196897
    .line 196898
    move-result v16

    .line 196899
    if-nez v16, :cond_d

    .line 196900
    .line 196901
    move-object/from16 v16, v7

    .line 196902
    .line 196903
    new-instance v7, Lorg/json/JSONObject;

    .line 196904
    .line 196905
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 196906
    .line 196907
    .line 196908
    move-object/from16 v20, v5

    .line 196909
    .line 196910
    const/4 v5, 0x1

    .line 196911
    invoke-virtual {v7, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 196912
    .line 196913
    .line 196914
    invoke-virtual {v7, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196915
    .line 196916
    .line 196917
    invoke-virtual {v7, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196918
    .line 196919
    .line 196920
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 196921
    .line 196922
    .line 196923
    goto :goto_a

    .line 196924
    :cond_d
    move-object/from16 v20, v5

    .line 196925
    .line 196926
    move-object/from16 v16, v7

    .line 196927
    .line 196928
    :goto_a
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isStrongValid()Z

    .line 196929
    .line 196930
    .line 196931
    move-result v5

    .line 196932
    if-eqz v5, :cond_e

    .line 196933
    .line 196934
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 196935
    .line 196936
    .line 196937
    move-result v5

    .line 196938
    if-nez v5, :cond_e

    .line 196939
    .line 196940
    new-instance v5, Lorg/json/JSONObject;

    .line 196941
    .line 196942
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 196943
    .line 196944
    .line 196945
    const/4 v7, 0x2

    .line 196946
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 196947
    .line 196948
    .line 196949
    invoke-virtual {v5, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196950
    .line 196951
    .line 196952
    invoke-virtual {v5, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196953
    .line 196954
    .line 196955
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 196956
    .line 196957
    .line 196958
    :cond_e
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isLongVideoValid()Z

    .line 196959
    .line 196960
    .line 196961
    move-result v5

    .line 196962
    if-eqz v5, :cond_f

    .line 196963
    .line 196964
    invoke-static {v15}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 196965
    .line 196966
    .line 196967
    move-result v5

    .line 196968
    if-nez v5, :cond_f

    .line 196969
    .line 196970
    new-instance v5, Lorg/json/JSONObject;

    .line 196971
    .line 196972
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 196973
    .line 196974
    .line 196975
    const/4 v7, 0x3

    .line 196976
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 196977
    .line 196978
    .line 196979
    invoke-virtual {v5, v4, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196980
    .line 196981
    .line 196982
    invoke-virtual {v5, v3, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196983
    .line 196984
    .line 196985
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 196986
    .line 196987
    .line 196988
    :cond_f
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isCoverValid()Z

    .line 196989
    .line 196990
    .line 196991
    move-result v5

    .line 196992
    if-eqz v5, :cond_10

    .line 196993
    .line 196994
    invoke-static {v13}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 196995
    .line 196996
    .line 196997
    move-result v5

    .line 196998
    if-nez v5, :cond_10

    .line 196999
    .line 197000
    new-instance v5, Lorg/json/JSONObject;

    .line 197001
    .line 197002
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 197003
    .line 197004
    .line 197005
    const/4 v7, 0x4

    .line 197006
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 197007
    .line 197008
    .line 197009
    invoke-virtual {v5, v4, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197010
    .line 197011
    .line 197012
    invoke-virtual {v5, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197013
    .line 197014
    .line 197015
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 197016
    .line 197017
    .line 197018
    :cond_10
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isCommentValid()Z

    .line 197019
    .line 197020
    .line 197021
    move-result v2

    .line 197022
    if-eqz v2, :cond_11

    .line 197023
    .line 197024
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 197025
    .line 197026
    .line 197027
    move-result v2

    .line 197028
    if-nez v2, :cond_11

    .line 197029
    .line 197030
    new-instance v2, Lorg/json/JSONObject;

    .line 197031
    .line 197032
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 197033
    .line 197034
    .line 197035
    const/4 v5, 0x6

    .line 197036
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 197037
    .line 197038
    .line 197039
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197040
    .line 197041
    .line 197042
    move-object/from16 v5, v20

    .line 197043
    .line 197044
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197045
    .line 197046
    .line 197047
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 197048
    .line 197049
    .line 197050
    :cond_11
    const-string v0, "actionInfoList"

    .line 197051
    .line 197052
    move-object/from16 v2, v16

    .line 197053
    .line 197054
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197055
    .line 197056
    .line 197057
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 197058
    .line 197059
    .line 197060
    move-result-object v0

    .line 197061
    const/16 v1, 0x1b

    .line 197062
    .line 197063
    move-object/from16 v2, v19

    .line 197064
    .line 197065
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 197066
    .line 197067
    .line 197068
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 197069
    .line 197070
    move-object/from16 v0, v17

    .line 197071
    .line 197072
    move-object/from16 v1, v18

    .line 197073
    .line 197074
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 197075
    .line 197076
    .line 197077
    :goto_b
    return-object v6
.end method
