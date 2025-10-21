.class public Lgob/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/stentor/Audio/AudioCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgob/d$b;
    }
.end annotation


# instance fields
.field public A:J

.field public B:I

.field public C:Ldob/a;

.field public D:J

.field public a:Lgob/d$b;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:J

.field public f:Leob/c;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:F

.field public u:Z

.field public v:J

.field public w:Ljava/util/concurrent/ExecutorService;

.field public x:Z

.field public y:Ljava/lang/Thread;

.field public z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/google/protobuf/ByteString;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 720900
    .line 720901
    .line 720902
    move-result-object v0

    .line 720903
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v0

    .line 720907
    iput-object v0, p0, Lgob/d;->b:Ljava/lang/String;

    .line 720908
    .line 720909
    const-string v0, ""

    .line 720910
    .line 720911
    iput-object v0, p0, Lgob/d;->c:Ljava/lang/String;

    .line 720912
    .line 720913
    const/16 v0, 0xc8

    .line 720914
    .line 720915
    iput v0, p0, Lgob/d;->d:I

    .line 720916
    .line 720917
    const-wide/16 v0, 0x0

    .line 720918
    .line 720919
    iput-wide v0, p0, Lgob/d;->e:J

    .line 720920
    .line 720921
    const/16 v2, 0xa

    .line 720922
    .line 720923
    iput v2, p0, Lgob/d;->g:I

    .line 720924
    .line 720925
    const/16 v2, 0x32

    .line 720926
    .line 720927
    iput v2, p0, Lgob/d;->h:I

    .line 720928
    .line 720929
    iput v2, p0, Lgob/d;->i:I

    .line 720930
    .line 720931
    const/4 v3, 0x5

    .line 720932
    iput v3, p0, Lgob/d;->j:I

    .line 720933
    .line 720934
    iput v2, p0, Lgob/d;->k:I

    .line 720935
    .line 720936
    const/4 v2, 0x1

    .line 720937
    iput v2, p0, Lgob/d;->l:I

    .line 720938
    .line 720939
    const v4, 0xfa00

    .line 720940
    .line 720941
    .line 720942
    iput v4, p0, Lgob/d;->m:I

    .line 720943
    .line 720944
    const/4 v4, 0x0

    .line 720945
    iput v4, p0, Lgob/d;->n:I

    .line 720946
    .line 720947
    const/16 v5, 0x64

    .line 720948
    .line 720949
    iput v5, p0, Lgob/d;->o:I

    .line 720950
    .line 720951
    const v5, 0xac44

    .line 720952
    .line 720953
    .line 720954
    iput v5, p0, Lgob/d;->p:I

    .line 720955
    .line 720956
    iput v3, p0, Lgob/d;->q:I

    .line 720957
    .line 720958
    iput v4, p0, Lgob/d;->r:I

    .line 720959
    .line 720960
    iput v4, p0, Lgob/d;->s:I

    .line 720961
    .line 720962
    const/high16 v5, 0x40e00000    # 7.0f

    .line 720963
    .line 720964
    iput v5, p0, Lgob/d;->t:F

    .line 720965
    .line 720966
    iput-boolean v4, p0, Lgob/d;->u:Z

    .line 720967
    .line 720968
    const-wide/16 v4, -0x1

    .line 720969
    .line 720970
    iput-wide v4, p0, Lgob/d;->v:J

    .line 720971
    .line 720972
    iput-boolean v2, p0, Lgob/d;->x:Z

    .line 720973
    .line 720974
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 720975
    .line 720976
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 720977
    .line 720978
    .line 720979
    iput-object v2, p0, Lgob/d;->z:Ljava/util/Map;

    .line 720980
    .line 720981
    iput-wide v0, p0, Lgob/d;->A:J

    .line 720982
    .line 720983
    iput v3, p0, Lgob/d;->B:I

    .line 720984
    .line 720985
    new-instance v2, Ldob/a;

    .line 720986
    .line 720987
    invoke-direct {v2}, Ldob/a;-><init>()V

    .line 720988
    .line 720989
    .line 720990
    iput-object v2, p0, Lgob/d;->C:Ldob/a;

    .line 720991
    .line 720992
    iput-wide v0, p0, Lgob/d;->D:J

    .line 720993
    .line 720994
    const-string v0, "StentorTTS"

    .line 720995
    .line 720996
    invoke-static {v0}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v0

    .line 721000
    iput-object v0, p0, Lgob/d;->w:Ljava/util/concurrent/ExecutorService;

    .line 721001
    .line 721002
    new-instance v0, Lcom/kwai/stentor/commo/b;

    .line 721003
    .line 721004
    const-string v1, "TTSTimer"

    .line 721005
    .line 721006
    invoke-direct {v0, v1}, Lcom/kwai/stentor/commo/b;-><init>(Ljava/lang/String;)V

    .line 721007
    .line 721008
    .line 721009
    iput-object v0, p0, Lgob/d;->f:Leob/c;

    .line 721010
    .line 721011
    iget v1, p0, Lgob/d;->g:I

    .line 721012
    .line 721013
    invoke-interface {v0, v1}, Leob/c;->e(I)V

    .line 721014
    .line 721015
    .line 721016
    iget-object v0, p0, Lgob/d;->f:Leob/c;

    .line 721017
    .line 721018
    new-instance v1, Lgob/a;

    .line 721019
    .line 721020
    invoke-direct {v1, p0}, Lgob/a;-><init>(Lgob/d;)V

    .line 721021
    .line 721022
    .line 721023
    invoke-interface {v0, v1}, Leob/c;->c(Lcom/kwai/stentor/commo/LogListener;)V

    .line 721024
    .line 721025
    .line 721026
    iget-object v0, p0, Lgob/d;->f:Leob/c;

    .line 721027
    .line 721028
    new-instance v1, Lgob/b;

    .line 721029
    .line 721030
    invoke-direct {v1, p0}, Lgob/b;-><init>(Lgob/d;)V

    .line 721031
    .line 721032
    .line 721033
    invoke-interface {v0, v1}, Leob/c;->b(Leob/d;)V

    .line 721034
    .line 721035
    .line 721036
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 327680
    sget-object v0, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->ERROR:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    .line 327681
    .line 327682
    const-string v1, "DesTroy"

    .line 327683
    .line 327684
    invoke-virtual {p0, v1, v0}, Lgob/d;->u(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 327685
    .line 327686
    .line 327687
    iget-object v0, p0, Lgob/d;->w:Ljava/util/concurrent/ExecutorService;

    .line 327688
    .line 327689
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 327690
    .line 327691
    .line 327692
    move-result v0

    .line 327693
    if-nez v0, :cond_0

    .line 327694
    .line 327695
    iget-object v0, p0, Lgob/d;->w:Ljava/util/concurrent/ExecutorService;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 327698
    .line 327699
    .line 327700
    :cond_0
    iget-object v0, p0, Lgob/d;->f:Leob/c;

    .line 327701
    .line 327702
    invoke-interface {v0}, Leob/c;->destroy()V

    .line 327703
    .line 327704
    .line 327705
    return-void
.end method

.method public final b()V
    .locals 5

    .line 2686976
    iget-object v0, p0, Lgob/d;->C:Ldob/a;

    .line 2686977
    .line 2686978
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2686979
    .line 2686980
    .line 2686981
    move-result-wide v1

    .line 2686982
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2686983
    .line 2686984
    .line 2686985
    move-result-object v1

    .line 2686986
    iput-object v1, v0, Ldob/a;->m:Ljava/lang/Long;

    .line 2686987
    .line 2686988
    iget-object v0, p0, Lgob/d;->C:Ldob/a;

    .line 2686989
    .line 2686990
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2686991
    .line 2686992
    .line 2686993
    move-result-wide v1

    .line 2686994
    iget-wide v3, p0, Lgob/d;->D:J

    .line 2686995
    .line 2686996
    sub-long/2addr v1, v3

    .line 2686997
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2686998
    .line 2686999
    .line 2687000
    move-result-object v1

    .line 2687001
    iput-object v1, v0, Ldob/a;->q:Ljava/lang/Long;

    .line 2687002
    .line 2687003
    iget-object v0, p0, Lgob/d;->C:Ldob/a;

    .line 2687004
    .line 2687005
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687006
    .line 2687007
    .line 2687008
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 2687009
    .line 2687010
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2687011
    .line 2687012
    .line 2687013
    iget-object v2, v0, Ldob/a;->l:Ljava/lang/Long;

    .line 2687014
    .line 2687015
    const-string v3, "recognize_begin_timestamp"

    .line 2687016
    .line 2687017
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2687018
    .line 2687019
    .line 2687020
    iget-object v2, v0, Ldob/a;->m:Ljava/lang/Long;

    .line 2687021
    .line 2687022
    const-string v3, "recognize_end_timestamp"

    .line 2687023
    .line 2687024
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2687025
    .line 2687026
    .line 2687027
    iget v2, v0, Ldob/a;->n:I

    .line 2687028
    .line 2687029
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687030
    .line 2687031
    .line 2687032
    move-result-object v2

    .line 2687033
    const-string v3, "total_success_count"

    .line 2687034
    .line 2687035
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2687036
    .line 2687037
    .line 2687038
    iget v2, v0, Ldob/a;->o:I

    .line 2687039
    .line 2687040
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687041
    .line 2687042
    .line 2687043
    move-result-object v2

    .line 2687044
    const-string v3, "total_fail_count"

    .line 2687045
    .line 2687046
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2687047
    .line 2687048
    .line 2687049
    iget-object v2, v0, Ldob/a;->p:Ljava/lang/Long;

    .line 2687050
    .line 2687051
    const-string v3, "network_request_average_cost"

    .line 2687052
    .line 2687053
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2687054
    .line 2687055
    .line 2687056
    iget-object v2, v0, Ldob/a;->q:Ljava/lang/Long;

    .line 2687057
    .line 2687058
    const-string v3, "network_request_max_cost"

    .line 2687059
    .line 2687060
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2687061
    .line 2687062
    .line 2687063
    iget-boolean v2, v0, Ldob/a;->v:Z

    .line 2687064
    .line 2687065
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2687066
    .line 2687067
    .line 2687068
    move-result-object v2

    .line 2687069
    const-string v3, "local_net_work_error"

    .line 2687070
    .line 2687071
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2687072
    .line 2687073
    .line 2687074
    iget v2, v0, Ldob/a;->w:I

    .line 2687075
    .line 2687076
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687077
    .line 2687078
    .line 2687079
    move-result-object v2

    .line 2687080
    const-string v3, "local_net_work_code"

    .line 2687081
    .line 2687082
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2687083
    .line 2687084
    .line 2687085
    iget-object v2, v0, Ldob/a;->x:Ljava/lang/String;

    .line 2687086
    .line 2687087
    const-string v3, "local_net_work_info"

    .line 2687088
    .line 2687089
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687090
    .line 2687091
    .line 2687092
    iget-boolean v2, v0, Ldob/a;->y:Z

    .line 2687093
    .line 2687094
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2687095
    .line 2687096
    .line 2687097
    move-result-object v2

    .line 2687098
    const-string v3, "server_error"

    .line 2687099
    .line 2687100
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2687101
    .line 2687102
    .line 2687103
    iget v2, v0, Ldob/a;->z:I

    .line 2687104
    .line 2687105
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687106
    .line 2687107
    .line 2687108
    move-result-object v2

    .line 2687109
    const-string v3, "server_error_num"

    .line 2687110
    .line 2687111
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2687112
    .line 2687113
    .line 2687114
    iget-boolean v2, v0, Ldob/a;->A:Z

    .line 2687115
    .line 2687116
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2687117
    .line 2687118
    .line 2687119
    move-result-object v2

    .line 2687120
    const-string v3, "sdk_outof_time"

    .line 2687121
    .line 2687122
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2687123
    .line 2687124
    .line 2687125
    iget-boolean v2, v0, Ldob/a;->B:Z

    .line 2687126
    .line 2687127
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2687128
    .line 2687129
    .line 2687130
    move-result-object v2

    .line 2687131
    const-string v3, "preEnd"

    .line 2687132
    .line 2687133
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2687134
    .line 2687135
    .line 2687136
    iget v2, v0, Ldob/a;->C:I

    .line 2687137
    .line 2687138
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687139
    .line 2687140
    .line 2687141
    move-result-object v2

    .line 2687142
    const-string/jumbo v3, "tts_speak_id"

    .line 2687143
    .line 2687144
    .line 2687145
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2687146
    .line 2687147
    .line 2687148
    iget v2, v0, Ldob/a;->D:I

    .line 2687149
    .line 2687150
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687151
    .line 2687152
    .line 2687153
    move-result-object v2

    .line 2687154
    const-string/jumbo v3, "tts_lan_id"

    .line 2687155
    .line 2687156
    .line 2687157
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2687158
    .line 2687159
    .line 2687160
    iget-object v2, v0, Ldob/a;->E:Ljava/lang/String;

    .line 2687161
    .line 2687162
    const-string/jumbo v3, "tts_text"

    .line 2687163
    .line 2687164
    .line 2687165
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687166
    .line 2687167
    .line 2687168
    iget-object v2, v0, Ldob/a;->a:Ljava/lang/String;

    .line 2687169
    .line 2687170
    invoke-virtual {v0, v2, v1}, Ldob/a;->c(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 2687171
    .line 2687172
    .line 2687173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2687174
    .line 2687175
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687176
    .line 2687177
    .line 2687178
    const-string v1, "endLogger reqid is:"

    .line 2687179
    .line 2687180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687181
    .line 2687182
    .line 2687183
    iget-object v1, p0, Lgob/d;->b:Ljava/lang/String;

    .line 2687184
    .line 2687185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687186
    .line 2687187
    .line 2687188
    const-string/jumbo v1, "|success id:"

    .line 2687189
    .line 2687190
    .line 2687191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687192
    .line 2687193
    .line 2687194
    iget-object v1, p0, Lgob/d;->C:Ldob/a;

    .line 2687195
    .line 2687196
    iget v1, v1, Ldob/a;->n:I

    .line 2687197
    .line 2687198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687199
    .line 2687200
    .line 2687201
    const-string/jumbo v1, "|fail id:"

    .line 2687202
    .line 2687203
    .line 2687204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687205
    .line 2687206
    .line 2687207
    iget-object v1, p0, Lgob/d;->C:Ldob/a;

    .line 2687208
    .line 2687209
    iget v1, v1, Ldob/a;->o:I

    .line 2687210
    .line 2687211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687212
    .line 2687213
    .line 2687214
    const-string/jumbo v1, "|first package time:"

    .line 2687215
    .line 2687216
    .line 2687217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687218
    .line 2687219
    .line 2687220
    iget-object v1, p0, Lgob/d;->C:Ldob/a;

    .line 2687221
    .line 2687222
    iget-object v1, v1, Ldob/a;->p:Ljava/lang/Long;

    .line 2687223
    .line 2687224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2687225
    .line 2687226
    .line 2687227
    const-string/jumbo v1, "|last pack Time is:"

    .line 2687228
    .line 2687229
    .line 2687230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687231
    .line 2687232
    .line 2687233
    iget-object v1, p0, Lgob/d;->C:Ldob/a;

    .line 2687234
    .line 2687235
    iget-object v1, v1, Ldob/a;->q:Ljava/lang/Long;

    .line 2687236
    .line 2687237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2687238
    .line 2687239
    .line 2687240
    const-string v1, "\n"

    .line 2687241
    .line 2687242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687243
    .line 2687244
    .line 2687245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687246
    .line 2687247
    .line 2687248
    move-result-object v0

    .line 2687249
    sget-object v1, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->INFO:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    .line 2687250
    .line 2687251
    invoke-virtual {p0, v0, v1}, Lgob/d;->u(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 2687252
    .line 2687253
    .line 2687254
    return-void
.end method

.method public c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lgob/d;->x:Z

    .line 1
    .line 2
    return v0
.end method

.method public d(Z)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lgob/d;->C:Ldob/a;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p1

    .line 16908294
    iput-object p1, v0, Ldob/a;->i:Ljava/lang/Boolean;

    .line 16908295
    .line 16908296
    iget-object p1, p0, Lgob/d;->C:Ldob/a;

    .line 16908297
    .line 16908298
    invoke-virtual {p1}, Ldob/a;->a()V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method

.method public e(ILjava/lang/String;)V
    .locals 2

    .line 40501248
    iget-boolean v0, p0, Lgob/d;->x:Z

    .line 40501249
    .line 40501250
    if-nez v0, :cond_0

    .line 40501251
    .line 40501252
    iget-object v0, p0, Lgob/d;->f:Leob/c;

    .line 40501253
    .line 40501254
    invoke-interface {v0}, Leob/c;->stopTimer()V

    .line 40501255
    .line 40501256
    .line 40501257
    iget-object v0, p0, Lgob/d;->C:Ldob/a;

    .line 40501258
    .line 40501259
    const/4 v1, 0x1

    .line 40501260
    iput-boolean v1, v0, Ldob/a;->v:Z

    .line 40501261
    .line 40501262
    iput p1, v0, Ldob/a;->w:I

    .line 40501263
    .line 40501264
    iput-object p2, v0, Ldob/a;->x:Ljava/lang/String;

    .line 40501265
    .line 40501266
    invoke-virtual {p0}, Lgob/d;->b()V

    .line 40501267
    .line 40501268
    .line 40501269
    invoke-virtual {p0}, Lgob/d;->l()V

    .line 40501270
    .line 40501271
    .line 40501272
    :cond_0
    return-void
.end method

.method public final f(JZ)V
    .locals 5

    .line 34078720
    iget-wide v0, p0, Lgob/d;->e:J

    .line 34078721
    .line 34078722
    const-wide/16 v2, 0x0

    .line 34078723
    .line 34078724
    cmp-long v4, v0, v2

    .line 34078725
    .line 34078726
    if-nez v4, :cond_0

    .line 34078727
    .line 34078728
    return-void

    .line 34078729
    :cond_0
    if-eqz p3, :cond_2

    .line 34078730
    .line 34078731
    iget-object p3, p0, Lgob/d;->a:Lgob/d$b;

    .line 34078732
    .line 34078733
    const/16 v2, 0x64

    .line 34078734
    .line 34078735
    if-eqz p3, :cond_1

    .line 34078736
    .line 34078737
    invoke-interface {p3, v2}, Lgob/d$b;->onProgress(I)V

    .line 34078738
    .line 34078739
    .line 34078740
    goto :goto_0

    .line 34078741
    :cond_1
    long-to-float p1, p1

    .line 34078742
    const/high16 p2, 0x42c80000    # 100.0f

    .line 34078743
    .line 34078744
    mul-float p1, p1, p2

    .line 34078745
    .line 34078746
    long-to-float p2, v0

    .line 34078747
    div-float/2addr p1, p2

    .line 34078748
    float-to-int p1, p1

    .line 34078749
    const/4 p2, 0x0

    .line 34078750
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 34078751
    .line 34078752
    .line 34078753
    move-result p1

    .line 34078754
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 34078755
    .line 34078756
    .line 34078757
    move-result p1

    .line 34078758
    iget-object p2, p0, Lgob/d;->a:Lgob/d$b;

    .line 34078759
    .line 34078760
    if-eqz p2, :cond_2

    .line 34078761
    .line 34078762
    invoke-interface {p2, p1}, Lgob/d$b;->onProgress(I)V

    .line 34078763
    .line 34078764
    .line 34078765
    :cond_2
    :goto_0
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 6

    .line 19202048
    sget-object v0, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->ERROR:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    .line 19202049
    .line 19202050
    const-string v1, "pack"

    .line 19202051
    .line 19202052
    invoke-virtual {p0, v1, v0}, Lgob/d;->u(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 19202053
    .line 19202054
    .line 19202055
    const-string v1, "packInner"

    .line 19202056
    .line 19202057
    invoke-virtual {p0, v1, v0}, Lgob/d;->u(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 19202058
    .line 19202059
    .line 19202060
    iget-object v1, p0, Lgob/d;->a:Lgob/d$b;

    .line 19202061
    .line 19202062
    if-nez v1, :cond_0

    .line 19202063
    .line 19202064
    const-string p1, "pb callback is null!"

    .line 19202065
    .line 19202066
    invoke-virtual {p0, p1, v0}, Lgob/d;->u(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 19202067
    .line 19202068
    .line 19202069
    goto/16 :goto_0

    .line 19202070
    .line 19202071
    :cond_0
    invoke-virtual {p0}, Lgob/d;->c()Z

    .line 19202072
    .line 19202073
    .line 19202074
    move-result v0

    .line 19202075
    if-nez v0, :cond_1

    .line 19202076
    .line 19202077
    sget-object p1, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->INFO:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    .line 19202078
    .line 19202079
    const-string v0, "There is a job running,pls try it later"

    .line 19202080
    .line 19202081
    invoke-virtual {p0, v0, p1}, Lgob/d;->u(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 19202082
    .line 19202083
    .line 19202084
    goto/16 :goto_0

    .line 19202085
    .line 19202086
    :cond_1
    const/4 v0, 0x0

    .line 19202087
    iput-boolean v0, p0, Lgob/d;->x:Z

    .line 19202088
    .line 19202089
    const-wide/16 v1, 0x0

    .line 19202090
    .line 19202091
    iput-wide v1, p0, Lgob/d;->A:J

    .line 19202092
    .line 19202093
    const-wide/16 v1, -0x1

    .line 19202094
    .line 19202095
    iput-wide v1, p0, Lgob/d;->v:J

    .line 19202096
    .line 19202097
    iput-boolean v0, p0, Lgob/d;->u:Z

    .line 19202098
    .line 19202099
    iget-object v0, p0, Lgob/d;->z:Ljava/util/Map;

    .line 19202100
    .line 19202101
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 19202102
    .line 19202103
    .line 19202104
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 19202105
    .line 19202106
    .line 19202107
    move-result-object v0

    .line 19202108
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 19202109
    .line 19202110
    .line 19202111
    move-result-object v0

    .line 19202112
    iput-object v0, p0, Lgob/d;->b:Ljava/lang/String;

    .line 19202113
    .line 19202114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19202115
    .line 19202116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202117
    .line 19202118
    .line 19202119
    const-string v2, "create tts request id: "

    .line 19202120
    .line 19202121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202122
    .line 19202123
    .line 19202124
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202125
    .line 19202126
    .line 19202127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202128
    .line 19202129
    .line 19202130
    move-result-object v1

    .line 19202131
    sget-object v2, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->DEBUG:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    .line 19202132
    .line 19202133
    invoke-virtual {p0, v1, v2}, Lgob/d;->u(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 19202134
    .line 19202135
    .line 19202136
    invoke-static {}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->newBuilder()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$a;

    .line 19202137
    .line 19202138
    .line 19202139
    move-result-object v1

    .line 19202140
    iget v2, p0, Lgob/d;->m:I

    .line 19202141
    .line 19202142
    invoke-virtual {v1, v2}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$a;->a(I)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$a;

    .line 19202143
    .line 19202144
    .line 19202145
    iget v2, p0, Lgob/d;->n:I

    .line 19202146
    .line 19202147
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 19202148
    .line 19202149
    .line 19202150
    iget-object v3, v1, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 19202151
    .line 19202152
    check-cast v3, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    .line 19202153
    .line 19202154
    invoke-virtual {v3, v2}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setLangType(I)V

    .line 19202155
    .line 19202156
    .line 19202157
    iget v2, p0, Lgob/d;->k:I

    .line 19202158
    .line 19202159
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 19202160
    .line 19202161
    .line 19202162
    iget-object v3, v1, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 19202163
    .line 19202164
    check-cast v3, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    .line 19202165
    .line 19202166
    invoke-virtual {v3, v2}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setPitch(I)V

    .line 19202167
    .line 19202168
    .line 19202169
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 19202170
    .line 19202171
    .line 19202172
    iget-object v2, v1, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 19202173
    .line 19202174
    check-cast v2, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    .line 19202175
    .line 19202176
    invoke-virtual {v2, v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setReqId(Ljava/lang/String;)V

    .line 19202177
    .line 19202178
    .line 19202179
    iget v0, p0, Lgob/d;->m:I

    .line 19202180
    .line 19202181
    invoke-virtual {v1, v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$a;->a(I)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$a;

    .line 19202182
    .line 19202183
    .line 19202184
    iget v0, p0, Lgob/d;->h:I

    .line 19202185
    .line 19202186
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 19202187
    .line 19202188
    .line 19202189
    iget-object v2, v1, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 19202190
    .line 19202191
    check-cast v2, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    .line 19202192
    .line 19202193
    invoke-virtual {v2, v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setVolume(I)V

    .line 19202194
    .line 19202195
    .line 19202196
    iget v0, p0, Lgob/d;->l:I

    .line 19202197
    .line 19202198
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 19202199
    .line 19202200
    .line 19202201
    iget-object v2, v1, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 19202202
    .line 19202203
    check-cast v2, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    .line 19202204
    .line 19202205
    invoke-virtual {v2, v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setAudioFormat(I)V

    .line 19202206
    .line 19202207
    .line 19202208
    iget v0, p0, Lgob/d;->o:I

    .line 19202209
    .line 19202210
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 19202211
    .line 19202212
    .line 19202213
    iget-object v2, v1, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 19202214
    .line 19202215
    check-cast v2, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    .line 19202216
    .line 19202217
    invoke-virtual {v2, v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setStreamPacketDur(I)V

    .line 19202218
    .line 19202219
    .line 19202220
    iget v0, p0, Lgob/d;->i:I

    .line 19202221
    .line 19202222
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 19202223
    .line 19202224
    .line 19202225
    iget-object v2, v1, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 19202226
    .line 19202227
    check-cast v2, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    .line 19202228
    .line 19202229
    invoke-virtual {v2, v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setSpeed(I)V

    .line 19202230
    .line 19202231
    .line 19202232
    iget v0, p0, Lgob/d;->j:I

    .line 19202233
    .line 19202234
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 19202235
    .line 19202236
    .line 19202237
    iget-object v2, v1, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 19202238
    .line 19202239
    check-cast v2, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    .line 19202240
    .line 19202241
    invoke-virtual {v2, v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setSpeakerId(I)V

    .line 19202242
    .line 19202243
    .line 19202244
    iget v0, p0, Lgob/d;->p:I

    .line 19202245
    .line 19202246
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 19202247
    .line 19202248
    .line 19202249
    iget-object v2, v1, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 19202250
    .line 19202251
    check-cast v2, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    .line 19202252
    .line 19202253
    invoke-virtual {v2, v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setSampleRate(I)V

    .line 19202254
    .line 19202255
    .line 19202256
    iget-object v0, p0, Lgob/d;->c:Ljava/lang/String;

    .line 19202257
    .line 19202258
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 19202259
    .line 19202260
    .line 19202261
    iget-object v2, v1, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 19202262
    .line 19202263
    check-cast v2, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    .line 19202264
    .line 19202265
    invoke-virtual {v2, v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setUserid(Ljava/lang/String;)V

    .line 19202266
    .line 19202267
    .line 19202268
    iget v0, p0, Lgob/d;->q:I

    .line 19202269
    .line 19202270
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 19202271
    .line 19202272
    .line 19202273
    iget-object v2, v1, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 19202274
    .line 19202275
    check-cast v2, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    .line 19202276
    .line 19202277
    invoke-virtual {v2, v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setAot(I)V

    .line 19202278
    .line 19202279
    .line 19202280
    iget v0, p0, Lgob/d;->r:I

    .line 19202281
    .line 19202282
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 19202283
    .line 19202284
    .line 19202285
    iget-object v2, v1, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 19202286
    .line 19202287
    check-cast v2, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    .line 19202288
    .line 19202289
    invoke-virtual {v2, v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setIchs(I)V

    .line 19202290
    .line 19202291
    .line 19202292
    iget v0, p0, Lgob/d;->s:I

    .line 19202293
    .line 19202294
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 19202295
    .line 19202296
    .line 19202297
    iget-object v2, v1, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 19202298
    .line 19202299
    check-cast v2, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    .line 19202300
    .line 19202301
    invoke-virtual {v2, v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setBitRateMode(I)V

    .line 19202302
    .line 19202303
    .line 19202304
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 19202305
    .line 19202306
    .line 19202307
    iget-object v0, v1, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 19202308
    .line 19202309
    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    .line 19202310
    .line 19202311
    invoke-virtual {v0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setContent(Ljava/lang/String;)V

    .line 19202312
    .line 19202313
    .line 19202314
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 19202315
    .line 19202316
    .line 19202317
    move-result-object v0

    .line 19202318
    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    .line 19202319
    .line 19202320
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19202321
    .line 19202322
    .line 19202323
    move-result-wide v1

    .line 19202324
    iput-wide v1, p0, Lgob/d;->D:J

    .line 19202325
    .line 19202326
    iget-object v1, p0, Lgob/d;->C:Ldob/a;

    .line 19202327
    .line 19202328
    invoke-virtual {v1}, Ldob/a;->b()V

    .line 19202329
    .line 19202330
    .line 19202331
    iget-object v1, p0, Lgob/d;->C:Ldob/a;

    .line 19202332
    .line 19202333
    iget-wide v2, p0, Lgob/d;->D:J

    .line 19202334
    .line 19202335
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19202336
    .line 19202337
    .line 19202338
    move-result-object v2

    .line 19202339
    iput-object v2, v1, Ldob/a;->l:Ljava/lang/Long;

    .line 19202340
    .line 19202341
    iget-object v1, p0, Lgob/d;->C:Ldob/a;

    .line 19202342
    .line 19202343
    iget-object v2, p0, Lgob/d;->b:Ljava/lang/String;

    .line 19202344
    .line 19202345
    iput-object v2, v1, Ldob/a;->j:Ljava/lang/String;

    .line 19202346
    .line 19202347
    iget v2, p0, Lgob/d;->n:I

    .line 19202348
    .line 19202349
    iput v2, v1, Ldob/a;->D:I

    .line 19202350
    .line 19202351
    iget v2, p0, Lgob/d;->j:I

    .line 19202352
    .line 19202353
    iput v2, v1, Ldob/a;->C:I

    .line 19202354
    .line 19202355
    iput-object p1, v1, Ldob/a;->E:Ljava/lang/String;

    .line 19202356
    .line 19202357
    const-string v1, "\\s*"

    .line 19202358
    .line 19202359
    const-string v2, ""

    .line 19202360
    .line 19202361
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19202362
    .line 19202363
    .line 19202364
    move-result-object v1

    .line 19202365
    iget v2, p0, Lgob/d;->d:I

    .line 19202366
    .line 19202367
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19202368
    .line 19202369
    .line 19202370
    move-result v3

    .line 19202371
    mul-int v2, v2, v3

    .line 19202372
    .line 19202373
    int-to-float v2, v2

    .line 19202374
    iget v3, p0, Lgob/d;->i:I

    .line 19202375
    .line 19202376
    int-to-float v3, v3

    .line 19202377
    const/high16 v4, 0x42480000    # 50.0f

    .line 19202378
    .line 19202379
    div-float/2addr v3, v4

    .line 19202380
    div-float/2addr v2, v3

    .line 19202381
    float-to-long v2, v2

    .line 19202382
    iget v4, p0, Lgob/d;->o:I

    .line 19202383
    .line 19202384
    int-to-long v4, v4

    .line 19202385
    div-long/2addr v2, v4

    .line 19202386
    iput-wide v2, p0, Lgob/d;->e:J

    .line 19202387
    .line 19202388
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19202389
    .line 19202390
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202391
    .line 19202392
    .line 19202393
    const-string v3, "estimateTtsTotalPackage: "

    .line 19202394
    .line 19202395
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202396
    .line 19202397
    .line 19202398
    iget-wide v3, p0, Lgob/d;->e:J

    .line 19202399
    .line 19202400
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19202401
    .line 19202402
    .line 19202403
    const-string v3, " srcText: "

    .line 19202404
    .line 19202405
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202406
    .line 19202407
    .line 19202408
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202409
    .line 19202410
    .line 19202411
    const-string p1, " noWhiteText: "

    .line 19202412
    .line 19202413
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202414
    .line 19202415
    .line 19202416
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202417
    .line 19202418
    .line 19202419
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202420
    .line 19202421
    .line 19202422
    move-result-object p1

    .line 19202423
    sget-object v1, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->INFO:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    .line 19202424
    .line 19202425
    invoke-virtual {p0, p1, v1}, Lgob/d;->u(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 19202426
    .line 19202427
    .line 19202428
    iget-object p1, p0, Lgob/d;->a:Lgob/d$b;

    .line 19202429
    .line 19202430
    if-eqz p1, :cond_2

    .line 19202431
    .line 19202432
    const-class v1, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    .line 19202433
    .line 19202434
    invoke-interface {p1, v0, v1}, Lgob/d$b;->sendMessage(Lcom/google/protobuf/MessageLite;Ljava/lang/Class;)V

    .line 19202435
    .line 19202436
    .line 19202437
    :cond_2
    iget-object p1, p0, Lgob/d;->f:Leob/c;

    .line 19202438
    .line 19202439
    const/16 v0, 0x3e8

    .line 19202440
    .line 19202441
    invoke-interface {p1, v0, v0}, Leob/c;->a(II)V

    .line 19202442
    .line 19202443
    .line 19202444
    :goto_0
    return-void
.end method

.method public h()V
    .locals 2

    .line 327680
    sget-object v0, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->ERROR:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    .line 327681
    .line 327682
    const-string v1, "preEndLogger"

    .line 327683
    .line 327684
    invoke-virtual {p0, v1, v0}, Lgob/d;->u(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 327685
    .line 327686
    .line 327687
    iget-boolean v0, p0, Lgob/d;->x:Z

    .line 327688
    .line 327689
    if-nez v0, :cond_0

    .line 327690
    .line 327691
    iget-object v0, p0, Lgob/d;->f:Leob/c;

    .line 327692
    .line 327693
    invoke-interface {v0}, Leob/c;->stopTimer()V

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, p0, Lgob/d;->C:Ldob/a;

    .line 327697
    .line 327698
    const/4 v1, 0x1

    .line 327699
    iput-boolean v1, v0, Ldob/a;->B:Z

    .line 327700
    .line 327701
    invoke-virtual {p0}, Lgob/d;->b()V

    .line 327702
    .line 327703
    .line 327704
    invoke-virtual {p0}, Lgob/d;->l()V

    .line 327705
    .line 327706
    .line 327707
    :cond_0
    return-void
.end method

.method public final i(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;)V
    .locals 12

    .line 20316160
    iget-object v0, p0, Lgob/d;->a:Lgob/d$b;

    .line 20316161
    .line 20316162
    if-nez v0, :cond_0

    .line 20316163
    .line 20316164
    return-void

    .line 20316165
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20316166
    .line 20316167
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316168
    .line 20316169
    .line 20316170
    const-string v1, "processResponse reqId:"

    .line 20316171
    .line 20316172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316173
    .line 20316174
    .line 20316175
    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->getReqId()Ljava/lang/String;

    .line 20316176
    .line 20316177
    .line 20316178
    move-result-object v1

    .line 20316179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316180
    .line 20316181
    .line 20316182
    const-string v1, " serialNO: "

    .line 20316183
    .line 20316184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316185
    .line 20316186
    .line 20316187
    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->getSerialNo()J

    .line 20316188
    .line 20316189
    .line 20316190
    move-result-wide v1

    .line 20316191
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20316192
    .line 20316193
    .line 20316194
    const-string v1, " requestContinue: "

    .line 20316195
    .line 20316196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316197
    .line 20316198
    .line 20316199
    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->getRequestContinue()Z

    .line 20316200
    .line 20316201
    .line 20316202
    move-result v1

    .line 20316203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20316204
    .line 20316205
    .line 20316206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316207
    .line 20316208
    .line 20316209
    move-result-object v0

    .line 20316210
    sget-object v1, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->ERROR:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    .line 20316211
    .line 20316212
    invoke-virtual {p0, v0, v1}, Lgob/d;->u(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 20316213
    .line 20316214
    .line 20316215
    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->getResult()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse$ResultType;

    .line 20316216
    .line 20316217
    .line 20316218
    move-result-object v0

    .line 20316219
    sget-object v2, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse$ResultType;->SUCCESS:Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse$ResultType;

    .line 20316220
    .line 20316221
    const/4 v3, 0x0

    .line 20316222
    const/4 v4, 0x0

    .line 20316223
    const/4 v5, 0x1

    .line 20316224
    if-ne v0, v2, :cond_6

    .line 20316225
    .line 20316226
    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->getSerialNo()J

    .line 20316227
    .line 20316228
    .line 20316229
    move-result-wide v6

    .line 20316230
    iget-object v0, p0, Lgob/d;->C:Ldob/a;

    .line 20316231
    .line 20316232
    iget-object v0, v0, Ldob/a;->p:Ljava/lang/Long;

    .line 20316233
    .line 20316234
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20316235
    .line 20316236
    .line 20316237
    move-result-wide v8

    .line 20316238
    const-wide/16 v10, 0x0

    .line 20316239
    .line 20316240
    cmp-long v0, v8, v10

    .line 20316241
    .line 20316242
    if-nez v0, :cond_1

    .line 20316243
    .line 20316244
    iget-object v0, p0, Lgob/d;->C:Ldob/a;

    .line 20316245
    .line 20316246
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20316247
    .line 20316248
    .line 20316249
    move-result-wide v8

    .line 20316250
    iget-wide v10, p0, Lgob/d;->D:J

    .line 20316251
    .line 20316252
    sub-long/2addr v8, v10

    .line 20316253
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20316254
    .line 20316255
    .line 20316256
    move-result-object v2

    .line 20316257
    iput-object v2, v0, Ldob/a;->p:Ljava/lang/Long;

    .line 20316258
    .line 20316259
    :cond_1
    iget-object v0, p0, Lgob/d;->C:Ldob/a;

    .line 20316260
    .line 20316261
    iget v2, v0, Ldob/a;->n:I

    .line 20316262
    .line 20316263
    add-int/2addr v2, v5

    .line 20316264
    iput v2, v0, Ldob/a;->n:I

    .line 20316265
    .line 20316266
    iget-wide v8, p0, Lgob/d;->A:J

    .line 20316267
    .line 20316268
    const-wide/16 v10, 0x1

    .line 20316269
    .line 20316270
    cmp-long v0, v6, v8

    .line 20316271
    .line 20316272
    if-nez v0, :cond_2

    .line 20316273
    .line 20316274
    invoke-virtual {p0, v8, v9, v4}, Lgob/d;->f(JZ)V

    .line 20316275
    .line 20316276
    .line 20316277
    iget-wide v0, p0, Lgob/d;->A:J

    .line 20316278
    .line 20316279
    add-long/2addr v0, v10

    .line 20316280
    iput-wide v0, p0, Lgob/d;->A:J

    .line 20316281
    .line 20316282
    iget-object v0, p0, Lgob/d;->a:Lgob/d$b;

    .line 20316283
    .line 20316284
    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->getAudio()Lcom/google/protobuf/ByteString;

    .line 20316285
    .line 20316286
    .line 20316287
    move-result-object v1

    .line 20316288
    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    .line 20316289
    .line 20316290
    .line 20316291
    move-result-object v1

    .line 20316292
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20316293
    .line 20316294
    .line 20316295
    move-result-object v2

    .line 20316296
    iget-object v6, p0, Lgob/d;->b:Ljava/lang/String;

    .line 20316297
    .line 20316298
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20316299
    .line 20316300
    invoke-interface {v0, v1, v2, v6, v7}, Lgob/d$b;->b([BLjava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 20316301
    .line 20316302
    .line 20316303
    iget-object v0, p0, Lgob/d;->z:Ljava/util/Map;

    .line 20316304
    .line 20316305
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 20316306
    .line 20316307
    .line 20316308
    move-result v0

    .line 20316309
    if-lez v0, :cond_4

    .line 20316310
    .line 20316311
    iget-object v0, p0, Lgob/d;->z:Ljava/util/Map;

    .line 20316312
    .line 20316313
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20316314
    .line 20316315
    .line 20316316
    move-result-object v0

    .line 20316317
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20316318
    .line 20316319
    .line 20316320
    move-result-object v0

    .line 20316321
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20316322
    .line 20316323
    .line 20316324
    move-result v1

    .line 20316325
    if-eqz v1, :cond_4

    .line 20316326
    .line 20316327
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20316328
    .line 20316329
    .line 20316330
    move-result-object v1

    .line 20316331
    check-cast v1, Ljava/util/Map$Entry;

    .line 20316332
    .line 20316333
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20316334
    .line 20316335
    .line 20316336
    move-result-object v2

    .line 20316337
    check-cast v2, Ljava/lang/Long;

    .line 20316338
    .line 20316339
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 20316340
    .line 20316341
    .line 20316342
    move-result-wide v6

    .line 20316343
    iget-wide v8, p0, Lgob/d;->A:J

    .line 20316344
    .line 20316345
    cmp-long v2, v6, v8

    .line 20316346
    .line 20316347
    if-nez v2, :cond_4

    .line 20316348
    .line 20316349
    invoke-virtual {p0, v8, v9, v4}, Lgob/d;->f(JZ)V

    .line 20316350
    .line 20316351
    .line 20316352
    iget-wide v6, p0, Lgob/d;->A:J

    .line 20316353
    .line 20316354
    add-long/2addr v6, v10

    .line 20316355
    iput-wide v6, p0, Lgob/d;->A:J

    .line 20316356
    .line 20316357
    iget-object v2, p0, Lgob/d;->a:Lgob/d$b;

    .line 20316358
    .line 20316359
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20316360
    .line 20316361
    .line 20316362
    move-result-object v6

    .line 20316363
    check-cast v6, Lcom/google/protobuf/ByteString;

    .line 20316364
    .line 20316365
    invoke-virtual {v6}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    .line 20316366
    .line 20316367
    .line 20316368
    move-result-object v6

    .line 20316369
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20316370
    .line 20316371
    .line 20316372
    move-result-object v1

    .line 20316373
    check-cast v1, Ljava/lang/Long;

    .line 20316374
    .line 20316375
    iget-object v7, p0, Lgob/d;->b:Ljava/lang/String;

    .line 20316376
    .line 20316377
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20316378
    .line 20316379
    invoke-interface {v2, v6, v1, v7, v8}, Lgob/d$b;->b([BLjava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 20316380
    .line 20316381
    .line 20316382
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 20316383
    .line 20316384
    .line 20316385
    goto :goto_0

    .line 20316386
    :cond_2
    if-lez v0, :cond_4

    .line 20316387
    .line 20316388
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20316389
    .line 20316390
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316391
    .line 20316392
    .line 20316393
    const-string v2, "processResponse expect serialNO:"

    .line 20316394
    .line 20316395
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316396
    .line 20316397
    .line 20316398
    iget-wide v8, p0, Lgob/d;->A:J

    .line 20316399
    .line 20316400
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20316401
    .line 20316402
    .line 20316403
    const-string v2, " current serialNO: "

    .line 20316404
    .line 20316405
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316406
    .line 20316407
    .line 20316408
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20316409
    .line 20316410
    .line 20316411
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316412
    .line 20316413
    .line 20316414
    move-result-object v0

    .line 20316415
    invoke-virtual {p0, v0, v1}, Lgob/d;->u(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 20316416
    .line 20316417
    .line 20316418
    iget-object v0, p0, Lgob/d;->z:Ljava/util/Map;

    .line 20316419
    .line 20316420
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20316421
    .line 20316422
    .line 20316423
    move-result-object v1

    .line 20316424
    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->getAudio()Lcom/google/protobuf/ByteString;

    .line 20316425
    .line 20316426
    .line 20316427
    move-result-object v2

    .line 20316428
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316429
    .line 20316430
    .line 20316431
    iget-object v0, p0, Lgob/d;->z:Ljava/util/Map;

    .line 20316432
    .line 20316433
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 20316434
    .line 20316435
    .line 20316436
    move-result v0

    .line 20316437
    iget v1, p0, Lgob/d;->B:I

    .line 20316438
    .line 20316439
    if-le v0, v1, :cond_4

    .line 20316440
    .line 20316441
    iget-object v0, p0, Lgob/d;->z:Ljava/util/Map;

    .line 20316442
    .line 20316443
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20316444
    .line 20316445
    .line 20316446
    move-result-object v0

    .line 20316447
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20316448
    .line 20316449
    .line 20316450
    move-result-object v0

    .line 20316451
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20316452
    .line 20316453
    .line 20316454
    move-result-object v1

    .line 20316455
    check-cast v1, Ljava/util/Map$Entry;

    .line 20316456
    .line 20316457
    iget-wide v6, p0, Lgob/d;->A:J

    .line 20316458
    .line 20316459
    invoke-virtual {p0, v6, v7, v4}, Lgob/d;->f(JZ)V

    .line 20316460
    .line 20316461
    .line 20316462
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20316463
    .line 20316464
    .line 20316465
    move-result-object v2

    .line 20316466
    check-cast v2, Ljava/lang/Long;

    .line 20316467
    .line 20316468
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 20316469
    .line 20316470
    .line 20316471
    move-result-wide v6

    .line 20316472
    add-long/2addr v6, v10

    .line 20316473
    iput-wide v6, p0, Lgob/d;->A:J

    .line 20316474
    .line 20316475
    iget-object v2, p0, Lgob/d;->a:Lgob/d$b;

    .line 20316476
    .line 20316477
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20316478
    .line 20316479
    .line 20316480
    move-result-object v6

    .line 20316481
    check-cast v6, Lcom/google/protobuf/ByteString;

    .line 20316482
    .line 20316483
    invoke-virtual {v6}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    .line 20316484
    .line 20316485
    .line 20316486
    move-result-object v6

    .line 20316487
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20316488
    .line 20316489
    .line 20316490
    move-result-object v1

    .line 20316491
    check-cast v1, Ljava/lang/Long;

    .line 20316492
    .line 20316493
    iget-object v7, p0, Lgob/d;->b:Ljava/lang/String;

    .line 20316494
    .line 20316495
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20316496
    .line 20316497
    invoke-interface {v2, v6, v1, v7, v8}, Lgob/d$b;->b([BLjava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 20316498
    .line 20316499
    .line 20316500
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 20316501
    .line 20316502
    .line 20316503
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20316504
    .line 20316505
    .line 20316506
    move-result v1

    .line 20316507
    if-eqz v1, :cond_4

    .line 20316508
    .line 20316509
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20316510
    .line 20316511
    .line 20316512
    move-result-object v1

    .line 20316513
    check-cast v1, Ljava/util/Map$Entry;

    .line 20316514
    .line 20316515
    const-wide/16 v6, 0x14

    .line 20316516
    .line 20316517
    :try_start_0
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20316518
    .line 20316519
    .line 20316520
    goto :goto_2

    .line 20316521
    :catch_0
    move-exception v2

    .line 20316522
    invoke-virtual {v2}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 20316523
    .line 20316524
    .line 20316525
    :goto_2
    iget-wide v6, p0, Lgob/d;->A:J

    .line 20316526
    .line 20316527
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20316528
    .line 20316529
    .line 20316530
    move-result-object v2

    .line 20316531
    check-cast v2, Ljava/lang/Long;

    .line 20316532
    .line 20316533
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 20316534
    .line 20316535
    .line 20316536
    move-result-wide v8

    .line 20316537
    cmp-long v2, v6, v8

    .line 20316538
    .line 20316539
    if-nez v2, :cond_3

    .line 20316540
    .line 20316541
    iget-wide v6, p0, Lgob/d;->A:J

    .line 20316542
    .line 20316543
    invoke-virtual {p0, v6, v7, v4}, Lgob/d;->f(JZ)V

    .line 20316544
    .line 20316545
    .line 20316546
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20316547
    .line 20316548
    .line 20316549
    move-result-object v2

    .line 20316550
    check-cast v2, Ljava/lang/Long;

    .line 20316551
    .line 20316552
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 20316553
    .line 20316554
    .line 20316555
    move-result-wide v6

    .line 20316556
    add-long/2addr v6, v10

    .line 20316557
    iput-wide v6, p0, Lgob/d;->A:J

    .line 20316558
    .line 20316559
    iget-object v2, p0, Lgob/d;->a:Lgob/d$b;

    .line 20316560
    .line 20316561
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20316562
    .line 20316563
    .line 20316564
    move-result-object v6

    .line 20316565
    check-cast v6, Lcom/google/protobuf/ByteString;

    .line 20316566
    .line 20316567
    invoke-virtual {v6}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    .line 20316568
    .line 20316569
    .line 20316570
    move-result-object v6

    .line 20316571
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20316572
    .line 20316573
    .line 20316574
    move-result-object v1

    .line 20316575
    check-cast v1, Ljava/lang/Long;

    .line 20316576
    .line 20316577
    iget-object v7, p0, Lgob/d;->b:Ljava/lang/String;

    .line 20316578
    .line 20316579
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20316580
    .line 20316581
    invoke-interface {v2, v6, v1, v7, v8}, Lgob/d$b;->b([BLjava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 20316582
    .line 20316583
    .line 20316584
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 20316585
    .line 20316586
    .line 20316587
    goto :goto_1

    .line 20316588
    :cond_4
    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->getRequestContinue()Z

    .line 20316589
    .line 20316590
    .line 20316591
    move-result v0

    .line 20316592
    if-nez v0, :cond_5

    .line 20316593
    .line 20316594
    iput-boolean v5, p0, Lgob/d;->u:Z

    .line 20316595
    .line 20316596
    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->getSerialNo()J

    .line 20316597
    .line 20316598
    .line 20316599
    move-result-wide v0

    .line 20316600
    iput-wide v0, p0, Lgob/d;->v:J

    .line 20316601
    .line 20316602
    :cond_5
    iget-boolean v0, p0, Lgob/d;->u:Z

    .line 20316603
    .line 20316604
    if-eqz v0, :cond_b

    .line 20316605
    .line 20316606
    iget-object v0, p0, Lgob/d;->z:Ljava/util/Map;

    .line 20316607
    .line 20316608
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 20316609
    .line 20316610
    .line 20316611
    move-result v0

    .line 20316612
    if-nez v0, :cond_b

    .line 20316613
    .line 20316614
    iget-wide v0, p0, Lgob/d;->A:J

    .line 20316615
    .line 20316616
    iget-wide v6, p0, Lgob/d;->v:J

    .line 20316617
    .line 20316618
    sub-long/2addr v0, v6

    .line 20316619
    cmp-long v2, v0, v10

    .line 20316620
    .line 20316621
    if-nez v2, :cond_b

    .line 20316622
    .line 20316623
    iget-object v0, p0, Lgob/d;->f:Leob/c;

    .line 20316624
    .line 20316625
    invoke-interface {v0}, Leob/c;->stopTimer()V

    .line 20316626
    .line 20316627
    .line 20316628
    iget-wide v0, p0, Lgob/d;->A:J

    .line 20316629
    .line 20316630
    invoke-virtual {p0, v0, v1, v5}, Lgob/d;->f(JZ)V

    .line 20316631
    .line 20316632
    .line 20316633
    invoke-virtual {p0}, Lgob/d;->b()V

    .line 20316634
    .line 20316635
    .line 20316636
    iget-object v0, p0, Lgob/d;->a:Lgob/d$b;

    .line 20316637
    .line 20316638
    const-wide/16 v1, -0x1

    .line 20316639
    .line 20316640
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20316641
    .line 20316642
    .line 20316643
    move-result-object v1

    .line 20316644
    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->getReqId()Ljava/lang/String;

    .line 20316645
    .line 20316646
    .line 20316647
    move-result-object p1

    .line 20316648
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20316649
    .line 20316650
    invoke-interface {v0, v3, v1, p1, v2}, Lgob/d$b;->b([BLjava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 20316651
    .line 20316652
    .line 20316653
    iget-object p1, p0, Lgob/d;->a:Lgob/d$b;

    .line 20316654
    .line 20316655
    invoke-interface {p1, v5}, Lgob/d$b;->a(Z)V

    .line 20316656
    .line 20316657
    .line 20316658
    invoke-virtual {p0}, Lgob/d;->l()V

    .line 20316659
    .line 20316660
    .line 20316661
    goto/16 :goto_4

    .line 20316662
    .line 20316663
    :cond_6
    iget-object v0, p0, Lgob/d;->C:Ldob/a;

    .line 20316664
    .line 20316665
    iget v2, v0, Ldob/a;->o:I

    .line 20316666
    .line 20316667
    add-int/2addr v2, v5

    .line 20316668
    iput v2, v0, Ldob/a;->o:I

    .line 20316669
    .line 20316670
    iput-boolean v5, v0, Ldob/a;->y:Z

    .line 20316671
    .line 20316672
    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->getResult()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse$ResultType;

    .line 20316673
    .line 20316674
    .line 20316675
    move-result-object v2

    .line 20316676
    invoke-virtual {v2}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse$ResultType;->getNumber()I

    .line 20316677
    .line 20316678
    .line 20316679
    move-result v2

    .line 20316680
    iput v2, v0, Ldob/a;->z:I

    .line 20316681
    .line 20316682
    sget-object v0, Lgob/d$a;->a:[I

    .line 20316683
    .line 20316684
    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->getResult()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse$ResultType;

    .line 20316685
    .line 20316686
    .line 20316687
    move-result-object v2

    .line 20316688
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 20316689
    .line 20316690
    .line 20316691
    move-result v2

    .line 20316692
    aget v0, v0, v2

    .line 20316693
    .line 20316694
    const-string v2, "sessionID is "

    .line 20316695
    .line 20316696
    if-eq v0, v5, :cond_a

    .line 20316697
    .line 20316698
    const/4 v5, 0x2

    .line 20316699
    if-eq v0, v5, :cond_9

    .line 20316700
    .line 20316701
    const/4 v5, 0x3

    .line 20316702
    if-eq v0, v5, :cond_8

    .line 20316703
    .line 20316704
    const/4 v5, 0x4

    .line 20316705
    if-eq v0, v5, :cond_7

    .line 20316706
    .line 20316707
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20316708
    .line 20316709
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316710
    .line 20316711
    .line 20316712
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316713
    .line 20316714
    .line 20316715
    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->getReqId()Ljava/lang/String;

    .line 20316716
    .line 20316717
    .line 20316718
    move-result-object v2

    .line 20316719
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316720
    .line 20316721
    .line 20316722
    const-string v2, " grpc error"

    .line 20316723
    .line 20316724
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316725
    .line 20316726
    .line 20316727
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316728
    .line 20316729
    .line 20316730
    move-result-object v0

    .line 20316731
    invoke-virtual {p0, v0, v1}, Lgob/d;->u(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 20316732
    .line 20316733
    .line 20316734
    goto :goto_3

    .line 20316735
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20316736
    .line 20316737
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316738
    .line 20316739
    .line 20316740
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316741
    .line 20316742
    .line 20316743
    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->getReqId()Ljava/lang/String;

    .line 20316744
    .line 20316745
    .line 20316746
    move-result-object v2

    .line 20316747
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316748
    .line 20316749
    .line 20316750
    const-string v2, " grpc text to sound UNRECOGNIZED"

    .line 20316751
    .line 20316752
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316753
    .line 20316754
    .line 20316755
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316756
    .line 20316757
    .line 20316758
    move-result-object v0

    .line 20316759
    invoke-virtual {p0, v0, v1}, Lgob/d;->u(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 20316760
    .line 20316761
    .line 20316762
    goto :goto_3

    .line 20316763
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20316764
    .line 20316765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316766
    .line 20316767
    .line 20316768
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316769
    .line 20316770
    .line 20316771
    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->getReqId()Ljava/lang/String;

    .line 20316772
    .line 20316773
    .line 20316774
    move-result-object v2

    .line 20316775
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316776
    .line 20316777
    .line 20316778
    const-string v2, " grpc text to sound REJECT"

    .line 20316779
    .line 20316780
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316781
    .line 20316782
    .line 20316783
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316784
    .line 20316785
    .line 20316786
    move-result-object v0

    .line 20316787
    invoke-virtual {p0, v0, v1}, Lgob/d;->u(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 20316788
    .line 20316789
    .line 20316790
    goto :goto_3

    .line 20316791
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20316792
    .line 20316793
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316794
    .line 20316795
    .line 20316796
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316797
    .line 20316798
    .line 20316799
    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->getReqId()Ljava/lang/String;

    .line 20316800
    .line 20316801
    .line 20316802
    move-result-object v2

    .line 20316803
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316804
    .line 20316805
    .line 20316806
    const-string v2, " grpc text to sound FAIL"

    .line 20316807
    .line 20316808
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316809
    .line 20316810
    .line 20316811
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316812
    .line 20316813
    .line 20316814
    move-result-object v0

    .line 20316815
    invoke-virtual {p0, v0, v1}, Lgob/d;->u(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 20316816
    .line 20316817
    .line 20316818
    goto :goto_3

    .line 20316819
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20316820
    .line 20316821
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316822
    .line 20316823
    .line 20316824
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316825
    .line 20316826
    .line 20316827
    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->getReqId()Ljava/lang/String;

    .line 20316828
    .line 20316829
    .line 20316830
    move-result-object v2

    .line 20316831
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316832
    .line 20316833
    .line 20316834
    const-string v2, " grpc unknown error"

    .line 20316835
    .line 20316836
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316837
    .line 20316838
    .line 20316839
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316840
    .line 20316841
    .line 20316842
    move-result-object v0

    .line 20316843
    invoke-virtual {p0, v0, v1}, Lgob/d;->u(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 20316844
    .line 20316845
    .line 20316846
    :goto_3
    iget-object v0, p0, Lgob/d;->f:Leob/c;

    .line 20316847
    .line 20316848
    invoke-interface {v0}, Leob/c;->stopTimer()V

    .line 20316849
    .line 20316850
    .line 20316851
    invoke-virtual {p0}, Lgob/d;->b()V

    .line 20316852
    .line 20316853
    .line 20316854
    iget-object v0, p0, Lgob/d;->a:Lgob/d$b;

    .line 20316855
    .line 20316856
    const-wide/16 v1, -0x3

    .line 20316857
    .line 20316858
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20316859
    .line 20316860
    .line 20316861
    move-result-object v1

    .line 20316862
    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse;->getReqId()Ljava/lang/String;

    .line 20316863
    .line 20316864
    .line 20316865
    move-result-object p1

    .line 20316866
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20316867
    .line 20316868
    invoke-interface {v0, v3, v1, p1, v2}, Lgob/d$b;->b([BLjava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 20316869
    .line 20316870
    .line 20316871
    iget-object p1, p0, Lgob/d;->a:Lgob/d$b;

    .line 20316872
    .line 20316873
    invoke-interface {p1, v4}, Lgob/d$b;->a(Z)V

    .line 20316874
    .line 20316875
    .line 20316876
    invoke-virtual {p0}, Lgob/d;->l()V

    .line 20316877
    .line 20316878
    .line 20316879
    :cond_b
    :goto_4
    return-void
.end method

.method public j([B)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lgob/d;->w:Ljava/util/concurrent/ExecutorService;

    .line 16908289
    .line 16908290
    new-instance v1, Lgob/c;

    .line 16908291
    .line 16908292
    invoke-direct {v1, p0, p1}, Lgob/c;-><init>(Lgob/d;[B)V

    .line 16908293
    .line 16908294
    .line 16908295
    const-string p1, "dqn0lybk/uugovpt/vuuQtpfveu0Uvt"

    .line 16908296
    .line 16908297
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 16908298
    .line 16908299
    .line 16908300
    return-void
.end method

.method public k(Lgob/d$b;Ljava/lang/String;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lgob/d;->a:Lgob/d$b;

    .line 40501249
    .line 40501250
    iget-object p1, p0, Lgob/d;->C:Ldob/a;

    .line 40501251
    .line 40501252
    iput-object p2, p1, Ldob/a;->a:Ljava/lang/String;

    .line 40501253
    .line 40501254
    return-void
.end method

.method public l()V
    .locals 2

    .line 327680
    sget-object v0, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->ERROR:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    .line 327681
    .line 327682
    const-string v1, "reset"

    .line 327683
    .line 327684
    invoke-virtual {p0, v1, v0}, Lgob/d;->u(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 327685
    .line 327686
    .line 327687
    const-wide/16 v0, -0x1

    .line 327688
    .line 327689
    iput-wide v0, p0, Lgob/d;->v:J

    .line 327690
    .line 327691
    const/4 v0, 0x1

    .line 327692
    iput-boolean v0, p0, Lgob/d;->x:Z

    .line 327693
    .line 327694
    const/4 v0, 0x0

    .line 327695
    iput-boolean v0, p0, Lgob/d;->u:Z

    .line 327696
    .line 327697
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    iput-object v0, p0, Lgob/d;->b:Ljava/lang/String;

    .line 327706
    .line 327707
    return-void
.end method

.method public logCallback(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V
    .locals 0

    .line 40239104
    invoke-virtual {p0, p1, p2}, Lgob/d;->u(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method

.method public m(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lgob/d;->q:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public modelOutput(II)V
    .locals 0

    return-void
.end method

.method public n(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lgob/d;->s:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public o(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lgob/d;->n:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public p(I)V
    .locals 1

    .line 16842752
    iput p1, p0, Lgob/d;->g:I

    .line 16842753
    .line 16842754
    iget-object v0, p0, Lgob/d;->f:Leob/c;

    .line 16842755
    .line 16842756
    invoke-interface {v0, p1}, Leob/c;->e(I)V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method

.method public q(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lgob/d;->k:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public r(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lgob/d;->j:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public s(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lgob/d;->i:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setDataOutPut([BIIIIIIZ)V
    .locals 0

    return-void
.end method

.method public t(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lgob/d;->h:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final u(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V
    .locals 1

    .line 40501248
    iget-object v0, p0, Lgob/d;->a:Lgob/d$b;

    .line 40501249
    .line 40501250
    if-eqz v0, :cond_0

    .line 40501251
    .line 40501252
    invoke-interface {v0, p1, p2}, Lgob/d$b;->StentorLog(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 40501253
    .line 40501254
    .line 40501255
    goto :goto_0

    .line 40501256
    :cond_0
    sget p2, Lhjd/b;->a:I

    .line 40501257
    .line 40501258
    if-eqz p2, :cond_1

    .line 40501259
    .line 40501260
    const-string p2, "stentor tts"

    .line 40501261
    .line 40501262
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40501263
    .line 40501264
    .line 40501265
    :cond_1
    :goto_0
    return-void
.end method

.method public v()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lgob/d;->a:Lgob/d$b;

    .line 2
    .line 3
    return-void
.end method
