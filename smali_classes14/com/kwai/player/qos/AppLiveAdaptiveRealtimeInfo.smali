.class public Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final LiveAdaptiveRealtimeInfo_audioBufferTime:Ljava/lang/String; = "audioBufferTime"

.field public static final LiveAdaptiveRealtimeInfo_bandwidthCurrent:Ljava/lang/String; = "bandwidthCurrent"

.field public static final LiveAdaptiveRealtimeInfo_bandwidthFragment:Ljava/lang/String; = "bandwidthFragment"

.field public static final LiveAdaptiveRealtimeInfo_bitrateDownloading:Ljava/lang/String; = "bitrateDownloading"

.field public static final LiveAdaptiveRealtimeInfo_bitratePlaying:Ljava/lang/String; = "bitratePlaying"

.field public static final LiveAdaptiveRealtimeInfo_cachedTagDurationMs:Ljava/lang/String; = "cachedTagDurationMs"

.field public static final LiveAdaptiveRealtimeInfo_cachedTotalDurationMs:Ljava/lang/String; = "cachedTotalDurationMs"

.field public static final LiveAdaptiveRealtimeInfo_curRepFirstDataTime:Ljava/lang/String; = "curRepFirstDataTime"

.field public static final LiveAdaptiveRealtimeInfo_curRepReadStartTime:Ljava/lang/String; = "curRepReadStartTime"

.field public static final LiveAdaptiveRealtimeInfo_curRepStartTime:Ljava/lang/String; = "curRepStartTime"

.field public static final LiveAdaptiveRealtimeInfo_currentBufferMs:Ljava/lang/String; = "currentBufferMs"

.field public static final LiveAdaptiveRealtimeInfo_estimateBufferMs:Ljava/lang/String; = "estimateBufferMs"

.field public static final LiveAdaptiveRealtimeInfo_predictedBufferMs:Ljava/lang/String; = "predictedBufferMs"

.field public static final LiveAdaptiveRealtimeInfo_repSwitchCnt:Ljava/lang/String; = "repSwitchCnt"

.field public static final LiveAdaptiveRealtimeInfo_repSwitchGapTime:Ljava/lang/String; = "repSwitchGapTime"

.field public static final LiveAdaptiveRealtimeInfo_repSwitchPointVideoBufferTime:Ljava/lang/String; = "repSwitchPointVideoBufferTime"

.field public static final LiveAdaptiveRealtimeInfo_videoBufferTime:Ljava/lang/String; = "videoBufferTime"


# instance fields
.field public audioBufferTime:J

.field public bandwidthCurrent:I

.field public bandwidthFragment:I

.field public bitrateDownloading:I

.field public bitratePlaying:I

.field public cachedTagDurationMs:J

.field public cachedTotalDurationMs:J

.field public curRepFirstDataTime:J

.field public curRepReadStartTime:J

.field public curRepStartTime:J

.field public currentBufferMs:I

.field public estimateBufferMs:I

.field public predictedBufferMs:I

.field public repSwitchCnt:I

.field public repSwitchGapTime:J

.field public repSwitchPointVideoBufferTime:I

.field public videoBufferTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static from(Landroid/os/Bundle;)Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-nez p0, :cond_1

    .line 16973841
    .line 16973842
    return-object v1

    .line 16973843
    :cond_1
    new-instance v0, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string/jumbo v1, "videoBufferTime"

    .line 16973849
    .line 16973850
    .line 16973851
    const-wide/16 v2, 0x0

    .line 16973852
    .line 16973853
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-wide v4

    .line 16973857
    iput-wide v4, v0, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->videoBufferTime:J

    .line 16973858
    .line 16973859
    const-string v1, "audioBufferTime"

    .line 16973860
    .line 16973861
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-wide v4

    .line 16973865
    iput-wide v4, v0, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->audioBufferTime:J

    .line 16973866
    .line 16973867
    const-string v1, "bandwidthCurrent"

    .line 16973868
    .line 16973869
    const/4 v4, 0x0

    .line 16973870
    invoke-virtual {p0, v1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    iput v1, v0, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->bandwidthCurrent:I

    .line 16973875
    .line 16973876
    const-string v1, "bandwidthFragment"

    .line 16973877
    .line 16973878
    invoke-virtual {p0, v1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v1

    .line 16973882
    iput v1, v0, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->bandwidthFragment:I

    .line 16973883
    .line 16973884
    const-string v1, "bitrateDownloading"

    .line 16973885
    .line 16973886
    invoke-virtual {p0, v1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v1

    .line 16973890
    iput v1, v0, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->bitrateDownloading:I

    .line 16973891
    .line 16973892
    const-string v1, "bitratePlaying"

    .line 16973893
    .line 16973894
    invoke-virtual {p0, v1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v1

    .line 16973898
    iput v1, v0, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->bitratePlaying:I

    .line 16973899
    .line 16973900
    const-string v1, "currentBufferMs"

    .line 16973901
    .line 16973902
    invoke-virtual {p0, v1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v1

    .line 16973906
    iput v1, v0, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->currentBufferMs:I

    .line 16973907
    .line 16973908
    const-string v1, "estimateBufferMs"

    .line 16973909
    .line 16973910
    invoke-virtual {p0, v1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v1

    .line 16973914
    iput v1, v0, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->estimateBufferMs:I

    .line 16973915
    .line 16973916
    const-string v1, "predictedBufferMs"

    .line 16973917
    .line 16973918
    invoke-virtual {p0, v1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v1

    .line 16973922
    iput v1, v0, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->predictedBufferMs:I

    .line 16973923
    .line 16973924
    const-string v1, "curRepReadStartTime"

    .line 16973925
    .line 16973926
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-wide v5

    .line 16973930
    iput-wide v5, v0, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->curRepReadStartTime:J

    .line 16973931
    .line 16973932
    const-string v1, "curRepFirstDataTime"

    .line 16973933
    .line 16973934
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-wide v5

    .line 16973938
    iput-wide v5, v0, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->curRepFirstDataTime:J

    .line 16973939
    .line 16973940
    const-string v1, "curRepStartTime"

    .line 16973941
    .line 16973942
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-wide v5

    .line 16973946
    iput-wide v5, v0, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->curRepStartTime:J

    .line 16973947
    .line 16973948
    const-string v1, "repSwitchGapTime"

    .line 16973949
    .line 16973950
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-wide v5

    .line 16973954
    iput-wide v5, v0, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->repSwitchGapTime:J

    .line 16973955
    .line 16973956
    const-string v1, "repSwitchCnt"

    .line 16973957
    .line 16973958
    invoke-virtual {p0, v1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v1

    .line 16973962
    iput v1, v0, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->repSwitchCnt:I

    .line 16973963
    .line 16973964
    const-string v1, "repSwitchPointVideoBufferTime"

    .line 16973965
    .line 16973966
    invoke-virtual {p0, v1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v1

    .line 16973970
    iput v1, v0, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->repSwitchPointVideoBufferTime:I

    .line 16973971
    .line 16973972
    const-string v1, "cachedTagDurationMs"

    .line 16973973
    .line 16973974
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-wide v4

    .line 16973978
    iput-wide v4, v0, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->cachedTagDurationMs:J

    .line 16973979
    .line 16973980
    const-string v1, "cachedTotalDurationMs"

    .line 16973981
    .line 16973982
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-wide v1

    .line 16973986
    iput-wide v1, v0, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->cachedTotalDurationMs:J

    .line 16973987
    .line 16973988
    return-object v0
.end method
