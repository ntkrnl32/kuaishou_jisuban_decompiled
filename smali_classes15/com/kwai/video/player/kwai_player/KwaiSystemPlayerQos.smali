.class public Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mAliveDurMs:J

.field public mBlockCnt:I

.field public mBlockDur:I

.field public mBlockStartMs:J

.field public mBufferingPercent:I

.field public mLastError:I

.field public mPrepareEnd:J

.field public mPrepareStart:J

.field public mSeekCnt:I

.field public mSeekDur:I

.field public mSeekStartMs:J

.field public final mSysPlayer:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public mVideoRenderStart:J


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;)V
    .locals 3

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 v0, 0x0

    .line 17170447
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSeekCnt:I

    .line 17170448
    .line 17170449
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSeekDur:I

    .line 17170450
    .line 17170451
    const-wide/16 v1, 0x0

    .line 17170452
    .line 17170453
    iput-wide v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSeekStartMs:J

    .line 17170454
    .line 17170455
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mBlockCnt:I

    .line 17170456
    .line 17170457
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mBlockDur:I

    .line 17170458
    .line 17170459
    iput-wide v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mBlockStartMs:J

    .line 17170460
    .line 17170461
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mBufferingPercent:I

    .line 17170462
    .line 17170463
    iput-wide v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mPrepareStart:J

    .line 17170464
    .line 17170465
    iput-wide v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mAliveDurMs:J

    .line 17170466
    .line 17170467
    iput-wide v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mVideoRenderStart:J

    .line 17170468
    .line 17170469
    iput-wide v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mPrepareEnd:J

    .line 17170470
    .line 17170471
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mLastError:I

    .line 17170472
    .line 17170473
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSysPlayer:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 17170474
    .line 17170475
    return-void
.end method


# virtual methods
.method public getBriefVodStatJson()Ljava/lang/String;
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    .line 720897
    .line 720898
    const-string v1, "10"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 720912
    .line 720913
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 720917
    .line 720918
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 720919
    .line 720920
    .line 720921
    const-string v2, "config"

    .line 720922
    .line 720923
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720924
    .line 720925
    .line 720926
    const-string v2, "player_type"

    .line 720927
    .line 720928
    const/4 v3, 0x2

    .line 720929
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 720930
    .line 720931
    .line 720932
    const-string/jumbo v2, "url"

    .line 720933
    .line 720934
    .line 720935
    iget-object v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSysPlayer:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 720936
    .line 720937
    invoke-virtual {v3}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getDataSource()Ljava/lang/String;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v3

    .line 720941
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720942
    .line 720943
    .line 720944
    new-instance v1, Lorg/json/JSONObject;

    .line 720945
    .line 720946
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 720947
    .line 720948
    .line 720949
    const-string v2, "meta"

    .line 720950
    .line 720951
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720952
    .line 720953
    .line 720954
    const-string v2, "dur"

    .line 720955
    .line 720956
    iget-object v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSysPlayer:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 720957
    .line 720958
    invoke-virtual {v3}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getDuration()J

    .line 720959
    .line 720960
    .line 720961
    move-result-wide v3

    .line 720962
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 720963
    .line 720964
    .line 720965
    const-string/jumbo v2, "width"

    .line 720966
    .line 720967
    .line 720968
    iget-object v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSysPlayer:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 720969
    .line 720970
    invoke-virtual {v3}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getVideoWidth()I

    .line 720971
    .line 720972
    .line 720973
    move-result v3

    .line 720974
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 720975
    .line 720976
    .line 720977
    const-string v2, "height"

    .line 720978
    .line 720979
    iget-object v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSysPlayer:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 720980
    .line 720981
    invoke-virtual {v3}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getVideoHeight()I

    .line 720982
    .line 720983
    .line 720984
    move-result v3

    .line 720985
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 720986
    .line 720987
    .line 720988
    new-instance v1, Lorg/json/JSONObject;

    .line 720989
    .line 720990
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 720991
    .line 720992
    .line 720993
    const-string v2, "rt_stat"

    .line 720994
    .line 720995
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720996
    .line 720997
    .line 720998
    const-string v2, "block_cnt"

    .line 720999
    .line 721000
    iget v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mBlockCnt:I

    .line 721001
    .line 721002
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 721003
    .line 721004
    .line 721005
    const-string v2, "block_dur"

    .line 721006
    .line 721007
    iget v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mBlockDur:I

    .line 721008
    .line 721009
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 721010
    .line 721011
    .line 721012
    const-string v2, "alive_dur"

    .line 721013
    .line 721014
    iget-wide v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mAliveDurMs:J

    .line 721015
    .line 721016
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 721017
    .line 721018
    .line 721019
    const-string v2, "last_error"

    .line 721020
    .line 721021
    iget v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mLastError:I

    .line 721022
    .line 721023
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 721024
    .line 721025
    .line 721026
    goto :goto_0

    .line 721027
    :catch_0
    move-exception v1

    .line 721028
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 721029
    .line 721030
    .line 721031
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 721032
    .line 721033
    .line 721034
    move-result-object v0

    .line 721035
    return-object v0
.end method

.method public getVodStatJson()Ljava/lang/String;
    .locals 5

    .line 2686976
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    .line 2686977
    .line 2686978
    const-string v1, "11"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2686981
    .line 2686982
    .line 2686983
    move-result-object v0

    .line 2686984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2686985
    .line 2686986
    if-eq v0, v1, :cond_0

    .line 2686987
    .line 2686988
    check-cast v0, Ljava/lang/String;

    .line 2686989
    .line 2686990
    return-object v0

    .line 2686991
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2686992
    .line 2686993
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2686994
    .line 2686995
    .line 2686996
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 2686997
    .line 2686998
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 2686999
    .line 2687000
    .line 2687001
    const-string v2, "config"

    .line 2687002
    .line 2687003
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2687004
    .line 2687005
    .line 2687006
    const-string v2, "player_type"

    .line 2687007
    .line 2687008
    const/4 v3, 0x2

    .line 2687009
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2687010
    .line 2687011
    .line 2687012
    const-string/jumbo v2, "url"

    .line 2687013
    .line 2687014
    .line 2687015
    iget-object v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSysPlayer:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 2687016
    .line 2687017
    invoke-virtual {v3}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getDataSource()Ljava/lang/String;

    .line 2687018
    .line 2687019
    .line 2687020
    move-result-object v3

    .line 2687021
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2687022
    .line 2687023
    .line 2687024
    const-string v2, "seek_at_start"

    .line 2687025
    .line 2687026
    iget-object v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSysPlayer:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 2687027
    .line 2687028
    invoke-virtual {v3}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getSeekAtStart()J

    .line 2687029
    .line 2687030
    .line 2687031
    move-result-wide v3

    .line 2687032
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2687033
    .line 2687034
    .line 2687035
    new-instance v1, Lorg/json/JSONObject;

    .line 2687036
    .line 2687037
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 2687038
    .line 2687039
    .line 2687040
    const-string v2, "meta"

    .line 2687041
    .line 2687042
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2687043
    .line 2687044
    .line 2687045
    const-string v2, "dur"

    .line 2687046
    .line 2687047
    iget-object v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSysPlayer:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 2687048
    .line 2687049
    invoke-virtual {v3}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getDuration()J

    .line 2687050
    .line 2687051
    .line 2687052
    move-result-wide v3

    .line 2687053
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2687054
    .line 2687055
    .line 2687056
    const-string/jumbo v2, "width"

    .line 2687057
    .line 2687058
    .line 2687059
    iget-object v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSysPlayer:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 2687060
    .line 2687061
    invoke-virtual {v3}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getVideoWidth()I

    .line 2687062
    .line 2687063
    .line 2687064
    move-result v3

    .line 2687065
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2687066
    .line 2687067
    .line 2687068
    const-string v2, "height"

    .line 2687069
    .line 2687070
    iget-object v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSysPlayer:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 2687071
    .line 2687072
    invoke-virtual {v3}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getVideoHeight()I

    .line 2687073
    .line 2687074
    .line 2687075
    move-result v3

    .line 2687076
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2687077
    .line 2687078
    .line 2687079
    const-string v2, "fps"

    .line 2687080
    .line 2687081
    iget-object v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSysPlayer:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 2687082
    .line 2687083
    invoke-virtual {v3}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getProbeFps()F

    .line 2687084
    .line 2687085
    .line 2687086
    move-result v3

    .line 2687087
    float-to-double v3, v3

    .line 2687088
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 2687089
    .line 2687090
    .line 2687091
    new-instance v1, Lorg/json/JSONObject;

    .line 2687092
    .line 2687093
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 2687094
    .line 2687095
    .line 2687096
    const-string v2, "rt_stat"

    .line 2687097
    .line 2687098
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2687099
    .line 2687100
    .line 2687101
    const-string v2, "block_cnt"

    .line 2687102
    .line 2687103
    iget v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mBlockCnt:I

    .line 2687104
    .line 2687105
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2687106
    .line 2687107
    .line 2687108
    const-string v2, "block_dur"

    .line 2687109
    .line 2687110
    iget v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mBlockDur:I

    .line 2687111
    .line 2687112
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2687113
    .line 2687114
    .line 2687115
    const-string v2, "alive_dur"

    .line 2687116
    .line 2687117
    iget-wide v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mAliveDurMs:J

    .line 2687118
    .line 2687119
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2687120
    .line 2687121
    .line 2687122
    const-string v2, "last_error"

    .line 2687123
    .line 2687124
    iget v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mLastError:I

    .line 2687125
    .line 2687126
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2687127
    .line 2687128
    .line 2687129
    iget-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSysPlayer:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 2687130
    .line 2687131
    invoke-virtual {v2}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getAudioSessionId()I

    .line 2687132
    .line 2687133
    .line 2687134
    move-result v2

    .line 2687135
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2687136
    .line 2687137
    .line 2687138
    move-result-object v2

    .line 2687139
    const-string v3, "session_uuid"

    .line 2687140
    .line 2687141
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2687142
    .line 2687143
    .line 2687144
    const-string v2, "percent"

    .line 2687145
    .line 2687146
    iget v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mBufferingPercent:I

    .line 2687147
    .line 2687148
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2687149
    .line 2687150
    .line 2687151
    new-instance v1, Lorg/json/JSONObject;

    .line 2687152
    .line 2687153
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 2687154
    .line 2687155
    .line 2687156
    const-string v2, "rt_cost"

    .line 2687157
    .line 2687158
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2687159
    .line 2687160
    .line 2687161
    const-string v2, "prepare"

    .line 2687162
    .line 2687163
    iget-wide v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mPrepareEnd:J

    .line 2687164
    .line 2687165
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2687166
    .line 2687167
    .line 2687168
    const-string v2, "first_screen"

    .line 2687169
    .line 2687170
    iget-wide v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mVideoRenderStart:J

    .line 2687171
    .line 2687172
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2687173
    .line 2687174
    .line 2687175
    new-instance v1, Lorg/json/JSONObject;

    .line 2687176
    .line 2687177
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 2687178
    .line 2687179
    .line 2687180
    const-string v2, "seek_stat"

    .line 2687181
    .line 2687182
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2687183
    .line 2687184
    .line 2687185
    const-string v2, "seek_cnt"

    .line 2687186
    .line 2687187
    iget v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSeekCnt:I

    .line 2687188
    .line 2687189
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2687190
    .line 2687191
    .line 2687192
    const-string v2, "avg_dur"

    .line 2687193
    .line 2687194
    iget v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSeekDur:I

    .line 2687195
    .line 2687196
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2687197
    .line 2687198
    .line 2687199
    goto :goto_0

    .line 2687200
    :catch_0
    move-exception v1

    .line 2687201
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 2687202
    .line 2687203
    .line 2687204
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2687205
    .line 2687206
    .line 2687207
    move-result-object v0

    .line 2687208
    return-object v0
.end method

.method public onAliveDuration()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327692
    .line 327693
    .line 327694
    move-result-wide v0

    .line 327695
    iget-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mPrepareStart:J

    .line 327696
    .line 327697
    sub-long/2addr v0, v2

    .line 327698
    iput-wide v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mAliveDurMs:J

    .line 327699
    .line 327700
    return-void
.end method

.method public onBlockEnd()V
    .locals 6

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mBlockDur:I

    .line 327692
    .line 327693
    int-to-long v0, v0

    .line 327694
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v2

    .line 327698
    iget-wide v4, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mBlockStartMs:J

    .line 327699
    .line 327700
    sub-long/2addr v2, v4

    .line 327701
    add-long/2addr v0, v2

    .line 327702
    long-to-int v1, v0

    .line 327703
    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mBlockDur:I

    .line 327704
    .line 327705
    return-void
.end method

.method public onBlockStart()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mBlockCnt:I

    .line 327692
    .line 327693
    add-int/lit8 v0, v0, 0x1

    .line 327694
    .line 327695
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mBlockCnt:I

    .line 327696
    .line 327697
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327698
    .line 327699
    .line 327700
    move-result-wide v0

    .line 327701
    iput-wide v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mBlockStartMs:J

    .line 327702
    .line 327703
    return-void
.end method

.method public onBufferingPercent(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mBufferingPercent:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public onError(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mLastError:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public onPrepareEnd()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327692
    .line 327693
    .line 327694
    move-result-wide v0

    .line 327695
    iget-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mPrepareStart:J

    .line 327696
    .line 327697
    sub-long/2addr v0, v2

    .line 327698
    iput-wide v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mPrepareEnd:J

    .line 327699
    .line 327700
    return-void
.end method

.method public onPrepareStart()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327692
    .line 327693
    .line 327694
    move-result-wide v0

    .line 327695
    iput-wide v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mPrepareStart:J

    .line 327696
    .line 327697
    return-void
.end method

.method public onSeekComplete()V
    .locals 6

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSeekDur:I

    .line 327692
    .line 327693
    int-to-long v0, v0

    .line 327694
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v2

    .line 327698
    iget-wide v4, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSeekStartMs:J

    .line 327699
    .line 327700
    sub-long/2addr v2, v4

    .line 327701
    add-long/2addr v0, v2

    .line 327702
    long-to-int v1, v0

    .line 327703
    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSeekDur:I

    .line 327704
    .line 327705
    return-void
.end method

.method public onSeekStart()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSeekCnt:I

    .line 327692
    .line 327693
    add-int/lit8 v0, v0, 0x1

    .line 327694
    .line 327695
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSeekCnt:I

    .line 327696
    .line 327697
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327698
    .line 327699
    .line 327700
    move-result-wide v0

    .line 327701
    iput-wide v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSeekStartMs:J

    .line 327702
    .line 327703
    return-void
.end method

.method public onVideoRenderStart()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327692
    .line 327693
    .line 327694
    move-result-wide v0

    .line 327695
    iget-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mPrepareStart:J

    .line 327696
    .line 327697
    sub-long/2addr v0, v2

    .line 327698
    iput-wide v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mVideoRenderStart:J

    .line 327699
    .line 327700
    return-void
.end method
