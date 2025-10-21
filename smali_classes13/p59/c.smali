.class public final synthetic Lp59/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp59/c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 17367040
    iget-object v0, p0, Lp59/c;->b:Ljava/lang/String;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/kwai/framework/location/locationupload/ArrivalSignalInfo;

    .line 17367043
    .line 17367044
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v1

    .line 17367048
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367049
    .line 17367050
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367051
    .line 17367052
    .line 17367053
    const-string v3, "queryArrivalSignal success, response "

    .line 17367054
    .line 17367055
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v2

    .line 17367065
    const/4 v3, 0x0

    .line 17367066
    new-array v4, v3, [Ljava/lang/Object;

    .line 17367067
    .line 17367068
    const-string v5, "ArriveSignalQueryHelper"

    .line 17367069
    .line 17367070
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367071
    .line 17367072
    .line 17367073
    const-class v1, Lcom/kwai/framework/location/locationupload/b;

    .line 17367074
    .line 17367075
    const/4 v2, 0x0

    .line 17367076
    const-string v4, "2"

    .line 17367077
    .line 17367078
    invoke-static {p1, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v4

    .line 17367082
    if-eqz v4, :cond_0

    .line 17367083
    .line 17367084
    goto/16 :goto_2

    .line 17367085
    .line 17367086
    :cond_0
    const-string v4, ""

    .line 17367087
    .line 17367088
    if-eqz p1, :cond_4

    .line 17367089
    .line 17367090
    iget v6, p1, Lcom/kwai/framework/location/locationupload/ArrivalSignalInfo;->result:I

    .line 17367091
    .line 17367092
    const/4 v7, 0x1

    .line 17367093
    if-ne v6, v7, :cond_4

    .line 17367094
    .line 17367095
    iget-object v6, p1, Lcom/kwai/framework/location/locationupload/ArrivalSignalInfo;->locationSignalData:Ljava/lang/String;

    .line 17367096
    .line 17367097
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367098
    .line 17367099
    .line 17367100
    move-result v6

    .line 17367101
    if-nez v6, :cond_4

    .line 17367102
    .line 17367103
    iget-object v6, p1, Lcom/kwai/framework/location/locationupload/ArrivalSignalInfo;->locationSignalData:Ljava/lang/String;

    .line 17367104
    .line 17367105
    instance-of v6, v6, Ljava/lang/String;

    .line 17367106
    .line 17367107
    if-nez v6, :cond_1

    .line 17367108
    .line 17367109
    goto/16 :goto_1

    .line 17367110
    .line 17367111
    :cond_1
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 17367112
    .line 17367113
    .line 17367114
    move-result-object v6

    .line 17367115
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17367116
    .line 17367117
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367118
    .line 17367119
    .line 17367120
    const-string v8, "decryptArrivalInfo  "

    .line 17367121
    .line 17367122
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367123
    .line 17367124
    .line 17367125
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367126
    .line 17367127
    .line 17367128
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367129
    .line 17367130
    .line 17367131
    move-result-object v7

    .line 17367132
    new-array v8, v3, [Ljava/lang/Object;

    .line 17367133
    .line 17367134
    invoke-virtual {v6, v5, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367135
    .line 17367136
    .line 17367137
    const-string v6, "3"

    .line 17367138
    .line 17367139
    invoke-static {p1, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367140
    .line 17367141
    .line 17367142
    move-result v1

    .line 17367143
    if-eqz v1, :cond_2

    .line 17367144
    .line 17367145
    goto/16 :goto_2

    .line 17367146
    .line 17367147
    :cond_2
    :try_start_0
    iget-object v1, p1, Lcom/kwai/framework/location/locationupload/ArrivalSignalInfo;->lastAirportInfo:Ljava/lang/String;

    .line 17367148
    .line 17367149
    if-nez v1, :cond_3

    .line 17367150
    .line 17367151
    goto :goto_0

    .line 17367152
    :cond_3
    move-object v4, v1

    .line 17367153
    :goto_0
    sput-object v4, Lcom/kwai/framework/location/locationupload/b;->a:Ljava/lang/String;

    .line 17367154
    .line 17367155
    iget-object v1, p1, Lcom/kwai/framework/location/locationupload/ArrivalSignalInfo;->locationSignalData:Ljava/lang/String;

    .line 17367156
    .line 17367157
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367158
    .line 17367159
    .line 17367160
    move-result-object v1

    .line 17367161
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 17367162
    .line 17367163
    .line 17367164
    move-result-object v2

    .line 17367165
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17367166
    .line 17367167
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367168
    .line 17367169
    .line 17367170
    const-string v6, "start decryptArrivalInfo:"

    .line 17367171
    .line 17367172
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367173
    .line 17367174
    .line 17367175
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367176
    .line 17367177
    .line 17367178
    const-string p1, ",data:"

    .line 17367179
    .line 17367180
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367181
    .line 17367182
    .line 17367183
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367184
    .line 17367185
    .line 17367186
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367187
    .line 17367188
    .line 17367189
    move-result-object p1

    .line 17367190
    new-array v4, v3, [Ljava/lang/Object;

    .line 17367191
    .line 17367192
    invoke-virtual {v2, v5, p1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367193
    .line 17367194
    .line 17367195
    invoke-static {v1}, Ly4k/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17367196
    .line 17367197
    .line 17367198
    move-result-object p1

    .line 17367199
    invoke-static {p1}, Lqik/b;->i(Ljava/lang/String;)[B

    .line 17367200
    .line 17367201
    .line 17367202
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 17367203
    :try_start_1
    new-instance v1, Lcom/kuaishou/frigate/collect/proto/location/nano/j;

    .line 17367204
    .line 17367205
    invoke-direct {v1}, Lcom/kuaishou/frigate/collect/proto/location/nano/j;-><init>()V

    .line 17367206
    .line 17367207
    .line 17367208
    invoke-static {v1, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17367209
    .line 17367210
    .line 17367211
    move-result-object p1

    .line 17367212
    check-cast p1, Lcom/kuaishou/frigate/collect/proto/location/nano/j;

    .line 17367213
    .line 17367214
    sput-object p1, Lcom/kwai/framework/location/locationupload/b;->b:Lcom/kuaishou/frigate/collect/proto/location/nano/j;

    .line 17367215
    .line 17367216
    invoke-static {}, Lcom/kwai/framework/location/locationupload/b;->b()V

    .line 17367217
    .line 17367218
    .line 17367219
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 17367220
    .line 17367221
    .line 17367222
    move-result-object p1

    .line 17367223
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367224
    .line 17367225
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367226
    .line 17367227
    .line 17367228
    const-string v2, "locationSignalData decrypt:"

    .line 17367229
    .line 17367230
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367231
    .line 17367232
    .line 17367233
    sget-object v2, Lcom/kwai/framework/location/locationupload/b;->b:Lcom/kuaishou/frigate/collect/proto/location/nano/j;

    .line 17367234
    .line 17367235
    invoke-virtual {v2}, Lcom/google/protobuf/nano/MessageNano;->toString()Ljava/lang/String;

    .line 17367236
    .line 17367237
    .line 17367238
    move-result-object v2

    .line 17367239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367240
    .line 17367241
    .line 17367242
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367243
    .line 17367244
    .line 17367245
    move-result-object v1

    .line 17367246
    new-array v2, v3, [Ljava/lang/Object;

    .line 17367247
    .line 17367248
    invoke-virtual {p1, v5, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17367249
    .line 17367250
    .line 17367251
    goto :goto_2

    .line 17367252
    :catch_0
    move-exception p1

    .line 17367253
    :try_start_2
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 17367254
    .line 17367255
    .line 17367256
    move-result-object v1

    .line 17367257
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367258
    .line 17367259
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367260
    .line 17367261
    .line 17367262
    const-string v4, "locationSignalData parse failed, exception"

    .line 17367263
    .line 17367264
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367265
    .line 17367266
    .line 17367267
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17367268
    .line 17367269
    .line 17367270
    move-result-object p1

    .line 17367271
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367272
    .line 17367273
    .line 17367274
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367275
    .line 17367276
    .line 17367277
    move-result-object p1

    .line 17367278
    new-array v2, v3, [Ljava/lang/Object;

    .line 17367279
    .line 17367280
    invoke-virtual {v1, v5, p1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 17367281
    .line 17367282
    .line 17367283
    goto :goto_2

    .line 17367284
    :catch_1
    move-exception p1

    .line 17367285
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 17367286
    .line 17367287
    .line 17367288
    move-result-object v1

    .line 17367289
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367290
    .line 17367291
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367292
    .line 17367293
    .line 17367294
    const-string v4, "locationSignalData decrypt failed, exception"

    .line 17367295
    .line 17367296
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367297
    .line 17367298
    .line 17367299
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17367300
    .line 17367301
    .line 17367302
    move-result-object p1

    .line 17367303
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367304
    .line 17367305
    .line 17367306
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367307
    .line 17367308
    .line 17367309
    move-result-object p1

    .line 17367310
    new-array v2, v3, [Ljava/lang/Object;

    .line 17367311
    .line 17367312
    invoke-virtual {v1, v5, p1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367313
    .line 17367314
    .line 17367315
    goto :goto_2

    .line 17367316
    :cond_4
    :goto_1
    sput-object v4, Lcom/kwai/framework/location/locationupload/b;->a:Ljava/lang/String;

    .line 17367317
    .line 17367318
    sput-object v2, Lcom/kwai/framework/location/locationupload/b;->b:Lcom/kuaishou/frigate/collect/proto/location/nano/j;

    .line 17367319
    .line 17367320
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 17367321
    .line 17367322
    .line 17367323
    move-result-object p1

    .line 17367324
    new-array v1, v3, [Ljava/lang/Object;

    .line 17367325
    .line 17367326
    const-string v2, "analyzeArrivalSignalInfo failed, arrivalSignalInfo null"

    .line 17367327
    .line 17367328
    invoke-virtual {p1, v5, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367329
    .line 17367330
    .line 17367331
    :goto_2
    const-string p1, "LOCATION_SIGNAL_DID_ACCESS_SUCCEED"

    .line 17367332
    .line 17367333
    invoke-static {p1, v0}, Lcom/kwai/framework/location/logger/LocationLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367334
    .line 17367335
    .line 17367336
    return-void
.end method
