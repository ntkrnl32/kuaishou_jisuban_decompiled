.class public final synthetic Lcxh/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/u;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/DDCCacheOnlineConfig;

.field public final synthetic c:Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/DDCCacheOnlineConfig;Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxh/g;->b:Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/DDCCacheOnlineConfig;

    iput-object p2, p0, Lcxh/g;->c:Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 119341056
    move-object/from16 v0, p0

    .line 119341057
    .line 119341058
    iget-object v1, v0, Lcxh/g;->b:Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/DDCCacheOnlineConfig;

    .line 119341059
    .line 119341060
    iget-object v2, v0, Lcxh/g;->c:Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;

    .line 119341061
    .line 119341062
    move-object/from16 v11, p1

    .line 119341063
    .line 119341064
    check-cast v11, Ljava/lang/String;

    .line 119341065
    .line 119341066
    move-object/from16 v12, p2

    .line 119341067
    .line 119341068
    check-cast v12, Ljava/lang/String;

    .line 119341069
    .line 119341070
    move-object/from16 v13, p3

    .line 119341071
    .line 119341072
    check-cast v13, Ljava/lang/String;

    .line 119341073
    .line 119341074
    move-object/from16 v14, p4

    .line 119341075
    .line 119341076
    check-cast v14, Ljava/lang/String;

    .line 119341077
    .line 119341078
    move-object/from16 v15, p5

    .line 119341079
    .line 119341080
    check-cast v15, Ljava/lang/String;

    .line 119341081
    .line 119341082
    move-object/from16 v9, p6

    .line 119341083
    .line 119341084
    check-cast v9, Ljava/lang/String;

    .line 119341085
    .line 119341086
    move-object/from16 v10, p7

    .line 119341087
    .line 119341088
    check-cast v10, Ljava/lang/String;

    .line 119341089
    .line 119341090
    sget-object v3, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;->c:Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$a;

    .line 119341091
    .line 119341092
    const-class v3, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;

    .line 119341093
    .line 119341094
    const-string v7, "10"

    .line 119341095
    .line 119341096
    invoke-static {v3, v7}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119341097
    .line 119341098
    .line 119341099
    move-result v3

    .line 119341100
    if-eqz v3, :cond_0

    .line 119341101
    .line 119341102
    const/16 v3, 0x9

    .line 119341103
    .line 119341104
    new-array v3, v3, [Ljava/lang/Object;

    .line 119341105
    .line 119341106
    const/4 v4, 0x0

    .line 119341107
    aput-object v1, v3, v4

    .line 119341108
    .line 119341109
    const/4 v4, 0x1

    .line 119341110
    aput-object v2, v3, v4

    .line 119341111
    .line 119341112
    const/4 v4, 0x2

    .line 119341113
    aput-object v11, v3, v4

    .line 119341114
    .line 119341115
    const/4 v4, 0x3

    .line 119341116
    aput-object v12, v3, v4

    .line 119341117
    .line 119341118
    const/4 v4, 0x4

    .line 119341119
    aput-object v13, v3, v4

    .line 119341120
    .line 119341121
    const/4 v4, 0x5

    .line 119341122
    aput-object v14, v3, v4

    .line 119341123
    .line 119341124
    const/4 v4, 0x6

    .line 119341125
    aput-object v15, v3, v4

    .line 119341126
    .line 119341127
    const/4 v4, 0x7

    .line 119341128
    aput-object v9, v3, v4

    .line 119341129
    .line 119341130
    const/16 v4, 0x8

    .line 119341131
    .line 119341132
    aput-object v10, v3, v4

    .line 119341133
    .line 119341134
    const/4 v4, 0x0

    .line 119341135
    const-class v5, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;

    .line 119341136
    .line 119341137
    invoke-static {v3, v4, v5, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119341138
    .line 119341139
    .line 119341140
    move-result-object v3

    .line 119341141
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 119341142
    .line 119341143
    if-eq v3, v4, :cond_0

    .line 119341144
    .line 119341145
    check-cast v3, Ltek/q1;

    .line 119341146
    .line 119341147
    goto/16 :goto_3

    .line 119341148
    .line 119341149
    :cond_0
    const-string v3, "this$0"

    .line 119341150
    .line 119341151
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119341152
    .line 119341153
    .line 119341154
    const-string v3, "type"

    .line 119341155
    .line 119341156
    invoke-static {v11, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119341157
    .line 119341158
    .line 119341159
    const-string v3, "srcRoot"

    .line 119341160
    .line 119341161
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119341162
    .line 119341163
    .line 119341164
    const-string v3, "srcKey"

    .line 119341165
    .line 119341166
    invoke-static {v13, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119341167
    .line 119341168
    .line 119341169
    const-string v3, "destRoot"

    .line 119341170
    .line 119341171
    invoke-static {v14, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119341172
    .line 119341173
    .line 119341174
    const-string v3, "destKey"

    .line 119341175
    .line 119341176
    invoke-static {v15, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119341177
    .line 119341178
    .line 119341179
    const-string v3, "srcPath"

    .line 119341180
    .line 119341181
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119341182
    .line 119341183
    .line 119341184
    const-string v3, "destPath"

    .line 119341185
    .line 119341186
    invoke-static {v10, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119341187
    .line 119341188
    .line 119341189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119341190
    .line 119341191
    .line 119341192
    move-result-wide v5

    .line 119341193
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/DDCCacheOnlineConfig;->enableLocalSave:Z

    .line 119341194
    .line 119341195
    if-eqz v1, :cond_4

    .line 119341196
    .line 119341197
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119341198
    .line 119341199
    .line 119341200
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;

    .line 119341201
    .line 119341202
    const-string v3, "5"

    .line 119341203
    .line 119341204
    move-object/from16 p1, v1

    .line 119341205
    .line 119341206
    move-object/from16 p2, v3

    .line 119341207
    .line 119341208
    move-object/from16 p3, v2

    .line 119341209
    .line 119341210
    move-object/from16 p4, v12

    .line 119341211
    .line 119341212
    move-object/from16 p5, v13

    .line 119341213
    .line 119341214
    move-wide/from16 p6, v5

    .line 119341215
    .line 119341216
    invoke-static/range {p1 .. p7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 119341217
    .line 119341218
    .line 119341219
    move-result v1

    .line 119341220
    if-eqz v1, :cond_1

    .line 119341221
    .line 119341222
    goto :goto_0

    .line 119341223
    :cond_1
    const-string v1, "group"

    .line 119341224
    .line 119341225
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119341226
    .line 119341227
    .line 119341228
    const-string v1, "key"

    .line 119341229
    .line 119341230
    invoke-static {v13, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119341231
    .line 119341232
    .line 119341233
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;->g:Ljava/util/Map;

    .line 119341234
    .line 119341235
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119341236
    .line 119341237
    .line 119341238
    move-result-object v2

    .line 119341239
    if-nez v2, :cond_2

    .line 119341240
    .line 119341241
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 119341242
    .line 119341243
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 119341244
    .line 119341245
    .line 119341246
    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119341247
    .line 119341248
    .line 119341249
    :cond_2
    check-cast v2, Ljava/util/Map;

    .line 119341250
    .line 119341251
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119341252
    .line 119341253
    .line 119341254
    move-result-object v1

    .line 119341255
    check-cast v1, Lcxh/a;

    .line 119341256
    .line 119341257
    const-wide/16 v3, 0x1

    .line 119341258
    .line 119341259
    if-eqz v1, :cond_3

    .line 119341260
    .line 119341261
    iput-wide v5, v1, Lcxh/a;->a:J

    .line 119341262
    .line 119341263
    move-object/from16 p1, v7

    .line 119341264
    .line 119341265
    iget-wide v7, v1, Lcxh/a;->b:J

    .line 119341266
    .line 119341267
    add-long/2addr v7, v3

    .line 119341268
    iput-wide v7, v1, Lcxh/a;->b:J

    .line 119341269
    .line 119341270
    goto :goto_1

    .line 119341271
    :cond_3
    move-object/from16 p1, v7

    .line 119341272
    .line 119341273
    new-instance v1, Lcxh/a;

    .line 119341274
    .line 119341275
    invoke-direct {v1, v5, v6, v3, v4}, Lcxh/a;-><init>(JJ)V

    .line 119341276
    .line 119341277
    .line 119341278
    invoke-interface {v2, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119341279
    .line 119341280
    .line 119341281
    goto :goto_1

    .line 119341282
    :cond_4
    :goto_0
    move-object/from16 p1, v7

    .line 119341283
    .line 119341284
    :goto_1
    const-string v1, "rename"

    .line 119341285
    .line 119341286
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119341287
    .line 119341288
    .line 119341289
    move-result v1

    .line 119341290
    if-eqz v1, :cond_5

    .line 119341291
    .line 119341292
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMissException;

    .line 119341293
    .line 119341294
    sget-wide v7, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;->e:J

    .line 119341295
    .line 119341296
    sget-wide v16, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;->d:J

    .line 119341297
    .line 119341298
    move-object v3, v1

    .line 119341299
    move-object v4, v11

    .line 119341300
    move-wide/from16 v18, v5

    .line 119341301
    .line 119341302
    move-object v5, v9

    .line 119341303
    move-object v6, v10

    .line 119341304
    move-object/from16 v2, p1

    .line 119341305
    .line 119341306
    move-object/from16 v20, v9

    .line 119341307
    .line 119341308
    move-object/from16 v21, v10

    .line 119341309
    .line 119341310
    move-wide/from16 v9, v16

    .line 119341311
    .line 119341312
    invoke-direct/range {v3 .. v10}, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMissException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 119341313
    .line 119341314
    .line 119341315
    goto :goto_2

    .line 119341316
    :cond_5
    move-object/from16 v2, p1

    .line 119341317
    .line 119341318
    move-wide/from16 v18, v5

    .line 119341319
    .line 119341320
    move-object/from16 v20, v9

    .line 119341321
    .line 119341322
    move-object/from16 v21, v10

    .line 119341323
    .line 119341324
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMissException;

    .line 119341325
    .line 119341326
    sget-wide v7, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;->e:J

    .line 119341327
    .line 119341328
    sget-wide v9, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;->d:J

    .line 119341329
    .line 119341330
    move-object v3, v1

    .line 119341331
    move-object v4, v11

    .line 119341332
    move-object v5, v12

    .line 119341333
    move-object v6, v13

    .line 119341334
    invoke-direct/range {v3 .. v10}, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMissException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 119341335
    .line 119341336
    .line 119341337
    :goto_2
    move-object v4, v1

    .line 119341338
    sget-wide v5, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;->e:J

    .line 119341339
    .line 119341340
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 119341341
    .line 119341342
    invoke-static {v5, v6, v1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 119341343
    .line 119341344
    .line 119341345
    move-result-object v1

    .line 119341346
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 119341347
    .line 119341348
    .line 119341349
    move-result-object v3

    .line 119341350
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 119341351
    .line 119341352
    .line 119341353
    move-result-object v1

    .line 119341354
    new-instance v10, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$c;

    .line 119341355
    .line 119341356
    move-object v3, v10

    .line 119341357
    move-object v5, v11

    .line 119341358
    move-object v6, v12

    .line 119341359
    move-object v7, v13

    .line 119341360
    move-object v8, v14

    .line 119341361
    move-object v9, v15

    .line 119341362
    move-object v14, v10

    .line 119341363
    move-object/from16 v10, v20

    .line 119341364
    .line 119341365
    move-object/from16 v11, v21

    .line 119341366
    .line 119341367
    move-wide/from16 v12, v18

    .line 119341368
    .line 119341369
    invoke-direct/range {v3 .. v13}, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$c;-><init>(Lcom/yxcorp/gifshow/performance/monitor/io/DDCMissException;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 119341370
    .line 119341371
    .line 119341372
    invoke-virtual {v1, v14}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 119341373
    .line 119341374
    .line 119341375
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 119341376
    .line 119341377
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;

    .line 119341378
    .line 119341379
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 119341380
    .line 119341381
    .line 119341382
    :goto_3
    return-object v3
.end method
