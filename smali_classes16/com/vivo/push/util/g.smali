.class public final Lcom/vivo/push/util/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static d:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 262144
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    sput v0, Lcom/vivo/push/util/g;->a:I

    .line 262153
    .line 262154
    add-int/lit8 v1, v0, -0x1

    .line 262155
    .line 262156
    const/4 v2, 0x4

    .line 262157
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    const/4 v2, 0x2

    .line 262162
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 262163
    .line 262164
    .line 262165
    move-result v4

    .line 262166
    sput v4, Lcom/vivo/push/util/g;->b:I

    .line 262167
    .line 262168
    mul-int/lit8 v0, v0, 0x2

    .line 262169
    .line 262170
    add-int/lit8 v5, v0, 0x1

    .line 262171
    .line 262172
    sput v5, Lcom/vivo/push/util/g;->c:I

    .line 262173
    .line 262174
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 262175
    .line 262176
    const/16 v0, 0x80

    .line 262177
    .line 262178
    invoke-direct {v9, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 262179
    .line 262180
    .line 262181
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262182
    .line 262183
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262184
    .line 262185
    new-instance v10, Lcom/vivo/push/util/h;

    .line 262186
    .line 262187
    const-string v1, "COMMON_THREAD"

    .line 262188
    .line 262189
    invoke-direct {v10, v1}, Lcom/vivo/push/util/h;-><init>(Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    new-instance v11, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    .line 262193
    .line 262194
    invoke-direct {v11}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    .line 262195
    .line 262196
    .line 262197
    const-wide/16 v6, 0x1e

    .line 262198
    .line 262199
    move-object v3, v0

    .line 262200
    invoke-direct/range {v3 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 262201
    .line 262202
    .line 262203
    sput-object v0, Lcom/vivo/push/util/g;->d:Ljava/util/concurrent/ExecutorService;

    .line 262204
    .line 262205
    return-void
.end method

.method public static a()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 131072
    sget-object v0, Lcom/vivo/push/util/g;->d:Ljava/util/concurrent/ExecutorService;

    .line 131073
    .line 131074
    return-object v0
.end method
