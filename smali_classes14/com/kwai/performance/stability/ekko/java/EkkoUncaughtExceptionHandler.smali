.class public final Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# static fields
.field public static final a:Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;

.field public static volatile b:Lp7b/b;

.field public static volatile c:Lp7b/e;

.field public static final d:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public static final e:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;->a:Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;

    .line 262150
    .line 262151
    new-instance v0, Lp7b/b;

    .line 262152
    .line 262153
    const/4 v1, 0x0

    .line 262154
    invoke-direct {v0, v1, v1, v1}, Lp7b/b;-><init>(ZZZ)V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;->b:Lp7b/b;

    .line 262158
    .line 262159
    sget-object v0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->b:Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;

    .line 262160
    .line 262161
    sput-object v0, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;->c:Lp7b/e;

    .line 262162
    .line 262163
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    sput-object v0, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;->d:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 262168
    .line 262169
    sget-object v0, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler$looperThreadHasProtected$2;->INSTANCE:Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler$looperThreadHasProtected$2;

    .line 262170
    .line 262171
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    sput-object v0, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;->e:Ltek/u;

    .line 262176
    .line 262177
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/ThreadLocal;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 131072
    sget-object v0, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;->e:Ltek/u;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, Ljava/lang/ThreadLocal;

    .line 131079
    .line 131080
    return-object v0
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 16

    .line 34734080
    move-object/from16 v1, p0

    .line 34734081
    .line 34734082
    move-object/from16 v0, p1

    .line 34734083
    .line 34734084
    move-object/from16 v2, p2

    .line 34734085
    .line 34734086
    const-string/jumbo v3, "thread"

    .line 34734087
    .line 34734088
    .line 34734089
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734090
    .line 34734091
    .line 34734092
    const-string/jumbo v3, "tr"

    .line 34734093
    .line 34734094
    .line 34734095
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734096
    .line 34734097
    .line 34734098
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 34734099
    .line 34734100
    .line 34734101
    move-result-object v3

    .line 34734102
    sget-object v4, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;->b:Lp7b/b;

    .line 34734103
    .line 34734104
    invoke-virtual {v4}, Lp7b/b;->b()Z

    .line 34734105
    .line 34734106
    .line 34734107
    move-result v4

    .line 34734108
    const-string v5, "-1"

    .line 34734109
    .line 34734110
    const/4 v6, 0x0

    .line 34734111
    const-string v7, "ProtectedBacktraceIndex"

    .line 34734112
    .line 34734113
    const/4 v8, 0x1

    .line 34734114
    if-eqz v4, :cond_0

    .line 34734115
    .line 34734116
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34734117
    .line 34734118
    .line 34734119
    move-result-object v4

    .line 34734120
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734121
    .line 34734122
    .line 34734123
    move-result v4

    .line 34734124
    if-nez v4, :cond_1

    .line 34734125
    .line 34734126
    :cond_0
    sget-object v4, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;->b:Lp7b/b;

    .line 34734127
    .line 34734128
    invoke-virtual {v4}, Lp7b/b;->a()Z

    .line 34734129
    .line 34734130
    .line 34734131
    move-result v4

    .line 34734132
    if-eqz v4, :cond_10

    .line 34734133
    .line 34734134
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34734135
    .line 34734136
    .line 34734137
    move-result-object v4

    .line 34734138
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734139
    .line 34734140
    .line 34734141
    move-result v4

    .line 34734142
    if-nez v4, :cond_10

    .line 34734143
    .line 34734144
    if-eqz v3, :cond_10

    .line 34734145
    .line 34734146
    :cond_1
    new-instance v4, Ljava/util/HashMap;

    .line 34734147
    .line 34734148
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 34734149
    .line 34734150
    .line 34734151
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34734152
    .line 34734153
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;->a()Ljava/lang/ThreadLocal;

    .line 34734154
    .line 34734155
    .line 34734156
    move-result-object v10

    .line 34734157
    invoke-virtual {v10}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 34734158
    .line 34734159
    .line 34734160
    move-result-object v10

    .line 34734161
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734162
    .line 34734163
    .line 34734164
    move-result v9

    .line 34734165
    const/4 v11, -0x1

    .line 34734166
    if-nez v9, :cond_2

    .line 34734167
    .line 34734168
    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734169
    .line 34734170
    .line 34734171
    goto :goto_5

    .line 34734172
    :cond_2
    sget-object v5, Lu7b/a;->a:Lu7b/a;

    .line 34734173
    .line 34734174
    invoke-virtual {v5}, Lu7b/a;->a()[Ljava/lang/StackTraceElement;

    .line 34734175
    .line 34734176
    .line 34734177
    move-result-object v5

    .line 34734178
    if-nez v5, :cond_3

    .line 34734179
    .line 34734180
    const/4 v5, 0x0

    .line 34734181
    goto :goto_0

    .line 34734182
    :cond_3
    invoke-static {v5, v8}, Lkotlin/collections/ArraysKt___ArraysKt;->qf([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34734183
    .line 34734184
    .line 34734185
    move-result-object v5

    .line 34734186
    check-cast v5, Ljava/lang/StackTraceElement;

    .line 34734187
    .line 34734188
    :goto_0
    if-eqz v5, :cond_7

    .line 34734189
    .line 34734190
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 34734191
    .line 34734192
    .line 34734193
    move-result-object v9

    .line 34734194
    const-string/jumbo v12, "tr.stackTrace"

    .line 34734195
    .line 34734196
    .line 34734197
    invoke-static {v9, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734198
    .line 34734199
    .line 34734200
    array-length v12, v9

    .line 34734201
    add-int/2addr v12, v11

    .line 34734202
    if-ltz v12, :cond_7

    .line 34734203
    .line 34734204
    :goto_1
    add-int/lit8 v13, v12, -0x1

    .line 34734205
    .line 34734206
    aget-object v14, v9, v12

    .line 34734207
    .line 34734208
    invoke-virtual {v14}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 34734209
    .line 34734210
    .line 34734211
    move-result-object v15

    .line 34734212
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 34734213
    .line 34734214
    .line 34734215
    move-result-object v10

    .line 34734216
    invoke-static {v15, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734217
    .line 34734218
    .line 34734219
    move-result v10

    .line 34734220
    if-eqz v10, :cond_4

    .line 34734221
    .line 34734222
    invoke-virtual {v14}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 34734223
    .line 34734224
    .line 34734225
    move-result-object v10

    .line 34734226
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 34734227
    .line 34734228
    .line 34734229
    move-result-object v14

    .line 34734230
    invoke-static {v10, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734231
    .line 34734232
    .line 34734233
    move-result v10

    .line 34734234
    if-eqz v10, :cond_4

    .line 34734235
    .line 34734236
    const/4 v10, 0x1

    .line 34734237
    goto :goto_2

    .line 34734238
    :cond_4
    const/4 v10, 0x0

    .line 34734239
    :goto_2
    if-eqz v10, :cond_5

    .line 34734240
    .line 34734241
    goto :goto_4

    .line 34734242
    :cond_5
    if-gez v13, :cond_6

    .line 34734243
    .line 34734244
    goto :goto_3

    .line 34734245
    :cond_6
    move v12, v13

    .line 34734246
    goto :goto_1

    .line 34734247
    :cond_7
    :goto_3
    const/4 v12, -0x1

    .line 34734248
    :goto_4
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34734249
    .line 34734250
    .line 34734251
    move-result-object v5

    .line 34734252
    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734253
    .line 34734254
    .line 34734255
    :goto_5
    sget-object v5, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;->c:Lp7b/e;

    .line 34734256
    .line 34734257
    invoke-interface {v5, v2, v4}, Lp7b/e;->d(Ljava/lang/Throwable;Ljava/util/Map;)Z

    .line 34734258
    .line 34734259
    .line 34734260
    move-result v4

    .line 34734261
    if-eqz v4, :cond_11

    .line 34734262
    .line 34734263
    if-nez v3, :cond_8

    .line 34734264
    .line 34734265
    goto :goto_8

    .line 34734266
    :cond_8
    sget-object v0, Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt;->a:Ljava/util/Set;

    .line 34734267
    .line 34734268
    const-string v0, "<this>"

    .line 34734269
    .line 34734270
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734271
    .line 34734272
    .line 34734273
    const-string v0, "exceptionHandler"

    .line 34734274
    .line 34734275
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734276
    .line 34734277
    .line 34734278
    sget-object v0, Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt;->a:Ljava/util/Set;

    .line 34734279
    .line 34734280
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34734281
    .line 34734282
    .line 34734283
    move-result v0

    .line 34734284
    if-nez v0, :cond_9

    .line 34734285
    .line 34734286
    goto :goto_8

    .line 34734287
    :cond_9
    :goto_6
    sget-object v0, Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt;->a:Ljava/util/Set;

    .line 34734288
    .line 34734289
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34734290
    .line 34734291
    .line 34734292
    move-result v0

    .line 34734293
    if-eqz v0, :cond_a

    .line 34734294
    .line 34734295
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->loop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34734296
    .line 34734297
    .line 34734298
    goto :goto_6

    .line 34734299
    :catchall_0
    move-exception v0

    .line 34734300
    move-object v2, v0

    .line 34734301
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34734302
    .line 34734303
    .line 34734304
    move-result-object v0

    .line 34734305
    invoke-interface {v1, v0, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 34734306
    .line 34734307
    .line 34734308
    goto :goto_6

    .line 34734309
    :cond_a
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 34734310
    .line 34734311
    .line 34734312
    move-result-object v0

    .line 34734313
    if-eq v3, v0, :cond_b

    .line 34734314
    .line 34734315
    goto :goto_8

    .line 34734316
    :cond_b
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34734317
    .line 34734318
    .line 34734319
    move-result-object v0

    .line 34734320
    instance-of v2, v0, Landroid/os/HandlerThread;

    .line 34734321
    .line 34734322
    if-eqz v2, :cond_c

    .line 34734323
    .line 34734324
    move-object v10, v0

    .line 34734325
    check-cast v10, Landroid/os/HandlerThread;

    .line 34734326
    .line 34734327
    goto :goto_7

    .line 34734328
    :cond_c
    const/4 v10, 0x0

    .line 34734329
    :goto_7
    if-nez v10, :cond_d

    .line 34734330
    .line 34734331
    goto :goto_8

    .line 34734332
    :cond_d
    :try_start_1
    sget-object v0, Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt;->b:Ltek/u;

    .line 34734333
    .line 34734334
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34734335
    .line 34734336
    .line 34734337
    move-result-object v0

    .line 34734338
    check-cast v0, Ljava/lang/reflect/Field;

    .line 34734339
    .line 34734340
    if-nez v0, :cond_e

    .line 34734341
    .line 34734342
    goto :goto_8

    .line 34734343
    :cond_e
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734344
    .line 34734345
    .line 34734346
    move-result-object v2

    .line 34734347
    invoke-virtual {v0, v10, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34734348
    .line 34734349
    .line 34734350
    goto :goto_8

    .line 34734351
    :catchall_1
    move-exception v0

    .line 34734352
    sget v2, Lhjd/b;->a:I

    .line 34734353
    .line 34734354
    if-eqz v2, :cond_f

    .line 34734355
    .line 34734356
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34734357
    .line 34734358
    .line 34734359
    :cond_f
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;->a()Ljava/lang/ThreadLocal;

    .line 34734360
    .line 34734361
    .line 34734362
    move-result-object v0

    .line 34734363
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34734364
    .line 34734365
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 34734366
    .line 34734367
    .line 34734368
    return-void

    .line 34734369
    :cond_10
    sget-object v3, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;->b:Lp7b/b;

    .line 34734370
    .line 34734371
    invoke-virtual {v3}, Lp7b/b;->c()Z

    .line 34734372
    .line 34734373
    .line 34734374
    move-result v3

    .line 34734375
    if-eqz v3, :cond_11

    .line 34734376
    .line 34734377
    sget-object v3, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;->c:Lp7b/e;

    .line 34734378
    .line 34734379
    new-array v4, v8, [Lkotlin/Pair;

    .line 34734380
    .line 34734381
    invoke-static {v7, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34734382
    .line 34734383
    .line 34734384
    move-result-object v5

    .line 34734385
    aput-object v5, v4, v6

    .line 34734386
    .line 34734387
    invoke-static {v4}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 34734388
    .line 34734389
    .line 34734390
    move-result-object v4

    .line 34734391
    invoke-interface {v3, v2, v4}, Lp7b/e;->d(Ljava/lang/Throwable;Ljava/util/Map;)Z

    .line 34734392
    .line 34734393
    .line 34734394
    move-result v3

    .line 34734395
    if-eqz v3, :cond_11

    .line 34734396
    .line 34734397
    return-void

    .line 34734398
    :cond_11
    sget-object v3, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;->d:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 34734399
    .line 34734400
    if-nez v3, :cond_12

    .line 34734401
    .line 34734402
    goto :goto_9

    .line 34734403
    :cond_12
    invoke-interface {v3, v0, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 34734404
    .line 34734405
    .line 34734406
    :goto_9
    return-void
.end method
