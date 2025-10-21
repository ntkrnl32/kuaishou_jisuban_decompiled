.class public final Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->c:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->b:Ljava/lang/String;

    .line 16777220
    .line 16777221
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16777222
    .line 16777223
    const/4 v0, 0x0

    .line 16777224
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16777225
    .line 16777226
    .line 16777227
    iput-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16777228
    .line 16777229
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lrfk/u;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;-><init>(Ljava/lang/String;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public static synthetic b(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;
    .locals 0

    .line 84279296
    const/4 p2, 0x0

    .line 84279297
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->a(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/Throwable;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    .line 84279298
    .line 84279299
    .line 84279300
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/Throwable;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;
    .locals 4

    .line 34013184
    const-string v0, "event"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34013190
    .line 34013191
    const/4 v1, 0x0

    .line 34013192
    const/4 v2, 0x1

    .line 34013193
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 34013194
    .line 34013195
    .line 34013196
    move-result v0

    .line 34013197
    if-eqz v0, :cond_1

    .line 34013198
    .line 34013199
    if-nez p2, :cond_0

    .line 34013200
    .line 34013201
    const/4 p2, 0x0

    .line 34013202
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->e(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/String;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    .line 34013203
    .line 34013204
    .line 34013205
    goto :goto_0

    .line 34013206
    :cond_0
    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion$ThrowableInfo;

    .line 34013207
    .line 34013208
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object v1

    .line 34013212
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object v1

    .line 34013216
    const-string v2, "extra.javaClass.simpleName"

    .line 34013217
    .line 34013218
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013219
    .line 34013220
    .line 34013221
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34013222
    .line 34013223
    .line 34013224
    move-result-object v2

    .line 34013225
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34013226
    .line 34013227
    .line 34013228
    move-result-object p2

    .line 34013229
    const-string v3, "Log.getStackTraceString(extra)"

    .line 34013230
    .line 34013231
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013232
    .line 34013233
    .line 34013234
    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion$ThrowableInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34013235
    .line 34013236
    .line 34013237
    :try_start_0
    sget-object p2, Ld8b/a;->a:Lcom/google/gson/Gson;

    .line 34013238
    .line 34013239
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013240
    .line 34013241
    .line 34013242
    move-result-object p2

    .line 34013243
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->e(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/String;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013244
    .line 34013245
    .line 34013246
    goto :goto_0

    .line 34013247
    :catch_0
    move-exception p2

    .line 34013248
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013249
    .line 34013250
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013251
    .line 34013252
    .line 34013253
    const-string v1, "record "

    .line 34013254
    .line 34013255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013256
    .line 34013257
    .line 34013258
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013259
    .line 34013260
    .line 34013261
    const-string p1, " fail sine "

    .line 34013262
    .line 34013263
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013264
    .line 34013265
    .line 34013266
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013267
    .line 34013268
    .line 34013269
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013270
    .line 34013271
    .line 34013272
    move-result-object p1

    .line 34013273
    const-string p2, "TrackOOMEventRecorder"

    .line 34013274
    .line 34013275
    invoke-static {p2, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013276
    .line 34013277
    .line 34013278
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/String;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;
    .locals 1

    .line 33882112
    const-string v0, "event"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33882118
    .line 33882119
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-nez v0, :cond_0

    .line 33882124
    .line 33882125
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->e(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/String;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    .line 33882126
    .line 33882127
    .line 33882128
    :cond_0
    return-object p0
.end method

.method public final e(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/String;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;
    .locals 7

    .line 33882112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882113
    .line 33882114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v1, "TrackOOM"

    .line 33882118
    .line 33882119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-object p1

    .line 33882126
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882127
    .line 33882128
    .line 33882129
    const/16 p1, 0x3a

    .line 33882130
    .line 33882131
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33882132
    .line 33882133
    .line 33882134
    iget-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->b:Ljava/lang/String;

    .line 33882135
    .line 33882136
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882137
    .line 33882138
    .line 33882139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882140
    .line 33882141
    .line 33882142
    move-result-object v2

    .line 33882143
    sget-object v1, Lh5b/o;->a:Lh5b/o;

    .line 33882144
    .line 33882145
    const/4 v4, 0x0

    .line 33882146
    const/4 v5, 0x4

    .line 33882147
    const/4 v6, 0x0

    .line 33882148
    move-object v3, p2

    .line 33882149
    invoke-static/range {v1 .. v6}, Lh5b/h$a;->c(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 33882150
    .line 33882151
    .line 33882152
    return-object p0
.end method
