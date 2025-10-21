.class public final synthetic Lcom/kuaishou/krn/apm/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(JF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kuaishou/krn/apm/a;->b:J

    iput p3, p0, Lcom/kuaishou/krn/apm/a;->c:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    .line 851968
    move-object/from16 v0, p0

    .line 851969
    .line 851970
    iget-wide v1, v0, Lcom/kuaishou/krn/apm/a;->b:J

    .line 851971
    .line 851972
    iget v3, v0, Lcom/kuaishou/krn/apm/a;->c:F

    .line 851973
    .line 851974
    const-class v4, Lcom/kuaishou/krn/apm/CpuMonitor;

    .line 851975
    .line 851976
    const-string v5, "11"

    .line 851977
    .line 851978
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851979
    .line 851980
    .line 851981
    move-result v6

    .line 851982
    if-eqz v6, :cond_0

    .line 851983
    .line 851984
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v6

    .line 851988
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v7

    .line 851992
    const/4 v8, 0x0

    .line 851993
    invoke-static {v6, v7, v8, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851994
    .line 851995
    .line 851996
    move-result v6

    .line 851997
    if-eqz v6, :cond_0

    .line 851998
    .line 851999
    goto/16 :goto_7

    .line 852000
    .line 852001
    :cond_0
    invoke-static {v1, v2}, Lcom/facebook/react/bridge/queue/ReactThreadMonitor;->getInstanceByJSThreadID(J)Ljava/util/List;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v6

    .line 852005
    const-string v7, "getInstanceByJSThreadID(tid)"

    .line 852006
    .line 852007
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852008
    .line 852009
    .line 852010
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v6

    .line 852014
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 852015
    .line 852016
    .line 852017
    move-result v7

    .line 852018
    if-eqz v7, :cond_a

    .line 852019
    .line 852020
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v7

    .line 852024
    check-cast v7, Lcom/facebook/react/bridge/CatalystInstance;

    .line 852025
    .line 852026
    new-instance v14, Lfb1/a;

    .line 852027
    .line 852028
    invoke-direct {v14}, Lfb1/a;-><init>()V

    .line 852029
    .line 852030
    .line 852031
    sget-object v11, Lcom/kuaishou/krn/apm/CpuMonitor;->h:Lcom/kuaishou/krn/apm/CpuMonitor;

    .line 852032
    .line 852033
    const-string v8, "it"

    .line 852034
    .line 852035
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852036
    .line 852037
    .line 852038
    new-instance v15, Lcom/kuaishou/krn/apm/CpuMonitor$onCPUException$1$1$1;

    .line 852039
    .line 852040
    invoke-direct {v15, v1, v2, v14}, Lcom/kuaishou/krn/apm/CpuMonitor$onCPUException$1$1$1;-><init>(JLfb1/a;)V

    .line 852041
    .line 852042
    .line 852043
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852044
    .line 852045
    .line 852046
    const-class v13, Lfb1/a;

    .line 852047
    .line 852048
    const-class v12, Lcom/kuaishou/krn/apm/CpuMonitor;

    .line 852049
    .line 852050
    const-string v16, "7"

    .line 852051
    .line 852052
    move-object v8, v7

    .line 852053
    move-object v9, v14

    .line 852054
    move-object v10, v15

    .line 852055
    move-object v0, v13

    .line 852056
    move-object/from16 v13, v16

    .line 852057
    .line 852058
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852059
    .line 852060
    .line 852061
    move-result v8

    .line 852062
    if-eqz v8, :cond_1

    .line 852063
    .line 852064
    goto :goto_3

    .line 852065
    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 852066
    .line 852067
    .line 852068
    move-result v8

    .line 852069
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 852070
    .line 852071
    .line 852072
    move-result-object v9

    .line 852073
    const-string v10, "2"

    .line 852074
    .line 852075
    invoke-static {v9, v14, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852076
    .line 852077
    .line 852078
    move-result v10

    .line 852079
    const-string v11, "<set-?>"

    .line 852080
    .line 852081
    if-eqz v10, :cond_2

    .line 852082
    .line 852083
    goto :goto_1

    .line 852084
    :cond_2
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852085
    .line 852086
    .line 852087
    iput-object v9, v14, Lfb1/a;->catalystId:Ljava/lang/String;

    .line 852088
    .line 852089
    :goto_1
    invoke-interface {v7}, Lcom/facebook/react/bridge/CatalystInstance;->getSourceURL()Ljava/lang/String;

    .line 852090
    .line 852091
    .line 852092
    move-result-object v9

    .line 852093
    if-nez v9, :cond_3

    .line 852094
    .line 852095
    const-string v9, ""

    .line 852096
    .line 852097
    :cond_3
    const-string v10, "3"

    .line 852098
    .line 852099
    invoke-static {v9, v14, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852100
    .line 852101
    .line 852102
    move-result v10

    .line 852103
    if-eqz v10, :cond_4

    .line 852104
    .line 852105
    goto :goto_2

    .line 852106
    :cond_4
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852107
    .line 852108
    .line 852109
    iput-object v9, v14, Lfb1/a;->bundleId:Ljava/lang/String;

    .line 852110
    .line 852111
    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 852112
    .line 852113
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 852114
    .line 852115
    .line 852116
    const-string v10, "KdsCPUMonitor instanceKey:"

    .line 852117
    .line 852118
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852119
    .line 852120
    .line 852121
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852122
    .line 852123
    .line 852124
    const-string v12, " sourceURL:"

    .line 852125
    .line 852126
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852127
    .line 852128
    .line 852129
    invoke-interface {v7}, Lcom/facebook/react/bridge/CatalystInstance;->getSourceURL()Ljava/lang/String;

    .line 852130
    .line 852131
    .line 852132
    move-result-object v12

    .line 852133
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852134
    .line 852135
    .line 852136
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852137
    .line 852138
    .line 852139
    move-result-object v9

    .line 852140
    invoke-static {v9}, Lgd1/d;->a(Ljava/lang/String;)V

    .line 852141
    .line 852142
    .line 852143
    invoke-interface {v7}, Lcom/facebook/react/bridge/CatalystInstance;->isDestroyed()Z

    .line 852144
    .line 852145
    .line 852146
    move-result v9

    .line 852147
    if-eqz v9, :cond_5

    .line 852148
    .line 852149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852150
    .line 852151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852152
    .line 852153
    .line 852154
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852155
    .line 852156
    .line 852157
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852158
    .line 852159
    .line 852160
    const-string v7, " has been destroyed"

    .line 852161
    .line 852162
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852163
    .line 852164
    .line 852165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852166
    .line 852167
    .line 852168
    move-result-object v0

    .line 852169
    invoke-static {v0}, Lgd1/d;->a(Ljava/lang/String;)V

    .line 852170
    .line 852171
    .line 852172
    const/4 v0, 0x1

    .line 852173
    iput-boolean v0, v14, Lfb1/a;->isDestroyed:Z

    .line 852174
    .line 852175
    invoke-interface {v15}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 852176
    .line 852177
    .line 852178
    :goto_3
    move-wide/from16 v16, v1

    .line 852179
    .line 852180
    move-object/from16 v19, v6

    .line 852181
    .line 852182
    goto/16 :goto_6

    .line 852183
    .line 852184
    :cond_5
    invoke-interface {v7}, Lcom/facebook/react/bridge/CatalystInstance;->getNativeToJSHistory()[Ljava/lang/String;

    .line 852185
    .line 852186
    .line 852187
    move-result-object v9

    .line 852188
    if-eqz v9, :cond_8

    .line 852189
    .line 852190
    array-length v12, v9

    .line 852191
    const/4 v13, 0x0

    .line 852192
    move-wide/from16 v16, v1

    .line 852193
    .line 852194
    const/4 v1, 0x0

    .line 852195
    :goto_4
    if-ge v13, v12, :cond_6

    .line 852196
    .line 852197
    aget-object v2, v9, v13

    .line 852198
    .line 852199
    add-int/lit8 v18, v1, 0x1

    .line 852200
    .line 852201
    move-object/from16 v19, v6

    .line 852202
    .line 852203
    new-instance v6, Ljava/lang/StringBuilder;

    .line 852204
    .line 852205
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 852206
    .line 852207
    .line 852208
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852209
    .line 852210
    .line 852211
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852212
    .line 852213
    .line 852214
    move/from16 v20, v12

    .line 852215
    .line 852216
    const-string v12, " nativeToJSHistory:"

    .line 852217
    .line 852218
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852219
    .line 852220
    .line 852221
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852222
    .line 852223
    .line 852224
    const/16 v1, 0x20

    .line 852225
    .line 852226
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852227
    .line 852228
    .line 852229
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852230
    .line 852231
    .line 852232
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852233
    .line 852234
    .line 852235
    move-result-object v1

    .line 852236
    invoke-static {v1}, Lgd1/d;->a(Ljava/lang/String;)V

    .line 852237
    .line 852238
    .line 852239
    add-int/lit8 v13, v13, 0x1

    .line 852240
    .line 852241
    move/from16 v1, v18

    .line 852242
    .line 852243
    move-object/from16 v6, v19

    .line 852244
    .line 852245
    move/from16 v12, v20

    .line 852246
    .line 852247
    goto :goto_4

    .line 852248
    :cond_6
    move-object/from16 v19, v6

    .line 852249
    .line 852250
    invoke-static {v9}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 852251
    .line 852252
    .line 852253
    move-result-object v21

    .line 852254
    const/16 v23, 0x0

    .line 852255
    .line 852256
    const/16 v24, 0x0

    .line 852257
    .line 852258
    const/16 v25, 0x0

    .line 852259
    .line 852260
    const/16 v26, 0x0

    .line 852261
    .line 852262
    const/16 v27, 0x0

    .line 852263
    .line 852264
    const/16 v28, 0x3e

    .line 852265
    .line 852266
    const/16 v29, 0x0

    .line 852267
    .line 852268
    const-string v22, "|"

    .line 852269
    .line 852270
    invoke-static/range {v21 .. v29}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 852271
    .line 852272
    .line 852273
    move-result-object v1

    .line 852274
    const-string v2, "4"

    .line 852275
    .line 852276
    invoke-static {v1, v14, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852277
    .line 852278
    .line 852279
    move-result v0

    .line 852280
    if-eqz v0, :cond_7

    .line 852281
    .line 852282
    goto :goto_5

    .line 852283
    :cond_7
    invoke-static {v1, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852284
    .line 852285
    .line 852286
    iput-object v1, v14, Lfb1/a;->bridgeHistory:Ljava/lang/String;

    .line 852287
    .line 852288
    goto :goto_5

    .line 852289
    :cond_8
    move-wide/from16 v16, v1

    .line 852290
    .line 852291
    move-object/from16 v19, v6

    .line 852292
    .line 852293
    :goto_5
    invoke-interface {v7}, Lcom/facebook/react/bridge/CatalystInstance;->getJavaScriptContextHolder()Lcom/facebook/react/bridge/JavaScriptContextHolder;

    .line 852294
    .line 852295
    .line 852296
    move-result-object v0

    .line 852297
    invoke-virtual {v0}, Lcom/facebook/react/bridge/JavaScriptContextHolder;->get()J

    .line 852298
    .line 852299
    .line 852300
    move-result-wide v0

    .line 852301
    invoke-interface {v7}, Lcom/facebook/react/bridge/CatalystInstance;->getJsExecutor()Lcom/facebook/react/bridge/JavaScriptExecutor;

    .line 852302
    .line 852303
    .line 852304
    move-result-object v2

    .line 852305
    new-instance v6, Lfb1/b;

    .line 852306
    .line 852307
    invoke-direct {v6, v8, v14, v15}, Lfb1/b;-><init>(ILfb1/a;Lqfk/a;)V

    .line 852308
    .line 852309
    .line 852310
    invoke-static {v0, v1, v2, v6}, Lcom/facebook/react/bridge/JavaScriptExecutor;->getJSStackTrace(JLcom/facebook/react/bridge/JavaScriptExecutor;Lcom/facebook/react/bridge/JSStackTraceCallback;)Z

    .line 852311
    .line 852312
    .line 852313
    move-result v0

    .line 852314
    if-nez v0, :cond_9

    .line 852315
    .line 852316
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852317
    .line 852318
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852319
    .line 852320
    .line 852321
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852322
    .line 852323
    .line 852324
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852325
    .line 852326
    .line 852327
    const-string v1, " getJSStackTrace failed"

    .line 852328
    .line 852329
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852330
    .line 852331
    .line 852332
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852333
    .line 852334
    .line 852335
    move-result-object v0

    .line 852336
    invoke-static {v0}, Lgd1/d;->a(Ljava/lang/String;)V

    .line 852337
    .line 852338
    .line 852339
    :cond_9
    invoke-interface {v7}, Lcom/facebook/react/bridge/CatalystInstance;->getReactQueueConfiguration()Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;

    .line 852340
    .line 852341
    .line 852342
    move-result-object v0

    .line 852343
    invoke-interface {v0}, Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;->getJSQueueThread()Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 852344
    .line 852345
    .line 852346
    move-result-object v0

    .line 852347
    new-instance v1, Lfb1/c;

    .line 852348
    .line 852349
    invoke-direct {v1, v8, v14}, Lfb1/c;-><init>(ILfb1/a;)V

    .line 852350
    .line 852351
    .line 852352
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)V

    .line 852353
    .line 852354
    .line 852355
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852356
    .line 852357
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852358
    .line 852359
    .line 852360
    const-string v1, "[KDSReactJSCPU]"

    .line 852361
    .line 852362
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852363
    .line 852364
    .line 852365
    iget-object v1, v14, Lfb1/a;->bundleId:Ljava/lang/String;

    .line 852366
    .line 852367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852368
    .line 852369
    .line 852370
    const-string v1, " cpu:"

    .line 852371
    .line 852372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852373
    .line 852374
    .line 852375
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 852376
    .line 852377
    .line 852378
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852379
    .line 852380
    .line 852381
    move-result-object v0

    .line 852382
    invoke-static {v0}, Lgd1/d;->a(Ljava/lang/String;)V

    .line 852383
    .line 852384
    .line 852385
    sget-object v0, Lcom/kuaishou/krn/apm/CpuMonitor;->h:Lcom/kuaishou/krn/apm/CpuMonitor;

    .line 852386
    .line 852387
    invoke-virtual {v0}, Lib1/a;->b()Landroid/os/Handler;

    .line 852388
    .line 852389
    .line 852390
    move-result-object v0

    .line 852391
    new-instance v1, Lfb1/d;

    .line 852392
    .line 852393
    invoke-direct {v1, v14}, Lfb1/d;-><init>(Lfb1/a;)V

    .line 852394
    .line 852395
    .line 852396
    const-wide/16 v6, 0x7d0

    .line 852397
    .line 852398
    invoke-virtual {v0, v1, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 852399
    .line 852400
    .line 852401
    move-object/from16 v0, p0

    .line 852402
    .line 852403
    move-wide/from16 v1, v16

    .line 852404
    .line 852405
    move-object/from16 v6, v19

    .line 852406
    .line 852407
    goto/16 :goto_0

    .line 852408
    .line 852409
    :cond_a
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852410
    .line 852411
    .line 852412
    :goto_7
    return-void
.end method
