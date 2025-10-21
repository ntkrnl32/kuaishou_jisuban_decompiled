.class public final Lp8b/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lp8b/c;

.field public static b:Ljava/lang/String;

.field public static final c:Ljava/util/concurrent/locks/ReentrantLock;

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lp8b/c;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lp8b/c;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lp8b/c;->a:Lp8b/c;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    sput-object v0, Lp8b/c;->b:Ljava/lang/String;

    .line 262160
    .line 262161
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 262162
    .line 262163
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    sput-object v0, Lp8b/c;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262167
    .line 262168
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
.method public final a()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lp8b/c;->d:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final b(I)V
    .locals 1

    .line 16777216
    sget-object v0, Lp8b/a;->a:Lp8b/a;

    .line 16777217
    .line 16777218
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    sput p1, Lp8b/a;->e:I

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 16777216
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->INSTANCE:Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->setEnable(Z)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public final d(Lr8b/a;)V
    .locals 1

    .line 16777216
    const-string v0, "soLoader"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lv8b/e;->a:Lv8b/e;

    .line 16777222
    .line 16777223
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777224
    .line 16777225
    .line 16777226
    sput-object p1, Lv8b/e;->b:Lr8b/a;

    .line 16777227
    .line 16777228
    return-void
.end method

.method public final e()Z
    .locals 7

    .line 262144
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    sget-object v0, Lp8b/c;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262163
    .line 262164
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 262165
    .line 262166
    .line 262167
    :try_start_0
    sget-boolean v1, Lp8b/c;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262168
    .line 262169
    const/4 v2, 0x0

    .line 262170
    const-string v3, "TAG"

    .line 262171
    .line 262172
    if-eqz v1, :cond_0

    .line 262173
    .line 262174
    :try_start_1
    sget-object v1, Lp8b/c;->b:Ljava/lang/String;

    .line 262175
    .line 262176
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    const-string v3, "has start"

    .line 262180
    .line 262181
    invoke-static {v1, v3}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262182
    .line 262183
    .line 262184
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 262185
    .line 262186
    .line 262187
    return v2

    .line 262188
    :cond_0
    const/4 v1, 0x1

    .line 262189
    :try_start_2
    sput-boolean v1, Lp8b/c;->d:Z

    .line 262190
    .line 262191
    sget-object v4, Lp8b/a;->a:Lp8b/a;

    .line 262192
    .line 262193
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    sget-object v5, Lp8b/a;->b:Ljava/lang/String;

    .line 262197
    .line 262198
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262199
    .line 262200
    .line 262201
    const-string v6, "enter reset"

    .line 262202
    .line 262203
    invoke-static {v5, v6}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262204
    .line 262205
    .line 262206
    new-instance v6, Ljava/util/concurrent/locks/ReentrantLock;

    .line 262207
    .line 262208
    invoke-direct {v6}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 262209
    .line 262210
    .line 262211
    sput-object v6, Lp8b/a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262212
    .line 262213
    sput-boolean v2, Lp8b/a;->d:Z

    .line 262214
    .line 262215
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262216
    .line 262217
    .line 262218
    const-string v2, "exit reset"

    .line 262219
    .line 262220
    invoke-static {v5, v2}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262221
    .line 262222
    .line 262223
    sget-object v2, Lcom/kwai/performance/stability/reduce/anr/v2/native/NativeBridge;->a:Lcom/kwai/performance/stability/reduce/anr/v2/native/NativeBridge;

    .line 262224
    .line 262225
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262226
    .line 262227
    .line 262228
    sget-object v2, Lv8b/e;->a:Lv8b/e;

    .line 262229
    .line 262230
    const-string v3, "anr_anesthetic"

    .line 262231
    .line 262232
    invoke-virtual {v2, v3}, Lv8b/e;->a(Ljava/lang/String;)V

    .line 262233
    .line 262234
    .line 262235
    sget-object v2, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/MessageQueueInterceptor;->INSTANCE:Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/MessageQueueInterceptor;

    .line 262236
    .line 262237
    invoke-virtual {v2}, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/MessageQueueInterceptor;->startIntercept()V

    .line 262238
    .line 262239
    .line 262240
    sget-object v2, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->INSTANCE:Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;

    .line 262241
    .line 262242
    invoke-virtual {v2}, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->startIntercept()V

    .line 262243
    .line 262244
    .line 262245
    sget-object v2, Lq8b/d;->a:Lq8b/d;

    .line 262246
    .line 262247
    invoke-virtual {v2}, Lq8b/d;->b()Z

    .line 262248
    .line 262249
    .line 262250
    invoke-virtual {v4}, Lp8b/a;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262251
    .line 262252
    .line 262253
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 262254
    .line 262255
    .line 262256
    return v1

    .line 262257
    :catchall_0
    move-exception v1

    .line 262258
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 262259
    .line 262260
    .line 262261
    throw v1

    .line 262262
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262263
    .line 262264
    const-string v1, "must be called in main thread"

    .line 262265
    .line 262266
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262267
    .line 262268
    .line 262269
    throw v0
.end method
