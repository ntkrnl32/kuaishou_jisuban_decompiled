.class public Lr25/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public b:Lcom/kuaishou/live/longconnection/connector/j;

.field public c:I

.field public d:Z

.field public final e:Lo25/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo25/k<",
            "Lcom/kuaishou/socket/nano/SocketMessages$SCHeartbeatAck;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/longconnection/connector/j;)V
    .locals 3

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lr25/i;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const/4 v0, 0x1

    .line 16973839
    iput-boolean v0, p0, Lr25/i;->d:Z

    .line 16973840
    .line 16973841
    new-instance v0, Lr25/h;

    .line 16973842
    .line 16973843
    invoke-direct {v0, p0}, Lr25/h;-><init>(Lr25/i;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iput-object v0, p0, Lr25/i;->e:Lo25/k;

    .line 16973847
    .line 16973848
    iput-object p1, p0, Lr25/i;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 16973849
    .line 16973850
    const/16 v1, 0x65

    .line 16973851
    .line 16973852
    const-class v2, Lcom/kuaishou/socket/nano/SocketMessages$SCHeartbeatAck;

    .line 16973853
    .line 16973854
    invoke-virtual {p1, v1, v2, v0}, Lcom/kuaishou/live/longconnection/connector/j;->m(ILjava/lang/Class;Lo25/g;)V

    .line 16973855
    .line 16973856
    .line 16973857
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lr25/i;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lr25/i;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-object v0, p0, Lr25/i;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/l;->o()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    const-string v0, ""

    .line 262179
    .line 262180
    :goto_0
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Lr25/i;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public run()V
    .locals 8

    .line 720896
    const-class v0, Lr25/i;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720908
    .line 720909
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    const-string v2, "start sendHeartbeat, liveStreamId: "

    .line 720913
    .line 720914
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720915
    .line 720916
    .line 720917
    invoke-virtual {p0}, Lr25/i;->a()Ljava/lang/String;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v2

    .line 720921
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720922
    .line 720923
    .line 720924
    const-string v2, ", heartbeatInterval: "

    .line 720925
    .line 720926
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720927
    .line 720928
    .line 720929
    iget-object v2, p0, Lr25/i;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 720930
    .line 720931
    invoke-virtual {v2}, Lcom/kuaishou/live/longconnection/connector/j;->d()J

    .line 720932
    .line 720933
    .line 720934
    move-result-wide v2

    .line 720935
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    .line 720938
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    const/4 v2, 0x0

    .line 720943
    new-array v3, v2, [Ljava/lang/Object;

    .line 720944
    .line 720945
    const-string v4, "HeartbeatOperation"

    .line 720946
    .line 720947
    invoke-static {v4, v0, v3}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720948
    .line 720949
    .line 720950
    iget-object v0, p0, Lr25/i;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 720951
    .line 720952
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/j;->e()I

    .line 720953
    .line 720954
    .line 720955
    move-result v0

    .line 720956
    invoke-static {v0}, Lt25/b;->a(I)Z

    .line 720957
    .line 720958
    .line 720959
    move-result v0

    .line 720960
    const-string v3, ", liveStreamId: "

    .line 720961
    .line 720962
    if-eqz v0, :cond_1

    .line 720963
    .line 720964
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720967
    .line 720968
    .line 720969
    const-string v1, "sendHeartbeat liveEnd error: "

    .line 720970
    .line 720971
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720972
    .line 720973
    .line 720974
    iget-object v1, p0, Lr25/i;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 720975
    .line 720976
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->e()I

    .line 720977
    .line 720978
    .line 720979
    move-result v1

    .line 720980
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720981
    .line 720982
    .line 720983
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    invoke-virtual {p0}, Lr25/i;->a()Ljava/lang/String;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v1

    .line 720990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720991
    .line 720992
    .line 720993
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v0

    .line 720997
    new-array v1, v2, [Ljava/lang/Object;

    .line 720998
    .line 720999
    invoke-static {v4, v0, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721000
    .line 721001
    .line 721002
    return-void

    .line 721003
    :cond_1
    iget-boolean v0, p0, Lr25/i;->d:Z

    .line 721004
    .line 721005
    const/4 v5, 0x1

    .line 721006
    if-nez v0, :cond_2

    .line 721007
    .line 721008
    invoke-virtual {p0}, Lr25/i;->b()I

    .line 721009
    .line 721010
    .line 721011
    move-result v0

    .line 721012
    add-int/2addr v0, v5

    .line 721013
    iput v0, p0, Lr25/i;->c:I

    .line 721014
    .line 721015
    :cond_2
    invoke-virtual {p0}, Lr25/i;->b()I

    .line 721016
    .line 721017
    .line 721018
    move-result v0

    .line 721019
    const/4 v6, 0x3

    .line 721020
    if-ge v0, v6, :cond_6

    .line 721021
    .line 721022
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721023
    .line 721024
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721025
    .line 721026
    .line 721027
    const-string v6, "sendHeartbeat NoAckCount: "

    .line 721028
    .line 721029
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721030
    .line 721031
    .line 721032
    invoke-virtual {p0}, Lr25/i;->b()I

    .line 721033
    .line 721034
    .line 721035
    move-result v6

    .line 721036
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721037
    .line 721038
    .line 721039
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721040
    .line 721041
    .line 721042
    invoke-virtual {p0}, Lr25/i;->a()Ljava/lang/String;

    .line 721043
    .line 721044
    .line 721045
    move-result-object v3

    .line 721046
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721047
    .line 721048
    .line 721049
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721050
    .line 721051
    .line 721052
    move-result-object v0

    .line 721053
    new-array v3, v2, [Ljava/lang/Object;

    .line 721054
    .line 721055
    invoke-static {v4, v0, v3}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721056
    .line 721057
    .line 721058
    new-instance v0, Lcom/kuaishou/socket/nano/SocketMessages$CSHeartbeat;

    .line 721059
    .line 721060
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/SocketMessages$CSHeartbeat;-><init>()V

    .line 721061
    .line 721062
    .line 721063
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 721064
    .line 721065
    .line 721066
    move-result-wide v3

    .line 721067
    iput-wide v3, v0, Lcom/kuaishou/socket/nano/SocketMessages$CSHeartbeat;->timestamp:J

    .line 721068
    .line 721069
    iget-object v3, p0, Lr25/i;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 721070
    .line 721071
    invoke-virtual {v3}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 721072
    .line 721073
    .line 721074
    move-result-object v3

    .line 721075
    if-eqz v3, :cond_4

    .line 721076
    .line 721077
    iget-object v3, p0, Lr25/i;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 721078
    .line 721079
    invoke-virtual {v3}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 721080
    .line 721081
    .line 721082
    move-result-object v3

    .line 721083
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721084
    .line 721085
    .line 721086
    const-class v4, Lcom/kuaishou/live/longconnection/connector/l;

    .line 721087
    .line 721088
    invoke-static {v3, v4, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721089
    .line 721090
    .line 721091
    move-result-object v1

    .line 721092
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 721093
    .line 721094
    if-eq v1, v4, :cond_3

    .line 721095
    .line 721096
    check-cast v1, Ljava/lang/Number;

    .line 721097
    .line 721098
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 721099
    .line 721100
    .line 721101
    move-result v1

    .line 721102
    goto :goto_0

    .line 721103
    :cond_3
    iget-object v1, v3, Lcom/kuaishou/live/longconnection/connector/l;->K:Lcom/kuaishou/live/longconnection/connector/l$a;

    .line 721104
    .line 721105
    if-eqz v1, :cond_4

    .line 721106
    .line 721107
    invoke-interface {v1}, Lcom/kuaishou/live/longconnection/connector/l$a;->a()I

    .line 721108
    .line 721109
    .line 721110
    move-result v1

    .line 721111
    goto :goto_0

    .line 721112
    :cond_4
    const/4 v1, 0x0

    .line 721113
    :goto_0
    iput v1, v0, Lcom/kuaishou/socket/nano/SocketMessages$CSHeartbeat;->heartbeatType:I

    .line 721114
    .line 721115
    invoke-static {v0, v5}, Lvk0/g;->a(Lcom/google/protobuf/nano/MessageNano;I)Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 721116
    .line 721117
    .line 721118
    move-result-object v1

    .line 721119
    iget-object v3, p0, Lr25/i;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 721120
    .line 721121
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 721122
    .line 721123
    .line 721124
    move-result-wide v6

    .line 721125
    invoke-virtual {v3, v5, v6, v7}, Lcom/kuaishou/live/longconnection/connector/j;->q(IJ)V

    .line 721126
    .line 721127
    .line 721128
    iput-boolean v2, p0, Lr25/i;->d:Z

    .line 721129
    .line 721130
    new-instance v2, Lr25/l;

    .line 721131
    .line 721132
    iget-object v3, p0, Lr25/i;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 721133
    .line 721134
    invoke-direct {v2, v3, v1}, Lr25/l;-><init>(Lcom/kuaishou/live/longconnection/connector/j;Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;)V

    .line 721135
    .line 721136
    .line 721137
    invoke-virtual {v2}, Lr25/l;->run()V

    .line 721138
    .line 721139
    .line 721140
    iget-object v1, p0, Lr25/i;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 721141
    .line 721142
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721143
    .line 721144
    .line 721145
    const-class v2, Lcom/kuaishou/live/longconnection/connector/j;

    .line 721146
    .line 721147
    const-string v3, "18"

    .line 721148
    .line 721149
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721150
    .line 721151
    .line 721152
    move-result v2

    .line 721153
    if-eqz v2, :cond_5

    .line 721154
    .line 721155
    goto :goto_1

    .line 721156
    :cond_5
    iget-object v2, v1, Lcom/kuaishou/live/longconnection/connector/j;->k:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 721157
    .line 721158
    iget-object v3, v1, Lcom/kuaishou/live/longconnection/connector/j;->n:Lr25/i;

    .line 721159
    .line 721160
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->d()J

    .line 721161
    .line 721162
    .line 721163
    move-result-wide v4

    .line 721164
    invoke-virtual {v2, v3, v4, v5}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->d(Ljava/lang/Runnable;J)V

    .line 721165
    .line 721166
    .line 721167
    :goto_1
    iget-object v1, p0, Lr25/i;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 721168
    .line 721169
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->g()Lo25/a;

    .line 721170
    .line 721171
    .line 721172
    move-result-object v1

    .line 721173
    if-eqz v1, :cond_7

    .line 721174
    .line 721175
    iget-object v1, p0, Lr25/i;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 721176
    .line 721177
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->g()Lo25/a;

    .line 721178
    .line 721179
    .line 721180
    move-result-object v1

    .line 721181
    iget-wide v2, v0, Lcom/kuaishou/socket/nano/SocketMessages$CSHeartbeat;->timestamp:J

    .line 721182
    .line 721183
    invoke-interface {v1, v2, v3}, Lo25/a;->a(J)V

    .line 721184
    .line 721185
    .line 721186
    goto :goto_2

    .line 721187
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721188
    .line 721189
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721190
    .line 721191
    .line 721192
    const-string v1, "sendHeartbeat No Ack Error, NoAckCount: "

    .line 721193
    .line 721194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721195
    .line 721196
    .line 721197
    invoke-virtual {p0}, Lr25/i;->b()I

    .line 721198
    .line 721199
    .line 721200
    move-result v1

    .line 721201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721202
    .line 721203
    .line 721204
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721205
    .line 721206
    .line 721207
    invoke-virtual {p0}, Lr25/i;->a()Ljava/lang/String;

    .line 721208
    .line 721209
    .line 721210
    move-result-object v1

    .line 721211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721212
    .line 721213
    .line 721214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721215
    .line 721216
    .line 721217
    move-result-object v0

    .line 721218
    new-array v1, v2, [Ljava/lang/Object;

    .line 721219
    .line 721220
    invoke-static {v4, v0, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721221
    .line 721222
    .line 721223
    new-instance v0, Lcom/kuaishou/socket/nano/SocketMessages$CSError;

    .line 721224
    .line 721225
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/SocketMessages$CSError;-><init>()V

    .line 721226
    .line 721227
    .line 721228
    const/16 v1, 0x41c

    .line 721229
    .line 721230
    iput v1, v0, Lcom/kuaishou/socket/nano/SocketMessages$CSError;->code:I

    .line 721231
    .line 721232
    iget-object v1, p0, Lr25/i;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 721233
    .line 721234
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->i()Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 721235
    .line 721236
    .line 721237
    move-result-object v1

    .line 721238
    new-instance v2, Lr25/l;

    .line 721239
    .line 721240
    iget-object v3, p0, Lr25/i;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 721241
    .line 721242
    invoke-static {v0, v6}, Lvk0/g;->a(Lcom/google/protobuf/nano/MessageNano;I)Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 721243
    .line 721244
    .line 721245
    move-result-object v0

    .line 721246
    invoke-direct {v2, v3, v0}, Lr25/l;-><init>(Lcom/kuaishou/live/longconnection/connector/j;Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;)V

    .line 721247
    .line 721248
    .line 721249
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->c(Ljava/lang/Runnable;)V

    .line 721250
    .line 721251
    .line 721252
    iget-object v0, p0, Lr25/i;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 721253
    .line 721254
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/j;->j()Landroid/os/Handler;

    .line 721255
    .line 721256
    .line 721257
    move-result-object v0

    .line 721258
    new-instance v1, Lr25/i$a;

    .line 721259
    .line 721260
    invoke-direct {v1, p0}, Lr25/i$a;-><init>(Lr25/i;)V

    .line 721261
    .line 721262
    .line 721263
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 721264
    .line 721265
    .line 721266
    :cond_7
    :goto_2
    return-void
.end method
