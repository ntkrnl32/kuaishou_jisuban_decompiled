.class public final Lc7b/c;
.super Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc7b/c$a;
    }
.end annotation


# static fields
.field public static final h:Lc7b/c$a;

.field public static final i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lc7b/c$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lc7b/c$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lc7b/c;->h:Lc7b/c$a;

    .line 262151
    .line 262152
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262153
    .line 262154
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lc7b/c;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public A()Ljava/io/File;
    .locals 3

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/b;->a:Lcom/kwai/performance/stability/crash/monitor/b;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    new-instance v1, Ljava/io/File;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/b;->f()Ljava/io/File;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    const-string v2, "anr_log/upload"

    .line 262156
    .line 262157
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-static {v1}, Ln7b/i;->a(Ljava/io/File;)Ljava/io/File;

    .line 262161
    .line 262162
    .line 262163
    return-object v1
.end method

.method public final B(Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;Ljava/io/File;)V
    .locals 20

    .line 34734080
    move-object/from16 v1, p0

    .line 34734081
    .line 34734082
    move-object/from16 v2, p1

    .line 34734083
    .line 34734084
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 34734085
    .line 34734086
    .line 34734087
    move-result-object v0

    .line 34734088
    iget-object v3, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;

    .line 34734089
    .line 34734090
    const-string v4, "Unknown"

    .line 34734091
    .line 34734092
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734093
    .line 34734094
    .line 34734095
    move-result v3

    .line 34734096
    if-eqz v3, :cond_0

    .line 34734097
    .line 34734098
    if-eqz v0, :cond_0

    .line 34734099
    .line 34734100
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34734101
    .line 34734102
    .line 34734103
    move-result-object v0

    .line 34734104
    iput-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;

    .line 34734105
    .line 34734106
    :cond_0
    iget-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;

    .line 34734107
    .line 34734108
    const-string v3, "message.mLogUUID"

    .line 34734109
    .line 34734110
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734111
    .line 34734112
    .line 34734113
    sget-object v3, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    .line 34734114
    .line 34734115
    const-string v3, "path"

    .line 34734116
    .line 34734117
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734118
    .line 34734119
    .line 34734120
    const/4 v3, 0x2

    .line 34734121
    const/4 v11, 0x0

    .line 34734122
    const-string v5, "-"

    .line 34734123
    .line 34734124
    const/4 v12, 0x0

    .line 34734125
    invoke-static {v0, v5, v12, v3, v11}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34734126
    .line 34734127
    .line 34734128
    move-result v5

    .line 34734129
    if-eqz v5, :cond_1

    .line 34734130
    .line 34734131
    const/16 v6, 0x2d

    .line 34734132
    .line 34734133
    const/4 v7, 0x0

    .line 34734134
    const/4 v8, 0x0

    .line 34734135
    const/4 v9, 0x6

    .line 34734136
    const/4 v10, 0x0

    .line 34734137
    move-object v5, v0

    .line 34734138
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->D3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 34734139
    .line 34734140
    .line 34734141
    move-result v5

    .line 34734142
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34734143
    .line 34734144
    .line 34734145
    move-result-object v0

    .line 34734146
    const-string/jumbo v5, "this as java.lang.String).substring(startIndex)"

    .line 34734147
    .line 34734148
    .line 34734149
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734150
    .line 34734151
    .line 34734152
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34734153
    .line 34734154
    .line 34734155
    move-result v0

    .line 34734156
    goto :goto_0

    .line 34734157
    :cond_1
    const/4 v0, -0x1

    .line 34734158
    :goto_0
    iput v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mIndex:I

    .line 34734159
    .line 34734160
    invoke-static {}, Ln7b/q;->b()Ljava/lang/StringBuilder;

    .line 34734161
    .line 34734162
    .line 34734163
    move-result-object v5

    .line 34734164
    new-instance v0, Ln7b/q;

    .line 34734165
    .line 34734166
    invoke-direct {v0}, Ln7b/q;-><init>()V

    .line 34734167
    .line 34734168
    .line 34734169
    invoke-virtual {v0}, Ln7b/q;->a()Ljava/lang/StringBuilder;

    .line 34734170
    .line 34734171
    .line 34734172
    move-result-object v6

    .line 34734173
    new-instance v7, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;

    .line 34734174
    .line 34734175
    invoke-direct {v7}, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;-><init>()V

    .line 34734176
    .line 34734177
    .line 34734178
    new-instance v8, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;

    .line 34734179
    .line 34734180
    invoke-direct {v8}, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;-><init>()V

    .line 34734181
    .line 34734182
    .line 34734183
    new-instance v9, Ljava/util/ArrayList;

    .line 34734184
    .line 34734185
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 34734186
    .line 34734187
    .line 34734188
    :try_start_0
    new-instance v14, Ljava/io/BufferedReader;

    .line 34734189
    .line 34734190
    new-instance v0, Ljava/io/FileReader;

    .line 34734191
    .line 34734192
    move-object/from16 v15, p2

    .line 34734193
    .line 34734194
    invoke-direct {v0, v15}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 34734195
    .line 34734196
    .line 34734197
    invoke-direct {v14, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 34734198
    .line 34734199
    .line 34734200
    :try_start_1
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/message/ThreadInfo;

    .line 34734201
    .line 34734202
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/message/ThreadInfo;-><init>()V

    .line 34734203
    .line 34734204
    .line 34734205
    new-instance v15, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;

    .line 34734206
    .line 34734207
    invoke-direct {v15}, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;-><init>()V

    .line 34734208
    .line 34734209
    .line 34734210
    new-instance v16, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;

    .line 34734211
    .line 34734212
    invoke-direct/range {v16 .. v16}, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 34734213
    .line 34734214
    .line 34734215
    move-object/from16 v17, v15

    .line 34734216
    .line 34734217
    move-object/from16 v18, v16

    .line 34734218
    .line 34734219
    const/4 v10, 0x0

    .line 34734220
    const/16 v16, 0x0

    .line 34734221
    .line 34734222
    const/16 v19, 0x0

    .line 34734223
    .line 34734224
    move-object v15, v8

    .line 34734225
    move-object v8, v7

    .line 34734226
    move-object v7, v0

    .line 34734227
    const/4 v0, 0x0

    .line 34734228
    :goto_1
    :try_start_2
    invoke-virtual {v14}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 34734229
    .line 34734230
    .line 34734231
    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 34734232
    if-eqz v13, :cond_10

    .line 34734233
    .line 34734234
    move-object/from16 p2, v8

    .line 34734235
    .line 34734236
    :try_start_3
    const-string v8, "--------- beginning of"

    .line 34734237
    .line 34734238
    invoke-static {v13, v8, v12, v3, v11}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34734239
    .line 34734240
    .line 34734241
    move-result v8

    .line 34734242
    if-nez v8, :cond_11

    .line 34734243
    .line 34734244
    if-eqz v16, :cond_2

    .line 34734245
    .line 34734246
    const-string v8, "Cmd line:"

    .line 34734247
    .line 34734248
    invoke-static {v13, v8, v12, v3, v11}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34734249
    .line 34734250
    .line 34734251
    move-result v8

    .line 34734252
    if-eqz v8, :cond_2

    .line 34734253
    .line 34734254
    goto/16 :goto_a

    .line 34734255
    .line 34734256
    :cond_2
    sget-object v8, Lc7b/c;->h:Lc7b/c$a;

    .line 34734257
    .line 34734258
    const-string v11, "\"(.*)\".*tid=(\\d+)\\s+(\\w+)"

    .line 34734259
    .line 34734260
    invoke-virtual {v8, v11}, Lc7b/c$a;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 34734261
    .line 34734262
    .line 34734263
    move-result-object v8

    .line 34734264
    invoke-virtual {v8, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34734265
    .line 34734266
    .line 34734267
    move-result-object v8

    .line 34734268
    if-nez v0, :cond_7

    .line 34734269
    .line 34734270
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 34734271
    .line 34734272
    .line 34734273
    move-result v11

    .line 34734274
    if-eqz v11, :cond_7

    .line 34734275
    .line 34734276
    const/4 v11, 0x1

    .line 34734277
    invoke-virtual {v8, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 34734278
    .line 34734279
    .line 34734280
    move-result-object v0

    .line 34734281
    iput-object v0, v7, Lcom/kwai/performance/stability/crash/monitor/message/ThreadInfo;->mName:Ljava/lang/String;

    .line 34734282
    .line 34734283
    add-int/lit8 v11, v10, 0x1

    .line 34734284
    .line 34734285
    iput v10, v7, Lcom/kwai/performance/stability/crash/monitor/message/ThreadInfo;->mIndex:I

    .line 34734286
    .line 34734287
    invoke-virtual {v8, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 34734288
    .line 34734289
    .line 34734290
    move-result-object v0

    .line 34734291
    if-eqz v0, :cond_4

    .line 34734292
    .line 34734293
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34734294
    .line 34734295
    .line 34734296
    move-result v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34734297
    if-nez v10, :cond_3

    .line 34734298
    .line 34734299
    goto :goto_2

    .line 34734300
    :cond_3
    const/4 v10, 0x0

    .line 34734301
    goto :goto_3

    .line 34734302
    :cond_4
    :goto_2
    const/4 v10, 0x1

    .line 34734303
    :goto_3
    if-nez v10, :cond_5

    .line 34734304
    .line 34734305
    :try_start_4
    const-string/jumbo v10, "tid"

    .line 34734306
    .line 34734307
    .line 34734308
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734309
    .line 34734310
    .line 34734311
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34734312
    .line 34734313
    .line 34734314
    move-result v0

    .line 34734315
    iput v0, v7, Lcom/kwai/performance/stability/crash/monitor/message/ThreadInfo;->mTid:I
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 34734316
    .line 34734317
    goto :goto_4

    .line 34734318
    :catch_0
    move-exception v0

    .line 34734319
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 34734320
    .line 34734321
    .line 34734322
    :cond_5
    :goto_4
    if-nez v16, :cond_6

    .line 34734323
    .line 34734324
    const-string v0, "main"

    .line 34734325
    .line 34734326
    iget-object v10, v7, Lcom/kwai/performance/stability/crash/monitor/message/ThreadInfo;->mName:Ljava/lang/String;

    .line 34734327
    .line 34734328
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734329
    .line 34734330
    .line 34734331
    move-result v0

    .line 34734332
    if-eqz v0, :cond_6

    .line 34734333
    .line 34734334
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734335
    .line 34734336
    .line 34734337
    const/16 v10, 0xa

    .line 34734338
    .line 34734339
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734340
    .line 34734341
    .line 34734342
    const/4 v0, 0x3

    .line 34734343
    invoke-virtual {v8, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 34734344
    .line 34734345
    .line 34734346
    move-result-object v0

    .line 34734347
    iput-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mThreadStatus:Ljava/lang/String;

    .line 34734348
    .line 34734349
    const/16 v16, 0x1

    .line 34734350
    .line 34734351
    const/16 v19, 0x1

    .line 34734352
    .line 34734353
    :cond_6
    move-object/from16 v8, p2

    .line 34734354
    .line 34734355
    move v10, v11

    .line 34734356
    const/4 v0, 0x1

    .line 34734357
    goto :goto_7

    .line 34734358
    :cond_7
    if-eqz v0, :cond_e

    .line 34734359
    .line 34734360
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 34734361
    .line 34734362
    .line 34734363
    move-result v8

    .line 34734364
    if-nez v8, :cond_8

    .line 34734365
    .line 34734366
    const/4 v11, 0x1

    .line 34734367
    goto :goto_5

    .line 34734368
    :cond_8
    const/4 v11, 0x0

    .line 34734369
    :goto_5
    if-eqz v11, :cond_a

    .line 34734370
    .line 34734371
    sget-object v0, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 34734372
    .line 34734373
    move-object/from16 v8, v17

    .line 34734374
    .line 34734375
    invoke-virtual {v0, v8}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734376
    .line 34734377
    .line 34734378
    move-result-object v11

    .line 34734379
    iput-object v11, v7, Lcom/kwai/performance/stability/crash/monitor/message/ThreadInfo;->mJavaBacktrace:Ljava/lang/String;

    .line 34734380
    .line 34734381
    move-object/from16 v11, v18

    .line 34734382
    .line 34734383
    invoke-virtual {v0, v11}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734384
    .line 34734385
    .line 34734386
    move-result-object v0

    .line 34734387
    iput-object v0, v7, Lcom/kwai/performance/stability/crash/monitor/message/ThreadInfo;->mNativeBacktrace:Ljava/lang/String;

    .line 34734388
    .line 34734389
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 34734390
    .line 34734391
    .line 34734392
    if-eqz v19, :cond_9

    .line 34734393
    .line 34734394
    move-object v15, v11

    .line 34734395
    const/16 v19, 0x0

    .line 34734396
    .line 34734397
    goto :goto_6

    .line 34734398
    :cond_9
    move-object/from16 v8, p2

    .line 34734399
    .line 34734400
    :goto_6
    :try_start_6
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/message/ThreadInfo;

    .line 34734401
    .line 34734402
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/message/ThreadInfo;-><init>()V

    .line 34734403
    .line 34734404
    .line 34734405
    new-instance v7, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;

    .line 34734406
    .line 34734407
    invoke-direct {v7}, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;-><init>()V

    .line 34734408
    .line 34734409
    .line 34734410
    new-instance v11, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;

    .line 34734411
    .line 34734412
    invoke-direct {v11}, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;-><init>()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 34734413
    .line 34734414
    .line 34734415
    move-object/from16 v17, v7

    .line 34734416
    .line 34734417
    move-object/from16 v18, v11

    .line 34734418
    .line 34734419
    move-object v7, v0

    .line 34734420
    const/4 v0, 0x0

    .line 34734421
    :goto_7
    const/4 v11, 0x0

    .line 34734422
    goto/16 :goto_1

    .line 34734423
    .line 34734424
    :catchall_0
    move-exception v0

    .line 34734425
    move-object v7, v8

    .line 34734426
    goto/16 :goto_c

    .line 34734427
    .line 34734428
    :cond_a
    move-object/from16 v8, v17

    .line 34734429
    .line 34734430
    move-object/from16 v11, v18

    .line 34734431
    .line 34734432
    if-eqz v19, :cond_c

    .line 34734433
    .line 34734434
    move/from16 v17, v0

    .line 34734435
    .line 34734436
    :try_start_7
    const-string v0, "  |"

    .line 34734437
    .line 34734438
    move-object/from16 v18, v7

    .line 34734439
    .line 34734440
    const/4 v7, 0x0

    .line 34734441
    invoke-static {v13, v0, v12, v3, v7}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34734442
    .line 34734443
    .line 34734444
    move-result v0

    .line 34734445
    if-eqz v0, :cond_b

    .line 34734446
    .line 34734447
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734448
    .line 34734449
    .line 34734450
    const/16 v7, 0xa

    .line 34734451
    .line 34734452
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734453
    .line 34734454
    .line 34734455
    goto :goto_9

    .line 34734456
    :cond_b
    const/16 v7, 0xa

    .line 34734457
    .line 34734458
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734459
    .line 34734460
    .line 34734461
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734462
    .line 34734463
    .line 34734464
    goto :goto_8

    .line 34734465
    :cond_c
    move/from16 v17, v0

    .line 34734466
    .line 34734467
    move-object/from16 v18, v7

    .line 34734468
    .line 34734469
    :goto_8
    new-instance v0, Lkotlin/text/Regex;

    .line 34734470
    .line 34734471
    const-string v7, ".*#\\d+\\s+pc.*"

    .line 34734472
    .line 34734473
    invoke-direct {v0, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 34734474
    .line 34734475
    .line 34734476
    invoke-virtual {v0, v13}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 34734477
    .line 34734478
    .line 34734479
    move-result v0

    .line 34734480
    if-eqz v0, :cond_d

    .line 34734481
    .line 34734482
    invoke-virtual {v1, v13, v11}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->n(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;)V

    .line 34734483
    .line 34734484
    .line 34734485
    goto :goto_9

    .line 34734486
    :cond_d
    const-string v0, "  at "

    .line 34734487
    .line 34734488
    const/4 v7, 0x0

    .line 34734489
    invoke-static {v13, v0, v12, v3, v7}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34734490
    .line 34734491
    .line 34734492
    move-result v0

    .line 34734493
    if-eqz v0, :cond_f

    .line 34734494
    .line 34734495
    invoke-virtual {v1, v13, v8, v12}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->k(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;Z)V

    .line 34734496
    .line 34734497
    .line 34734498
    goto :goto_9

    .line 34734499
    :cond_e
    move-object/from16 v8, v17

    .line 34734500
    .line 34734501
    move-object/from16 v11, v18

    .line 34734502
    .line 34734503
    move/from16 v17, v0

    .line 34734504
    .line 34734505
    move-object/from16 v18, v7

    .line 34734506
    .line 34734507
    :cond_f
    :goto_9
    move/from16 v0, v17

    .line 34734508
    .line 34734509
    move-object/from16 v7, v18

    .line 34734510
    .line 34734511
    move-object/from16 v17, v8

    .line 34734512
    .line 34734513
    move-object/from16 v18, v11

    .line 34734514
    .line 34734515
    const/4 v11, 0x0

    .line 34734516
    move-object/from16 v8, p2

    .line 34734517
    .line 34734518
    goto/16 :goto_1

    .line 34734519
    .line 34734520
    :cond_10
    move-object/from16 p2, v8

    .line 34734521
    .line 34734522
    :cond_11
    :goto_a
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 34734523
    .line 34734524
    const/4 v3, 0x0

    .line 34734525
    :try_start_8
    invoke-static {v14, v3}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 34734526
    .line 34734527
    .line 34734528
    move-object/from16 v8, p2

    .line 34734529
    .line 34734530
    goto :goto_10

    .line 34734531
    :catch_1
    move-exception v0

    .line 34734532
    move-object/from16 v8, p2

    .line 34734533
    .line 34734534
    goto :goto_e

    .line 34734535
    :catch_2
    move-exception v0

    .line 34734536
    move-object/from16 v8, p2

    .line 34734537
    .line 34734538
    goto :goto_f

    .line 34734539
    :catchall_1
    move-exception v0

    .line 34734540
    goto :goto_b

    .line 34734541
    :catchall_2
    move-exception v0

    .line 34734542
    move-object/from16 p2, v8

    .line 34734543
    .line 34734544
    :goto_b
    move-object/from16 v7, p2

    .line 34734545
    .line 34734546
    :goto_c
    move-object v8, v15

    .line 34734547
    goto :goto_d

    .line 34734548
    :catchall_3
    move-exception v0

    .line 34734549
    :goto_d
    move-object v3, v0

    .line 34734550
    :try_start_9
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 34734551
    :catchall_4
    move-exception v0

    .line 34734552
    move-object v10, v0

    .line 34734553
    :try_start_a
    invoke-static {v14, v3}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34734554
    .line 34734555
    .line 34734556
    throw v10
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    .line 34734557
    :catch_3
    move-exception v0

    .line 34734558
    move-object v15, v8

    .line 34734559
    move-object v8, v7

    .line 34734560
    :goto_e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34734561
    .line 34734562
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734563
    .line 34734564
    .line 34734565
    iget-object v7, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 34734566
    .line 34734567
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734568
    .line 34734569
    .line 34734570
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734571
    .line 34734572
    .line 34734573
    const/16 v7, 0xa

    .line 34734574
    .line 34734575
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734576
    .line 34734577
    .line 34734578
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734579
    .line 34734580
    .line 34734581
    move-result-object v0

    .line 34734582
    iput-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 34734583
    .line 34734584
    goto :goto_10

    .line 34734585
    :catch_4
    move-exception v0

    .line 34734586
    move-object v15, v8

    .line 34734587
    move-object v8, v7

    .line 34734588
    :goto_f
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34734589
    .line 34734590
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734591
    .line 34734592
    .line 34734593
    iget-object v7, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 34734594
    .line 34734595
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734596
    .line 34734597
    .line 34734598
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734599
    .line 34734600
    .line 34734601
    const/16 v7, 0xa

    .line 34734602
    .line 34734603
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734604
    .line 34734605
    .line 34734606
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734607
    .line 34734608
    .line 34734609
    move-result-object v0

    .line 34734610
    iput-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 34734611
    .line 34734612
    :goto_10
    sget-object v0, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 34734613
    .line 34734614
    invoke-virtual {v0, v8}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734615
    .line 34734616
    .line 34734617
    move-result-object v3

    .line 34734618
    iput-object v3, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mJavaBacktrace:Ljava/lang/String;

    .line 34734619
    .line 34734620
    invoke-virtual {v0, v15}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734621
    .line 34734622
    .line 34734623
    move-result-object v3

    .line 34734624
    iput-object v3, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mNativeBacktrace:Ljava/lang/String;

    .line 34734625
    .line 34734626
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 34734627
    .line 34734628
    .line 34734629
    move-result v3

    .line 34734630
    const/4 v7, 0x1

    .line 34734631
    if-le v3, v7, :cond_12

    .line 34734632
    .line 34734633
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 34734634
    .line 34734635
    .line 34734636
    move-result v3

    .line 34734637
    sub-int/2addr v3, v7

    .line 34734638
    invoke-virtual {v5, v12, v3}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 34734639
    .line 34734640
    .line 34734641
    move-result-object v3

    .line 34734642
    iput-object v3, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCrashDetail:Ljava/lang/String;

    .line 34734643
    .line 34734644
    :cond_12
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 34734645
    .line 34734646
    .line 34734647
    move-result v3

    .line 34734648
    if-le v3, v7, :cond_13

    .line 34734649
    .line 34734650
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 34734651
    .line 34734652
    .line 34734653
    move-result v3

    .line 34734654
    sub-int/2addr v3, v7

    .line 34734655
    invoke-virtual {v6, v12, v3}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 34734656
    .line 34734657
    .line 34734658
    move-result-object v3

    .line 34734659
    iput-object v3, v2, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mThreadDetail:Ljava/lang/String;

    .line 34734660
    .line 34734661
    :cond_13
    iget-object v3, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mMemoryInfo:Ljava/lang/String;

    .line 34734662
    .line 34734663
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734664
    .line 34734665
    .line 34734666
    move-result v3

    .line 34734667
    if-eqz v3, :cond_14

    .line 34734668
    .line 34734669
    new-instance v3, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;

    .line 34734670
    .line 34734671
    invoke-direct {v3}, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;-><init>()V

    .line 34734672
    .line 34734673
    .line 34734674
    goto :goto_11

    .line 34734675
    :cond_14
    iget-object v3, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mMemoryInfo:Ljava/lang/String;

    .line 34734676
    .line 34734677
    const-class v4, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;

    .line 34734678
    .line 34734679
    invoke-virtual {v0, v3, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34734680
    .line 34734681
    .line 34734682
    move-result-object v3

    .line 34734683
    check-cast v3, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;

    .line 34734684
    .line 34734685
    :goto_11
    iput-object v9, v3, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mAllThreads:Ljava/util/List;

    .line 34734686
    .line 34734687
    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734688
    .line 34734689
    .line 34734690
    move-result-object v0

    .line 34734691
    iput-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mMemoryInfo:Ljava/lang/String;

    .line 34734692
    .line 34734693
    return-void
.end method

.method public final C(Ljava/io/File;)Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;
    .locals 4

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    if-eqz p1, :cond_0

    .line 16973826
    .line 16973827
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 16973828
    .line 16973829
    .line 16973830
    move-result v1

    .line 16973831
    if-eqz v1, :cond_0

    .line 16973832
    .line 16973833
    const/4 v1, 0x1

    .line 16973834
    invoke-static {p1, v0, v1, v0}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p1

    .line 16973838
    goto :goto_1

    .line 16973839
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v2, "FileNotFound: "

    .line 16973850
    .line 16973851
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    const/16 p1, 0xa

    .line 16973858
    .line 16973859
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :catch_0
    move-exception p1

    .line 16973870
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 16973876
    .line 16973877
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    const-string p1, "\nreadText fail, the messageJson is --> "

    .line 16973884
    .line 16973885
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 16973896
    .line 16973897
    :goto_0
    move-object p1, v0

    .line 16973898
    :goto_1
    if-eqz p1, :cond_1

    .line 16973899
    .line 16973900
    :try_start_1
    sget-object v1, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 16973901
    .line 16973902
    const-class v2, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;

    .line 16973903
    .line 16973904
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v1

    .line 16973908
    check-cast v1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 16973909
    .line 16973910
    move-object v0, v1

    .line 16973911
    goto :goto_2

    .line 16973912
    :catch_1
    move-exception v1

    .line 16973913
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973916
    .line 16973917
    .line 16973918
    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 16973919
    .line 16973920
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    .line 16973926
    const-string v1, "\nparse fail, the messageJson is --> "

    .line 16973927
    .line 16973928
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p1

    .line 16973938
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 16973939
    .line 16973940
    :cond_1
    :goto_2
    if-nez v0, :cond_2

    .line 16973941
    .line 16973942
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;

    .line 16973943
    .line 16973944
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;-><init>()V

    .line 16973945
    .line 16973946
    .line 16973947
    :cond_2
    return-object v0
.end method

.method public final D(Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;)V
    .locals 13

    .line 16973824
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mMessageQueueDetail:Ljava/lang/String;

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    return-void

    .line 16973829
    :cond_0
    const/4 v6, -0x2

    .line 16973830
    iput v6, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mQueueBarrier:I

    .line 16973831
    .line 16973832
    const-string v1, "message.mMessageQueueDetail"

    .line 16973833
    .line 16973834
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973835
    .line 16973836
    .line 16973837
    const-string v1, "\n"

    .line 16973838
    .line 16973839
    filled-new-array {v1}, [Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    const/4 v3, 0x0

    .line 16973845
    const/4 v4, 0x6

    .line 16973846
    const/4 v5, 0x0

    .line 16973847
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    add-int/lit8 v1, v1, -0x1

    .line 16973856
    .line 16973857
    if-ltz v1, :cond_6

    .line 16973858
    .line 16973859
    const/4 v2, 0x0

    .line 16973860
    const/4 v3, 0x0

    .line 16973861
    :goto_0
    add-int/lit8 v4, v3, 0x1

    .line 16973862
    .line 16973863
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v5

    .line 16973867
    move-object v7, v5

    .line 16973868
    check-cast v7, Ljava/lang/String;

    .line 16973869
    .line 16973870
    const/4 v5, 0x2

    .line 16973871
    const/4 v8, 0x0

    .line 16973872
    const-string v9, "barrier"

    .line 16973873
    .line 16973874
    invoke-static {v7, v9, v2, v5, v8}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v5

    .line 16973878
    const/16 v8, 0x64

    .line 16973879
    .line 16973880
    if-nez v5, :cond_3

    .line 16973881
    .line 16973882
    if-le v3, v8, :cond_1

    .line 16973883
    .line 16973884
    goto :goto_1

    .line 16973885
    :cond_1
    if-le v4, v1, :cond_2

    .line 16973886
    .line 16973887
    goto :goto_2

    .line 16973888
    :cond_2
    move v3, v4

    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_3
    :goto_1
    if-le v3, v8, :cond_4

    .line 16973891
    .line 16973892
    const/4 v0, -0x3

    .line 16973893
    iput v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mQueueBarrier:I

    .line 16973894
    .line 16973895
    goto :goto_2

    .line 16973896
    :cond_4
    const-string v0, "barrier="

    .line 16973897
    .line 16973898
    filled-new-array {v0}, [Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v8

    .line 16973902
    const/4 v9, 0x0

    .line 16973903
    const/4 v10, 0x0

    .line 16973904
    const/4 v11, 0x6

    .line 16973905
    const/4 v12, 0x0

    .line 16973906
    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v1

    .line 16973914
    const/4 v3, 0x1

    .line 16973915
    if-le v1, v3, :cond_5

    .line 16973916
    .line 16973917
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    move-object v7, v0

    .line 16973922
    check-cast v7, Ljava/lang/CharSequence;

    .line 16973923
    .line 16973924
    const-string v0, " "

    .line 16973925
    .line 16973926
    filled-new-array {v0}, [Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v8

    .line 16973930
    const/4 v9, 0x0

    .line 16973931
    const/4 v10, 0x0

    .line 16973932
    const/4 v11, 0x6

    .line 16973933
    const/4 v12, 0x0

    .line 16973934
    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v0

    .line 16973938
    :cond_5
    :try_start_0
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v0

    .line 16973942
    check-cast v0, Ljava/lang/String;

    .line 16973943
    .line 16973944
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973945
    .line 16973946
    .line 16973947
    move-result v0

    .line 16973948
    iput v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mQueueBarrier:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973949
    .line 16973950
    goto :goto_2

    .line 16973951
    :catch_0
    const/4 v0, -0x4

    .line 16973952
    iput v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mQueueBarrier:I

    .line 16973953
    .line 16973954
    :cond_6
    :goto_2
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mQueueBarrier:I

    .line 16973955
    .line 16973956
    if-ne v0, v6, :cond_7

    .line 16973957
    .line 16973958
    const/4 v0, -0x5

    .line 16973959
    iput v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mQueueBarrier:I

    .line 16973960
    .line 16973961
    :cond_7
    return-void
.end method

.method public final E(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    .line 16973824
    new-instance v0, Ljava/io/File;

    .line 16973825
    .line 16973826
    const-string v1, "anr_reason"

    .line 16973827
    .line 16973828
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_0

    .line 16973836
    .line 16973837
    const/4 p1, 0x1

    .line 16973838
    const/4 v1, 0x0

    .line 16973839
    :try_start_0
    invoke-static {v0, v1, p1, v1}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973843
    goto :goto_0

    .line 16973844
    :catch_0
    move-exception p1

    .line 16973845
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    const/16 p1, 0xa

    .line 16973859
    .line 16973860
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 16973868
    .line 16973869
    :cond_0
    const-string p1, ""

    .line 16973870
    .line 16973871
    :goto_0
    return-object p1
.end method

.method public c()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public i(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;)Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
    .locals 5

    .line 85655552
    const-string p3, "dumpFile"

    .line 85655553
    .line 85655554
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655555
    .line 85655556
    .line 85655557
    invoke-virtual {p0, p2}, Lc7b/c;->C(Ljava/io/File;)Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;

    .line 85655558
    .line 85655559
    .line 85655560
    move-result-object p2

    .line 85655561
    const/4 p3, 0x1

    .line 85655562
    const/4 v0, 0x0

    .line 85655563
    const/16 v1, 0xa

    .line 85655564
    .line 85655565
    :try_start_0
    const-string v2, "main"

    .line 85655566
    .line 85655567
    iput-object v2, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mThreadName:Ljava/lang/String;

    .line 85655568
    .line 85655569
    invoke-virtual {p0, p5}, Lc7b/c;->E(Ljava/io/File;)Ljava/lang/String;

    .line 85655570
    .line 85655571
    .line 85655572
    move-result-object v2

    .line 85655573
    iput-object v2, p2, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mReason:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85655574
    .line 85655575
    :try_start_1
    invoke-virtual {p0, p2}, Lc7b/c;->D(Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85655576
    .line 85655577
    .line 85655578
    goto :goto_0

    .line 85655579
    :catchall_0
    move-exception v2

    .line 85655580
    :try_start_2
    sget v3, Lhjd/b;->a:I

    .line 85655581
    .line 85655582
    if-eqz v3, :cond_0

    .line 85655583
    .line 85655584
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 85655585
    .line 85655586
    .line 85655587
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85655588
    .line 85655589
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655590
    .line 85655591
    .line 85655592
    iget-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 85655593
    .line 85655594
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655595
    .line 85655596
    .line 85655597
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 85655598
    .line 85655599
    .line 85655600
    move-result-object v2

    .line 85655601
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655602
    .line 85655603
    .line 85655604
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85655605
    .line 85655606
    .line 85655607
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655608
    .line 85655609
    .line 85655610
    move-result-object v2

    .line 85655611
    iput-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 85655612
    .line 85655613
    :goto_0
    :try_start_3
    invoke-static {p5}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->p(Ljava/io/File;)Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    .line 85655614
    .line 85655615
    .line 85655616
    move-result-object v2

    .line 85655617
    if-eqz v2, :cond_2

    .line 85655618
    .line 85655619
    new-instance v3, Ljava/io/File;

    .line 85655620
    .line 85655621
    const-string v4, "anr_queue"

    .line 85655622
    .line 85655623
    invoke-direct {v3, p5, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 85655624
    .line 85655625
    .line 85655626
    invoke-virtual {v2}, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->toString()Ljava/lang/String;

    .line 85655627
    .line 85655628
    .line 85655629
    move-result-object v4

    .line 85655630
    invoke-static {v3, v4, v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->H(Ljava/io/File;Ljava/lang/String;Z)V

    .line 85655631
    .line 85655632
    .line 85655633
    new-instance v3, Ljava/io/File;

    .line 85655634
    .line 85655635
    const-string v4, "anr_queue_raw"

    .line 85655636
    .line 85655637
    invoke-direct {v3, p5, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 85655638
    .line 85655639
    .line 85655640
    sget-object v4, Lcom/kwai/performance/stability/crash/monitor/anr/b$d;->a:Lcom/google/gson/Gson;

    .line 85655641
    .line 85655642
    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 85655643
    .line 85655644
    .line 85655645
    move-result-object v4

    .line 85655646
    invoke-static {v3, v4, v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->H(Ljava/io/File;Ljava/lang/String;Z)V

    .line 85655647
    .line 85655648
    .line 85655649
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->c()Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 85655650
    .line 85655651
    .line 85655652
    move-result-object v3

    .line 85655653
    invoke-virtual {v3}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->d()Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 85655654
    .line 85655655
    .line 85655656
    move-result-object v3

    .line 85655657
    invoke-virtual {v2, v3}, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->clearDataNotNeedToJson(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    .line 85655658
    .line 85655659
    .line 85655660
    sget-object v3, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 85655661
    .line 85655662
    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 85655663
    .line 85655664
    .line 85655665
    move-result-object v2

    .line 85655666
    iput-object v2, p2, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mExtraInfo:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 85655667
    .line 85655668
    goto :goto_1

    .line 85655669
    :catchall_1
    move-exception v2

    .line 85655670
    :try_start_4
    sget v3, Lhjd/b;->a:I

    .line 85655671
    .line 85655672
    if-eqz v3, :cond_1

    .line 85655673
    .line 85655674
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 85655675
    .line 85655676
    .line 85655677
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85655678
    .line 85655679
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655680
    .line 85655681
    .line 85655682
    iget-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 85655683
    .line 85655684
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655685
    .line 85655686
    .line 85655687
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 85655688
    .line 85655689
    .line 85655690
    move-result-object v2

    .line 85655691
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655692
    .line 85655693
    .line 85655694
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85655695
    .line 85655696
    .line 85655697
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655698
    .line 85655699
    .line 85655700
    move-result-object v2

    .line 85655701
    iput-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 85655702
    .line 85655703
    :cond_2
    :goto_1
    invoke-virtual {p0, p2, p1}, Lc7b/c;->B(Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;Ljava/io/File;)V

    .line 85655704
    .line 85655705
    .line 85655706
    iget v2, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mPid:I

    .line 85655707
    .line 85655708
    iput v2, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mTid:I

    .line 85655709
    .line 85655710
    invoke-static {p4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 85655711
    .line 85655712
    .line 85655713
    invoke-virtual {p0, p4, p2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->m(Ljava/io/File;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V

    .line 85655714
    .line 85655715
    .line 85655716
    const-string p4, "AnrReporter"

    .line 85655717
    .line 85655718
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85655719
    .line 85655720
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655721
    .line 85655722
    .line 85655723
    const-string v3, "------ ANR Report Begin ------\n"

    .line 85655724
    .line 85655725
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655726
    .line 85655727
    .line 85655728
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85655729
    .line 85655730
    .line 85655731
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85655732
    .line 85655733
    .line 85655734
    iget-object p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCrashDetail:Ljava/lang/String;

    .line 85655735
    .line 85655736
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85655737
    .line 85655738
    .line 85655739
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655740
    .line 85655741
    .line 85655742
    move-result-object p1

    .line 85655743
    invoke-static {p4, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85655744
    .line 85655745
    .line 85655746
    new-instance p1, Ljava/io/File;

    .line 85655747
    .line 85655748
    const-string p4, "meminfo"

    .line 85655749
    .line 85655750
    invoke-direct {p1, p5, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 85655751
    .line 85655752
    .line 85655753
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 85655754
    .line 85655755
    .line 85655756
    move-result p4

    .line 85655757
    if-eqz p4, :cond_3

    .line 85655758
    .line 85655759
    const/4 p4, 0x0

    .line 85655760
    invoke-static {p1, p4, p3, p4}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 85655761
    .line 85655762
    .line 85655763
    move-result-object p1

    .line 85655764
    iput-object p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mDumpsys:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 85655765
    .line 85655766
    goto :goto_2

    .line 85655767
    :catch_0
    move-exception p1

    .line 85655768
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 85655769
    .line 85655770
    .line 85655771
    new-instance p4, Ljava/lang/StringBuilder;

    .line 85655772
    .line 85655773
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655774
    .line 85655775
    .line 85655776
    iget-object p5, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 85655777
    .line 85655778
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655779
    .line 85655780
    .line 85655781
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 85655782
    .line 85655783
    .line 85655784
    move-result-object p1

    .line 85655785
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655786
    .line 85655787
    .line 85655788
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85655789
    .line 85655790
    .line 85655791
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655792
    .line 85655793
    .line 85655794
    move-result-object p1

    .line 85655795
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 85655796
    .line 85655797
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 85655798
    .line 85655799
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 85655800
    .line 85655801
    .line 85655802
    move-result p1

    .line 85655803
    if-lez p1, :cond_4

    .line 85655804
    .line 85655805
    goto :goto_3

    .line 85655806
    :cond_4
    const/4 p3, 0x0

    .line 85655807
    :goto_3
    if-eqz p3, :cond_5

    .line 85655808
    .line 85655809
    iget-object p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    .line 85655810
    .line 85655811
    iget-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 85655812
    .line 85655813
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 85655814
    .line 85655815
    .line 85655816
    move-result-object p1

    .line 85655817
    iput-object p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    .line 85655818
    .line 85655819
    :cond_5
    return-object p2
.end method

.method public o(Ljava/io/File;Ljava/io/File;Ljava/io/File;)Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
    .locals 1

    .line 51052544
    const-string v0, "dumpFile"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {p0, p2}, Lc7b/c;->C(Ljava/io/File;)Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object p2

    .line 51052553
    :try_start_0
    const-string v0, "main"

    .line 51052554
    .line 51052555
    iput-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mThreadName:Ljava/lang/String;

    .line 51052556
    .line 51052557
    invoke-virtual {p0, p3}, Lc7b/c;->E(Ljava/io/File;)Ljava/lang/String;

    .line 51052558
    .line 51052559
    .line 51052560
    move-result-object p3

    .line 51052561
    iput-object p3, p2, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mReason:Ljava/lang/String;

    .line 51052562
    .line 51052563
    invoke-virtual {p0, p2, p1}, Lc7b/c;->B(Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;Ljava/io/File;)V

    .line 51052564
    .line 51052565
    .line 51052566
    iget p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mPid:I

    .line 51052567
    .line 51052568
    iput p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mTid:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052569
    .line 51052570
    goto :goto_0

    .line 51052571
    :catch_0
    move-exception p1

    .line 51052572
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 51052573
    .line 51052574
    .line 51052575
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51052576
    .line 51052577
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052578
    .line 51052579
    .line 51052580
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 51052581
    .line 51052582
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052583
    .line 51052584
    .line 51052585
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object p1

    .line 51052589
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052590
    .line 51052591
    .line 51052592
    const/16 p1, 0xa

    .line 51052593
    .line 51052594
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052595
    .line 51052596
    .line 51052597
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052598
    .line 51052599
    .line 51052600
    move-result-object p1

    .line 51052601
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 51052602
    .line 51052603
    :goto_0
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 51052604
    .line 51052605
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51052606
    .line 51052607
    .line 51052608
    move-result p1

    .line 51052609
    if-nez p1, :cond_0

    .line 51052610
    .line 51052611
    iget-object p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    .line 51052612
    .line 51052613
    iget-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 51052614
    .line 51052615
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 51052616
    .line 51052617
    .line 51052618
    move-result-object p1

    .line 51052619
    iput-object p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    .line 51052620
    .line 51052621
    :cond_0
    return-object p2
.end method

.method public q([Ljava/io/File;Lqfk/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/io/File;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-string v0, "dumpDirs"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    array-length v0, p1

    .line 33882118
    const/4 v1, 0x0

    .line 33882119
    :goto_0
    if-ge v1, v0, :cond_1

    .line 33882120
    .line 33882121
    aget-object v2, p1, v1

    .line 33882122
    .line 33882123
    add-int/lit8 v1, v1, 0x1

    .line 33882124
    .line 33882125
    if-nez v2, :cond_0

    .line 33882126
    .line 33882127
    goto :goto_0

    .line 33882128
    :cond_0
    const/4 v3, 0x0

    .line 33882129
    invoke-virtual {p0, v2, p2, v3}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->y(Ljava/io/File;Lqfk/a;Lqfk/a;)V

    .line 33882130
    .line 33882131
    .line 33882132
    goto :goto_0

    .line 33882133
    :cond_1
    return-void
.end method
