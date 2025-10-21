.class public Lif1/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/kuaishou/live/ad/social/z;)Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;
    .locals 23
    .param p0    # Lcom/kuaishou/live/ad/social/z;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    const-class v1, Lif1/k;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "1"

    .line 16973830
    .line 16973831
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973836
    .line 16973837
    if-eq v1, v2, :cond_0

    .line 16973838
    .line 16973839
    check-cast v1, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;

    .line 16973840
    .line 16973841
    return-object v1

    .line 16973842
    :cond_0
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/z;->k:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;

    .line 16973843
    .line 16973844
    iget-wide v2, v0, Lcom/kuaishou/live/ad/social/z;->e:J

    .line 16973845
    .line 16973846
    const-wide/16 v4, 0x0

    .line 16973847
    .line 16973848
    cmp-long v6, v2, v4

    .line 16973849
    .line 16973850
    if-gtz v6, :cond_1

    .line 16973851
    .line 16973852
    iget v2, v0, Lcom/kuaishou/live/ad/social/z;->d:I

    .line 16973853
    .line 16973854
    int-to-long v2, v2

    .line 16973855
    :cond_1
    move-wide v8, v2

    .line 16973856
    if-eqz v1, :cond_2

    .line 16973857
    .line 16973858
    new-instance v2, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;

    .line 16973859
    .line 16973860
    move-object v4, v2

    .line 16973861
    iget v5, v0, Lcom/kuaishou/live/ad/social/z;->g:I

    .line 16973862
    .line 16973863
    iget-wide v6, v0, Lcom/kuaishou/live/ad/social/z;->b:J

    .line 16973864
    .line 16973865
    iget-wide v10, v0, Lcom/kuaishou/live/ad/social/z;->h:J

    .line 16973866
    .line 16973867
    iget-wide v12, v1, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mOrderId:J

    .line 16973868
    .line 16973869
    iget-wide v14, v1, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mMissionId:J

    .line 16973870
    .line 16973871
    move-object/from16 v22, v2

    .line 16973872
    .line 16973873
    iget-wide v2, v1, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mTaskId:J

    .line 16973874
    .line 16973875
    move-wide/from16 v16, v2

    .line 16973876
    .line 16973877
    iget-object v0, v1, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mExtData:Ljava/lang/String;

    .line 16973878
    .line 16973879
    move-object/from16 v18, v0

    .line 16973880
    .line 16973881
    iget-object v0, v1, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mChargeInfo:Ljava/lang/String;

    .line 16973882
    .line 16973883
    move-object/from16 v19, v0

    .line 16973884
    .line 16973885
    iget-object v0, v1, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mAdInfo:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$AdInfo;

    .line 16973886
    .line 16973887
    move-object/from16 v20, v0

    .line 16973888
    .line 16973889
    iget-object v0, v1, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mTracks:Ljava/util/List;

    .line 16973890
    .line 16973891
    move-object/from16 v21, v0

    .line 16973892
    .line 16973893
    invoke-direct/range {v4 .. v21}, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;-><init>(IJJJJJJLjava/lang/String;Ljava/lang/String;Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$AdInfo;Ljava/util/List;)V

    .line 16973894
    .line 16973895
    .line 16973896
    return-object v22

    .line 16973897
    :cond_2
    new-instance v1, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;

    .line 16973898
    .line 16973899
    move-object v4, v1

    .line 16973900
    iget v5, v0, Lcom/kuaishou/live/ad/social/z;->g:I

    .line 16973901
    .line 16973902
    iget-wide v6, v0, Lcom/kuaishou/live/ad/social/z;->b:J

    .line 16973903
    .line 16973904
    iget-wide v10, v0, Lcom/kuaishou/live/ad/social/z;->h:J

    .line 16973905
    .line 16973906
    const-wide/16 v12, 0x0

    .line 16973907
    .line 16973908
    const-wide/16 v14, 0x0

    .line 16973909
    .line 16973910
    const-wide/16 v16, 0x0

    .line 16973911
    .line 16973912
    const/16 v20, 0x0

    .line 16973913
    .line 16973914
    const/16 v21, 0x0

    .line 16973915
    .line 16973916
    const-string v18, ""

    .line 16973917
    .line 16973918
    const-string v19, ""

    .line 16973919
    .line 16973920
    invoke-direct/range {v4 .. v21}, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;-><init>(IJJJJJJLjava/lang/String;Ljava/lang/String;Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$AdInfo;Ljava/util/List;)V

    .line 16973921
    .line 16973922
    .line 16973923
    return-object v1
.end method

.method public static b(Ljava/util/Map;)Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;"
        }
    .end annotation

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    const-class v1, Lif1/k;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "2"

    .line 16973830
    .line 16973831
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973836
    .line 16973837
    if-eq v1, v3, :cond_0

    .line 16973838
    .line 16973839
    check-cast v1, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;

    .line 16973840
    .line 16973841
    return-object v1

    .line 16973842
    :cond_0
    if-eqz v0, :cond_3

    .line 16973843
    .line 16973844
    const-string v1, "socialData"

    .line 16973845
    .line 16973846
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v3

    .line 16973850
    check-cast v3, Ljava/lang/CharSequence;

    .line 16973851
    .line 16973852
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v3

    .line 16973856
    if-eqz v3, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_1

    .line 16973859
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    check-cast v0, Ljava/lang/String;

    .line 16973864
    .line 16973865
    const/4 v3, 0x0

    .line 16973866
    new-array v4, v3, [Ljava/lang/Object;

    .line 16973867
    .line 16973868
    invoke-static {v1, v0, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :try_start_0
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973872
    .line 16973873
    const-class v5, Lcom/kuaishou/live/common/ad/social/LivePreviewSocialBean;

    .line 16973874
    .line 16973875
    invoke-virtual {v4, v0, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    check-cast v0, Lcom/kuaishou/live/common/ad/social/LivePreviewSocialBean;

    .line 16973880
    .line 16973881
    iget-wide v4, v0, Lcom/kuaishou/live/common/ad/social/LivePreviewSocialBean;->mConversionTypeInt:J

    .line 16973882
    .line 16973883
    const-wide/16 v6, 0x0

    .line 16973884
    .line 16973885
    cmp-long v8, v4, v6

    .line 16973886
    .line 16973887
    if-gtz v8, :cond_2

    .line 16973888
    .line 16973889
    iget-wide v4, v0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mConversionType:J

    .line 16973890
    .line 16973891
    :cond_2
    move-wide v10, v4

    .line 16973892
    new-instance v4, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;

    .line 16973893
    .line 16973894
    iget v7, v0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mSourceType:I

    .line 16973895
    .line 16973896
    iget-wide v8, v0, Lcom/kuaishou/live/common/ad/social/LivePreviewSocialBean;->mConversionId:J

    .line 16973897
    .line 16973898
    iget-wide v12, v0, Lcom/kuaishou/live/common/ad/social/LivePreviewSocialBean;->mSceneId:J

    .line 16973899
    .line 16973900
    iget-wide v14, v0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mOrderId:J

    .line 16973901
    .line 16973902
    iget-wide v5, v0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mMissionId:J

    .line 16973903
    .line 16973904
    iget-wide v2, v0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mTaskId:J

    .line 16973905
    .line 16973906
    move-wide/from16 v16, v5

    .line 16973907
    .line 16973908
    iget-object v5, v0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mExtData:Ljava/lang/String;

    .line 16973909
    .line 16973910
    iget-object v6, v0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mChargeInfo:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 16973911
    .line 16973912
    move-object/from16 v24, v1

    .line 16973913
    .line 16973914
    :try_start_1
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mAdInfo:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$AdInfo;

    .line 16973915
    .line 16973916
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mTracks:Ljava/util/List;

    .line 16973917
    .line 16973918
    move-object/from16 v21, v6

    .line 16973919
    .line 16973920
    move-object v6, v4

    .line 16973921
    move-wide/from16 v18, v2

    .line 16973922
    .line 16973923
    move-object/from16 v20, v5

    .line 16973924
    .line 16973925
    move-object/from16 v22, v1

    .line 16973926
    .line 16973927
    move-object/from16 v23, v0

    .line 16973928
    .line 16973929
    invoke-direct/range {v6 .. v23}, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;-><init>(IJJJJJJLjava/lang/String;Ljava/lang/String;Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$AdInfo;Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 16973930
    .line 16973931
    .line 16973932
    return-object v4

    .line 16973933
    :catch_0
    move-exception v0

    .line 16973934
    goto :goto_0

    .line 16973935
    :catch_1
    move-exception v0

    .line 16973936
    move-object/from16 v24, v1

    .line 16973937
    .line 16973938
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v0

    .line 16973942
    const/4 v1, 0x0

    .line 16973943
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973944
    .line 16973945
    move-object/from16 v2, v24

    .line 16973946
    .line 16973947
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973948
    .line 16973949
    .line 16973950
    const/4 v1, 0x0

    .line 16973951
    return-object v1

    .line 16973952
    :cond_3
    :goto_1
    move-object v1, v2

    .line 16973953
    return-object v1
.end method
