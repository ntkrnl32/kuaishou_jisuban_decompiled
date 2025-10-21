.class public Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;
.super Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler$a;,
        Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler$b;
    }
.end annotation


# static fields
.field public static final y:Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler$a;


# instance fields
.field public v:Z

.field public w:Z

.field public x:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->y:Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler$a;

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


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "CRASH"

    return-object v0
.end method

.method public g()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public h()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;
    .locals 2

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->w:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->x:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    .line 262149
    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    new-instance v0, Lc7b/l;

    .line 262153
    .line 262154
    invoke-direct {v0}, Lc7b/l;-><init>()V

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
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->x:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    .line 262172
    .line 262173
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->x:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    .line 262174
    .line 262175
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "------  Java Crash Happened Begin ------\n"

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    const-string v0, "exception/java_crash_log/dump"

    return-object v0
.end method

.method public k(Ljava/io/File;)V
    .locals 3

    .line 16777216
    const-string v0, "logDir"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const/4 v0, 0x1

    .line 16777222
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->w:Z

    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;

    .line 16777225
    .line 16777226
    invoke-static {p1}, Ln7b/i;->a(Ljava/io/File;)Ljava/io/File;

    .line 16777227
    .line 16777228
    .line 16777229
    new-instance p1, Ljava/io/File;

    .line 16777230
    .line 16777231
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;

    .line 16777232
    .line 16777233
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->m:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    .line 16777234
    .line 16777235
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;->a()Ljava/lang/String;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object v1

    .line 16777239
    const-string v2, "-java"

    .line 16777240
    .line 16777241
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16777242
    .line 16777243
    .line 16777244
    move-result-object v1

    .line 16777245
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16777246
    .line 16777247
    .line 16777248
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    .line 16777249
    .line 16777250
    return-void
.end method

.method public final declared-synchronized l(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;Z)V
    .locals 16

    .line 72024064
    move-object/from16 v1, p0

    .line 72024065
    .line 72024066
    move-object/from16 v2, p1

    .line 72024067
    .line 72024068
    move-object/from16 v3, p2

    .line 72024069
    .line 72024070
    move-object/from16 v0, p3

    .line 72024071
    .line 72024072
    monitor-enter p0

    .line 72024073
    :try_start_0
    const-string v4, "ex"

    .line 72024074
    .line 72024075
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72024076
    .line 72024077
    .line 72024078
    const-string v4, "exceptionMessage"

    .line 72024079
    .line 72024080
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72024081
    .line 72024082
    .line 72024083
    new-instance v4, Lo7b/d;

    .line 72024084
    .line 72024085
    invoke-direct {v4}, Lo7b/d;-><init>()V

    .line 72024086
    .line 72024087
    .line 72024088
    iget-object v5, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 72024089
    .line 72024090
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 72024091
    .line 72024092
    .line 72024093
    move-result v5

    .line 72024094
    iget-object v6, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    .line 72024095
    .line 72024096
    if-nez v6, :cond_0

    .line 72024097
    .line 72024098
    if-eqz v0, :cond_0

    .line 72024099
    .line 72024100
    new-instance v6, Ljava/io/File;

    .line 72024101
    .line 72024102
    sget-object v7, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    .line 72024103
    .line 72024104
    invoke-virtual {v7, v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->p(Landroid/content/Context;)Ljava/io/File;

    .line 72024105
    .line 72024106
    .line 72024107
    move-result-object v7

    .line 72024108
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->j()Ljava/lang/String;

    .line 72024109
    .line 72024110
    .line 72024111
    move-result-object v8

    .line 72024112
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72024113
    .line 72024114
    .line 72024115
    invoke-virtual {v1, v6}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->k(Ljava/io/File;)V

    .line 72024116
    .line 72024117
    .line 72024118
    :cond_0
    iget-object v6, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;

    .line 72024119
    .line 72024120
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 72024121
    .line 72024122
    .line 72024123
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 72024124
    .line 72024125
    .line 72024126
    move-result v6

    .line 72024127
    new-instance v7, Ljava/io/File;

    .line 72024128
    .line 72024129
    new-instance v8, Ljava/lang/StringBuilder;

    .line 72024130
    .line 72024131
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024132
    .line 72024133
    .line 72024134
    iget-object v9, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    .line 72024135
    .line 72024136
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72024137
    .line 72024138
    .line 72024139
    const/16 v9, 0x2d

    .line 72024140
    .line 72024141
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72024142
    .line 72024143
    .line 72024144
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72024145
    .line 72024146
    .line 72024147
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024148
    .line 72024149
    .line 72024150
    move-result-object v5

    .line 72024151
    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 72024152
    .line 72024153
    .line 72024154
    new-instance v5, Ljava/io/File;

    .line 72024155
    .line 72024156
    const-string v8, "message"

    .line 72024157
    .line 72024158
    invoke-direct {v5, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72024159
    .line 72024160
    .line 72024161
    new-instance v8, Ljava/io/File;

    .line 72024162
    .line 72024163
    const-string/jumbo v9, "v2_extra_info"

    .line 72024164
    .line 72024165
    .line 72024166
    invoke-direct {v8, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72024167
    .line 72024168
    .line 72024169
    new-instance v9, Ljava/io/File;

    .line 72024170
    .line 72024171
    const-string v10, "logcat"

    .line 72024172
    .line 72024173
    invoke-direct {v9, v7, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72024174
    .line 72024175
    .line 72024176
    new-instance v10, Ljava/io/File;

    .line 72024177
    .line 72024178
    const-string v11, "all_java_backtrace"

    .line 72024179
    .line 72024180
    invoke-direct {v10, v7, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72024181
    .line 72024182
    .line 72024183
    new-instance v11, Ljava/io/File;

    .line 72024184
    .line 72024185
    const-string v12, "meminfo"

    .line 72024186
    .line 72024187
    invoke-direct {v11, v7, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 72024188
    .line 72024189
    .line 72024190
    const/4 v15, 0x4

    .line 72024191
    const/4 v13, 0x0

    .line 72024192
    :try_start_1
    new-instance v14, Ljava/lang/StringBuilder;

    .line 72024193
    .line 72024194
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024195
    .line 72024196
    .line 72024197
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72024198
    .line 72024199
    .line 72024200
    const-string v12, "##"

    .line 72024201
    .line 72024202
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024203
    .line 72024204
    .line 72024205
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024206
    .line 72024207
    .line 72024208
    move-result-object v12

    .line 72024209
    iput-object v12, v3, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCrashDetail:Ljava/lang/String;

    .line 72024210
    .line 72024211
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 72024212
    .line 72024213
    .line 72024214
    move-result-object v12

    .line 72024215
    iput-object v12, v3, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;

    .line 72024216
    .line 72024217
    iget-object v12, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lu6b/t;

    .line 72024218
    .line 72024219
    if-nez v12, :cond_1

    .line 72024220
    .line 72024221
    invoke-static/range {p1 .. p3}, Lcom/kwai/performance/stability/crash/monitor/util/f;->D(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;)V

    .line 72024222
    .line 72024223
    .line 72024224
    invoke-static {v3, v0, v13, v15, v13}, Lcom/kwai/performance/stability/crash/monitor/util/f;->F(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)V

    .line 72024225
    .line 72024226
    .line 72024227
    move-object v12, v3

    .line 72024228
    goto :goto_0

    .line 72024229
    :cond_1
    invoke-static {v12}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 72024230
    .line 72024231
    .line 72024232
    invoke-interface {v12, v2, v3}, Lu6b/t;->c(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 72024233
    .line 72024234
    .line 72024235
    move-result-object v12

    .line 72024236
    const-string v0, "fetcher!!.fetchExceptionDetail(ex, message)"

    .line 72024237
    .line 72024238
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 72024239
    .line 72024240
    .line 72024241
    :try_start_2
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lu6b/t;

    .line 72024242
    .line 72024243
    if-nez v0, :cond_2

    .line 72024244
    .line 72024245
    goto :goto_0

    .line 72024246
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->g()I

    .line 72024247
    .line 72024248
    .line 72024249
    move-result v3

    .line 72024250
    invoke-interface {v0, v3, v12, v4}, Lu6b/t;->a(ILcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lo7b/d;)V

    .line 72024251
    .line 72024252
    .line 72024253
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->g()I

    .line 72024254
    .line 72024255
    .line 72024256
    move-result v0

    .line 72024257
    invoke-static {v12, v0}, Lu6b/f;->b(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 72024258
    .line 72024259
    .line 72024260
    :try_start_3
    sget-object v0, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 72024261
    .line 72024262
    invoke-virtual {v0, v12}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 72024263
    .line 72024264
    .line 72024265
    move-result-object v0

    .line 72024266
    if-eqz v6, :cond_8

    .line 72024267
    .line 72024268
    sget-object v3, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    .line 72024269
    .line 72024270
    invoke-virtual {v3}, Lcom/kwai/performance/stability/crash/monitor/util/f;->f()V

    .line 72024271
    .line 72024272
    .line 72024273
    const/4 v3, 0x0

    .line 72024274
    invoke-static {v5, v0, v3}, Lcom/kwai/performance/stability/crash/monitor/util/f;->H(Ljava/io/File;Ljava/lang/String;Z)V

    .line 72024275
    .line 72024276
    .line 72024277
    invoke-virtual {v4, v8}, Lo7b/d;->b(Ljava/io/File;)V

    .line 72024278
    .line 72024279
    .line 72024280
    iget-boolean v0, v12, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->skipHeavyWork:Z

    .line 72024281
    .line 72024282
    if-nez v0, :cond_4

    .line 72024283
    .line 72024284
    const/4 v3, 0x2

    .line 72024285
    const-wide/16 v4, 0x0

    .line 72024286
    .line 72024287
    invoke-static {v10, v4, v5, v3, v13}, Lcom/kwai/performance/stability/crash/monitor/util/f;->i(Ljava/io/File;JILjava/lang/Object;)V

    .line 72024288
    .line 72024289
    .line 72024290
    invoke-static {v9}, Lcom/kwai/performance/stability/crash/monitor/util/f;->y(Ljava/io/File;)V

    .line 72024291
    .line 72024292
    .line 72024293
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->f()Ljava/lang/String;

    .line 72024294
    .line 72024295
    .line 72024296
    move-result-object v0

    .line 72024297
    invoke-virtual {v1, v7, v0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->d(Ljava/io/File;Ljava/lang/String;)V

    .line 72024298
    .line 72024299
    .line 72024300
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lu6b/t;

    .line 72024301
    .line 72024302
    if-nez v0, :cond_3

    .line 72024303
    .line 72024304
    goto :goto_1

    .line 72024305
    :cond_3
    const-string v3, "JavaCrashHandler"

    .line 72024306
    .line 72024307
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72024308
    .line 72024309
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024310
    .line 72024311
    .line 72024312
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->i()Ljava/lang/String;

    .line 72024313
    .line 72024314
    .line 72024315
    move-result-object v5

    .line 72024316
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024317
    .line 72024318
    .line 72024319
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72024320
    .line 72024321
    .line 72024322
    const/16 v5, 0xa

    .line 72024323
    .line 72024324
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72024325
    .line 72024326
    .line 72024327
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024328
    .line 72024329
    .line 72024330
    move-result-object v4

    .line 72024331
    invoke-interface {v0, v3, v4}, Lu6b/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72024332
    .line 72024333
    .line 72024334
    :cond_4
    :goto_1
    if-eqz p4, :cond_5

    .line 72024335
    .line 72024336
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->h()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    .line 72024337
    .line 72024338
    .line 72024339
    move-result-object v0

    .line 72024340
    invoke-virtual {v1, v2, v12, v0, v7}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->n(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;Ljava/io/File;)V

    .line 72024341
    .line 72024342
    .line 72024343
    goto :goto_2

    .line 72024344
    :cond_5
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->m:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    .line 72024345
    .line 72024346
    const/4 v3, 0x1

    .line 72024347
    sput-boolean v3, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->p:Z

    .line 72024348
    .line 72024349
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 72024350
    .line 72024351
    .line 72024352
    move-result v3

    .line 72024353
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72024354
    .line 72024355
    .line 72024356
    move-result-object v3

    .line 72024357
    invoke-virtual {v0, v3}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;->d(Ljava/lang/String;)V

    .line 72024358
    .line 72024359
    .line 72024360
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;

    .line 72024361
    .line 72024362
    if-nez v0, :cond_6

    .line 72024363
    .line 72024364
    goto :goto_2

    .line 72024365
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->h()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    .line 72024366
    .line 72024367
    .line 72024368
    move-result-object v3

    .line 72024369
    if-nez v3, :cond_7

    .line 72024370
    .line 72024371
    goto :goto_2

    .line 72024372
    :cond_7
    invoke-virtual {v3, v0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->z(Ljava/io/File;)V

    .line 72024373
    .line 72024374
    .line 72024375
    :goto_2
    invoke-static/range {p1 .. p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 72024376
    .line 72024377
    .line 72024378
    move-result-object v0

    .line 72024379
    const-string v3, "getStackTraceString(ex)"

    .line 72024380
    .line 72024381
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72024382
    .line 72024383
    .line 72024384
    const-string v3, "JavaCrashHandler"

    .line 72024385
    .line 72024386
    const-string v4, "onCrash happen! trace is "

    .line 72024387
    .line 72024388
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 72024389
    .line 72024390
    .line 72024391
    move-result-object v4

    .line 72024392
    invoke-static {v3, v4}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 72024393
    .line 72024394
    .line 72024395
    iget-boolean v3, v12, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->skipHeavyWork:Z

    .line 72024396
    .line 72024397
    if-nez v3, :cond_14

    .line 72024398
    .line 72024399
    sget-object v3, Lg7b/h;->a:Lg7b/h;

    .line 72024400
    .line 72024401
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->g()I

    .line 72024402
    .line 72024403
    .line 72024404
    move-result v4

    .line 72024405
    invoke-virtual {v3, v7, v4, v2, v0}, Lg7b/h;->b(Ljava/io/File;ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 72024406
    .line 72024407
    .line 72024408
    invoke-static {v11}, Lcom/kwai/performance/stability/crash/monitor/util/f;->j(Ljava/io/File;)V

    .line 72024409
    .line 72024410
    .line 72024411
    goto/16 :goto_7

    .line 72024412
    .line 72024413
    :cond_8
    new-instance v2, Lf7b/b;

    .line 72024414
    .line 72024415
    invoke-direct {v2}, Lf7b/b;-><init>()V

    .line 72024416
    .line 72024417
    .line 72024418
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->g()I

    .line 72024419
    .line 72024420
    .line 72024421
    move-result v3

    .line 72024422
    invoke-virtual {v2, v12, v3}, Lf7b/b;->a(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;I)V

    .line 72024423
    .line 72024424
    .line 72024425
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 72024426
    .line 72024427
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->g()I

    .line 72024428
    .line 72024429
    .line 72024430
    move-result v3

    .line 72024431
    invoke-static {v12, v4, v2, v3}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->c(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lo7b/d;Lf7b/b;I)V

    .line 72024432
    .line 72024433
    .line 72024434
    const-string v2, "java_crash_mkdir_fail"

    .line 72024435
    .line 72024436
    const-string v3, "messageJson"

    .line 72024437
    .line 72024438
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72024439
    .line 72024440
    .line 72024441
    const/4 v3, 0x0

    .line 72024442
    invoke-static {v2, v0, v3, v15, v13}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->b(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 72024443
    .line 72024444
    .line 72024445
    iget-boolean v0, v12, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->skipHeavyWork:Z

    .line 72024446
    .line 72024447
    if-nez v0, :cond_14

    .line 72024448
    .line 72024449
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lu6b/t;

    .line 72024450
    .line 72024451
    if-nez v0, :cond_9

    .line 72024452
    .line 72024453
    goto/16 :goto_7

    .line 72024454
    .line 72024455
    :cond_9
    const-string v2, "JavaCrashHandler"

    .line 72024456
    .line 72024457
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->i()Ljava/lang/String;

    .line 72024458
    .line 72024459
    .line 72024460
    move-result-object v3

    .line 72024461
    invoke-interface {v0, v2, v3}, Lu6b/t;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72024462
    .line 72024463
    .line 72024464
    goto/16 :goto_7

    .line 72024465
    .line 72024466
    :catchall_0
    move-exception v0

    .line 72024467
    :try_start_4
    sget v2, Lhjd/b;->a:I

    .line 72024468
    .line 72024469
    if-eqz v2, :cond_a

    .line 72024470
    .line 72024471
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72024472
    .line 72024473
    .line 72024474
    :cond_a
    const-string v2, "java_crash_dump_error"

    .line 72024475
    .line 72024476
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->w(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 72024477
    .line 72024478
    .line 72024479
    move-result-object v0

    .line 72024480
    const/4 v3, 0x0

    .line 72024481
    :goto_3
    invoke-static {v2, v0, v3, v15, v13}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->b(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 72024482
    .line 72024483
    .line 72024484
    goto/16 :goto_7

    .line 72024485
    .line 72024486
    :catchall_1
    move-exception v0

    .line 72024487
    move-object v3, v12

    .line 72024488
    goto :goto_4

    .line 72024489
    :catchall_2
    move-exception v0

    .line 72024490
    :goto_4
    :try_start_5
    iget-object v12, v3, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    .line 72024491
    .line 72024492
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 72024493
    .line 72024494
    .line 72024495
    move-result-object v12

    .line 72024496
    iput-object v12, v3, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    .line 72024497
    .line 72024498
    sget v12, Lhjd/b;->a:I

    .line 72024499
    .line 72024500
    if-eqz v12, :cond_b

    .line 72024501
    .line 72024502
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 72024503
    .line 72024504
    .line 72024505
    :cond_b
    :try_start_6
    sget-object v0, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 72024506
    .line 72024507
    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 72024508
    .line 72024509
    .line 72024510
    move-result-object v0

    .line 72024511
    if-eqz v6, :cond_11

    .line 72024512
    .line 72024513
    sget-object v6, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    .line 72024514
    .line 72024515
    invoke-virtual {v6}, Lcom/kwai/performance/stability/crash/monitor/util/f;->f()V

    .line 72024516
    .line 72024517
    .line 72024518
    const/4 v6, 0x0

    .line 72024519
    invoke-static {v5, v0, v6}, Lcom/kwai/performance/stability/crash/monitor/util/f;->H(Ljava/io/File;Ljava/lang/String;Z)V

    .line 72024520
    .line 72024521
    .line 72024522
    invoke-virtual {v4, v8}, Lo7b/d;->b(Ljava/io/File;)V

    .line 72024523
    .line 72024524
    .line 72024525
    iget-boolean v0, v3, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->skipHeavyWork:Z

    .line 72024526
    .line 72024527
    if-nez v0, :cond_d

    .line 72024528
    .line 72024529
    const/4 v4, 0x2

    .line 72024530
    const-wide/16 v5, 0x0

    .line 72024531
    .line 72024532
    invoke-static {v10, v5, v6, v4, v13}, Lcom/kwai/performance/stability/crash/monitor/util/f;->i(Ljava/io/File;JILjava/lang/Object;)V

    .line 72024533
    .line 72024534
    .line 72024535
    invoke-static {v9}, Lcom/kwai/performance/stability/crash/monitor/util/f;->y(Ljava/io/File;)V

    .line 72024536
    .line 72024537
    .line 72024538
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->f()Ljava/lang/String;

    .line 72024539
    .line 72024540
    .line 72024541
    move-result-object v0

    .line 72024542
    invoke-virtual {v1, v7, v0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->d(Ljava/io/File;Ljava/lang/String;)V

    .line 72024543
    .line 72024544
    .line 72024545
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lu6b/t;

    .line 72024546
    .line 72024547
    if-nez v0, :cond_c

    .line 72024548
    .line 72024549
    goto :goto_5

    .line 72024550
    :cond_c
    const-string v4, "JavaCrashHandler"

    .line 72024551
    .line 72024552
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72024553
    .line 72024554
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024555
    .line 72024556
    .line 72024557
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->i()Ljava/lang/String;

    .line 72024558
    .line 72024559
    .line 72024560
    move-result-object v6

    .line 72024561
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024562
    .line 72024563
    .line 72024564
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72024565
    .line 72024566
    .line 72024567
    const/16 v6, 0xa

    .line 72024568
    .line 72024569
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72024570
    .line 72024571
    .line 72024572
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024573
    .line 72024574
    .line 72024575
    move-result-object v5

    .line 72024576
    invoke-interface {v0, v4, v5}, Lu6b/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72024577
    .line 72024578
    .line 72024579
    :cond_d
    :goto_5
    if-eqz p4, :cond_e

    .line 72024580
    .line 72024581
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->h()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    .line 72024582
    .line 72024583
    .line 72024584
    move-result-object v0

    .line 72024585
    invoke-virtual {v1, v2, v3, v0, v7}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->n(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;Ljava/io/File;)V

    .line 72024586
    .line 72024587
    .line 72024588
    goto :goto_6

    .line 72024589
    :cond_e
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->m:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    .line 72024590
    .line 72024591
    const/4 v4, 0x1

    .line 72024592
    sput-boolean v4, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->p:Z

    .line 72024593
    .line 72024594
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 72024595
    .line 72024596
    .line 72024597
    move-result v4

    .line 72024598
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72024599
    .line 72024600
    .line 72024601
    move-result-object v4

    .line 72024602
    invoke-virtual {v0, v4}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;->d(Ljava/lang/String;)V

    .line 72024603
    .line 72024604
    .line 72024605
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;

    .line 72024606
    .line 72024607
    if-nez v0, :cond_f

    .line 72024608
    .line 72024609
    goto :goto_6

    .line 72024610
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->h()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    .line 72024611
    .line 72024612
    .line 72024613
    move-result-object v4

    .line 72024614
    if-nez v4, :cond_10

    .line 72024615
    .line 72024616
    goto :goto_6

    .line 72024617
    :cond_10
    invoke-virtual {v4, v0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->z(Ljava/io/File;)V

    .line 72024618
    .line 72024619
    .line 72024620
    :goto_6
    invoke-static/range {p1 .. p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 72024621
    .line 72024622
    .line 72024623
    move-result-object v0

    .line 72024624
    const-string v4, "getStackTraceString(ex)"

    .line 72024625
    .line 72024626
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72024627
    .line 72024628
    .line 72024629
    const-string v4, "JavaCrashHandler"

    .line 72024630
    .line 72024631
    const-string v5, "onCrash happen! trace is "

    .line 72024632
    .line 72024633
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 72024634
    .line 72024635
    .line 72024636
    move-result-object v5

    .line 72024637
    invoke-static {v4, v5}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 72024638
    .line 72024639
    .line 72024640
    iget-boolean v3, v3, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->skipHeavyWork:Z

    .line 72024641
    .line 72024642
    if-nez v3, :cond_14

    .line 72024643
    .line 72024644
    sget-object v3, Lg7b/h;->a:Lg7b/h;

    .line 72024645
    .line 72024646
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->g()I

    .line 72024647
    .line 72024648
    .line 72024649
    move-result v4

    .line 72024650
    invoke-virtual {v3, v7, v4, v2, v0}, Lg7b/h;->b(Ljava/io/File;ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 72024651
    .line 72024652
    .line 72024653
    invoke-static {v11}, Lcom/kwai/performance/stability/crash/monitor/util/f;->j(Ljava/io/File;)V

    .line 72024654
    .line 72024655
    .line 72024656
    goto :goto_7

    .line 72024657
    :cond_11
    new-instance v2, Lf7b/b;

    .line 72024658
    .line 72024659
    invoke-direct {v2}, Lf7b/b;-><init>()V

    .line 72024660
    .line 72024661
    .line 72024662
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->g()I

    .line 72024663
    .line 72024664
    .line 72024665
    move-result v5

    .line 72024666
    invoke-virtual {v2, v3, v5}, Lf7b/b;->a(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;I)V

    .line 72024667
    .line 72024668
    .line 72024669
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 72024670
    .line 72024671
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->g()I

    .line 72024672
    .line 72024673
    .line 72024674
    move-result v5

    .line 72024675
    invoke-static {v3, v4, v2, v5}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->c(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lo7b/d;Lf7b/b;I)V

    .line 72024676
    .line 72024677
    .line 72024678
    const-string v2, "java_crash_mkdir_fail"

    .line 72024679
    .line 72024680
    const-string v4, "messageJson"

    .line 72024681
    .line 72024682
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72024683
    .line 72024684
    .line 72024685
    const/4 v4, 0x0

    .line 72024686
    invoke-static {v2, v0, v4, v15, v13}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->b(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 72024687
    .line 72024688
    .line 72024689
    iget-boolean v0, v3, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->skipHeavyWork:Z

    .line 72024690
    .line 72024691
    if-nez v0, :cond_14

    .line 72024692
    .line 72024693
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lu6b/t;

    .line 72024694
    .line 72024695
    if-nez v0, :cond_12

    .line 72024696
    .line 72024697
    goto :goto_7

    .line 72024698
    :cond_12
    const-string v2, "JavaCrashHandler"

    .line 72024699
    .line 72024700
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->i()Ljava/lang/String;

    .line 72024701
    .line 72024702
    .line 72024703
    move-result-object v3

    .line 72024704
    invoke-interface {v0, v2, v3}, Lu6b/t;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 72024705
    .line 72024706
    .line 72024707
    goto :goto_7

    .line 72024708
    :catchall_3
    move-exception v0

    .line 72024709
    :try_start_7
    sget v2, Lhjd/b;->a:I

    .line 72024710
    .line 72024711
    if-eqz v2, :cond_13

    .line 72024712
    .line 72024713
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72024714
    .line 72024715
    .line 72024716
    :cond_13
    const-string v2, "java_crash_dump_error"

    .line 72024717
    .line 72024718
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->w(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 72024719
    .line 72024720
    .line 72024721
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 72024722
    const/4 v3, 0x0

    .line 72024723
    goto/16 :goto_3

    .line 72024724
    .line 72024725
    :cond_14
    :goto_7
    monitor-exit p0

    .line 72024726
    return-void

    .line 72024727
    :catchall_4
    move-exception v0

    .line 72024728
    move-object v14, v0

    .line 72024729
    :try_start_8
    sget-object v0, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 72024730
    .line 72024731
    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 72024732
    .line 72024733
    .line 72024734
    move-result-object v0

    .line 72024735
    if-eqz v6, :cond_1a

    .line 72024736
    .line 72024737
    sget-object v6, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    .line 72024738
    .line 72024739
    invoke-virtual {v6}, Lcom/kwai/performance/stability/crash/monitor/util/f;->f()V

    .line 72024740
    .line 72024741
    .line 72024742
    const/4 v6, 0x0

    .line 72024743
    invoke-static {v5, v0, v6}, Lcom/kwai/performance/stability/crash/monitor/util/f;->H(Ljava/io/File;Ljava/lang/String;Z)V

    .line 72024744
    .line 72024745
    .line 72024746
    invoke-virtual {v4, v8}, Lo7b/d;->b(Ljava/io/File;)V

    .line 72024747
    .line 72024748
    .line 72024749
    iget-boolean v0, v3, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->skipHeavyWork:Z

    .line 72024750
    .line 72024751
    if-nez v0, :cond_16

    .line 72024752
    .line 72024753
    const/4 v4, 0x2

    .line 72024754
    const-wide/16 v5, 0x0

    .line 72024755
    .line 72024756
    invoke-static {v10, v5, v6, v4, v13}, Lcom/kwai/performance/stability/crash/monitor/util/f;->i(Ljava/io/File;JILjava/lang/Object;)V

    .line 72024757
    .line 72024758
    .line 72024759
    invoke-static {v9}, Lcom/kwai/performance/stability/crash/monitor/util/f;->y(Ljava/io/File;)V

    .line 72024760
    .line 72024761
    .line 72024762
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->f()Ljava/lang/String;

    .line 72024763
    .line 72024764
    .line 72024765
    move-result-object v0

    .line 72024766
    invoke-virtual {v1, v7, v0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->d(Ljava/io/File;Ljava/lang/String;)V

    .line 72024767
    .line 72024768
    .line 72024769
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lu6b/t;

    .line 72024770
    .line 72024771
    if-nez v0, :cond_15

    .line 72024772
    .line 72024773
    goto :goto_8

    .line 72024774
    :cond_15
    const-string v4, "JavaCrashHandler"

    .line 72024775
    .line 72024776
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72024777
    .line 72024778
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024779
    .line 72024780
    .line 72024781
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->i()Ljava/lang/String;

    .line 72024782
    .line 72024783
    .line 72024784
    move-result-object v6

    .line 72024785
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024786
    .line 72024787
    .line 72024788
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72024789
    .line 72024790
    .line 72024791
    const/16 v6, 0xa

    .line 72024792
    .line 72024793
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72024794
    .line 72024795
    .line 72024796
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024797
    .line 72024798
    .line 72024799
    move-result-object v5

    .line 72024800
    invoke-interface {v0, v4, v5}, Lu6b/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72024801
    .line 72024802
    .line 72024803
    :cond_16
    :goto_8
    if-eqz p4, :cond_17

    .line 72024804
    .line 72024805
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->h()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    .line 72024806
    .line 72024807
    .line 72024808
    move-result-object v0

    .line 72024809
    invoke-virtual {v1, v2, v3, v0, v7}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->n(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;Ljava/io/File;)V

    .line 72024810
    .line 72024811
    .line 72024812
    goto :goto_9

    .line 72024813
    :cond_17
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->m:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    .line 72024814
    .line 72024815
    const/4 v4, 0x1

    .line 72024816
    sput-boolean v4, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->p:Z

    .line 72024817
    .line 72024818
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 72024819
    .line 72024820
    .line 72024821
    move-result v4

    .line 72024822
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72024823
    .line 72024824
    .line 72024825
    move-result-object v4

    .line 72024826
    invoke-virtual {v0, v4}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;->d(Ljava/lang/String;)V

    .line 72024827
    .line 72024828
    .line 72024829
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;

    .line 72024830
    .line 72024831
    if-nez v0, :cond_18

    .line 72024832
    .line 72024833
    goto :goto_9

    .line 72024834
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->h()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    .line 72024835
    .line 72024836
    .line 72024837
    move-result-object v4

    .line 72024838
    if-nez v4, :cond_19

    .line 72024839
    .line 72024840
    goto :goto_9

    .line 72024841
    :cond_19
    invoke-virtual {v4, v0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->z(Ljava/io/File;)V

    .line 72024842
    .line 72024843
    .line 72024844
    :goto_9
    invoke-static/range {p1 .. p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 72024845
    .line 72024846
    .line 72024847
    move-result-object v0

    .line 72024848
    const-string v4, "getStackTraceString(ex)"

    .line 72024849
    .line 72024850
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72024851
    .line 72024852
    .line 72024853
    const-string v4, "JavaCrashHandler"

    .line 72024854
    .line 72024855
    const-string v5, "onCrash happen! trace is "

    .line 72024856
    .line 72024857
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 72024858
    .line 72024859
    .line 72024860
    move-result-object v5

    .line 72024861
    invoke-static {v4, v5}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 72024862
    .line 72024863
    .line 72024864
    iget-boolean v3, v3, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->skipHeavyWork:Z

    .line 72024865
    .line 72024866
    if-nez v3, :cond_1d

    .line 72024867
    .line 72024868
    sget-object v3, Lg7b/h;->a:Lg7b/h;

    .line 72024869
    .line 72024870
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->g()I

    .line 72024871
    .line 72024872
    .line 72024873
    move-result v4

    .line 72024874
    invoke-virtual {v3, v7, v4, v2, v0}, Lg7b/h;->b(Ljava/io/File;ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 72024875
    .line 72024876
    .line 72024877
    invoke-static {v11}, Lcom/kwai/performance/stability/crash/monitor/util/f;->j(Ljava/io/File;)V

    .line 72024878
    .line 72024879
    .line 72024880
    goto :goto_a

    .line 72024881
    :cond_1a
    new-instance v2, Lf7b/b;

    .line 72024882
    .line 72024883
    invoke-direct {v2}, Lf7b/b;-><init>()V

    .line 72024884
    .line 72024885
    .line 72024886
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->g()I

    .line 72024887
    .line 72024888
    .line 72024889
    move-result v5

    .line 72024890
    invoke-virtual {v2, v3, v5}, Lf7b/b;->a(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;I)V

    .line 72024891
    .line 72024892
    .line 72024893
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 72024894
    .line 72024895
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->g()I

    .line 72024896
    .line 72024897
    .line 72024898
    move-result v5

    .line 72024899
    invoke-static {v3, v4, v2, v5}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->c(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lo7b/d;Lf7b/b;I)V

    .line 72024900
    .line 72024901
    .line 72024902
    const-string v2, "java_crash_mkdir_fail"

    .line 72024903
    .line 72024904
    const-string v4, "messageJson"

    .line 72024905
    .line 72024906
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72024907
    .line 72024908
    .line 72024909
    const/4 v4, 0x0

    .line 72024910
    invoke-static {v2, v0, v4, v15, v13}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->b(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 72024911
    .line 72024912
    .line 72024913
    iget-boolean v0, v3, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->skipHeavyWork:Z

    .line 72024914
    .line 72024915
    if-nez v0, :cond_1d

    .line 72024916
    .line 72024917
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lu6b/t;

    .line 72024918
    .line 72024919
    if-nez v0, :cond_1b

    .line 72024920
    .line 72024921
    goto :goto_a

    .line 72024922
    :cond_1b
    const-string v2, "JavaCrashHandler"

    .line 72024923
    .line 72024924
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->i()Ljava/lang/String;

    .line 72024925
    .line 72024926
    .line 72024927
    move-result-object v3

    .line 72024928
    invoke-interface {v0, v2, v3}, Lu6b/t;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 72024929
    .line 72024930
    .line 72024931
    goto :goto_a

    .line 72024932
    :catchall_5
    move-exception v0

    .line 72024933
    :try_start_9
    sget v2, Lhjd/b;->a:I

    .line 72024934
    .line 72024935
    if-eqz v2, :cond_1c

    .line 72024936
    .line 72024937
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72024938
    .line 72024939
    .line 72024940
    :cond_1c
    const-string v2, "java_crash_dump_error"

    .line 72024941
    .line 72024942
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->w(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 72024943
    .line 72024944
    .line 72024945
    move-result-object v0

    .line 72024946
    const/4 v3, 0x0

    .line 72024947
    invoke-static {v2, v0, v3, v15, v13}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->b(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 72024948
    .line 72024949
    .line 72024950
    :cond_1d
    :goto_a
    throw v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 72024951
    :catchall_6
    move-exception v0

    .line 72024952
    monitor-exit p0

    .line 72024953
    throw v0
.end method

.method public final m(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;)V
    .locals 2

    .line 51052544
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object v0

    .line 51052548
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object v0

    .line 51052552
    iput-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mThreadName:Ljava/lang/String;

    .line 51052553
    .line 51052554
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 51052555
    .line 51052556
    .line 51052557
    move-result v0

    .line 51052558
    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mTid:I

    .line 51052559
    .line 51052560
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler$onFakeException$1;

    .line 51052561
    .line 51052562
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler$onFakeException$1;-><init>(Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;)V

    .line 51052563
    .line 51052564
    .line 51052565
    const-wide/16 p1, 0x0

    .line 51052566
    .line 51052567
    const/4 p3, 0x1

    .line 51052568
    const/4 v1, 0x0

    .line 51052569
    invoke-static {p1, p2, v0, p3, v1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 51052570
    .line 51052571
    .line 51052572
    return-void
.end method

.method public n(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;Ljava/io/File;)V
    .locals 1

    .line 67764224
    const-string/jumbo v0, "tr"

    .line 67764225
    .line 67764226
    .line 67764227
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764228
    .line 67764229
    .line 67764230
    const-string p1, "message"

    .line 67764231
    .line 67764232
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764233
    .line 67764234
    .line 67764235
    const-string p1, "dumpDir"

    .line 67764236
    .line 67764237
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764238
    .line 67764239
    .line 67764240
    if-nez p3, :cond_0

    .line 67764241
    .line 67764242
    goto :goto_0

    .line 67764243
    :cond_0
    const/4 p1, 0x1

    .line 67764244
    new-array p1, p1, [Ljava/io/File;

    .line 67764245
    .line 67764246
    const/4 p2, 0x0

    .line 67764247
    aput-object p4, p1, p2

    .line 67764248
    .line 67764249
    const/4 p2, 0x0

    .line 67764250
    invoke-virtual {p3, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->q([Ljava/io/File;Lqfk/a;)V

    .line 67764251
    .line 67764252
    .line 67764253
    :goto_0
    return-void
.end method

.method public final o(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->v:Z

    .line 16777217
    .line 16777218
    return-void
.end method
