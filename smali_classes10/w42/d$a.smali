.class public final Lw42/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw42/d;->j(Ljava/lang/String;Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lw42/d$a;->b:Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;

    iput-object p2, p0, Lw42/d$a;->c:Ljava/lang/String;

    iput-wide p3, p0, Lw42/d$a;->d:J

    iput-object p5, p0, Lw42/d$a;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 720896
    const-class v0, Lw42/d$a;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    iget-object v1, p0, Lw42/d$a;->b:Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;

    .line 720912
    .line 720913
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->getEnterSessionId()Ljava/lang/String;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v1

    .line 720917
    const-string v2, "enterSessionId"

    .line 720918
    .line 720919
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 720920
    .line 720921
    .line 720922
    iget-object v1, p0, Lw42/d$a;->b:Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;

    .line 720923
    .line 720924
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->getEnterType()Ljava/lang/String;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v1

    .line 720928
    const-string v2, "enterType"

    .line 720929
    .line 720930
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 720931
    .line 720932
    .line 720933
    iget-object v1, p0, Lw42/d$a;->b:Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;

    .line 720934
    .line 720935
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->getContainerType()Ljava/lang/String;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v1

    .line 720939
    const-string v2, "containerType"

    .line 720940
    .line 720941
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 720942
    .line 720943
    .line 720944
    iget-object v1, p0, Lw42/d$a;->c:Ljava/lang/String;

    .line 720945
    .line 720946
    const-string v3, "step"

    .line 720947
    .line 720948
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 720949
    .line 720950
    .line 720951
    iget-object v1, p0, Lw42/d$a;->b:Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;

    .line 720952
    .line 720953
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->getSourceTypeOrigin()I

    .line 720954
    .line 720955
    .line 720956
    move-result v1

    .line 720957
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v1

    .line 720961
    const-string v3, "sourceTypeOrigin"

    .line 720962
    .line 720963
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 720964
    .line 720965
    .line 720966
    iget-object v1, p0, Lw42/d$a;->b:Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;

    .line 720967
    .line 720968
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->getSourceType()I

    .line 720969
    .line 720970
    .line 720971
    move-result v1

    .line 720972
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v1

    .line 720976
    const-string v3, "sourceType"

    .line 720977
    .line 720978
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 720979
    .line 720980
    .line 720981
    iget-object v1, p0, Lw42/d$a;->b:Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;

    .line 720982
    .line 720983
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->getKwaiUrl()Ljava/lang/String;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v1

    .line 720987
    const-string v3, "kwaiUrl"

    .line 720988
    .line 720989
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 720990
    .line 720991
    .line 720992
    iget-wide v3, p0, Lw42/d$a;->d:J

    .line 720993
    .line 720994
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v1

    .line 720998
    const-string v3, "stepTimestamp"

    .line 720999
    .line 721000
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 721001
    .line 721002
    .line 721003
    iget-object v1, p0, Lw42/d$a;->b:Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;

    .line 721004
    .line 721005
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->getCallIdentifier()Ljava/lang/String;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v1

    .line 721009
    const-string v3, "callIdentifier"

    .line 721010
    .line 721011
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 721012
    .line 721013
    .line 721014
    iget-object v1, p0, Lw42/d$a;->b:Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;

    .line 721015
    .line 721016
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->isLivePlayMerge()Z

    .line 721017
    .line 721018
    .line 721019
    move-result v1

    .line 721020
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721021
    .line 721022
    .line 721023
    move-result-object v1

    .line 721024
    const-string v3, "isLivePlayMerge"

    .line 721025
    .line 721026
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 721027
    .line 721028
    .line 721029
    iget-object v1, p0, Lw42/d$a;->b:Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;

    .line 721030
    .line 721031
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->getLiveStreamId()Ljava/lang/String;

    .line 721032
    .line 721033
    .line 721034
    move-result-object v1

    .line 721035
    const-string v3, "liveStreamId"

    .line 721036
    .line 721037
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 721038
    .line 721039
    .line 721040
    iget-object v1, p0, Lw42/d$a;->e:Ljava/lang/String;

    .line 721041
    .line 721042
    const/4 v3, 0x0

    .line 721043
    if-eqz v1, :cond_2

    .line 721044
    .line 721045
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 721046
    .line 721047
    .line 721048
    move-result v1

    .line 721049
    if-nez v1, :cond_1

    .line 721050
    .line 721051
    goto :goto_0

    .line 721052
    :cond_1
    const/4 v1, 0x0

    .line 721053
    goto :goto_1

    .line 721054
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 721055
    :goto_1
    if-nez v1, :cond_3

    .line 721056
    .line 721057
    iget-object v1, p0, Lw42/d$a;->e:Ljava/lang/String;

    .line 721058
    .line 721059
    const-string v4, "customParams"

    .line 721060
    .line 721061
    invoke-virtual {v0, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 721062
    .line 721063
    .line 721064
    :cond_3
    iget-object v1, p0, Lw42/d$a;->b:Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;

    .line 721065
    .line 721066
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->getHasParseFeed()Z

    .line 721067
    .line 721068
    .line 721069
    move-result v1

    .line 721070
    if-eqz v1, :cond_4

    .line 721071
    .line 721072
    iget-object v1, p0, Lw42/d$a;->b:Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;

    .line 721073
    .line 721074
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->getExptag()Ljava/lang/String;

    .line 721075
    .line 721076
    .line 721077
    move-result-object v1

    .line 721078
    const-string v4, "expTag"

    .line 721079
    .line 721080
    invoke-virtual {v0, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 721081
    .line 721082
    .line 721083
    iget-object v1, p0, Lw42/d$a;->b:Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;

    .line 721084
    .line 721085
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->getServerExpTag()Ljava/lang/String;

    .line 721086
    .line 721087
    .line 721088
    move-result-object v1

    .line 721089
    const-string v4, "serverExpTag"

    .line 721090
    .line 721091
    invoke-virtual {v0, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 721092
    .line 721093
    .line 721094
    :cond_4
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 721095
    .line 721096
    .line 721097
    move-result-object v0

    .line 721098
    const/4 v1, 0x3

    .line 721099
    const-string v4, "live_enter_room_funnel_event"

    .line 721100
    .line 721101
    invoke-static {v4, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 721102
    .line 721103
    .line 721104
    sget-object v8, Lw42/d;->a:Lw42/d;

    .line 721105
    .line 721106
    iget-object v0, p0, Lw42/d$a;->c:Ljava/lang/String;

    .line 721107
    .line 721108
    iget-object v1, p0, Lw42/d$a;->b:Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;

    .line 721109
    .line 721110
    iget-object v4, p0, Lw42/d$a;->e:Ljava/lang/String;

    .line 721111
    .line 721112
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721113
    .line 721114
    .line 721115
    const-class v9, Lw42/d;

    .line 721116
    .line 721117
    const-string v10, "11"

    .line 721118
    .line 721119
    move-object v5, v0

    .line 721120
    move-object v6, v1

    .line 721121
    move-object v7, v4

    .line 721122
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721123
    .line 721124
    .line 721125
    move-result v5

    .line 721126
    if-eqz v5, :cond_5

    .line 721127
    .line 721128
    goto :goto_2

    .line 721129
    :cond_5
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 721130
    .line 721131
    .line 721132
    move-result-object v5

    .line 721133
    const-string v6, "enablePushLivePlayTrace"

    .line 721134
    .line 721135
    invoke-interface {v5, v6, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 721136
    .line 721137
    .line 721138
    move-result v3

    .line 721139
    if-nez v3, :cond_6

    .line 721140
    .line 721141
    goto :goto_2

    .line 721142
    :cond_6
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 721143
    .line 721144
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 721145
    .line 721146
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 721147
    .line 721148
    .line 721149
    const-string v5, "stage"

    .line 721150
    .line 721151
    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721152
    .line 721153
    .line 721154
    const-string v0, "custom"

    .line 721155
    .line 721156
    if-nez v4, :cond_7

    .line 721157
    .line 721158
    const-string v4, ""

    .line 721159
    .line 721160
    :cond_7
    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721161
    .line 721162
    .line 721163
    if-eqz v1, :cond_8

    .line 721164
    .line 721165
    const-string v0, "trace_session"

    .line 721166
    .line 721167
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->getEnterSessionId()Ljava/lang/String;

    .line 721168
    .line 721169
    .line 721170
    move-result-object v4

    .line 721171
    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721172
    .line 721173
    .line 721174
    const-string v0, "url"

    .line 721175
    .line 721176
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->getKwaiUrl()Ljava/lang/String;

    .line 721177
    .line 721178
    .line 721179
    move-result-object v4

    .line 721180
    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721181
    .line 721182
    .line 721183
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->getContainerType()Ljava/lang/String;

    .line 721184
    .line 721185
    .line 721186
    move-result-object v0

    .line 721187
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721188
    .line 721189
    .line 721190
    :cond_8
    const v0, -0x43c1f672

    .line 721191
    .line 721192
    .line 721193
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 721194
    .line 721195
    .line 721196
    move-result-object v0

    .line 721197
    check-cast v0, Lhzh/p;

    .line 721198
    .line 721199
    invoke-interface {v0, v3}, Lhzh/p;->yf(Ljava/util/Map;)V

    .line 721200
    .line 721201
    .line 721202
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 721203
    .line 721204
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721205
    .line 721206
    .line 721207
    goto :goto_2

    .line 721208
    :catchall_0
    move-exception v0

    .line 721209
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 721210
    .line 721211
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 721212
    .line 721213
    .line 721214
    move-result-object v0

    .line 721215
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721216
    .line 721217
    .line 721218
    :goto_2
    return-void
.end method
