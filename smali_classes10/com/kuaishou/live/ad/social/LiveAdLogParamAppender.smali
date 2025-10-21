.class public Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;


# static fields
.field public static final serialVersionUID:J = 0x1afacab9d7f8d102L


# instance fields
.field public final mAdInfo:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$AdInfo;

.field public final mChargeInfo:Ljava/lang/String;

.field public final mConversionId:J

.field public final mConversionType:J

.field public final mExtData:Ljava/lang/String;

.field public final mMissionId:J

.field public final mOrderId:J

.field public final mSceneId:J

.field public final mSourceType:I

.field public final mTaskId:J

.field public mTracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJJJJJJLjava/lang/String;Ljava/lang/String;Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$AdInfo;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJJJJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$AdInfo;",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;",
            ">;)V"
        }
    .end annotation

    .line 187170816
    move-object v0, p0

    .line 187170817
    move-object/from16 v1, p14

    .line 187170818
    .line 187170819
    move-object/from16 v2, p15

    .line 187170820
    .line 187170821
    move-object/from16 v3, p16

    .line 187170822
    .line 187170823
    move-object/from16 v4, p17

    .line 187170824
    .line 187170825
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187170826
    .line 187170827
    .line 187170828
    const-class v5, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;

    .line 187170829
    .line 187170830
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 187170831
    .line 187170832
    .line 187170833
    move-result v5

    .line 187170834
    if-eqz v5, :cond_0

    .line 187170835
    .line 187170836
    const/16 v5, 0xb

    .line 187170837
    .line 187170838
    new-array v5, v5, [Ljava/lang/Object;

    .line 187170839
    .line 187170840
    const/4 v6, 0x0

    .line 187170841
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187170842
    .line 187170843
    .line 187170844
    move-result-object v7

    .line 187170845
    aput-object v7, v5, v6

    .line 187170846
    .line 187170847
    const/4 v6, 0x1

    .line 187170848
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187170849
    .line 187170850
    .line 187170851
    move-result-object v7

    .line 187170852
    aput-object v7, v5, v6

    .line 187170853
    .line 187170854
    const/4 v6, 0x2

    .line 187170855
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187170856
    .line 187170857
    .line 187170858
    move-result-object v7

    .line 187170859
    aput-object v7, v5, v6

    .line 187170860
    .line 187170861
    const/4 v6, 0x3

    .line 187170862
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187170863
    .line 187170864
    .line 187170865
    move-result-object v7

    .line 187170866
    aput-object v7, v5, v6

    .line 187170867
    .line 187170868
    const/4 v6, 0x4

    .line 187170869
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187170870
    .line 187170871
    .line 187170872
    move-result-object v7

    .line 187170873
    aput-object v7, v5, v6

    .line 187170874
    .line 187170875
    const/4 v6, 0x5

    .line 187170876
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187170877
    .line 187170878
    .line 187170879
    move-result-object v7

    .line 187170880
    aput-object v7, v5, v6

    .line 187170881
    .line 187170882
    const/4 v6, 0x6

    .line 187170883
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187170884
    .line 187170885
    .line 187170886
    move-result-object v7

    .line 187170887
    aput-object v7, v5, v6

    .line 187170888
    .line 187170889
    const/4 v6, 0x7

    .line 187170890
    aput-object v1, v5, v6

    .line 187170891
    .line 187170892
    const/16 v6, 0x8

    .line 187170893
    .line 187170894
    aput-object v2, v5, v6

    .line 187170895
    .line 187170896
    const/16 v6, 0x9

    .line 187170897
    .line 187170898
    aput-object v3, v5, v6

    .line 187170899
    .line 187170900
    const/16 v6, 0xa

    .line 187170901
    .line 187170902
    aput-object v4, v5, v6

    .line 187170903
    .line 187170904
    const-class v6, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;

    .line 187170905
    .line 187170906
    const-string v7, "1"

    .line 187170907
    .line 187170908
    invoke-static {v5, p0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 187170909
    .line 187170910
    .line 187170911
    move-result v5

    .line 187170912
    if-eqz v5, :cond_0

    .line 187170913
    .line 187170914
    return-void

    .line 187170915
    :cond_0
    move v5, p1

    .line 187170916
    iput v5, v0, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;->mSourceType:I

    .line 187170917
    .line 187170918
    move-wide v5, p2

    .line 187170919
    iput-wide v5, v0, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;->mConversionId:J

    .line 187170920
    .line 187170921
    move-wide v5, p4

    .line 187170922
    iput-wide v5, v0, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;->mConversionType:J

    .line 187170923
    .line 187170924
    move-wide v5, p6

    .line 187170925
    iput-wide v5, v0, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;->mSceneId:J

    .line 187170926
    .line 187170927
    move-wide/from16 v5, p8

    .line 187170928
    .line 187170929
    iput-wide v5, v0, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;->mOrderId:J

    .line 187170930
    .line 187170931
    move-wide/from16 v5, p10

    .line 187170932
    .line 187170933
    iput-wide v5, v0, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;->mMissionId:J

    .line 187170934
    .line 187170935
    move-wide/from16 v5, p12

    .line 187170936
    .line 187170937
    iput-wide v5, v0, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;->mTaskId:J

    .line 187170938
    .line 187170939
    iput-object v1, v0, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;->mExtData:Ljava/lang/String;

    .line 187170940
    .line 187170941
    iput-object v2, v0, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;->mChargeInfo:Ljava/lang/String;

    .line 187170942
    .line 187170943
    iput-object v3, v0, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;->mAdInfo:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$AdInfo;

    .line 187170944
    .line 187170945
    iput-object v4, v0, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;->mTracks:Ljava/util/List;

    .line 187170946
    .line 187170947
    return-void
.end method


# virtual methods
.method public appendAdLogParam(Lf37/d;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget v0, p0, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;->mSourceType:I

    .line 16973836
    .line 16973837
    iput v0, p1, Lf37/d;->d:I

    .line 16973838
    .line 16973839
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 16973840
    .line 16973841
    iget-wide v1, p0, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;->mConversionId:J

    .line 16973842
    .line 16973843
    iput-wide v1, v0, Lf37/e;->e0:J

    .line 16973844
    .line 16973845
    iget-wide v1, p0, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;->mConversionType:J

    .line 16973846
    .line 16973847
    iput-wide v1, v0, Lf37/e;->l0:J

    .line 16973848
    .line 16973849
    iget-wide v1, p0, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;->mSceneId:J

    .line 16973850
    .line 16973851
    iput-wide v1, v0, Lf37/e;->k0:J

    .line 16973852
    .line 16973853
    iget-wide v0, p0, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;->mOrderId:J

    .line 16973854
    .line 16973855
    iput-wide v0, p1, Lf37/d;->w:J

    .line 16973856
    .line 16973857
    iget-wide v0, p0, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;->mMissionId:J

    .line 16973858
    .line 16973859
    iput-wide v0, p1, Lf37/d;->T:J

    .line 16973860
    .line 16973861
    iget-wide v0, p0, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;->mTaskId:J

    .line 16973862
    .line 16973863
    iput-wide v0, p1, Lf37/d;->U:J

    .line 16973864
    .line 16973865
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;->mExtData:Ljava/lang/String;

    .line 16973866
    .line 16973867
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    if-nez v0, :cond_1

    .line 16973872
    .line 16973873
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;->mExtData:Ljava/lang/String;

    .line 16973874
    .line 16973875
    iput-object v0, p1, Lf37/d;->z:Ljava/lang/String;

    .line 16973876
    .line 16973877
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;->mChargeInfo:Ljava/lang/String;

    .line 16973878
    .line 16973879
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    if-nez v0, :cond_2

    .line 16973884
    .line 16973885
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;->mChargeInfo:Ljava/lang/String;

    .line 16973886
    .line 16973887
    iput-object v0, p1, Lf37/d;->c:Ljava/lang/String;

    .line 16973888
    .line 16973889
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;->mAdInfo:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$AdInfo;

    .line 16973890
    .line 16973891
    if-eqz v0, :cond_3

    .line 16973892
    .line 16973893
    iget-wide v1, v0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$AdInfo;->mCreativeId:J

    .line 16973894
    .line 16973895
    iput-wide v1, p1, Lf37/d;->b:J

    .line 16973896
    .line 16973897
    iget-wide v0, v0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$AdInfo;->mLlsid:J

    .line 16973898
    .line 16973899
    iput-wide v0, p1, Lf37/d;->h:J

    .line 16973900
    .line 16973901
    :cond_3
    return-void
.end method

.method public appendCommercialLogParam(Lcom/google/gson/JsonObject;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;->mMissionId:J

    .line 16973839
    .line 16973840
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const-string v1, "mission_id"

    .line 16973845
    .line 16973846
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-wide v0, p0, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;->mOrderId:J

    .line 16973850
    .line 16973851
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    const-string v1, "order_id"

    .line 16973856
    .line 16973857
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973858
    .line 16973859
    .line 16973860
    return-void
.end method

.method public appendTrackLogParam(Lsvi/j5;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;->mMissionId:J

    .line 16973839
    .line 16973840
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const-string v1, "mission_id"

    .line 16973845
    .line 16973846
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973847
    .line 16973848
    .line 16973849
    iget-wide v0, p0, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;->mOrderId:J

    .line 16973850
    .line 16973851
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    const-string v1, "order_id"

    .line 16973856
    .line 16973857
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973858
    .line 16973859
    .line 16973860
    return-void
.end method

.method public getCreativeId()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;->mAdInfo:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$AdInfo;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-wide v0, v0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$AdInfo;->mCreativeId:J

    .line 262149
    .line 262150
    return-wide v0

    .line 262151
    :cond_0
    const-wide/16 v0, 0x0

    .line 262152
    .line 262153
    return-wide v0
.end method

.method public getTracks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;->mTracks:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public needAppendCommercialLogParams()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
