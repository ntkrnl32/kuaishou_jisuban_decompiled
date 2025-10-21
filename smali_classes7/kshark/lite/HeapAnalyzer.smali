.class public final Lkshark/lite/HeapAnalyzer;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkshark/lite/HeapAnalyzer$a;,
        Lkshark/lite/HeapAnalyzer$c;,
        Lkshark/lite/HeapAnalyzer$e;,
        Lkshark/lite/HeapAnalyzer$d;,
        Lkshark/lite/HeapAnalyzer$b;
    }
.end annotation


# instance fields
.field public final a:Lkshark/lite/OnAnalysisProgressListener;


# direct methods
.method public constructor <init>(Lkshark/lite/OnAnalysisProgressListener;)V
    .locals 1

    .line 17039360
    const-string v0, "listener"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lkshark/lite/HeapAnalyzer;->a:Lkshark/lite/OnAnalysisProgressListener;

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkshark/lite/HeapAnalyzer$b;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/util/List<",
            "Lkshark/lite/LeakTraceObject;",
            ">;"
        }
    .end annotation

    .line 35258368
    move-object/from16 v0, p2

    .line 35258369
    .line 35258370
    new-instance v1, Ljava/util/ArrayList;

    .line 35258371
    .line 35258372
    const/16 v2, 0xa

    .line 35258373
    .line 35258374
    move-object/from16 v3, p1

    .line 35258375
    .line 35258376
    invoke-static {v3, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 35258377
    .line 35258378
    .line 35258379
    move-result v2

    .line 35258380
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 35258381
    .line 35258382
    .line 35258383
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35258384
    .line 35258385
    .line 35258386
    move-result-object v2

    .line 35258387
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35258388
    .line 35258389
    .line 35258390
    move-result v3

    .line 35258391
    if-eqz v3, :cond_6

    .line 35258392
    .line 35258393
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35258394
    .line 35258395
    .line 35258396
    move-result-object v3

    .line 35258397
    check-cast v3, Lkshark/lite/HeapAnalyzer$b;

    .line 35258398
    .line 35258399
    invoke-virtual {v3}, Lkshark/lite/HeapAnalyzer$b;->a()Lkshark/lite/HeapObject;

    .line 35258400
    .line 35258401
    .line 35258402
    move-result-object v4

    .line 35258403
    move-object/from16 v5, p0

    .line 35258404
    .line 35258405
    invoke-virtual {v5, v4}, Lkshark/lite/HeapAnalyzer;->e(Lkshark/lite/HeapObject;)Ljava/lang/String;

    .line 35258406
    .line 35258407
    .line 35258408
    move-result-object v10

    .line 35258409
    instance-of v6, v4, Lkshark/lite/HeapObject$HeapClass;

    .line 35258410
    .line 35258411
    if-eqz v6, :cond_0

    .line 35258412
    .line 35258413
    sget-object v6, Lkshark/lite/LeakTraceObject$ObjectType;->CLASS:Lkshark/lite/LeakTraceObject$ObjectType;

    .line 35258414
    .line 35258415
    :goto_1
    move-object v9, v6

    .line 35258416
    goto :goto_3

    .line 35258417
    :cond_0
    instance-of v6, v4, Lkshark/lite/HeapObject$c;

    .line 35258418
    .line 35258419
    if-nez v6, :cond_2

    .line 35258420
    .line 35258421
    instance-of v6, v4, Lkshark/lite/HeapObject$d;

    .line 35258422
    .line 35258423
    if-eqz v6, :cond_1

    .line 35258424
    .line 35258425
    goto :goto_2

    .line 35258426
    :cond_1
    sget-object v6, Lkshark/lite/LeakTraceObject$ObjectType;->INSTANCE:Lkshark/lite/LeakTraceObject$ObjectType;

    .line 35258427
    .line 35258428
    goto :goto_1

    .line 35258429
    :cond_2
    :goto_2
    sget-object v6, Lkshark/lite/LeakTraceObject$ObjectType;->ARRAY:Lkshark/lite/LeakTraceObject$ObjectType;

    .line 35258430
    .line 35258431
    goto :goto_1

    .line 35258432
    :goto_3
    const/4 v6, 0x0

    .line 35258433
    if-eqz v0, :cond_3

    .line 35258434
    .line 35258435
    invoke-virtual {v3}, Lkshark/lite/HeapAnalyzer$b;->a()Lkshark/lite/HeapObject;

    .line 35258436
    .line 35258437
    .line 35258438
    move-result-object v7

    .line 35258439
    invoke-virtual {v7}, Lkshark/lite/HeapObject;->d()J

    .line 35258440
    .line 35258441
    .line 35258442
    move-result-wide v7

    .line 35258443
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35258444
    .line 35258445
    .line 35258446
    move-result-object v7

    .line 35258447
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35258448
    .line 35258449
    .line 35258450
    move-result-object v7

    .line 35258451
    check-cast v7, Lkotlin/Pair;

    .line 35258452
    .line 35258453
    goto :goto_4

    .line 35258454
    :cond_3
    move-object v7, v6

    .line 35258455
    :goto_4
    new-instance v15, Lkshark/lite/LeakTraceObject;

    .line 35258456
    .line 35258457
    invoke-virtual {v4}, Lkshark/lite/HeapObject;->d()J

    .line 35258458
    .line 35258459
    .line 35258460
    move-result-wide v11

    .line 35258461
    iget-object v4, v3, Lkshark/lite/HeapAnalyzer$b;->d:Ljava/util/Set;

    .line 35258462
    .line 35258463
    iget-object v13, v3, Lkshark/lite/HeapAnalyzer$b;->b:Lkshark/lite/LeakTraceObject$LeakingStatus;

    .line 35258464
    .line 35258465
    iget-object v3, v3, Lkshark/lite/HeapAnalyzer$b;->c:Ljava/lang/String;

    .line 35258466
    .line 35258467
    if-eqz v7, :cond_4

    .line 35258468
    .line 35258469
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 35258470
    .line 35258471
    .line 35258472
    move-result-object v8

    .line 35258473
    check-cast v8, Ljava/lang/Integer;

    .line 35258474
    .line 35258475
    move-object v14, v8

    .line 35258476
    goto :goto_5

    .line 35258477
    :cond_4
    move-object v14, v6

    .line 35258478
    :goto_5
    if-eqz v7, :cond_5

    .line 35258479
    .line 35258480
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 35258481
    .line 35258482
    .line 35258483
    move-result-object v6

    .line 35258484
    check-cast v6, Ljava/lang/Integer;

    .line 35258485
    .line 35258486
    :cond_5
    move-object/from16 v16, v6

    .line 35258487
    .line 35258488
    move-object v6, v15

    .line 35258489
    move-wide v7, v11

    .line 35258490
    move-object v11, v4

    .line 35258491
    move-object v12, v13

    .line 35258492
    move-object v13, v3

    .line 35258493
    move-object v3, v15

    .line 35258494
    move-object/from16 v15, v16

    .line 35258495
    .line 35258496
    invoke-direct/range {v6 .. v15}, Lkshark/lite/LeakTraceObject;-><init>(JLkshark/lite/LeakTraceObject$ObjectType;Ljava/lang/String;Ljava/util/Set;Lkshark/lite/LeakTraceObject$LeakingStatus;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 35258497
    .line 35258498
    .line 35258499
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35258500
    .line 35258501
    .line 35258502
    goto :goto_0

    .line 35258503
    :cond_6
    move-object/from16 v5, p0

    .line 35258504
    .line 35258505
    return-object v1
.end method

.method public final b(Lkshark/lite/HeapAnalyzer$a;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Lkotlin/Pair;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkshark/lite/HeapAnalyzer$a;",
            "Ljava/util/List<",
            "Lkshark/lite/HeapAnalyzer$d;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lkshark/lite/HeapAnalyzer$b;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lkshark/lite/ApplicationLeak;",
            ">;",
            "Ljava/util/List<",
            "Lkshark/lite/LibraryLeak;",
            ">;>;"
        }
    .end annotation

    .line 69337088
    move-object/from16 v0, p0

    .line 69337089
    .line 69337090
    iget-object v1, v0, Lkshark/lite/HeapAnalyzer;->a:Lkshark/lite/OnAnalysisProgressListener;

    .line 69337091
    .line 69337092
    sget-object v2, Lkshark/lite/OnAnalysisProgressListener$Step;->BUILDING_LEAK_TRACES:Lkshark/lite/OnAnalysisProgressListener$Step;

    .line 69337093
    .line 69337094
    invoke-interface {v1, v2}, Lkshark/lite/OnAnalysisProgressListener;->a(Lkshark/lite/OnAnalysisProgressListener$Step;)V

    .line 69337095
    .line 69337096
    .line 69337097
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 69337098
    .line 69337099
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 69337100
    .line 69337101
    .line 69337102
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 69337103
    .line 69337104
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 69337105
    .line 69337106
    .line 69337107
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69337108
    .line 69337109
    .line 69337110
    move-result-object v3

    .line 69337111
    const/4 v5, 0x0

    .line 69337112
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69337113
    .line 69337114
    .line 69337115
    move-result v6

    .line 69337116
    if-eqz v6, :cond_13

    .line 69337117
    .line 69337118
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69337119
    .line 69337120
    .line 69337121
    move-result-object v6

    .line 69337122
    add-int/lit8 v7, v5, 0x1

    .line 69337123
    .line 69337124
    if-gez v5, :cond_0

    .line 69337125
    .line 69337126
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 69337127
    .line 69337128
    .line 69337129
    :cond_0
    check-cast v6, Lkshark/lite/HeapAnalyzer$d;

    .line 69337130
    .line 69337131
    move-object/from16 v8, p3

    .line 69337132
    .line 69337133
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69337134
    .line 69337135
    .line 69337136
    move-result-object v5

    .line 69337137
    check-cast v5, Ljava/util/List;

    .line 69337138
    .line 69337139
    const/4 v9, 0x0

    .line 69337140
    invoke-virtual {v0, v5, v9}, Lkshark/lite/HeapAnalyzer;->a(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    .line 69337141
    .line 69337142
    .line 69337143
    move-result-object v5

    .line 69337144
    invoke-virtual {v6}, Lkshark/lite/HeapAnalyzer$d;->a()Ljava/util/List;

    .line 69337145
    .line 69337146
    .line 69337147
    move-result-object v10

    .line 69337148
    new-instance v11, Ljava/util/ArrayList;

    .line 69337149
    .line 69337150
    const/16 v12, 0xa

    .line 69337151
    .line 69337152
    invoke-static {v10, v12}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 69337153
    .line 69337154
    .line 69337155
    move-result v12

    .line 69337156
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 69337157
    .line 69337158
    .line 69337159
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69337160
    .line 69337161
    .line 69337162
    move-result-object v10

    .line 69337163
    const/4 v12, 0x0

    .line 69337164
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 69337165
    .line 69337166
    .line 69337167
    move-result v13

    .line 69337168
    if-eqz v13, :cond_3

    .line 69337169
    .line 69337170
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69337171
    .line 69337172
    .line 69337173
    move-result-object v13

    .line 69337174
    add-int/lit8 v14, v12, 0x1

    .line 69337175
    .line 69337176
    if-gez v12, :cond_1

    .line 69337177
    .line 69337178
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 69337179
    .line 69337180
    .line 69337181
    :cond_1
    check-cast v13, Lzhk/n$a;

    .line 69337182
    .line 69337183
    new-instance v15, Lkshark/lite/LeakTraceReference;

    .line 69337184
    .line 69337185
    move-object v4, v5

    .line 69337186
    check-cast v4, Ljava/util/ArrayList;

    .line 69337187
    .line 69337188
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69337189
    .line 69337190
    .line 69337191
    move-result-object v16

    .line 69337192
    move-object/from16 v9, v16

    .line 69337193
    .line 69337194
    check-cast v9, Lkshark/lite/LeakTraceObject;

    .line 69337195
    .line 69337196
    invoke-virtual {v13}, Lzhk/n$a;->f()Lkshark/lite/LeakTraceReference$ReferenceType;

    .line 69337197
    .line 69337198
    .line 69337199
    move-result-object v0

    .line 69337200
    invoke-virtual {v13}, Lzhk/n$a;->c()J

    .line 69337201
    .line 69337202
    .line 69337203
    move-result-wide v16

    .line 69337204
    const-wide/16 v18, 0x0

    .line 69337205
    .line 69337206
    cmp-long v20, v16, v18

    .line 69337207
    .line 69337208
    if-eqz v20, :cond_2

    .line 69337209
    .line 69337210
    invoke-virtual/range {p1 .. p1}, Lkshark/lite/HeapAnalyzer$a;->a()Lkshark/lite/b;

    .line 69337211
    .line 69337212
    .line 69337213
    move-result-object v4

    .line 69337214
    move/from16 v16, v7

    .line 69337215
    .line 69337216
    invoke-virtual {v13}, Lzhk/n$a;->c()J

    .line 69337217
    .line 69337218
    .line 69337219
    move-result-wide v7

    .line 69337220
    invoke-interface {v4, v7, v8}, Lkshark/lite/b;->i(J)Lkshark/lite/HeapObject;

    .line 69337221
    .line 69337222
    .line 69337223
    move-result-object v4

    .line 69337224
    invoke-virtual {v4}, Lkshark/lite/HeapObject;->a()Lkshark/lite/HeapObject$HeapClass;

    .line 69337225
    .line 69337226
    .line 69337227
    move-result-object v4

    .line 69337228
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 69337229
    .line 69337230
    .line 69337231
    invoke-virtual {v4}, Lkshark/lite/HeapObject$HeapClass;->j()Ljava/lang/String;

    .line 69337232
    .line 69337233
    .line 69337234
    move-result-object v4

    .line 69337235
    goto :goto_2

    .line 69337236
    :cond_2
    move/from16 v16, v7

    .line 69337237
    .line 69337238
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69337239
    .line 69337240
    .line 69337241
    move-result-object v4

    .line 69337242
    check-cast v4, Lkshark/lite/LeakTraceObject;

    .line 69337243
    .line 69337244
    invoke-virtual {v4}, Lkshark/lite/LeakTraceObject;->getClassName()Ljava/lang/String;

    .line 69337245
    .line 69337246
    .line 69337247
    move-result-object v4

    .line 69337248
    :goto_2
    invoke-virtual {v13}, Lzhk/n$a;->e()Ljava/lang/String;

    .line 69337249
    .line 69337250
    .line 69337251
    move-result-object v7

    .line 69337252
    invoke-direct {v15, v9, v0, v4, v7}, Lkshark/lite/LeakTraceReference;-><init>(Lkshark/lite/LeakTraceObject;Lkshark/lite/LeakTraceReference$ReferenceType;Ljava/lang/String;Ljava/lang/String;)V

    .line 69337253
    .line 69337254
    .line 69337255
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69337256
    .line 69337257
    .line 69337258
    move-object/from16 v0, p0

    .line 69337259
    .line 69337260
    move-object/from16 v8, p3

    .line 69337261
    .line 69337262
    move v12, v14

    .line 69337263
    move/from16 v7, v16

    .line 69337264
    .line 69337265
    const/4 v9, 0x0

    .line 69337266
    goto :goto_1

    .line 69337267
    :cond_3
    move/from16 v16, v7

    .line 69337268
    .line 69337269
    new-instance v0, Lkshark/lite/LeakTrace;

    .line 69337270
    .line 69337271
    sget-object v4, Lkshark/lite/LeakTrace$GcRootType;->Companion:Lkshark/lite/LeakTrace$GcRootType$a;

    .line 69337272
    .line 69337273
    invoke-virtual {v6}, Lkshark/lite/HeapAnalyzer$d;->b()Lzhk/n$c;

    .line 69337274
    .line 69337275
    .line 69337276
    move-result-object v7

    .line 69337277
    invoke-virtual {v7}, Lzhk/n$c;->c()Lyhk/e;

    .line 69337278
    .line 69337279
    .line 69337280
    move-result-object v7

    .line 69337281
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69337282
    .line 69337283
    .line 69337284
    const-string v4, "gcRoot"

    .line 69337285
    .line 69337286
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69337287
    .line 69337288
    .line 69337289
    instance-of v4, v7, Lyhk/e$e;

    .line 69337290
    .line 69337291
    if-eqz v4, :cond_4

    .line 69337292
    .line 69337293
    sget-object v4, Lkshark/lite/LeakTrace$GcRootType;->JNI_GLOBAL:Lkshark/lite/LeakTrace$GcRootType;

    .line 69337294
    .line 69337295
    goto :goto_3

    .line 69337296
    :cond_4
    instance-of v4, v7, Lyhk/e$f;

    .line 69337297
    .line 69337298
    if-eqz v4, :cond_5

    .line 69337299
    .line 69337300
    sget-object v4, Lkshark/lite/LeakTrace$GcRootType;->JNI_LOCAL:Lkshark/lite/LeakTrace$GcRootType;

    .line 69337301
    .line 69337302
    goto :goto_3

    .line 69337303
    :cond_5
    instance-of v4, v7, Lyhk/e$d;

    .line 69337304
    .line 69337305
    if-eqz v4, :cond_6

    .line 69337306
    .line 69337307
    sget-object v4, Lkshark/lite/LeakTrace$GcRootType;->JAVA_FRAME:Lkshark/lite/LeakTrace$GcRootType;

    .line 69337308
    .line 69337309
    goto :goto_3

    .line 69337310
    :cond_6
    instance-of v4, v7, Lyhk/e$i;

    .line 69337311
    .line 69337312
    if-eqz v4, :cond_7

    .line 69337313
    .line 69337314
    sget-object v4, Lkshark/lite/LeakTrace$GcRootType;->NATIVE_STACK:Lkshark/lite/LeakTrace$GcRootType;

    .line 69337315
    .line 69337316
    goto :goto_3

    .line 69337317
    :cond_7
    instance-of v4, v7, Lyhk/e$k;

    .line 69337318
    .line 69337319
    if-eqz v4, :cond_8

    .line 69337320
    .line 69337321
    sget-object v4, Lkshark/lite/LeakTrace$GcRootType;->STICKY_CLASS:Lkshark/lite/LeakTrace$GcRootType;

    .line 69337322
    .line 69337323
    goto :goto_3

    .line 69337324
    :cond_8
    instance-of v4, v7, Lyhk/e$l;

    .line 69337325
    .line 69337326
    if-eqz v4, :cond_9

    .line 69337327
    .line 69337328
    sget-object v4, Lkshark/lite/LeakTrace$GcRootType;->THREAD_BLOCK:Lkshark/lite/LeakTrace$GcRootType;

    .line 69337329
    .line 69337330
    goto :goto_3

    .line 69337331
    :cond_9
    instance-of v4, v7, Lyhk/e$h;

    .line 69337332
    .line 69337333
    if-eqz v4, :cond_a

    .line 69337334
    .line 69337335
    sget-object v4, Lkshark/lite/LeakTrace$GcRootType;->MONITOR_USED:Lkshark/lite/LeakTrace$GcRootType;

    .line 69337336
    .line 69337337
    goto :goto_3

    .line 69337338
    :cond_a
    instance-of v4, v7, Lyhk/e$m;

    .line 69337339
    .line 69337340
    if-eqz v4, :cond_b

    .line 69337341
    .line 69337342
    sget-object v4, Lkshark/lite/LeakTrace$GcRootType;->THREAD_OBJECT:Lkshark/lite/LeakTrace$GcRootType;

    .line 69337343
    .line 69337344
    goto :goto_3

    .line 69337345
    :cond_b
    instance-of v4, v7, Lyhk/e$g;

    .line 69337346
    .line 69337347
    if-eqz v4, :cond_12

    .line 69337348
    .line 69337349
    sget-object v4, Lkshark/lite/LeakTrace$GcRootType;->JNI_MONITOR:Lkshark/lite/LeakTrace$GcRootType;

    .line 69337350
    .line 69337351
    :goto_3
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 69337352
    .line 69337353
    .line 69337354
    move-result-object v5

    .line 69337355
    check-cast v5, Lkshark/lite/LeakTraceObject;

    .line 69337356
    .line 69337357
    invoke-direct {v0, v4, v11, v5}, Lkshark/lite/LeakTrace;-><init>(Lkshark/lite/LeakTrace$GcRootType;Ljava/util/List;Lkshark/lite/LeakTraceObject;)V

    .line 69337358
    .line 69337359
    .line 69337360
    invoke-virtual {v6}, Lkshark/lite/HeapAnalyzer$d;->b()Lzhk/n$c;

    .line 69337361
    .line 69337362
    .line 69337363
    move-result-object v4

    .line 69337364
    instance-of v4, v4, Lzhk/n$b;

    .line 69337365
    .line 69337366
    if-eqz v4, :cond_c

    .line 69337367
    .line 69337368
    invoke-virtual {v6}, Lkshark/lite/HeapAnalyzer$d;->b()Lzhk/n$c;

    .line 69337369
    .line 69337370
    .line 69337371
    move-result-object v4

    .line 69337372
    check-cast v4, Lzhk/n$b;

    .line 69337373
    .line 69337374
    goto :goto_5

    .line 69337375
    :cond_c
    invoke-virtual {v6}, Lkshark/lite/HeapAnalyzer$d;->a()Ljava/util/List;

    .line 69337376
    .line 69337377
    .line 69337378
    move-result-object v4

    .line 69337379
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69337380
    .line 69337381
    .line 69337382
    move-result-object v4

    .line 69337383
    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 69337384
    .line 69337385
    .line 69337386
    move-result v5

    .line 69337387
    if-eqz v5, :cond_e

    .line 69337388
    .line 69337389
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69337390
    .line 69337391
    .line 69337392
    move-result-object v5

    .line 69337393
    move-object v6, v5

    .line 69337394
    check-cast v6, Lzhk/n$a;

    .line 69337395
    .line 69337396
    instance-of v6, v6, Lzhk/n$b;

    .line 69337397
    .line 69337398
    if-eqz v6, :cond_d

    .line 69337399
    .line 69337400
    move-object v9, v5

    .line 69337401
    goto :goto_4

    .line 69337402
    :cond_e
    const/4 v9, 0x0

    .line 69337403
    :goto_4
    move-object v4, v9

    .line 69337404
    check-cast v4, Lzhk/n$b;

    .line 69337405
    .line 69337406
    :goto_5
    if-eqz v4, :cond_10

    .line 69337407
    .line 69337408
    invoke-interface {v4}, Lzhk/n$b;->a()Lyhk/r;

    .line 69337409
    .line 69337410
    .line 69337411
    move-result-object v4

    .line 69337412
    invoke-virtual {v4}, Lyhk/r;->a()Lkshark/lite/ReferencePattern;

    .line 69337413
    .line 69337414
    .line 69337415
    move-result-object v5

    .line 69337416
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69337417
    .line 69337418
    .line 69337419
    move-result-object v5

    .line 69337420
    invoke-static {v5}, Lzhk/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 69337421
    .line 69337422
    .line 69337423
    move-result-object v5

    .line 69337424
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69337425
    .line 69337426
    .line 69337427
    move-result-object v6

    .line 69337428
    if-nez v6, :cond_f

    .line 69337429
    .line 69337430
    new-instance v6, Ljava/util/ArrayList;

    .line 69337431
    .line 69337432
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 69337433
    .line 69337434
    .line 69337435
    invoke-static {v4, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69337436
    .line 69337437
    .line 69337438
    move-result-object v6

    .line 69337439
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69337440
    .line 69337441
    .line 69337442
    :cond_f
    check-cast v6, Lkotlin/Pair;

    .line 69337443
    .line 69337444
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 69337445
    .line 69337446
    .line 69337447
    move-result-object v4

    .line 69337448
    check-cast v4, Ljava/util/List;

    .line 69337449
    .line 69337450
    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 69337451
    .line 69337452
    .line 69337453
    goto :goto_6

    .line 69337454
    :cond_10
    invoke-virtual {v0}, Lkshark/lite/LeakTrace;->getSignature()Ljava/lang/String;

    .line 69337455
    .line 69337456
    .line 69337457
    move-result-object v4

    .line 69337458
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69337459
    .line 69337460
    .line 69337461
    move-result-object v5

    .line 69337462
    if-nez v5, :cond_11

    .line 69337463
    .line 69337464
    new-instance v5, Ljava/util/ArrayList;

    .line 69337465
    .line 69337466
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 69337467
    .line 69337468
    .line 69337469
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69337470
    .line 69337471
    .line 69337472
    :cond_11
    check-cast v5, Ljava/util/List;

    .line 69337473
    .line 69337474
    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 69337475
    .line 69337476
    .line 69337477
    :goto_6
    move-object/from16 v0, p0

    .line 69337478
    .line 69337479
    move/from16 v5, v16

    .line 69337480
    .line 69337481
    goto/16 :goto_0

    .line 69337482
    .line 69337483
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69337484
    .line 69337485
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69337486
    .line 69337487
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69337488
    .line 69337489
    .line 69337490
    const-string v2, "Unexpected gc root "

    .line 69337491
    .line 69337492
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69337493
    .line 69337494
    .line 69337495
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69337496
    .line 69337497
    .line 69337498
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69337499
    .line 69337500
    .line 69337501
    move-result-object v1

    .line 69337502
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69337503
    .line 69337504
    .line 69337505
    throw v0

    .line 69337506
    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    .line 69337507
    .line 69337508
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 69337509
    .line 69337510
    .line 69337511
    move-result v3

    .line 69337512
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 69337513
    .line 69337514
    .line 69337515
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 69337516
    .line 69337517
    .line 69337518
    move-result-object v1

    .line 69337519
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69337520
    .line 69337521
    .line 69337522
    move-result-object v1

    .line 69337523
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69337524
    .line 69337525
    .line 69337526
    move-result v3

    .line 69337527
    if-eqz v3, :cond_14

    .line 69337528
    .line 69337529
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69337530
    .line 69337531
    .line 69337532
    move-result-object v3

    .line 69337533
    check-cast v3, Ljava/util/Map$Entry;

    .line 69337534
    .line 69337535
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69337536
    .line 69337537
    .line 69337538
    move-result-object v3

    .line 69337539
    check-cast v3, Ljava/util/List;

    .line 69337540
    .line 69337541
    new-instance v4, Lkshark/lite/ApplicationLeak;

    .line 69337542
    .line 69337543
    invoke-direct {v4, v3}, Lkshark/lite/ApplicationLeak;-><init>(Ljava/util/List;)V

    .line 69337544
    .line 69337545
    .line 69337546
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69337547
    .line 69337548
    .line 69337549
    goto :goto_7

    .line 69337550
    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    .line 69337551
    .line 69337552
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 69337553
    .line 69337554
    .line 69337555
    move-result v3

    .line 69337556
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 69337557
    .line 69337558
    .line 69337559
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 69337560
    .line 69337561
    .line 69337562
    move-result-object v2

    .line 69337563
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69337564
    .line 69337565
    .line 69337566
    move-result-object v2

    .line 69337567
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69337568
    .line 69337569
    .line 69337570
    move-result v3

    .line 69337571
    if-eqz v3, :cond_15

    .line 69337572
    .line 69337573
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69337574
    .line 69337575
    .line 69337576
    move-result-object v3

    .line 69337577
    check-cast v3, Ljava/util/Map$Entry;

    .line 69337578
    .line 69337579
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69337580
    .line 69337581
    .line 69337582
    move-result-object v3

    .line 69337583
    check-cast v3, Lkotlin/Pair;

    .line 69337584
    .line 69337585
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 69337586
    .line 69337587
    .line 69337588
    move-result-object v4

    .line 69337589
    check-cast v4, Lyhk/r;

    .line 69337590
    .line 69337591
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 69337592
    .line 69337593
    .line 69337594
    move-result-object v3

    .line 69337595
    check-cast v3, Ljava/util/List;

    .line 69337596
    .line 69337597
    new-instance v5, Lkshark/lite/LibraryLeak;

    .line 69337598
    .line 69337599
    invoke-virtual {v4}, Lyhk/r;->a()Lkshark/lite/ReferencePattern;

    .line 69337600
    .line 69337601
    .line 69337602
    move-result-object v6

    .line 69337603
    iget-object v4, v4, Lyhk/r;->b:Ljava/lang/String;

    .line 69337604
    .line 69337605
    invoke-direct {v5, v3, v6, v4}, Lkshark/lite/LibraryLeak;-><init>(Ljava/util/List;Lkshark/lite/ReferencePattern;Ljava/lang/String;)V

    .line 69337606
    .line 69337607
    .line 69337608
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69337609
    .line 69337610
    .line 69337611
    goto :goto_8

    .line 69337612
    :cond_15
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69337613
    .line 69337614
    .line 69337615
    move-result-object v0

    .line 69337616
    return-object v0
.end method

.method public final c(Lkshark/lite/HeapAnalyzer$a;Ljava/util/Set;)Lkshark/lite/HeapAnalyzer$c;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkshark/lite/HeapAnalyzer$a;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)",
            "Lkshark/lite/HeapAnalyzer$c;"
        }
    .end annotation

    .line 36306944
    move-object/from16 v0, p0

    .line 36306945
    .line 36306946
    move-object/from16 v1, p1

    .line 36306947
    .line 36306948
    move-object/from16 v2, p2

    .line 36306949
    .line 36306950
    const-string v3, "$this$findLeaks"

    .line 36306951
    .line 36306952
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36306953
    .line 36306954
    .line 36306955
    const-string v3, "leakingObjectIds"

    .line 36306956
    .line 36306957
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36306958
    .line 36306959
    .line 36306960
    new-instance v10, Lzhk/j;

    .line 36306961
    .line 36306962
    invoke-virtual/range {p1 .. p1}, Lkshark/lite/HeapAnalyzer$a;->a()Lkshark/lite/b;

    .line 36306963
    .line 36306964
    .line 36306965
    move-result-object v4

    .line 36306966
    iget-object v5, v0, Lkshark/lite/HeapAnalyzer;->a:Lkshark/lite/OnAnalysisProgressListener;

    .line 36306967
    .line 36306968
    iget-object v6, v1, Lkshark/lite/HeapAnalyzer$a;->b:Ljava/util/List;

    .line 36306969
    .line 36306970
    invoke-direct {v10, v4, v5, v6}, Lzhk/j;-><init>(Lkshark/lite/b;Lkshark/lite/OnAnalysisProgressListener;Ljava/util/List;)V

    .line 36306971
    .line 36306972
    .line 36306973
    iget-boolean v14, v1, Lkshark/lite/HeapAnalyzer$a;->c:Z

    .line 36306974
    .line 36306975
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36306976
    .line 36306977
    .line 36306978
    iget-object v3, v10, Lzhk/j;->h:Lkshark/lite/OnAnalysisProgressListener;

    .line 36306979
    .line 36306980
    sget-object v4, Lkshark/lite/OnAnalysisProgressListener$Step;->FINDING_PATHS_TO_RETAINED_OBJECTS:Lkshark/lite/OnAnalysisProgressListener$Step;

    .line 36306981
    .line 36306982
    invoke-interface {v3, v4}, Lkshark/lite/OnAnalysisProgressListener;->a(Lkshark/lite/OnAnalysisProgressListener$Step;)V

    .line 36306983
    .line 36306984
    .line 36306985
    iget-object v3, v10, Lzhk/j;->g:Lkshark/lite/b;

    .line 36306986
    .line 36306987
    const-string v4, "java.lang.Object"

    .line 36306988
    .line 36306989
    invoke-interface {v3, v4}, Lkshark/lite/b;->o(Ljava/lang/String;)Lkshark/lite/HeapObject$HeapClass;

    .line 36306990
    .line 36306991
    .line 36306992
    move-result-object v3

    .line 36306993
    iget-object v4, v10, Lzhk/j;->g:Lkshark/lite/b;

    .line 36306994
    .line 36306995
    const/4 v9, 0x2

    .line 36306996
    const/4 v8, 0x0

    .line 36306997
    if-eqz v3, :cond_2

    .line 36306998
    .line 36306999
    invoke-virtual {v3}, Lkshark/lite/HeapObject$HeapClass;->l()Ljava/util/List;

    .line 36307000
    .line 36307001
    .line 36307002
    move-result-object v5

    .line 36307003
    check-cast v5, Ljava/util/ArrayList;

    .line 36307004
    .line 36307005
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36307006
    .line 36307007
    .line 36307008
    move-result-object v5

    .line 36307009
    const/4 v6, 0x0

    .line 36307010
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 36307011
    .line 36307012
    .line 36307013
    move-result v7

    .line 36307014
    if-eqz v7, :cond_1

    .line 36307015
    .line 36307016
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307017
    .line 36307018
    .line 36307019
    move-result-object v7

    .line 36307020
    check-cast v7, Lyhk/l$a$a$a$a;

    .line 36307021
    .line 36307022
    invoke-virtual {v7}, Lyhk/l$a$a$a$a;->a()I

    .line 36307023
    .line 36307024
    .line 36307025
    move-result v11

    .line 36307026
    if-ne v11, v9, :cond_0

    .line 36307027
    .line 36307028
    iget-object v7, v3, Lkshark/lite/HeapObject$HeapClass;->e:Lkshark/lite/HprofHeapGraph;

    .line 36307029
    .line 36307030
    invoke-virtual {v7}, Lkshark/lite/HprofHeapGraph;->k()I

    .line 36307031
    .line 36307032
    .line 36307033
    move-result v7

    .line 36307034
    goto :goto_1

    .line 36307035
    :cond_0
    sget-object v11, Lkshark/lite/PrimitiveType;->Companion:Lkshark/lite/PrimitiveType$a;

    .line 36307036
    .line 36307037
    invoke-virtual {v11}, Lkshark/lite/PrimitiveType$a;->a()Ljava/util/Map;

    .line 36307038
    .line 36307039
    .line 36307040
    move-result-object v11

    .line 36307041
    invoke-virtual {v7}, Lyhk/l$a$a$a$a;->a()I

    .line 36307042
    .line 36307043
    .line 36307044
    move-result v7

    .line 36307045
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307046
    .line 36307047
    .line 36307048
    move-result-object v7

    .line 36307049
    invoke-static {v11, v7}, Lwek/t0;->K(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307050
    .line 36307051
    .line 36307052
    move-result-object v7

    .line 36307053
    check-cast v7, Ljava/lang/Number;

    .line 36307054
    .line 36307055
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 36307056
    .line 36307057
    .line 36307058
    move-result v7

    .line 36307059
    :goto_1
    add-int/2addr v6, v7

    .line 36307060
    goto :goto_0

    .line 36307061
    :cond_1
    invoke-interface {v4}, Lkshark/lite/b;->k()I

    .line 36307062
    .line 36307063
    .line 36307064
    move-result v4

    .line 36307065
    sget-object v5, Lkshark/lite/PrimitiveType;->INT:Lkshark/lite/PrimitiveType;

    .line 36307066
    .line 36307067
    invoke-virtual {v5}, Lkshark/lite/PrimitiveType;->getByteSize()I

    .line 36307068
    .line 36307069
    .line 36307070
    move-result v5

    .line 36307071
    add-int/2addr v4, v5

    .line 36307072
    if-ne v6, v4, :cond_2

    .line 36307073
    .line 36307074
    move v13, v4

    .line 36307075
    goto :goto_2

    .line 36307076
    :cond_2
    const/4 v13, 0x0

    .line 36307077
    :goto_2
    if-eqz v3, :cond_3

    .line 36307078
    .line 36307079
    invoke-virtual {v3}, Lkshark/lite/HeapObject$HeapClass;->d()J

    .line 36307080
    .line 36307081
    .line 36307082
    move-result-wide v3

    .line 36307083
    goto :goto_3

    .line 36307084
    :cond_3
    const-wide/16 v3, -0x1

    .line 36307085
    .line 36307086
    :goto_3
    move-wide v15, v3

    .line 36307087
    iget-object v3, v10, Lzhk/j;->g:Lkshark/lite/b;

    .line 36307088
    .line 36307089
    invoke-interface {v3}, Lkshark/lite/b;->d()I

    .line 36307090
    .line 36307091
    .line 36307092
    move-result v3

    .line 36307093
    div-int/2addr v3, v9

    .line 36307094
    const/4 v7, 0x4

    .line 36307095
    invoke-static {v3, v7}, Lagk/u;->u(II)I

    .line 36307096
    .line 36307097
    .line 36307098
    move-result v17

    .line 36307099
    new-instance v3, Lzhk/j$c;

    .line 36307100
    .line 36307101
    new-instance v12, Lbik/g;

    .line 36307102
    .line 36307103
    const/4 v6, 0x1

    .line 36307104
    const/4 v5, 0x0

    .line 36307105
    invoke-direct {v12, v8, v6, v5}, Lbik/g;-><init>(IILrfk/u;)V

    .line 36307106
    .line 36307107
    .line 36307108
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->size()I

    .line 36307109
    .line 36307110
    .line 36307111
    move-result v4

    .line 36307112
    invoke-virtual {v12, v4}, Lbik/g;->d(I)V

    .line 36307113
    .line 36307114
    .line 36307115
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36307116
    .line 36307117
    .line 36307118
    move-result-object v4

    .line 36307119
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36307120
    .line 36307121
    .line 36307122
    move-result v11

    .line 36307123
    if-eqz v11, :cond_4

    .line 36307124
    .line 36307125
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307126
    .line 36307127
    .line 36307128
    move-result-object v11

    .line 36307129
    check-cast v11, Ljava/lang/Number;

    .line 36307130
    .line 36307131
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 36307132
    .line 36307133
    .line 36307134
    move-result-wide v5

    .line 36307135
    invoke-virtual {v12, v5, v6}, Lbik/g;->a(J)Z

    .line 36307136
    .line 36307137
    .line 36307138
    const/4 v5, 0x0

    .line 36307139
    const/4 v6, 0x1

    .line 36307140
    goto :goto_4

    .line 36307141
    :cond_4
    move-object v11, v3

    .line 36307142
    invoke-direct/range {v11 .. v17}, Lzhk/j$c;-><init>(Lbik/g;IZJI)V

    .line 36307143
    .line 36307144
    .line 36307145
    sget-object v4, Lkshark/lite/internal/PathFinder$sortedGcRoots$rootClassName$1;->INSTANCE:Lkshark/lite/internal/PathFinder$sortedGcRoots$rootClassName$1;

    .line 36307146
    .line 36307147
    iget-object v5, v10, Lzhk/j;->g:Lkshark/lite/b;

    .line 36307148
    .line 36307149
    invoke-interface {v5}, Lkshark/lite/b;->m()Ljava/util/List;

    .line 36307150
    .line 36307151
    .line 36307152
    move-result-object v5

    .line 36307153
    new-instance v6, Ljava/util/ArrayList;

    .line 36307154
    .line 36307155
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 36307156
    .line 36307157
    .line 36307158
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36307159
    .line 36307160
    .line 36307161
    move-result-object v5

    .line 36307162
    :cond_5
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 36307163
    .line 36307164
    .line 36307165
    move-result v11

    .line 36307166
    if-eqz v11, :cond_6

    .line 36307167
    .line 36307168
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307169
    .line 36307170
    .line 36307171
    move-result-object v11

    .line 36307172
    move-object v12, v11

    .line 36307173
    check-cast v12, Lyhk/e;

    .line 36307174
    .line 36307175
    iget-object v13, v10, Lzhk/j;->g:Lkshark/lite/b;

    .line 36307176
    .line 36307177
    invoke-virtual {v12}, Lyhk/e;->a()J

    .line 36307178
    .line 36307179
    .line 36307180
    move-result-wide v14

    .line 36307181
    invoke-interface {v13, v14, v15}, Lkshark/lite/b;->n(J)Z

    .line 36307182
    .line 36307183
    .line 36307184
    move-result v12

    .line 36307185
    if-eqz v12, :cond_5

    .line 36307186
    .line 36307187
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36307188
    .line 36307189
    .line 36307190
    goto :goto_5

    .line 36307191
    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    .line 36307192
    .line 36307193
    const/16 v11, 0xa

    .line 36307194
    .line 36307195
    invoke-static {v6, v11}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 36307196
    .line 36307197
    .line 36307198
    move-result v12

    .line 36307199
    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 36307200
    .line 36307201
    .line 36307202
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36307203
    .line 36307204
    .line 36307205
    move-result-object v6

    .line 36307206
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 36307207
    .line 36307208
    .line 36307209
    move-result v12

    .line 36307210
    if-eqz v12, :cond_7

    .line 36307211
    .line 36307212
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307213
    .line 36307214
    .line 36307215
    move-result-object v12

    .line 36307216
    check-cast v12, Lyhk/e;

    .line 36307217
    .line 36307218
    iget-object v13, v10, Lzhk/j;->g:Lkshark/lite/b;

    .line 36307219
    .line 36307220
    invoke-virtual {v12}, Lyhk/e;->a()J

    .line 36307221
    .line 36307222
    .line 36307223
    move-result-wide v14

    .line 36307224
    invoke-interface {v13, v14, v15}, Lkshark/lite/b;->i(J)Lkshark/lite/HeapObject;

    .line 36307225
    .line 36307226
    .line 36307227
    move-result-object v13

    .line 36307228
    invoke-static {v13, v12}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36307229
    .line 36307230
    .line 36307231
    move-result-object v12

    .line 36307232
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36307233
    .line 36307234
    .line 36307235
    goto :goto_6

    .line 36307236
    :cond_7
    new-instance v6, Lzhk/k;

    .line 36307237
    .line 36307238
    invoke-direct {v6, v4}, Lzhk/k;-><init>(Lqfk/l;)V

    .line 36307239
    .line 36307240
    .line 36307241
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 36307242
    .line 36307243
    .line 36307244
    move-result-object v4

    .line 36307245
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 36307246
    .line 36307247
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36307248
    .line 36307249
    .line 36307250
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 36307251
    .line 36307252
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36307253
    .line 36307254
    .line 36307255
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36307256
    .line 36307257
    .line 36307258
    move-result-object v14

    .line 36307259
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 36307260
    .line 36307261
    .line 36307262
    move-result v4

    .line 36307263
    if-eqz v4, :cond_14

    .line 36307264
    .line 36307265
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307266
    .line 36307267
    .line 36307268
    move-result-object v4

    .line 36307269
    check-cast v4, Lkotlin/Pair;

    .line 36307270
    .line 36307271
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 36307272
    .line 36307273
    .line 36307274
    move-result-object v5

    .line 36307275
    check-cast v5, Lkshark/lite/HeapObject;

    .line 36307276
    .line 36307277
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 36307278
    .line 36307279
    .line 36307280
    move-result-object v4

    .line 36307281
    move-object v15, v4

    .line 36307282
    check-cast v15, Lyhk/e;

    .line 36307283
    .line 36307284
    instance-of v4, v15, Lyhk/e$m;

    .line 36307285
    .line 36307286
    if-eqz v4, :cond_8

    .line 36307287
    .line 36307288
    move-object v4, v15

    .line 36307289
    check-cast v4, Lyhk/e$m;

    .line 36307290
    .line 36307291
    iget v4, v4, Lyhk/e$m;->b:I

    .line 36307292
    .line 36307293
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307294
    .line 36307295
    .line 36307296
    move-result-object v4

    .line 36307297
    invoke-virtual {v5}, Lkshark/lite/HeapObject;->b()Lkshark/lite/HeapObject$b;

    .line 36307298
    .line 36307299
    .line 36307300
    move-result-object v5

    .line 36307301
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36307302
    .line 36307303
    .line 36307304
    invoke-static {v5, v15}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36307305
    .line 36307306
    .line 36307307
    move-result-object v5

    .line 36307308
    invoke-interface {v13, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307309
    .line 36307310
    .line 36307311
    new-instance v4, Lzhk/n$c$b;

    .line 36307312
    .line 36307313
    invoke-virtual {v15}, Lyhk/e;->a()J

    .line 36307314
    .line 36307315
    .line 36307316
    move-result-wide v5

    .line 36307317
    invoke-direct {v4, v5, v6, v15}, Lzhk/n$c$b;-><init>(JLyhk/e;)V

    .line 36307318
    .line 36307319
    .line 36307320
    invoke-virtual {v10, v3, v4}, Lzhk/j;->a(Lzhk/j$c;Lzhk/n;)V

    .line 36307321
    .line 36307322
    .line 36307323
    goto :goto_7

    .line 36307324
    :cond_8
    instance-of v4, v15, Lyhk/e$d;

    .line 36307325
    .line 36307326
    if-eqz v4, :cond_c

    .line 36307327
    .line 36307328
    move-object v4, v15

    .line 36307329
    check-cast v4, Lyhk/e$d;

    .line 36307330
    .line 36307331
    iget v4, v4, Lyhk/e$d;->b:I

    .line 36307332
    .line 36307333
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307334
    .line 36307335
    .line 36307336
    move-result-object v4

    .line 36307337
    invoke-virtual {v13, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307338
    .line 36307339
    .line 36307340
    move-result-object v4

    .line 36307341
    check-cast v4, Lkotlin/Pair;

    .line 36307342
    .line 36307343
    if-nez v4, :cond_9

    .line 36307344
    .line 36307345
    new-instance v4, Lzhk/n$c$b;

    .line 36307346
    .line 36307347
    invoke-virtual {v15}, Lyhk/e;->a()J

    .line 36307348
    .line 36307349
    .line 36307350
    move-result-wide v5

    .line 36307351
    invoke-direct {v4, v5, v6, v15}, Lzhk/n$c$b;-><init>(JLyhk/e;)V

    .line 36307352
    .line 36307353
    .line 36307354
    invoke-virtual {v10, v3, v4}, Lzhk/j;->a(Lzhk/j$c;Lzhk/n;)V

    .line 36307355
    .line 36307356
    .line 36307357
    goto :goto_7

    .line 36307358
    :cond_9
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 36307359
    .line 36307360
    .line 36307361
    move-result-object v5

    .line 36307362
    check-cast v5, Lkshark/lite/HeapObject$b;

    .line 36307363
    .line 36307364
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 36307365
    .line 36307366
    .line 36307367
    move-result-object v4

    .line 36307368
    move-object/from16 v16, v4

    .line 36307369
    .line 36307370
    check-cast v16, Lyhk/e$m;

    .line 36307371
    .line 36307372
    invoke-virtual {v12, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307373
    .line 36307374
    .line 36307375
    move-result-object v4

    .line 36307376
    check-cast v4, Ljava/lang/String;

    .line 36307377
    .line 36307378
    if-eqz v4, :cond_a

    .line 36307379
    .line 36307380
    const/4 v11, 0x1

    .line 36307381
    goto :goto_8

    .line 36307382
    :cond_a
    new-instance v17, Lkshark/lite/internal/PathFinder$enqueueGcRoots$$inlined$forEach$lambda$1;

    .line 36307383
    .line 36307384
    move-object/from16 v4, v17

    .line 36307385
    .line 36307386
    const/4 v6, 0x0

    .line 36307387
    const/4 v11, 0x1

    .line 36307388
    move-object v6, v10

    .line 36307389
    move-object v7, v3

    .line 36307390
    move-object v8, v13

    .line 36307391
    move-object v9, v12

    .line 36307392
    invoke-direct/range {v4 .. v9}, Lkshark/lite/internal/PathFinder$enqueueGcRoots$$inlined$forEach$lambda$1;-><init>(Lkshark/lite/HeapObject$b;Lzhk/j;Lzhk/j$c;Ljava/util/Map;Ljava/util/Map;)V

    .line 36307393
    .line 36307394
    .line 36307395
    invoke-interface/range {v17 .. v17}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 36307396
    .line 36307397
    .line 36307398
    move-result-object v4

    .line 36307399
    check-cast v4, Ljava/lang/String;

    .line 36307400
    .line 36307401
    :goto_8
    iget-object v5, v10, Lzhk/j;->c:Ljava/util/Map;

    .line 36307402
    .line 36307403
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307404
    .line 36307405
    .line 36307406
    move-result-object v4

    .line 36307407
    check-cast v4, Lyhk/z;

    .line 36307408
    .line 36307409
    instance-of v5, v4, Lyhk/n;

    .line 36307410
    .line 36307411
    if-nez v5, :cond_13

    .line 36307412
    .line 36307413
    new-instance v5, Lzhk/n$c$b;

    .line 36307414
    .line 36307415
    invoke-virtual/range {v16 .. v16}, Lyhk/e$m;->a()J

    .line 36307416
    .line 36307417
    .line 36307418
    move-result-wide v6

    .line 36307419
    invoke-direct {v5, v6, v7, v15}, Lzhk/n$c$b;-><init>(JLyhk/e;)V

    .line 36307420
    .line 36307421
    .line 36307422
    sget-object v24, Lkshark/lite/LeakTraceReference$ReferenceType;->LOCAL:Lkshark/lite/LeakTraceReference$ReferenceType;

    .line 36307423
    .line 36307424
    const-string v25, ""

    .line 36307425
    .line 36307426
    instance-of v6, v4, Lyhk/r;

    .line 36307427
    .line 36307428
    if-eqz v6, :cond_b

    .line 36307429
    .line 36307430
    new-instance v6, Lzhk/n$a$a;

    .line 36307431
    .line 36307432
    invoke-virtual {v15}, Lyhk/e;->a()J

    .line 36307433
    .line 36307434
    .line 36307435
    move-result-wide v21

    .line 36307436
    move-object/from16 v26, v4

    .line 36307437
    .line 36307438
    check-cast v26, Lyhk/r;

    .line 36307439
    .line 36307440
    const-wide/16 v27, 0x0

    .line 36307441
    .line 36307442
    const/16 v29, 0x20

    .line 36307443
    .line 36307444
    const/16 v30, 0x0

    .line 36307445
    .line 36307446
    move-object/from16 v20, v6

    .line 36307447
    .line 36307448
    move-object/from16 v23, v5

    .line 36307449
    .line 36307450
    invoke-direct/range {v20 .. v30}, Lzhk/n$a$a;-><init>(JLzhk/n;Lkshark/lite/LeakTraceReference$ReferenceType;Ljava/lang/String;Lyhk/r;JILrfk/u;)V

    .line 36307451
    .line 36307452
    .line 36307453
    goto :goto_9

    .line 36307454
    :cond_b
    new-instance v6, Lzhk/n$a$b;

    .line 36307455
    .line 36307456
    invoke-virtual {v15}, Lyhk/e;->a()J

    .line 36307457
    .line 36307458
    .line 36307459
    move-result-wide v21

    .line 36307460
    const-wide/16 v26, 0x0

    .line 36307461
    .line 36307462
    const/16 v28, 0x10

    .line 36307463
    .line 36307464
    const/16 v29, 0x0

    .line 36307465
    .line 36307466
    move-object/from16 v20, v6

    .line 36307467
    .line 36307468
    move-object/from16 v23, v5

    .line 36307469
    .line 36307470
    invoke-direct/range {v20 .. v29}, Lzhk/n$a$b;-><init>(JLzhk/n;Lkshark/lite/LeakTraceReference$ReferenceType;Ljava/lang/String;JILrfk/u;)V

    .line 36307471
    .line 36307472
    .line 36307473
    :goto_9
    invoke-virtual {v10, v3, v6}, Lzhk/j;->a(Lzhk/j$c;Lzhk/n;)V

    .line 36307474
    .line 36307475
    .line 36307476
    goto/16 :goto_b

    .line 36307477
    .line 36307478
    :cond_c
    const/4 v11, 0x1

    .line 36307479
    instance-of v4, v15, Lyhk/e$e;

    .line 36307480
    .line 36307481
    if-eqz v4, :cond_12

    .line 36307482
    .line 36307483
    instance-of v4, v5, Lkshark/lite/HeapObject$HeapClass;

    .line 36307484
    .line 36307485
    if-eqz v4, :cond_d

    .line 36307486
    .line 36307487
    iget-object v4, v10, Lzhk/j;->d:Ljava/util/Map;

    .line 36307488
    .line 36307489
    check-cast v5, Lkshark/lite/HeapObject$HeapClass;

    .line 36307490
    .line 36307491
    invoke-virtual {v5}, Lkshark/lite/HeapObject$HeapClass;->j()Ljava/lang/String;

    .line 36307492
    .line 36307493
    .line 36307494
    move-result-object v5

    .line 36307495
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307496
    .line 36307497
    .line 36307498
    move-result-object v4

    .line 36307499
    check-cast v4, Lyhk/z;

    .line 36307500
    .line 36307501
    goto :goto_a

    .line 36307502
    :cond_d
    instance-of v4, v5, Lkshark/lite/HeapObject$b;

    .line 36307503
    .line 36307504
    if-eqz v4, :cond_e

    .line 36307505
    .line 36307506
    iget-object v4, v10, Lzhk/j;->d:Ljava/util/Map;

    .line 36307507
    .line 36307508
    check-cast v5, Lkshark/lite/HeapObject$b;

    .line 36307509
    .line 36307510
    invoke-virtual {v5}, Lkshark/lite/HeapObject$b;->k()Ljava/lang/String;

    .line 36307511
    .line 36307512
    .line 36307513
    move-result-object v5

    .line 36307514
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307515
    .line 36307516
    .line 36307517
    move-result-object v4

    .line 36307518
    check-cast v4, Lyhk/z;

    .line 36307519
    .line 36307520
    goto :goto_a

    .line 36307521
    :cond_e
    instance-of v4, v5, Lkshark/lite/HeapObject$c;

    .line 36307522
    .line 36307523
    if-eqz v4, :cond_f

    .line 36307524
    .line 36307525
    iget-object v4, v10, Lzhk/j;->d:Ljava/util/Map;

    .line 36307526
    .line 36307527
    check-cast v5, Lkshark/lite/HeapObject$c;

    .line 36307528
    .line 36307529
    invoke-virtual {v5}, Lkshark/lite/HeapObject$c;->h()Ljava/lang/String;

    .line 36307530
    .line 36307531
    .line 36307532
    move-result-object v5

    .line 36307533
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307534
    .line 36307535
    .line 36307536
    move-result-object v4

    .line 36307537
    check-cast v4, Lyhk/z;

    .line 36307538
    .line 36307539
    goto :goto_a

    .line 36307540
    :cond_f
    instance-of v4, v5, Lkshark/lite/HeapObject$d;

    .line 36307541
    .line 36307542
    if-eqz v4, :cond_11

    .line 36307543
    .line 36307544
    iget-object v4, v10, Lzhk/j;->d:Ljava/util/Map;

    .line 36307545
    .line 36307546
    check-cast v5, Lkshark/lite/HeapObject$d;

    .line 36307547
    .line 36307548
    invoke-virtual {v5}, Lkshark/lite/HeapObject$d;->h()Ljava/lang/String;

    .line 36307549
    .line 36307550
    .line 36307551
    move-result-object v5

    .line 36307552
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307553
    .line 36307554
    .line 36307555
    move-result-object v4

    .line 36307556
    check-cast v4, Lyhk/z;

    .line 36307557
    .line 36307558
    :goto_a
    instance-of v5, v4, Lyhk/n;

    .line 36307559
    .line 36307560
    if-nez v5, :cond_13

    .line 36307561
    .line 36307562
    instance-of v5, v4, Lyhk/r;

    .line 36307563
    .line 36307564
    if-eqz v5, :cond_10

    .line 36307565
    .line 36307566
    new-instance v5, Lzhk/n$c$a;

    .line 36307567
    .line 36307568
    invoke-virtual {v15}, Lyhk/e;->a()J

    .line 36307569
    .line 36307570
    .line 36307571
    move-result-wide v6

    .line 36307572
    check-cast v4, Lyhk/r;

    .line 36307573
    .line 36307574
    invoke-direct {v5, v6, v7, v15, v4}, Lzhk/n$c$a;-><init>(JLyhk/e;Lyhk/r;)V

    .line 36307575
    .line 36307576
    .line 36307577
    invoke-virtual {v10, v3, v5}, Lzhk/j;->a(Lzhk/j$c;Lzhk/n;)V

    .line 36307578
    .line 36307579
    .line 36307580
    goto :goto_b

    .line 36307581
    :cond_10
    new-instance v4, Lzhk/n$c$b;

    .line 36307582
    .line 36307583
    invoke-virtual {v15}, Lyhk/e;->a()J

    .line 36307584
    .line 36307585
    .line 36307586
    move-result-wide v5

    .line 36307587
    invoke-direct {v4, v5, v6, v15}, Lzhk/n$c$b;-><init>(JLyhk/e;)V

    .line 36307588
    .line 36307589
    .line 36307590
    invoke-virtual {v10, v3, v4}, Lzhk/j;->a(Lzhk/j$c;Lzhk/n;)V

    .line 36307591
    .line 36307592
    .line 36307593
    goto :goto_b

    .line 36307594
    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 36307595
    .line 36307596
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 36307597
    .line 36307598
    .line 36307599
    throw v1

    .line 36307600
    :cond_12
    new-instance v4, Lzhk/n$c$b;

    .line 36307601
    .line 36307602
    invoke-virtual {v15}, Lyhk/e;->a()J

    .line 36307603
    .line 36307604
    .line 36307605
    move-result-wide v5

    .line 36307606
    invoke-direct {v4, v5, v6, v15}, Lzhk/n$c$b;-><init>(JLyhk/e;)V

    .line 36307607
    .line 36307608
    .line 36307609
    invoke-virtual {v10, v3, v4}, Lzhk/j;->a(Lzhk/j$c;Lzhk/n;)V

    .line 36307610
    .line 36307611
    .line 36307612
    :cond_13
    :goto_b
    const/4 v7, 0x4

    .line 36307613
    const/4 v8, 0x0

    .line 36307614
    const/4 v9, 0x2

    .line 36307615
    const/16 v11, 0xa

    .line 36307616
    .line 36307617
    goto/16 :goto_7

    .line 36307618
    .line 36307619
    :cond_14
    const/4 v11, 0x1

    .line 36307620
    new-instance v4, Ljava/util/ArrayList;

    .line 36307621
    .line 36307622
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 36307623
    .line 36307624
    .line 36307625
    move-object v5, v3

    .line 36307626
    move-object v6, v10

    .line 36307627
    :goto_c
    iget-object v7, v5, Lzhk/j$c;->a:Ljava/util/Deque;

    .line 36307628
    .line 36307629
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 36307630
    .line 36307631
    .line 36307632
    move-result v7

    .line 36307633
    xor-int/2addr v7, v11

    .line 36307634
    if-nez v7, :cond_16

    .line 36307635
    .line 36307636
    iget-object v7, v5, Lzhk/j$c;->b:Ljava/util/Deque;

    .line 36307637
    .line 36307638
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 36307639
    .line 36307640
    .line 36307641
    move-result v7

    .line 36307642
    xor-int/2addr v7, v11

    .line 36307643
    if-eqz v7, :cond_15

    .line 36307644
    .line 36307645
    goto :goto_d

    .line 36307646
    :cond_15
    const/4 v8, 0x0

    .line 36307647
    goto :goto_e

    .line 36307648
    :cond_16
    :goto_d
    const/4 v8, 0x1

    .line 36307649
    :goto_e
    if-eqz v8, :cond_45

    .line 36307650
    .line 36307651
    invoke-virtual {v3}, Lzhk/j$c;->g()Z

    .line 36307652
    .line 36307653
    .line 36307654
    move-result v7

    .line 36307655
    const-string v8, "removedNode"

    .line 36307656
    .line 36307657
    if-nez v7, :cond_17

    .line 36307658
    .line 36307659
    invoke-virtual {v3}, Lzhk/j$c;->e()Ljava/util/Deque;

    .line 36307660
    .line 36307661
    .line 36307662
    move-result-object v7

    .line 36307663
    invoke-interface {v7}, Ljava/util/Deque;->isEmpty()Z

    .line 36307664
    .line 36307665
    .line 36307666
    move-result v7

    .line 36307667
    if-nez v7, :cond_17

    .line 36307668
    .line 36307669
    invoke-virtual {v3}, Lzhk/j$c;->e()Ljava/util/Deque;

    .line 36307670
    .line 36307671
    .line 36307672
    move-result-object v7

    .line 36307673
    invoke-interface {v7}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    .line 36307674
    .line 36307675
    .line 36307676
    move-result-object v7

    .line 36307677
    check-cast v7, Lzhk/n;

    .line 36307678
    .line 36307679
    invoke-virtual {v3}, Lzhk/j$c;->f()Lbik/g;

    .line 36307680
    .line 36307681
    .line 36307682
    move-result-object v9

    .line 36307683
    invoke-virtual {v7}, Lzhk/n;->b()J

    .line 36307684
    .line 36307685
    .line 36307686
    move-result-wide v14

    .line 36307687
    invoke-virtual {v9, v14, v15}, Lbik/g;->g(J)Z

    .line 36307688
    .line 36307689
    .line 36307690
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307691
    .line 36307692
    .line 36307693
    goto :goto_f

    .line 36307694
    :cond_17
    iput-boolean v11, v5, Lzhk/j$c;->f:Z

    .line 36307695
    .line 36307696
    invoke-virtual {v3}, Lzhk/j$c;->c()Ljava/util/Deque;

    .line 36307697
    .line 36307698
    .line 36307699
    move-result-object v7

    .line 36307700
    invoke-interface {v7}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    .line 36307701
    .line 36307702
    .line 36307703
    move-result-object v7

    .line 36307704
    check-cast v7, Lzhk/n;

    .line 36307705
    .line 36307706
    invoke-virtual {v3}, Lzhk/j$c;->d()Lbik/g;

    .line 36307707
    .line 36307708
    .line 36307709
    move-result-object v9

    .line 36307710
    invoke-virtual {v7}, Lzhk/n;->b()J

    .line 36307711
    .line 36307712
    .line 36307713
    move-result-wide v14

    .line 36307714
    invoke-virtual {v9, v14, v15}, Lbik/g;->g(J)Z

    .line 36307715
    .line 36307716
    .line 36307717
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307718
    .line 36307719
    .line 36307720
    :goto_f
    invoke-virtual {v3}, Lzhk/j$c;->b()Lbik/g;

    .line 36307721
    .line 36307722
    .line 36307723
    move-result-object v8

    .line 36307724
    invoke-virtual {v7}, Lzhk/n;->b()J

    .line 36307725
    .line 36307726
    .line 36307727
    move-result-wide v14

    .line 36307728
    invoke-virtual {v8, v14, v15}, Lbik/g;->c(J)Z

    .line 36307729
    .line 36307730
    .line 36307731
    move-result v8

    .line 36307732
    if-eqz v8, :cond_18

    .line 36307733
    .line 36307734
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36307735
    .line 36307736
    .line 36307737
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 36307738
    .line 36307739
    .line 36307740
    move-result v8

    .line 36307741
    invoke-virtual {v3}, Lzhk/j$c;->b()Lbik/g;

    .line 36307742
    .line 36307743
    .line 36307744
    move-result-object v9

    .line 36307745
    invoke-virtual {v9}, Lbik/g;->h()I

    .line 36307746
    .line 36307747
    .line 36307748
    move-result v9

    .line 36307749
    if-ne v8, v9, :cond_18

    .line 36307750
    .line 36307751
    iget-boolean v8, v5, Lzhk/j$c;->i:Z

    .line 36307752
    .line 36307753
    if-eqz v8, :cond_45

    .line 36307754
    .line 36307755
    iget-object v8, v6, Lzhk/j;->h:Lkshark/lite/OnAnalysisProgressListener;

    .line 36307756
    .line 36307757
    sget-object v9, Lkshark/lite/OnAnalysisProgressListener$Step;->FINDING_DOMINATORS:Lkshark/lite/OnAnalysisProgressListener$Step;

    .line 36307758
    .line 36307759
    invoke-interface {v8, v9}, Lkshark/lite/OnAnalysisProgressListener;->a(Lkshark/lite/OnAnalysisProgressListener$Step;)V

    .line 36307760
    .line 36307761
    .line 36307762
    :cond_18
    iget-object v8, v6, Lzhk/j;->g:Lkshark/lite/b;

    .line 36307763
    .line 36307764
    invoke-virtual {v7}, Lzhk/n;->b()J

    .line 36307765
    .line 36307766
    .line 36307767
    move-result-wide v14

    .line 36307768
    invoke-interface {v8, v14, v15}, Lkshark/lite/b;->i(J)Lkshark/lite/HeapObject;

    .line 36307769
    .line 36307770
    .line 36307771
    move-result-object v8

    .line 36307772
    instance-of v9, v8, Lkshark/lite/HeapObject$HeapClass;

    .line 36307773
    .line 36307774
    if-eqz v9, :cond_22

    .line 36307775
    .line 36307776
    check-cast v8, Lkshark/lite/HeapObject$HeapClass;

    .line 36307777
    .line 36307778
    iget-object v9, v6, Lzhk/j;->b:Ljava/util/Map;

    .line 36307779
    .line 36307780
    invoke-virtual {v8}, Lkshark/lite/HeapObject$HeapClass;->j()Ljava/lang/String;

    .line 36307781
    .line 36307782
    .line 36307783
    move-result-object v12

    .line 36307784
    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307785
    .line 36307786
    .line 36307787
    move-result-object v9

    .line 36307788
    check-cast v9, Ljava/util/Map;

    .line 36307789
    .line 36307790
    if-eqz v9, :cond_19

    .line 36307791
    .line 36307792
    goto :goto_10

    .line 36307793
    :cond_19
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 36307794
    .line 36307795
    .line 36307796
    move-result-object v9

    .line 36307797
    :goto_10
    invoke-virtual {v8}, Lkshark/lite/HeapObject$HeapClass;->m()Ljava/util/List;

    .line 36307798
    .line 36307799
    .line 36307800
    move-result-object v12

    .line 36307801
    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->t1(Ljava/lang/Iterable;)Lcgk/m;

    .line 36307802
    .line 36307803
    .line 36307804
    move-result-object v12

    .line 36307805
    new-instance v13, Lkshark/lite/HeapObject$HeapClass$readStaticFields$1;

    .line 36307806
    .line 36307807
    invoke-direct {v13, v8}, Lkshark/lite/HeapObject$HeapClass$readStaticFields$1;-><init>(Lkshark/lite/HeapObject$HeapClass;)V

    .line 36307808
    .line 36307809
    .line 36307810
    invoke-static {v12, v13}, Lkotlin/sequences/SequencesKt___SequencesKt;->k1(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 36307811
    .line 36307812
    .line 36307813
    move-result-object v8

    .line 36307814
    invoke-interface {v8}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 36307815
    .line 36307816
    .line 36307817
    move-result-object v8

    .line 36307818
    :cond_1a
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 36307819
    .line 36307820
    .line 36307821
    move-result v12

    .line 36307822
    if-eqz v12, :cond_21

    .line 36307823
    .line 36307824
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307825
    .line 36307826
    .line 36307827
    move-result-object v12

    .line 36307828
    check-cast v12, Lyhk/h;

    .line 36307829
    .line 36307830
    invoke-virtual {v12}, Lyhk/h;->b()Lyhk/i;

    .line 36307831
    .line 36307832
    .line 36307833
    move-result-object v13

    .line 36307834
    iget-object v13, v13, Lyhk/i;->b:Lyhk/d0;

    .line 36307835
    .line 36307836
    instance-of v14, v13, Lyhk/d0$i;

    .line 36307837
    .line 36307838
    if-eqz v14, :cond_1b

    .line 36307839
    .line 36307840
    check-cast v13, Lyhk/d0$i;

    .line 36307841
    .line 36307842
    invoke-virtual {v13}, Lyhk/d0$i;->b()Z

    .line 36307843
    .line 36307844
    .line 36307845
    move-result v13

    .line 36307846
    if-nez v13, :cond_1b

    .line 36307847
    .line 36307848
    const/4 v13, 0x1

    .line 36307849
    goto :goto_12

    .line 36307850
    :cond_1b
    const/4 v13, 0x0

    .line 36307851
    :goto_12
    if-nez v13, :cond_1c

    .line 36307852
    .line 36307853
    goto :goto_11

    .line 36307854
    :cond_1c
    invoke-virtual {v12}, Lyhk/h;->a()Ljava/lang/String;

    .line 36307855
    .line 36307856
    .line 36307857
    move-result-object v13

    .line 36307858
    const-string v14, "$staticOverhead"

    .line 36307859
    .line 36307860
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36307861
    .line 36307862
    .line 36307863
    move-result v14

    .line 36307864
    if-nez v14, :cond_1a

    .line 36307865
    .line 36307866
    const-string v14, "$classOverhead"

    .line 36307867
    .line 36307868
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36307869
    .line 36307870
    .line 36307871
    move-result v14

    .line 36307872
    if-eqz v14, :cond_1d

    .line 36307873
    .line 36307874
    goto :goto_11

    .line 36307875
    :cond_1d
    invoke-virtual {v12}, Lyhk/h;->b()Lyhk/i;

    .line 36307876
    .line 36307877
    .line 36307878
    move-result-object v12

    .line 36307879
    iget-object v12, v12, Lyhk/i;->b:Lyhk/d0;

    .line 36307880
    .line 36307881
    const-string v14, "null cannot be cast to non-null type kshark.lite.ValueHolder.ReferenceHolder"

    .line 36307882
    .line 36307883
    invoke-static {v12, v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307884
    .line 36307885
    .line 36307886
    check-cast v12, Lyhk/d0$i;

    .line 36307887
    .line 36307888
    invoke-virtual {v12}, Lyhk/d0$i;->a()J

    .line 36307889
    .line 36307890
    .line 36307891
    move-result-wide v21

    .line 36307892
    invoke-interface {v9, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307893
    .line 36307894
    .line 36307895
    move-result-object v12

    .line 36307896
    check-cast v12, Lyhk/z;

    .line 36307897
    .line 36307898
    if-nez v12, :cond_1e

    .line 36307899
    .line 36307900
    new-instance v12, Lzhk/n$a$b;

    .line 36307901
    .line 36307902
    sget-object v24, Lkshark/lite/LeakTraceReference$ReferenceType;->STATIC_FIELD:Lkshark/lite/LeakTraceReference$ReferenceType;

    .line 36307903
    .line 36307904
    const-wide/16 v26, 0x0

    .line 36307905
    .line 36307906
    const/16 v28, 0x10

    .line 36307907
    .line 36307908
    const/16 v29, 0x0

    .line 36307909
    .line 36307910
    move-object/from16 v20, v12

    .line 36307911
    .line 36307912
    move-object/from16 v23, v7

    .line 36307913
    .line 36307914
    move-object/from16 v25, v13

    .line 36307915
    .line 36307916
    invoke-direct/range {v20 .. v29}, Lzhk/n$a$b;-><init>(JLzhk/n;Lkshark/lite/LeakTraceReference$ReferenceType;Ljava/lang/String;JILrfk/u;)V

    .line 36307917
    .line 36307918
    .line 36307919
    move-object v14, v12

    .line 36307920
    goto :goto_13

    .line 36307921
    :cond_1e
    instance-of v14, v12, Lyhk/r;

    .line 36307922
    .line 36307923
    if-eqz v14, :cond_1f

    .line 36307924
    .line 36307925
    new-instance v14, Lzhk/n$a$a;

    .line 36307926
    .line 36307927
    sget-object v24, Lkshark/lite/LeakTraceReference$ReferenceType;->STATIC_FIELD:Lkshark/lite/LeakTraceReference$ReferenceType;

    .line 36307928
    .line 36307929
    move-object/from16 v26, v12

    .line 36307930
    .line 36307931
    check-cast v26, Lyhk/r;

    .line 36307932
    .line 36307933
    const-wide/16 v27, 0x0

    .line 36307934
    .line 36307935
    const/16 v29, 0x20

    .line 36307936
    .line 36307937
    const/16 v30, 0x0

    .line 36307938
    .line 36307939
    move-object/from16 v20, v14

    .line 36307940
    .line 36307941
    move-object/from16 v23, v7

    .line 36307942
    .line 36307943
    move-object/from16 v25, v13

    .line 36307944
    .line 36307945
    invoke-direct/range {v20 .. v30}, Lzhk/n$a$a;-><init>(JLzhk/n;Lkshark/lite/LeakTraceReference$ReferenceType;Ljava/lang/String;Lyhk/r;JILrfk/u;)V

    .line 36307946
    .line 36307947
    .line 36307948
    goto :goto_13

    .line 36307949
    :cond_1f
    instance-of v12, v12, Lyhk/n;

    .line 36307950
    .line 36307951
    if-eqz v12, :cond_20

    .line 36307952
    .line 36307953
    const/4 v14, 0x0

    .line 36307954
    :goto_13
    if-eqz v14, :cond_1a

    .line 36307955
    .line 36307956
    invoke-virtual {v6, v5, v14}, Lzhk/j;->a(Lzhk/j$c;Lzhk/n;)V

    .line 36307957
    .line 36307958
    .line 36307959
    goto/16 :goto_11

    .line 36307960
    .line 36307961
    :cond_20
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 36307962
    .line 36307963
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 36307964
    .line 36307965
    .line 36307966
    throw v1

    .line 36307967
    :cond_21
    move-object v1, v3

    .line 36307968
    move-object v14, v4

    .line 36307969
    goto/16 :goto_25

    .line 36307970
    .line 36307971
    :cond_22
    instance-of v9, v8, Lkshark/lite/HeapObject$b;

    .line 36307972
    .line 36307973
    if-eqz v9, :cond_3f

    .line 36307974
    .line 36307975
    check-cast v8, Lkshark/lite/HeapObject$b;

    .line 36307976
    .line 36307977
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 36307978
    .line 36307979
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36307980
    .line 36307981
    .line 36307982
    invoke-virtual {v8}, Lkshark/lite/HeapObject$b;->i()Lkshark/lite/HeapObject$HeapClass;

    .line 36307983
    .line 36307984
    .line 36307985
    move-result-object v9

    .line 36307986
    invoke-virtual {v9}, Lkshark/lite/HeapObject$HeapClass;->i()Lcgk/m;

    .line 36307987
    .line 36307988
    .line 36307989
    move-result-object v9

    .line 36307990
    invoke-interface {v9}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 36307991
    .line 36307992
    .line 36307993
    move-result-object v9

    .line 36307994
    :cond_23
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 36307995
    .line 36307996
    .line 36307997
    move-result v14

    .line 36307998
    if-eqz v14, :cond_25

    .line 36307999
    .line 36308000
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36308001
    .line 36308002
    .line 36308003
    move-result-object v14

    .line 36308004
    check-cast v14, Lkshark/lite/HeapObject$HeapClass;

    .line 36308005
    .line 36308006
    iget-object v15, v6, Lzhk/j;->a:Ljava/util/Map;

    .line 36308007
    .line 36308008
    invoke-virtual {v14}, Lkshark/lite/HeapObject$HeapClass;->j()Ljava/lang/String;

    .line 36308009
    .line 36308010
    .line 36308011
    move-result-object v14

    .line 36308012
    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36308013
    .line 36308014
    .line 36308015
    move-result-object v14

    .line 36308016
    check-cast v14, Ljava/util/Map;

    .line 36308017
    .line 36308018
    if-eqz v14, :cond_23

    .line 36308019
    .line 36308020
    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36308021
    .line 36308022
    .line 36308023
    move-result-object v14

    .line 36308024
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36308025
    .line 36308026
    .line 36308027
    move-result-object v14

    .line 36308028
    :cond_24
    :goto_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 36308029
    .line 36308030
    .line 36308031
    move-result v15

    .line 36308032
    if-eqz v15, :cond_23

    .line 36308033
    .line 36308034
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36308035
    .line 36308036
    .line 36308037
    move-result-object v15

    .line 36308038
    check-cast v15, Ljava/util/Map$Entry;

    .line 36308039
    .line 36308040
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36308041
    .line 36308042
    .line 36308043
    move-result-object v16

    .line 36308044
    move-object/from16 v12, v16

    .line 36308045
    .line 36308046
    check-cast v12, Ljava/lang/String;

    .line 36308047
    .line 36308048
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36308049
    .line 36308050
    .line 36308051
    move-result-object v13

    .line 36308052
    check-cast v13, Lyhk/z;

    .line 36308053
    .line 36308054
    invoke-virtual {v5, v12}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36308055
    .line 36308056
    .line 36308057
    move-result v15

    .line 36308058
    if-nez v15, :cond_24

    .line 36308059
    .line 36308060
    invoke-interface {v5, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36308061
    .line 36308062
    .line 36308063
    goto :goto_14

    .line 36308064
    :cond_25
    invoke-virtual {v8}, Lkshark/lite/HeapObject$b;->i()Lkshark/lite/HeapObject$HeapClass;

    .line 36308065
    .line 36308066
    .line 36308067
    move-result-object v6

    .line 36308068
    invoke-virtual {v3}, Lzhk/j$c;->a()J

    .line 36308069
    .line 36308070
    .line 36308071
    move-result-wide v12

    .line 36308072
    new-instance v9, Ljava/util/ArrayList;

    .line 36308073
    .line 36308074
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 36308075
    .line 36308076
    .line 36308077
    :goto_15
    if-eqz v6, :cond_26

    .line 36308078
    .line 36308079
    invoke-virtual {v6}, Lkshark/lite/HeapObject$HeapClass;->d()J

    .line 36308080
    .line 36308081
    .line 36308082
    move-result-wide v14

    .line 36308083
    cmp-long v16, v14, v12

    .line 36308084
    .line 36308085
    if-eqz v16, :cond_26

    .line 36308086
    .line 36308087
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36308088
    .line 36308089
    .line 36308090
    invoke-virtual {v6}, Lkshark/lite/HeapObject$HeapClass;->k()Lkshark/lite/HeapObject$HeapClass;

    .line 36308091
    .line 36308092
    .line 36308093
    move-result-object v6

    .line 36308094
    goto :goto_15

    .line 36308095
    :cond_26
    iget-object v6, v8, Lkshark/lite/HeapObject$b;->d:Lkshark/lite/HprofHeapGraph;

    .line 36308096
    .line 36308097
    new-instance v12, Ljava/util/ArrayList;

    .line 36308098
    .line 36308099
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 36308100
    .line 36308101
    .line 36308102
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36308103
    .line 36308104
    .line 36308105
    move-result-object v9

    .line 36308106
    const/4 v13, 0x0

    .line 36308107
    const/4 v14, 0x0

    .line 36308108
    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 36308109
    .line 36308110
    .line 36308111
    move-result v15

    .line 36308112
    if-eqz v15, :cond_38

    .line 36308113
    .line 36308114
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36308115
    .line 36308116
    .line 36308117
    move-result-object v15

    .line 36308118
    check-cast v15, Lkshark/lite/HeapObject$HeapClass;

    .line 36308119
    .line 36308120
    invoke-virtual {v15}, Lkshark/lite/HeapObject$HeapClass;->l()Ljava/util/List;

    .line 36308121
    .line 36308122
    .line 36308123
    move-result-object v16

    .line 36308124
    check-cast v16, Ljava/util/ArrayList;

    .line 36308125
    .line 36308126
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36308127
    .line 36308128
    .line 36308129
    move-result-object v16

    .line 36308130
    :goto_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 36308131
    .line 36308132
    .line 36308133
    move-result v17

    .line 36308134
    if-eqz v17, :cond_37

    .line 36308135
    .line 36308136
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36308137
    .line 36308138
    .line 36308139
    move-result-object v17

    .line 36308140
    move-object/from16 v11, v17

    .line 36308141
    .line 36308142
    check-cast v11, Lyhk/l$a$a$a$a;

    .line 36308143
    .line 36308144
    move-object/from16 v17, v9

    .line 36308145
    .line 36308146
    invoke-virtual {v11}, Lyhk/l$a$a$a$a;->a()I

    .line 36308147
    .line 36308148
    .line 36308149
    move-result v9

    .line 36308150
    const/4 v1, 0x2

    .line 36308151
    if-eq v9, v1, :cond_30

    .line 36308152
    .line 36308153
    invoke-virtual {v11}, Lyhk/l$a$a$a$a;->a()I

    .line 36308154
    .line 36308155
    .line 36308156
    move-result v9

    .line 36308157
    if-ne v9, v1, :cond_27

    .line 36308158
    .line 36308159
    invoke-virtual {v6}, Lkshark/lite/HprofHeapGraph;->k()I

    .line 36308160
    .line 36308161
    .line 36308162
    move-result v9

    .line 36308163
    goto :goto_1c

    .line 36308164
    :cond_27
    sget-object v19, Lkshark/lite/PrimitiveType;->BOOLEAN:Lkshark/lite/PrimitiveType;

    .line 36308165
    .line 36308166
    invoke-virtual/range {v19 .. v19}, Lkshark/lite/PrimitiveType;->getHprofType()I

    .line 36308167
    .line 36308168
    .line 36308169
    move-result v1

    .line 36308170
    if-ne v9, v1, :cond_28

    .line 36308171
    .line 36308172
    goto :goto_18

    .line 36308173
    :cond_28
    sget-object v1, Lkshark/lite/PrimitiveType;->CHAR:Lkshark/lite/PrimitiveType;

    .line 36308174
    .line 36308175
    invoke-virtual {v1}, Lkshark/lite/PrimitiveType;->getHprofType()I

    .line 36308176
    .line 36308177
    .line 36308178
    move-result v1

    .line 36308179
    if-ne v9, v1, :cond_29

    .line 36308180
    .line 36308181
    goto :goto_19

    .line 36308182
    :cond_29
    sget-object v1, Lkshark/lite/PrimitiveType;->FLOAT:Lkshark/lite/PrimitiveType;

    .line 36308183
    .line 36308184
    invoke-virtual {v1}, Lkshark/lite/PrimitiveType;->getHprofType()I

    .line 36308185
    .line 36308186
    .line 36308187
    move-result v1

    .line 36308188
    if-ne v9, v1, :cond_2a

    .line 36308189
    .line 36308190
    goto :goto_1a

    .line 36308191
    :cond_2a
    sget-object v1, Lkshark/lite/PrimitiveType;->DOUBLE:Lkshark/lite/PrimitiveType;

    .line 36308192
    .line 36308193
    invoke-virtual {v1}, Lkshark/lite/PrimitiveType;->getHprofType()I

    .line 36308194
    .line 36308195
    .line 36308196
    move-result v1

    .line 36308197
    if-ne v9, v1, :cond_2b

    .line 36308198
    .line 36308199
    goto :goto_1b

    .line 36308200
    :cond_2b
    sget-object v1, Lkshark/lite/PrimitiveType;->BYTE:Lkshark/lite/PrimitiveType;

    .line 36308201
    .line 36308202
    invoke-virtual {v1}, Lkshark/lite/PrimitiveType;->getHprofType()I

    .line 36308203
    .line 36308204
    .line 36308205
    move-result v1

    .line 36308206
    if-ne v9, v1, :cond_2c

    .line 36308207
    .line 36308208
    :goto_18
    const/4 v9, 0x1

    .line 36308209
    goto :goto_1c

    .line 36308210
    :cond_2c
    sget-object v1, Lkshark/lite/PrimitiveType;->SHORT:Lkshark/lite/PrimitiveType;

    .line 36308211
    .line 36308212
    invoke-virtual {v1}, Lkshark/lite/PrimitiveType;->getHprofType()I

    .line 36308213
    .line 36308214
    .line 36308215
    move-result v1

    .line 36308216
    if-ne v9, v1, :cond_2d

    .line 36308217
    .line 36308218
    :goto_19
    const/4 v9, 0x2

    .line 36308219
    goto :goto_1c

    .line 36308220
    :cond_2d
    sget-object v1, Lkshark/lite/PrimitiveType;->INT:Lkshark/lite/PrimitiveType;

    .line 36308221
    .line 36308222
    invoke-virtual {v1}, Lkshark/lite/PrimitiveType;->getHprofType()I

    .line 36308223
    .line 36308224
    .line 36308225
    move-result v1

    .line 36308226
    if-ne v9, v1, :cond_2e

    .line 36308227
    .line 36308228
    :goto_1a
    const/4 v9, 0x4

    .line 36308229
    goto :goto_1c

    .line 36308230
    :cond_2e
    sget-object v1, Lkshark/lite/PrimitiveType;->LONG:Lkshark/lite/PrimitiveType;

    .line 36308231
    .line 36308232
    invoke-virtual {v1}, Lkshark/lite/PrimitiveType;->getHprofType()I

    .line 36308233
    .line 36308234
    .line 36308235
    move-result v1

    .line 36308236
    if-ne v9, v1, :cond_2f

    .line 36308237
    .line 36308238
    :goto_1b
    const/16 v9, 0x8

    .line 36308239
    .line 36308240
    :goto_1c
    add-int/2addr v14, v9

    .line 36308241
    move-object/from16 v1, p1

    .line 36308242
    .line 36308243
    move-object/from16 v9, v17

    .line 36308244
    .line 36308245
    const/4 v11, 0x1

    .line 36308246
    goto :goto_17

    .line 36308247
    :cond_2f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36308248
    .line 36308249
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36308250
    .line 36308251
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36308252
    .line 36308253
    .line 36308254
    const-string v3, "Unknown type "

    .line 36308255
    .line 36308256
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308257
    .line 36308258
    .line 36308259
    invoke-virtual {v11}, Lyhk/l$a$a$a$a;->a()I

    .line 36308260
    .line 36308261
    .line 36308262
    move-result v3

    .line 36308263
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36308264
    .line 36308265
    .line 36308266
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36308267
    .line 36308268
    .line 36308269
    move-result-object v2

    .line 36308270
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36308271
    .line 36308272
    .line 36308273
    throw v1

    .line 36308274
    :cond_30
    if-nez v13, :cond_31

    .line 36308275
    .line 36308276
    new-instance v13, Lzhk/d;

    .line 36308277
    .line 36308278
    invoke-virtual {v8}, Lkshark/lite/HeapObject$b;->n()Lyhk/l$a$a$b;

    .line 36308279
    .line 36308280
    .line 36308281
    move-result-object v1

    .line 36308282
    invoke-virtual {v6}, Lkshark/lite/HprofHeapGraph;->k()I

    .line 36308283
    .line 36308284
    .line 36308285
    move-result v9

    .line 36308286
    invoke-direct {v13, v1, v9}, Lzhk/d;-><init>(Lyhk/l$a$a$b;I)V

    .line 36308287
    .line 36308288
    .line 36308289
    :cond_31
    iget v1, v13, Lzhk/d;->a:I

    .line 36308290
    .line 36308291
    add-int/2addr v1, v14

    .line 36308292
    iput v1, v13, Lzhk/d;->a:I

    .line 36308293
    .line 36308294
    iget v9, v13, Lzhk/d;->c:I

    .line 36308295
    .line 36308296
    const/4 v14, 0x1

    .line 36308297
    if-eq v9, v14, :cond_35

    .line 36308298
    .line 36308299
    const/4 v14, 0x2

    .line 36308300
    if-eq v9, v14, :cond_34

    .line 36308301
    .line 36308302
    const/16 v19, 0x10

    .line 36308303
    .line 36308304
    const/4 v14, 0x4

    .line 36308305
    if-eq v9, v14, :cond_33

    .line 36308306
    .line 36308307
    const/16 v14, 0x8

    .line 36308308
    .line 36308309
    if-ne v9, v14, :cond_32

    .line 36308310
    .line 36308311
    iget-object v9, v13, Lzhk/d;->b:Lyhk/l$a$a$b;

    .line 36308312
    .line 36308313
    invoke-virtual {v9}, Lyhk/l$a$a$b;->a()[B

    .line 36308314
    .line 36308315
    .line 36308316
    move-result-object v9

    .line 36308317
    add-int/lit8 v14, v1, 0x1

    .line 36308318
    .line 36308319
    aget-byte v1, v9, v1

    .line 36308320
    .line 36308321
    int-to-long v0, v1

    .line 36308322
    const-wide/16 v24, 0xff

    .line 36308323
    .line 36308324
    and-long v0, v0, v24

    .line 36308325
    .line 36308326
    const/16 v26, 0x38

    .line 36308327
    .line 36308328
    shl-long v0, v0, v26

    .line 36308329
    .line 36308330
    add-int/lit8 v26, v14, 0x1

    .line 36308331
    .line 36308332
    aget-byte v14, v9, v14

    .line 36308333
    .line 36308334
    move-object/from16 v31, v3

    .line 36308335
    .line 36308336
    int-to-long v2, v14

    .line 36308337
    and-long v2, v2, v24

    .line 36308338
    .line 36308339
    const/16 v14, 0x30

    .line 36308340
    .line 36308341
    shl-long/2addr v2, v14

    .line 36308342
    or-long/2addr v0, v2

    .line 36308343
    add-int/lit8 v2, v26, 0x1

    .line 36308344
    .line 36308345
    aget-byte v3, v9, v26

    .line 36308346
    .line 36308347
    move-object v14, v4

    .line 36308348
    int-to-long v3, v3

    .line 36308349
    and-long v3, v3, v24

    .line 36308350
    .line 36308351
    const/16 v26, 0x28

    .line 36308352
    .line 36308353
    shl-long v3, v3, v26

    .line 36308354
    .line 36308355
    or-long/2addr v0, v3

    .line 36308356
    add-int/lit8 v3, v2, 0x1

    .line 36308357
    .line 36308358
    aget-byte v2, v9, v2

    .line 36308359
    .line 36308360
    move-object/from16 v26, v6

    .line 36308361
    .line 36308362
    move-object v4, v7

    .line 36308363
    int-to-long v6, v2

    .line 36308364
    and-long v6, v6, v24

    .line 36308365
    .line 36308366
    const/16 v2, 0x20

    .line 36308367
    .line 36308368
    shl-long/2addr v6, v2

    .line 36308369
    or-long/2addr v0, v6

    .line 36308370
    add-int/lit8 v2, v3, 0x1

    .line 36308371
    .line 36308372
    aget-byte v3, v9, v3

    .line 36308373
    .line 36308374
    int-to-long v6, v3

    .line 36308375
    and-long v6, v6, v24

    .line 36308376
    .line 36308377
    const/16 v3, 0x18

    .line 36308378
    .line 36308379
    shl-long/2addr v6, v3

    .line 36308380
    or-long/2addr v0, v6

    .line 36308381
    add-int/lit8 v3, v2, 0x1

    .line 36308382
    .line 36308383
    aget-byte v2, v9, v2

    .line 36308384
    .line 36308385
    int-to-long v6, v2

    .line 36308386
    and-long v6, v6, v24

    .line 36308387
    .line 36308388
    shl-long v6, v6, v19

    .line 36308389
    .line 36308390
    or-long/2addr v0, v6

    .line 36308391
    add-int/lit8 v2, v3, 0x1

    .line 36308392
    .line 36308393
    aget-byte v3, v9, v3

    .line 36308394
    .line 36308395
    int-to-long v6, v3

    .line 36308396
    and-long v6, v6, v24

    .line 36308397
    .line 36308398
    const/16 v3, 0x8

    .line 36308399
    .line 36308400
    shl-long/2addr v6, v3

    .line 36308401
    or-long/2addr v0, v6

    .line 36308402
    aget-byte v2, v9, v2

    .line 36308403
    .line 36308404
    int-to-long v2, v2

    .line 36308405
    and-long v2, v2, v24

    .line 36308406
    .line 36308407
    or-long/2addr v0, v2

    .line 36308408
    goto :goto_1f

    .line 36308409
    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36308410
    .line 36308411
    const-string v1, "ID Length must be 1, 2, 4, or 8"

    .line 36308412
    .line 36308413
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36308414
    .line 36308415
    .line 36308416
    move-result-object v1

    .line 36308417
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36308418
    .line 36308419
    .line 36308420
    throw v0

    .line 36308421
    :cond_33
    move-object/from16 v31, v3

    .line 36308422
    .line 36308423
    move-object v14, v4

    .line 36308424
    move-object/from16 v26, v6

    .line 36308425
    .line 36308426
    move-object v4, v7

    .line 36308427
    iget-object v0, v13, Lzhk/d;->b:Lyhk/l$a$a$b;

    .line 36308428
    .line 36308429
    invoke-virtual {v0}, Lyhk/l$a$a$b;->a()[B

    .line 36308430
    .line 36308431
    .line 36308432
    move-result-object v0

    .line 36308433
    add-int/lit8 v2, v1, 0x1

    .line 36308434
    .line 36308435
    aget-byte v1, v0, v1

    .line 36308436
    .line 36308437
    and-int/lit16 v1, v1, 0xff

    .line 36308438
    .line 36308439
    const/16 v3, 0x18

    .line 36308440
    .line 36308441
    shl-int/2addr v1, v3

    .line 36308442
    add-int/lit8 v3, v2, 0x1

    .line 36308443
    .line 36308444
    aget-byte v2, v0, v2

    .line 36308445
    .line 36308446
    and-int/lit16 v2, v2, 0xff

    .line 36308447
    .line 36308448
    shl-int/lit8 v2, v2, 0x10

    .line 36308449
    .line 36308450
    or-int/2addr v1, v2

    .line 36308451
    add-int/lit8 v2, v3, 0x1

    .line 36308452
    .line 36308453
    aget-byte v3, v0, v3

    .line 36308454
    .line 36308455
    and-int/lit16 v3, v3, 0xff

    .line 36308456
    .line 36308457
    const/16 v6, 0x8

    .line 36308458
    .line 36308459
    shl-int/2addr v3, v6

    .line 36308460
    or-int/2addr v1, v3

    .line 36308461
    aget-byte v0, v0, v2

    .line 36308462
    .line 36308463
    goto :goto_1d

    .line 36308464
    :cond_34
    move-object/from16 v31, v3

    .line 36308465
    .line 36308466
    move-object v14, v4

    .line 36308467
    move-object/from16 v26, v6

    .line 36308468
    .line 36308469
    move-object v4, v7

    .line 36308470
    const/16 v6, 0x8

    .line 36308471
    .line 36308472
    iget-object v0, v13, Lzhk/d;->b:Lyhk/l$a$a$b;

    .line 36308473
    .line 36308474
    invoke-virtual {v0}, Lyhk/l$a$a$b;->a()[B

    .line 36308475
    .line 36308476
    .line 36308477
    move-result-object v0

    .line 36308478
    add-int/lit8 v2, v1, 0x1

    .line 36308479
    .line 36308480
    aget-byte v1, v0, v1

    .line 36308481
    .line 36308482
    and-int/lit16 v1, v1, 0xff

    .line 36308483
    .line 36308484
    shl-int/2addr v1, v6

    .line 36308485
    aget-byte v0, v0, v2

    .line 36308486
    .line 36308487
    :goto_1d
    and-int/lit16 v0, v0, 0xff

    .line 36308488
    .line 36308489
    or-int/2addr v0, v1

    .line 36308490
    goto :goto_1e

    .line 36308491
    :cond_35
    move-object/from16 v31, v3

    .line 36308492
    .line 36308493
    move-object v14, v4

    .line 36308494
    move-object/from16 v26, v6

    .line 36308495
    .line 36308496
    move-object v4, v7

    .line 36308497
    iget-object v0, v13, Lzhk/d;->b:Lyhk/l$a$a$b;

    .line 36308498
    .line 36308499
    invoke-virtual {v0}, Lyhk/l$a$a$b;->a()[B

    .line 36308500
    .line 36308501
    .line 36308502
    move-result-object v0

    .line 36308503
    aget-byte v0, v0, v1

    .line 36308504
    .line 36308505
    :goto_1e
    int-to-long v0, v0

    .line 36308506
    :goto_1f
    move-wide/from16 v35, v0

    .line 36308507
    .line 36308508
    iget v0, v13, Lzhk/d;->a:I

    .line 36308509
    .line 36308510
    iget v1, v13, Lzhk/d;->c:I

    .line 36308511
    .line 36308512
    add-int/2addr v0, v1

    .line 36308513
    iput v0, v13, Lzhk/d;->a:I

    .line 36308514
    .line 36308515
    const-wide/16 v0, 0x0

    .line 36308516
    .line 36308517
    cmp-long v2, v35, v0

    .line 36308518
    .line 36308519
    if-eqz v2, :cond_36

    .line 36308520
    .line 36308521
    new-instance v0, Lzhk/j$a;

    .line 36308522
    .line 36308523
    invoke-virtual {v15}, Lkshark/lite/HeapObject$HeapClass;->d()J

    .line 36308524
    .line 36308525
    .line 36308526
    move-result-wide v33

    .line 36308527
    const-string v1, "fieldRecord"

    .line 36308528
    .line 36308529
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36308530
    .line 36308531
    .line 36308532
    iget-object v1, v15, Lkshark/lite/HeapObject$HeapClass;->e:Lkshark/lite/HprofHeapGraph;

    .line 36308533
    .line 36308534
    invoke-virtual {v15}, Lkshark/lite/HeapObject$HeapClass;->d()J

    .line 36308535
    .line 36308536
    .line 36308537
    move-result-wide v2

    .line 36308538
    invoke-virtual {v1, v2, v3, v11}, Lkshark/lite/HprofHeapGraph;->x(JLyhk/l$a$a$a$a;)Ljava/lang/String;

    .line 36308539
    .line 36308540
    .line 36308541
    move-result-object v37

    .line 36308542
    move-object/from16 v32, v0

    .line 36308543
    .line 36308544
    invoke-direct/range {v32 .. v37}, Lzhk/j$a;-><init>(JJLjava/lang/String;)V

    .line 36308545
    .line 36308546
    .line 36308547
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36308548
    .line 36308549
    .line 36308550
    :cond_36
    const/4 v11, 0x1

    .line 36308551
    move-object/from16 v0, p0

    .line 36308552
    .line 36308553
    move-object/from16 v1, p1

    .line 36308554
    .line 36308555
    move-object/from16 v2, p2

    .line 36308556
    .line 36308557
    move-object v7, v4

    .line 36308558
    move-object v4, v14

    .line 36308559
    move-object/from16 v9, v17

    .line 36308560
    .line 36308561
    move-object/from16 v6, v26

    .line 36308562
    .line 36308563
    move-object/from16 v3, v31

    .line 36308564
    .line 36308565
    const/4 v14, 0x0

    .line 36308566
    goto/16 :goto_17

    .line 36308567
    .line 36308568
    :cond_37
    move v0, v14

    .line 36308569
    move-object v14, v4

    .line 36308570
    move-object/from16 v1, p1

    .line 36308571
    .line 36308572
    move-object/from16 v2, p2

    .line 36308573
    .line 36308574
    move v14, v0

    .line 36308575
    move-object/from16 v0, p0

    .line 36308576
    .line 36308577
    goto/16 :goto_16

    .line 36308578
    .line 36308579
    :cond_38
    move-object/from16 v31, v3

    .line 36308580
    .line 36308581
    move-object v14, v4

    .line 36308582
    move-object v4, v7

    .line 36308583
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 36308584
    .line 36308585
    .line 36308586
    move-result v0

    .line 36308587
    const/4 v1, 0x1

    .line 36308588
    if-le v0, v1, :cond_39

    .line 36308589
    .line 36308590
    new-instance v0, Lzhk/l;

    .line 36308591
    .line 36308592
    invoke-direct {v0}, Lzhk/l;-><init>()V

    .line 36308593
    .line 36308594
    .line 36308595
    invoke-static {v12, v0}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 36308596
    .line 36308597
    .line 36308598
    :cond_39
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36308599
    .line 36308600
    .line 36308601
    move-result-object v0

    .line 36308602
    :cond_3a
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36308603
    .line 36308604
    .line 36308605
    move-result v1

    .line 36308606
    if-eqz v1, :cond_3e

    .line 36308607
    .line 36308608
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36308609
    .line 36308610
    .line 36308611
    move-result-object v1

    .line 36308612
    check-cast v1, Lzhk/j$a;

    .line 36308613
    .line 36308614
    invoke-virtual {v1}, Lzhk/j$a;->b()Ljava/lang/String;

    .line 36308615
    .line 36308616
    .line 36308617
    move-result-object v2

    .line 36308618
    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36308619
    .line 36308620
    .line 36308621
    move-result-object v2

    .line 36308622
    check-cast v2, Lyhk/z;

    .line 36308623
    .line 36308624
    if-nez v2, :cond_3b

    .line 36308625
    .line 36308626
    new-instance v2, Lzhk/n$a$b;

    .line 36308627
    .line 36308628
    invoke-virtual {v1}, Lzhk/j$a;->c()J

    .line 36308629
    .line 36308630
    .line 36308631
    move-result-wide v21

    .line 36308632
    sget-object v24, Lkshark/lite/LeakTraceReference$ReferenceType;->INSTANCE_FIELD:Lkshark/lite/LeakTraceReference$ReferenceType;

    .line 36308633
    .line 36308634
    invoke-virtual {v1}, Lzhk/j$a;->b()Ljava/lang/String;

    .line 36308635
    .line 36308636
    .line 36308637
    move-result-object v25

    .line 36308638
    invoke-virtual {v1}, Lzhk/j$a;->a()J

    .line 36308639
    .line 36308640
    .line 36308641
    move-result-wide v26

    .line 36308642
    move-object/from16 v20, v2

    .line 36308643
    .line 36308644
    move-object/from16 v23, v4

    .line 36308645
    .line 36308646
    invoke-direct/range {v20 .. v27}, Lzhk/n$a$b;-><init>(JLzhk/n;Lkshark/lite/LeakTraceReference$ReferenceType;Ljava/lang/String;J)V

    .line 36308647
    .line 36308648
    .line 36308649
    goto :goto_21

    .line 36308650
    :cond_3b
    instance-of v3, v2, Lyhk/r;

    .line 36308651
    .line 36308652
    if-eqz v3, :cond_3c

    .line 36308653
    .line 36308654
    new-instance v3, Lzhk/n$a$a;

    .line 36308655
    .line 36308656
    invoke-virtual {v1}, Lzhk/j$a;->c()J

    .line 36308657
    .line 36308658
    .line 36308659
    move-result-wide v21

    .line 36308660
    sget-object v24, Lkshark/lite/LeakTraceReference$ReferenceType;->INSTANCE_FIELD:Lkshark/lite/LeakTraceReference$ReferenceType;

    .line 36308661
    .line 36308662
    invoke-virtual {v1}, Lzhk/j$a;->b()Ljava/lang/String;

    .line 36308663
    .line 36308664
    .line 36308665
    move-result-object v25

    .line 36308666
    move-object/from16 v26, v2

    .line 36308667
    .line 36308668
    check-cast v26, Lyhk/r;

    .line 36308669
    .line 36308670
    invoke-virtual {v1}, Lzhk/j$a;->a()J

    .line 36308671
    .line 36308672
    .line 36308673
    move-result-wide v27

    .line 36308674
    move-object/from16 v20, v3

    .line 36308675
    .line 36308676
    move-object/from16 v23, v4

    .line 36308677
    .line 36308678
    invoke-direct/range {v20 .. v28}, Lzhk/n$a$a;-><init>(JLzhk/n;Lkshark/lite/LeakTraceReference$ReferenceType;Ljava/lang/String;Lyhk/r;J)V

    .line 36308679
    .line 36308680
    .line 36308681
    move-object v2, v3

    .line 36308682
    goto :goto_21

    .line 36308683
    :cond_3c
    instance-of v1, v2, Lyhk/n;

    .line 36308684
    .line 36308685
    if-eqz v1, :cond_3d

    .line 36308686
    .line 36308687
    const/4 v2, 0x0

    .line 36308688
    :goto_21
    if-eqz v2, :cond_3a

    .line 36308689
    .line 36308690
    move-object/from16 v1, v31

    .line 36308691
    .line 36308692
    invoke-virtual {v10, v1, v2}, Lzhk/j;->a(Lzhk/j$c;Lzhk/n;)V

    .line 36308693
    .line 36308694
    .line 36308695
    goto :goto_20

    .line 36308696
    :cond_3d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 36308697
    .line 36308698
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 36308699
    .line 36308700
    .line 36308701
    throw v0

    .line 36308702
    :cond_3e
    move-object/from16 v1, v31

    .line 36308703
    .line 36308704
    move-object v5, v1

    .line 36308705
    move-object v6, v10

    .line 36308706
    goto/16 :goto_25

    .line 36308707
    .line 36308708
    :cond_3f
    move-object v1, v3

    .line 36308709
    move-object v14, v4

    .line 36308710
    move-object v4, v7

    .line 36308711
    instance-of v0, v8, Lkshark/lite/HeapObject$c;

    .line 36308712
    .line 36308713
    if-eqz v0, :cond_44

    .line 36308714
    .line 36308715
    check-cast v8, Lkshark/lite/HeapObject$c;

    .line 36308716
    .line 36308717
    invoke-virtual {v8}, Lkshark/lite/HeapObject$c;->i()Lyhk/l$a$a$c;

    .line 36308718
    .line 36308719
    .line 36308720
    move-result-object v0

    .line 36308721
    iget-object v0, v0, Lyhk/l$a$a$c;->d:[J

    .line 36308722
    .line 36308723
    new-instance v2, Ljava/util/ArrayList;

    .line 36308724
    .line 36308725
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36308726
    .line 36308727
    .line 36308728
    array-length v3, v0

    .line 36308729
    const/4 v8, 0x0

    .line 36308730
    :goto_22
    if-ge v8, v3, :cond_42

    .line 36308731
    .line 36308732
    aget-wide v11, v0, v8

    .line 36308733
    .line 36308734
    const-wide/16 v15, 0x0

    .line 36308735
    .line 36308736
    cmp-long v7, v11, v15

    .line 36308737
    .line 36308738
    if-eqz v7, :cond_40

    .line 36308739
    .line 36308740
    iget-object v7, v6, Lzhk/j;->g:Lkshark/lite/b;

    .line 36308741
    .line 36308742
    invoke-interface {v7, v11, v12}, Lkshark/lite/b;->n(J)Z

    .line 36308743
    .line 36308744
    .line 36308745
    move-result v7

    .line 36308746
    if-eqz v7, :cond_40

    .line 36308747
    .line 36308748
    const/4 v7, 0x1

    .line 36308749
    goto :goto_23

    .line 36308750
    :cond_40
    const/4 v7, 0x0

    .line 36308751
    :goto_23
    if-eqz v7, :cond_41

    .line 36308752
    .line 36308753
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36308754
    .line 36308755
    .line 36308756
    move-result-object v7

    .line 36308757
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36308758
    .line 36308759
    .line 36308760
    :cond_41
    add-int/lit8 v8, v8, 0x1

    .line 36308761
    .line 36308762
    goto :goto_22

    .line 36308763
    :cond_42
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36308764
    .line 36308765
    .line 36308766
    move-result-object v0

    .line 36308767
    const/4 v8, 0x0

    .line 36308768
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36308769
    .line 36308770
    .line 36308771
    move-result v2

    .line 36308772
    if-eqz v2, :cond_44

    .line 36308773
    .line 36308774
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36308775
    .line 36308776
    .line 36308777
    move-result-object v2

    .line 36308778
    add-int/lit8 v3, v8, 0x1

    .line 36308779
    .line 36308780
    if-gez v8, :cond_43

    .line 36308781
    .line 36308782
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 36308783
    .line 36308784
    .line 36308785
    :cond_43
    check-cast v2, Ljava/lang/Number;

    .line 36308786
    .line 36308787
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 36308788
    .line 36308789
    .line 36308790
    move-result-wide v21

    .line 36308791
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36308792
    .line 36308793
    .line 36308794
    move-result-object v25

    .line 36308795
    new-instance v2, Lzhk/n$a$b;

    .line 36308796
    .line 36308797
    sget-object v24, Lkshark/lite/LeakTraceReference$ReferenceType;->ARRAY_ENTRY:Lkshark/lite/LeakTraceReference$ReferenceType;

    .line 36308798
    .line 36308799
    const-wide/16 v26, 0x0

    .line 36308800
    .line 36308801
    const/16 v28, 0x10

    .line 36308802
    .line 36308803
    const/16 v29, 0x0

    .line 36308804
    .line 36308805
    move-object/from16 v20, v2

    .line 36308806
    .line 36308807
    move-object/from16 v23, v4

    .line 36308808
    .line 36308809
    invoke-direct/range {v20 .. v29}, Lzhk/n$a$b;-><init>(JLzhk/n;Lkshark/lite/LeakTraceReference$ReferenceType;Ljava/lang/String;JILrfk/u;)V

    .line 36308810
    .line 36308811
    .line 36308812
    invoke-virtual {v6, v5, v2}, Lzhk/j;->a(Lzhk/j$c;Lzhk/n;)V

    .line 36308813
    .line 36308814
    .line 36308815
    move v8, v3

    .line 36308816
    goto :goto_24

    .line 36308817
    :cond_44
    :goto_25
    const/4 v11, 0x1

    .line 36308818
    move-object/from16 v0, p0

    .line 36308819
    .line 36308820
    move-object/from16 v2, p2

    .line 36308821
    .line 36308822
    move-object v3, v1

    .line 36308823
    move-object v4, v14

    .line 36308824
    move-object/from16 v1, p1

    .line 36308825
    .line 36308826
    goto/16 :goto_c

    .line 36308827
    .line 36308828
    :cond_45
    move-object v14, v4

    .line 36308829
    new-instance v0, Lzhk/j$b;

    .line 36308830
    .line 36308831
    move-object v1, v14

    .line 36308832
    invoke-direct {v0, v1}, Lzhk/j$b;-><init>(Ljava/util/List;)V

    .line 36308833
    .line 36308834
    .line 36308835
    invoke-virtual {v0}, Lzhk/j$b;->a()Ljava/util/List;

    .line 36308836
    .line 36308837
    .line 36308838
    move-result-object v1

    .line 36308839
    new-instance v2, Ljava/util/ArrayList;

    .line 36308840
    .line 36308841
    const/16 v3, 0xa

    .line 36308842
    .line 36308843
    invoke-static {v1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 36308844
    .line 36308845
    .line 36308846
    move-result v4

    .line 36308847
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 36308848
    .line 36308849
    .line 36308850
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36308851
    .line 36308852
    .line 36308853
    move-result-object v1

    .line 36308854
    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36308855
    .line 36308856
    .line 36308857
    move-result v3

    .line 36308858
    if-eqz v3, :cond_46

    .line 36308859
    .line 36308860
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36308861
    .line 36308862
    .line 36308863
    move-result-object v3

    .line 36308864
    check-cast v3, Lzhk/n;

    .line 36308865
    .line 36308866
    invoke-virtual {v3}, Lzhk/n;->b()J

    .line 36308867
    .line 36308868
    .line 36308869
    move-result-wide v3

    .line 36308870
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36308871
    .line 36308872
    .line 36308873
    move-result-object v3

    .line 36308874
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36308875
    .line 36308876
    .line 36308877
    goto :goto_26

    .line 36308878
    :cond_46
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 36308879
    .line 36308880
    .line 36308881
    move-result-object v1

    .line 36308882
    move-object/from16 v2, p2

    .line 36308883
    .line 36308884
    invoke-static {v2, v1}, Lwek/f1;->y(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 36308885
    .line 36308886
    .line 36308887
    move-result-object v1

    .line 36308888
    new-instance v2, Ljava/util/ArrayList;

    .line 36308889
    .line 36308890
    const/16 v3, 0xa

    .line 36308891
    .line 36308892
    invoke-static {v1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 36308893
    .line 36308894
    .line 36308895
    move-result v4

    .line 36308896
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 36308897
    .line 36308898
    .line 36308899
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36308900
    .line 36308901
    .line 36308902
    move-result-object v1

    .line 36308903
    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36308904
    .line 36308905
    .line 36308906
    move-result v3

    .line 36308907
    if-eqz v3, :cond_47

    .line 36308908
    .line 36308909
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36308910
    .line 36308911
    .line 36308912
    move-result-object v3

    .line 36308913
    check-cast v3, Ljava/lang/Number;

    .line 36308914
    .line 36308915
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 36308916
    .line 36308917
    .line 36308918
    move-result-wide v3

    .line 36308919
    new-instance v5, Lyhk/t;

    .line 36308920
    .line 36308921
    invoke-virtual/range {p1 .. p1}, Lkshark/lite/HeapAnalyzer$a;->a()Lkshark/lite/b;

    .line 36308922
    .line 36308923
    .line 36308924
    move-result-object v6

    .line 36308925
    invoke-interface {v6, v3, v4}, Lkshark/lite/b;->i(J)Lkshark/lite/HeapObject;

    .line 36308926
    .line 36308927
    .line 36308928
    move-result-object v3

    .line 36308929
    invoke-direct {v5, v3}, Lyhk/t;-><init>(Lkshark/lite/HeapObject;)V

    .line 36308930
    .line 36308931
    .line 36308932
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36308933
    .line 36308934
    .line 36308935
    goto :goto_27

    .line 36308936
    :cond_47
    new-instance v1, Ljava/util/ArrayList;

    .line 36308937
    .line 36308938
    const/16 v3, 0xa

    .line 36308939
    .line 36308940
    invoke-static {v2, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 36308941
    .line 36308942
    .line 36308943
    move-result v4

    .line 36308944
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 36308945
    .line 36308946
    .line 36308947
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36308948
    .line 36308949
    .line 36308950
    move-result-object v2

    .line 36308951
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36308952
    .line 36308953
    .line 36308954
    move-result v3

    .line 36308955
    const/4 v4, 0x3

    .line 36308956
    if-eqz v3, :cond_4b

    .line 36308957
    .line 36308958
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36308959
    .line 36308960
    .line 36308961
    move-result-object v3

    .line 36308962
    check-cast v3, Lyhk/t;

    .line 36308963
    .line 36308964
    const/4 v6, 0x1

    .line 36308965
    move-object/from16 v5, p0

    .line 36308966
    .line 36308967
    invoke-virtual {v5, v3, v6}, Lkshark/lite/HeapAnalyzer;->f(Lyhk/t;Z)Lkotlin/Pair;

    .line 36308968
    .line 36308969
    .line 36308970
    move-result-object v7

    .line 36308971
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 36308972
    .line 36308973
    .line 36308974
    move-result-object v8

    .line 36308975
    check-cast v8, Lkshark/lite/LeakTraceObject$LeakingStatus;

    .line 36308976
    .line 36308977
    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 36308978
    .line 36308979
    .line 36308980
    move-result-object v7

    .line 36308981
    check-cast v7, Ljava/lang/String;

    .line 36308982
    .line 36308983
    sget-object v9, Lyhk/g;->a:[I

    .line 36308984
    .line 36308985
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 36308986
    .line 36308987
    .line 36308988
    move-result v8

    .line 36308989
    aget v8, v9, v8

    .line 36308990
    .line 36308991
    if-eq v8, v6, :cond_4a

    .line 36308992
    .line 36308993
    const/4 v6, 0x2

    .line 36308994
    if-eq v8, v6, :cond_49

    .line 36308995
    .line 36308996
    if-ne v8, v4, :cond_48

    .line 36308997
    .line 36308998
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36308999
    .line 36309000
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36309001
    .line 36309002
    .line 36309003
    const-string v6, "This is a leaking object. Conflicts with "

    .line 36309004
    .line 36309005
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36309006
    .line 36309007
    .line 36309008
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36309009
    .line 36309010
    .line 36309011
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36309012
    .line 36309013
    .line 36309014
    move-result-object v7

    .line 36309015
    goto :goto_29

    .line 36309016
    :cond_48
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 36309017
    .line 36309018
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 36309019
    .line 36309020
    .line 36309021
    throw v0

    .line 36309022
    :cond_49
    const-string v7, "This is a leaking object"

    .line 36309023
    .line 36309024
    :cond_4a
    :goto_29
    new-instance v4, Lkshark/lite/HeapAnalyzer$b;

    .line 36309025
    .line 36309026
    invoke-virtual {v3}, Lyhk/t;->a()Lkshark/lite/HeapObject;

    .line 36309027
    .line 36309028
    .line 36309029
    move-result-object v6

    .line 36309030
    sget-object v8, Lkshark/lite/LeakTraceObject$LeakingStatus;->LEAKING:Lkshark/lite/LeakTraceObject$LeakingStatus;

    .line 36309031
    .line 36309032
    invoke-virtual {v3}, Lyhk/t;->b()Ljava/util/LinkedHashSet;

    .line 36309033
    .line 36309034
    .line 36309035
    move-result-object v3

    .line 36309036
    invoke-direct {v4, v6, v8, v7, v3}, Lkshark/lite/HeapAnalyzer$b;-><init>(Lkshark/lite/HeapObject;Lkshark/lite/LeakTraceObject$LeakingStatus;Ljava/lang/String;Ljava/util/Set;)V

    .line 36309037
    .line 36309038
    .line 36309039
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36309040
    .line 36309041
    .line 36309042
    goto :goto_28

    .line 36309043
    :cond_4b
    const/4 v3, 0x0

    .line 36309044
    move-object/from16 v5, p0

    .line 36309045
    .line 36309046
    invoke-virtual {v5, v1, v3}, Lkshark/lite/HeapAnalyzer;->a(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    .line 36309047
    .line 36309048
    .line 36309049
    move-result-object v1

    .line 36309050
    invoke-virtual {v0}, Lzhk/j$b;->a()Ljava/util/List;

    .line 36309051
    .line 36309052
    .line 36309053
    move-result-object v0

    .line 36309054
    new-instance v2, Lkshark/lite/HeapAnalyzer$e$b;

    .line 36309055
    .line 36309056
    const-wide/16 v6, 0x0

    .line 36309057
    .line 36309058
    invoke-direct {v2, v6, v7}, Lkshark/lite/HeapAnalyzer$e$b;-><init>(J)V

    .line 36309059
    .line 36309060
    .line 36309061
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36309062
    .line 36309063
    .line 36309064
    move-result-object v6

    .line 36309065
    :goto_2a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 36309066
    .line 36309067
    .line 36309068
    move-result v7

    .line 36309069
    if-eqz v7, :cond_4d

    .line 36309070
    .line 36309071
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36309072
    .line 36309073
    .line 36309074
    move-result-object v7

    .line 36309075
    check-cast v7, Lzhk/n;

    .line 36309076
    .line 36309077
    new-instance v8, Ljava/util/ArrayList;

    .line 36309078
    .line 36309079
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 36309080
    .line 36309081
    .line 36309082
    move-object v9, v7

    .line 36309083
    :goto_2b
    instance-of v10, v9, Lzhk/n$a;

    .line 36309084
    .line 36309085
    if-eqz v10, :cond_4c

    .line 36309086
    .line 36309087
    invoke-virtual {v9}, Lzhk/n;->b()J

    .line 36309088
    .line 36309089
    .line 36309090
    move-result-wide v10

    .line 36309091
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36309092
    .line 36309093
    .line 36309094
    move-result-object v10

    .line 36309095
    const/4 v11, 0x0

    .line 36309096
    invoke-virtual {v8, v11, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 36309097
    .line 36309098
    .line 36309099
    check-cast v9, Lzhk/n$a;

    .line 36309100
    .line 36309101
    invoke-virtual {v9}, Lzhk/n$a;->d()Lzhk/n;

    .line 36309102
    .line 36309103
    .line 36309104
    move-result-object v9

    .line 36309105
    goto :goto_2b

    .line 36309106
    :cond_4c
    const/4 v11, 0x0

    .line 36309107
    invoke-virtual {v9}, Lzhk/n;->b()J

    .line 36309108
    .line 36309109
    .line 36309110
    move-result-wide v9

    .line 36309111
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36309112
    .line 36309113
    .line 36309114
    move-result-object v9

    .line 36309115
    invoke-virtual {v8, v11, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 36309116
    .line 36309117
    .line 36309118
    invoke-virtual {v5, v7, v8, v11, v2}, Lkshark/lite/HeapAnalyzer;->g(Lzhk/n;Ljava/util/List;ILkshark/lite/HeapAnalyzer$e$b;)V

    .line 36309119
    .line 36309120
    .line 36309121
    goto :goto_2a

    .line 36309122
    :cond_4d
    const/4 v11, 0x0

    .line 36309123
    new-instance v6, Ljava/util/ArrayList;

    .line 36309124
    .line 36309125
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 36309126
    .line 36309127
    .line 36309128
    invoke-virtual {v5, v2, v6}, Lkshark/lite/HeapAnalyzer;->d(Lkshark/lite/HeapAnalyzer$e$b;Ljava/util/List;)V

    .line 36309129
    .line 36309130
    .line 36309131
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 36309132
    .line 36309133
    .line 36309134
    move-result v2

    .line 36309135
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36309136
    .line 36309137
    .line 36309138
    move-result v7

    .line 36309139
    const-string v8, "Found "

    .line 36309140
    .line 36309141
    if-eq v2, v7, :cond_4e

    .line 36309142
    .line 36309143
    sget-object v2, Lyhk/a0;->b:Lyhk/a0;

    .line 36309144
    .line 36309145
    invoke-virtual {v2}, Lyhk/a0;->a()Lyhk/a0$a;

    .line 36309146
    .line 36309147
    .line 36309148
    move-result-object v2

    .line 36309149
    if-eqz v2, :cond_4f

    .line 36309150
    .line 36309151
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36309152
    .line 36309153
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 36309154
    .line 36309155
    .line 36309156
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36309157
    .line 36309158
    .line 36309159
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36309160
    .line 36309161
    .line 36309162
    move-result v0

    .line 36309163
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36309164
    .line 36309165
    .line 36309166
    const-string v0, " paths to retained objects,"

    .line 36309167
    .line 36309168
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36309169
    .line 36309170
    .line 36309171
    const-string v0, " down to "

    .line 36309172
    .line 36309173
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36309174
    .line 36309175
    .line 36309176
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 36309177
    .line 36309178
    .line 36309179
    move-result v0

    .line 36309180
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36309181
    .line 36309182
    .line 36309183
    const-string v0, " after removing duplicated paths"

    .line 36309184
    .line 36309185
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36309186
    .line 36309187
    .line 36309188
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36309189
    .line 36309190
    .line 36309191
    move-result-object v0

    .line 36309192
    invoke-interface {v2, v0}, Lyhk/a0$a;->d(Ljava/lang/String;)V

    .line 36309193
    .line 36309194
    .line 36309195
    goto :goto_2c

    .line 36309196
    :cond_4e
    sget-object v0, Lyhk/a0;->b:Lyhk/a0;

    .line 36309197
    .line 36309198
    invoke-virtual {v0}, Lyhk/a0;->a()Lyhk/a0$a;

    .line 36309199
    .line 36309200
    .line 36309201
    move-result-object v0

    .line 36309202
    if-eqz v0, :cond_4f

    .line 36309203
    .line 36309204
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36309205
    .line 36309206
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36309207
    .line 36309208
    .line 36309209
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36309210
    .line 36309211
    .line 36309212
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 36309213
    .line 36309214
    .line 36309215
    move-result v7

    .line 36309216
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36309217
    .line 36309218
    .line 36309219
    const-string v7, " paths to retained objects"

    .line 36309220
    .line 36309221
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36309222
    .line 36309223
    .line 36309224
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36309225
    .line 36309226
    .line 36309227
    move-result-object v2

    .line 36309228
    invoke-interface {v0, v2}, Lyhk/a0$a;->d(Ljava/lang/String;)V

    .line 36309229
    .line 36309230
    .line 36309231
    :cond_4f
    :goto_2c
    new-instance v0, Ljava/util/ArrayList;

    .line 36309232
    .line 36309233
    const/16 v2, 0xa

    .line 36309234
    .line 36309235
    invoke-static {v6, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 36309236
    .line 36309237
    .line 36309238
    move-result v7

    .line 36309239
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 36309240
    .line 36309241
    .line 36309242
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36309243
    .line 36309244
    .line 36309245
    move-result-object v2

    .line 36309246
    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36309247
    .line 36309248
    .line 36309249
    move-result v6

    .line 36309250
    if-eqz v6, :cond_51

    .line 36309251
    .line 36309252
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36309253
    .line 36309254
    .line 36309255
    move-result-object v6

    .line 36309256
    check-cast v6, Lzhk/n;

    .line 36309257
    .line 36309258
    new-instance v7, Ljava/util/ArrayList;

    .line 36309259
    .line 36309260
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 36309261
    .line 36309262
    .line 36309263
    :goto_2e
    instance-of v8, v6, Lzhk/n$a;

    .line 36309264
    .line 36309265
    if-eqz v8, :cond_50

    .line 36309266
    .line 36309267
    invoke-virtual {v7, v11, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 36309268
    .line 36309269
    .line 36309270
    check-cast v6, Lzhk/n$a;

    .line 36309271
    .line 36309272
    invoke-virtual {v6}, Lzhk/n$a;->d()Lzhk/n;

    .line 36309273
    .line 36309274
    .line 36309275
    move-result-object v6

    .line 36309276
    goto :goto_2e

    .line 36309277
    :cond_50
    const-string v8, "null cannot be cast to non-null type kshark.lite.internal.ReferencePathNode.RootNode"

    .line 36309278
    .line 36309279
    invoke-static {v6, v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 36309280
    .line 36309281
    .line 36309282
    check-cast v6, Lzhk/n$c;

    .line 36309283
    .line 36309284
    new-instance v8, Lkshark/lite/HeapAnalyzer$d;

    .line 36309285
    .line 36309286
    invoke-direct {v8, v6, v7}, Lkshark/lite/HeapAnalyzer$d;-><init>(Lzhk/n$c;Ljava/util/List;)V

    .line 36309287
    .line 36309288
    .line 36309289
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36309290
    .line 36309291
    .line 36309292
    goto :goto_2d

    .line 36309293
    :cond_51
    iget-object v2, v5, Lkshark/lite/HeapAnalyzer;->a:Lkshark/lite/OnAnalysisProgressListener;

    .line 36309294
    .line 36309295
    sget-object v6, Lkshark/lite/OnAnalysisProgressListener$Step;->INSPECTING_OBJECTS:Lkshark/lite/OnAnalysisProgressListener$Step;

    .line 36309296
    .line 36309297
    invoke-interface {v2, v6}, Lkshark/lite/OnAnalysisProgressListener;->a(Lkshark/lite/OnAnalysisProgressListener$Step;)V

    .line 36309298
    .line 36309299
    .line 36309300
    new-instance v2, Ljava/util/ArrayList;

    .line 36309301
    .line 36309302
    const/16 v6, 0xa

    .line 36309303
    .line 36309304
    invoke-static {v0, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 36309305
    .line 36309306
    .line 36309307
    move-result v7

    .line 36309308
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 36309309
    .line 36309310
    .line 36309311
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36309312
    .line 36309313
    .line 36309314
    move-result-object v6

    .line 36309315
    :goto_2f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 36309316
    .line 36309317
    .line 36309318
    move-result v7

    .line 36309319
    if-eqz v7, :cond_56

    .line 36309320
    .line 36309321
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36309322
    .line 36309323
    .line 36309324
    move-result-object v7

    .line 36309325
    check-cast v7, Lkshark/lite/HeapAnalyzer$d;

    .line 36309326
    .line 36309327
    iget-object v8, v7, Lkshark/lite/HeapAnalyzer$d;->a:Lzhk/n$c;

    .line 36309328
    .line 36309329
    invoke-static {v8}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 36309330
    .line 36309331
    .line 36309332
    move-result-object v8

    .line 36309333
    iget-object v7, v7, Lkshark/lite/HeapAnalyzer$d;->b:Ljava/util/List;

    .line 36309334
    .line 36309335
    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 36309336
    .line 36309337
    .line 36309338
    move-result-object v7

    .line 36309339
    new-instance v8, Ljava/util/ArrayList;

    .line 36309340
    .line 36309341
    const/16 v9, 0xa

    .line 36309342
    .line 36309343
    invoke-static {v7, v9}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 36309344
    .line 36309345
    .line 36309346
    move-result v10

    .line 36309347
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 36309348
    .line 36309349
    .line 36309350
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36309351
    .line 36309352
    .line 36309353
    move-result-object v9

    .line 36309354
    const/4 v10, 0x0

    .line 36309355
    :goto_30
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 36309356
    .line 36309357
    .line 36309358
    move-result v12

    .line 36309359
    if-eqz v12, :cond_55

    .line 36309360
    .line 36309361
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36309362
    .line 36309363
    .line 36309364
    move-result-object v12

    .line 36309365
    add-int/lit8 v13, v10, 0x1

    .line 36309366
    .line 36309367
    if-gez v10, :cond_52

    .line 36309368
    .line 36309369
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 36309370
    .line 36309371
    .line 36309372
    :cond_52
    check-cast v12, Lzhk/n;

    .line 36309373
    .line 36309374
    new-instance v10, Lyhk/t;

    .line 36309375
    .line 36309376
    invoke-virtual/range {p1 .. p1}, Lkshark/lite/HeapAnalyzer$a;->a()Lkshark/lite/b;

    .line 36309377
    .line 36309378
    .line 36309379
    move-result-object v14

    .line 36309380
    invoke-virtual {v12}, Lzhk/n;->b()J

    .line 36309381
    .line 36309382
    .line 36309383
    move-result-wide v11

    .line 36309384
    invoke-interface {v14, v11, v12}, Lkshark/lite/b;->i(J)Lkshark/lite/HeapObject;

    .line 36309385
    .line 36309386
    .line 36309387
    move-result-object v11

    .line 36309388
    invoke-direct {v10, v11}, Lyhk/t;-><init>(Lkshark/lite/HeapObject;)V

    .line 36309389
    .line 36309390
    .line 36309391
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 36309392
    .line 36309393
    .line 36309394
    move-result v11

    .line 36309395
    if-ge v13, v11, :cond_53

    .line 36309396
    .line 36309397
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36309398
    .line 36309399
    .line 36309400
    move-result-object v11

    .line 36309401
    check-cast v11, Lzhk/n;

    .line 36309402
    .line 36309403
    goto :goto_31

    .line 36309404
    :cond_53
    move-object v11, v3

    .line 36309405
    :goto_31
    instance-of v12, v11, Lzhk/n$b;

    .line 36309406
    .line 36309407
    if-eqz v12, :cond_54

    .line 36309408
    .line 36309409
    invoke-virtual {v10}, Lyhk/t;->b()Ljava/util/LinkedHashSet;

    .line 36309410
    .line 36309411
    .line 36309412
    move-result-object v12

    .line 36309413
    new-instance v14, Ljava/lang/StringBuilder;

    .line 36309414
    .line 36309415
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 36309416
    .line 36309417
    .line 36309418
    const-string v15, "Library leak match: "

    .line 36309419
    .line 36309420
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36309421
    .line 36309422
    .line 36309423
    check-cast v11, Lzhk/n$b;

    .line 36309424
    .line 36309425
    invoke-interface {v11}, Lzhk/n$b;->a()Lyhk/r;

    .line 36309426
    .line 36309427
    .line 36309428
    move-result-object v11

    .line 36309429
    invoke-virtual {v11}, Lyhk/r;->a()Lkshark/lite/ReferencePattern;

    .line 36309430
    .line 36309431
    .line 36309432
    move-result-object v11

    .line 36309433
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36309434
    .line 36309435
    .line 36309436
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36309437
    .line 36309438
    .line 36309439
    move-result-object v11

    .line 36309440
    invoke-interface {v12, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36309441
    .line 36309442
    .line 36309443
    :cond_54
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36309444
    .line 36309445
    .line 36309446
    move v10, v13

    .line 36309447
    const/4 v11, 0x0

    .line 36309448
    goto :goto_30

    .line 36309449
    :cond_55
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36309450
    .line 36309451
    .line 36309452
    const/4 v11, 0x0

    .line 36309453
    goto/16 :goto_2f

    .line 36309454
    .line 36309455
    :cond_56
    new-instance v6, Ljava/util/ArrayList;

    .line 36309456
    .line 36309457
    const/16 v7, 0xa

    .line 36309458
    .line 36309459
    invoke-static {v2, v7}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 36309460
    .line 36309461
    .line 36309462
    move-result v8

    .line 36309463
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 36309464
    .line 36309465
    .line 36309466
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36309467
    .line 36309468
    .line 36309469
    move-result-object v2

    .line 36309470
    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36309471
    .line 36309472
    .line 36309473
    move-result v7

    .line 36309474
    if-eqz v7, :cond_70

    .line 36309475
    .line 36309476
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36309477
    .line 36309478
    .line 36309479
    move-result-object v7

    .line 36309480
    check-cast v7, Ljava/util/List;

    .line 36309481
    .line 36309482
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 36309483
    .line 36309484
    .line 36309485
    move-result v8

    .line 36309486
    const/4 v9, 0x1

    .line 36309487
    sub-int/2addr v8, v9

    .line 36309488
    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    .line 36309489
    .line 36309490
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 36309491
    .line 36309492
    .line 36309493
    const/4 v10, -0x1

    .line 36309494
    iput v10, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 36309495
    .line 36309496
    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    .line 36309497
    .line 36309498
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 36309499
    .line 36309500
    .line 36309501
    iput v8, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 36309502
    .line 36309503
    new-instance v11, Ljava/util/ArrayList;

    .line 36309504
    .line 36309505
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 36309506
    .line 36309507
    .line 36309508
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36309509
    .line 36309510
    .line 36309511
    move-result-object v12

    .line 36309512
    const/4 v13, 0x0

    .line 36309513
    :goto_33
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 36309514
    .line 36309515
    .line 36309516
    move-result v14

    .line 36309517
    if-eqz v14, :cond_5d

    .line 36309518
    .line 36309519
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36309520
    .line 36309521
    .line 36309522
    move-result-object v14

    .line 36309523
    check-cast v14, Lyhk/t;

    .line 36309524
    .line 36309525
    if-ne v13, v8, :cond_57

    .line 36309526
    .line 36309527
    const/4 v15, 0x1

    .line 36309528
    goto :goto_34

    .line 36309529
    :cond_57
    const/4 v15, 0x0

    .line 36309530
    :goto_34
    invoke-virtual {v5, v14, v15}, Lkshark/lite/HeapAnalyzer;->f(Lyhk/t;Z)Lkotlin/Pair;

    .line 36309531
    .line 36309532
    .line 36309533
    move-result-object v14

    .line 36309534
    if-ne v13, v8, :cond_5a

    .line 36309535
    .line 36309536
    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 36309537
    .line 36309538
    .line 36309539
    move-result-object v15

    .line 36309540
    check-cast v15, Lkshark/lite/LeakTraceObject$LeakingStatus;

    .line 36309541
    .line 36309542
    sget-object v16, Lyhk/g;->b:[I

    .line 36309543
    .line 36309544
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 36309545
    .line 36309546
    .line 36309547
    move-result v15

    .line 36309548
    aget v15, v16, v15

    .line 36309549
    .line 36309550
    const/4 v3, 0x1

    .line 36309551
    if-eq v15, v3, :cond_5a

    .line 36309552
    .line 36309553
    const/4 v3, 0x2

    .line 36309554
    if-eq v15, v3, :cond_59

    .line 36309555
    .line 36309556
    if-ne v15, v4, :cond_58

    .line 36309557
    .line 36309558
    sget-object v3, Lkshark/lite/LeakTraceObject$LeakingStatus;->LEAKING:Lkshark/lite/LeakTraceObject$LeakingStatus;

    .line 36309559
    .line 36309560
    new-instance v15, Ljava/lang/StringBuilder;

    .line 36309561
    .line 36309562
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 36309563
    .line 36309564
    .line 36309565
    const-string v4, "This is the leaking object. Conflicts with "

    .line 36309566
    .line 36309567
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36309568
    .line 36309569
    .line 36309570
    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 36309571
    .line 36309572
    .line 36309573
    move-result-object v4

    .line 36309574
    check-cast v4, Ljava/lang/String;

    .line 36309575
    .line 36309576
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36309577
    .line 36309578
    .line 36309579
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36309580
    .line 36309581
    .line 36309582
    move-result-object v4

    .line 36309583
    invoke-static {v3, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36309584
    .line 36309585
    .line 36309586
    move-result-object v14

    .line 36309587
    goto :goto_35

    .line 36309588
    :cond_58
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 36309589
    .line 36309590
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 36309591
    .line 36309592
    .line 36309593
    throw v0

    .line 36309594
    :cond_59
    sget-object v3, Lkshark/lite/LeakTraceObject$LeakingStatus;->LEAKING:Lkshark/lite/LeakTraceObject$LeakingStatus;

    .line 36309595
    .line 36309596
    const-string v4, "This is the leaking object"

    .line 36309597
    .line 36309598
    invoke-static {v3, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36309599
    .line 36309600
    .line 36309601
    move-result-object v14

    .line 36309602
    :cond_5a
    :goto_35
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36309603
    .line 36309604
    .line 36309605
    invoke-virtual {v14}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 36309606
    .line 36309607
    .line 36309608
    move-result-object v3

    .line 36309609
    check-cast v3, Lkshark/lite/LeakTraceObject$LeakingStatus;

    .line 36309610
    .line 36309611
    sget-object v4, Lkshark/lite/LeakTraceObject$LeakingStatus;->NOT_LEAKING:Lkshark/lite/LeakTraceObject$LeakingStatus;

    .line 36309612
    .line 36309613
    if-ne v3, v4, :cond_5b

    .line 36309614
    .line 36309615
    iput v13, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 36309616
    .line 36309617
    iput v8, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 36309618
    .line 36309619
    goto :goto_36

    .line 36309620
    :cond_5b
    sget-object v4, Lkshark/lite/LeakTraceObject$LeakingStatus;->LEAKING:Lkshark/lite/LeakTraceObject$LeakingStatus;

    .line 36309621
    .line 36309622
    if-ne v3, v4, :cond_5c

    .line 36309623
    .line 36309624
    iget v3, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 36309625
    .line 36309626
    if-ne v3, v8, :cond_5c

    .line 36309627
    .line 36309628
    iput v13, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 36309629
    .line 36309630
    :cond_5c
    :goto_36
    add-int/lit8 v13, v13, 0x1

    .line 36309631
    .line 36309632
    const/4 v3, 0x0

    .line 36309633
    const/4 v4, 0x3

    .line 36309634
    goto :goto_33

    .line 36309635
    :cond_5d
    new-instance v3, Ljava/util/ArrayList;

    .line 36309636
    .line 36309637
    const/16 v4, 0xa

    .line 36309638
    .line 36309639
    invoke-static {v7, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 36309640
    .line 36309641
    .line 36309642
    move-result v12

    .line 36309643
    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 36309644
    .line 36309645
    .line 36309646
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36309647
    .line 36309648
    .line 36309649
    move-result-object v4

    .line 36309650
    :goto_37
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36309651
    .line 36309652
    .line 36309653
    move-result v12

    .line 36309654
    if-eqz v12, :cond_5e

    .line 36309655
    .line 36309656
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36309657
    .line 36309658
    .line 36309659
    move-result-object v12

    .line 36309660
    check-cast v12, Lyhk/t;

    .line 36309661
    .line 36309662
    invoke-virtual {v12}, Lyhk/t;->a()Lkshark/lite/HeapObject;

    .line 36309663
    .line 36309664
    .line 36309665
    move-result-object v12

    .line 36309666
    invoke-virtual {v5, v12}, Lkshark/lite/HeapAnalyzer;->e(Lkshark/lite/HeapObject;)Ljava/lang/String;

    .line 36309667
    .line 36309668
    .line 36309669
    move-result-object v12

    .line 36309670
    const/16 v13, 0x2e

    .line 36309671
    .line 36309672
    invoke-static {v12, v13}, Lzhk/o;->b(Ljava/lang/String;C)Ljava/lang/String;

    .line 36309673
    .line 36309674
    .line 36309675
    move-result-object v12

    .line 36309676
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36309677
    .line 36309678
    .line 36309679
    goto :goto_37

    .line 36309680
    :cond_5e
    iget v4, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 36309681
    .line 36309682
    const/4 v12, 0x0

    .line 36309683
    :goto_38
    const-string v13, "Sequence contains no element matching the predicate."

    .line 36309684
    .line 36309685
    if-ge v12, v4, :cond_65

    .line 36309686
    .line 36309687
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36309688
    .line 36309689
    .line 36309690
    move-result-object v14

    .line 36309691
    check-cast v14, Lkotlin/Pair;

    .line 36309692
    .line 36309693
    invoke-virtual {v14}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 36309694
    .line 36309695
    .line 36309696
    move-result-object v15

    .line 36309697
    check-cast v15, Lkshark/lite/LeakTraceObject$LeakingStatus;

    .line 36309698
    .line 36309699
    invoke-virtual {v14}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 36309700
    .line 36309701
    .line 36309702
    move-result-object v14

    .line 36309703
    check-cast v14, Ljava/lang/String;

    .line 36309704
    .line 36309705
    add-int/lit8 v16, v12, 0x1

    .line 36309706
    .line 36309707
    move-object/from16 v17, v2

    .line 36309708
    .line 36309709
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36309710
    .line 36309711
    .line 36309712
    move-result-object v2

    .line 36309713
    move/from16 v18, v4

    .line 36309714
    .line 36309715
    new-instance v4, Lkshark/lite/HeapAnalyzer$computeLeakStatuses$nextNotLeakingIndex$1;

    .line 36309716
    .line 36309717
    invoke-direct {v4, v9}, Lkshark/lite/HeapAnalyzer$computeLeakStatuses$nextNotLeakingIndex$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 36309718
    .line 36309719
    .line 36309720
    invoke-static {v2, v4}, Lkotlin/sequences/SequencesKt__SequencesKt;->l(Ljava/lang/Object;Lqfk/l;)Lcgk/m;

    .line 36309721
    .line 36309722
    .line 36309723
    move-result-object v2

    .line 36309724
    invoke-interface {v2}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 36309725
    .line 36309726
    .line 36309727
    move-result-object v2

    .line 36309728
    :goto_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36309729
    .line 36309730
    .line 36309731
    move-result v4

    .line 36309732
    if-eqz v4, :cond_64

    .line 36309733
    .line 36309734
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36309735
    .line 36309736
    .line 36309737
    move-result-object v4

    .line 36309738
    check-cast v4, Ljava/lang/Number;

    .line 36309739
    .line 36309740
    move-object/from16 v19, v2

    .line 36309741
    .line 36309742
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 36309743
    .line 36309744
    .line 36309745
    move-result v2

    .line 36309746
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36309747
    .line 36309748
    .line 36309749
    move-result-object v2

    .line 36309750
    check-cast v2, Lkotlin/Pair;

    .line 36309751
    .line 36309752
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 36309753
    .line 36309754
    .line 36309755
    move-result-object v2

    .line 36309756
    check-cast v2, Lkshark/lite/LeakTraceObject$LeakingStatus;

    .line 36309757
    .line 36309758
    move-object/from16 v20, v9

    .line 36309759
    .line 36309760
    sget-object v9, Lkshark/lite/LeakTraceObject$LeakingStatus;->NOT_LEAKING:Lkshark/lite/LeakTraceObject$LeakingStatus;

    .line 36309761
    .line 36309762
    if-ne v2, v9, :cond_5f

    .line 36309763
    .line 36309764
    const/4 v2, 0x1

    .line 36309765
    goto :goto_3a

    .line 36309766
    :cond_5f
    const/4 v2, 0x0

    .line 36309767
    :goto_3a
    if-eqz v2, :cond_63

    .line 36309768
    .line 36309769
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 36309770
    .line 36309771
    .line 36309772
    move-result v2

    .line 36309773
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36309774
    .line 36309775
    .line 36309776
    move-result-object v2

    .line 36309777
    check-cast v2, Ljava/lang/String;

    .line 36309778
    .line 36309779
    sget-object v4, Lyhk/g;->c:[I

    .line 36309780
    .line 36309781
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 36309782
    .line 36309783
    .line 36309784
    move-result v13

    .line 36309785
    aget v4, v4, v13

    .line 36309786
    .line 36309787
    const/4 v13, 0x1

    .line 36309788
    if-eq v4, v13, :cond_62

    .line 36309789
    .line 36309790
    const/4 v13, 0x2

    .line 36309791
    if-eq v4, v13, :cond_61

    .line 36309792
    .line 36309793
    const/4 v13, 0x3

    .line 36309794
    if-ne v4, v13, :cond_60

    .line 36309795
    .line 36309796
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36309797
    .line 36309798
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36309799
    .line 36309800
    .line 36309801
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36309802
    .line 36309803
    .line 36309804
    const-string v2, "\u2193 is not leaking. Conflicts with "

    .line 36309805
    .line 36309806
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36309807
    .line 36309808
    .line 36309809
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36309810
    .line 36309811
    .line 36309812
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36309813
    .line 36309814
    .line 36309815
    move-result-object v2

    .line 36309816
    invoke-static {v9, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36309817
    .line 36309818
    .line 36309819
    move-result-object v2

    .line 36309820
    goto :goto_3b

    .line 36309821
    :cond_60
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 36309822
    .line 36309823
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 36309824
    .line 36309825
    .line 36309826
    throw v0

    .line 36309827
    :cond_61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36309828
    .line 36309829
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36309830
    .line 36309831
    .line 36309832
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36309833
    .line 36309834
    .line 36309835
    const-string v2, "\u2193 is not leaking and "

    .line 36309836
    .line 36309837
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36309838
    .line 36309839
    .line 36309840
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36309841
    .line 36309842
    .line 36309843
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36309844
    .line 36309845
    .line 36309846
    move-result-object v2

    .line 36309847
    invoke-static {v9, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36309848
    .line 36309849
    .line 36309850
    move-result-object v2

    .line 36309851
    goto :goto_3b

    .line 36309852
    :cond_62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36309853
    .line 36309854
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36309855
    .line 36309856
    .line 36309857
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36309858
    .line 36309859
    .line 36309860
    const-string v2, "\u2193 is not leaking"

    .line 36309861
    .line 36309862
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36309863
    .line 36309864
    .line 36309865
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36309866
    .line 36309867
    .line 36309868
    move-result-object v2

    .line 36309869
    invoke-static {v9, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36309870
    .line 36309871
    .line 36309872
    move-result-object v2

    .line 36309873
    :goto_3b
    invoke-virtual {v11, v12, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 36309874
    .line 36309875
    .line 36309876
    move/from16 v12, v16

    .line 36309877
    .line 36309878
    move-object/from16 v2, v17

    .line 36309879
    .line 36309880
    move/from16 v4, v18

    .line 36309881
    .line 36309882
    move-object/from16 v9, v20

    .line 36309883
    .line 36309884
    goto/16 :goto_38

    .line 36309885
    .line 36309886
    :cond_63
    move-object/from16 v2, v19

    .line 36309887
    .line 36309888
    move-object/from16 v9, v20

    .line 36309889
    .line 36309890
    goto/16 :goto_39

    .line 36309891
    .line 36309892
    :cond_64
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 36309893
    .line 36309894
    invoke-direct {v0, v13}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 36309895
    .line 36309896
    .line 36309897
    throw v0

    .line 36309898
    :cond_65
    move-object/from16 v17, v2

    .line 36309899
    .line 36309900
    iget v2, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 36309901
    .line 36309902
    add-int/lit8 v8, v8, -0x1

    .line 36309903
    .line 36309904
    if-ge v2, v8, :cond_6d

    .line 36309905
    .line 36309906
    add-int/lit8 v2, v2, 0x1

    .line 36309907
    .line 36309908
    if-lt v8, v2, :cond_6d

    .line 36309909
    .line 36309910
    :goto_3c
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36309911
    .line 36309912
    .line 36309913
    move-result-object v4

    .line 36309914
    check-cast v4, Lkotlin/Pair;

    .line 36309915
    .line 36309916
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 36309917
    .line 36309918
    .line 36309919
    move-result-object v9

    .line 36309920
    check-cast v9, Lkshark/lite/LeakTraceObject$LeakingStatus;

    .line 36309921
    .line 36309922
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 36309923
    .line 36309924
    .line 36309925
    move-result-object v4

    .line 36309926
    check-cast v4, Ljava/lang/String;

    .line 36309927
    .line 36309928
    add-int/lit8 v12, v8, -0x1

    .line 36309929
    .line 36309930
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36309931
    .line 36309932
    .line 36309933
    move-result-object v14

    .line 36309934
    new-instance v15, Lkshark/lite/HeapAnalyzer$computeLeakStatuses$previousLeakingIndex$1;

    .line 36309935
    .line 36309936
    invoke-direct {v15, v10}, Lkshark/lite/HeapAnalyzer$computeLeakStatuses$previousLeakingIndex$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 36309937
    .line 36309938
    .line 36309939
    invoke-static {v14, v15}, Lkotlin/sequences/SequencesKt__SequencesKt;->l(Ljava/lang/Object;Lqfk/l;)Lcgk/m;

    .line 36309940
    .line 36309941
    .line 36309942
    move-result-object v14

    .line 36309943
    invoke-interface {v14}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 36309944
    .line 36309945
    .line 36309946
    move-result-object v14

    .line 36309947
    :goto_3d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 36309948
    .line 36309949
    .line 36309950
    move-result v15

    .line 36309951
    if-eqz v15, :cond_6c

    .line 36309952
    .line 36309953
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36309954
    .line 36309955
    .line 36309956
    move-result-object v15

    .line 36309957
    check-cast v15, Ljava/lang/Number;

    .line 36309958
    .line 36309959
    move-object/from16 v16, v10

    .line 36309960
    .line 36309961
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 36309962
    .line 36309963
    .line 36309964
    move-result v10

    .line 36309965
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36309966
    .line 36309967
    .line 36309968
    move-result-object v10

    .line 36309969
    check-cast v10, Lkotlin/Pair;

    .line 36309970
    .line 36309971
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 36309972
    .line 36309973
    .line 36309974
    move-result-object v10

    .line 36309975
    check-cast v10, Lkshark/lite/LeakTraceObject$LeakingStatus;

    .line 36309976
    .line 36309977
    move/from16 v18, v12

    .line 36309978
    .line 36309979
    sget-object v12, Lkshark/lite/LeakTraceObject$LeakingStatus;->LEAKING:Lkshark/lite/LeakTraceObject$LeakingStatus;

    .line 36309980
    .line 36309981
    if-ne v10, v12, :cond_66

    .line 36309982
    .line 36309983
    const/4 v10, 0x1

    .line 36309984
    goto :goto_3e

    .line 36309985
    :cond_66
    const/4 v10, 0x0

    .line 36309986
    :goto_3e
    if-eqz v10, :cond_6b

    .line 36309987
    .line 36309988
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 36309989
    .line 36309990
    .line 36309991
    move-result v10

    .line 36309992
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36309993
    .line 36309994
    .line 36309995
    move-result-object v10

    .line 36309996
    check-cast v10, Ljava/lang/String;

    .line 36309997
    .line 36309998
    sget-object v14, Lyhk/g;->d:[I

    .line 36309999
    .line 36310000
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 36310001
    .line 36310002
    .line 36310003
    move-result v9

    .line 36310004
    aget v9, v14, v9

    .line 36310005
    .line 36310006
    const/4 v15, 0x1

    .line 36310007
    if-eq v9, v15, :cond_69

    .line 36310008
    .line 36310009
    const/4 v14, 0x2

    .line 36310010
    if-eq v9, v14, :cond_68

    .line 36310011
    .line 36310012
    const/4 v14, 0x3

    .line 36310013
    if-eq v9, v14, :cond_67

    .line 36310014
    .line 36310015
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 36310016
    .line 36310017
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 36310018
    .line 36310019
    .line 36310020
    throw v0

    .line 36310021
    :cond_67
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36310022
    .line 36310023
    const-string v1, "Should never happen"

    .line 36310024
    .line 36310025
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36310026
    .line 36310027
    .line 36310028
    throw v0

    .line 36310029
    :cond_68
    const/4 v14, 0x3

    .line 36310030
    new-instance v9, Ljava/lang/StringBuilder;

    .line 36310031
    .line 36310032
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 36310033
    .line 36310034
    .line 36310035
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36310036
    .line 36310037
    .line 36310038
    const-string v10, "\u2191 is leaking and "

    .line 36310039
    .line 36310040
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36310041
    .line 36310042
    .line 36310043
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36310044
    .line 36310045
    .line 36310046
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36310047
    .line 36310048
    .line 36310049
    move-result-object v4

    .line 36310050
    invoke-static {v12, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36310051
    .line 36310052
    .line 36310053
    move-result-object v4

    .line 36310054
    goto :goto_3f

    .line 36310055
    :cond_69
    const/4 v14, 0x3

    .line 36310056
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36310057
    .line 36310058
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36310059
    .line 36310060
    .line 36310061
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36310062
    .line 36310063
    .line 36310064
    const-string v9, "\u2191 is leaking"

    .line 36310065
    .line 36310066
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36310067
    .line 36310068
    .line 36310069
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36310070
    .line 36310071
    .line 36310072
    move-result-object v4

    .line 36310073
    invoke-static {v12, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36310074
    .line 36310075
    .line 36310076
    move-result-object v4

    .line 36310077
    :goto_3f
    invoke-virtual {v11, v8, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 36310078
    .line 36310079
    .line 36310080
    if-eq v8, v2, :cond_6a

    .line 36310081
    .line 36310082
    move-object/from16 v10, v16

    .line 36310083
    .line 36310084
    move/from16 v8, v18

    .line 36310085
    .line 36310086
    goto/16 :goto_3c

    .line 36310087
    .line 36310088
    :cond_6a
    const/4 v12, 0x2

    .line 36310089
    goto :goto_40

    .line 36310090
    :cond_6b
    move-object/from16 v10, v16

    .line 36310091
    .line 36310092
    move/from16 v12, v18

    .line 36310093
    .line 36310094
    goto/16 :goto_3d

    .line 36310095
    .line 36310096
    :cond_6c
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 36310097
    .line 36310098
    invoke-direct {v0, v13}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 36310099
    .line 36310100
    .line 36310101
    throw v0

    .line 36310102
    :cond_6d
    const/4 v12, 0x2

    .line 36310103
    const/4 v14, 0x3

    .line 36310104
    const/4 v15, 0x1

    .line 36310105
    :goto_40
    new-instance v2, Ljava/util/ArrayList;

    .line 36310106
    .line 36310107
    const/16 v3, 0xa

    .line 36310108
    .line 36310109
    invoke-static {v7, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 36310110
    .line 36310111
    .line 36310112
    move-result v4

    .line 36310113
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 36310114
    .line 36310115
    .line 36310116
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36310117
    .line 36310118
    .line 36310119
    move-result-object v4

    .line 36310120
    const/4 v8, 0x0

    .line 36310121
    :goto_41
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36310122
    .line 36310123
    .line 36310124
    move-result v7

    .line 36310125
    if-eqz v7, :cond_6f

    .line 36310126
    .line 36310127
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36310128
    .line 36310129
    .line 36310130
    move-result-object v7

    .line 36310131
    add-int/lit8 v9, v8, 0x1

    .line 36310132
    .line 36310133
    if-gez v8, :cond_6e

    .line 36310134
    .line 36310135
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 36310136
    .line 36310137
    .line 36310138
    :cond_6e
    check-cast v7, Lyhk/t;

    .line 36310139
    .line 36310140
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36310141
    .line 36310142
    .line 36310143
    move-result-object v8

    .line 36310144
    check-cast v8, Lkotlin/Pair;

    .line 36310145
    .line 36310146
    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 36310147
    .line 36310148
    .line 36310149
    move-result-object v10

    .line 36310150
    check-cast v10, Lkshark/lite/LeakTraceObject$LeakingStatus;

    .line 36310151
    .line 36310152
    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 36310153
    .line 36310154
    .line 36310155
    move-result-object v8

    .line 36310156
    check-cast v8, Ljava/lang/String;

    .line 36310157
    .line 36310158
    new-instance v13, Lkshark/lite/HeapAnalyzer$b;

    .line 36310159
    .line 36310160
    invoke-virtual {v7}, Lyhk/t;->a()Lkshark/lite/HeapObject;

    .line 36310161
    .line 36310162
    .line 36310163
    move-result-object v3

    .line 36310164
    invoke-virtual {v7}, Lyhk/t;->b()Ljava/util/LinkedHashSet;

    .line 36310165
    .line 36310166
    .line 36310167
    move-result-object v7

    .line 36310168
    invoke-direct {v13, v3, v10, v8, v7}, Lkshark/lite/HeapAnalyzer$b;-><init>(Lkshark/lite/HeapObject;Lkshark/lite/LeakTraceObject$LeakingStatus;Ljava/lang/String;Ljava/util/Set;)V

    .line 36310169
    .line 36310170
    .line 36310171
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36310172
    .line 36310173
    .line 36310174
    move v8, v9

    .line 36310175
    const/16 v3, 0xa

    .line 36310176
    .line 36310177
    goto :goto_41

    .line 36310178
    :cond_6f
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36310179
    .line 36310180
    .line 36310181
    move-object/from16 v2, v17

    .line 36310182
    .line 36310183
    const/4 v3, 0x0

    .line 36310184
    const/4 v4, 0x3

    .line 36310185
    goto/16 :goto_32

    .line 36310186
    .line 36310187
    :cond_70
    move-object/from16 v2, p1

    .line 36310188
    .line 36310189
    invoke-virtual {v5, v2, v0, v6, v3}, Lkshark/lite/HeapAnalyzer;->b(Lkshark/lite/HeapAnalyzer$a;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Lkotlin/Pair;

    .line 36310190
    .line 36310191
    .line 36310192
    move-result-object v0

    .line 36310193
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 36310194
    .line 36310195
    .line 36310196
    move-result-object v2

    .line 36310197
    check-cast v2, Ljava/util/List;

    .line 36310198
    .line 36310199
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 36310200
    .line 36310201
    .line 36310202
    move-result-object v0

    .line 36310203
    check-cast v0, Ljava/util/List;

    .line 36310204
    .line 36310205
    new-instance v3, Lkshark/lite/HeapAnalyzer$c;

    .line 36310206
    .line 36310207
    invoke-direct {v3, v2, v0, v1}, Lkshark/lite/HeapAnalyzer$c;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 36310208
    .line 36310209
    .line 36310210
    return-object v3
.end method

.method public final d(Lkshark/lite/HeapAnalyzer$e$b;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkshark/lite/HeapAnalyzer$e$b;",
            "Ljava/util/List<",
            "Lzhk/n;",
            ">;)V"
        }
    .end annotation

    .line 34537472
    invoke-virtual {p1}, Lkshark/lite/HeapAnalyzer$e$b;->b()Ljava/util/Map;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object p1

    .line 34537476
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object p1

    .line 34537480
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537481
    .line 34537482
    .line 34537483
    move-result-object p1

    .line 34537484
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537485
    .line 34537486
    .line 34537487
    move-result v0

    .line 34537488
    if-eqz v0, :cond_2

    .line 34537489
    .line 34537490
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object v0

    .line 34537494
    check-cast v0, Lkshark/lite/HeapAnalyzer$e;

    .line 34537495
    .line 34537496
    instance-of v1, v0, Lkshark/lite/HeapAnalyzer$e$b;

    .line 34537497
    .line 34537498
    if-eqz v1, :cond_1

    .line 34537499
    .line 34537500
    check-cast v0, Lkshark/lite/HeapAnalyzer$e$b;

    .line 34537501
    .line 34537502
    invoke-virtual {p0, v0, p2}, Lkshark/lite/HeapAnalyzer;->d(Lkshark/lite/HeapAnalyzer$e$b;Ljava/util/List;)V

    .line 34537503
    .line 34537504
    .line 34537505
    goto :goto_0

    .line 34537506
    :cond_1
    instance-of v1, v0, Lkshark/lite/HeapAnalyzer$e$a;

    .line 34537507
    .line 34537508
    if-eqz v1, :cond_0

    .line 34537509
    .line 34537510
    check-cast v0, Lkshark/lite/HeapAnalyzer$e$a;

    .line 34537511
    .line 34537512
    iget-object v0, v0, Lkshark/lite/HeapAnalyzer$e$a;->b:Lzhk/n;

    .line 34537513
    .line 34537514
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34537515
    .line 34537516
    .line 34537517
    goto :goto_0

    .line 34537518
    :cond_2
    return-void
.end method

.method public final e(Lkshark/lite/HeapObject;)Ljava/lang/String;
    .locals 1

    .line 17235968
    instance-of v0, p1, Lkshark/lite/HeapObject$HeapClass;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    check-cast p1, Lkshark/lite/HeapObject$HeapClass;

    .line 17235973
    .line 17235974
    invoke-virtual {p1}, Lkshark/lite/HeapObject$HeapClass;->j()Ljava/lang/String;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    instance-of v0, p1, Lkshark/lite/HeapObject$b;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    check-cast p1, Lkshark/lite/HeapObject$b;

    .line 17235984
    .line 17235985
    invoke-virtual {p1}, Lkshark/lite/HeapObject$b;->k()Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    instance-of v0, p1, Lkshark/lite/HeapObject$c;

    .line 17235991
    .line 17235992
    if-eqz v0, :cond_2

    .line 17235993
    .line 17235994
    check-cast p1, Lkshark/lite/HeapObject$c;

    .line 17235995
    .line 17235996
    invoke-virtual {p1}, Lkshark/lite/HeapObject$c;->h()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_2
    instance-of v0, p1, Lkshark/lite/HeapObject$d;

    .line 17236002
    .line 17236003
    if-eqz v0, :cond_3

    .line 17236004
    .line 17236005
    check-cast p1, Lkshark/lite/HeapObject$d;

    .line 17236006
    .line 17236007
    invoke-virtual {p1}, Lkshark/lite/HeapObject$d;->h()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    :goto_0
    return-object p1

    .line 17236012
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 17236013
    .line 17236014
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 17236015
    .line 17236016
    .line 17236017
    throw p1
.end method

.method public final f(Lyhk/t;Z)Lkotlin/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyhk/t;",
            "Z)",
            "Lkotlin/Pair<",
            "Lkshark/lite/LeakTraceObject$LeakingStatus;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 35258368
    sget-object v0, Lkshark/lite/LeakTraceObject$LeakingStatus;->UNKNOWN:Lkshark/lite/LeakTraceObject$LeakingStatus;

    .line 35258369
    .line 35258370
    invoke-virtual {p1}, Lyhk/t;->c()Ljava/util/Set;

    .line 35258371
    .line 35258372
    .line 35258373
    move-result-object v1

    .line 35258374
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 35258375
    .line 35258376
    .line 35258377
    move-result v1

    .line 35258378
    xor-int/lit8 v1, v1, 0x1

    .line 35258379
    .line 35258380
    if-eqz v1, :cond_0

    .line 35258381
    .line 35258382
    sget-object v0, Lkshark/lite/LeakTraceObject$LeakingStatus;->NOT_LEAKING:Lkshark/lite/LeakTraceObject$LeakingStatus;

    .line 35258383
    .line 35258384
    invoke-virtual {p1}, Lyhk/t;->c()Ljava/util/Set;

    .line 35258385
    .line 35258386
    .line 35258387
    move-result-object v1

    .line 35258388
    const/4 v3, 0x0

    .line 35258389
    const/4 v4, 0x0

    .line 35258390
    const/4 v5, 0x0

    .line 35258391
    const/4 v6, 0x0

    .line 35258392
    const/4 v7, 0x0

    .line 35258393
    const/16 v8, 0x3e

    .line 35258394
    .line 35258395
    const/4 v9, 0x0

    .line 35258396
    const-string v2, " and "

    .line 35258397
    .line 35258398
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 35258399
    .line 35258400
    .line 35258401
    move-result-object v1

    .line 35258402
    goto :goto_0

    .line 35258403
    :cond_0
    const-string v1, ""

    .line 35258404
    .line 35258405
    :goto_0
    iget-object v2, p1, Lyhk/t;->b:Ljava/util/Set;

    .line 35258406
    .line 35258407
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 35258408
    .line 35258409
    .line 35258410
    move-result p1

    .line 35258411
    xor-int/lit8 p1, p1, 0x1

    .line 35258412
    .line 35258413
    if-eqz p1, :cond_3

    .line 35258414
    .line 35258415
    const/4 v4, 0x0

    .line 35258416
    const/4 v5, 0x0

    .line 35258417
    const/4 v6, 0x0

    .line 35258418
    const/4 v7, 0x0

    .line 35258419
    const/4 v8, 0x0

    .line 35258420
    const/16 v9, 0x3e

    .line 35258421
    .line 35258422
    const/4 v10, 0x0

    .line 35258423
    const-string v3, " and "

    .line 35258424
    .line 35258425
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 35258426
    .line 35258427
    .line 35258428
    move-result-object p1

    .line 35258429
    sget-object v2, Lkshark/lite/LeakTraceObject$LeakingStatus;->NOT_LEAKING:Lkshark/lite/LeakTraceObject$LeakingStatus;

    .line 35258430
    .line 35258431
    if-ne v0, v2, :cond_2

    .line 35258432
    .line 35258433
    const-string v2, ". Conflicts with "

    .line 35258434
    .line 35258435
    if-eqz p2, :cond_1

    .line 35258436
    .line 35258437
    sget-object v0, Lkshark/lite/LeakTraceObject$LeakingStatus;->LEAKING:Lkshark/lite/LeakTraceObject$LeakingStatus;

    .line 35258438
    .line 35258439
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35258440
    .line 35258441
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35258442
    .line 35258443
    .line 35258444
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258445
    .line 35258446
    .line 35258447
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258448
    .line 35258449
    .line 35258450
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258451
    .line 35258452
    .line 35258453
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35258454
    .line 35258455
    .line 35258456
    move-result-object v1

    .line 35258457
    goto :goto_1

    .line 35258458
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35258459
    .line 35258460
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35258461
    .line 35258462
    .line 35258463
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258464
    .line 35258465
    .line 35258466
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258467
    .line 35258468
    .line 35258469
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258470
    .line 35258471
    .line 35258472
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35258473
    .line 35258474
    .line 35258475
    move-result-object v1

    .line 35258476
    goto :goto_1

    .line 35258477
    :cond_2
    sget-object v0, Lkshark/lite/LeakTraceObject$LeakingStatus;->LEAKING:Lkshark/lite/LeakTraceObject$LeakingStatus;

    .line 35258478
    .line 35258479
    move-object v1, p1

    .line 35258480
    :cond_3
    :goto_1
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35258481
    .line 35258482
    .line 35258483
    move-result-object p1

    .line 35258484
    return-object p1
.end method

.method public final g(Lzhk/n;Ljava/util/List;ILkshark/lite/HeapAnalyzer$e$b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzhk/n;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I",
            "Lkshark/lite/HeapAnalyzer$e$b;",
            ")V"
        }
    .end annotation

    .line 68157440
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68157441
    .line 68157442
    .line 68157443
    move-result-object v0

    .line 68157444
    check-cast v0, Ljava/lang/Number;

    .line 68157445
    .line 68157446
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 68157447
    .line 68157448
    .line 68157449
    move-result-wide v0

    .line 68157450
    invoke-static {p2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 68157451
    .line 68157452
    .line 68157453
    move-result v2

    .line 68157454
    if-ne p3, v2, :cond_0

    .line 68157455
    .line 68157456
    invoke-virtual {p4}, Lkshark/lite/HeapAnalyzer$e$b;->b()Ljava/util/Map;

    .line 68157457
    .line 68157458
    .line 68157459
    move-result-object p2

    .line 68157460
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68157461
    .line 68157462
    .line 68157463
    move-result-object p3

    .line 68157464
    new-instance p4, Lkshark/lite/HeapAnalyzer$e$a;

    .line 68157465
    .line 68157466
    invoke-direct {p4, v0, v1, p1}, Lkshark/lite/HeapAnalyzer$e$a;-><init>(JLzhk/n;)V

    .line 68157467
    .line 68157468
    .line 68157469
    invoke-interface {p2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68157470
    .line 68157471
    .line 68157472
    goto :goto_1

    .line 68157473
    :cond_0
    invoke-virtual {p4}, Lkshark/lite/HeapAnalyzer$e$b;->b()Ljava/util/Map;

    .line 68157474
    .line 68157475
    .line 68157476
    move-result-object v2

    .line 68157477
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68157478
    .line 68157479
    .line 68157480
    move-result-object v3

    .line 68157481
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68157482
    .line 68157483
    .line 68157484
    move-result-object v2

    .line 68157485
    check-cast v2, Lkshark/lite/HeapAnalyzer$e;

    .line 68157486
    .line 68157487
    if-eqz v2, :cond_1

    .line 68157488
    .line 68157489
    goto :goto_0

    .line 68157490
    :cond_1
    new-instance v2, Lkshark/lite/HeapAnalyzer$updateTrie$childNode$1;

    .line 68157491
    .line 68157492
    invoke-direct {v2, v0, v1, p4}, Lkshark/lite/HeapAnalyzer$updateTrie$childNode$1;-><init>(JLkshark/lite/HeapAnalyzer$e$b;)V

    .line 68157493
    .line 68157494
    .line 68157495
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 68157496
    .line 68157497
    .line 68157498
    move-result-object p4

    .line 68157499
    move-object v2, p4

    .line 68157500
    check-cast v2, Lkshark/lite/HeapAnalyzer$e;

    .line 68157501
    .line 68157502
    :goto_0
    instance-of p4, v2, Lkshark/lite/HeapAnalyzer$e$b;

    .line 68157503
    .line 68157504
    if-eqz p4, :cond_2

    .line 68157505
    .line 68157506
    add-int/lit8 p3, p3, 0x1

    .line 68157507
    .line 68157508
    check-cast v2, Lkshark/lite/HeapAnalyzer$e$b;

    .line 68157509
    .line 68157510
    invoke-virtual {p0, p1, p2, p3, v2}, Lkshark/lite/HeapAnalyzer;->g(Lzhk/n;Ljava/util/List;ILkshark/lite/HeapAnalyzer$e$b;)V

    .line 68157511
    .line 68157512
    .line 68157513
    :cond_2
    :goto_1
    return-void
.end method
