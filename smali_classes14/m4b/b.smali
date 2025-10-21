.class public final Lm4b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile d:Z

.field public static final e:Lm4b/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lm4b/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lm4b/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lm4b/b;->e:Lm4b/b;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lm4b/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lm4b/b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262164
    .line 262165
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

.method public static final synthetic a(Lm4b/b;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 16777216
    sget-object p0, Lm4b/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777217
    .line 16777218
    return-object p0
.end method


# virtual methods
.method public b(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)I
    .locals 6

    .line 33882112
    const-string v0, "left"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "right"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    sget-boolean v0, Lm4b/b;->d:Z

    .line 33882123
    .line 33882124
    const/4 v1, 0x0

    .line 33882125
    if-nez v0, :cond_0

    .line 33882126
    .line 33882127
    return v1

    .line 33882128
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getWallTimeCost()J

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-wide v2

    .line 33882132
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getWallTimeCost()J

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-wide p1

    .line 33882136
    sub-long/2addr v2, p1

    .line 33882137
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-wide p1

    .line 33882141
    const/4 v0, 0x2

    .line 33882142
    int-to-long v4, v0

    .line 33882143
    cmp-long v0, p1, v4

    .line 33882144
    .line 33882145
    if-gtz v0, :cond_1

    .line 33882146
    .line 33882147
    goto :goto_0

    .line 33882148
    :cond_1
    long-to-int v1, v2

    .line 33882149
    :goto_0
    return v1
.end method

.method public final c(Lqfk/a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    sget-object v0, Ll4b/a;->c:Ljava/util/concurrent/ExecutorService;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_1

    .line 16777219
    .line 16777220
    if-eqz p1, :cond_0

    .line 16777221
    .line 16777222
    new-instance v1, Lm4b/a;

    .line 16777223
    .line 16777224
    invoke-direct {v1, p1}, Lm4b/a;-><init>(Lqfk/a;)V

    .line 16777225
    .line 16777226
    .line 16777227
    goto :goto_0

    .line 16777228
    :cond_0
    move-object v1, p1

    .line 16777229
    :goto_0
    check-cast v1, Ljava/lang/Runnable;

    .line 16777230
    .line 16777231
    const-string v2, "dqn0lybk/rftgqsobpdg/hmwfpd{/uucsvvr/udjffvnft/cocm{tgs0UctmDqtvBpbnzuft"

    .line 16777232
    .line 16777233
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object v0

    .line 16777237
    if-eqz v0, :cond_1

    .line 16777238
    .line 16777239
    goto :goto_1

    .line 16777240
    :cond_1
    const/4 v1, 0x0

    .line 16777241
    const/4 v2, 0x0

    .line 16777242
    const/4 v3, 0x0

    .line 16777243
    const/4 v4, 0x0

    .line 16777244
    const/4 v5, 0x0

    .line 16777245
    const/16 v7, 0x1f

    .line 16777246
    .line 16777247
    const/4 v8, 0x0

    .line 16777248
    move-object v6, p1

    .line 16777249
    invoke-static/range {v1 .. v8}, Lbfk/b;->c(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILqfk/a;ILjava/lang/Object;)Ljava/lang/Thread;

    .line 16777250
    .line 16777251
    .line 16777252
    :goto_1
    return-void
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 33882112
    check-cast p1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 33882113
    .line 33882114
    check-cast p2, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 33882115
    .line 33882116
    invoke-virtual {p0, p1, p2}, Lm4b/b;->b(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)I

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    return p1
.end method

.method public final d()Ljava/io/File;
    .locals 3

    .line 262144
    sget-object v0, Ll4b/a;->d:Landroid/content/Context;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    const-string v2, "performance/startup/scheduler/taskCost.properties"

    .line 262158
    .line 262159
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    return-object v1
.end method
