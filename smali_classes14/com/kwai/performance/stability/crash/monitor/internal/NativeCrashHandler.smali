.class public final Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;
.super Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final v:Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;

.field public static w:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

.field public static volatile x:Z

.field public static y:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->v:Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;

    .line 262150
    .line 262151
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->w:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final native doCrash()V
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native doFakeCrash()V
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native doMemoryCorruption()V
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native doNativeFdOverLimitCrash()V
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native install(Ljava/lang/String;Ljava/lang/String;I)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final declared-synchronized onCallFromNative(JLjava/lang/String;)V
    .locals 16
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34734080
    move-wide/from16 v1, p0

    .line 34734081
    .line 34734082
    move-object/from16 v0, p2

    .line 34734083
    .line 34734084
    const-class v3, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;

    .line 34734085
    .line 34734086
    monitor-enter v3

    .line 34734087
    :try_start_0
    sget-object v4, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->v:Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;

    .line 34734088
    .line 34734089
    const-string v5, "NativeCrashHandler"

    .line 34734090
    .line 34734091
    const-string v6, "onCallFromNative"

    .line 34734092
    .line 34734093
    invoke-static {v5, v6}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734094
    .line 34734095
    .line 34734096
    const-string v5, "NativeCrashHandler"

    .line 34734097
    .line 34734098
    const-string/jumbo v6, "threadName: "

    .line 34734099
    .line 34734100
    .line 34734101
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34734102
    .line 34734103
    .line 34734104
    move-result-object v6

    .line 34734105
    invoke-static {v5, v6}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734106
    .line 34734107
    .line 34734108
    sget-object v5, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->m:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    .line 34734109
    .line 34734110
    const/4 v6, 0x1

    .line 34734111
    sput-boolean v6, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->p:Z

    .line 34734112
    .line 34734113
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 34734114
    .line 34734115
    .line 34734116
    move-result v6

    .line 34734117
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34734118
    .line 34734119
    .line 34734120
    move-result-object v6

    .line 34734121
    invoke-virtual {v5, v6}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;->d(Ljava/lang/String;)V

    .line 34734122
    .line 34734123
    .line 34734124
    if-nez v0, :cond_0

    .line 34734125
    .line 34734126
    const-string v0, "Unknown_Thread"

    .line 34734127
    .line 34734128
    :cond_0
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734129
    .line 34734130
    .line 34734131
    const-string v5, "<set-?>"

    .line 34734132
    .line 34734133
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734134
    .line 34734135
    .line 34734136
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->s:Ljava/lang/String;

    .line 34734137
    .line 34734138
    iget-object v5, v4, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->d:Ljava/io/File;

    .line 34734139
    .line 34734140
    iget-object v6, v4, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->e:Ljava/io/File;

    .line 34734141
    .line 34734142
    iget-object v7, v4, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->f:Ljava/io/File;

    .line 34734143
    .line 34734144
    iget-object v8, v4, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->g:Ljava/io/File;

    .line 34734145
    .line 34734146
    new-instance v9, Lo7b/d;

    .line 34734147
    .line 34734148
    invoke-direct {v9}, Lo7b/d;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 34734149
    .line 34734150
    .line 34734151
    const/4 v11, 0x0

    .line 34734152
    const/4 v12, 0x4

    .line 34734153
    const/4 v13, 0x0

    .line 34734154
    :try_start_1
    iget-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;

    .line 34734155
    .line 34734156
    if-nez v0, :cond_1

    .line 34734157
    .line 34734158
    goto :goto_0

    .line 34734159
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34734160
    .line 34734161
    .line 34734162
    move-result v14

    .line 34734163
    if-nez v14, :cond_2

    .line 34734164
    .line 34734165
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 34734166
    .line 34734167
    .line 34734168
    move-result v14

    .line 34734169
    if-nez v14, :cond_2

    .line 34734170
    .line 34734171
    sget-object v14, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->w:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 34734172
    .line 34734173
    new-instance v15, Ljava/lang/StringBuilder;

    .line 34734174
    .line 34734175
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734176
    .line 34734177
    .line 34734178
    iget-object v10, v14, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    .line 34734179
    .line 34734180
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734181
    .line 34734182
    .line 34734183
    const-string v10, "create "

    .line 34734184
    .line 34734185
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734186
    .line 34734187
    .line 34734188
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 34734189
    .line 34734190
    .line 34734191
    move-result-object v0

    .line 34734192
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734193
    .line 34734194
    .line 34734195
    const-string v0, " failed! \n"

    .line 34734196
    .line 34734197
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734198
    .line 34734199
    .line 34734200
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734201
    .line 34734202
    .line 34734203
    move-result-object v0

    .line 34734204
    iput-object v0, v14, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    .line 34734205
    .line 34734206
    const-string v0, "native_crash_mkdir_fail"

    .line 34734207
    .line 34734208
    sget-object v10, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 34734209
    .line 34734210
    sget-object v14, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->w:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 34734211
    .line 34734212
    invoke-virtual {v10, v14}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734213
    .line 34734214
    .line 34734215
    move-result-object v10

    .line 34734216
    const-string v14, "RAW_GSON.toJson(mMessage)"

    .line 34734217
    .line 34734218
    invoke-static {v10, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734219
    .line 34734220
    .line 34734221
    invoke-static {v0, v10, v11, v12, v13}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->b(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34734222
    .line 34734223
    .line 34734224
    :cond_2
    :goto_0
    iget-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    .line 34734225
    .line 34734226
    if-nez v0, :cond_3

    .line 34734227
    .line 34734228
    goto :goto_1

    .line 34734229
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34734230
    .line 34734231
    .line 34734232
    move-result v10

    .line 34734233
    if-nez v10, :cond_4

    .line 34734234
    .line 34734235
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 34734236
    .line 34734237
    .line 34734238
    move-result v10

    .line 34734239
    if-nez v10, :cond_4

    .line 34734240
    .line 34734241
    sget-object v10, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->w:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 34734242
    .line 34734243
    new-instance v14, Ljava/lang/StringBuilder;

    .line 34734244
    .line 34734245
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734246
    .line 34734247
    .line 34734248
    iget-object v15, v10, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    .line 34734249
    .line 34734250
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734251
    .line 34734252
    .line 34734253
    const-string v15, "create "

    .line 34734254
    .line 34734255
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734256
    .line 34734257
    .line 34734258
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 34734259
    .line 34734260
    .line 34734261
    move-result-object v15

    .line 34734262
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734263
    .line 34734264
    .line 34734265
    const-string v15, " failed!\n"

    .line 34734266
    .line 34734267
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734268
    .line 34734269
    .line 34734270
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734271
    .line 34734272
    .line 34734273
    move-result-object v14

    .line 34734274
    iput-object v14, v10, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    .line 34734275
    .line 34734276
    const-string v10, "native_crash_mkdir_fail"

    .line 34734277
    .line 34734278
    sget-object v14, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 34734279
    .line 34734280
    sget-object v15, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->w:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 34734281
    .line 34734282
    invoke-virtual {v14, v15}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734283
    .line 34734284
    .line 34734285
    move-result-object v14

    .line 34734286
    const-string v15, "RAW_GSON.toJson(mMessage)"

    .line 34734287
    .line 34734288
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734289
    .line 34734290
    .line 34734291
    invoke-static {v10, v14, v11, v12, v13}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->b(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34734292
    .line 34734293
    .line 34734294
    const-string v10, "NativeCrashHandler"

    .line 34734295
    .line 34734296
    new-instance v14, Ljava/lang/StringBuilder;

    .line 34734297
    .line 34734298
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734299
    .line 34734300
    .line 34734301
    const-string v15, "create "

    .line 34734302
    .line 34734303
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734304
    .line 34734305
    .line 34734306
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 34734307
    .line 34734308
    .line 34734309
    move-result-object v0

    .line 34734310
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734311
    .line 34734312
    .line 34734313
    const-string v0, " failed!"

    .line 34734314
    .line 34734315
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734316
    .line 34734317
    .line 34734318
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734319
    .line 34734320
    .line 34734321
    move-result-object v0

    .line 34734322
    invoke-static {v10, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734323
    .line 34734324
    .line 34734325
    :cond_4
    :goto_1
    if-nez v5, :cond_5

    .line 34734326
    .line 34734327
    new-instance v0, Ljava/io/File;

    .line 34734328
    .line 34734329
    iget-object v10, v4, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    .line 34734330
    .line 34734331
    const-string v14, "logcat"

    .line 34734332
    .line 34734333
    invoke-direct {v0, v10, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34734334
    .line 34734335
    .line 34734336
    move-object v5, v0

    .line 34734337
    :cond_5
    if-nez v6, :cond_6

    .line 34734338
    .line 34734339
    new-instance v0, Ljava/io/File;

    .line 34734340
    .line 34734341
    iget-object v10, v4, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    .line 34734342
    .line 34734343
    const-string v14, "message"

    .line 34734344
    .line 34734345
    invoke-direct {v0, v10, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34734346
    .line 34734347
    .line 34734348
    move-object v6, v0

    .line 34734349
    :cond_6
    new-instance v10, Ljava/io/File;

    .line 34734350
    .line 34734351
    iget-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    .line 34734352
    .line 34734353
    const-string/jumbo v14, "v2_extra_info"

    .line 34734354
    .line 34734355
    .line 34734356
    invoke-direct {v10, v0, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 34734357
    .line 34734358
    .line 34734359
    if-nez v7, :cond_7

    .line 34734360
    .line 34734361
    :try_start_2
    new-instance v0, Ljava/io/File;

    .line 34734362
    .line 34734363
    iget-object v14, v4, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    .line 34734364
    .line 34734365
    const-string v15, "all_java_backtrace"

    .line 34734366
    .line 34734367
    invoke-direct {v0, v14, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34734368
    .line 34734369
    .line 34734370
    move-object v7, v0

    .line 34734371
    goto :goto_2

    .line 34734372
    :catchall_0
    move-exception v0

    .line 34734373
    goto/16 :goto_8

    .line 34734374
    .line 34734375
    :cond_7
    :goto_2
    if-nez v8, :cond_8

    .line 34734376
    .line 34734377
    new-instance v0, Ljava/io/File;

    .line 34734378
    .line 34734379
    iget-object v14, v4, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    .line 34734380
    .line 34734381
    const-string v15, "meminfo"

    .line 34734382
    .line 34734383
    invoke-direct {v0, v14, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34734384
    .line 34734385
    .line 34734386
    move-object v8, v0

    .line 34734387
    :cond_8
    iget-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lu6b/t;

    .line 34734388
    .line 34734389
    if-nez v0, :cond_9

    .line 34734390
    .line 34734391
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->w:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 34734392
    .line 34734393
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 34734394
    .line 34734395
    .line 34734396
    move-result-object v14

    .line 34734397
    invoke-virtual {v14}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    .line 34734398
    .line 34734399
    .line 34734400
    move-result-object v14

    .line 34734401
    invoke-static {v13, v0, v14}, Lcom/kwai/performance/stability/crash/monitor/util/f;->D(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;)V

    .line 34734402
    .line 34734403
    .line 34734404
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->w:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 34734405
    .line 34734406
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 34734407
    .line 34734408
    .line 34734409
    move-result-object v14

    .line 34734410
    invoke-virtual {v14}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    .line 34734411
    .line 34734412
    .line 34734413
    move-result-object v14

    .line 34734414
    invoke-static {v0, v14, v13, v12, v13}, Lcom/kwai/performance/stability/crash/monitor/util/f;->F(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34734415
    .line 34734416
    .line 34734417
    :cond_9
    iget-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lu6b/t;

    .line 34734418
    .line 34734419
    if-nez v0, :cond_a

    .line 34734420
    .line 34734421
    goto :goto_3

    .line 34734422
    :cond_a
    sget-object v14, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->w:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 34734423
    .line 34734424
    invoke-interface {v0, v13, v14}, Lu6b/t;->c(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 34734425
    .line 34734426
    .line 34734427
    move-result-object v14

    .line 34734428
    const-string v15, "it.fetchExceptionDetail(null, mMessage)"

    .line 34734429
    .line 34734430
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734431
    .line 34734432
    .line 34734433
    sput-object v14, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->w:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 34734434
    .line 34734435
    invoke-interface {v0, v12, v14, v9}, Lu6b/t;->a(ILcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lo7b/d;)V

    .line 34734436
    .line 34734437
    .line 34734438
    :goto_3
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->w:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 34734439
    .line 34734440
    iget-object v14, v4, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    .line 34734441
    .line 34734442
    if-nez v14, :cond_b

    .line 34734443
    .line 34734444
    move-object v14, v13

    .line 34734445
    goto :goto_4

    .line 34734446
    :cond_b
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34734447
    .line 34734448
    .line 34734449
    move-result-object v14

    .line 34734450
    :goto_4
    iput-object v14, v0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34734451
    .line 34734452
    :try_start_3
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    .line 34734453
    .line 34734454
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->f()V

    .line 34734455
    .line 34734456
    .line 34734457
    sget-object v0, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 34734458
    .line 34734459
    sget-object v14, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->w:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 34734460
    .line 34734461
    invoke-virtual {v0, v14}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734462
    .line 34734463
    .line 34734464
    move-result-object v0

    .line 34734465
    invoke-static {v6, v0, v11}, Lcom/kwai/performance/stability/crash/monitor/util/f;->H(Ljava/io/File;Ljava/lang/String;Z)V

    .line 34734466
    .line 34734467
    .line 34734468
    invoke-virtual {v9, v10}, Lo7b/d;->b(Ljava/io/File;)V

    .line 34734469
    .line 34734470
    .line 34734471
    invoke-static {v7, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->h(Ljava/io/File;J)V

    .line 34734472
    .line 34734473
    .line 34734474
    iget-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lu6b/t;

    .line 34734475
    .line 34734476
    if-nez v0, :cond_c

    .line 34734477
    .line 34734478
    goto :goto_5

    .line 34734479
    :cond_c
    const-string v1, "NativeCrashHandler"

    .line 34734480
    .line 34734481
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734482
    .line 34734483
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734484
    .line 34734485
    .line 34734486
    const-string v6, "------  Native Crash Happened Begin ------\n"

    .line 34734487
    .line 34734488
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734489
    .line 34734490
    .line 34734491
    iget-object v6, v4, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    .line 34734492
    .line 34734493
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734494
    .line 34734495
    .line 34734496
    const/16 v6, 0xa

    .line 34734497
    .line 34734498
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734499
    .line 34734500
    .line 34734501
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734502
    .line 34734503
    .line 34734504
    move-result-object v2

    .line 34734505
    invoke-interface {v0, v1, v2}, Lu6b/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734506
    .line 34734507
    .line 34734508
    :goto_5
    iget-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    .line 34734509
    .line 34734510
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34734511
    .line 34734512
    .line 34734513
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734514
    .line 34734515
    .line 34734516
    const-string v1, "NATIVE_CRASH"

    .line 34734517
    .line 34734518
    invoke-virtual {v4, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->d(Ljava/io/File;Ljava/lang/String;)V

    .line 34734519
    .line 34734520
    .line 34734521
    iget-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;

    .line 34734522
    .line 34734523
    if-nez v0, :cond_d

    .line 34734524
    .line 34734525
    goto :goto_6

    .line 34734526
    :cond_d
    invoke-virtual {v4}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->f()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    .line 34734527
    .line 34734528
    .line 34734529
    move-result-object v1

    .line 34734530
    if-nez v1, :cond_e

    .line 34734531
    .line 34734532
    goto :goto_6

    .line 34734533
    :cond_e
    invoke-virtual {v1, v0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->z(Ljava/io/File;)V

    .line 34734534
    .line 34734535
    .line 34734536
    :goto_6
    invoke-static {v8}, Lcom/kwai/performance/stability/crash/monitor/util/f;->j(Ljava/io/File;)V

    .line 34734537
    .line 34734538
    .line 34734539
    invoke-static {v5}, Lcom/kwai/performance/stability/crash/monitor/util/f;->y(Ljava/io/File;)V

    .line 34734540
    .line 34734541
    .line 34734542
    invoke-virtual {v4}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->h()V

    .line 34734543
    .line 34734544
    .line 34734545
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->w:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 34734546
    .line 34734547
    invoke-static {v0, v12}, Lu6b/f;->b(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34734548
    .line 34734549
    .line 34734550
    goto/16 :goto_b

    .line 34734551
    .line 34734552
    :catchall_1
    move-exception v0

    .line 34734553
    :try_start_4
    sget v1, Lhjd/b;->a:I

    .line 34734554
    .line 34734555
    if-eqz v1, :cond_f

    .line 34734556
    .line 34734557
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34734558
    .line 34734559
    .line 34734560
    :cond_f
    const-string v1, "native_crash_dump_final_error"

    .line 34734561
    .line 34734562
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->w(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34734563
    .line 34734564
    .line 34734565
    move-result-object v0

    .line 34734566
    :goto_7
    invoke-static {v1, v0, v11, v12, v13}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->b(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 34734567
    .line 34734568
    .line 34734569
    goto/16 :goto_b

    .line 34734570
    .line 34734571
    :catchall_2
    move-exception v0

    .line 34734572
    move-object v10, v13

    .line 34734573
    :goto_8
    :try_start_5
    sget-object v4, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->w:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 34734574
    .line 34734575
    iget-object v14, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    .line 34734576
    .line 34734577
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34734578
    .line 34734579
    .line 34734580
    move-result-object v14

    .line 34734581
    iput-object v14, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    .line 34734582
    .line 34734583
    sget v4, Lhjd/b;->a:I

    .line 34734584
    .line 34734585
    if-eqz v4, :cond_10

    .line 34734586
    .line 34734587
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34734588
    .line 34734589
    .line 34734590
    :cond_10
    const-string v4, "native_crash_dump_error"

    .line 34734591
    .line 34734592
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->w(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34734593
    .line 34734594
    .line 34734595
    move-result-object v0

    .line 34734596
    invoke-static {v4, v0, v11, v12, v13}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->b(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 34734597
    .line 34734598
    .line 34734599
    if-eqz v6, :cond_11

    .line 34734600
    .line 34734601
    :try_start_6
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    .line 34734602
    .line 34734603
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->f()V

    .line 34734604
    .line 34734605
    .line 34734606
    sget-object v0, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 34734607
    .line 34734608
    sget-object v4, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->w:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 34734609
    .line 34734610
    invoke-virtual {v0, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734611
    .line 34734612
    .line 34734613
    move-result-object v0

    .line 34734614
    invoke-static {v6, v0, v11}, Lcom/kwai/performance/stability/crash/monitor/util/f;->H(Ljava/io/File;Ljava/lang/String;Z)V

    .line 34734615
    .line 34734616
    .line 34734617
    :cond_11
    invoke-virtual {v9, v10}, Lo7b/d;->b(Ljava/io/File;)V

    .line 34734618
    .line 34734619
    .line 34734620
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34734621
    .line 34734622
    .line 34734623
    invoke-static {v7, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->h(Ljava/io/File;J)V

    .line 34734624
    .line 34734625
    .line 34734626
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->v:Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;

    .line 34734627
    .line 34734628
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lu6b/t;

    .line 34734629
    .line 34734630
    if-nez v1, :cond_12

    .line 34734631
    .line 34734632
    goto :goto_9

    .line 34734633
    :cond_12
    const-string v2, "NativeCrashHandler"

    .line 34734634
    .line 34734635
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34734636
    .line 34734637
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734638
    .line 34734639
    .line 34734640
    const-string v6, "------  Native Crash Happened Begin ------\n"

    .line 34734641
    .line 34734642
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734643
    .line 34734644
    .line 34734645
    iget-object v6, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    .line 34734646
    .line 34734647
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734648
    .line 34734649
    .line 34734650
    const/16 v6, 0xa

    .line 34734651
    .line 34734652
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734653
    .line 34734654
    .line 34734655
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734656
    .line 34734657
    .line 34734658
    move-result-object v4

    .line 34734659
    invoke-interface {v1, v2, v4}, Lu6b/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734660
    .line 34734661
    .line 34734662
    :goto_9
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    .line 34734663
    .line 34734664
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34734665
    .line 34734666
    .line 34734667
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734668
    .line 34734669
    .line 34734670
    const-string v2, "NATIVE_CRASH"

    .line 34734671
    .line 34734672
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->d(Ljava/io/File;Ljava/lang/String;)V

    .line 34734673
    .line 34734674
    .line 34734675
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;

    .line 34734676
    .line 34734677
    if-nez v1, :cond_13

    .line 34734678
    .line 34734679
    goto :goto_a

    .line 34734680
    :cond_13
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->f()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    .line 34734681
    .line 34734682
    .line 34734683
    move-result-object v2

    .line 34734684
    if-nez v2, :cond_14

    .line 34734685
    .line 34734686
    goto :goto_a

    .line 34734687
    :cond_14
    invoke-virtual {v2, v1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->z(Ljava/io/File;)V

    .line 34734688
    .line 34734689
    .line 34734690
    :goto_a
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34734691
    .line 34734692
    .line 34734693
    invoke-static {v8}, Lcom/kwai/performance/stability/crash/monitor/util/f;->j(Ljava/io/File;)V

    .line 34734694
    .line 34734695
    .line 34734696
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34734697
    .line 34734698
    .line 34734699
    invoke-static {v5}, Lcom/kwai/performance/stability/crash/monitor/util/f;->y(Ljava/io/File;)V

    .line 34734700
    .line 34734701
    .line 34734702
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->h()V

    .line 34734703
    .line 34734704
    .line 34734705
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->w:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 34734706
    .line 34734707
    invoke-static {v0, v12}, Lu6b/f;->b(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 34734708
    .line 34734709
    .line 34734710
    goto :goto_b

    .line 34734711
    :catchall_3
    move-exception v0

    .line 34734712
    :try_start_7
    sget v1, Lhjd/b;->a:I

    .line 34734713
    .line 34734714
    if-eqz v1, :cond_15

    .line 34734715
    .line 34734716
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34734717
    .line 34734718
    .line 34734719
    :cond_15
    const-string v1, "native_crash_dump_final_error"

    .line 34734720
    .line 34734721
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->w(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34734722
    .line 34734723
    .line 34734724
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 34734725
    goto/16 :goto_7

    .line 34734726
    .line 34734727
    :goto_b
    monitor-exit v3

    .line 34734728
    return-void

    .line 34734729
    :catchall_4
    move-exception v0

    .line 34734730
    move-object v4, v0

    .line 34734731
    if-eqz v6, :cond_16

    .line 34734732
    .line 34734733
    :try_start_8
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    .line 34734734
    .line 34734735
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->f()V

    .line 34734736
    .line 34734737
    .line 34734738
    sget-object v0, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 34734739
    .line 34734740
    sget-object v14, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->w:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 34734741
    .line 34734742
    invoke-virtual {v0, v14}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734743
    .line 34734744
    .line 34734745
    move-result-object v0

    .line 34734746
    invoke-static {v6, v0, v11}, Lcom/kwai/performance/stability/crash/monitor/util/f;->H(Ljava/io/File;Ljava/lang/String;Z)V

    .line 34734747
    .line 34734748
    .line 34734749
    :cond_16
    invoke-virtual {v9, v10}, Lo7b/d;->b(Ljava/io/File;)V

    .line 34734750
    .line 34734751
    .line 34734752
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34734753
    .line 34734754
    .line 34734755
    invoke-static {v7, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->h(Ljava/io/File;J)V

    .line 34734756
    .line 34734757
    .line 34734758
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->v:Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;

    .line 34734759
    .line 34734760
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lu6b/t;

    .line 34734761
    .line 34734762
    if-nez v1, :cond_17

    .line 34734763
    .line 34734764
    goto :goto_c

    .line 34734765
    :cond_17
    const-string v2, "NativeCrashHandler"

    .line 34734766
    .line 34734767
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34734768
    .line 34734769
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734770
    .line 34734771
    .line 34734772
    const-string v7, "------  Native Crash Happened Begin ------\n"

    .line 34734773
    .line 34734774
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734775
    .line 34734776
    .line 34734777
    iget-object v7, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    .line 34734778
    .line 34734779
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734780
    .line 34734781
    .line 34734782
    const/16 v7, 0xa

    .line 34734783
    .line 34734784
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734785
    .line 34734786
    .line 34734787
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734788
    .line 34734789
    .line 34734790
    move-result-object v6

    .line 34734791
    invoke-interface {v1, v2, v6}, Lu6b/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734792
    .line 34734793
    .line 34734794
    :goto_c
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    .line 34734795
    .line 34734796
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34734797
    .line 34734798
    .line 34734799
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734800
    .line 34734801
    .line 34734802
    const-string v2, "NATIVE_CRASH"

    .line 34734803
    .line 34734804
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->d(Ljava/io/File;Ljava/lang/String;)V

    .line 34734805
    .line 34734806
    .line 34734807
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;

    .line 34734808
    .line 34734809
    if-eqz v1, :cond_19

    .line 34734810
    .line 34734811
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->f()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    .line 34734812
    .line 34734813
    .line 34734814
    move-result-object v2

    .line 34734815
    if-nez v2, :cond_18

    .line 34734816
    .line 34734817
    goto :goto_d

    .line 34734818
    :cond_18
    invoke-virtual {v2, v1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->z(Ljava/io/File;)V

    .line 34734819
    .line 34734820
    .line 34734821
    :cond_19
    :goto_d
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34734822
    .line 34734823
    .line 34734824
    invoke-static {v8}, Lcom/kwai/performance/stability/crash/monitor/util/f;->j(Ljava/io/File;)V

    .line 34734825
    .line 34734826
    .line 34734827
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34734828
    .line 34734829
    .line 34734830
    invoke-static {v5}, Lcom/kwai/performance/stability/crash/monitor/util/f;->y(Ljava/io/File;)V

    .line 34734831
    .line 34734832
    .line 34734833
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->h()V

    .line 34734834
    .line 34734835
    .line 34734836
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->w:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 34734837
    .line 34734838
    invoke-static {v0, v12}, Lu6b/f;->b(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 34734839
    .line 34734840
    .line 34734841
    goto :goto_e

    .line 34734842
    :catchall_5
    move-exception v0

    .line 34734843
    :try_start_9
    sget v1, Lhjd/b;->a:I

    .line 34734844
    .line 34734845
    if-eqz v1, :cond_1a

    .line 34734846
    .line 34734847
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34734848
    .line 34734849
    .line 34734850
    :cond_1a
    const-string v1, "native_crash_dump_final_error"

    .line 34734851
    .line 34734852
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->w(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34734853
    .line 34734854
    .line 34734855
    move-result-object v0

    .line 34734856
    invoke-static {v1, v0, v11, v12, v13}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->b(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34734857
    .line 34734858
    .line 34734859
    :goto_e
    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 34734860
    :catchall_6
    move-exception v0

    .line 34734861
    monitor-exit v3

    .line 34734862
    throw v0
.end method


# virtual methods
.method public f()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;
    .locals 2

    .line 262144
    sget-boolean v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->x:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->y:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    .line 262149
    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/internal/h;

    .line 262153
    .line 262154
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/internal/h;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lu6b/t;

    .line 262158
    .line 262159
    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->a:Lu6b/t;

    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->i:Lu6b/j;

    .line 262162
    .line 262163
    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->b:Lu6b/j;

    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->j:Ljava/util/List;

    .line 262166
    .line 262167
    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->c:Ljava/util/List;

    .line 262168
    .line 262169
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->y:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    .line 262170
    .line 262171
    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->y:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    .line 262172
    .line 262173
    return-object v0
.end method

.method public final g(Ljava/io/File;)V
    .locals 6

    .line 16973824
    const-string v0, "dir"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-boolean v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->x:Z

    .line 16973830
    .line 16973831
    if-eqz v0, :cond_0

    .line 16973832
    .line 16973833
    return-void

    .line 16973834
    :cond_0
    const/4 v0, 0x0

    .line 16973835
    const/4 v1, 0x4

    .line 16973836
    const/4 v2, 0x0

    .line 16973837
    :try_start_0
    sget-object v3, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->m:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    .line 16973838
    .line 16973839
    invoke-virtual {v3}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;->b()Ljava/util/List;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v3

    .line 16973843
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v3

    .line 16973847
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v4

    .line 16973851
    if-eqz v4, :cond_1

    .line 16973852
    .line 16973853
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v4

    .line 16973857
    check-cast v4, Ljava/lang/String;

    .line 16973858
    .line 16973859
    invoke-static {v4}, Lh5b/b0;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973860
    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    const/4 v3, 0x1

    .line 16973864
    sput-boolean v3, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->x:Z

    .line 16973865
    .line 16973866
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;

    .line 16973867
    .line 16973868
    invoke-static {p1}, Ln7b/i;->a(Ljava/io/File;)Ljava/io/File;

    .line 16973869
    .line 16973870
    .line 16973871
    new-instance v3, Ljava/io/File;

    .line 16973872
    .line 16973873
    sget-object v4, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->m:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    .line 16973874
    .line 16973875
    invoke-virtual {v4}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;->a()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v4

    .line 16973879
    const-string v5, "-native-0"

    .line 16973880
    .line 16973881
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v4

    .line 16973885
    invoke-direct {v3, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    iput-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    .line 16973889
    .line 16973890
    new-instance p1, Ljava/io/File;

    .line 16973891
    .line 16973892
    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    .line 16973893
    .line 16973894
    const-string v4, "logcat"

    .line 16973895
    .line 16973896
    invoke-direct {p1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->d:Ljava/io/File;

    .line 16973900
    .line 16973901
    new-instance p1, Ljava/io/File;

    .line 16973902
    .line 16973903
    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    .line 16973904
    .line 16973905
    const-string v4, "message"

    .line 16973906
    .line 16973907
    invoke-direct {p1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->e:Ljava/io/File;

    .line 16973911
    .line 16973912
    new-instance p1, Ljava/io/File;

    .line 16973913
    .line 16973914
    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    .line 16973915
    .line 16973916
    const-string v4, "all_java_backtrace"

    .line 16973917
    .line 16973918
    invoke-direct {p1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973919
    .line 16973920
    .line 16973921
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->f:Ljava/io/File;

    .line 16973922
    .line 16973923
    new-instance p1, Ljava/io/File;

    .line 16973924
    .line 16973925
    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    .line 16973926
    .line 16973927
    const-string v4, "meminfo"

    .line 16973928
    .line 16973929
    invoke-direct {p1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->g:Ljava/io/File;

    .line 16973933
    .line 16973934
    :try_start_1
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    .line 16973935
    .line 16973936
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object p1

    .line 16973943
    const-string v3, "mDumpDir!!.path"

    .line 16973944
    .line 16973945
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v3

    .line 16973952
    invoke-virtual {v3}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v3

    .line 16973956
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v3

    .line 16973960
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 16973961
    .line 16973962
    const-string v4, "getApplication().baseContext.applicationInfo.nativeLibraryDir"

    .line 16973963
    .line 16973964
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973965
    .line 16973966
    .line 16973967
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973968
    .line 16973969
    invoke-static {p1, v3, v4}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->install(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 16973970
    .line 16973971
    .line 16973972
    goto :goto_1

    .line 16973973
    :catch_0
    move-exception p1

    .line 16973974
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object p1

    .line 16973978
    const-string v3, "native_crash_init_fail"

    .line 16973979
    .line 16973980
    invoke-static {v3, p1, v2, v1, v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->b(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973981
    .line 16973982
    .line 16973983
    :goto_1
    return-void

    .line 16973984
    :catchall_0
    move-exception p1

    .line 16973985
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 16973986
    .line 16973987
    .line 16973988
    move-result v3

    .line 16973989
    if-nez v3, :cond_3

    .line 16973990
    .line 16973991
    sget v3, Lhjd/b;->a:I

    .line 16973992
    .line 16973993
    if-eqz v3, :cond_2

    .line 16973994
    .line 16973995
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973996
    .line 16973997
    .line 16973998
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973999
    .line 16974000
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v4

    .line 16974007
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974008
    .line 16974009
    .line 16974010
    const/16 v4, 0xa

    .line 16974011
    .line 16974012
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974013
    .line 16974014
    .line 16974015
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v4

    .line 16974019
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974020
    .line 16974021
    .line 16974022
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v3

    .line 16974026
    const-string v4, "NativeCrashHandler"

    .line 16974027
    .line 16974028
    invoke-static {v4, v3}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974029
    .line 16974030
    .line 16974031
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object p1

    .line 16974035
    const-string v3, "exception_load_error"

    .line 16974036
    .line 16974037
    invoke-static {v3, p1, v2, v1, v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->b(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16974038
    .line 16974039
    .line 16974040
    return-void

    .line 16974041
    :cond_3
    throw p1
.end method

.method public final h()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    goto :goto_1

    .line 262149
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 262150
    .line 262151
    const-string v2, "java_backtrace"

    .line 262152
    .line 262153
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262154
    .line 262155
    .line 262156
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v2

    .line 262160
    const/4 v3, 0x0

    .line 262161
    if-eqz v2, :cond_1

    .line 262162
    .line 262163
    const/4 v2, 0x1

    .line 262164
    invoke-static {v1, v3, v2, v3}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    const-string v1, ""

    .line 262170
    .line 262171
    :goto_0
    sget v2, Lhjd/b;->a:I

    .line 262172
    .line 262173
    if-eqz v2, :cond_2

    .line 262174
    .line 262175
    const-string v2, "NativeCrashHandler.uiMonitorDump()"

    .line 262176
    .line 262177
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    :cond_2
    sget-object v2, Lg7b/h;->a:Lg7b/h;

    .line 262181
    .line 262182
    const/4 v4, 0x4

    .line 262183
    invoke-virtual {v2, v0, v4, v3, v1}, Lg7b/h;->b(Ljava/io/File;ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262187
    .line 262188
    goto :goto_1

    .line 262189
    :catchall_0
    move-exception v0

    .line 262190
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    const-string/jumbo v1, "uiMonitorDump failed \n"

    .line 262195
    .line 262196
    .line 262197
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    const-string v1, "NativeCrashHandler"

    .line 262202
    .line 262203
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262204
    .line 262205
    .line 262206
    :goto_1
    return-void
.end method
