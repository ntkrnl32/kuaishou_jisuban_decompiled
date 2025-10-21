.class public final Lv8b/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lv8b/d;

.field public static final b:Ljava/lang/String;

.field public static c:Ljava/util/concurrent/locks/ReentrantLock;

.field public static d:Z

.field public static e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lv8b/d;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lv8b/d;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lv8b/d;->a:Lv8b/d;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    sput-object v0, Lv8b/d;->b:Ljava/lang/String;

    .line 262160
    .line 262161
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 262162
    .line 262163
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    sput-object v0, Lv8b/d;->c:Ljava/util/concurrent/locks/ReentrantLock;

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
.method public final a()V
    .locals 3

    .line 262144
    sget-object v0, Lv8b/d;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 262147
    .line 262148
    .line 262149
    :try_start_0
    sget-boolean v1, Lv8b/d;->d:Z

    .line 262150
    .line 262151
    if-eqz v1, :cond_0

    .line 262152
    .line 262153
    sget-object v1, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->a:Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;

    .line 262154
    .line 262155
    invoke-virtual {v1}, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->d()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v1, 0x0

    .line 262159
    sput-boolean v1, Lv8b/d;->d:Z

    .line 262160
    .line 262161
    :cond_0
    sget-boolean v1, Lv8b/d;->e:Z

    .line 262162
    .line 262163
    if-nez v1, :cond_1

    .line 262164
    .line 262165
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262166
    .line 262167
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 262168
    .line 262169
    .line 262170
    return-void

    .line 262171
    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 262172
    .line 262173
    const-string v2, "[closeSafetyWindow] mInUse == true"

    .line 262174
    .line 262175
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262179
    :catchall_0
    move-exception v1

    .line 262180
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 262181
    .line 262182
    .line 262183
    throw v1
.end method

.method public final b()Z
    .locals 3

    .line 262144
    sget-object v0, Lv8b/d;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    const-string v2, "TAG"

    .line 262152
    .line 262153
    if-eqz v0, :cond_2

    .line 262154
    .line 262155
    :try_start_0
    sget-boolean v0, Lv8b/d;->d:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_0

    .line 262158
    .line 262159
    sget-object v0, Lv8b/d;->b:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const-string v2, "[enterSafetyWindow] mIsSafetyWindowOpen == false"

    .line 262165
    .line 262166
    invoke-static {v0, v2}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262167
    .line 262168
    .line 262169
    sget-object v0, Lv8b/d;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262172
    .line 262173
    .line 262174
    return v1

    .line 262175
    :cond_0
    :try_start_1
    sget-boolean v0, Lv8b/d;->e:Z

    .line 262176
    .line 262177
    if-eqz v0, :cond_1

    .line 262178
    .line 262179
    sget-object v0, Lv8b/d;->b:Ljava/lang/String;

    .line 262180
    .line 262181
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    const-string v2, "[enterSafetyWindow] enterSafetyWindow mInUse == true"

    .line 262185
    .line 262186
    invoke-static {v0, v2}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262187
    .line 262188
    .line 262189
    sget-object v0, Lv8b/d;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262190
    .line 262191
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262192
    .line 262193
    .line 262194
    return v1

    .line 262195
    :cond_1
    const/4 v0, 0x1

    .line 262196
    :try_start_2
    sput-boolean v0, Lv8b/d;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262197
    .line 262198
    sget-object v1, Lv8b/d;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262199
    .line 262200
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262201
    .line 262202
    .line 262203
    return v0

    .line 262204
    :catchall_0
    move-exception v0

    .line 262205
    sget-object v1, Lv8b/d;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262206
    .line 262207
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262208
    .line 262209
    .line 262210
    throw v0

    .line 262211
    :cond_2
    sget-object v0, Lv8b/d;->b:Ljava/lang/String;

    .line 262212
    .line 262213
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262214
    .line 262215
    .line 262216
    const-string v2, "[enterSafetyWindow] enterSafetyWindow tryLock failed"

    .line 262217
    .line 262218
    invoke-static {v0, v2}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 262219
    .line 262220
    .line 262221
    return v1
.end method

.method public final c()V
    .locals 5

    .line 262144
    const-string v0, "TAG"

    .line 262145
    .line 262146
    sget-object v1, Lv8b/d;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262147
    .line 262148
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 262149
    .line 262150
    .line 262151
    :try_start_0
    sget-object v2, Lv8b/d;->b:Ljava/lang/String;

    .line 262152
    .line 262153
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262154
    .line 262155
    .line 262156
    const-string v3, "exitSafetyWindow stack:"

    .line 262157
    .line 262158
    new-instance v4, Ljava/lang/Throwable;

    .line 262159
    .line 262160
    invoke-direct {v4}, Ljava/lang/Throwable;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v4}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v4

    .line 262167
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v3

    .line 262171
    invoke-static {v2, v3}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262172
    .line 262173
    .line 262174
    sget-boolean v3, Lv8b/d;->e:Z

    .line 262175
    .line 262176
    if-eqz v3, :cond_0

    .line 262177
    .line 262178
    const/4 v0, 0x0

    .line 262179
    sput-boolean v0, Lv8b/d;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262180
    .line 262181
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 262182
    .line 262183
    .line 262184
    return-void

    .line 262185
    :cond_0
    :try_start_1
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    const-string v0, "exitSafetyWindow mInUse == false stack:"

    .line 262189
    .line 262190
    new-instance v3, Ljava/lang/Throwable;

    .line 262191
    .line 262192
    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    .line 262193
    .line 262194
    .line 262195
    invoke-static {v3}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v3

    .line 262199
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    invoke-static {v2, v0}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262204
    .line 262205
    .line 262206
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 262207
    .line 262208
    .line 262209
    return-void

    .line 262210
    :catchall_0
    move-exception v0

    .line 262211
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 262212
    .line 262213
    .line 262214
    throw v0
.end method

.method public final d()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 1

    .line 131072
    sget-object v0, Lv8b/d;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()V
    .locals 3

    .line 262144
    sget-object v0, Lv8b/d;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 262147
    .line 262148
    .line 262149
    :try_start_0
    sget-boolean v1, Lv8b/d;->d:Z

    .line 262150
    .line 262151
    if-nez v1, :cond_0

    .line 262152
    .line 262153
    const/4 v1, 0x1

    .line 262154
    sput-boolean v1, Lv8b/d;->d:Z

    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    sget-object v1, Lv8b/d;->b:Ljava/lang/String;

    .line 262158
    .line 262159
    const-string v2, "TAG"

    .line 262160
    .line 262161
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const-string v2, "openSafetyWindow mIsOpen == true"

    .line 262165
    .line 262166
    invoke-static {v1, v2}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 262167
    .line 262168
    .line 262169
    sget-object v1, Lv8b/d;->a:Lv8b/d;

    .line 262170
    .line 262171
    invoke-virtual {v1}, Lv8b/d;->a()V

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v1}, Lv8b/d;->e()V

    .line 262175
    .line 262176
    .line 262177
    :goto_0
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262178
    .line 262179
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 262180
    .line 262181
    .line 262182
    return-void

    .line 262183
    :catchall_0
    move-exception v1

    .line 262184
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 262185
    .line 262186
    .line 262187
    throw v1
.end method
