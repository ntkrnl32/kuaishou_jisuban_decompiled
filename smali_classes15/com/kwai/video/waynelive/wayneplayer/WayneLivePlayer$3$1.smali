.class public Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3;


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3$1;->this$1:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 2686976
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3$1;

    .line 2686977
    .line 2686978
    const-string v1, "1"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686981
    .line 2686982
    .line 2686983
    move-result v0

    .line 2686984
    if-eqz v0, :cond_0

    .line 2686985
    .line 2686986
    return-void

    .line 2686987
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3$1;->this$1:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3;

    .line 2686988
    .line 2686989
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 2686990
    .line 2686991
    iget-object v1, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpPrePullTimer:Ljava/util/Timer;

    .line 2686992
    .line 2686993
    if-eqz v1, :cond_7

    .line 2686994
    .line 2686995
    iget-object v1, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpLock:Ljava/lang/Object;

    .line 2686996
    .line 2686997
    monitor-enter v1

    .line 2686998
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3$1;->this$1:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3;

    .line 2686999
    .line 2687000
    iget v2, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3;->val$reason:I

    .line 2687001
    .line 2687002
    const/4 v3, 0x0

    .line 2687003
    const/4 v4, 0x1

    .line 2687004
    if-ne v2, v4, :cond_1

    .line 2687005
    .line 2687006
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 2687007
    .line 2687008
    iget-boolean v2, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInPrePull:Z

    .line 2687009
    .line 2687010
    if-eqz v2, :cond_6

    .line 2687011
    .line 2687012
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->stopCmtpPrepullTimer()V

    .line 2687013
    .line 2687014
    .line 2687015
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3$1;->this$1:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3;

    .line 2687016
    .line 2687017
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 2687018
    .line 2687019
    iget-object v2, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpNetworkPredictConfig:Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 2687020
    .line 2687021
    iput v3, v2, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->firstWaitDuration:I

    .line 2687022
    .line 2687023
    const-string v2, "cmtpFirstPredict"

    .line 2687024
    .line 2687025
    invoke-virtual {v0, v2}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->prePullStart(Ljava/lang/String;)V

    .line 2687026
    .line 2687027
    .line 2687028
    goto/16 :goto_2

    .line 2687029
    .line 2687030
    :cond_1
    const/4 v5, 0x2

    .line 2687031
    if-ne v2, v5, :cond_6

    .line 2687032
    .line 2687033
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 2687034
    .line 2687035
    iget-boolean v2, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInPrePull:Z

    .line 2687036
    .line 2687037
    if-eqz v2, :cond_5

    .line 2687038
    .line 2687039
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 2687040
    .line 2687041
    .line 2687042
    move-result-object v0

    .line 2687043
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2687044
    .line 2687045
    const-string v5, "Cmtp Prepull loop %d times"

    .line 2687046
    .line 2687047
    new-array v6, v4, [Ljava/lang/Object;

    .line 2687048
    .line 2687049
    iget-object v7, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3$1;->this$1:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3;

    .line 2687050
    .line 2687051
    iget-object v7, v7, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 2687052
    .line 2687053
    iget-object v7, v7, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpNetworkPredictConfig:Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 2687054
    .line 2687055
    iget v7, v7, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->loopCnt:I

    .line 2687056
    .line 2687057
    add-int/2addr v7, v4

    .line 2687058
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687059
    .line 2687060
    .line 2687061
    move-result-object v7

    .line 2687062
    aput-object v7, v6, v3

    .line 2687063
    .line 2687064
    invoke-static {v2, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2687065
    .line 2687066
    .line 2687067
    move-result-object v2

    .line 2687068
    invoke-static {v0, v2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687069
    .line 2687070
    .line 2687071
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3$1;->this$1:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3;

    .line 2687072
    .line 2687073
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 2687074
    .line 2687075
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->prePullDecTypeStrategy()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;

    .line 2687076
    .line 2687077
    .line 2687078
    move-result-object v0

    .line 2687079
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3$1;->this$1:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3;

    .line 2687080
    .line 2687081
    iget-object v2, v2, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 2687082
    .line 2687083
    iget-object v2, v2, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpNetworkPredictConfig:Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 2687084
    .line 2687085
    iget-object v2, v2, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->mockPrePullVideoList:Ljava/util/List;

    .line 2687086
    .line 2687087
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2687088
    .line 2687089
    .line 2687090
    move-result v2

    .line 2687091
    if-lez v2, :cond_3

    .line 2687092
    .line 2687093
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3$1;->this$1:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3;

    .line 2687094
    .line 2687095
    iget-object v2, v2, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 2687096
    .line 2687097
    iget-object v2, v2, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpNetworkPredictConfig:Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 2687098
    .line 2687099
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->getMockPrePullResult()Z

    .line 2687100
    .line 2687101
    .line 2687102
    move-result v2

    .line 2687103
    if-eqz v2, :cond_2

    .line 2687104
    .line 2687105
    sget-object v2, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->VideoLast:Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    .line 2687106
    .line 2687107
    :goto_0
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->getCode()I

    .line 2687108
    .line 2687109
    .line 2687110
    move-result v2

    .line 2687111
    goto :goto_1

    .line 2687112
    :cond_2
    sget-object v2, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->AudioOnly:Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    .line 2687113
    .line 2687114
    goto :goto_0

    .line 2687115
    :goto_1
    iput v2, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->livePrePullType:I

    .line 2687116
    .line 2687117
    sget-object v5, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->VideoLast:Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    .line 2687118
    .line 2687119
    invoke-virtual {v5}, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->getCode()I

    .line 2687120
    .line 2687121
    .line 2687122
    move-result v5

    .line 2687123
    if-ne v2, v5, :cond_3

    .line 2687124
    .line 2687125
    iput v3, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->livePrePullFallback:I

    .line 2687126
    .line 2687127
    :cond_3
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3$1;->this$1:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3;

    .line 2687128
    .line 2687129
    iget-object v2, v2, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 2687130
    .line 2687131
    iget-object v5, v2, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpNetworkPredictConfig:Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 2687132
    .line 2687133
    iget v6, v5, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->loopCnt:I

    .line 2687134
    .line 2687135
    add-int/2addr v6, v4

    .line 2687136
    iput v6, v5, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->loopCnt:I

    .line 2687137
    .line 2687138
    iget v2, v2, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullType:I

    .line 2687139
    .line 2687140
    iget v4, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->livePrePullType:I

    .line 2687141
    .line 2687142
    invoke-virtual {v5, v2, v4}, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->shouldChangePrePullType(II)I

    .line 2687143
    .line 2687144
    .line 2687145
    move-result v2

    .line 2687146
    if-lez v2, :cond_6

    .line 2687147
    .line 2687148
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3$1;->this$1:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3;

    .line 2687149
    .line 2687150
    iget-object v2, v2, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 2687151
    .line 2687152
    invoke-virtual {v2, v3}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->prePullResetKernel(I)V

    .line 2687153
    .line 2687154
    .line 2687155
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3$1;->this$1:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3;

    .line 2687156
    .line 2687157
    iget-object v2, v2, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 2687158
    .line 2687159
    invoke-virtual {v2, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->applyPrePullResult(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;)V

    .line 2687160
    .line 2687161
    .line 2687162
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3$1;->this$1:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3;

    .line 2687163
    .line 2687164
    iget-object v2, v2, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 2687165
    .line 2687166
    iget-object v2, v2, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpNetworkPredictConfig:Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 2687167
    .line 2687168
    iget-object v2, v2, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->mockPrePullVideoList:Ljava/util/List;

    .line 2687169
    .line 2687170
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2687171
    .line 2687172
    .line 2687173
    move-result v2

    .line 2687174
    if-lez v2, :cond_4

    .line 2687175
    .line 2687176
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3$1;->this$1:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3;

    .line 2687177
    .line 2687178
    iget-object v2, v2, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 2687179
    .line 2687180
    iget-object v3, v2, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpNetworkPredictConfig:Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 2687181
    .line 2687182
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getKernalPlayerId()J

    .line 2687183
    .line 2687184
    .line 2687185
    move-result-wide v4

    .line 2687186
    iget v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->livePrePullType:I

    .line 2687187
    .line 2687188
    invoke-virtual {v3, v4, v5, v0}, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->recordPrePullTrigger(JI)V

    .line 2687189
    .line 2687190
    .line 2687191
    :cond_4
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3$1;->this$1:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3;

    .line 2687192
    .line 2687193
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 2687194
    .line 2687195
    const-string v2, "cmtpPrePullVideoLast"

    .line 2687196
    .line 2687197
    invoke-virtual {v0, v2}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->prePullStart(Ljava/lang/String;)V

    .line 2687198
    .line 2687199
    .line 2687200
    goto :goto_2

    .line 2687201
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->stopCmtpPrepullTimer()V

    .line 2687202
    .line 2687203
    .line 2687204
    :cond_6
    :goto_2
    monitor-exit v1

    .line 2687205
    goto :goto_3

    .line 2687206
    :catchall_0
    move-exception v0

    .line 2687207
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2687208
    throw v0

    .line 2687209
    :cond_7
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 2687210
    .line 2687211
    .line 2687212
    move-result-object v0

    .line 2687213
    const-string v1, "prePull timer was destroyed."

    .line 2687214
    .line 2687215
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687216
    .line 2687217
    .line 2687218
    :goto_3
    return-void
.end method
