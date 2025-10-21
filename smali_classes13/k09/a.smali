.class public Lk09/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static final b:Landroid/os/Handler;

.field public static c:Ljava/util/Timer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lk09/a$a;

    .line 65537
    .line 65538
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    invoke-direct {v0, v1}, Lk09/a$a;-><init>(Landroid/os/Looper;)V

    .line 65543
    .line 65544
    .line 65545
    sput-object v0, Lk09/a;->b:Landroid/os/Handler;

    .line 65546
    .line 65547
    const/4 v0, 0x0

    .line 65548
    sput-object v0, Lk09/a;->c:Ljava/util/Timer;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static declared-synchronized a()V
    .locals 7

    .line 131072
    const-class v0, Lk09/a;

    .line 131073
    .line 131074
    monitor-enter v0

    .line 131075
    const/4 v1, 0x0

    .line 131076
    :try_start_0
    const-string v2, "1"

    .line 131077
    .line 131078
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131079
    .line 131080
    .line 131081
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131082
    if-eqz v1, :cond_0

    .line 131083
    .line 131084
    monitor-exit v0

    .line 131085
    return-void

    .line 131086
    :cond_0
    :try_start_1
    sget-object v1, Lk09/a;->c:Ljava/util/Timer;

    .line 131087
    .line 131088
    if-nez v1, :cond_2

    .line 131089
    .line 131090
    sget-boolean v1, Lk09/a;->a:Z

    .line 131091
    .line 131092
    if-eqz v1, :cond_2

    .line 131093
    .line 131094
    new-instance v1, Ljava/util/Timer;

    .line 131095
    .line 131096
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 131097
    .line 131098
    .line 131099
    sput-object v1, Lk09/a;->c:Ljava/util/Timer;

    .line 131100
    .line 131101
    sget-object v1, Lcom/kwai/framework/debuglog/realtime/a;->a:Lcom/kwai/framework/debuglog/realtime/RealTimeLogConfig;

    .line 131102
    .line 131103
    iget-wide v1, v1, Lcom/kwai/framework/debuglog/realtime/RealTimeLogConfig;->timeIntervalValue:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131104
    .line 131105
    const-wide/16 v3, 0x0

    .line 131106
    .line 131107
    cmp-long v5, v1, v3

    .line 131108
    .line 131109
    if-gez v5, :cond_1

    .line 131110
    .line 131111
    monitor-exit v0

    .line 131112
    return-void

    .line 131113
    :cond_1
    :try_start_2
    const-string v3, "KwaiRealTimeLogger"

    .line 131114
    .line 131115
    const-string v4, "RealTimeLogTimer"

    .line 131116
    .line 131117
    const-string v5, "startTimer"

    .line 131118
    .line 131119
    const/4 v6, 0x0

    .line 131120
    new-array v6, v6, [Ljava/lang/Object;

    .line 131121
    .line 131122
    invoke-static {v3, v4, v5, v6}, Lcom/kwai/logger/KwaiLog;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131123
    .line 131124
    .line 131125
    sget-object v3, Lk09/a;->c:Ljava/util/Timer;

    .line 131126
    .line 131127
    new-instance v4, Lk09/a$b;

    .line 131128
    .line 131129
    invoke-direct {v4}, Lk09/a$b;-><init>()V

    .line 131130
    .line 131131
    .line 131132
    const-wide/16 v5, 0x3e8

    .line 131133
    .line 131134
    mul-long v1, v1, v5

    .line 131135
    .line 131136
    invoke-virtual {v3, v4, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131137
    .line 131138
    .line 131139
    :cond_2
    monitor-exit v0

    .line 131140
    return-void

    .line 131141
    :catchall_0
    move-exception v1

    .line 131142
    monitor-exit v0

    .line 131143
    throw v1
.end method
