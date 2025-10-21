.class public final synthetic Li4b/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/performance/fluency/sched/model/SchedStrategy;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/fluency/sched/model/SchedStrategy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4b/c;->b:Lcom/kwai/performance/fluency/sched/model/SchedStrategy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Li4b/c;->b:Lcom/kwai/performance/fluency/sched/model/SchedStrategy;

    .line 262145
    .line 262146
    iget-boolean v1, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->enableCpuAffinity:Z

    .line 262147
    .line 262148
    if-nez v1, :cond_0

    .line 262149
    .line 262150
    iget-boolean v0, v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->enableRestrain:Z

    .line 262151
    .line 262152
    if-eqz v0, :cond_2

    .line 262153
    .line 262154
    :cond_0
    sget-boolean v0, Lcom/kwai/performance/fluency/sched/jni/NativeHandler;->a:Z

    .line 262155
    .line 262156
    if-nez v0, :cond_2

    .line 262157
    .line 262158
    sget v0, Lcom/kwai/performance/fluency/sched/jni/NativeHandler;->b:I

    .line 262159
    .line 262160
    const/4 v1, -0x1

    .line 262161
    if-ne v0, v1, :cond_2

    .line 262162
    .line 262163
    const/4 v0, 0x1

    .line 262164
    sput-boolean v0, Lcom/kwai/performance/fluency/sched/jni/NativeHandler;->a:Z

    .line 262165
    .line 262166
    :try_start_0
    const-string v2, "load plt-base"

    .line 262167
    .line 262168
    invoke-static {v2}, Li4b/s;->a(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    const-string v2, "plt-base"

    .line 262172
    .line 262173
    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    const-string v2, "load plt-unwind"

    .line 262177
    .line 262178
    invoke-static {v2}, Li4b/s;->a(Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    const-string v2, "plt-unwind"

    .line 262182
    .line 262183
    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    const-string v2, "load cpu-monitor"

    .line 262187
    .line 262188
    invoke-static {v2}, Li4b/s;->a(Ljava/lang/String;)V

    .line 262189
    .line 262190
    .line 262191
    const-string v2, "cpu-sched"

    .line 262192
    .line 262193
    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    invoke-static {}, Lcom/kwai/performance/fluency/sched/jni/NativeHandler;->init()I

    .line 262197
    .line 262198
    .line 262199
    move-result v2

    .line 262200
    sput v2, Lcom/kwai/performance/fluency/sched/jni/NativeHandler;->b:I

    .line 262201
    .line 262202
    if-eq v2, v1, :cond_1

    .line 262203
    .line 262204
    const/16 v1, 0xa

    .line 262205
    .line 262206
    if-eq v2, v1, :cond_1

    .line 262207
    .line 262208
    goto :goto_0

    .line 262209
    :cond_1
    const/4 v0, 0x0

    .line 262210
    :goto_0
    if-nez v0, :cond_2

    .line 262211
    .line 262212
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262215
    .line 262216
    .line 262217
    const-string v1, "NativeHandler.init() | code = "

    .line 262218
    .line 262219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262220
    .line 262221
    .line 262222
    sget v1, Lcom/kwai/performance/fluency/sched/jni/NativeHandler;->b:I

    .line 262223
    .line 262224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262225
    .line 262226
    .line 262227
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v0

    .line 262231
    const-string v1, "CpuSched"

    .line 262232
    .line 262233
    invoke-static {v1, v0}, Li4b/s;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262234
    .line 262235
    .line 262236
    goto :goto_1

    .line 262237
    :catchall_0
    move-exception v0

    .line 262238
    const-string v1, "NativeHandler.init() | error"

    .line 262239
    .line 262240
    invoke-static {v1, v0}, Li4b/s;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262241
    .line 262242
    .line 262243
    :cond_2
    :goto_1
    return-void
.end method
