.class public Lnoa/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnoa/a$b;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static c:Lera/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lera/f<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Lera/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lera/f<",
            "Ljava/util/concurrent/ThreadPoolExecutor;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Z


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Lnoa/a;->c:Lera/f;

    .line 262148
    .line 262149
    const/4 v1, 0x0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    invoke-interface {v0}, Lera/f;->get()Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    move-object v0, v1

    .line 262160
    :goto_0
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    iput-object v0, p0, Lnoa/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 262163
    .line 262164
    goto :goto_1

    .line 262165
    :cond_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    const/4 v2, 0x3

    .line 262174
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 262175
    .line 262176
    new-instance v11, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262177
    .line 262178
    mul-int/lit8 v5, v0, 0x2

    .line 262179
    .line 262180
    int-to-long v6, v2

    .line 262181
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 262182
    .line 262183
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 262184
    .line 262185
    .line 262186
    new-instance v10, Lnoa/c;

    .line 262187
    .line 262188
    const-string v0, "azeroth-default-global-pool"

    .line 262189
    .line 262190
    invoke-direct {v10, v0}, Lnoa/c;-><init>(Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    move-object v3, v11

    .line 262194
    move v4, v5

    .line 262195
    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 262196
    .line 262197
    .line 262198
    iput-object v11, p0, Lnoa/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 262199
    .line 262200
    check-cast v11, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262201
    .line 262202
    const/4 v0, 0x1

    .line 262203
    invoke-virtual {v11, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 262204
    .line 262205
    .line 262206
    :goto_1
    sget-object v0, Lnoa/a;->d:Lera/f;

    .line 262207
    .line 262208
    if-eqz v0, :cond_2

    .line 262209
    .line 262210
    invoke-interface {v0}, Lera/f;->get()Ljava/lang/Object;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v0

    .line 262214
    move-object v1, v0

    .line 262215
    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262216
    .line 262217
    :cond_2
    if-eqz v1, :cond_3

    .line 262218
    .line 262219
    iput-object v1, p0, Lnoa/a;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262220
    .line 262221
    goto :goto_2

    .line 262222
    :cond_3
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262223
    .line 262224
    const/4 v3, 0x0

    .line 262225
    const v4, 0x7fffffff

    .line 262226
    .line 262227
    .line 262228
    const-wide/16 v5, 0x3c

    .line 262229
    .line 262230
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262231
    .line 262232
    new-instance v8, Ljava/util/concurrent/SynchronousQueue;

    .line 262233
    .line 262234
    invoke-direct {v8}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 262235
    .line 262236
    .line 262237
    new-instance v9, Lnoa/c;

    .line 262238
    .line 262239
    const-string v1, "azeroth-cached-global-pool"

    .line 262240
    .line 262241
    invoke-direct {v9, v1}, Lnoa/c;-><init>(Ljava/lang/String;)V

    .line 262242
    .line 262243
    .line 262244
    move-object v2, v0

    .line 262245
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 262246
    .line 262247
    .line 262248
    iput-object v0, p0, Lnoa/a;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262249
    .line 262250
    :goto_2
    return-void
.end method

.method public synthetic constructor <init>(Lnoa/a$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lnoa/a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 3

    .line 16777216
    sget-boolean v0, Lnoa/a;->e:Z

    .line 16777217
    .line 16777218
    const-string v1, "dqn0lybk/ojfenfybtf0b|ftpvi0buzpd0Buzpd"

    .line 16777219
    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    const/4 v0, 0x1

    .line 16777223
    const-string v2, "azeroth-elastic"

    .line 16777224
    .line 16777225
    invoke-static {v2, v0}, Ltpc/e;->b(Ljava/lang/String;I)Ltpc/a;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object v0

    .line 16777229
    invoke-static {v0, p0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    goto :goto_0

    .line 16777233
    :cond_0
    invoke-static {}, Lnoa/a;->b()Lnoa/a;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object v0

    .line 16777237
    iget-object v0, v0, Lnoa/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 16777238
    .line 16777239
    invoke-static {v0, p0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16777240
    .line 16777241
    .line 16777242
    :goto_0
    return-void
.end method

.method public static b()Lnoa/a;
    .locals 1

    .line 131072
    sget-object v0, Lnoa/a$b;->a:Lnoa/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static c()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 131072
    invoke-static {}, Lnoa/a;->b()Lnoa/a;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    iget-object v0, v0, Lnoa/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 131077
    .line 131078
    return-object v0
.end method

.method public static d(Ljava/lang/String;I)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 9

    .line 33882112
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 33882113
    .line 33882114
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 33882115
    .line 33882116
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 33882117
    .line 33882118
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 33882119
    .line 33882120
    .line 33882121
    new-instance v7, Lnoa/c;

    .line 33882122
    .line 33882123
    invoke-direct {v7, p0}, Lnoa/c;-><init>(Ljava/lang/String;)V

    .line 33882124
    .line 33882125
    .line 33882126
    const-wide/16 v3, 0x1

    .line 33882127
    .line 33882128
    move-object v0, v8

    .line 33882129
    move v1, p1

    .line 33882130
    move v2, p1

    .line 33882131
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 33882132
    .line 33882133
    .line 33882134
    const/4 p0, 0x1

    .line 33882135
    invoke-virtual {v8, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 33882136
    .line 33882137
    .line 33882138
    return-object v8
.end method

.method public static e(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    invoke-static {p0, v0}, Lnoa/a;->d(Ljava/lang/String;I)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 16777218
    .line 16777219
    .line 16777220
    move-result-object p0

    .line 16777221
    return-object p0
.end method

.method public static f(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 16777216
    sget-boolean v0, Lnoa/a;->e:Z

    .line 16777217
    .line 16777218
    const-string v1, "dqn0lybk/ojfenfybtf0b|ftpvi0buzpd0Buzpd"

    .line 16777219
    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    const/4 v0, 0x1

    .line 16777223
    const-string v2, "azeroth-elastic"

    .line 16777224
    .line 16777225
    invoke-static {v2, v0}, Ltpc/e;->b(Ljava/lang/String;I)Ltpc/a;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object v0

    .line 16777229
    invoke-static {v0, p0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object p0

    .line 16777233
    return-object p0

    .line 16777234
    :cond_0
    invoke-static {}, Lnoa/a;->b()Lnoa/a;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object v0

    .line 16777238
    iget-object v0, v0, Lnoa/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 16777239
    .line 16777240
    invoke-static {v0, p0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-object p0

    .line 16777244
    return-object p0
.end method
