.class public abstract Lcom/huawei/hms/aaid/threads/AsyncExec;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 262144
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262145
    .line 262146
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262147
    .line 262148
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 262149
    .line 262150
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    new-instance v7, Lcom/huawei/hms/opendevice/c;

    .line 262154
    .line 262155
    const-string v0, "SeqIO"

    .line 262156
    .line 262157
    invoke-direct {v7, v0}, Lcom/huawei/hms/opendevice/c;-><init>(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    .line 262161
    .line 262162
    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    const/4 v2, 0x1

    .line 262167
    const-wide/16 v3, 0x3c

    .line 262168
    .line 262169
    move-object v0, v9

    .line 262170
    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 262171
    .line 262172
    .line 262173
    sput-object v9, Lcom/huawei/hms/aaid/threads/AsyncExec;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262174
    .line 262175
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static submitSeqIO(Ljava/lang/Runnable;)V
    .locals 2

    .line 16973824
    :try_start_0
    sget-object v0, Lcom/huawei/hms/aaid/threads/AsyncExec;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 16973825
    .line 16973826
    new-instance v1, Lcom/huawei/hms/opendevice/o;

    .line 16973827
    .line 16973828
    invoke-direct {v1, p0}, Lcom/huawei/hms/opendevice/o;-><init>(Ljava/lang/Runnable;)V

    .line 16973829
    .line 16973830
    .line 16973831
    const-string p0, "dqn0iwbyfk/jnu/cbke0ujsgbft0BuzpdGygd"

    .line 16973832
    .line 16973833
    invoke-static {v0, v1, p0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973834
    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :catch_0
    move-exception p0

    .line 16973838
    sget v0, Lhjd/b;->a:I

    .line 16973839
    .line 16973840
    if-eqz v0, :cond_0

    .line 16973841
    .line 16973842
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v1, "submit seq io task failed, Exception:"

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_0
    :goto_0
    return-void
.end method
