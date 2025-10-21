.class public Lcom/yxcorp/gifshow/photoad/g0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/photoad/g0;->n(ILsyh/y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lsyh/y;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILsyh/y;Ljava/lang/String;JLjava/util/Map;)V
    .locals 0

    .line 102170624
    iput-object p1, p0, Lcom/yxcorp/gifshow/photoad/g0$a;->b:Ljava/lang/String;

    .line 102170625
    .line 102170626
    iput p2, p0, Lcom/yxcorp/gifshow/photoad/g0$a;->c:I

    .line 102170627
    .line 102170628
    iput-object p3, p0, Lcom/yxcorp/gifshow/photoad/g0$a;->d:Lsyh/y;

    .line 102170629
    .line 102170630
    iput-object p4, p0, Lcom/yxcorp/gifshow/photoad/g0$a;->e:Ljava/lang/String;

    .line 102170631
    .line 102170632
    iput-wide p5, p0, Lcom/yxcorp/gifshow/photoad/g0$a;->f:J

    .line 102170633
    .line 102170634
    iput-object p7, p0, Lcom/yxcorp/gifshow/photoad/g0$a;->g:Ljava/util/Map;

    .line 102170635
    .line 102170636
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102170637
    .line 102170638
    .line 102170639
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 24
    .param p1    # Lokhttp3/Call;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/io/IOException;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36306944
    move-object/from16 v1, p0

    .line 36306945
    .line 36306946
    move-object/from16 v0, p2

    .line 36306947
    .line 36306948
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36306949
    .line 36306950
    const-class v3, Lsyh/x;

    .line 36306951
    .line 36306952
    const-class v4, Lcom/yxcorp/gifshow/photoad/g0$a;

    .line 36306953
    .line 36306954
    const-string v5, "1"

    .line 36306955
    .line 36306956
    move-object/from16 v6, p1

    .line 36306957
    .line 36306958
    invoke-static {v6, v0, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36306959
    .line 36306960
    .line 36306961
    move-result v4

    .line 36306962
    if-eqz v4, :cond_0

    .line 36306963
    .line 36306964
    return-void

    .line 36306965
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36306966
    .line 36306967
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36306968
    .line 36306969
    .line 36306970
    const-string v5, "ping url fail, url: "

    .line 36306971
    .line 36306972
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36306973
    .line 36306974
    .line 36306975
    iget-object v5, v1, Lcom/yxcorp/gifshow/photoad/g0$a;->b:Ljava/lang/String;

    .line 36306976
    .line 36306977
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36306978
    .line 36306979
    .line 36306980
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36306981
    .line 36306982
    .line 36306983
    move-result-object v4

    .line 36306984
    const-string v5, "PhotoAdTrack"

    .line 36306985
    .line 36306986
    invoke-static {v5, v4, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36306987
    .line 36306988
    .line 36306989
    iget v6, v1, Lcom/yxcorp/gifshow/photoad/g0$a;->c:I

    .line 36306990
    .line 36306991
    iget-object v7, v1, Lcom/yxcorp/gifshow/photoad/g0$a;->d:Lsyh/y;

    .line 36306992
    .line 36306993
    iget-object v8, v1, Lcom/yxcorp/gifshow/photoad/g0$a;->b:Ljava/lang/String;

    .line 36306994
    .line 36306995
    iget-object v9, v1, Lcom/yxcorp/gifshow/photoad/g0$a;->e:Ljava/lang/String;

    .line 36306996
    .line 36306997
    iget-wide v10, v1, Lcom/yxcorp/gifshow/photoad/g0$a;->f:J

    .line 36306998
    .line 36306999
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36307000
    .line 36307001
    .line 36307002
    move-result-wide v12

    .line 36307003
    const/4 v14, -0x1

    .line 36307004
    const/4 v15, 0x0

    .line 36307005
    invoke-virtual/range {p2 .. p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 36307006
    .line 36307007
    .line 36307008
    move-result-object v16

    .line 36307009
    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36307010
    .line 36307011
    invoke-static/range {v6 .. v17}, Lcom/yxcorp/gifshow/photoad/g0;->i(ILsyh/y;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 36307012
    .line 36307013
    .line 36307014
    invoke-static {}, Lsyh/x;->g()Lsyh/x;

    .line 36307015
    .line 36307016
    .line 36307017
    move-result-object v4

    .line 36307018
    invoke-virtual/range {p2 .. p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 36307019
    .line 36307020
    .line 36307021
    move-result-object v0

    .line 36307022
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307023
    .line 36307024
    .line 36307025
    const-string v5, "3"

    .line 36307026
    .line 36307027
    invoke-static {v0, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307028
    .line 36307029
    .line 36307030
    move-result-object v5

    .line 36307031
    const-string v6, ""

    .line 36307032
    .line 36307033
    const-string v7, "AdLogTrackCacheManager"

    .line 36307034
    .line 36307035
    const/4 v8, 0x1

    .line 36307036
    const/4 v9, 0x0

    .line 36307037
    if-eq v5, v2, :cond_1

    .line 36307038
    .line 36307039
    check-cast v5, Ljava/lang/Boolean;

    .line 36307040
    .line 36307041
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36307042
    .line 36307043
    .line 36307044
    move-result v0

    .line 36307045
    goto/16 :goto_2

    .line 36307046
    .line 36307047
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 36307048
    .line 36307049
    .line 36307050
    move-result-object v5

    .line 36307051
    const-string v10, "adLogTrackCacheConfig"

    .line 36307052
    .line 36307053
    invoke-interface {v5, v10, v6}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36307054
    .line 36307055
    .line 36307056
    move-result-object v5

    .line 36307057
    sget-object v10, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 36307058
    .line 36307059
    const-class v11, Lcom/google/gson/JsonObject;

    .line 36307060
    .line 36307061
    invoke-virtual {v10, v5, v11}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 36307062
    .line 36307063
    .line 36307064
    move-result-object v5

    .line 36307065
    check-cast v5, Lcom/google/gson/JsonObject;

    .line 36307066
    .line 36307067
    const-string v10, "enable_cache"

    .line 36307068
    .line 36307069
    invoke-virtual {v5, v10}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 36307070
    .line 36307071
    .line 36307072
    move-result-object v10

    .line 36307073
    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->c()Z

    .line 36307074
    .line 36307075
    .line 36307076
    move-result v10

    .line 36307077
    iput-boolean v10, v4, Lsyh/x;->b:Z

    .line 36307078
    .line 36307079
    const-string v10, "cache_total_num"

    .line 36307080
    .line 36307081
    invoke-virtual {v5, v10}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 36307082
    .line 36307083
    .line 36307084
    move-result-object v10

    .line 36307085
    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->g()I

    .line 36307086
    .line 36307087
    .line 36307088
    move-result v10

    .line 36307089
    iput v10, v4, Lsyh/x;->a:I

    .line 36307090
    .line 36307091
    const-string v10, "match_key"

    .line 36307092
    .line 36307093
    invoke-virtual {v5, v10}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 36307094
    .line 36307095
    .line 36307096
    move-result-object v10

    .line 36307097
    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 36307098
    .line 36307099
    .line 36307100
    move-result-object v10

    .line 36307101
    iput-object v10, v4, Lsyh/x;->c:Lcom/google/gson/JsonArray;

    .line 36307102
    .line 36307103
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36307104
    .line 36307105
    .line 36307106
    move-result v10

    .line 36307107
    if-nez v10, :cond_3

    .line 36307108
    .line 36307109
    const-string v10, "black_info"

    .line 36307110
    .line 36307111
    invoke-virtual {v5, v10}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 36307112
    .line 36307113
    .line 36307114
    move-result-object v5

    .line 36307115
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 36307116
    .line 36307117
    .line 36307118
    move-result-object v5

    .line 36307119
    const/4 v10, 0x0

    .line 36307120
    :goto_0
    invoke-virtual {v5}, Lcom/google/gson/JsonArray;->size()I

    .line 36307121
    .line 36307122
    .line 36307123
    move-result v11

    .line 36307124
    if-ge v10, v11, :cond_3

    .line 36307125
    .line 36307126
    invoke-virtual {v5, v10}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 36307127
    .line 36307128
    .line 36307129
    move-result-object v11

    .line 36307130
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 36307131
    .line 36307132
    .line 36307133
    move-result-object v11

    .line 36307134
    invoke-virtual {v0, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36307135
    .line 36307136
    .line 36307137
    move-result v11

    .line 36307138
    if-eqz v11, :cond_2

    .line 36307139
    .line 36307140
    sget-object v19, Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;->CACHE_RETRY_FILTER:Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;

    .line 36307141
    .line 36307142
    const/16 v20, 0x0

    .line 36307143
    .line 36307144
    const/16 v21, 0x4

    .line 36307145
    .line 36307146
    const/16 v22, 0x0

    .line 36307147
    .line 36307148
    const/16 v23, 0x0

    .line 36307149
    .line 36307150
    move-object/from16 v18, v4

    .line 36307151
    .line 36307152
    invoke-virtual/range {v18 .. v23}, Lsyh/x;->e(Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;Lxyh/e;IILjava/lang/String;)V

    .line 36307153
    .line 36307154
    .line 36307155
    goto :goto_1

    .line 36307156
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 36307157
    .line 36307158
    goto :goto_0

    .line 36307159
    :cond_3
    iget-boolean v0, v4, Lsyh/x;->b:Z

    .line 36307160
    .line 36307161
    if-eqz v0, :cond_4

    .line 36307162
    .line 36307163
    iget v0, v4, Lsyh/x;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36307164
    .line 36307165
    if-lez v0, :cond_4

    .line 36307166
    .line 36307167
    const/4 v0, 0x1

    .line 36307168
    goto :goto_2

    .line 36307169
    :catch_0
    move-exception v0

    .line 36307170
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36307171
    .line 36307172
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307173
    .line 36307174
    .line 36307175
    const-string v5, "config error: "

    .line 36307176
    .line 36307177
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307178
    .line 36307179
    .line 36307180
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 36307181
    .line 36307182
    .line 36307183
    move-result-object v0

    .line 36307184
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307185
    .line 36307186
    .line 36307187
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307188
    .line 36307189
    .line 36307190
    move-result-object v0

    .line 36307191
    new-array v4, v9, [Ljava/lang/Object;

    .line 36307192
    .line 36307193
    invoke-static {v7, v0, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307194
    .line 36307195
    .line 36307196
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 36307197
    :goto_2
    if-eqz v0, :cond_14

    .line 36307198
    .line 36307199
    new-instance v12, Lxyh/e;

    .line 36307200
    .line 36307201
    iget v0, v1, Lcom/yxcorp/gifshow/photoad/g0$a;->c:I

    .line 36307202
    .line 36307203
    iget-object v4, v1, Lcom/yxcorp/gifshow/photoad/g0$a;->b:Ljava/lang/String;

    .line 36307204
    .line 36307205
    iget-object v5, v1, Lcom/yxcorp/gifshow/photoad/g0$a;->g:Ljava/util/Map;

    .line 36307206
    .line 36307207
    invoke-direct {v12, v0, v4, v5}, Lxyh/e;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 36307208
    .line 36307209
    .line 36307210
    iget-object v0, v1, Lcom/yxcorp/gifshow/photoad/g0$a;->d:Lsyh/y;

    .line 36307211
    .line 36307212
    iput-object v0, v12, Lxyh/e;->b:Lsyh/y;

    .line 36307213
    .line 36307214
    iget-object v0, v1, Lcom/yxcorp/gifshow/photoad/g0$a;->e:Ljava/lang/String;

    .line 36307215
    .line 36307216
    iput-object v0, v12, Lxyh/e;->d:Ljava/lang/String;

    .line 36307217
    .line 36307218
    invoke-static {}, Lsyh/x;->g()Lsyh/x;

    .line 36307219
    .line 36307220
    .line 36307221
    move-result-object v0

    .line 36307222
    sget-object v4, Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;->CACHE_START:Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;

    .line 36307223
    .line 36307224
    const/4 v5, 0x0

    .line 36307225
    invoke-virtual {v0, v4, v12, v9, v5}, Lsyh/x;->d(Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;Lxyh/e;ILjava/lang/String;)V

    .line 36307226
    .line 36307227
    .line 36307228
    invoke-static {}, Lsyh/x;->g()Lsyh/x;

    .line 36307229
    .line 36307230
    .line 36307231
    move-result-object v10

    .line 36307232
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307233
    .line 36307234
    .line 36307235
    const-string v0, "4"

    .line 36307236
    .line 36307237
    invoke-static {v12, v10, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307238
    .line 36307239
    .line 36307240
    move-result v0

    .line 36307241
    if-eqz v0, :cond_5

    .line 36307242
    .line 36307243
    goto/16 :goto_a

    .line 36307244
    .line 36307245
    :cond_5
    iget-object v0, v12, Lxyh/e;->c:Ljava/lang/String;

    .line 36307246
    .line 36307247
    const-string v4, "6"

    .line 36307248
    .line 36307249
    invoke-static {v0, v10, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307250
    .line 36307251
    .line 36307252
    move-result-object v4

    .line 36307253
    if-eq v4, v2, :cond_6

    .line 36307254
    .line 36307255
    check-cast v4, Ljava/lang/Boolean;

    .line 36307256
    .line 36307257
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36307258
    .line 36307259
    .line 36307260
    move-result v8

    .line 36307261
    goto :goto_5

    .line 36307262
    :cond_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36307263
    .line 36307264
    .line 36307265
    move-result v4

    .line 36307266
    if-nez v4, :cond_9

    .line 36307267
    .line 36307268
    iget-object v4, v10, Lsyh/x;->c:Lcom/google/gson/JsonArray;

    .line 36307269
    .line 36307270
    if-eqz v4, :cond_9

    .line 36307271
    .line 36307272
    invoke-virtual {v4}, Lcom/google/gson/JsonArray;->size()I

    .line 36307273
    .line 36307274
    .line 36307275
    move-result v4

    .line 36307276
    if-nez v4, :cond_7

    .line 36307277
    .line 36307278
    goto :goto_4

    .line 36307279
    :cond_7
    :try_start_1
    invoke-static {v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 36307280
    .line 36307281
    .line 36307282
    move-result-object v0

    .line 36307283
    const/4 v4, 0x0

    .line 36307284
    :goto_3
    iget-object v11, v10, Lsyh/x;->c:Lcom/google/gson/JsonArray;

    .line 36307285
    .line 36307286
    invoke-virtual {v11}, Lcom/google/gson/JsonArray;->size()I

    .line 36307287
    .line 36307288
    .line 36307289
    move-result v11

    .line 36307290
    if-ge v4, v11, :cond_9

    .line 36307291
    .line 36307292
    iget-object v11, v10, Lsyh/x;->c:Lcom/google/gson/JsonArray;

    .line 36307293
    .line 36307294
    invoke-virtual {v11, v4}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 36307295
    .line 36307296
    .line 36307297
    move-result-object v11

    .line 36307298
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 36307299
    .line 36307300
    .line 36307301
    move-result-object v11

    .line 36307302
    invoke-virtual {v0, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36307303
    .line 36307304
    .line 36307305
    move-result v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 36307306
    if-eqz v11, :cond_8

    .line 36307307
    .line 36307308
    goto :goto_5

    .line 36307309
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 36307310
    .line 36307311
    goto :goto_3

    .line 36307312
    :catch_1
    move-exception v0

    .line 36307313
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36307314
    .line 36307315
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307316
    .line 36307317
    .line 36307318
    const-string v8, "isTargetUrl error:"

    .line 36307319
    .line 36307320
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307321
    .line 36307322
    .line 36307323
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 36307324
    .line 36307325
    .line 36307326
    move-result-object v0

    .line 36307327
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307328
    .line 36307329
    .line 36307330
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307331
    .line 36307332
    .line 36307333
    move-result-object v0

    .line 36307334
    new-array v4, v9, [Ljava/lang/Object;

    .line 36307335
    .line 36307336
    invoke-static {v7, v0, v4}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307337
    .line 36307338
    .line 36307339
    :cond_9
    :goto_4
    const/4 v8, 0x0

    .line 36307340
    :goto_5
    if-nez v8, :cond_a

    .line 36307341
    .line 36307342
    sget-object v11, Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;->CACHE_RETRY_FILTER:Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;

    .line 36307343
    .line 36307344
    const/4 v13, 0x2

    .line 36307345
    const/4 v14, 0x0

    .line 36307346
    const/4 v15, 0x0

    .line 36307347
    invoke-virtual/range {v10 .. v15}, Lsyh/x;->e(Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;Lxyh/e;IILjava/lang/String;)V

    .line 36307348
    .line 36307349
    .line 36307350
    goto/16 :goto_a

    .line 36307351
    .line 36307352
    :cond_a
    iget-object v0, v12, Lxyh/e;->c:Ljava/lang/String;

    .line 36307353
    .line 36307354
    const-string v4, "7"

    .line 36307355
    .line 36307356
    invoke-static {v0, v10, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307357
    .line 36307358
    .line 36307359
    move-result-object v3

    .line 36307360
    if-eq v3, v2, :cond_b

    .line 36307361
    .line 36307362
    move-object v6, v3

    .line 36307363
    check-cast v6, Ljava/lang/String;

    .line 36307364
    .line 36307365
    goto/16 :goto_8

    .line 36307366
    .line 36307367
    :cond_b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36307368
    .line 36307369
    .line 36307370
    move-result v2

    .line 36307371
    if-nez v2, :cond_11

    .line 36307372
    .line 36307373
    iget-object v2, v10, Lsyh/x;->c:Lcom/google/gson/JsonArray;

    .line 36307374
    .line 36307375
    if-eqz v2, :cond_11

    .line 36307376
    .line 36307377
    invoke-virtual {v2}, Lcom/google/gson/JsonArray;->size()I

    .line 36307378
    .line 36307379
    .line 36307380
    move-result v2

    .line 36307381
    if-nez v2, :cond_c

    .line 36307382
    .line 36307383
    goto :goto_8

    .line 36307384
    :cond_c
    :try_start_2
    invoke-static {v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 36307385
    .line 36307386
    .line 36307387
    move-result-object v0

    .line 36307388
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36307389
    .line 36307390
    .line 36307391
    move-result-object v0

    .line 36307392
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 36307393
    .line 36307394
    .line 36307395
    move-result-object v2

    .line 36307396
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36307397
    .line 36307398
    .line 36307399
    move-result-object v2

    .line 36307400
    move-object v3, v6

    .line 36307401
    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36307402
    .line 36307403
    .line 36307404
    move-result v4

    .line 36307405
    if-eqz v4, :cond_10

    .line 36307406
    .line 36307407
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307408
    .line 36307409
    .line 36307410
    move-result-object v4

    .line 36307411
    check-cast v4, Ljava/lang/String;

    .line 36307412
    .line 36307413
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 36307414
    .line 36307415
    .line 36307416
    move-result-object v4

    .line 36307417
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36307418
    .line 36307419
    .line 36307420
    move-result v8

    .line 36307421
    if-eqz v8, :cond_e

    .line 36307422
    .line 36307423
    goto :goto_6

    .line 36307424
    :cond_e
    const/4 v8, 0x0

    .line 36307425
    :goto_7
    iget-object v11, v10, Lsyh/x;->c:Lcom/google/gson/JsonArray;

    .line 36307426
    .line 36307427
    invoke-virtual {v11}, Lcom/google/gson/JsonArray;->size()I

    .line 36307428
    .line 36307429
    .line 36307430
    move-result v11

    .line 36307431
    if-ge v8, v11, :cond_d

    .line 36307432
    .line 36307433
    iget-object v11, v10, Lsyh/x;->c:Lcom/google/gson/JsonArray;

    .line 36307434
    .line 36307435
    invoke-virtual {v11, v8}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 36307436
    .line 36307437
    .line 36307438
    move-result-object v11

    .line 36307439
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 36307440
    .line 36307441
    .line 36307442
    move-result-object v11

    .line 36307443
    invoke-virtual {v4, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36307444
    .line 36307445
    .line 36307446
    move-result v11

    .line 36307447
    if-eqz v11, :cond_f

    .line 36307448
    .line 36307449
    move-object v3, v4

    .line 36307450
    goto :goto_6

    .line 36307451
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 36307452
    .line 36307453
    goto :goto_7

    .line 36307454
    :cond_10
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36307455
    .line 36307456
    .line 36307457
    move-result-object v0

    .line 36307458
    const-string v2, "callback"

    .line 36307459
    .line 36307460
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 36307461
    .line 36307462
    .line 36307463
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 36307464
    goto :goto_8

    .line 36307465
    :catch_2
    move-exception v0

    .line 36307466
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36307467
    .line 36307468
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307469
    .line 36307470
    .line 36307471
    const-string v3, "getTargetCallbackInfo error:"

    .line 36307472
    .line 36307473
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307474
    .line 36307475
    .line 36307476
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 36307477
    .line 36307478
    .line 36307479
    move-result-object v0

    .line 36307480
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307481
    .line 36307482
    .line 36307483
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307484
    .line 36307485
    .line 36307486
    move-result-object v0

    .line 36307487
    new-array v2, v9, [Ljava/lang/Object;

    .line 36307488
    .line 36307489
    invoke-static {v7, v0, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307490
    .line 36307491
    .line 36307492
    :cond_11
    :goto_8
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36307493
    .line 36307494
    .line 36307495
    move-result v0

    .line 36307496
    if-eqz v0, :cond_12

    .line 36307497
    .line 36307498
    sget-object v11, Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;->CACHE_RETRY_FILTER:Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;

    .line 36307499
    .line 36307500
    const/4 v13, 0x3

    .line 36307501
    const/4 v14, 0x0

    .line 36307502
    const/4 v15, 0x0

    .line 36307503
    invoke-virtual/range {v10 .. v15}, Lsyh/x;->e(Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;Lxyh/e;IILjava/lang/String;)V

    .line 36307504
    .line 36307505
    .line 36307506
    goto :goto_a

    .line 36307507
    :cond_12
    iput-object v6, v12, Lxyh/e;->g:Ljava/lang/String;

    .line 36307508
    .line 36307509
    iget-object v0, v10, Lsyh/x;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36307510
    .line 36307511
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 36307512
    .line 36307513
    .line 36307514
    move-result v0

    .line 36307515
    iget v2, v10, Lsyh/x;->a:I

    .line 36307516
    .line 36307517
    if-ge v0, v2, :cond_13

    .line 36307518
    .line 36307519
    invoke-virtual {v10, v12}, Lsyh/x;->a(Lxyh/e;)V

    .line 36307520
    .line 36307521
    .line 36307522
    goto :goto_9

    .line 36307523
    :cond_13
    invoke-virtual {v10}, Lsyh/x;->i()Lxyh/e;

    .line 36307524
    .line 36307525
    .line 36307526
    move-result-object v15

    .line 36307527
    sget-object v14, Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;->CACHE_RETRY_FILTER:Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;

    .line 36307528
    .line 36307529
    const/16 v16, 0x1

    .line 36307530
    .line 36307531
    const/16 v17, 0x0

    .line 36307532
    .line 36307533
    const/16 v18, 0x0

    .line 36307534
    .line 36307535
    move-object v13, v10

    .line 36307536
    invoke-virtual/range {v13 .. v18}, Lsyh/x;->e(Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;Lxyh/e;IILjava/lang/String;)V

    .line 36307537
    .line 36307538
    .line 36307539
    invoke-virtual {v10, v12}, Lsyh/x;->a(Lxyh/e;)V

    .line 36307540
    .line 36307541
    .line 36307542
    :goto_9
    sget-object v0, Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;->CACHE_SUCCESS:Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;

    .line 36307543
    .line 36307544
    invoke-virtual {v10, v0, v12, v9, v5}, Lsyh/x;->d(Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;Lxyh/e;ILjava/lang/String;)V

    .line 36307545
    .line 36307546
    .line 36307547
    :cond_14
    :goto_a
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 16
    .param p1    # Lokhttp3/Call;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    move-object/from16 v0, p0

    .line 33685505
    .line 33685506
    const-class v1, Lcom/yxcorp/gifshow/photoad/g0$a;

    .line 33685507
    .line 33685508
    const-string v2, "2"

    .line 33685509
    .line 33685510
    move-object/from16 v3, p1

    .line 33685511
    .line 33685512
    move-object/from16 v4, p2

    .line 33685513
    .line 33685514
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v1

    .line 33685518
    if-eqz v1, :cond_0

    .line 33685519
    .line 33685520
    return-void

    .line 33685521
    :cond_0
    const/4 v1, 0x0

    .line 33685522
    new-array v1, v1, [Ljava/lang/Object;

    .line 33685523
    .line 33685524
    const-string v2, "PhotoAdTrack"

    .line 33685525
    .line 33685526
    const-string v3, "ping url success"

    .line 33685527
    .line 33685528
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685529
    .line 33685530
    .line 33685531
    iget v1, v0, Lcom/yxcorp/gifshow/photoad/g0$a;->c:I

    .line 33685532
    .line 33685533
    iget-object v5, v0, Lcom/yxcorp/gifshow/photoad/g0$a;->d:Lsyh/y;

    .line 33685534
    .line 33685535
    iget-object v6, v0, Lcom/yxcorp/gifshow/photoad/g0$a;->b:Ljava/lang/String;

    .line 33685536
    .line 33685537
    iget-object v7, v0, Lcom/yxcorp/gifshow/photoad/g0$a;->e:Ljava/lang/String;

    .line 33685538
    .line 33685539
    iget-wide v8, v0, Lcom/yxcorp/gifshow/photoad/g0$a;->f:J

    .line 33685540
    .line 33685541
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-wide v10

    .line 33685545
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->code()I

    .line 33685546
    .line 33685547
    .line 33685548
    move-result v12

    .line 33685549
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object v13

    .line 33685553
    const/4 v14, 0x0

    .line 33685554
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33685555
    .line 33685556
    move v4, v1

    .line 33685557
    invoke-static/range {v4 .. v15}, Lcom/yxcorp/gifshow/photoad/g0;->i(ILsyh/y;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 33685558
    .line 33685559
    .line 33685560
    invoke-static {}, Lsyh/x;->g()Lsyh/x;

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-object v1

    .line 33685564
    invoke-virtual {v1}, Lsyh/x;->f()V

    .line 33685565
    .line 33685566
    .line 33685567
    return-void
.end method
