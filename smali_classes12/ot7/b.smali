.class public final synthetic Lot7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lot7/c;

.field public final synthetic c:Lrt7/d;

.field public final synthetic d:Lcom/kwai/component/logging/controller/KsLogConfig;


# direct methods
.method public synthetic constructor <init>(Lot7/c;Lrt7/d;Lcom/kwai/component/logging/controller/KsLogConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot7/b;->b:Lot7/c;

    iput-object p2, p0, Lot7/b;->c:Lrt7/d;

    iput-object p3, p0, Lot7/b;->d:Lcom/kwai/component/logging/controller/KsLogConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 2555904
    move-object/from16 v1, p0

    .line 2555905
    .line 2555906
    iget-object v0, v1, Lot7/b;->b:Lot7/c;

    .line 2555907
    .line 2555908
    iget-object v2, v1, Lot7/b;->c:Lrt7/d;

    .line 2555909
    .line 2555910
    iget-object v3, v1, Lot7/b;->d:Lcom/kwai/component/logging/controller/KsLogConfig;

    .line 2555911
    .line 2555912
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555913
    .line 2555914
    .line 2555915
    const-class v4, Lot7/c;

    .line 2555916
    .line 2555917
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2555918
    .line 2555919
    if-nez v2, :cond_0

    .line 2555920
    .line 2555921
    goto/16 :goto_a

    .line 2555922
    .line 2555923
    :cond_0
    const-string v6, "4"

    .line 2555924
    .line 2555925
    invoke-static {v2, v3, v0, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555926
    .line 2555927
    .line 2555928
    move-result-object v6

    .line 2555929
    const/4 v7, 0x2

    .line 2555930
    const/4 v8, 0x1

    .line 2555931
    const/4 v9, 0x0

    .line 2555932
    if-eq v6, v5, :cond_1

    .line 2555933
    .line 2555934
    check-cast v6, Ljava/util/List;

    .line 2555935
    .line 2555936
    goto :goto_1

    .line 2555937
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 2555938
    .line 2555939
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2555940
    .line 2555941
    .line 2555942
    new-instance v10, Lqt7/b;

    .line 2555943
    .line 2555944
    invoke-direct {v10}, Lqt7/b;-><init>()V

    .line 2555945
    .line 2555946
    .line 2555947
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2555948
    .line 2555949
    .line 2555950
    new-instance v10, Lqt7/a;

    .line 2555951
    .line 2555952
    invoke-direct {v10}, Lqt7/a;-><init>()V

    .line 2555953
    .line 2555954
    .line 2555955
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2555956
    .line 2555957
    .line 2555958
    new-instance v10, Lqt7/c;

    .line 2555959
    .line 2555960
    invoke-direct {v10}, Lqt7/c;-><init>()V

    .line 2555961
    .line 2555962
    .line 2555963
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2555964
    .line 2555965
    .line 2555966
    if-eqz v3, :cond_4

    .line 2555967
    .line 2555968
    invoke-virtual {v3}, Lcom/kwai/component/logging/controller/KsLogConfig;->a()Ljava/util/HashMap;

    .line 2555969
    .line 2555970
    .line 2555971
    move-result-object v10

    .line 2555972
    invoke-static {v10}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 2555973
    .line 2555974
    .line 2555975
    move-result v10

    .line 2555976
    if-nez v10, :cond_4

    .line 2555977
    .line 2555978
    invoke-virtual {v3}, Lcom/kwai/component/logging/controller/KsLogConfig;->a()Ljava/util/HashMap;

    .line 2555979
    .line 2555980
    .line 2555981
    move-result-object v3

    .line 2555982
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2555983
    .line 2555984
    .line 2555985
    move-result-object v3

    .line 2555986
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2555987
    .line 2555988
    .line 2555989
    move-result-object v3

    .line 2555990
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2555991
    .line 2555992
    .line 2555993
    move-result v10

    .line 2555994
    if-eqz v10, :cond_4

    .line 2555995
    .line 2555996
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2555997
    .line 2555998
    .line 2555999
    move-result-object v10

    .line 2556000
    check-cast v10, Ljava/util/Map$Entry;

    .line 2556001
    .line 2556002
    sget-object v11, Lot7/c$a;->a:[I

    .line 2556003
    .line 2556004
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2556005
    .line 2556006
    .line 2556007
    move-result-object v12

    .line 2556008
    check-cast v12, Lcom/kwai/component/logging/controller/KsLogConfig$InsertEvent;

    .line 2556009
    .line 2556010
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 2556011
    .line 2556012
    .line 2556013
    move-result v12

    .line 2556014
    aget v11, v11, v12

    .line 2556015
    .line 2556016
    if-eq v11, v8, :cond_3

    .line 2556017
    .line 2556018
    if-eq v11, v7, :cond_2

    .line 2556019
    .line 2556020
    goto :goto_0

    .line 2556021
    :cond_2
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2556022
    .line 2556023
    .line 2556024
    move-result-object v10

    .line 2556025
    check-cast v10, Ljava/util/Collection;

    .line 2556026
    .line 2556027
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2556028
    .line 2556029
    .line 2556030
    goto :goto_0

    .line 2556031
    :cond_3
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2556032
    .line 2556033
    .line 2556034
    move-result-object v10

    .line 2556035
    check-cast v10, Ljava/util/Collection;

    .line 2556036
    .line 2556037
    invoke-virtual {v6, v9, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 2556038
    .line 2556039
    .line 2556040
    goto :goto_0

    .line 2556041
    :cond_4
    :goto_1
    new-instance v3, Lrt7/a;

    .line 2556042
    .line 2556043
    invoke-direct {v3, v6, v9, v2}, Lrt7/a;-><init>(Ljava/util/List;ILrt7/d;)V

    .line 2556044
    .line 2556045
    .line 2556046
    invoke-virtual {v3, v2}, Lrt7/a;->b(Lrt7/d;)Lrt7/d;

    .line 2556047
    .line 2556048
    .line 2556049
    move-result-object v3

    .line 2556050
    const-class v6, Lpt7/a;

    .line 2556051
    .line 2556052
    const-string v10, "2"

    .line 2556053
    .line 2556054
    const/4 v11, 0x0

    .line 2556055
    invoke-static {v11, v6, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556056
    .line 2556057
    .line 2556058
    move-result-object v10

    .line 2556059
    if-eq v10, v5, :cond_5

    .line 2556060
    .line 2556061
    check-cast v10, Lpt7/a;

    .line 2556062
    .line 2556063
    goto :goto_3

    .line 2556064
    :cond_5
    sget-object v10, Lpt7/a;->b:Lpt7/a;

    .line 2556065
    .line 2556066
    if-nez v10, :cond_7

    .line 2556067
    .line 2556068
    monitor-enter v6

    .line 2556069
    :try_start_0
    sget-object v10, Lpt7/a;->b:Lpt7/a;

    .line 2556070
    .line 2556071
    if-nez v10, :cond_6

    .line 2556072
    .line 2556073
    new-instance v10, Lpt7/a;

    .line 2556074
    .line 2556075
    invoke-direct {v10}, Lpt7/a;-><init>()V

    .line 2556076
    .line 2556077
    .line 2556078
    sput-object v10, Lpt7/a;->b:Lpt7/a;

    .line 2556079
    .line 2556080
    :cond_6
    monitor-exit v6

    .line 2556081
    goto :goto_2

    .line 2556082
    :catchall_0
    move-exception v0

    .line 2556083
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2556084
    throw v0

    .line 2556085
    :cond_7
    :goto_2
    sget-object v10, Lpt7/a;->b:Lpt7/a;

    .line 2556086
    .line 2556087
    :goto_3
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556088
    .line 2556089
    .line 2556090
    iget-object v6, v2, Lrt7/d;->mTarget:Ljava/util/List;

    .line 2556091
    .line 2556092
    const-string v10, "7"

    .line 2556093
    .line 2556094
    invoke-static {v6, v0, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556095
    .line 2556096
    .line 2556097
    move-result-object v0

    .line 2556098
    if-eq v0, v5, :cond_8

    .line 2556099
    .line 2556100
    check-cast v0, Ljava/lang/String;

    .line 2556101
    .line 2556102
    :goto_4
    move-object v14, v0

    .line 2556103
    goto :goto_6

    .line 2556104
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2556105
    .line 2556106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556107
    .line 2556108
    .line 2556109
    if-eqz v6, :cond_a

    .line 2556110
    .line 2556111
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 2556112
    .line 2556113
    .line 2556114
    move-result v4

    .line 2556115
    if-nez v4, :cond_a

    .line 2556116
    .line 2556117
    const/4 v4, 0x0

    .line 2556118
    :goto_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 2556119
    .line 2556120
    .line 2556121
    move-result v5

    .line 2556122
    if-ge v4, v5, :cond_a

    .line 2556123
    .line 2556124
    if-lez v4, :cond_9

    .line 2556125
    .line 2556126
    const-string v5, "|T:"

    .line 2556127
    .line 2556128
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556129
    .line 2556130
    .line 2556131
    :cond_9
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2556132
    .line 2556133
    .line 2556134
    move-result-object v5

    .line 2556135
    check-cast v5, Ljava/lang/String;

    .line 2556136
    .line 2556137
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556138
    .line 2556139
    .line 2556140
    add-int/lit8 v4, v4, 0x1

    .line 2556141
    .line 2556142
    goto :goto_5

    .line 2556143
    :cond_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556144
    .line 2556145
    .line 2556146
    move-result-object v0

    .line 2556147
    goto :goto_4

    .line 2556148
    :goto_6
    invoke-virtual {v3}, Lrt7/d;->d()Ljava/lang/String;

    .line 2556149
    .line 2556150
    .line 2556151
    move-result-object v0

    .line 2556152
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556153
    .line 2556154
    .line 2556155
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 2556156
    .line 2556157
    .line 2556158
    move-result v4

    .line 2556159
    const/4 v5, 0x3

    .line 2556160
    const/16 v6, 0x44

    .line 2556161
    .line 2556162
    if-eq v4, v6, :cond_e

    .line 2556163
    .line 2556164
    const/16 v6, 0x45

    .line 2556165
    .line 2556166
    if-eq v4, v6, :cond_d

    .line 2556167
    .line 2556168
    const/16 v6, 0x49

    .line 2556169
    .line 2556170
    if-eq v4, v6, :cond_c

    .line 2556171
    .line 2556172
    const/16 v6, 0x57

    .line 2556173
    .line 2556174
    if-eq v4, v6, :cond_b

    .line 2556175
    .line 2556176
    goto :goto_8

    .line 2556177
    :cond_b
    const-string v4, "W"

    .line 2556178
    .line 2556179
    goto :goto_7

    .line 2556180
    :cond_c
    const-string v4, "I"

    .line 2556181
    .line 2556182
    goto :goto_7

    .line 2556183
    :cond_d
    const-string v4, "E"

    .line 2556184
    .line 2556185
    goto :goto_7

    .line 2556186
    :cond_e
    const-string v4, "D"

    .line 2556187
    .line 2556188
    :goto_7
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556189
    .line 2556190
    .line 2556191
    :goto_8
    :try_start_1
    invoke-virtual {v2}, Lrt7/d;->h()Ljava/lang/String;

    .line 2556192
    .line 2556193
    .line 2556194
    move-result-object v0

    .line 2556195
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2556196
    .line 2556197
    .line 2556198
    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 2556199
    move v15, v0

    .line 2556200
    goto :goto_9

    .line 2556201
    :catch_0
    const/4 v15, 0x0

    .line 2556202
    :goto_9
    iget-boolean v0, v3, Lrt7/d;->b:Z

    .line 2556203
    .line 2556204
    if-nez v0, :cond_f

    .line 2556205
    .line 2556206
    invoke-virtual {v3}, Lrt7/d;->d()Ljava/lang/String;

    .line 2556207
    .line 2556208
    .line 2556209
    move-result-object v12

    .line 2556210
    invoke-virtual {v3}, Lrt7/d;->e()Ljava/lang/String;

    .line 2556211
    .line 2556212
    .line 2556213
    move-result-object v13

    .line 2556214
    invoke-virtual {v2}, Lrt7/d;->i()Ljava/lang/String;

    .line 2556215
    .line 2556216
    .line 2556217
    move-result-object v16

    .line 2556218
    new-array v0, v8, [Ljava/lang/Object;

    .line 2556219
    .line 2556220
    invoke-virtual {v3}, Lrt7/d;->g()Ljava/lang/String;

    .line 2556221
    .line 2556222
    .line 2556223
    move-result-object v2

    .line 2556224
    aput-object v2, v0, v9

    .line 2556225
    .line 2556226
    move-object/from16 v17, v0

    .line 2556227
    .line 2556228
    invoke-static/range {v12 .. v17}, Li09/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 2556229
    .line 2556230
    .line 2556231
    goto :goto_a

    .line 2556232
    :cond_f
    invoke-virtual {v3}, Lrt7/d;->d()Ljava/lang/String;

    .line 2556233
    .line 2556234
    .line 2556235
    move-result-object v12

    .line 2556236
    invoke-virtual {v3}, Lrt7/d;->e()Ljava/lang/String;

    .line 2556237
    .line 2556238
    .line 2556239
    move-result-object v13

    .line 2556240
    invoke-virtual {v2}, Lrt7/d;->i()Ljava/lang/String;

    .line 2556241
    .line 2556242
    .line 2556243
    move-result-object v16

    .line 2556244
    new-array v0, v8, [Ljava/lang/Object;

    .line 2556245
    .line 2556246
    invoke-virtual {v3}, Lrt7/d;->g()Ljava/lang/String;

    .line 2556247
    .line 2556248
    .line 2556249
    move-result-object v2

    .line 2556250
    aput-object v2, v0, v9

    .line 2556251
    .line 2556252
    const-class v2, Li09/h;

    .line 2556253
    .line 2556254
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2556255
    .line 2556256
    .line 2556257
    move-result v3

    .line 2556258
    if-eqz v3, :cond_10

    .line 2556259
    .line 2556260
    const/4 v3, 0x6

    .line 2556261
    new-array v3, v3, [Ljava/lang/Object;

    .line 2556262
    .line 2556263
    aput-object v12, v3, v9

    .line 2556264
    .line 2556265
    aput-object v13, v3, v8

    .line 2556266
    .line 2556267
    aput-object v14, v3, v7

    .line 2556268
    .line 2556269
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556270
    .line 2556271
    .line 2556272
    move-result-object v4

    .line 2556273
    aput-object v4, v3, v5

    .line 2556274
    .line 2556275
    const/4 v4, 0x4

    .line 2556276
    aput-object v16, v3, v4

    .line 2556277
    .line 2556278
    const/4 v4, 0x5

    .line 2556279
    aput-object v0, v3, v4

    .line 2556280
    .line 2556281
    const-string v4, "10"

    .line 2556282
    .line 2556283
    invoke-static {v3, v11, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556284
    .line 2556285
    .line 2556286
    move-result v2

    .line 2556287
    if-eqz v2, :cond_10

    .line 2556288
    .line 2556289
    goto :goto_a

    .line 2556290
    :cond_10
    move-object/from16 v17, v0

    .line 2556291
    .line 2556292
    invoke-static/range {v12 .. v17}, Li09/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 2556293
    .line 2556294
    .line 2556295
    :goto_a
    return-void
.end method
