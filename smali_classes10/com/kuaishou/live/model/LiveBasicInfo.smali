.class public Lcom/kuaishou/live/model/LiveBasicInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/model/LiveBasicInfo$LongConnectInfo;,
        Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x622eeeb8c186dc24L


# instance fields
.field public mLiveStreamId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveStreamId"
    .end annotation
.end field

.field public mLiveStreamPlayerInfo:Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;
    .annotation runtime Lxs/c;
        value = "streamPlayerInfo"
    .end annotation
.end field

.field public mLongConnectInfo:Lcom/kuaishou/live/model/LiveBasicInfo$LongConnectInfo;
    .annotation runtime Lxs/c;
        value = "longConnectInfo"
    .end annotation
.end field

.field public mPatternType:I
    .annotation runtime Lxs/c;
        value = "patternType"
    .end annotation
.end field

.field public mStreamType:I
    .annotation runtime Lxs/c;
        value = "streamType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/model/LiveBasicInfo;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x1

    .line 262159
    iput v0, p0, Lcom/kuaishou/live/model/LiveBasicInfo;->mStreamType:I

    .line 262160
    .line 262161
    new-instance v0, Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;

    .line 262162
    .line 262163
    invoke-direct {v0}, Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/kuaishou/live/model/LiveBasicInfo;->mLiveStreamPlayerInfo:Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;

    .line 262167
    .line 262168
    new-instance v0, Lcom/kuaishou/live/model/LiveBasicInfo$LongConnectInfo;

    .line 262169
    .line 262170
    invoke-direct {v0}, Lcom/kuaishou/live/model/LiveBasicInfo$LongConnectInfo;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kuaishou/live/model/LiveBasicInfo;->mLongConnectInfo:Lcom/kuaishou/live/model/LiveBasicInfo$LongConnectInfo;

    .line 262174
    .line 262175
    return-void
.end method


# virtual methods
.method public copyFrom(Lcom/kuaishou/live/model/LiveBasicInfo;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/model/LiveBasicInfo;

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
    iget-object v0, p1, Lcom/kuaishou/live/model/LiveBasicInfo;->mLiveStreamId:Ljava/lang/String;

    .line 16973836
    .line 16973837
    iput-object v0, p0, Lcom/kuaishou/live/model/LiveBasicInfo;->mLiveStreamId:Ljava/lang/String;

    .line 16973838
    .line 16973839
    iget v0, p1, Lcom/kuaishou/live/model/LiveBasicInfo;->mStreamType:I

    .line 16973840
    .line 16973841
    iput v0, p0, Lcom/kuaishou/live/model/LiveBasicInfo;->mStreamType:I

    .line 16973842
    .line 16973843
    iget v0, p1, Lcom/kuaishou/live/model/LiveBasicInfo;->mPatternType:I

    .line 16973844
    .line 16973845
    iput v0, p0, Lcom/kuaishou/live/model/LiveBasicInfo;->mPatternType:I

    .line 16973846
    .line 16973847
    iget-object v0, p1, Lcom/kuaishou/live/model/LiveBasicInfo;->mLiveStreamPlayerInfo:Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;

    .line 16973848
    .line 16973849
    iget-object v1, v0, Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;->mPlayUrls:Ljava/util/List;

    .line 16973850
    .line 16973851
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    if-nez v1, :cond_1

    .line 16973858
    .line 16973859
    iget-object v1, p0, Lcom/kuaishou/live/model/LiveBasicInfo;->mLiveStreamPlayerInfo:Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;

    .line 16973860
    .line 16973861
    iget-object v1, v1, Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;->mPlayUrls:Ljava/util/List;

    .line 16973862
    .line 16973863
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object v1, p0, Lcom/kuaishou/live/model/LiveBasicInfo;->mLiveStreamPlayerInfo:Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;

    .line 16973867
    .line 16973868
    iget-object v1, v1, Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;->mPlayUrls:Ljava/util/List;

    .line 16973869
    .line 16973870
    iget-object v2, v0, Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;->mPlayUrls:Ljava/util/List;

    .line 16973871
    .line 16973872
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 16973876
    .line 16973877
    if-eqz v1, :cond_2

    .line 16973878
    .line 16973879
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v1

    .line 16973883
    if-nez v1, :cond_2

    .line 16973884
    .line 16973885
    iget-object v1, p0, Lcom/kuaishou/live/model/LiveBasicInfo;->mLiveStreamPlayerInfo:Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;

    .line 16973886
    .line 16973887
    iget-object v1, v1, Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 16973888
    .line 16973889
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16973890
    .line 16973891
    .line 16973892
    iget-object v1, p0, Lcom/kuaishou/live/model/LiveBasicInfo;->mLiveStreamPlayerInfo:Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;

    .line 16973893
    .line 16973894
    iget-object v1, v1, Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 16973895
    .line 16973896
    iget-object v2, v0, Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 16973897
    .line 16973898
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_2
    iget-object v1, v0, Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 16973902
    .line 16973903
    if-eqz v1, :cond_3

    .line 16973904
    .line 16973905
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v1

    .line 16973909
    if-nez v1, :cond_3

    .line 16973910
    .line 16973911
    iget-object v1, p0, Lcom/kuaishou/live/model/LiveBasicInfo;->mLiveStreamPlayerInfo:Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;

    .line 16973912
    .line 16973913
    iget-object v1, v1, Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 16973914
    .line 16973915
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16973916
    .line 16973917
    .line 16973918
    iget-object v1, p0, Lcom/kuaishou/live/model/LiveBasicInfo;->mLiveStreamPlayerInfo:Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;

    .line 16973919
    .line 16973920
    iget-object v1, v1, Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 16973921
    .line 16973922
    iget-object v2, v0, Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 16973923
    .line 16973924
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973925
    .line 16973926
    .line 16973927
    :cond_3
    iget-object v1, v0, Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;->mMultiResolutionPlayUrls:Ljava/util/List;

    .line 16973928
    .line 16973929
    if-eqz v1, :cond_4

    .line 16973930
    .line 16973931
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v1

    .line 16973935
    if-nez v1, :cond_4

    .line 16973936
    .line 16973937
    iget-object v1, p0, Lcom/kuaishou/live/model/LiveBasicInfo;->mLiveStreamPlayerInfo:Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;

    .line 16973938
    .line 16973939
    iget-object v1, v1, Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;->mMultiResolutionPlayUrls:Ljava/util/List;

    .line 16973940
    .line 16973941
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16973942
    .line 16973943
    .line 16973944
    iget-object v1, p0, Lcom/kuaishou/live/model/LiveBasicInfo;->mLiveStreamPlayerInfo:Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;

    .line 16973945
    .line 16973946
    iget-object v1, v1, Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;->mMultiResolutionPlayUrls:Ljava/util/List;

    .line 16973947
    .line 16973948
    iget-object v2, v0, Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;->mMultiResolutionPlayUrls:Ljava/util/List;

    .line 16973949
    .line 16973950
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973951
    .line 16973952
    .line 16973953
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/live/model/LiveBasicInfo;->mLiveStreamPlayerInfo:Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;

    .line 16973954
    .line 16973955
    iget-boolean v2, v0, Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;->mShouldUseHardwareDecoding:Z

    .line 16973956
    .line 16973957
    iput-boolean v2, v1, Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;->mShouldUseHardwareDecoding:Z

    .line 16973958
    .line 16973959
    iget-object v2, v0, Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;->mClientId:Ljava/lang/String;

    .line 16973960
    .line 16973961
    iput-object v2, v1, Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;->mClientId:Ljava/lang/String;

    .line 16973962
    .line 16973963
    iget-object v1, v0, Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;->mLivePolicy:Ljava/util/List;

    .line 16973964
    .line 16973965
    if-eqz v1, :cond_5

    .line 16973966
    .line 16973967
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16973968
    .line 16973969
    .line 16973970
    move-result v1

    .line 16973971
    if-nez v1, :cond_5

    .line 16973972
    .line 16973973
    iget-object v1, p0, Lcom/kuaishou/live/model/LiveBasicInfo;->mLiveStreamPlayerInfo:Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;

    .line 16973974
    .line 16973975
    iget-object v1, v1, Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;->mLivePolicy:Ljava/util/List;

    .line 16973976
    .line 16973977
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16973978
    .line 16973979
    .line 16973980
    iget-object v1, p0, Lcom/kuaishou/live/model/LiveBasicInfo;->mLiveStreamPlayerInfo:Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;

    .line 16973981
    .line 16973982
    iget-object v1, v1, Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;->mLivePolicy:Ljava/util/List;

    .line 16973983
    .line 16973984
    iget-object v0, v0, Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;->mLivePolicy:Ljava/util/List;

    .line 16973985
    .line 16973986
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973987
    .line 16973988
    .line 16973989
    :cond_5
    iget-object p1, p1, Lcom/kuaishou/live/model/LiveBasicInfo;->mLongConnectInfo:Lcom/kuaishou/live/model/LiveBasicInfo$LongConnectInfo;

    .line 16973990
    .line 16973991
    iget-object v0, p0, Lcom/kuaishou/live/model/LiveBasicInfo;->mLongConnectInfo:Lcom/kuaishou/live/model/LiveBasicInfo$LongConnectInfo;

    .line 16973992
    .line 16973993
    iget-object v1, p1, Lcom/kuaishou/live/model/LiveBasicInfo$LongConnectInfo;->mLocale:Ljava/lang/String;

    .line 16973994
    .line 16973995
    iput-object v1, v0, Lcom/kuaishou/live/model/LiveBasicInfo$LongConnectInfo;->mLocale:Ljava/lang/String;

    .line 16973996
    .line 16973997
    iget-object v1, p1, Lcom/kuaishou/live/model/LiveBasicInfo$LongConnectInfo;->mRace:Lcom/kuaishou/android/live/model/Race;

    .line 16973998
    .line 16973999
    if-eqz v1, :cond_6

    .line 16974000
    .line 16974001
    iget-object v0, v0, Lcom/kuaishou/live/model/LiveBasicInfo$LongConnectInfo;->mRace:Lcom/kuaishou/android/live/model/Race;

    .line 16974002
    .line 16974003
    iget-object v0, v0, Lcom/kuaishou/android/live/model/Race;->mRounds:Ljava/util/List;

    .line 16974004
    .line 16974005
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16974006
    .line 16974007
    .line 16974008
    iget-object v0, p0, Lcom/kuaishou/live/model/LiveBasicInfo;->mLongConnectInfo:Lcom/kuaishou/live/model/LiveBasicInfo$LongConnectInfo;

    .line 16974009
    .line 16974010
    iget-object v0, v0, Lcom/kuaishou/live/model/LiveBasicInfo$LongConnectInfo;->mRace:Lcom/kuaishou/android/live/model/Race;

    .line 16974011
    .line 16974012
    iget-object v1, p1, Lcom/kuaishou/live/model/LiveBasicInfo$LongConnectInfo;->mRace:Lcom/kuaishou/android/live/model/Race;

    .line 16974013
    .line 16974014
    iget-wide v2, v1, Lcom/kuaishou/android/live/model/Race;->mStartTime:J

    .line 16974015
    .line 16974016
    iput-wide v2, v0, Lcom/kuaishou/android/live/model/Race;->mStartTime:J

    .line 16974017
    .line 16974018
    iget-wide v2, v1, Lcom/kuaishou/android/live/model/Race;->mCost:J

    .line 16974019
    .line 16974020
    iput-wide v2, v0, Lcom/kuaishou/android/live/model/Race;->mCost:J

    .line 16974021
    .line 16974022
    iget-boolean v2, v1, Lcom/kuaishou/android/live/model/Race;->mSuccess:Z

    .line 16974023
    .line 16974024
    iput-boolean v2, v0, Lcom/kuaishou/android/live/model/Race;->mSuccess:Z

    .line 16974025
    .line 16974026
    iget-object v2, v1, Lcom/kuaishou/android/live/model/Race;->mTag:Ljava/lang/String;

    .line 16974027
    .line 16974028
    iput-object v2, v0, Lcom/kuaishou/android/live/model/Race;->mTag:Ljava/lang/String;

    .line 16974029
    .line 16974030
    iget-object v0, v0, Lcom/kuaishou/android/live/model/Race;->mRounds:Ljava/util/List;

    .line 16974031
    .line 16974032
    iget-object v1, v1, Lcom/kuaishou/android/live/model/Race;->mRounds:Ljava/util/List;

    .line 16974033
    .line 16974034
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16974035
    .line 16974036
    .line 16974037
    :cond_6
    iget-object v0, p1, Lcom/kuaishou/live/model/LiveBasicInfo$LongConnectInfo;->mAttach:Ljava/lang/String;

    .line 16974038
    .line 16974039
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16974040
    .line 16974041
    .line 16974042
    move-result v0

    .line 16974043
    if-nez v0, :cond_7

    .line 16974044
    .line 16974045
    iget-object v0, p0, Lcom/kuaishou/live/model/LiveBasicInfo;->mLongConnectInfo:Lcom/kuaishou/live/model/LiveBasicInfo$LongConnectInfo;

    .line 16974046
    .line 16974047
    iget-object v1, p1, Lcom/kuaishou/live/model/LiveBasicInfo$LongConnectInfo;->mAttach:Ljava/lang/String;

    .line 16974048
    .line 16974049
    iput-object v1, v0, Lcom/kuaishou/live/model/LiveBasicInfo$LongConnectInfo;->mAttach:Ljava/lang/String;

    .line 16974050
    .line 16974051
    :cond_7
    iget-object v0, p1, Lcom/kuaishou/live/model/LiveBasicInfo$LongConnectInfo;->mExpTag:Ljava/lang/String;

    .line 16974052
    .line 16974053
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16974054
    .line 16974055
    .line 16974056
    move-result v0

    .line 16974057
    if-nez v0, :cond_8

    .line 16974058
    .line 16974059
    iget-object v0, p0, Lcom/kuaishou/live/model/LiveBasicInfo;->mLongConnectInfo:Lcom/kuaishou/live/model/LiveBasicInfo$LongConnectInfo;

    .line 16974060
    .line 16974061
    iget-object v1, p1, Lcom/kuaishou/live/model/LiveBasicInfo$LongConnectInfo;->mExpTag:Ljava/lang/String;

    .line 16974062
    .line 16974063
    iput-object v1, v0, Lcom/kuaishou/live/model/LiveBasicInfo$LongConnectInfo;->mExpTag:Ljava/lang/String;

    .line 16974064
    .line 16974065
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/live/model/LiveBasicInfo;->mLongConnectInfo:Lcom/kuaishou/live/model/LiveBasicInfo$LongConnectInfo;

    .line 16974066
    .line 16974067
    iget-boolean p1, p1, Lcom/kuaishou/live/model/LiveBasicInfo$LongConnectInfo;->mIsFirstEnterRoom:Z

    .line 16974068
    .line 16974069
    iput-boolean p1, v0, Lcom/kuaishou/live/model/LiveBasicInfo$LongConnectInfo;->mIsFirstEnterRoom:Z

    .line 16974070
    .line 16974071
    return-void
.end method

.method public setIsFirstEnterRoom(Z)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/live/model/LiveBasicInfo;->mLongConnectInfo:Lcom/kuaishou/live/model/LiveBasicInfo$LongConnectInfo;

    .line 16842753
    .line 16842754
    iput-boolean p1, v0, Lcom/kuaishou/live/model/LiveBasicInfo$LongConnectInfo;->mIsFirstEnterRoom:Z

    .line 16842755
    .line 16842756
    return-void
.end method
