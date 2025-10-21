.class public Lcom/frog/engine/apm/ApmFpsMsg;
.super Lcom/frog/engine/apm/ApmBaseMsg;
.source "kSourceFile"


# instance fields
.field public volatile mLastJankTs:J

.field public volatile mLevel:I

.field public volatile mStartDur:J


# direct methods
.method public constructor <init>(Lcom/frog/engine/apm/FrogApmHelper;)V
    .locals 2
    .param p1    # Lcom/frog/engine/apm/FrogApmHelper;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0, p1}, Lcom/frog/engine/apm/ApmBaseMsg;-><init>(Lcom/frog/engine/apm/FrogApmHelper;)V

    .line 19070977
    .line 19070978
    .line 19070979
    const-class v0, Lcom/frog/engine/apm/ApmFpsMsg;

    .line 19070980
    .line 19070981
    const-string v1, "1"

    .line 19070982
    .line 19070983
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result p1

    .line 19070987
    if-eqz p1, :cond_0

    .line 19070988
    .line 19070989
    return-void

    .line 19070990
    :cond_0
    const/4 p1, 0x4

    .line 19070991
    iput p1, p0, Lcom/frog/engine/apm/ApmFpsMsg;->mLevel:I

    .line 19070992
    .line 19070993
    const-wide/16 v0, 0x0

    .line 19070994
    .line 19070995
    iput-wide v0, p0, Lcom/frog/engine/apm/ApmFpsMsg;->mLastJankTs:J

    .line 19070996
    .line 19070997
    iput-wide v0, p0, Lcom/frog/engine/apm/ApmFpsMsg;->mStartDur:J

    .line 19070998
    .line 19070999
    return-void
.end method


# virtual methods
.method public final getJankType(J)I
    .locals 4

    .line 19070976
    const/4 v0, 0x4

    .line 19070977
    const-wide/16 v1, 0x1388

    .line 19070978
    .line 19070979
    cmp-long v3, p1, v1

    .line 19070980
    .line 19070981
    if-lez v3, :cond_0

    .line 19070982
    .line 19070983
    const/4 p1, 0x3

    .line 19070984
    goto :goto_0

    .line 19070985
    :cond_0
    const-wide/16 v1, 0xe8

    .line 19070986
    .line 19070987
    cmp-long v3, p1, v1

    .line 19070988
    .line 19070989
    if-lez v3, :cond_1

    .line 19070990
    .line 19070991
    const/4 p1, 0x2

    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_1
    const-wide/16 v1, 0x54

    .line 19070994
    .line 19070995
    cmp-long v3, p1, v1

    .line 19070996
    .line 19070997
    if-lez v3, :cond_2

    .line 19070998
    .line 19070999
    const/4 p1, 0x1

    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_2
    const/4 p1, 0x4

    .line 19071002
    :goto_0
    iget p2, p0, Lcom/frog/engine/apm/ApmFpsMsg;->mLevel:I

    .line 19071003
    .line 19071004
    if-lt p1, p2, :cond_3

    .line 19071005
    .line 19071006
    move v0, p1

    .line 19071007
    :cond_3
    return v0
.end method

.method public msgWhat()I
    .locals 1

    const/16 v0, 0x2712

    return v0
.end method

.method public onBackground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/apm/ApmFpsMsg;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/frog/engine/apm/ApmBaseMsg;->onBackground()V

    .line 65548
    .line 65549
    .line 65550
    const-wide/16 v0, 0x0

    .line 65551
    .line 65552
    iput-wide v0, p0, Lcom/frog/engine/apm/ApmFpsMsg;->mLastJankTs:J

    .line 65553
    .line 65554
    return-void
.end method

.method public onDrawFrame(J)V
    .locals 8

    .line 21889024
    const-class v0, Lcom/frog/engine/apm/ApmFpsMsg;

    .line 21889025
    .line 21889026
    const-string v1, "5"

    .line 21889027
    .line 21889028
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    iget v0, p0, Lcom/frog/engine/apm/ApmFpsMsg;->mLevel:I

    .line 21889036
    .line 21889037
    const/4 v1, 0x4

    .line 21889038
    if-ne v0, v1, :cond_1

    .line 21889039
    .line 21889040
    return-void

    .line 21889041
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21889042
    .line 21889043
    .line 21889044
    move-result-wide v2

    .line 21889045
    iget-wide v4, p0, Lcom/frog/engine/apm/ApmFpsMsg;->mLastJankTs:J

    .line 21889046
    .line 21889047
    const-wide/16 v6, 0x0

    .line 21889048
    .line 21889049
    cmp-long v0, v4, v6

    .line 21889050
    .line 21889051
    if-nez v0, :cond_2

    .line 21889052
    .line 21889053
    iput-wide v2, p0, Lcom/frog/engine/apm/ApmFpsMsg;->mLastJankTs:J

    .line 21889054
    .line 21889055
    return-void

    .line 21889056
    :cond_2
    iget-wide v4, p0, Lcom/frog/engine/apm/ApmFpsMsg;->mLastJankTs:J

    .line 21889057
    .line 21889058
    sub-long v4, v2, v4

    .line 21889059
    .line 21889060
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-wide v4

    .line 21889064
    invoke-virtual {p0, v4, v5}, Lcom/frog/engine/apm/ApmFpsMsg;->getJankType(J)I

    .line 21889065
    .line 21889066
    .line 21889067
    move-result v0

    .line 21889068
    if-eq v0, v1, :cond_3

    .line 21889069
    .line 21889070
    new-instance v1, Ljava/util/HashMap;

    .line 21889071
    .line 21889072
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 21889073
    .line 21889074
    .line 21889075
    const-string v6, "event"

    .line 21889076
    .line 21889077
    const-string v7, "jank"

    .line 21889078
    .line 21889079
    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889080
    .line 21889081
    .line 21889082
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889083
    .line 21889084
    .line 21889085
    move-result-object v0

    .line 21889086
    const-string v6, "jank_type"

    .line 21889087
    .line 21889088
    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889089
    .line 21889090
    .line 21889091
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21889092
    .line 21889093
    .line 21889094
    move-result-object v0

    .line 21889095
    const-string v4, "duration"

    .line 21889096
    .line 21889097
    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889098
    .line 21889099
    .line 21889100
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21889101
    .line 21889102
    .line 21889103
    move-result-object p1

    .line 21889104
    const-string p2, "run_dur"

    .line 21889105
    .line 21889106
    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889107
    .line 21889108
    .line 21889109
    invoke-virtual {p0}, Lcom/frog/engine/apm/ApmBaseMsg;->getRender()Lcom/frog/engine/view/FrogRender;

    .line 21889110
    .line 21889111
    .line 21889112
    move-result-object p1

    .line 21889113
    const-string p2, "KS_FROG_ENGINE_PERF"

    .line 21889114
    .line 21889115
    invoke-virtual {p1, p2, v1}, Lcom/frog/engine/view/FrogRender;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 21889116
    .line 21889117
    .line 21889118
    :cond_3
    iput-wide v2, p0, Lcom/frog/engine/apm/ApmFpsMsg;->mLastJankTs:J

    .line 21889119
    .line 21889120
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/apm/ApmFpsMsg;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-wide/16 v0, 0x0

    .line 65548
    .line 65549
    iput-wide v0, p0, Lcom/frog/engine/apm/ApmFpsMsg;->mLastJankTs:J

    .line 65550
    .line 65551
    invoke-super {p0}, Lcom/frog/engine/apm/ApmBaseMsg;->onForeground()V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public report(J)V
    .locals 6

    .line 21757952
    const-class v0, Lcom/frog/engine/apm/ApmFpsMsg;

    .line 21757953
    .line 21757954
    const-string v1, "2"

    .line 21757955
    .line 21757956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/apm/ApmBaseMsg;->getRender()Lcom/frog/engine/view/FrogRender;

    .line 21757964
    .line 21757965
    .line 21757966
    move-result-object v0

    .line 21757967
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogRender;->getDrawCall()[F

    .line 21757968
    .line 21757969
    .line 21757970
    move-result-object v0

    .line 21757971
    const-string v1, "FrogApmFps"

    .line 21757972
    .line 21757973
    if-eqz v0, :cond_3

    .line 21757974
    .line 21757975
    array-length v2, v0

    .line 21757976
    const/4 v3, 0x7

    .line 21757977
    if-lt v2, v3, :cond_3

    .line 21757978
    .line 21757979
    const/4 v2, 0x6

    .line 21757980
    aget v3, v0, v2

    .line 21757981
    .line 21757982
    const/4 v4, 0x0

    .line 21757983
    cmpg-float v3, v3, v4

    .line 21757984
    .line 21757985
    if-gtz v3, :cond_1

    .line 21757986
    .line 21757987
    goto/16 :goto_0

    .line 21757988
    .line 21757989
    :cond_1
    aget v2, v0, v2

    .line 21757990
    .line 21757991
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 21757992
    .line 21757993
    mul-float v2, v2, v3

    .line 21757994
    .line 21757995
    invoke-virtual {p0}, Lcom/frog/engine/apm/ApmBaseMsg;->getInterval()J

    .line 21757996
    .line 21757997
    .line 21757998
    move-result-wide v3

    .line 21757999
    long-to-float v3, v3

    .line 21758000
    div-float/2addr v2, v3

    .line 21758001
    invoke-static {v2}, Lcom/frog/engine/apm/CpuHelper;->F(F)F

    .line 21758002
    .line 21758003
    .line 21758004
    move-result v3

    .line 21758005
    cmpl-float v3, v3, v2

    .line 21758006
    .line 21758007
    if-eqz v3, :cond_2

    .line 21758008
    .line 21758009
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21758010
    .line 21758011
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758012
    .line 21758013
    .line 21758014
    const-string p2, "report drop  nan or infinite:"

    .line 21758015
    .line 21758016
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758017
    .line 21758018
    .line 21758019
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21758020
    .line 21758021
    .line 21758022
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758023
    .line 21758024
    .line 21758025
    move-result-object p1

    .line 21758026
    invoke-static {v1, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758027
    .line 21758028
    .line 21758029
    return-void

    .line 21758030
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 21758031
    .line 21758032
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 21758033
    .line 21758034
    .line 21758035
    const-string v3, "event"

    .line 21758036
    .line 21758037
    const-string v4, "fps"

    .line 21758038
    .line 21758039
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758040
    .line 21758041
    .line 21758042
    const/4 v3, 0x0

    .line 21758043
    aget v3, v0, v3

    .line 21758044
    .line 21758045
    invoke-static {v3}, Lcom/frog/engine/apm/CpuHelper;->F(F)F

    .line 21758046
    .line 21758047
    .line 21758048
    move-result v3

    .line 21758049
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21758050
    .line 21758051
    .line 21758052
    move-result-object v3

    .line 21758053
    const-string v5, "drawcall_avg"

    .line 21758054
    .line 21758055
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758056
    .line 21758057
    .line 21758058
    const/4 v3, 0x1

    .line 21758059
    aget v3, v0, v3

    .line 21758060
    .line 21758061
    invoke-static {v3}, Lcom/frog/engine/apm/CpuHelper;->F(F)F

    .line 21758062
    .line 21758063
    .line 21758064
    move-result v3

    .line 21758065
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21758066
    .line 21758067
    .line 21758068
    move-result-object v3

    .line 21758069
    const-string v5, "drawcall_max"

    .line 21758070
    .line 21758071
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758072
    .line 21758073
    .line 21758074
    const/4 v3, 0x2

    .line 21758075
    aget v3, v0, v3

    .line 21758076
    .line 21758077
    invoke-static {v3}, Lcom/frog/engine/apm/CpuHelper;->F(F)F

    .line 21758078
    .line 21758079
    .line 21758080
    move-result v3

    .line 21758081
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21758082
    .line 21758083
    .line 21758084
    move-result-object v3

    .line 21758085
    const-string v5, "draw_point_avg"

    .line 21758086
    .line 21758087
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758088
    .line 21758089
    .line 21758090
    const/4 v3, 0x3

    .line 21758091
    aget v3, v0, v3

    .line 21758092
    .line 21758093
    invoke-static {v3}, Lcom/frog/engine/apm/CpuHelper;->F(F)F

    .line 21758094
    .line 21758095
    .line 21758096
    move-result v3

    .line 21758097
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21758098
    .line 21758099
    .line 21758100
    move-result-object v3

    .line 21758101
    const-string v5, "draw_point_max"

    .line 21758102
    .line 21758103
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758104
    .line 21758105
    .line 21758106
    const/4 v3, 0x4

    .line 21758107
    aget v3, v0, v3

    .line 21758108
    .line 21758109
    invoke-static {v3}, Lcom/frog/engine/apm/CpuHelper;->F(F)F

    .line 21758110
    .line 21758111
    .line 21758112
    move-result v3

    .line 21758113
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21758114
    .line 21758115
    .line 21758116
    move-result-object v3

    .line 21758117
    const-string v5, "draw_triangle_avg"

    .line 21758118
    .line 21758119
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758120
    .line 21758121
    .line 21758122
    const/4 v3, 0x5

    .line 21758123
    aget v0, v0, v3

    .line 21758124
    .line 21758125
    invoke-static {v0}, Lcom/frog/engine/apm/CpuHelper;->F(F)F

    .line 21758126
    .line 21758127
    .line 21758128
    move-result v0

    .line 21758129
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21758130
    .line 21758131
    .line 21758132
    move-result-object v0

    .line 21758133
    const-string v3, "draw_triangle_max"

    .line 21758134
    .line 21758135
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758136
    .line 21758137
    .line 21758138
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21758139
    .line 21758140
    .line 21758141
    move-result-object v0

    .line 21758142
    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758143
    .line 21758144
    .line 21758145
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21758146
    .line 21758147
    .line 21758148
    move-result-object p1

    .line 21758149
    const-string p2, "run_dur"

    .line 21758150
    .line 21758151
    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758152
    .line 21758153
    .line 21758154
    invoke-virtual {p0}, Lcom/frog/engine/apm/ApmBaseMsg;->getRender()Lcom/frog/engine/view/FrogRender;

    .line 21758155
    .line 21758156
    .line 21758157
    move-result-object p1

    .line 21758158
    const-string p2, "KS_FROG_ENGINE_PERF"

    .line 21758159
    .line 21758160
    invoke-virtual {p1, p2, v1}, Lcom/frog/engine/view/FrogRender;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 21758161
    .line 21758162
    .line 21758163
    return-void

    .line 21758164
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21758165
    .line 21758166
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758167
    .line 21758168
    .line 21758169
    const-string p2, "report drop:"

    .line 21758170
    .line 21758171
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758172
    .line 21758173
    .line 21758174
    if-nez v0, :cond_4

    .line 21758175
    .line 21758176
    const/4 p2, 0x0

    .line 21758177
    goto :goto_1

    .line 21758178
    :cond_4
    array-length p2, v0

    .line 21758179
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758180
    .line 21758181
    .line 21758182
    move-result-object p2

    .line 21758183
    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758184
    .line 21758185
    .line 21758186
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758187
    .line 21758188
    .line 21758189
    move-result-object p1

    .line 21758190
    invoke-static {v1, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758191
    .line 21758192
    .line 21758193
    return-void
.end method

.method public setFlag(Z)Z
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/apm/ApmFpsMsg;

    .line 19070977
    .line 19070978
    const-string v1, "6"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Ljava/lang/Boolean;

    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    return p1

    .line 19070995
    :cond_0
    invoke-super {p0, p1}, Lcom/frog/engine/apm/ApmBaseMsg;->setFlag(Z)Z

    .line 19070996
    .line 19070997
    .line 19070998
    move-result p1

    .line 19070999
    if-eqz p1, :cond_1

    .line 19071000
    .line 19071001
    const-wide/16 v0, 0x0

    .line 19071002
    .line 19071003
    iput-wide v0, p0, Lcom/frog/engine/apm/ApmFpsMsg;->mLastJankTs:J

    .line 19071004
    .line 19071005
    :cond_1
    return p1
.end method

.method public declared-synchronized setJankLevel(IJ)V
    .locals 6

    .line 37879808
    const-class v0, Lcom/frog/engine/apm/ApmFpsMsg;

    .line 37879809
    .line 37879810
    monitor-enter p0

    .line 37879811
    :try_start_0
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 37879812
    .line 37879813
    .line 37879814
    move-result v1

    .line 37879815
    if-eqz v1, :cond_0

    .line 37879816
    .line 37879817
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879818
    .line 37879819
    .line 37879820
    move-result-object v1

    .line 37879821
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37879822
    .line 37879823
    .line 37879824
    move-result-object v2

    .line 37879825
    const-string v3, "7"

    .line 37879826
    .line 37879827
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879828
    .line 37879829
    .line 37879830
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879831
    if-eqz v0, :cond_0

    .line 37879832
    .line 37879833
    monitor-exit p0

    .line 37879834
    return-void

    .line 37879835
    :cond_0
    :try_start_1
    iget v0, p0, Lcom/frog/engine/apm/ApmFpsMsg;->mLevel:I

    .line 37879836
    .line 37879837
    const/4 v1, 0x4

    .line 37879838
    if-eq v0, v1, :cond_1

    .line 37879839
    .line 37879840
    const/4 v0, 0x1

    .line 37879841
    goto :goto_0

    .line 37879842
    :cond_1
    const/4 v0, 0x0

    .line 37879843
    :goto_0
    iput p1, p0, Lcom/frog/engine/apm/ApmFpsMsg;->mLevel:I

    .line 37879844
    .line 37879845
    if-ne p1, v1, :cond_2

    .line 37879846
    .line 37879847
    if-eqz v0, :cond_3

    .line 37879848
    .line 37879849
    iget-wide v0, p0, Lcom/frog/engine/apm/ApmFpsMsg;->mStartDur:J

    .line 37879850
    .line 37879851
    const-wide/16 v2, 0x0

    .line 37879852
    .line 37879853
    cmp-long p1, v0, v2

    .line 37879854
    .line 37879855
    if-ltz p1, :cond_3

    .line 37879856
    .line 37879857
    new-instance p1, Ljava/util/HashMap;

    .line 37879858
    .line 37879859
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 37879860
    .line 37879861
    .line 37879862
    const-string v0, "event"

    .line 37879863
    .line 37879864
    const-string v1, "jank_monitor_stop"

    .line 37879865
    .line 37879866
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879867
    .line 37879868
    .line 37879869
    const-string v0, "duration"

    .line 37879870
    .line 37879871
    iget-wide v4, p0, Lcom/frog/engine/apm/ApmFpsMsg;->mStartDur:J

    .line 37879872
    .line 37879873
    sub-long/2addr p2, v4

    .line 37879874
    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 37879875
    .line 37879876
    .line 37879877
    move-result-wide p2

    .line 37879878
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37879879
    .line 37879880
    .line 37879881
    move-result-object p2

    .line 37879882
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879883
    .line 37879884
    .line 37879885
    iput-wide v2, p0, Lcom/frog/engine/apm/ApmFpsMsg;->mStartDur:J

    .line 37879886
    .line 37879887
    invoke-virtual {p0}, Lcom/frog/engine/apm/ApmBaseMsg;->getRender()Lcom/frog/engine/view/FrogRender;

    .line 37879888
    .line 37879889
    .line 37879890
    move-result-object p2

    .line 37879891
    const-string p3, "KS_FROG_ENGINE_PERF"

    .line 37879892
    .line 37879893
    invoke-virtual {p2, p3, p1}, Lcom/frog/engine/view/FrogRender;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 37879894
    .line 37879895
    .line 37879896
    goto :goto_1

    .line 37879897
    :cond_2
    if-nez v0, :cond_3

    .line 37879898
    .line 37879899
    iput-wide p2, p0, Lcom/frog/engine/apm/ApmFpsMsg;->mStartDur:J

    .line 37879900
    .line 37879901
    new-instance p1, Ljava/util/HashMap;

    .line 37879902
    .line 37879903
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 37879904
    .line 37879905
    .line 37879906
    const-string p2, "event"

    .line 37879907
    .line 37879908
    const-string p3, "jank_monitor_start"

    .line 37879909
    .line 37879910
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879911
    .line 37879912
    .line 37879913
    invoke-virtual {p0}, Lcom/frog/engine/apm/ApmBaseMsg;->getRender()Lcom/frog/engine/view/FrogRender;

    .line 37879914
    .line 37879915
    .line 37879916
    move-result-object p2

    .line 37879917
    const-string p3, "KS_FROG_ENGINE_PERF"

    .line 37879918
    .line 37879919
    invoke-virtual {p2, p3, p1}, Lcom/frog/engine/view/FrogRender;->report(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37879920
    .line 37879921
    .line 37879922
    :cond_3
    :goto_1
    monitor-exit p0

    .line 37879923
    return-void

    .line 37879924
    :catchall_0
    move-exception p1

    .line 37879925
    monitor-exit p0

    .line 37879926
    throw p1
.end method
