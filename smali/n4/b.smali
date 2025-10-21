.class public final Ln4/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln4/b$b;
    }
.end annotation


# static fields
.field public static final d:Ln4/b;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ln4/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ln4/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ln4/b;->d:Ln4/b;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, "java.runtime.name"

    .line 262148
    .line 262149
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    if-nez v0, :cond_0

    .line 262154
    .line 262155
    const/4 v0, 0x0

    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v1, "android"

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    :goto_0
    if-nez v0, :cond_1

    .line 262170
    .line 262171
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    goto :goto_1

    .line 262176
    :cond_1
    sget-object v0, Ln4/a;->b:Ln4/a;

    .line 262177
    .line 262178
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262179
    .line 262180
    sget v2, Ln4/a;->d:I

    .line 262181
    .line 262182
    sget v3, Ln4/a;->e:I

    .line 262183
    .line 262184
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262185
    .line 262186
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 262187
    .line 262188
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    const-wide/16 v4, 0x1

    .line 262192
    .line 262193
    move-object v1, v0

    .line 262194
    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 262195
    .line 262196
    .line 262197
    const/4 v1, 0x1

    .line 262198
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 262199
    .line 262200
    .line 262201
    :goto_1
    iput-object v0, p0, Ln4/b;->a:Ljava/util/concurrent/ExecutorService;

    .line 262202
    .line 262203
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    iput-object v0, p0, Ln4/b;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 262208
    .line 262209
    new-instance v0, Ln4/b$b;

    .line 262210
    .line 262211
    const/4 v1, 0x0

    .line 262212
    invoke-direct {v0, v1}, Ln4/b$b;-><init>(Ln4/b$a;)V

    .line 262213
    .line 262214
    .line 262215
    iput-object v0, p0, Ln4/b;->c:Ljava/util/concurrent/Executor;

    .line 262216
    .line 262217
    return-void
.end method

.method public static a()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 0
    sget-object v0, Ln4/b;->d:Ln4/b;

    .line 1
    .line 2
    iget-object v0, v0, Ln4/b;->a:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    return-object v0
.end method

.method public static b()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 0
    sget-object v0, Ln4/b;->d:Ln4/b;

    .line 1
    .line 2
    iget-object v0, v0, Ln4/b;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    .line 4
    return-object v0
.end method
