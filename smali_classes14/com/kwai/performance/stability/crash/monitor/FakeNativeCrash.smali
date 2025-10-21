.class public final Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final BUS_ADRALN:I = 0x1

.field public static final BUS_ADRERR:I = 0x2

.field public static final BUS_MCEERR_AO:I = 0x5

.field public static final BUS_MCEERR_AR:I = 0x4

.field public static final BUS_OBJERR:I = 0x3

.field public static final ILL_BADIADDR:I = 0x9

.field public static final ILL_BADSTK:I = 0x8

.field public static final ILL_COPROC:I = 0x7

.field public static final ILL_ILLADR:I = 0x3

.field public static final ILL_ILLOPC:I = 0x1

.field public static final ILL_ILLOPN:I = 0x2

.field public static final ILL_ILLTRP:I = 0x4

.field public static final ILL_PRVOPC:I = 0x5

.field public static final ILL_PRVREG:I = 0x6

.field public static final INSTANCE:Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;

.field public static final SEGV_ACCADI:I = 0x5

.field public static final SEGV_ACCERR:I = 0x2

.field public static final SEGV_ADIDERR:I = 0x6

.field public static final SEGV_ADIPERR:I = 0x7

.field public static final SEGV_BNDERR:I = 0x3

.field public static final SEGV_MAPERR:I = 0x1

.field public static final SEGV_MTEAERR:I = 0x8

.field public static final SEGV_MTESERR:I = 0x9

.field public static final SEGV_PKUERR:I = 0x4

.field public static final SIGABRT:I = 0x6

.field public static final SIGBUS:I = 0x7

.field public static final SIGILL:I = 0x4

.field public static final SIGSEGV:I = 0xb

.field public static final SIGTRAP:I = 0x5

.field public static final SI_ASYNCIO:I = -0x4

.field public static final SI_ASYNCNL:I = -0x3c

.field public static final SI_DETHREAD:I = -0x7

.field public static final SI_KERNEL:I = 0x80

.field public static final SI_MESGQ:I = -0x3

.field public static final SI_QUEUE:I = -0x1

.field public static final SI_SIGIO:I = -0x5

.field public static final SI_TIMER:I = -0x2

.field public static final SI_TKILL:I = -0x6

.field public static final SI_USER:I = 0x0

.field public static final TAG:Ljava/lang/String; = "FakeNativeCrash"

.field public static final TRAP_BRANCH:I = 0x3

.field public static final TRAP_BRKPT:I = 0x1

.field public static final TRAP_HWBKPT:I = 0x4

.field public static final TRAP_PERF:I = 0x6

.field public static final TRAP_TRACE:I = 0x2

.field public static final TRAP_UNK:I = 0x5

.field public static final __ILL_BNDMOD:I = 0xb

.field public static final __ILL_BREAK:I = 0xa

.field public static volatile detailFiller:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrashMessage;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public static fakeCrashCount:I

.field public static final fakeCrashCountLock:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;

    .line 262150
    .line 262151
    new-instance v0, Ljava/lang/Object;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->fakeCrashCountLock:Ljava/lang/Object;

    .line 262157
    .line 262158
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

.method public static final native init(ZILjava/lang/String;)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final reportFromJni(IILjava/lang/String;D)V
    .locals 8
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 67764224
    const-string v0, "backtrace"

    .line 67764225
    .line 67764226
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->c()Landroid/os/Handler;

    .line 67764230
    .line 67764231
    .line 67764232
    move-result-object v0

    .line 67764233
    new-instance v7, Lu6b/v;

    .line 67764234
    .line 67764235
    move-object v1, v7

    .line 67764236
    move v2, p0

    .line 67764237
    move v3, p1

    .line 67764238
    move-object v4, p2

    .line 67764239
    move-wide v5, p3

    .line 67764240
    invoke-direct/range {v1 .. v6}, Lu6b/v;-><init>(IILjava/lang/String;D)V

    .line 67764241
    .line 67764242
    .line 67764243
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67764244
    .line 67764245
    .line 67764246
    return-void
.end method

.method public static final reportFromJni$lambda-1(IILjava/lang/String;D)V
    .locals 21

    .line 72024064
    move/from16 v0, p0

    .line 72024065
    .line 72024066
    move-object/from16 v1, p2

    .line 72024067
    .line 72024068
    const-string v2, "$backtrace"

    .line 72024069
    .line 72024070
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72024071
    .line 72024072
    .line 72024073
    sget-object v2, Lc7b/n;->v:Lc7b/n;

    .line 72024074
    .line 72024075
    sget-object v3, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;

    .line 72024076
    .line 72024077
    invoke-virtual {v3, v0}, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->convertSignal(I)Ljava/lang/String;

    .line 72024078
    .line 72024079
    .line 72024080
    move-result-object v4

    .line 72024081
    move/from16 v5, p1

    .line 72024082
    .line 72024083
    invoke-virtual {v3, v0, v5}, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->convertCode(II)Ljava/lang/String;

    .line 72024084
    .line 72024085
    .line 72024086
    move-result-object v0

    .line 72024087
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72024088
    .line 72024089
    .line 72024090
    const-string v3, "screenshot.jpg"

    .line 72024091
    .line 72024092
    const-string v5, "------  Native Ekko Happened Begin ------\n"

    .line 72024093
    .line 72024094
    const-string v6, "native_ekko_dump_final_error"

    .line 72024095
    .line 72024096
    const-string v7, "NativeEkkoHandler"

    .line 72024097
    .line 72024098
    const-string v8, "sigNo"

    .line 72024099
    .line 72024100
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72024101
    .line 72024102
    .line 72024103
    const-string v8, "sigCode"

    .line 72024104
    .line 72024105
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72024106
    .line 72024107
    .line 72024108
    const-string v8, "nativeBacktrace"

    .line 72024109
    .line 72024110
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72024111
    .line 72024112
    .line 72024113
    new-instance v8, Ljava/io/File;

    .line 72024114
    .line 72024115
    iget-object v9, v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;

    .line 72024116
    .line 72024117
    new-instance v10, Ljava/lang/StringBuilder;

    .line 72024118
    .line 72024119
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024120
    .line 72024121
    .line 72024122
    sget-object v11, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->m:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    .line 72024123
    .line 72024124
    invoke-virtual {v11}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;->a()Ljava/lang/String;

    .line 72024125
    .line 72024126
    .line 72024127
    move-result-object v11

    .line 72024128
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024129
    .line 72024130
    .line 72024131
    const-string v11, "-nativeekko-"

    .line 72024132
    .line 72024133
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024134
    .line 72024135
    .line 72024136
    iget-object v11, v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 72024137
    .line 72024138
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 72024139
    .line 72024140
    .line 72024141
    move-result v11

    .line 72024142
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72024143
    .line 72024144
    .line 72024145
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024146
    .line 72024147
    .line 72024148
    move-result-object v10

    .line 72024149
    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72024150
    .line 72024151
    .line 72024152
    iput-object v8, v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    .line 72024153
    .line 72024154
    iget-object v8, v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->d:Ljava/io/File;

    .line 72024155
    .line 72024156
    iget-object v9, v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->e:Ljava/io/File;

    .line 72024157
    .line 72024158
    new-instance v10, Lcom/kwai/performance/stability/crash/monitor/message/NativeEkkoExceptionMessage;

    .line 72024159
    .line 72024160
    invoke-direct {v10}, Lcom/kwai/performance/stability/crash/monitor/message/NativeEkkoExceptionMessage;-><init>()V

    .line 72024161
    .line 72024162
    .line 72024163
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 72024164
    .line 72024165
    .line 72024166
    move-result-wide v11

    .line 72024167
    const/4 v13, 0x1

    .line 72024168
    const/4 v14, 0x0

    .line 72024169
    cmpg-double v15, v11, p3

    .line 72024170
    .line 72024171
    if-gez v15, :cond_0

    .line 72024172
    .line 72024173
    const/4 v11, 0x1

    .line 72024174
    goto :goto_0

    .line 72024175
    :cond_0
    const/4 v11, 0x0

    .line 72024176
    :goto_0
    if-eqz v11, :cond_1

    .line 72024177
    .line 72024178
    invoke-virtual {v2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->a()Z

    .line 72024179
    .line 72024180
    .line 72024181
    move-result v11

    .line 72024182
    if-eqz v11, :cond_1

    .line 72024183
    .line 72024184
    invoke-static {}, Ln7b/e;->a()Z

    .line 72024185
    .line 72024186
    .line 72024187
    move-result v11

    .line 72024188
    if-nez v11, :cond_1

    .line 72024189
    .line 72024190
    goto :goto_1

    .line 72024191
    :cond_1
    const/4 v13, 0x0

    .line 72024192
    :goto_1
    :try_start_0
    iput-object v4, v10, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mSignal:Ljava/lang/String;

    .line 72024193
    .line 72024194
    iput-object v0, v10, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mCode:Ljava/lang/String;

    .line 72024195
    .line 72024196
    iput-object v1, v10, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mNativeBacktrace:Ljava/lang/String;

    .line 72024197
    .line 72024198
    iget-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 72024199
    .line 72024200
    const-string v1, "RAW_GSON.toJson(ekkoExceptionMessage )"

    .line 72024201
    .line 72024202
    const-string v4, "native_ekko_mkdir_fail"

    .line 72024203
    .line 72024204
    const-string v15, "create "

    .line 72024205
    .line 72024206
    if-nez v0, :cond_2

    .line 72024207
    .line 72024208
    goto :goto_2

    .line 72024209
    :cond_2
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 72024210
    .line 72024211
    .line 72024212
    move-result v16

    .line 72024213
    if-nez v16, :cond_3

    .line 72024214
    .line 72024215
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 72024216
    .line 72024217
    .line 72024218
    move-result v16

    .line 72024219
    if-nez v16, :cond_3

    .line 72024220
    .line 72024221
    new-instance v11, Ljava/lang/StringBuilder;

    .line 72024222
    .line 72024223
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024224
    .line 72024225
    .line 72024226
    iget-object v12, v10, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    .line 72024227
    .line 72024228
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024229
    .line 72024230
    .line 72024231
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024232
    .line 72024233
    .line 72024234
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 72024235
    .line 72024236
    .line 72024237
    move-result-object v0

    .line 72024238
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72024239
    .line 72024240
    .line 72024241
    const-string v0, " failed! \n"

    .line 72024242
    .line 72024243
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024244
    .line 72024245
    .line 72024246
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024247
    .line 72024248
    .line 72024249
    move-result-object v0

    .line 72024250
    iput-object v0, v10, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    .line 72024251
    .line 72024252
    sget-object v0, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 72024253
    .line 72024254
    invoke-virtual {v0, v10}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 72024255
    .line 72024256
    .line 72024257
    move-result-object v0

    .line 72024258
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72024259
    .line 72024260
    .line 72024261
    const/4 v11, 0x4

    .line 72024262
    const/4 v12, 0x0

    .line 72024263
    invoke-static {v4, v0, v14, v11, v12}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->b(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 72024264
    .line 72024265
    .line 72024266
    :cond_3
    :goto_2
    iget-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    .line 72024267
    .line 72024268
    if-nez v0, :cond_4

    .line 72024269
    .line 72024270
    goto :goto_3

    .line 72024271
    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 72024272
    .line 72024273
    .line 72024274
    move-result v11

    .line 72024275
    if-nez v11, :cond_5

    .line 72024276
    .line 72024277
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 72024278
    .line 72024279
    .line 72024280
    move-result v11

    .line 72024281
    if-nez v11, :cond_5

    .line 72024282
    .line 72024283
    new-instance v11, Ljava/lang/StringBuilder;

    .line 72024284
    .line 72024285
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024286
    .line 72024287
    .line 72024288
    iget-object v12, v10, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    .line 72024289
    .line 72024290
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024291
    .line 72024292
    .line 72024293
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024294
    .line 72024295
    .line 72024296
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 72024297
    .line 72024298
    .line 72024299
    move-result-object v12

    .line 72024300
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72024301
    .line 72024302
    .line 72024303
    const-string v12, " failed!\n"

    .line 72024304
    .line 72024305
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024306
    .line 72024307
    .line 72024308
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024309
    .line 72024310
    .line 72024311
    move-result-object v11

    .line 72024312
    iput-object v11, v10, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    .line 72024313
    .line 72024314
    sget-object v11, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 72024315
    .line 72024316
    invoke-virtual {v11, v10}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 72024317
    .line 72024318
    .line 72024319
    move-result-object v11

    .line 72024320
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72024321
    .line 72024322
    .line 72024323
    const/4 v1, 0x4

    .line 72024324
    const/4 v12, 0x0

    .line 72024325
    invoke-static {v4, v11, v14, v1, v12}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->b(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 72024326
    .line 72024327
    .line 72024328
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72024329
    .line 72024330
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024331
    .line 72024332
    .line 72024333
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024334
    .line 72024335
    .line 72024336
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 72024337
    .line 72024338
    .line 72024339
    move-result-object v0

    .line 72024340
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72024341
    .line 72024342
    .line 72024343
    const-string v0, " failed!"

    .line 72024344
    .line 72024345
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024346
    .line 72024347
    .line 72024348
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024349
    .line 72024350
    .line 72024351
    move-result-object v0

    .line 72024352
    invoke-static {v7, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 72024353
    .line 72024354
    .line 72024355
    :cond_5
    :goto_3
    if-nez v8, :cond_6

    .line 72024356
    .line 72024357
    new-instance v0, Ljava/io/File;

    .line 72024358
    .line 72024359
    iget-object v1, v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    .line 72024360
    .line 72024361
    const-string v4, "logcat"

    .line 72024362
    .line 72024363
    invoke-direct {v0, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72024364
    .line 72024365
    .line 72024366
    move-object v8, v0

    .line 72024367
    :cond_6
    if-nez v9, :cond_7

    .line 72024368
    .line 72024369
    new-instance v0, Ljava/io/File;

    .line 72024370
    .line 72024371
    iget-object v1, v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    .line 72024372
    .line 72024373
    const-string v4, "message"

    .line 72024374
    .line 72024375
    invoke-direct {v0, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72024376
    .line 72024377
    .line 72024378
    move-object v9, v0

    .line 72024379
    :cond_7
    iget-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lu6b/t;

    .line 72024380
    .line 72024381
    if-nez v0, :cond_8

    .line 72024382
    .line 72024383
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 72024384
    .line 72024385
    .line 72024386
    move-result-object v0

    .line 72024387
    invoke-virtual {v0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    .line 72024388
    .line 72024389
    .line 72024390
    move-result-object v0

    .line 72024391
    const/4 v1, 0x0

    .line 72024392
    invoke-static {v1, v10, v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->D(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;)V

    .line 72024393
    .line 72024394
    .line 72024395
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 72024396
    .line 72024397
    .line 72024398
    move-result-object v0

    .line 72024399
    invoke-virtual {v0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    .line 72024400
    .line 72024401
    .line 72024402
    move-result-object v0

    .line 72024403
    const/4 v4, 0x4

    .line 72024404
    invoke-static {v10, v0, v1, v4, v1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->F(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)V

    .line 72024405
    .line 72024406
    .line 72024407
    :cond_8
    iget-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lu6b/t;

    .line 72024408
    .line 72024409
    if-nez v0, :cond_9

    .line 72024410
    .line 72024411
    goto :goto_4

    .line 72024412
    :cond_9
    const/4 v1, 0x0

    .line 72024413
    invoke-interface {v0, v1, v10}, Lu6b/t;->c(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 72024414
    .line 72024415
    .line 72024416
    move-result-object v0

    .line 72024417
    const-string v1, "it.fetchExceptionDetail(null,ekkoExceptionMessage )"

    .line 72024418
    .line 72024419
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72024420
    .line 72024421
    .line 72024422
    move-object v10, v0

    .line 72024423
    :goto_4
    iget-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    .line 72024424
    .line 72024425
    if-nez v0, :cond_a

    .line 72024426
    .line 72024427
    const/4 v0, 0x0

    .line 72024428
    goto :goto_5

    .line 72024429
    :cond_a
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 72024430
    .line 72024431
    .line 72024432
    move-result-object v0

    .line 72024433
    :goto_5
    iput-object v0, v10, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72024434
    .line 72024435
    :try_start_2
    sget-object v15, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    .line 72024436
    .line 72024437
    invoke-virtual {v15}, Lcom/kwai/performance/stability/crash/monitor/util/f;->f()V

    .line 72024438
    .line 72024439
    .line 72024440
    sget-object v0, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 72024441
    .line 72024442
    invoke-virtual {v0, v10}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 72024443
    .line 72024444
    .line 72024445
    move-result-object v0

    .line 72024446
    invoke-static {v9, v0, v14}, Lcom/kwai/performance/stability/crash/monitor/util/f;->H(Ljava/io/File;Ljava/lang/String;Z)V

    .line 72024447
    .line 72024448
    .line 72024449
    iget-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lu6b/t;

    .line 72024450
    .line 72024451
    if-nez v0, :cond_b

    .line 72024452
    .line 72024453
    goto :goto_6

    .line 72024454
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72024455
    .line 72024456
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024457
    .line 72024458
    .line 72024459
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024460
    .line 72024461
    .line 72024462
    iget-object v4, v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    .line 72024463
    .line 72024464
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72024465
    .line 72024466
    .line 72024467
    const/16 v4, 0xa

    .line 72024468
    .line 72024469
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72024470
    .line 72024471
    .line 72024472
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024473
    .line 72024474
    .line 72024475
    move-result-object v1

    .line 72024476
    invoke-interface {v0, v7, v1}, Lu6b/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72024477
    .line 72024478
    .line 72024479
    :goto_6
    if-eqz v13, :cond_c

    .line 72024480
    .line 72024481
    new-instance v0, Ljava/io/File;

    .line 72024482
    .line 72024483
    iget-object v1, v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    .line 72024484
    .line 72024485
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72024486
    .line 72024487
    .line 72024488
    const-string v17, "NATIVE_EKKO"

    .line 72024489
    .line 72024490
    const/16 v18, 0x0

    .line 72024491
    .line 72024492
    const/16 v19, 0x4

    .line 72024493
    .line 72024494
    const/16 v20, 0x0

    .line 72024495
    .line 72024496
    move-object/from16 v16, v0

    .line 72024497
    .line 72024498
    invoke-static/range {v15 .. v20}, Lcom/kwai/performance/stability/crash/monitor/util/f;->c(Lcom/kwai/performance/stability/crash/monitor/util/f;Ljava/io/File;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 72024499
    .line 72024500
    .line 72024501
    :cond_c
    iget-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;

    .line 72024502
    .line 72024503
    if-nez v0, :cond_d

    .line 72024504
    .line 72024505
    goto :goto_7

    .line 72024506
    :cond_d
    invoke-virtual {v2}, Lc7b/n;->f()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    .line 72024507
    .line 72024508
    .line 72024509
    move-result-object v1

    .line 72024510
    if-nez v1, :cond_e

    .line 72024511
    .line 72024512
    goto :goto_7

    .line 72024513
    :cond_e
    invoke-virtual {v1, v0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->z(Ljava/io/File;)V

    .line 72024514
    .line 72024515
    .line 72024516
    :goto_7
    invoke-static {v8}, Lcom/kwai/performance/stability/crash/monitor/util/f;->y(Ljava/io/File;)V

    .line 72024517
    .line 72024518
    .line 72024519
    const/16 v1, 0x16

    .line 72024520
    .line 72024521
    invoke-static {v10, v1}, Lu6b/f;->b(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72024522
    .line 72024523
    .line 72024524
    goto/16 :goto_b

    .line 72024525
    .line 72024526
    :catchall_0
    move-exception v0

    .line 72024527
    sget v1, Lhjd/b;->a:I

    .line 72024528
    .line 72024529
    if-eqz v1, :cond_15

    .line 72024530
    .line 72024531
    goto/16 :goto_a

    .line 72024532
    .line 72024533
    :catchall_1
    move-exception v0

    .line 72024534
    :try_start_3
    iget-object v1, v10, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    .line 72024535
    .line 72024536
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 72024537
    .line 72024538
    .line 72024539
    move-result-object v1

    .line 72024540
    iput-object v1, v10, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    .line 72024541
    .line 72024542
    sget v1, Lhjd/b;->a:I

    .line 72024543
    .line 72024544
    if-eqz v1, :cond_f

    .line 72024545
    .line 72024546
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72024547
    .line 72024548
    .line 72024549
    :cond_f
    const-string v1, "native_ekko_dump_error"

    .line 72024550
    .line 72024551
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->w(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 72024552
    .line 72024553
    .line 72024554
    move-result-object v0

    .line 72024555
    const/4 v4, 0x4

    .line 72024556
    const/4 v11, 0x0

    .line 72024557
    invoke-static {v1, v0, v14, v4, v11}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->b(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 72024558
    .line 72024559
    .line 72024560
    if-eqz v9, :cond_10

    .line 72024561
    .line 72024562
    :try_start_4
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    .line 72024563
    .line 72024564
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->f()V

    .line 72024565
    .line 72024566
    .line 72024567
    sget-object v0, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 72024568
    .line 72024569
    invoke-virtual {v0, v10}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 72024570
    .line 72024571
    .line 72024572
    move-result-object v0

    .line 72024573
    invoke-static {v9, v0, v14}, Lcom/kwai/performance/stability/crash/monitor/util/f;->H(Ljava/io/File;Ljava/lang/String;Z)V

    .line 72024574
    .line 72024575
    .line 72024576
    :cond_10
    iget-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lu6b/t;

    .line 72024577
    .line 72024578
    if-nez v0, :cond_11

    .line 72024579
    .line 72024580
    goto :goto_8

    .line 72024581
    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72024582
    .line 72024583
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024584
    .line 72024585
    .line 72024586
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024587
    .line 72024588
    .line 72024589
    iget-object v4, v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    .line 72024590
    .line 72024591
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72024592
    .line 72024593
    .line 72024594
    const/16 v4, 0xa

    .line 72024595
    .line 72024596
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72024597
    .line 72024598
    .line 72024599
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024600
    .line 72024601
    .line 72024602
    move-result-object v1

    .line 72024603
    invoke-interface {v0, v7, v1}, Lu6b/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72024604
    .line 72024605
    .line 72024606
    :goto_8
    if-eqz v13, :cond_12

    .line 72024607
    .line 72024608
    sget-object v15, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    .line 72024609
    .line 72024610
    new-instance v0, Ljava/io/File;

    .line 72024611
    .line 72024612
    iget-object v1, v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    .line 72024613
    .line 72024614
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72024615
    .line 72024616
    .line 72024617
    const-string v17, "NATIVE_EKKO"

    .line 72024618
    .line 72024619
    const/16 v18, 0x0

    .line 72024620
    .line 72024621
    const/16 v19, 0x4

    .line 72024622
    .line 72024623
    const/16 v20, 0x0

    .line 72024624
    .line 72024625
    move-object/from16 v16, v0

    .line 72024626
    .line 72024627
    invoke-static/range {v15 .. v20}, Lcom/kwai/performance/stability/crash/monitor/util/f;->c(Lcom/kwai/performance/stability/crash/monitor/util/f;Ljava/io/File;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 72024628
    .line 72024629
    .line 72024630
    :cond_12
    iget-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;

    .line 72024631
    .line 72024632
    if-nez v0, :cond_13

    .line 72024633
    .line 72024634
    goto :goto_9

    .line 72024635
    :cond_13
    sget-object v1, Lc7b/n;->v:Lc7b/n;

    .line 72024636
    .line 72024637
    invoke-virtual {v1}, Lc7b/n;->f()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    .line 72024638
    .line 72024639
    .line 72024640
    move-result-object v1

    .line 72024641
    if-nez v1, :cond_14

    .line 72024642
    .line 72024643
    goto :goto_9

    .line 72024644
    :cond_14
    invoke-virtual {v1, v0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->z(Ljava/io/File;)V

    .line 72024645
    .line 72024646
    .line 72024647
    :goto_9
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 72024648
    .line 72024649
    .line 72024650
    invoke-static {v8}, Lcom/kwai/performance/stability/crash/monitor/util/f;->y(Ljava/io/File;)V

    .line 72024651
    .line 72024652
    .line 72024653
    const/16 v1, 0x16

    .line 72024654
    .line 72024655
    invoke-static {v10, v1}, Lu6b/f;->b(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 72024656
    .line 72024657
    .line 72024658
    goto :goto_b

    .line 72024659
    :catchall_2
    move-exception v0

    .line 72024660
    sget v1, Lhjd/b;->a:I

    .line 72024661
    .line 72024662
    if-eqz v1, :cond_15

    .line 72024663
    .line 72024664
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72024665
    .line 72024666
    .line 72024667
    :cond_15
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->w(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 72024668
    .line 72024669
    .line 72024670
    move-result-object v0

    .line 72024671
    const/4 v1, 0x4

    .line 72024672
    const/4 v3, 0x0

    .line 72024673
    invoke-static {v6, v0, v14, v1, v3}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->b(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 72024674
    .line 72024675
    .line 72024676
    :goto_b
    invoke-virtual {v2}, Lc7b/n;->f()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    .line 72024677
    .line 72024678
    .line 72024679
    move-result-object v0

    .line 72024680
    if-nez v0, :cond_16

    .line 72024681
    .line 72024682
    goto :goto_c

    .line 72024683
    :cond_16
    iget-object v1, v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    .line 72024684
    .line 72024685
    if-nez v1, :cond_17

    .line 72024686
    .line 72024687
    goto :goto_c

    .line 72024688
    :cond_17
    if-nez v13, :cond_18

    .line 72024689
    .line 72024690
    invoke-static {v2, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/util/d;->c(Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;Ljava/io/File;)V

    .line 72024691
    .line 72024692
    .line 72024693
    goto :goto_c

    .line 72024694
    :cond_18
    invoke-virtual {v2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b()[Ljava/lang/Integer;

    .line 72024695
    .line 72024696
    .line 72024697
    move-result-object v2

    .line 72024698
    new-instance v3, Lcom/kwai/performance/stability/crash/monitor/internal/NativeEkkoHandler$reportExceptionImmediately$1;

    .line 72024699
    .line 72024700
    invoke-direct {v3, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeEkkoHandler$reportExceptionImmediately$1;-><init>(Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;Ljava/io/File;)V

    .line 72024701
    .line 72024702
    .line 72024703
    const-string v0, "NATIVE_EKKO"

    .line 72024704
    .line 72024705
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/performance/stability/crash/monitor/util/d;->a(Ljava/io/File;[Ljava/lang/Integer;Ljava/lang/String;Lqfk/a;)V

    .line 72024706
    .line 72024707
    .line 72024708
    :goto_c
    return-void

    .line 72024709
    :catchall_3
    move-exception v0

    .line 72024710
    move-object v1, v0

    .line 72024711
    if-eqz v9, :cond_19

    .line 72024712
    .line 72024713
    :try_start_5
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    .line 72024714
    .line 72024715
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->f()V

    .line 72024716
    .line 72024717
    .line 72024718
    sget-object v0, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 72024719
    .line 72024720
    invoke-virtual {v0, v10}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 72024721
    .line 72024722
    .line 72024723
    move-result-object v0

    .line 72024724
    invoke-static {v9, v0, v14}, Lcom/kwai/performance/stability/crash/monitor/util/f;->H(Ljava/io/File;Ljava/lang/String;Z)V

    .line 72024725
    .line 72024726
    .line 72024727
    :cond_19
    iget-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lu6b/t;

    .line 72024728
    .line 72024729
    if-nez v0, :cond_1a

    .line 72024730
    .line 72024731
    goto :goto_d

    .line 72024732
    :cond_1a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72024733
    .line 72024734
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024735
    .line 72024736
    .line 72024737
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024738
    .line 72024739
    .line 72024740
    iget-object v5, v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    .line 72024741
    .line 72024742
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72024743
    .line 72024744
    .line 72024745
    const/16 v5, 0xa

    .line 72024746
    .line 72024747
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72024748
    .line 72024749
    .line 72024750
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024751
    .line 72024752
    .line 72024753
    move-result-object v4

    .line 72024754
    invoke-interface {v0, v7, v4}, Lu6b/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72024755
    .line 72024756
    .line 72024757
    :goto_d
    if-eqz v13, :cond_1b

    .line 72024758
    .line 72024759
    sget-object v15, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    .line 72024760
    .line 72024761
    new-instance v0, Ljava/io/File;

    .line 72024762
    .line 72024763
    iget-object v4, v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    .line 72024764
    .line 72024765
    invoke-direct {v0, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72024766
    .line 72024767
    .line 72024768
    const-string v17, "NATIVE_EKKO"

    .line 72024769
    .line 72024770
    const/16 v18, 0x0

    .line 72024771
    .line 72024772
    const/16 v19, 0x4

    .line 72024773
    .line 72024774
    const/16 v20, 0x0

    .line 72024775
    .line 72024776
    move-object/from16 v16, v0

    .line 72024777
    .line 72024778
    invoke-static/range {v15 .. v20}, Lcom/kwai/performance/stability/crash/monitor/util/f;->c(Lcom/kwai/performance/stability/crash/monitor/util/f;Ljava/io/File;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 72024779
    .line 72024780
    .line 72024781
    :cond_1b
    iget-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;

    .line 72024782
    .line 72024783
    if-eqz v0, :cond_1d

    .line 72024784
    .line 72024785
    sget-object v2, Lc7b/n;->v:Lc7b/n;

    .line 72024786
    .line 72024787
    invoke-virtual {v2}, Lc7b/n;->f()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    .line 72024788
    .line 72024789
    .line 72024790
    move-result-object v2

    .line 72024791
    if-nez v2, :cond_1c

    .line 72024792
    .line 72024793
    goto :goto_e

    .line 72024794
    :cond_1c
    invoke-virtual {v2, v0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->z(Ljava/io/File;)V

    .line 72024795
    .line 72024796
    .line 72024797
    :cond_1d
    :goto_e
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 72024798
    .line 72024799
    .line 72024800
    invoke-static {v8}, Lcom/kwai/performance/stability/crash/monitor/util/f;->y(Ljava/io/File;)V

    .line 72024801
    .line 72024802
    .line 72024803
    const/16 v2, 0x16

    .line 72024804
    .line 72024805
    invoke-static {v10, v2}, Lu6b/f;->b(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 72024806
    .line 72024807
    .line 72024808
    goto :goto_f

    .line 72024809
    :catchall_4
    move-exception v0

    .line 72024810
    sget v2, Lhjd/b;->a:I

    .line 72024811
    .line 72024812
    if-eqz v2, :cond_1e

    .line 72024813
    .line 72024814
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72024815
    .line 72024816
    .line 72024817
    :cond_1e
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->w(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 72024818
    .line 72024819
    .line 72024820
    move-result-object v0

    .line 72024821
    const/4 v2, 0x4

    .line 72024822
    const/4 v3, 0x0

    .line 72024823
    invoke-static {v6, v0, v14, v2, v3}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->b(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 72024824
    .line 72024825
    .line 72024826
    :goto_f
    throw v1
.end method

.method public static final native updateRecoveryConfig(Ljava/lang/String;)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final upload(IILjava/lang/String;)V
    .locals 16
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 52035584
    move/from16 v0, p0

    .line 52035585
    .line 52035586
    move/from16 v1, p1

    .line 52035587
    .line 52035588
    const-string v2, "nativeBacktraceStr"

    .line 52035589
    .line 52035590
    move-object/from16 v3, p2

    .line 52035591
    .line 52035592
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035593
    .line 52035594
    .line 52035595
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->fakeCrashCountLock:Ljava/lang/Object;

    .line 52035596
    .line 52035597
    monitor-enter v2

    .line 52035598
    :try_start_0
    const-string v4, "FakeNativeCrashCount"

    .line 52035599
    .line 52035600
    sget-object v5, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;

    .line 52035601
    .line 52035602
    sget v6, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->fakeCrashCount:I

    .line 52035603
    .line 52035604
    const/4 v7, 0x1

    .line 52035605
    add-int/2addr v6, v7

    .line 52035606
    sput v6, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->fakeCrashCount:I

    .line 52035607
    .line 52035608
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035609
    .line 52035610
    .line 52035611
    move-result-object v6

    .line 52035612
    invoke-static {v4, v6}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52035613
    .line 52035614
    .line 52035615
    sget-object v4, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035616
    .line 52035617
    monitor-exit v2

    .line 52035618
    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrashMessage;

    .line 52035619
    .line 52035620
    invoke-direct {v2}, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrashMessage;-><init>()V

    .line 52035621
    .line 52035622
    .line 52035623
    invoke-virtual {v5, v0}, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->convertSignal(I)Ljava/lang/String;

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-object v4

    .line 52035627
    iput-object v4, v2, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mSignal:Ljava/lang/String;

    .line 52035628
    .line 52035629
    invoke-virtual {v5, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->convertCode(II)Ljava/lang/String;

    .line 52035630
    .line 52035631
    .line 52035632
    move-result-object v4

    .line 52035633
    iput-object v4, v2, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mCode:Ljava/lang/String;

    .line 52035634
    .line 52035635
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 52035636
    .line 52035637
    .line 52035638
    move-result-object v4

    .line 52035639
    invoke-virtual {v4}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 52035640
    .line 52035641
    .line 52035642
    move-result-object v4

    .line 52035643
    new-instance v9, Lcom/kwai/performance/stability/crash/monitor/internal/h;

    .line 52035644
    .line 52035645
    invoke-direct {v9}, Lcom/kwai/performance/stability/crash/monitor/internal/h;-><init>()V

    .line 52035646
    .line 52035647
    .line 52035648
    new-instance v5, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;

    .line 52035649
    .line 52035650
    invoke-direct {v5}, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;-><init>()V

    .line 52035651
    .line 52035652
    .line 52035653
    const-string v6, "jLines"

    .line 52035654
    .line 52035655
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035656
    .line 52035657
    .line 52035658
    array-length v6, v4

    .line 52035659
    const/4 v10, 0x0

    .line 52035660
    const/4 v8, 0x0

    .line 52035661
    :goto_0
    const/4 v11, 0x0

    .line 52035662
    const/4 v12, 0x2

    .line 52035663
    if-ge v8, v6, :cond_2

    .line 52035664
    .line 52035665
    aget-object v13, v4, v8

    .line 52035666
    .line 52035667
    add-int/lit8 v8, v8, 0x1

    .line 52035668
    .line 52035669
    invoke-virtual {v13}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 52035670
    .line 52035671
    .line 52035672
    move-result-object v14

    .line 52035673
    const-string v15, "line.toString()"

    .line 52035674
    .line 52035675
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035676
    .line 52035677
    .line 52035678
    const-string v15, "getThreadStackTrace"

    .line 52035679
    .line 52035680
    invoke-static {v14, v15, v10, v12, v11}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 52035681
    .line 52035682
    .line 52035683
    move-result v14

    .line 52035684
    if-nez v14, :cond_1

    .line 52035685
    .line 52035686
    invoke-virtual {v13}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 52035687
    .line 52035688
    .line 52035689
    move-result-object v14

    .line 52035690
    const-string v15, "line.toString()"

    .line 52035691
    .line 52035692
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035693
    .line 52035694
    .line 52035695
    const-string v15, "getStackTrace"

    .line 52035696
    .line 52035697
    invoke-static {v14, v15, v10, v12, v11}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 52035698
    .line 52035699
    .line 52035700
    move-result v14

    .line 52035701
    if-nez v14, :cond_1

    .line 52035702
    .line 52035703
    invoke-virtual {v13}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 52035704
    .line 52035705
    .line 52035706
    move-result-object v14

    .line 52035707
    const-string v15, "line.toString()"

    .line 52035708
    .line 52035709
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035710
    .line 52035711
    .line 52035712
    const-string v15, "FakeNativeCrash"

    .line 52035713
    .line 52035714
    invoke-static {v14, v15, v10, v12, v11}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 52035715
    .line 52035716
    .line 52035717
    move-result v11

    .line 52035718
    if-eqz v11, :cond_0

    .line 52035719
    .line 52035720
    goto :goto_1

    .line 52035721
    :cond_0
    const-string v11, "FakeNativeCrash"

    .line 52035722
    .line 52035723
    const-string v12, "java line "

    .line 52035724
    .line 52035725
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 52035726
    .line 52035727
    .line 52035728
    move-result-object v12

    .line 52035729
    invoke-static {v11, v12}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 52035730
    .line 52035731
    .line 52035732
    invoke-virtual {v13}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 52035733
    .line 52035734
    .line 52035735
    move-result-object v11

    .line 52035736
    const-string v12, "line.toString()"

    .line 52035737
    .line 52035738
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035739
    .line 52035740
    .line 52035741
    invoke-virtual {v9, v11, v5, v7}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->k(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;Z)V

    .line 52035742
    .line 52035743
    .line 52035744
    goto :goto_0

    .line 52035745
    :cond_1
    :goto_1
    const-string v11, "FakeNativeCrash"

    .line 52035746
    .line 52035747
    const-string v12, "java line filtered "

    .line 52035748
    .line 52035749
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 52035750
    .line 52035751
    .line 52035752
    move-result-object v12

    .line 52035753
    invoke-static {v11, v12}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 52035754
    .line 52035755
    .line 52035756
    goto :goto_0

    .line 52035757
    :cond_2
    sget-object v4, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 52035758
    .line 52035759
    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52035760
    .line 52035761
    .line 52035762
    move-result-object v4

    .line 52035763
    iput-object v4, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mJavaBacktrace:Ljava/lang/String;

    .line 52035764
    .line 52035765
    new-instance v13, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;

    .line 52035766
    .line 52035767
    invoke-direct {v13}, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;-><init>()V

    .line 52035768
    .line 52035769
    .line 52035770
    const-string v4, "\n"

    .line 52035771
    .line 52035772
    filled-new-array {v4}, [Ljava/lang/String;

    .line 52035773
    .line 52035774
    .line 52035775
    move-result-object v4

    .line 52035776
    const/4 v5, 0x0

    .line 52035777
    const/4 v6, 0x0

    .line 52035778
    const/4 v7, 0x6

    .line 52035779
    const/4 v8, 0x0

    .line 52035780
    move-object/from16 v3, p2

    .line 52035781
    .line 52035782
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 52035783
    .line 52035784
    .line 52035785
    move-result-object v3

    .line 52035786
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52035787
    .line 52035788
    .line 52035789
    move-result-object v3

    .line 52035790
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52035791
    .line 52035792
    .line 52035793
    move-result v4

    .line 52035794
    if-eqz v4, :cond_5

    .line 52035795
    .line 52035796
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035797
    .line 52035798
    .line 52035799
    move-result-object v4

    .line 52035800
    check-cast v4, Ljava/lang/String;

    .line 52035801
    .line 52035802
    const-string v5, "libplt-unwind.so"

    .line 52035803
    .line 52035804
    invoke-static {v4, v5, v10, v12, v11}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 52035805
    .line 52035806
    .line 52035807
    move-result v5

    .line 52035808
    if-nez v5, :cond_4

    .line 52035809
    .line 52035810
    const-string v5, "libplt-base.so"

    .line 52035811
    .line 52035812
    invoke-static {v4, v5, v10, v12, v11}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 52035813
    .line 52035814
    .line 52035815
    move-result v5

    .line 52035816
    if-nez v5, :cond_4

    .line 52035817
    .line 52035818
    const-string v5, "libexception-handler.so"

    .line 52035819
    .line 52035820
    invoke-static {v4, v5, v10, v12, v11}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 52035821
    .line 52035822
    .line 52035823
    move-result v5

    .line 52035824
    if-eqz v5, :cond_3

    .line 52035825
    .line 52035826
    goto :goto_3

    .line 52035827
    :cond_3
    const-string v5, "FakeNativeCrash"

    .line 52035828
    .line 52035829
    const-string v6, "native line "

    .line 52035830
    .line 52035831
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 52035832
    .line 52035833
    .line 52035834
    move-result-object v6

    .line 52035835
    invoke-static {v5, v6}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 52035836
    .line 52035837
    .line 52035838
    invoke-virtual {v9, v4, v13}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->n(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;)V

    .line 52035839
    .line 52035840
    .line 52035841
    goto :goto_2

    .line 52035842
    :cond_4
    :goto_3
    const-string v5, "FakeNativeCrash"

    .line 52035843
    .line 52035844
    const-string v6, "native line filtered "

    .line 52035845
    .line 52035846
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 52035847
    .line 52035848
    .line 52035849
    move-result-object v4

    .line 52035850
    invoke-static {v5, v4}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 52035851
    .line 52035852
    .line 52035853
    goto :goto_2

    .line 52035854
    :cond_5
    sget-object v3, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 52035855
    .line 52035856
    invoke-virtual {v3, v13}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52035857
    .line 52035858
    .line 52035859
    move-result-object v3

    .line 52035860
    iput-object v3, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mNativeBacktrace:Ljava/lang/String;

    .line 52035861
    .line 52035862
    sget-object v3, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->detailFiller:Lqfk/l;

    .line 52035863
    .line 52035864
    if-nez v3, :cond_6

    .line 52035865
    .line 52035866
    goto :goto_4

    .line 52035867
    :cond_6
    invoke-interface {v3, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035868
    .line 52035869
    .line 52035870
    move-result-object v3

    .line 52035871
    check-cast v3, Ltek/q1;

    .line 52035872
    .line 52035873
    :goto_4
    const-string v3, "message"

    .line 52035874
    .line 52035875
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035876
    .line 52035877
    .line 52035878
    sget-object v3, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->m:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    .line 52035879
    .line 52035880
    invoke-virtual {v3}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;->a()Ljava/lang/String;

    .line 52035881
    .line 52035882
    .line 52035883
    move-result-object v3

    .line 52035884
    invoke-virtual {v9, v3, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->w(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V

    .line 52035885
    .line 52035886
    .line 52035887
    new-instance v3, Lcom/google/gson/Gson;

    .line 52035888
    .line 52035889
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 52035890
    .line 52035891
    .line 52035892
    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52035893
    .line 52035894
    .line 52035895
    move-result-object v2

    .line 52035896
    sget-object v3, Lh5b/o;->a:Lh5b/o;

    .line 52035897
    .line 52035898
    const-string v4, "msgStr"

    .line 52035899
    .line 52035900
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035901
    .line 52035902
    .line 52035903
    const/16 v4, 0x16

    .line 52035904
    .line 52035905
    invoke-virtual {v3, v2, v4}, Lh5b/o;->h(Ljava/lang/String;I)V

    .line 52035906
    .line 52035907
    .line 52035908
    const-string v3, "FakeNativeCrash"

    .line 52035909
    .line 52035910
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52035911
    .line 52035912
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035913
    .line 52035914
    .line 52035915
    const-string v5, "FakeNativeCrash happened signum "

    .line 52035916
    .line 52035917
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035918
    .line 52035919
    .line 52035920
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035921
    .line 52035922
    .line 52035923
    const-string v0, " (code "

    .line 52035924
    .line 52035925
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035926
    .line 52035927
    .line 52035928
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035929
    .line 52035930
    .line 52035931
    const-string v0, ") "

    .line 52035932
    .line 52035933
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035934
    .line 52035935
    .line 52035936
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035937
    .line 52035938
    .line 52035939
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035940
    .line 52035941
    .line 52035942
    move-result-object v0

    .line 52035943
    invoke-static {v3, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 52035944
    .line 52035945
    .line 52035946
    return-void

    .line 52035947
    :catchall_0
    move-exception v0

    .line 52035948
    monitor-exit v2

    .line 52035949
    throw v0
.end method


# virtual methods
.method public final convertCode(II)Ljava/lang/String;
    .locals 2

    .line 34013184
    const/4 v0, 0x4

    .line 34013185
    if-eq p1, v0, :cond_4

    .line 34013186
    .line 34013187
    const/4 v0, 0x5

    .line 34013188
    if-eq p1, v0, :cond_3

    .line 34013189
    .line 34013190
    const/4 v0, 0x6

    .line 34013191
    if-eq p1, v0, :cond_2

    .line 34013192
    .line 34013193
    const/4 v0, 0x7

    .line 34013194
    if-eq p1, v0, :cond_1

    .line 34013195
    .line 34013196
    const/16 v0, 0xb

    .line 34013197
    .line 34013198
    if-eq p1, v0, :cond_0

    .line 34013199
    .line 34013200
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013201
    .line 34013202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013203
    .line 34013204
    .line 34013205
    const-string v1, "signum "

    .line 34013206
    .line 34013207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013208
    .line 34013209
    .line 34013210
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013211
    .line 34013212
    .line 34013213
    const-string p1, " (code "

    .line 34013214
    .line 34013215
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013216
    .line 34013217
    .line 34013218
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013219
    .line 34013220
    .line 34013221
    const/16 p1, 0x29

    .line 34013222
    .line 34013223
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34013224
    .line 34013225
    .line 34013226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013227
    .line 34013228
    .line 34013229
    move-result-object p1

    .line 34013230
    goto :goto_0

    .line 34013231
    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->convertSEGVCode(I)Ljava/lang/String;

    .line 34013232
    .line 34013233
    .line 34013234
    move-result-object p1

    .line 34013235
    goto :goto_0

    .line 34013236
    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->convertSIGBUSCode(I)Ljava/lang/String;

    .line 34013237
    .line 34013238
    .line 34013239
    move-result-object p1

    .line 34013240
    goto :goto_0

    .line 34013241
    :cond_2
    invoke-virtual {p0, p2}, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->convertSIGABRTCode(I)Ljava/lang/String;

    .line 34013242
    .line 34013243
    .line 34013244
    move-result-object p1

    .line 34013245
    goto :goto_0

    .line 34013246
    :cond_3
    invoke-virtual {p0, p2}, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->convertSIGTRAPCode(I)Ljava/lang/String;

    .line 34013247
    .line 34013248
    .line 34013249
    move-result-object p1

    .line 34013250
    goto :goto_0

    .line 34013251
    :cond_4
    invoke-virtual {p0, p2}, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->convertSIGILLCode(I)Ljava/lang/String;

    .line 34013252
    .line 34013253
    .line 34013254
    move-result-object p1

    .line 34013255
    :goto_0
    return-object p1
.end method

.method public final convertSEGVCode(I)Ljava/lang/String;
    .locals 0

    .line 16973824
    packed-switch p1, :pswitch_data_0

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object p1

    .line 16973831
    goto :goto_0

    .line 16973832
    :pswitch_0
    const-string p1, "SEGV_MTESERR"

    .line 16973833
    .line 16973834
    goto :goto_0

    .line 16973835
    :pswitch_1
    const-string p1, "SEGV_MTEAERR"

    .line 16973836
    .line 16973837
    goto :goto_0

    .line 16973838
    :pswitch_2
    const-string p1, "SEGV_ADIPERR"

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :pswitch_3
    const-string p1, "SEGV_ADIDERR"

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :pswitch_4
    const-string p1, "SEGV_ACCADI"

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :pswitch_5
    const-string p1, "SEGV_PKUERR"

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :pswitch_6
    const-string p1, "SEGV_BNDERR"

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :pswitch_7
    const-string p1, "SEGV_ACCERR"

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :pswitch_8
    const-string p1, "SEGV_MAPERR"

    .line 16973857
    .line 16973858
    :goto_0
    return-object p1

    .line 16973859
    nop

    .line 16973860
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final convertSIGABRTCode(I)Ljava/lang/String;
    .locals 1

    .line 16973824
    const/16 v0, -0x3c

    .line 16973825
    .line 16973826
    if-eq p1, v0, :cond_1

    .line 16973827
    .line 16973828
    const/16 v0, 0x80

    .line 16973829
    .line 16973830
    if-eq p1, v0, :cond_0

    .line 16973831
    .line 16973832
    packed-switch p1, :pswitch_data_0

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    goto :goto_0

    .line 16973840
    :pswitch_0
    const-string p1, "SI_USER"

    .line 16973841
    .line 16973842
    goto :goto_0

    .line 16973843
    :pswitch_1
    const-string p1, "SI_QUEUE"

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :pswitch_2
    const-string p1, "SI_TIMER"

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :pswitch_3
    const-string p1, "SI_MESGQ"

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :pswitch_4
    const-string p1, "SI_ASYNCIO"

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :pswitch_5
    const-string p1, "SI_SIGIO"

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :pswitch_6
    const-string p1, "SI_TKILL"

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :pswitch_7
    const-string p1, "SI_DETHREAD"

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_0
    const-string p1, "SI_KERNEL"

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    const-string p1, "SI_ASYNCNL"

    .line 16973868
    .line 16973869
    :goto_0
    return-object p1

    .line 16973870
    :pswitch_data_0
    .packed-switch -0x7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final convertSIGBUSCode(I)Ljava/lang/String;
    .locals 1

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    if-eq p1, v0, :cond_4

    .line 16777218
    .line 16777219
    const/4 v0, 0x2

    .line 16777220
    if-eq p1, v0, :cond_3

    .line 16777221
    .line 16777222
    const/4 v0, 0x3

    .line 16777223
    if-eq p1, v0, :cond_2

    .line 16777224
    .line 16777225
    const/4 v0, 0x4

    .line 16777226
    if-eq p1, v0, :cond_1

    .line 16777227
    .line 16777228
    const/4 v0, 0x5

    .line 16777229
    if-eq p1, v0, :cond_0

    .line 16777230
    .line 16777231
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    goto :goto_0

    .line 16777236
    :cond_0
    const-string p1, "BUS_MCEERR_AO"

    .line 16777237
    .line 16777238
    goto :goto_0

    .line 16777239
    :cond_1
    const-string p1, "BUS_MCEERR_AR"

    .line 16777240
    .line 16777241
    goto :goto_0

    .line 16777242
    :cond_2
    const-string p1, "BUS_OBJERR"

    .line 16777243
    .line 16777244
    goto :goto_0

    .line 16777245
    :cond_3
    const-string p1, "BUS_ADRERR"

    .line 16777246
    .line 16777247
    goto :goto_0

    .line 16777248
    :cond_4
    const-string p1, "BUS_ADRALN"

    .line 16777249
    .line 16777250
    :goto_0
    return-object p1
.end method

.method public final convertSIGILLCode(I)Ljava/lang/String;
    .locals 0

    .line 16973824
    packed-switch p1, :pswitch_data_0

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object p1

    .line 16973831
    goto :goto_0

    .line 16973832
    :pswitch_0
    const-string p1, "__ILL_BNDMOD"

    .line 16973833
    .line 16973834
    goto :goto_0

    .line 16973835
    :pswitch_1
    const-string p1, "__ILL_BREAK"

    .line 16973836
    .line 16973837
    goto :goto_0

    .line 16973838
    :pswitch_2
    const-string p1, "ILL_BADIADDR"

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :pswitch_3
    const-string p1, "ILL_BADSTK"

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :pswitch_4
    const-string p1, "ILL_COPROC"

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :pswitch_5
    const-string p1, "ILL_PRVREG"

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :pswitch_6
    const-string p1, "ILL_PRVOPC"

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :pswitch_7
    const-string p1, "ILL_ILLTRP"

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :pswitch_8
    const-string p1, "ILL_ILLADR"

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :pswitch_9
    const-string p1, "ILL_ILLOPN"

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :pswitch_a
    const-string p1, "ILL_ILLOPC"

    .line 16973863
    .line 16973864
    :goto_0
    return-object p1

    .line 16973865
    nop

    .line 16973866
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final convertSIGTRAPCode(I)Ljava/lang/String;
    .locals 0

    .line 16973824
    packed-switch p1, :pswitch_data_0

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object p1

    .line 16973831
    goto :goto_0

    .line 16973832
    :pswitch_0
    const-string p1, "TRAP_PERF"

    .line 16973833
    .line 16973834
    goto :goto_0

    .line 16973835
    :pswitch_1
    const-string p1, "TRAP_UNK"

    .line 16973836
    .line 16973837
    goto :goto_0

    .line 16973838
    :pswitch_2
    const-string p1, "TRAP_HWBKPT"

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :pswitch_3
    const-string p1, "TRAP_BRANCH"

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :pswitch_4
    const-string p1, "TRAP_TRACE"

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :pswitch_5
    const-string p1, "TRAP_BRKPT"

    .line 16973848
    .line 16973849
    :goto_0
    return-object p1

    .line 16973850
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final convertSignal(I)Ljava/lang/String;
    .locals 1

    .line 16777216
    const/4 v0, 0x4

    .line 16777217
    if-eq p1, v0, :cond_4

    .line 16777218
    .line 16777219
    const/4 v0, 0x5

    .line 16777220
    if-eq p1, v0, :cond_3

    .line 16777221
    .line 16777222
    const/4 v0, 0x6

    .line 16777223
    if-eq p1, v0, :cond_2

    .line 16777224
    .line 16777225
    const/4 v0, 0x7

    .line 16777226
    if-eq p1, v0, :cond_1

    .line 16777227
    .line 16777228
    const/16 v0, 0xb

    .line 16777229
    .line 16777230
    if-eq p1, v0, :cond_0

    .line 16777231
    .line 16777232
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object p1

    .line 16777236
    goto :goto_0

    .line 16777237
    :cond_0
    const-string p1, "SIGSEGV"

    .line 16777238
    .line 16777239
    goto :goto_0

    .line 16777240
    :cond_1
    const-string p1, "SIGBUS"

    .line 16777241
    .line 16777242
    goto :goto_0

    .line 16777243
    :cond_2
    const-string p1, "SIGABRT"

    .line 16777244
    .line 16777245
    goto :goto_0

    .line 16777246
    :cond_3
    const-string p1, "SIGTRAP"

    .line 16777247
    .line 16777248
    goto :goto_0

    .line 16777249
    :cond_4
    const-string p1, "SIGILL"

    .line 16777250
    .line 16777251
    :goto_0
    return-object p1
.end method

.method public final setFiller(Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrashMessage;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "filler"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sput-object p1, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->detailFiller:Lqfk/l;

    .line 16777222
    .line 16777223
    return-void
.end method
