.class public Lc0b/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc0b/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Ljava/util/concurrent/Executor;

.field public c:Ljava/lang/Runnable;

.field public d:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "*>;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public final synthetic f:Lc0b/d;


# direct methods
.method public constructor <init>(Lc0b/d;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 51052544
    iput-object p1, p0, Lc0b/d$b;->f:Lc0b/d;

    .line 51052545
    .line 51052546
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    iput-object p2, p0, Lc0b/d$b;->c:Ljava/lang/Runnable;

    .line 51052550
    .line 51052551
    invoke-virtual {p0, p3}, Lc0b/d$b;->a(Ljava/util/concurrent/Executor;)V

    .line 51052552
    .line 51052553
    .line 51052554
    return-void
.end method

.method public constructor <init>(Lc0b/d;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "*>;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    .line 51642368
    iput-object p1, p0, Lc0b/d$b;->f:Lc0b/d;

    .line 51642369
    .line 51642370
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51642371
    .line 51642372
    .line 51642373
    iput-object p2, p0, Lc0b/d$b;->d:Ljava/util/concurrent/Callable;

    .line 51642374
    .line 51642375
    invoke-virtual {p0, p3}, Lc0b/d$b;->a(Ljava/util/concurrent/Executor;)V

    .line 51642376
    .line 51642377
    .line 51642378
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 16973824
    iput-object p1, p0, Lc0b/d$b;->b:Ljava/util/concurrent/Executor;

    .line 16973825
    .line 16973826
    iget-object p1, p0, Lc0b/d$b;->f:Lc0b/d;

    .line 16973827
    .line 16973828
    iget-object p1, p1, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 16973829
    .line 16973830
    check-cast p1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTask;

    .line 16973831
    .line 16973832
    iget-boolean p1, p1, Lcom/kwai/performance/bianque/config/BianQueConfig$b;->enableTrace:Z

    .line 16973833
    .line 16973834
    if-eqz p1, :cond_1

    .line 16973835
    .line 16973836
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    invoke-virtual {p1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    array-length v0, p1

    .line 16973845
    const/16 v1, 0x100

    .line 16973846
    .line 16973847
    if-le v0, v1, :cond_0

    .line 16973848
    .line 16973849
    new-array v0, v1, [Ljava/lang/StackTraceElement;

    .line 16973850
    .line 16973851
    const/4 v2, 0x0

    .line 16973852
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973853
    .line 16973854
    .line 16973855
    move-object p1, v0

    .line 16973856
    :cond_0
    const-string v0, "com.kwai.performance.overhead.threadpool.monitor.ExecutorHooker"

    .line 16973857
    .line 16973858
    invoke-static {p1, v0}, La0b/c;->a([Ljava/lang/StackTraceElement;Ljava/lang/String;)Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    iput-object p1, p0, Lc0b/d$b;->e:Ljava/lang/String;

    .line 16973863
    .line 16973864
    :cond_1
    return-void
.end method

.method public call()Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 262144
    sget-boolean v0, Lnza/b;->e:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lc0b/d$b;->f:Lc0b/d;

    .line 262149
    .line 262150
    iget-boolean v0, v0, Lc0b/d;->o:Z

    .line 262151
    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    iget-object v0, p0, Lc0b/d$b;->d:Ljava/util/concurrent/Callable;

    .line 262155
    .line 262156
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    return-object v0

    .line 262161
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 262162
    .line 262163
    .line 262164
    move-result-wide v0

    .line 262165
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 262166
    .line 262167
    .line 262168
    move-result-wide v2

    .line 262169
    iget-object v4, p0, Lc0b/d$b;->d:Ljava/util/concurrent/Callable;

    .line 262170
    .line 262171
    invoke-interface {v4}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v4

    .line 262175
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 262176
    .line 262177
    .line 262178
    move-result-wide v5

    .line 262179
    sub-long v12, v5, v0

    .line 262180
    .line 262181
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 262182
    .line 262183
    .line 262184
    move-result-wide v0

    .line 262185
    sub-long v10, v0, v2

    .line 262186
    .line 262187
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v8

    .line 262191
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262194
    .line 262195
    .line 262196
    iget-object v1, p0, Lc0b/d$b;->b:Ljava/util/concurrent/Executor;

    .line 262197
    .line 262198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v1

    .line 262202
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v1

    .line 262206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    const-string v1, "/"

    .line 262210
    .line 262211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    iget-object v2, p0, Lc0b/d$b;->d:Ljava/util/concurrent/Callable;

    .line 262215
    .line 262216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v2

    .line 262220
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v2

    .line 262224
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262225
    .line 262226
    .line 262227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262228
    .line 262229
    .line 262230
    iget-object v1, p0, Lc0b/d$b;->d:Ljava/util/concurrent/Callable;

    .line 262231
    .line 262232
    invoke-static {v1}, La0b/c;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 262233
    .line 262234
    .line 262235
    move-result-object v1

    .line 262236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262237
    .line 262238
    .line 262239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262240
    .line 262241
    .line 262242
    move-result-object v9

    .line 262243
    iget-object v7, p0, Lc0b/d$b;->f:Lc0b/d;

    .line 262244
    .line 262245
    iget-object v14, p0, Lc0b/d$b;->e:Ljava/lang/String;

    .line 262246
    .line 262247
    invoke-virtual/range {v7 .. v14}, Lc0b/b;->x(Ljava/lang/Thread;Ljava/lang/String;JJLjava/lang/String;)V

    .line 262248
    .line 262249
    .line 262250
    return-object v4
.end method

.method public run()V
    .locals 14

    .line 262144
    sget-boolean v0, Lnza/b;->e:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lc0b/d$b;->f:Lc0b/d;

    .line 262149
    .line 262150
    iget-boolean v0, v0, Lc0b/d;->o:Z

    .line 262151
    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    iget-object v0, p0, Lc0b/d$b;->c:Ljava/lang/Runnable;

    .line 262155
    .line 262156
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 262157
    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 262161
    .line 262162
    .line 262163
    move-result-wide v0

    .line 262164
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 262165
    .line 262166
    .line 262167
    move-result-wide v2

    .line 262168
    iget-object v4, p0, Lc0b/d$b;->c:Ljava/lang/Runnable;

    .line 262169
    .line 262170
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 262171
    .line 262172
    .line 262173
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 262174
    .line 262175
    .line 262176
    move-result-wide v4

    .line 262177
    sub-long v11, v4, v0

    .line 262178
    .line 262179
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 262180
    .line 262181
    .line 262182
    move-result-wide v0

    .line 262183
    sub-long v9, v0, v2

    .line 262184
    .line 262185
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v7

    .line 262189
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262192
    .line 262193
    .line 262194
    iget-object v1, p0, Lc0b/d$b;->b:Ljava/util/concurrent/Executor;

    .line 262195
    .line 262196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v1

    .line 262200
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v1

    .line 262204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    const-string v1, "/"

    .line 262208
    .line 262209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    .line 262212
    iget-object v2, p0, Lc0b/d$b;->c:Ljava/lang/Runnable;

    .line 262213
    .line 262214
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v2

    .line 262218
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v2

    .line 262222
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262223
    .line 262224
    .line 262225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    .line 262228
    iget-object v1, p0, Lc0b/d$b;->c:Ljava/lang/Runnable;

    .line 262229
    .line 262230
    invoke-static {v1}, La0b/c;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v1

    .line 262234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262235
    .line 262236
    .line 262237
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v8

    .line 262241
    iget-object v6, p0, Lc0b/d$b;->f:Lc0b/d;

    .line 262242
    .line 262243
    iget-object v13, p0, Lc0b/d$b;->e:Ljava/lang/String;

    .line 262244
    .line 262245
    invoke-virtual/range {v6 .. v13}, Lc0b/b;->x(Ljava/lang/Thread;Ljava/lang/String;JJLjava/lang/String;)V

    .line 262246
    .line 262247
    .line 262248
    return-void
.end method
