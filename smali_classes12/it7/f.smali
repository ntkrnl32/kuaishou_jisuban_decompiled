.class public final Lit7/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lit7/f;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lit7/f;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lit7/f;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lit7/f;->a:Lit7/f;

    .line 65542
    .line 65543
    sget-object v0, Lit7/d;->b:Lit7/d;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lit7/f;->b:Ltek/u;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 2555904
    const-class v0, Lit7/f;

    .line 2555905
    .line 2555906
    const-string v1, "3"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v0

    .line 2555912
    if-eqz v0, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    invoke-static {}, Lspb/a;->a()Lspb/a;

    .line 2555916
    .line 2555917
    .line 2555918
    move-result-object v0

    .line 2555919
    sget-wide v1, Ljz8/d;->i:J

    .line 2555920
    .line 2555921
    iget-object v0, v0, Lspb/a;->a:Lspb/a$a;

    .line 2555922
    .line 2555923
    iget v3, v0, Lspb/a$a;->h:I

    .line 2555924
    .line 2555925
    const-wide/16 v4, 0x0

    .line 2555926
    .line 2555927
    const/4 v6, 0x0

    .line 2555928
    if-nez v3, :cond_1

    .line 2555929
    .line 2555930
    goto :goto_0

    .line 2555931
    :cond_1
    iget-wide v7, v0, Lspb/a$a;->a:J

    .line 2555932
    .line 2555933
    cmp-long v3, v7, v4

    .line 2555934
    .line 2555935
    if-lez v3, :cond_2

    .line 2555936
    .line 2555937
    iput v6, v0, Lspb/a$a;->h:I

    .line 2555938
    .line 2555939
    goto :goto_0

    .line 2555940
    :cond_2
    iput-wide v1, v0, Lspb/a$a;->a:J

    .line 2555941
    .line 2555942
    :goto_0
    invoke-static {}, Lspb/a;->a()Lspb/a;

    .line 2555943
    .line 2555944
    .line 2555945
    move-result-object v0

    .line 2555946
    iget-object v0, v0, Lspb/a;->a:Lspb/a$a;

    .line 2555947
    .line 2555948
    invoke-static {}, Lcom/kwai/chat/kwailink/client/d0;->d()Lcom/kwai/chat/kwailink/client/d0;

    .line 2555949
    .line 2555950
    .line 2555951
    move-result-object v1

    .line 2555952
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555953
    .line 2555954
    .line 2555955
    const-class v2, Lcom/kwai/chat/kwailink/client/d0;

    .line 2555956
    .line 2555957
    const-string v3, "43"

    .line 2555958
    .line 2555959
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555960
    .line 2555961
    .line 2555962
    move-result-object v1

    .line 2555963
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2555964
    .line 2555965
    if-eq v1, v2, :cond_3

    .line 2555966
    .line 2555967
    goto :goto_1

    .line 2555968
    :cond_3
    const/4 v1, 0x0

    .line 2555969
    sget-object v2, Lcom/kwai/chat/kwailink/client/b;->a:Lcom/kwai/chat/kwailink/client/b;

    .line 2555970
    .line 2555971
    const-string v3, "getSubProcessMetricInfo"

    .line 2555972
    .line 2555973
    invoke-static {v3, v1, v2}, Lcom/kwai/chat/kwailink/client/d0;->b(Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/chat/kwailink/client/d0$b;)Ljava/lang/Object;

    .line 2555974
    .line 2555975
    .line 2555976
    move-result-object v1

    .line 2555977
    :goto_1
    check-cast v1, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;

    .line 2555978
    .line 2555979
    if-eqz v0, :cond_9

    .line 2555980
    .line 2555981
    if-eqz v1, :cond_9

    .line 2555982
    .line 2555983
    iget-wide v2, v0, Lspb/a$a;->a:J

    .line 2555984
    .line 2555985
    const/4 v7, 0x1

    .line 2555986
    cmp-long v8, v2, v4

    .line 2555987
    .line 2555988
    if-lez v8, :cond_4

    .line 2555989
    .line 2555990
    iget-wide v8, v0, Lspb/a$a;->b:J

    .line 2555991
    .line 2555992
    cmp-long v10, v8, v4

    .line 2555993
    .line 2555994
    if-lez v10, :cond_4

    .line 2555995
    .line 2555996
    iget-wide v8, v0, Lspb/a$a;->c:J

    .line 2555997
    .line 2555998
    cmp-long v10, v8, v4

    .line 2555999
    .line 2556000
    if-lez v10, :cond_4

    .line 2556001
    .line 2556002
    iget-wide v8, v0, Lspb/a$a;->d:J

    .line 2556003
    .line 2556004
    cmp-long v10, v8, v4

    .line 2556005
    .line 2556006
    if-lez v10, :cond_4

    .line 2556007
    .line 2556008
    iget-wide v8, v0, Lspb/a$a;->e:J

    .line 2556009
    .line 2556010
    cmp-long v10, v8, v4

    .line 2556011
    .line 2556012
    if-lez v10, :cond_4

    .line 2556013
    .line 2556014
    iget-wide v8, v0, Lspb/a$a;->f:J

    .line 2556015
    .line 2556016
    cmp-long v10, v8, v4

    .line 2556017
    .line 2556018
    if-lez v10, :cond_4

    .line 2556019
    .line 2556020
    iget-wide v8, v0, Lspb/a$a;->g:J

    .line 2556021
    .line 2556022
    cmp-long v10, v8, v4

    .line 2556023
    .line 2556024
    if-lez v10, :cond_4

    .line 2556025
    .line 2556026
    iget v8, v0, Lspb/a$a;->h:I

    .line 2556027
    .line 2556028
    if-ne v8, v7, :cond_4

    .line 2556029
    .line 2556030
    const/4 v8, 0x1

    .line 2556031
    goto :goto_2

    .line 2556032
    :cond_4
    const/4 v8, 0x0

    .line 2556033
    :goto_2
    if-eqz v8, :cond_9

    .line 2556034
    .line 2556035
    iget-wide v8, v1, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->b:J

    .line 2556036
    .line 2556037
    cmp-long v10, v8, v4

    .line 2556038
    .line 2556039
    if-lez v10, :cond_5

    .line 2556040
    .line 2556041
    iget-wide v10, v1, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->c:J

    .line 2556042
    .line 2556043
    cmp-long v12, v10, v4

    .line 2556044
    .line 2556045
    if-lez v12, :cond_5

    .line 2556046
    .line 2556047
    iget-wide v10, v1, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->d:J

    .line 2556048
    .line 2556049
    cmp-long v12, v10, v4

    .line 2556050
    .line 2556051
    if-lez v12, :cond_5

    .line 2556052
    .line 2556053
    iget-wide v10, v1, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->e:J

    .line 2556054
    .line 2556055
    cmp-long v12, v10, v4

    .line 2556056
    .line 2556057
    if-lez v12, :cond_5

    .line 2556058
    .line 2556059
    iget-wide v10, v1, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->f:J

    .line 2556060
    .line 2556061
    cmp-long v12, v10, v4

    .line 2556062
    .line 2556063
    if-lez v12, :cond_5

    .line 2556064
    .line 2556065
    iget-wide v10, v1, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->g:J

    .line 2556066
    .line 2556067
    cmp-long v12, v10, v4

    .line 2556068
    .line 2556069
    if-lez v12, :cond_5

    .line 2556070
    .line 2556071
    iget-wide v10, v1, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->h:J

    .line 2556072
    .line 2556073
    cmp-long v12, v10, v4

    .line 2556074
    .line 2556075
    if-lez v12, :cond_5

    .line 2556076
    .line 2556077
    iget v4, v1, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->i:I

    .line 2556078
    .line 2556079
    if-ne v4, v7, :cond_5

    .line 2556080
    .line 2556081
    const/4 v4, 0x1

    .line 2556082
    goto :goto_3

    .line 2556083
    :cond_5
    const/4 v4, 0x0

    .line 2556084
    :goto_3
    if-nez v4, :cond_6

    .line 2556085
    .line 2556086
    goto/16 :goto_4

    .line 2556087
    .line 2556088
    :cond_6
    iget-wide v4, v0, Lspb/a$a;->b:J

    .line 2556089
    .line 2556090
    cmp-long v10, v4, v2

    .line 2556091
    .line 2556092
    if-lez v10, :cond_7

    .line 2556093
    .line 2556094
    iget-wide v2, v0, Lspb/a$a;->c:J

    .line 2556095
    .line 2556096
    cmp-long v10, v2, v4

    .line 2556097
    .line 2556098
    if-lez v10, :cond_7

    .line 2556099
    .line 2556100
    iget-wide v2, v1, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->e:J

    .line 2556101
    .line 2556102
    cmp-long v4, v2, v8

    .line 2556103
    .line 2556104
    if-lez v4, :cond_7

    .line 2556105
    .line 2556106
    iget-wide v4, v1, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->g:J

    .line 2556107
    .line 2556108
    cmp-long v8, v4, v2

    .line 2556109
    .line 2556110
    if-lez v8, :cond_7

    .line 2556111
    .line 2556112
    iget-wide v2, v0, Lspb/a$a;->f:J

    .line 2556113
    .line 2556114
    cmp-long v8, v2, v4

    .line 2556115
    .line 2556116
    if-lez v8, :cond_7

    .line 2556117
    .line 2556118
    iget-wide v2, v1, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->h:J

    .line 2556119
    .line 2556120
    cmp-long v8, v2, v4

    .line 2556121
    .line 2556122
    if-lez v8, :cond_7

    .line 2556123
    .line 2556124
    iget-wide v4, v0, Lspb/a$a;->g:J

    .line 2556125
    .line 2556126
    cmp-long v8, v4, v2

    .line 2556127
    .line 2556128
    if-lez v8, :cond_7

    .line 2556129
    .line 2556130
    const/4 v6, 0x1

    .line 2556131
    :cond_7
    if-nez v6, :cond_8

    .line 2556132
    .line 2556133
    return-void

    .line 2556134
    :cond_8
    new-instance v2, Lorg/json/JSONArray;

    .line 2556135
    .line 2556136
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 2556137
    .line 2556138
    .line 2556139
    iget-wide v9, v0, Lspb/a$a;->b:J

    .line 2556140
    .line 2556141
    iget-wide v11, v0, Lspb/a$a;->a:J

    .line 2556142
    .line 2556143
    const-string v13, "uleSchedule"

    .line 2556144
    .line 2556145
    move-object v7, v2

    .line 2556146
    move-object v8, v2

    .line 2556147
    invoke-static/range {v7 .. v13}, Lit7/g;->a(Lorg/json/JSONArray;Lorg/json/JSONArray;JJLjava/lang/String;)V

    .line 2556148
    .line 2556149
    .line 2556150
    iget-wide v9, v0, Lspb/a$a;->c:J

    .line 2556151
    .line 2556152
    iget-wide v11, v0, Lspb/a$a;->b:J

    .line 2556153
    .line 2556154
    const-string v13, "tokenPrepare"

    .line 2556155
    .line 2556156
    invoke-static/range {v7 .. v13}, Lit7/g;->a(Lorg/json/JSONArray;Lorg/json/JSONArray;JJLjava/lang/String;)V

    .line 2556157
    .line 2556158
    .line 2556159
    iget-wide v9, v0, Lspb/a$a;->e:J

    .line 2556160
    .line 2556161
    iget-wide v11, v0, Lspb/a$a;->c:J

    .line 2556162
    .line 2556163
    const-string v13, "triggerSvcCreate"

    .line 2556164
    .line 2556165
    invoke-static/range {v7 .. v13}, Lit7/g;->a(Lorg/json/JSONArray;Lorg/json/JSONArray;JJLjava/lang/String;)V

    .line 2556166
    .line 2556167
    .line 2556168
    iget-wide v9, v1, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->b:J

    .line 2556169
    .line 2556170
    iget-wide v11, v0, Lspb/a$a;->e:J

    .line 2556171
    .line 2556172
    const-string v13, "subProcLaunch"

    .line 2556173
    .line 2556174
    invoke-static/range {v7 .. v13}, Lit7/g;->a(Lorg/json/JSONArray;Lorg/json/JSONArray;JJLjava/lang/String;)V

    .line 2556175
    .line 2556176
    .line 2556177
    iget-wide v9, v1, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->e:J

    .line 2556178
    .line 2556179
    iget-wide v11, v1, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->b:J

    .line 2556180
    .line 2556181
    const-string v13, "subProcTaskInit"

    .line 2556182
    .line 2556183
    invoke-static/range {v7 .. v13}, Lit7/g;->a(Lorg/json/JSONArray;Lorg/json/JSONArray;JJLjava/lang/String;)V

    .line 2556184
    .line 2556185
    .line 2556186
    iget-wide v9, v1, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->g:J

    .line 2556187
    .line 2556188
    iget-wide v11, v1, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->e:J

    .line 2556189
    .line 2556190
    const-string v13, "subProcSvcInit"

    .line 2556191
    .line 2556192
    invoke-static/range {v7 .. v13}, Lit7/g;->a(Lorg/json/JSONArray;Lorg/json/JSONArray;JJLjava/lang/String;)V

    .line 2556193
    .line 2556194
    .line 2556195
    iget-wide v9, v0, Lspb/a$a;->f:J

    .line 2556196
    .line 2556197
    iget-wide v11, v1, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->g:J

    .line 2556198
    .line 2556199
    const-string v13, "mainProcSvcBind"

    .line 2556200
    .line 2556201
    invoke-static/range {v7 .. v13}, Lit7/g;->a(Lorg/json/JSONArray;Lorg/json/JSONArray;JJLjava/lang/String;)V

    .line 2556202
    .line 2556203
    .line 2556204
    iget-wide v9, v1, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->h:J

    .line 2556205
    .line 2556206
    iget-wide v11, v1, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->g:J

    .line 2556207
    .line 2556208
    const-string v13, "subProcConnSucc"

    .line 2556209
    .line 2556210
    invoke-static/range {v7 .. v13}, Lit7/g;->a(Lorg/json/JSONArray;Lorg/json/JSONArray;JJLjava/lang/String;)V

    .line 2556211
    .line 2556212
    .line 2556213
    iget-wide v9, v0, Lspb/a$a;->g:J

    .line 2556214
    .line 2556215
    iget-wide v11, v1, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->h:J

    .line 2556216
    .line 2556217
    const-string v13, "mainProcConnSucc"

    .line 2556218
    .line 2556219
    invoke-static/range {v7 .. v13}, Lit7/g;->a(Lorg/json/JSONArray;Lorg/json/JSONArray;JJLjava/lang/String;)V

    .line 2556220
    .line 2556221
    .line 2556222
    new-instance v0, Lorg/json/JSONObject;

    .line 2556223
    .line 2556224
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2556225
    .line 2556226
    .line 2556227
    const-string v1, "stages"

    .line 2556228
    .line 2556229
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2556230
    .line 2556231
    .line 2556232
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2556233
    .line 2556234
    .line 2556235
    move-result-object v0

    .line 2556236
    const-string v1, "JSONObject().apply {\n   \u2026ost)\n        }.toString()"

    .line 2556237
    .line 2556238
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556239
    .line 2556240
    .line 2556241
    sget-object v1, Ln08/c$d;->e:Ln08/c$d;

    .line 2556242
    .line 2556243
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2556244
    .line 2556245
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556246
    .line 2556247
    .line 2556248
    const-string v3, "reportKLinkProc: "

    .line 2556249
    .line 2556250
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556251
    .line 2556252
    .line 2556253
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556254
    .line 2556255
    .line 2556256
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556257
    .line 2556258
    .line 2556259
    move-result-object v2

    .line 2556260
    invoke-interface {v1, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 2556261
    .line 2556262
    .line 2556263
    const/16 v1, 0xd

    .line 2556264
    .line 2556265
    const-string v2, "im_klink_conn_subproc_statistics"

    .line 2556266
    .line 2556267
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2556268
    .line 2556269
    .line 2556270
    invoke-static {}, Lspb/a;->a()Lspb/a;

    .line 2556271
    .line 2556272
    .line 2556273
    move-result-object v0

    .line 2556274
    invoke-virtual {v0}, Lspb/a;->b()V

    .line 2556275
    .line 2556276
    .line 2556277
    :cond_9
    :goto_4
    return-void
.end method
