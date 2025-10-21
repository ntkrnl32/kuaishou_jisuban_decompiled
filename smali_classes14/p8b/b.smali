.class public final synthetic Lp8b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lp8b/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lp8b/b;

    invoke-direct {v0}, Lp8b/b;-><init>()V

    sput-object v0, Lp8b/b;->b:Lp8b/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    sget-object v0, Lp8b/c;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 262147
    .line 262148
    .line 262149
    :try_start_0
    sget-boolean v1, Lp8b/c;->d:Z

    .line 262150
    .line 262151
    if-nez v1, :cond_0

    .line 262152
    .line 262153
    sget-object v1, Lp8b/c;->b:Ljava/lang/String;

    .line 262154
    .line 262155
    const-string v2, "TAG"

    .line 262156
    .line 262157
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    const-string v2, "has stop"

    .line 262161
    .line 262162
    invoke-static {v1, v2}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262163
    .line 262164
    .line 262165
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 262166
    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_0
    :try_start_1
    sget-object v1, Lp8b/a;->a:Lp8b/a;

    .line 262170
    .line 262171
    invoke-virtual {v1}, Lp8b/a;->b()V

    .line 262172
    .line 262173
    .line 262174
    sget-object v1, Lv8b/d;->a:Lv8b/d;

    .line 262175
    .line 262176
    invoke-virtual {v1}, Lv8b/d;->a()V

    .line 262177
    .line 262178
    .line 262179
    sget-object v1, Lq8b/d;->a:Lq8b/d;

    .line 262180
    .line 262181
    invoke-virtual {v1}, Lq8b/d;->c()Z

    .line 262182
    .line 262183
    .line 262184
    sget-object v1, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/MessageQueueInterceptor;->INSTANCE:Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/MessageQueueInterceptor;

    .line 262185
    .line 262186
    invoke-virtual {v1}, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/MessageQueueInterceptor;->stopIntercept()V

    .line 262187
    .line 262188
    .line 262189
    sget-object v1, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->INSTANCE:Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;

    .line 262190
    .line 262191
    invoke-virtual {v1}, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->stopIntercept()V

    .line 262192
    .line 262193
    .line 262194
    const/4 v1, 0x0

    .line 262195
    sput-boolean v1, Lp8b/c;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262196
    .line 262197
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 262198
    .line 262199
    .line 262200
    :goto_0
    return-void

    .line 262201
    :catchall_0
    move-exception v1

    .line 262202
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 262203
    .line 262204
    .line 262205
    throw v1
.end method
