.class public Le19/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lo7b/b;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEventV2;
    .locals 10
    .param p0    # Lo7b/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Le19/b;

    .line 18350083
    .line 18350084
    const/4 v2, 0x0

    .line 18350085
    const-string v3, "1"

    .line 18350086
    .line 18350087
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350088
    .line 18350089
    .line 18350090
    move-result-object v1

    .line 18350091
    if-eq v1, v0, :cond_0

    .line 18350092
    .line 18350093
    check-cast v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEventV2;

    .line 18350094
    .line 18350095
    return-object v1

    .line 18350096
    :cond_0
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEventV2;

    .line 18350097
    .line 18350098
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEventV2;-><init>()V

    .line 18350099
    .line 18350100
    .line 18350101
    iget-object v4, p0, Lo7b/b;->a:Lo7b/a;

    .line 18350102
    .line 18350103
    const-class v5, Le19/a;

    .line 18350104
    .line 18350105
    invoke-static {v4, v2, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350106
    .line 18350107
    .line 18350108
    move-result-object v5

    .line 18350109
    if-eq v5, v0, :cond_1

    .line 18350110
    .line 18350111
    check-cast v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;

    .line 18350112
    .line 18350113
    goto :goto_1

    .line 18350114
    :cond_1
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;

    .line 18350115
    .line 18350116
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;-><init>()V

    .line 18350117
    .line 18350118
    .line 18350119
    iget v6, v4, Lo7b/a;->a:I

    .line 18350120
    .line 18350121
    iput v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->type:I

    .line 18350122
    .line 18350123
    iget-object v6, v4, Lo7b/a;->b:Ljava/lang/String;

    .line 18350124
    .line 18350125
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->appState:Ljava/lang/String;

    .line 18350126
    .line 18350127
    iget-wide v6, v4, Lo7b/a;->c:J

    .line 18350128
    .line 18350129
    iput-wide v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->currentTimestamp:J

    .line 18350130
    .line 18350131
    iget-object v6, v4, Lo7b/a;->d:Ljava/lang/String;

    .line 18350132
    .line 18350133
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->actualVersionName:Ljava/lang/String;

    .line 18350134
    .line 18350135
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 18350136
    .line 18350137
    iget-object v4, v4, Lo7b/a;->e:Ljava/lang/String;

    .line 18350138
    .line 18350139
    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18350140
    .line 18350141
    .line 18350142
    sget-object v4, Ljz8/a;->E:Ljava/lang/String;

    .line 18350143
    .line 18350144
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18350145
    .line 18350146
    .line 18350147
    move-result-object v4

    .line 18350148
    iput-object v4, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->healerId:Ljava/lang/String;

    .line 18350149
    .line 18350150
    sget-object v4, Ljz8/d;->o:Ljava/lang/String;

    .line 18350151
    .line 18350152
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 18350153
    .line 18350154
    .line 18350155
    move-result-object v4

    .line 18350156
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 18350157
    .line 18350158
    .line 18350159
    move-result v6

    .line 18350160
    new-array v7, v6, [Ljava/lang/String;

    .line 18350161
    .line 18350162
    const/4 v8, 0x0

    .line 18350163
    :goto_0
    if-ge v8, v6, :cond_2

    .line 18350164
    .line 18350165
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object v9

    .line 18350169
    aput-object v9, v7, v8

    .line 18350170
    .line 18350171
    add-int/lit8 v8, v8, 0x1

    .line 18350172
    .line 18350173
    goto :goto_0

    .line 18350174
    :cond_2
    iput-object v7, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->puddingId:[Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350175
    .line 18350176
    goto :goto_1

    .line 18350177
    :catchall_0
    move-exception v4

    .line 18350178
    sget v6, Lhjd/b;->a:I

    .line 18350179
    .line 18350180
    if-eqz v6, :cond_3

    .line 18350181
    .line 18350182
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18350183
    .line 18350184
    .line 18350185
    :cond_3
    :goto_1
    iput-object v5, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEventV2;->counterPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;

    .line 18350186
    .line 18350187
    iget-object p0, p0, Lo7b/b;->b:Lo7b/c;

    .line 18350188
    .line 18350189
    const-class v4, Le19/c;

    .line 18350190
    .line 18350191
    invoke-static {p0, v2, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v3

    .line 18350195
    if-eq v3, v0, :cond_4

    .line 18350196
    .line 18350197
    check-cast v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$StackPackage;

    .line 18350198
    .line 18350199
    goto :goto_4

    .line 18350200
    :cond_4
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$StackPackage;

    .line 18350201
    .line 18350202
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$StackPackage;-><init>()V

    .line 18350203
    .line 18350204
    .line 18350205
    iget-object v4, p0, Lo7b/c;->a:Ljava/lang/String;

    .line 18350206
    .line 18350207
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$StackPackage;->uuid:Ljava/lang/String;

    .line 18350208
    .line 18350209
    :try_start_1
    iget-object v4, p0, Lo7b/c;->b:Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;

    .line 18350210
    .line 18350211
    sget-object v5, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 18350212
    .line 18350213
    iget-object v6, v4, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;->pluginInfo:Ljava/lang/String;

    .line 18350214
    .line 18350215
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350216
    .line 18350217
    .line 18350218
    const-class v7, Lcom/kwai/framework/plugin/PluginManager;

    .line 18350219
    .line 18350220
    const-string v8, "42"

    .line 18350221
    .line 18350222
    invoke-static {v6, v5, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350223
    .line 18350224
    .line 18350225
    move-result-object v5

    .line 18350226
    if-eq v5, v0, :cond_5

    .line 18350227
    .line 18350228
    move-object v2, v5

    .line 18350229
    check-cast v2, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18350230
    .line 18350231
    goto :goto_2

    .line 18350232
    :cond_5
    if-nez v6, :cond_6

    .line 18350233
    .line 18350234
    goto :goto_2

    .line 18350235
    :cond_6
    :try_start_2
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18350236
    .line 18350237
    const-class v5, Lcb9/n;

    .line 18350238
    .line 18350239
    invoke-virtual {v0, v6, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18350240
    .line 18350241
    .line 18350242
    move-result-object v0

    .line 18350243
    check-cast v0, Lcb9/n;

    .line 18350244
    .line 18350245
    if-nez v0, :cond_7

    .line 18350246
    .line 18350247
    goto :goto_2

    .line 18350248
    :cond_7
    iget-object v0, v0, Lcb9/n;->featureInfo:Lcom/kwai/framework/plugin/model/FeatureUploadInfo;

    .line 18350249
    .line 18350250
    if-eqz v0, :cond_8

    .line 18350251
    .line 18350252
    iget-object v2, v0, Lcom/kwai/framework/plugin/model/FeatureUploadInfo;->updatedFeatures:Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18350253
    .line 18350254
    goto :goto_2

    .line 18350255
    :catch_0
    move-exception v0

    .line 18350256
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 18350257
    .line 18350258
    .line 18350259
    :cond_8
    :goto_2
    iput-object v2, v4, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;->featureVersionMap:Ljava/lang/Object;

    .line 18350260
    .line 18350261
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18350262
    .line 18350263
    iget-object v2, p0, Lo7b/c;->b:Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;

    .line 18350264
    .line 18350265
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350266
    .line 18350267
    .line 18350268
    move-result-object v0

    .line 18350269
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$StackPackage;->backtraceInfo:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 18350270
    .line 18350271
    goto :goto_3

    .line 18350272
    :catchall_1
    move-exception v0

    .line 18350273
    sget v2, Lhjd/b;->a:I

    .line 18350274
    .line 18350275
    if-eqz v2, :cond_9

    .line 18350276
    .line 18350277
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18350278
    .line 18350279
    .line 18350280
    :cond_9
    :goto_3
    iget-object v0, p0, Lo7b/c;->c:Ljava/lang/String;

    .line 18350281
    .line 18350282
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$StackPackage;->appAbi:Ljava/lang/String;

    .line 18350283
    .line 18350284
    iget-object v0, p0, Lo7b/c;->d:Ljava/lang/String;

    .line 18350285
    .line 18350286
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$StackPackage;->processName:Ljava/lang/String;

    .line 18350287
    .line 18350288
    iget-object v0, p0, Lo7b/c;->e:Ljava/lang/String;

    .line 18350289
    .line 18350290
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$StackPackage;->page:Ljava/lang/String;

    .line 18350291
    .line 18350292
    iget-boolean p0, p0, Lo7b/c;->f:Z

    .line 18350293
    .line 18350294
    iput-boolean p0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$StackPackage;->launchFinish:Z

    .line 18350295
    .line 18350296
    :goto_4
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEventV2;->stackPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$StackPackage;

    .line 18350297
    .line 18350298
    return-object v1
.end method
