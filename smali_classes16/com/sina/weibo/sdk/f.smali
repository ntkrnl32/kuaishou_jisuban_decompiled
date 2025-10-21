.class public final Lcom/sina/weibo/sdk/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:I

.field public static final c:I

.field public static final d:Lcom/sina/weibo/sdk/f$a;


# instance fields
.field public a:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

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
    add-int/lit8 v1, v0, 0x1

    .line 262153
    .line 262154
    sput v1, Lcom/sina/weibo/sdk/f;->b:I

    .line 262155
    .line 262156
    mul-int/lit8 v0, v0, 0x2

    .line 262157
    .line 262158
    add-int/lit8 v0, v0, 0x1

    .line 262159
    .line 262160
    sput v0, Lcom/sina/weibo/sdk/f;->c:I

    .line 262161
    .line 262162
    new-instance v0, Lcom/sina/weibo/sdk/f$a;

    .line 262163
    .line 262164
    invoke-direct {v0}, Lcom/sina/weibo/sdk/f$a;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    sput-object v0, Lcom/sina/weibo/sdk/f;->d:Lcom/sina/weibo/sdk/f$a;

    .line 262168
    .line 262169
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/sina/weibo/sdk/f;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262148
    .line 262149
    if-nez v0, :cond_0

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262152
    .line 262153
    sget v2, Lcom/sina/weibo/sdk/f;->b:I

    .line 262154
    .line 262155
    sget v3, Lcom/sina/weibo/sdk/f;->c:I

    .line 262156
    .line 262157
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262158
    .line 262159
    new-instance v7, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 262160
    .line 262161
    sget-object v1, Lcom/sina/weibo/sdk/f;->d:Lcom/sina/weibo/sdk/f$a;

    .line 262162
    .line 262163
    const/4 v4, 0x5

    .line 262164
    invoke-direct {v7, v4, v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(ILjava/util/Comparator;)V

    .line 262165
    .line 262166
    .line 262167
    const-wide/16 v4, 0x1

    .line 262168
    .line 262169
    move-object v1, v0

    .line 262170
    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 262171
    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/sina/weibo/sdk/f;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262174
    .line 262175
    :cond_0
    return-void
.end method
