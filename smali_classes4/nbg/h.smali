.class public Lnbg/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Z

.field public static b:Lnbg/e;

.field public static c:Lnbg/d;

.field public static d:Lnbg/f;

.field public static e:Lnbg/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lnbg/e;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lnbg/e;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lnbg/h;->b:Lnbg/e;

    .line 589830
    .line 589831
    new-instance v0, Lnbg/d;

    .line 589832
    .line 589833
    invoke-direct {v0}, Lnbg/d;-><init>()V

    .line 589834
    .line 589835
    .line 589836
    sput-object v0, Lnbg/h;->c:Lnbg/d;

    .line 589837
    .line 589838
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)Lcom/kuaishou/android/vader/Channel;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lnbg/h;

    .line 34603011
    .line 34603012
    const-string v2, "3"

    .line 34603013
    .line 34603014
    const/4 v3, 0x0

    .line 34603015
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34603016
    .line 34603017
    .line 34603018
    move-result-object v2

    .line 34603019
    if-eq v2, v0, :cond_0

    .line 34603020
    .line 34603021
    check-cast v2, Lcom/kuaishou/android/vader/Channel;

    .line 34603022
    .line 34603023
    return-object v2

    .line 34603024
    :cond_0
    if-eqz p1, :cond_1

    .line 34603025
    .line 34603026
    sget-object p1, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    .line 34603027
    .line 34603028
    goto :goto_0

    .line 34603029
    :cond_1
    sget-object p1, Lcom/kuaishou/android/vader/Channel;->NORMAL:Lcom/kuaishou/android/vader/Channel;

    .line 34603030
    .line 34603031
    :goto_0
    if-nez p0, :cond_2

    .line 34603032
    .line 34603033
    return-object p1

    .line 34603034
    :cond_2
    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 34603035
    .line 34603036
    if-eqz v2, :cond_5

    .line 34603037
    .line 34603038
    iget-object v2, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->livePlayBizStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    .line 34603039
    .line 34603040
    if-eqz v2, :cond_3

    .line 34603041
    .line 34603042
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object v2

    .line 34603046
    invoke-interface {v2}, Lkbg/o2;->g0()Z

    .line 34603047
    .line 34603048
    .line 34603049
    move-result v2

    .line 34603050
    if-eqz v2, :cond_3

    .line 34603051
    .line 34603052
    sget-object p0, Lcom/kuaishou/android/vader/Channel;->REAL_TIME:Lcom/kuaishou/android/vader/Channel;

    .line 34603053
    .line 34603054
    return-object p0

    .line 34603055
    :cond_3
    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 34603056
    .line 34603057
    iget-object v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->heartBeatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    .line 34603058
    .line 34603059
    if-nez v4, :cond_4

    .line 34603060
    .line 34603061
    iget-object v2, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->deviceMappingEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceIdMappingEvent;

    .line 34603062
    .line 34603063
    if-eqz v2, :cond_5

    .line 34603064
    .line 34603065
    :cond_4
    sget-object p0, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    .line 34603066
    .line 34603067
    return-object p0

    .line 34603068
    :cond_5
    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 34603069
    .line 34603070
    if-eqz v2, :cond_7

    .line 34603071
    .line 34603072
    iget-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->launchEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;

    .line 34603073
    .line 34603074
    if-eqz v4, :cond_6

    .line 34603075
    .line 34603076
    sget-object p0, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    .line 34603077
    .line 34603078
    return-object p0

    .line 34603079
    :cond_6
    iget-object v2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 34603080
    .line 34603081
    if-eqz v2, :cond_7

    .line 34603082
    .line 34603083
    iget-object v2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34603084
    .line 34603085
    if-eqz v2, :cond_7

    .line 34603086
    .line 34603087
    iget-object v2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34603088
    .line 34603089
    const-string v4, "LAUNCH_DP_GUIYIN"

    .line 34603090
    .line 34603091
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603092
    .line 34603093
    .line 34603094
    move-result v2

    .line 34603095
    if-eqz v2, :cond_7

    .line 34603096
    .line 34603097
    sget-object p0, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    .line 34603098
    .line 34603099
    return-object p0

    .line 34603100
    :cond_7
    sget-boolean v2, Lnbg/h;->a:Z

    .line 34603101
    .line 34603102
    if-nez v2, :cond_8

    .line 34603103
    .line 34603104
    return-object p1

    .line 34603105
    :cond_8
    const-string v2, "4"

    .line 34603106
    .line 34603107
    invoke-static {p0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v1

    .line 34603111
    if-eq v1, v0, :cond_9

    .line 34603112
    .line 34603113
    check-cast v1, Lcom/kuaishou/android/vader/Channel;

    .line 34603114
    .line 34603115
    goto/16 :goto_4

    .line 34603116
    .line 34603117
    :cond_9
    :try_start_0
    sget-object v0, Lnbg/h;->e:Lnbg/a;

    .line 34603118
    .line 34603119
    invoke-virtual {v0, p0}, Lnbg/f;->c(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)I

    .line 34603120
    .line 34603121
    .line 34603122
    move-result v0

    .line 34603123
    const/4 v1, -0x1

    .line 34603124
    const/4 v2, 0x2

    .line 34603125
    const/4 v4, 0x1

    .line 34603126
    if-eq v0, v1, :cond_e

    .line 34603127
    .line 34603128
    if-eqz v0, :cond_e

    .line 34603129
    .line 34603130
    invoke-static {v0}, Lnbg/i;->f(I)Z

    .line 34603131
    .line 34603132
    .line 34603133
    move-result v1

    .line 34603134
    if-nez v1, :cond_a

    .line 34603135
    .line 34603136
    goto :goto_2

    .line 34603137
    :cond_a
    if-eq v0, v4, :cond_d

    .line 34603138
    .line 34603139
    if-eq v0, v2, :cond_c

    .line 34603140
    .line 34603141
    const/4 p0, 0x3

    .line 34603142
    if-eq v0, p0, :cond_b

    .line 34603143
    .line 34603144
    sget-object p0, Lcom/kuaishou/android/vader/Channel;->NORMAL:Lcom/kuaishou/android/vader/Channel;

    .line 34603145
    .line 34603146
    goto :goto_1

    .line 34603147
    :cond_b
    sget-object p0, Lcom/kuaishou/android/vader/Channel;->NORMAL:Lcom/kuaishou/android/vader/Channel;

    .line 34603148
    .line 34603149
    goto :goto_1

    .line 34603150
    :cond_c
    sget-object p0, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    .line 34603151
    .line 34603152
    goto :goto_1

    .line 34603153
    :cond_d
    sget-object p0, Lcom/kuaishou/android/vader/Channel;->REAL_TIME:Lcom/kuaishou/android/vader/Channel;

    .line 34603154
    .line 34603155
    :goto_1
    move-object v3, p0

    .line 34603156
    const-string p0, "LogChannelSwitcher"

    .line 34603157
    .line 34603158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603159
    .line 34603160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603161
    .line 34603162
    .line 34603163
    const-string v1, "\u547d\u4e2d\u589e\u91cf\u63d0\u9891\u767d\u540d\u5355 ="

    .line 34603164
    .line 34603165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603166
    .line 34603167
    .line 34603168
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603169
    .line 34603170
    .line 34603171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603172
    .line 34603173
    .line 34603174
    move-result-object v0

    .line 34603175
    invoke-static {p0, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603176
    .line 34603177
    .line 34603178
    goto :goto_3

    .line 34603179
    :cond_e
    :goto_2
    sget-object v0, Lnbg/h;->d:Lnbg/f;

    .line 34603180
    .line 34603181
    invoke-virtual {v0, p0}, Lnbg/f;->c(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)I

    .line 34603182
    .line 34603183
    .line 34603184
    move-result p0

    .line 34603185
    if-eqz p0, :cond_11

    .line 34603186
    .line 34603187
    if-eq p0, v4, :cond_10

    .line 34603188
    .line 34603189
    if-eq p0, v2, :cond_f

    .line 34603190
    .line 34603191
    goto :goto_3

    .line 34603192
    :cond_f
    sget-object v3, Lcom/kuaishou/android/vader/Channel;->NORMAL:Lcom/kuaishou/android/vader/Channel;

    .line 34603193
    .line 34603194
    goto :goto_3

    .line 34603195
    :cond_10
    sget-object v3, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    .line 34603196
    .line 34603197
    goto :goto_3

    .line 34603198
    :cond_11
    sget-object v3, Lcom/kuaishou/android/vader/Channel;->REAL_TIME:Lcom/kuaishou/android/vader/Channel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603199
    .line 34603200
    goto :goto_3

    .line 34603201
    :catch_0
    move-exception p0

    .line 34603202
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34603203
    .line 34603204
    .line 34603205
    move-result-object p0

    .line 34603206
    const-string v0, "V2_LOG_CHANNEL_CONFIG_PARSE_FAILED"

    .line 34603207
    .line 34603208
    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/s;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603209
    .line 34603210
    .line 34603211
    :goto_3
    move-object v1, v3

    .line 34603212
    :goto_4
    if-eqz v1, :cond_12

    .line 34603213
    .line 34603214
    move-object p1, v1

    .line 34603215
    :cond_12
    return-object p1
.end method
