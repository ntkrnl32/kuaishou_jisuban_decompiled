.class public Lcom/huawei/hms/push/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 262144
    new-instance v0, Ljava/lang/Object;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/huawei/hms/push/q;->a:Ljava/lang/Object;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262152
    .line 262153
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262154
    .line 262155
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 262156
    .line 262157
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const/4 v2, 0x1

    .line 262161
    const/16 v3, 0x32

    .line 262162
    .line 262163
    const-wide/16 v4, 0x3c

    .line 262164
    .line 262165
    move-object v1, v0

    .line 262166
    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 262167
    .line 262168
    .line 262169
    sput-object v0, Lcom/huawei/hms/push/q;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262170
    .line 262171
    return-void
.end method

.method public static a()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 2

    .line 262144
    sget-object v0, Lcom/huawei/hms/push/q;->a:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lcom/huawei/hms/push/q;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262148
    .line 262149
    monitor-exit v0

    .line 262150
    return-object v1

    .line 262151
    :catchall_0
    move-exception v1

    .line 262152
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262153
    throw v1
.end method
