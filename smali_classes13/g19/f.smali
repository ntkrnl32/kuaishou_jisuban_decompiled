.class public final Lg19/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lg19/f;

.field public static final b:Ltek/u;

.field public static volatile c:Ljava/lang/Long;

.field public static volatile d:Ljava/lang/Long;

.field public static final e:Ltek/u;

.field public static volatile f:Ljava/lang/Long;

.field public static final g:Ltek/u;

.field public static volatile h:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lg19/f;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lg19/f;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lg19/f;->a:Lg19/f;

    .line 65542
    .line 65543
    sget-object v0, Lg19/e;->b:Lg19/e;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lg19/f;->b:Ltek/u;

    .line 65550
    .line 65551
    sget-object v0, Lg19/c;->b:Lg19/c;

    .line 65552
    .line 65553
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sput-object v0, Lg19/f;->e:Ltek/u;

    .line 65558
    .line 65559
    sget-object v0, Lg19/d;->b:Lg19/d;

    .line 65560
    .line 65561
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    sput-object v0, Lg19/f;->g:Ltek/u;

    .line 65566
    .line 65567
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

.method public static final b()Z
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lg19/f;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "8"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-boolean v0, Ljz8/d;->k:Z

    .line 524309
    .line 524310
    const/4 v1, 0x0

    .line 524311
    if-nez v0, :cond_2

    .line 524312
    .line 524313
    invoke-static {}, Ljz8/a;->e()Z

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    if-nez v0, :cond_1

    .line 524318
    .line 524319
    return v1

    .line 524320
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 524321
    .line 524322
    const-string v1, "isCrashInLastLaunchForMainProcess\u65b9\u6cd5\u4ec5\u4e3b\u8fdb\u7a0b\u53ef\u8c03\u7528,\u5176\u4ed6\u8fdb\u7a0b\u8c03\u7528\u65e0\u6548"

    .line 524323
    .line 524324
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 524325
    .line 524326
    .line 524327
    throw v0

    .line 524328
    :cond_2
    sget-object v0, Lg19/f;->h:Ljava/lang/Boolean;

    .line 524329
    .line 524330
    if-eqz v0, :cond_3

    .line 524331
    .line 524332
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524333
    .line 524334
    .line 524335
    move-result v0

    .line 524336
    goto :goto_2

    .line 524337
    :cond_3
    sget-object v0, Lg19/f;->a:Lg19/f;

    .line 524338
    .line 524339
    invoke-virtual {v0}, Lg19/f;->d()V

    .line 524340
    .line 524341
    .line 524342
    invoke-static {}, Lg19/f;->e()V

    .line 524343
    .line 524344
    .line 524345
    sget-object v0, Lg19/f;->f:Ljava/lang/Long;

    .line 524346
    .line 524347
    const-wide/16 v2, 0x0

    .line 524348
    .line 524349
    if-eqz v0, :cond_4

    .line 524350
    .line 524351
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 524352
    .line 524353
    .line 524354
    move-result-wide v4

    .line 524355
    goto :goto_0

    .line 524356
    :cond_4
    move-wide v4, v2

    .line 524357
    :goto_0
    sget-object v0, Lg19/f;->c:Ljava/lang/Long;

    .line 524358
    .line 524359
    if-eqz v0, :cond_5

    .line 524360
    .line 524361
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 524362
    .line 524363
    .line 524364
    move-result-wide v6

    .line 524365
    goto :goto_1

    .line 524366
    :cond_5
    move-wide v6, v2

    .line 524367
    :goto_1
    sget-object v0, Lg19/f;->d:Ljava/lang/Long;

    .line 524368
    .line 524369
    if-eqz v0, :cond_6

    .line 524370
    .line 524371
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 524372
    .line 524373
    .line 524374
    move-result-wide v2

    .line 524375
    :cond_6
    const-wide/16 v8, 0x1

    .line 524376
    .line 524377
    add-long/2addr v6, v8

    .line 524378
    cmp-long v0, v6, v4

    .line 524379
    .line 524380
    if-gtz v0, :cond_7

    .line 524381
    .line 524382
    cmp-long v0, v4, v2

    .line 524383
    .line 524384
    if-gez v0, :cond_7

    .line 524385
    .line 524386
    const/4 v1, 0x1

    .line 524387
    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524388
    .line 524389
    .line 524390
    move-result-object v0

    .line 524391
    sput-object v0, Lg19/f;->h:Ljava/lang/Boolean;

    .line 524392
    .line 524393
    sget v0, Lhjd/b;->a:I

    .line 524394
    .line 524395
    if-eqz v0, :cond_8

    .line 524396
    .line 524397
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524398
    .line 524399
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524400
    .line 524401
    .line 524402
    const-string v2, "init isCrashedInLastLaunch = "

    .line 524403
    .line 524404
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524405
    .line 524406
    .line 524407
    sget-object v2, Lg19/f;->h:Ljava/lang/Boolean;

    .line 524408
    .line 524409
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524410
    .line 524411
    .line 524412
    :cond_8
    move v0, v1

    .line 524413
    :goto_2
    return v0
.end method

.method public static final e()V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lg19/f;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v1

    .line 524297
    if-eqz v1, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    sget-boolean v1, Ljz8/d;->k:Z

    .line 524301
    .line 524302
    if-nez v1, :cond_1

    .line 524303
    .line 524304
    return-void

    .line 524305
    :cond_1
    sget-object v1, Lg19/f;->c:Ljava/lang/Long;

    .line 524306
    .line 524307
    if-nez v1, :cond_5

    .line 524308
    .line 524309
    sget-object v1, Lg19/f;->a:Lg19/f;

    .line 524310
    .line 524311
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    const-string v2, "2"

    .line 524315
    .line 524316
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524321
    .line 524322
    if-eq v0, v2, :cond_2

    .line 524323
    .line 524324
    goto :goto_0

    .line 524325
    :cond_2
    sget-object v0, Lg19/f;->e:Ltek/u;

    .line 524326
    .line 524327
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v0

    .line 524331
    :goto_0
    monitor-enter v0

    .line 524332
    :try_start_0
    sget-object v2, Lg19/f;->c:Ljava/lang/Long;

    .line 524333
    .line 524334
    if-nez v2, :cond_4

    .line 524335
    .line 524336
    sget-wide v2, Ljz8/d;->i:J

    .line 524337
    .line 524338
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v2

    .line 524342
    sput-object v2, Lg19/f;->d:Ljava/lang/Long;

    .line 524343
    .line 524344
    invoke-virtual {v1}, Lg19/f;->a()Landroid/content/SharedPreferences;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v2

    .line 524348
    const-string v3, "key_last_launch_timestamp_sp"

    .line 524349
    .line 524350
    const-wide/16 v4, 0x0

    .line 524351
    .line 524352
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 524353
    .line 524354
    .line 524355
    move-result-wide v2

    .line 524356
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v2

    .line 524360
    sput-object v2, Lg19/f;->c:Ljava/lang/Long;

    .line 524361
    .line 524362
    sget v2, Lhjd/b;->a:I

    .line 524363
    .line 524364
    if-eqz v2, :cond_3

    .line 524365
    .line 524366
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524367
    .line 524368
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524369
    .line 524370
    .line 524371
    const-string v3, "loadLaunchTime, lastLaunchTimestamp="

    .line 524372
    .line 524373
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524374
    .line 524375
    .line 524376
    sget-object v3, Lg19/f;->c:Ljava/lang/Long;

    .line 524377
    .line 524378
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524379
    .line 524380
    .line 524381
    const-string v3, ",currentLaunchTimestamp="

    .line 524382
    .line 524383
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524384
    .line 524385
    .line 524386
    sget-object v3, Lg19/f;->d:Ljava/lang/Long;

    .line 524387
    .line 524388
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524389
    .line 524390
    .line 524391
    :cond_3
    invoke-virtual {v1}, Lg19/f;->a()Landroid/content/SharedPreferences;

    .line 524392
    .line 524393
    .line 524394
    move-result-object v1

    .line 524395
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524396
    .line 524397
    .line 524398
    move-result-object v1

    .line 524399
    const-string v2, "key_last_launch_timestamp_sp"

    .line 524400
    .line 524401
    sget-wide v3, Ljz8/d;->i:J

    .line 524402
    .line 524403
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 524404
    .line 524405
    .line 524406
    move-result-object v1

    .line 524407
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 524408
    .line 524409
    .line 524410
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524411
    .line 524412
    :cond_4
    monitor-exit v0

    .line 524413
    goto :goto_1

    .line 524414
    :catchall_0
    move-exception v1

    .line 524415
    monitor-exit v0

    .line 524416
    throw v1

    .line 524417
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/SharedPreferences;
    .locals 2

    .line 65536
    const-class v0, Lg19/f;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lg19/f;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-sharedPreferences>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final c(Ljava/io/File;)J
    .locals 21

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lg19/f;

    .line 18350083
    .line 18350084
    const-string v2, "9"

    .line 18350085
    .line 18350086
    move-object/from16 v3, p0

    .line 18350087
    .line 18350088
    move-object/from16 v4, p1

    .line 18350089
    .line 18350090
    invoke-static {v4, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350091
    .line 18350092
    .line 18350093
    move-result-object v2

    .line 18350094
    if-eq v2, v0, :cond_0

    .line 18350095
    .line 18350096
    check-cast v2, Ljava/lang/Number;

    .line 18350097
    .line 18350098
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 18350099
    .line 18350100
    .line 18350101
    move-result-wide v0

    .line 18350102
    return-wide v0

    .line 18350103
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    .line 18350104
    .line 18350105
    .line 18350106
    move-result v2

    .line 18350107
    if-eqz v2, :cond_12

    .line 18350108
    .line 18350109
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->isDirectory()Z

    .line 18350110
    .line 18350111
    .line 18350112
    move-result v2

    .line 18350113
    if-nez v2, :cond_1

    .line 18350114
    .line 18350115
    goto/16 :goto_b

    .line 18350116
    .line 18350117
    :cond_1
    sget-wide v7, Ljz8/d;->i:J

    .line 18350118
    .line 18350119
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 18350120
    .line 18350121
    .line 18350122
    move-result-object v2

    .line 18350123
    if-eqz v2, :cond_10

    .line 18350124
    .line 18350125
    array-length v9, v2

    .line 18350126
    const/4 v10, 0x0

    .line 18350127
    const/4 v11, 0x0

    .line 18350128
    const-wide/16 v12, 0x0

    .line 18350129
    .line 18350130
    :goto_0
    if-ge v11, v9, :cond_f

    .line 18350131
    .line 18350132
    aget-object v14, v2, v11

    .line 18350133
    .line 18350134
    sget-object v15, Lg19/f;->a:Lg19/f;

    .line 18350135
    .line 18350136
    const-string v5, "dumpDir"

    .line 18350137
    .line 18350138
    invoke-static {v14, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350139
    .line 18350140
    .line 18350141
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350142
    .line 18350143
    .line 18350144
    const-string v5, "10"

    .line 18350145
    .line 18350146
    invoke-static {v14, v15, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350147
    .line 18350148
    .line 18350149
    move-result-object v5

    .line 18350150
    if-eq v5, v0, :cond_2

    .line 18350151
    .line 18350152
    check-cast v5, Ljava/lang/Number;

    .line 18350153
    .line 18350154
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 18350155
    .line 18350156
    .line 18350157
    move-result-wide v14

    .line 18350158
    goto :goto_1

    .line 18350159
    :cond_2
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 18350160
    .line 18350161
    .line 18350162
    move-result v5

    .line 18350163
    if-nez v5, :cond_4

    .line 18350164
    .line 18350165
    :cond_3
    const/4 v10, 0x1

    .line 18350166
    goto/16 :goto_7

    .line 18350167
    .line 18350168
    :cond_4
    invoke-virtual {v14}, Ljava/io/File;->isDirectory()Z

    .line 18350169
    .line 18350170
    .line 18350171
    move-result v5

    .line 18350172
    if-nez v5, :cond_5

    .line 18350173
    .line 18350174
    invoke-virtual {v14}, Ljava/io/File;->lastModified()J

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-wide v14

    .line 18350178
    :goto_1
    const/4 v10, 0x1

    .line 18350179
    goto/16 :goto_8

    .line 18350180
    .line 18350181
    :cond_5
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 18350182
    .line 18350183
    .line 18350184
    move-result v5

    .line 18350185
    if-nez v5, :cond_6

    .line 18350186
    .line 18350187
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18350188
    .line 18350189
    .line 18350190
    invoke-virtual {v14}, Ljava/io/File;->lastModified()J

    .line 18350191
    .line 18350192
    .line 18350193
    invoke-virtual {v14}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 18350194
    .line 18350195
    .line 18350196
    move-result-object v5

    .line 18350197
    if-eqz v5, :cond_6

    .line 18350198
    .line 18350199
    const-string v15, "listFiles()"

    .line 18350200
    .line 18350201
    invoke-static {v5, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350202
    .line 18350203
    .line 18350204
    array-length v15, v5

    .line 18350205
    const/4 v6, 0x0

    .line 18350206
    :goto_2
    if-ge v6, v15, :cond_6

    .line 18350207
    .line 18350208
    aget-object v17, v5, v6

    .line 18350209
    .line 18350210
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18350211
    .line 18350212
    .line 18350213
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->lastModified()J

    .line 18350214
    .line 18350215
    .line 18350216
    add-int/lit8 v6, v6, 0x1

    .line 18350217
    .line 18350218
    goto :goto_2

    .line 18350219
    :cond_6
    invoke-virtual {v14}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object v5

    .line 18350223
    if-eqz v5, :cond_3

    .line 18350224
    .line 18350225
    array-length v6, v5

    .line 18350226
    if-nez v6, :cond_7

    .line 18350227
    .line 18350228
    const/4 v6, 0x1

    .line 18350229
    goto :goto_3

    .line 18350230
    :cond_7
    const/4 v6, 0x0

    .line 18350231
    :goto_3
    if-eqz v6, :cond_8

    .line 18350232
    .line 18350233
    const/4 v5, 0x0

    .line 18350234
    goto :goto_4

    .line 18350235
    :cond_8
    aget-object v6, v5, v10

    .line 18350236
    .line 18350237
    invoke-static {v5}, Lkotlin/collections/ArraysKt___ArraysKt;->Xe([Ljava/lang/Object;)I

    .line 18350238
    .line 18350239
    .line 18350240
    move-result v14

    .line 18350241
    if-nez v14, :cond_9

    .line 18350242
    .line 18350243
    move-object v5, v6

    .line 18350244
    :goto_4
    const/4 v10, 0x1

    .line 18350245
    goto :goto_6

    .line 18350246
    :cond_9
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 18350247
    .line 18350248
    .line 18350249
    move-result-wide v17

    .line 18350250
    new-instance v15, Lagk/l;

    .line 18350251
    .line 18350252
    const/4 v10, 0x1

    .line 18350253
    invoke-direct {v15, v10, v14}, Lagk/l;-><init>(II)V

    .line 18350254
    .line 18350255
    .line 18350256
    invoke-virtual {v15}, Lagk/j;->h()Lwek/l0;

    .line 18350257
    .line 18350258
    .line 18350259
    move-result-object v14

    .line 18350260
    :cond_a
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 18350261
    .line 18350262
    .line 18350263
    move-result v15

    .line 18350264
    if-eqz v15, :cond_b

    .line 18350265
    .line 18350266
    invoke-virtual {v14}, Lwek/l0;->b()I

    .line 18350267
    .line 18350268
    .line 18350269
    move-result v15

    .line 18350270
    aget-object v15, v5, v15

    .line 18350271
    .line 18350272
    invoke-virtual {v15}, Ljava/io/File;->lastModified()J

    .line 18350273
    .line 18350274
    .line 18350275
    move-result-wide v19

    .line 18350276
    cmp-long v16, v17, v19

    .line 18350277
    .line 18350278
    if-lez v16, :cond_a

    .line 18350279
    .line 18350280
    move-object v6, v15

    .line 18350281
    move-wide/from16 v17, v19

    .line 18350282
    .line 18350283
    goto :goto_5

    .line 18350284
    :cond_b
    move-object v5, v6

    .line 18350285
    :goto_6
    if-eqz v5, :cond_c

    .line 18350286
    .line 18350287
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    .line 18350288
    .line 18350289
    .line 18350290
    move-result-wide v14

    .line 18350291
    goto :goto_8

    .line 18350292
    :cond_c
    :goto_7
    const-wide/16 v14, 0x0

    .line 18350293
    .line 18350294
    :goto_8
    const-wide/16 v5, 0x1

    .line 18350295
    .line 18350296
    add-long/2addr v5, v12

    .line 18350297
    cmp-long v16, v5, v14

    .line 18350298
    .line 18350299
    if-gtz v16, :cond_d

    .line 18350300
    .line 18350301
    cmp-long v5, v14, v7

    .line 18350302
    .line 18350303
    if-gez v5, :cond_d

    .line 18350304
    .line 18350305
    const/4 v6, 0x1

    .line 18350306
    goto :goto_9

    .line 18350307
    :cond_d
    const/4 v6, 0x0

    .line 18350308
    :goto_9
    if-eqz v6, :cond_e

    .line 18350309
    .line 18350310
    move-wide v12, v14

    .line 18350311
    :cond_e
    add-int/lit8 v11, v11, 0x1

    .line 18350312
    .line 18350313
    const/4 v10, 0x0

    .line 18350314
    goto/16 :goto_0

    .line 18350315
    .line 18350316
    :cond_f
    move-wide v5, v12

    .line 18350317
    goto :goto_a

    .line 18350318
    :cond_10
    const-wide/16 v5, 0x0

    .line 18350319
    .line 18350320
    :goto_a
    sget v0, Lhjd/b;->a:I

    .line 18350321
    .line 18350322
    if-eqz v0, :cond_11

    .line 18350323
    .line 18350324
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18350325
    .line 18350326
    .line 18350327
    :cond_11
    return-wide v5

    .line 18350328
    :cond_12
    :goto_b
    const-wide/16 v0, 0x0

    .line 18350329
    .line 18350330
    return-wide v0
.end method

.method public final d()V
    .locals 7

    .line 196608
    const-class v0, Lg19/f;

    .line 196609
    .line 196610
    const-string v1, "4"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v1

    .line 196616
    if-eqz v1, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    sget-object v1, Lg19/f;->f:Ljava/lang/Long;

    .line 196620
    .line 196621
    if-nez v1, :cond_3

    .line 196622
    .line 196623
    const-string v1, "3"

    .line 196624
    .line 196625
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196626
    .line 196627
    .line 196628
    move-result-object v0

    .line 196629
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196630
    .line 196631
    if-eq v0, v1, :cond_1

    .line 196632
    .line 196633
    goto :goto_0

    .line 196634
    :cond_1
    sget-object v0, Lg19/f;->g:Ltek/u;

    .line 196635
    .line 196636
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 196637
    .line 196638
    .line 196639
    move-result-object v0

    .line 196640
    :goto_0
    monitor-enter v0

    .line 196641
    :try_start_0
    sget-object v1, Lg19/f;->f:Ljava/lang/Long;

    .line 196642
    .line 196643
    if-nez v1, :cond_2

    .line 196644
    .line 196645
    invoke-virtual {p0}, Lg19/f;->a()Landroid/content/SharedPreferences;

    .line 196646
    .line 196647
    .line 196648
    move-result-object v1

    .line 196649
    const-string v2, "key_last_crash_timestamp_sp"

    .line 196650
    .line 196651
    const-wide/16 v3, 0x0

    .line 196652
    .line 196653
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 196654
    .line 196655
    .line 196656
    move-result-wide v1

    .line 196657
    invoke-virtual {p0}, Lg19/f;->f()J

    .line 196658
    .line 196659
    .line 196660
    move-result-wide v3

    .line 196661
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 196662
    .line 196663
    .line 196664
    move-result-wide v5

    .line 196665
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v5

    .line 196669
    sput-object v5, Lg19/f;->f:Ljava/lang/Long;

    .line 196670
    .line 196671
    new-instance v5, Ljava/lang/StringBuilder;

    .line 196672
    .line 196673
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 196674
    .line 196675
    .line 196676
    const-string v6, "load lastCrashTimestamp = "

    .line 196677
    .line 196678
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196679
    .line 196680
    .line 196681
    sget-object v6, Lg19/f;->f:Ljava/lang/Long;

    .line 196682
    .line 196683
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196684
    .line 196685
    .line 196686
    const-string v6, ",spCrashTime = "

    .line 196687
    .line 196688
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196689
    .line 196690
    .line 196691
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196692
    .line 196693
    .line 196694
    const-string v1, ",fileCrashTime="

    .line 196695
    .line 196696
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196697
    .line 196698
    .line 196699
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196700
    .line 196701
    .line 196702
    :cond_2
    monitor-exit v0

    .line 196703
    goto :goto_1

    .line 196704
    :catchall_0
    move-exception v1

    .line 196705
    monitor-exit v0

    .line 196706
    throw v1

    .line 196707
    :cond_3
    :goto_1
    return-void
.end method

.method public final f()J
    .locals 6

    .line 524288
    const-class v0, Lg19/f;

    .line 524289
    .line 524290
    const-string v1, "11"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 524303
    .line 524304
    .line 524305
    move-result-wide v0

    .line 524306
    return-wide v0

    .line 524307
    :cond_0
    const-wide/16 v0, 0x0

    .line 524308
    .line 524309
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524310
    .line 524311
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/b;->l()Ljava/io/File;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v2

    .line 524315
    invoke-virtual {p0, v2}, Lg19/f;->c(Ljava/io/File;)J

    .line 524316
    .line 524317
    .line 524318
    move-result-wide v2

    .line 524319
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/b;->m()Ljava/io/File;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v4

    .line 524323
    invoke-virtual {p0, v4}, Lg19/f;->c(Ljava/io/File;)J

    .line 524324
    .line 524325
    .line 524326
    move-result-wide v4

    .line 524327
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 524328
    .line 524329
    .line 524330
    move-result-wide v0

    .line 524331
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 524332
    .line 524333
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524337
    goto :goto_0

    .line 524338
    :catchall_0
    move-exception v2

    .line 524339
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524340
    .line 524341
    invoke-static {v2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v2

    .line 524345
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v2

    .line 524349
    :goto_0
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 524350
    .line 524351
    .line 524352
    move-result-object v2

    .line 524353
    if-eqz v2, :cond_3

    .line 524354
    .line 524355
    sget-object v0, Lg19/f;->a:Lg19/f;

    .line 524356
    .line 524357
    new-instance v1, Ljava/io/File;

    .line 524358
    .line 524359
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v2

    .line 524363
    invoke-static {v2}, Lrv0/e;->b(Landroid/content/Context;)Ljava/io/File;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v2

    .line 524367
    const-string v3, "exception/java_crash_log/dump"

    .line 524368
    .line 524369
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 524370
    .line 524371
    .line 524372
    sget v2, Lhjd/b;->a:I

    .line 524373
    .line 524374
    if-eqz v2, :cond_1

    .line 524375
    .line 524376
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524377
    .line 524378
    .line 524379
    :cond_1
    invoke-virtual {v0, v1}, Lg19/f;->c(Ljava/io/File;)J

    .line 524380
    .line 524381
    .line 524382
    move-result-wide v1

    .line 524383
    new-instance v3, Ljava/io/File;

    .line 524384
    .line 524385
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v4

    .line 524389
    invoke-static {v4}, Lrv0/e;->b(Landroid/content/Context;)Ljava/io/File;

    .line 524390
    .line 524391
    .line 524392
    move-result-object v4

    .line 524393
    const-string v5, "exception/native_crash_log/dump"

    .line 524394
    .line 524395
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 524396
    .line 524397
    .line 524398
    sget v4, Lhjd/b;->a:I

    .line 524399
    .line 524400
    if-eqz v4, :cond_2

    .line 524401
    .line 524402
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524403
    .line 524404
    .line 524405
    :cond_2
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 524406
    .line 524407
    invoke-virtual {v0, v3}, Lg19/f;->c(Ljava/io/File;)J

    .line 524408
    .line 524409
    .line 524410
    move-result-wide v3

    .line 524411
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 524412
    .line 524413
    .line 524414
    move-result-wide v0

    .line 524415
    :cond_3
    return-wide v0
.end method
