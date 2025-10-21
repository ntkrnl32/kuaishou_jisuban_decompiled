.class public Lts8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lts8/d;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lts8/d;->b:Ljava/util/List;

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 17104896
    const-class v0, Lts8/d;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/String;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-static {p1}, Lss8/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    return-object p1
.end method

.method public run()V
    .locals 19

    .line 2555904
    move-object/from16 v1, p0

    .line 2555905
    .line 2555906
    const-class v0, Lts8/d;

    .line 2555907
    .line 2555908
    const-string v2, "2"

    .line 2555909
    .line 2555910
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555911
    .line 2555912
    .line 2555913
    move-result v0

    .line 2555914
    if-eqz v0, :cond_0

    .line 2555915
    .line 2555916
    return-void

    .line 2555917
    :cond_0
    iget-object v0, v1, Lts8/d;->b:Ljava/util/List;

    .line 2555918
    .line 2555919
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2555920
    .line 2555921
    .line 2555922
    move-result v0

    .line 2555923
    if-eqz v0, :cond_1

    .line 2555924
    .line 2555925
    return-void

    .line 2555926
    :cond_1
    iget-object v0, v1, Lts8/d;->b:Ljava/util/List;

    .line 2555927
    .line 2555928
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2555929
    .line 2555930
    .line 2555931
    move-result-object v2

    .line 2555932
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2555933
    .line 2555934
    .line 2555935
    move-result v0

    .line 2555936
    if-eqz v0, :cond_9

    .line 2555937
    .line 2555938
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2555939
    .line 2555940
    .line 2555941
    move-result-object v0

    .line 2555942
    check-cast v0, Ljava/util/Map;

    .line 2555943
    .line 2555944
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2555945
    .line 2555946
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555947
    .line 2555948
    .line 2555949
    const-string v4, " run SignalTask = "

    .line 2555950
    .line 2555951
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555952
    .line 2555953
    .line 2555954
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2555955
    .line 2555956
    .line 2555957
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2555958
    .line 2555959
    .line 2555960
    move-result-object v3

    .line 2555961
    invoke-static {v3}, Lhr8/b;->v(Ljava/lang/String;)V

    .line 2555962
    .line 2555963
    .line 2555964
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2555965
    .line 2555966
    const-class v4, Lts8/d;

    .line 2555967
    .line 2555968
    const-string v5, "3"

    .line 2555969
    .line 2555970
    invoke-static {v0, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555971
    .line 2555972
    .line 2555973
    move-result-object v4

    .line 2555974
    if-eq v4, v3, :cond_2

    .line 2555975
    .line 2555976
    check-cast v4, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;

    .line 2555977
    .line 2555978
    :goto_1
    move-object/from16 v16, v2

    .line 2555979
    .line 2555980
    goto/16 :goto_5

    .line 2555981
    .line 2555982
    :cond_2
    if-nez v0, :cond_3

    .line 2555983
    .line 2555984
    const/4 v4, 0x0

    .line 2555985
    goto :goto_1

    .line 2555986
    :cond_3
    new-instance v4, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;

    .line 2555987
    .line 2555988
    invoke-direct {v4}, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;-><init>()V

    .line 2555989
    .line 2555990
    .line 2555991
    const-string v5, "author_id"

    .line 2555992
    .line 2555993
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555994
    .line 2555995
    .line 2555996
    move-result-object v5

    .line 2555997
    const-string v6, "ext_params"

    .line 2555998
    .line 2555999
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556000
    .line 2556001
    .line 2556002
    move-result-object v6

    .line 2556003
    const-string v7, "timestamp"

    .line 2556004
    .line 2556005
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556006
    .line 2556007
    .line 2556008
    const-string v7, "session_id"

    .line 2556009
    .line 2556010
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556011
    .line 2556012
    .line 2556013
    move-result-object v7

    .line 2556014
    const-string v8, "llsid"

    .line 2556015
    .line 2556016
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556017
    .line 2556018
    .line 2556019
    move-result-object v8

    .line 2556020
    const-string v9, "content_id"

    .line 2556021
    .line 2556022
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556023
    .line 2556024
    .line 2556025
    move-result-object v9

    .line 2556026
    const-string v10, "content_type"

    .line 2556027
    .line 2556028
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556029
    .line 2556030
    .line 2556031
    move-result-object v10

    .line 2556032
    const-string v11, "action"

    .line 2556033
    .line 2556034
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556035
    .line 2556036
    .line 2556037
    move-result-object v11

    .line 2556038
    const-string v12, "signal_value"

    .line 2556039
    .line 2556040
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556041
    .line 2556042
    .line 2556043
    move-result-object v12

    .line 2556044
    const-string v13, "signal_sub_type"

    .line 2556045
    .line 2556046
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556047
    .line 2556048
    .line 2556049
    move-result-object v13

    .line 2556050
    const-string v14, "signal_sub_value"

    .line 2556051
    .line 2556052
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556053
    .line 2556054
    .line 2556055
    move-result-object v14

    .line 2556056
    const-string v15, "server_exp_tag"

    .line 2556057
    .line 2556058
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556059
    .line 2556060
    .line 2556061
    move-result-object v15

    .line 2556062
    const-class v0, Lts8/d;

    .line 2556063
    .line 2556064
    move-object/from16 v16, v2

    .line 2556065
    .line 2556066
    const-string v2, "5"

    .line 2556067
    .line 2556068
    invoke-static {v5, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556069
    .line 2556070
    .line 2556071
    move-result-object v0

    .line 2556072
    if-eq v0, v3, :cond_4

    .line 2556073
    .line 2556074
    check-cast v0, Ljava/lang/Number;

    .line 2556075
    .line 2556076
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2556077
    .line 2556078
    .line 2556079
    move-result-wide v17

    .line 2556080
    goto :goto_3

    .line 2556081
    :cond_4
    if-nez v5, :cond_5

    .line 2556082
    .line 2556083
    goto :goto_2

    .line 2556084
    :cond_5
    :try_start_0
    invoke-virtual {v1, v5}, Lts8/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 2556085
    .line 2556086
    .line 2556087
    move-result-object v0

    .line 2556088
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2556089
    .line 2556090
    .line 2556091
    move-result-wide v17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2556092
    goto :goto_3

    .line 2556093
    :catch_0
    move-exception v0

    .line 2556094
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2556095
    .line 2556096
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556097
    .line 2556098
    .line 2556099
    const-string v5, "getAuthorIdSafely error"

    .line 2556100
    .line 2556101
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556102
    .line 2556103
    .line 2556104
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2556105
    .line 2556106
    .line 2556107
    move-result-object v0

    .line 2556108
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556109
    .line 2556110
    .line 2556111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556112
    .line 2556113
    .line 2556114
    move-result-object v0

    .line 2556115
    invoke-static {v0}, Lhr8/b;->v(Ljava/lang/String;)V

    .line 2556116
    .line 2556117
    .line 2556118
    :goto_2
    const-wide/16 v17, 0x0

    .line 2556119
    .line 2556120
    :goto_3
    move-object v5, v3

    .line 2556121
    move-wide/from16 v2, v17

    .line 2556122
    .line 2556123
    iput-wide v2, v4, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;->mAuthorId:J

    .line 2556124
    .line 2556125
    invoke-virtual {v1, v6}, Lts8/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 2556126
    .line 2556127
    .line 2556128
    move-result-object v0

    .line 2556129
    iput-object v0, v4, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;->mExtParams:Ljava/lang/String;

    .line 2556130
    .line 2556131
    invoke-virtual {v1, v7}, Lts8/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 2556132
    .line 2556133
    .line 2556134
    move-result-object v0

    .line 2556135
    iput-object v0, v4, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;->mSessionId:Ljava/lang/String;

    .line 2556136
    .line 2556137
    invoke-virtual {v1, v8}, Lts8/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 2556138
    .line 2556139
    .line 2556140
    move-result-object v0

    .line 2556141
    iput-object v0, v4, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;->mLlsid:Ljava/lang/String;

    .line 2556142
    .line 2556143
    invoke-virtual {v1, v9}, Lts8/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 2556144
    .line 2556145
    .line 2556146
    move-result-object v0

    .line 2556147
    iput-object v0, v4, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;->mContentId:Ljava/lang/String;

    .line 2556148
    .line 2556149
    invoke-virtual {v1, v11}, Lts8/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 2556150
    .line 2556151
    .line 2556152
    move-result-object v0

    .line 2556153
    iput-object v0, v4, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;->mSignalType:Ljava/lang/String;

    .line 2556154
    .line 2556155
    invoke-virtual {v1, v12}, Lts8/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 2556156
    .line 2556157
    .line 2556158
    move-result-object v0

    .line 2556159
    iput-object v0, v4, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;->mSignalValue:Ljava/lang/String;

    .line 2556160
    .line 2556161
    invoke-virtual {v1, v13}, Lts8/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 2556162
    .line 2556163
    .line 2556164
    move-result-object v0

    .line 2556165
    iput-object v0, v4, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;->mSignalSubType:Ljava/lang/String;

    .line 2556166
    .line 2556167
    invoke-virtual {v1, v14}, Lts8/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 2556168
    .line 2556169
    .line 2556170
    move-result-object v0

    .line 2556171
    iput-object v0, v4, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;->mSignalSubValue:Ljava/lang/String;

    .line 2556172
    .line 2556173
    const-class v0, Lts8/d;

    .line 2556174
    .line 2556175
    const-string v2, "6"

    .line 2556176
    .line 2556177
    invoke-static {v10, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556178
    .line 2556179
    .line 2556180
    move-result-object v0

    .line 2556181
    const/4 v2, 0x0

    .line 2556182
    if-eq v0, v5, :cond_6

    .line 2556183
    .line 2556184
    check-cast v0, Ljava/lang/Number;

    .line 2556185
    .line 2556186
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2556187
    .line 2556188
    .line 2556189
    move-result v0

    .line 2556190
    goto :goto_4

    .line 2556191
    :cond_6
    instance-of v0, v10, Ljava/lang/Integer;

    .line 2556192
    .line 2556193
    if-eqz v0, :cond_7

    .line 2556194
    .line 2556195
    check-cast v10, Ljava/lang/Integer;

    .line 2556196
    .line 2556197
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 2556198
    .line 2556199
    .line 2556200
    move-result v0

    .line 2556201
    goto :goto_4

    .line 2556202
    :cond_7
    const/4 v0, 0x0

    .line 2556203
    :goto_4
    iput v0, v4, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;->mContentType:I

    .line 2556204
    .line 2556205
    invoke-virtual {v1, v15}, Lts8/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 2556206
    .line 2556207
    .line 2556208
    move-result-object v0

    .line 2556209
    iput-object v0, v4, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;->mServerExpTag:Ljava/lang/String;

    .line 2556210
    .line 2556211
    iput-boolean v2, v4, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;->mIsOverAllEventType:Z

    .line 2556212
    .line 2556213
    :goto_5
    if-eqz v4, :cond_8

    .line 2556214
    .line 2556215
    invoke-static {v4}, Ld1d/e;->b(Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;)V

    .line 2556216
    .line 2556217
    .line 2556218
    :cond_8
    move-object/from16 v2, v16

    .line 2556219
    .line 2556220
    goto/16 :goto_0

    .line 2556221
    .line 2556222
    :cond_9
    return-void
.end method
