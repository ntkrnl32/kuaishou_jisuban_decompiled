.class public Lcom/huawei/hms/framework/common/hianalytics/InitReport;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static eventsToReport:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static hasConnectNet:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/huawei/hms/framework/common/hianalytics/InitReport;->eventsToReport:Ljava/util/List;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static disableConnectNet()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    sput-boolean v0, Lcom/huawei/hms/framework/common/hianalytics/InitReport;->hasConnectNet:Z

    .line 262146
    .line 262147
    return-void
.end method

.method public static enableConnectNet()V
    .locals 4

    .line 262144
    const-string v0, "HaReport"

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    sput-boolean v1, Lcom/huawei/hms/framework/common/hianalytics/InitReport;->hasConnectNet:Z

    .line 262148
    .line 262149
    :try_start_0
    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    invoke-virtual {v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getReportExecutor()Ljava/util/concurrent/ExecutorService;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    new-instance v2, Lcom/huawei/hms/framework/common/hianalytics/InitReport$1;

    .line 262158
    .line 262159
    invoke-direct {v2}, Lcom/huawei/hms/framework/common/hianalytics/InitReport$1;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    const-string v3, "dqn0iwbyfk/jnu/hscngxqsm/eponqo0ikbpbnzvjet0JpjvSgqqsv"

    .line 262163
    .line 262164
    invoke-static {v1, v2, v3}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262165
    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :catchall_0
    const-string v1, "the thread submit has fatal error!"

    .line 262169
    .line 262170
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262171
    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :catch_0
    const-string v1, "the thread submit has rejectedExecutionException!"

    .line 262175
    .line 262176
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262177
    .line 262178
    .line 262179
    :goto_0
    return-void
.end method

.method public static reportWhenInit(Ljava/lang/Runnable;)V
    .locals 3

    .line 17235968
    const-string v0, "HaReport"

    .line 17235969
    .line 17235970
    sget-boolean v1, Lcom/huawei/hms/framework/common/hianalytics/InitReport;->hasConnectNet:Z

    .line 17235971
    .line 17235972
    if-eqz v1, :cond_0

    .line 17235973
    .line 17235974
    :try_start_0
    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    invoke-virtual {v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getReportExecutor()Ljava/util/concurrent/ExecutorService;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    const-string v2, "dqn0iwbyfk/jnu/hscngxqsm/eponqo0ikbpbnzvjet0JpjvSgqqsv"

    .line 17235983
    .line 17235984
    invoke-static {v1, p0, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235985
    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :catchall_0
    const-string p0, "the thread submit has fatal error!"

    .line 17235989
    .line 17235990
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17235991
    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :catch_0
    const-string p0, "the thread submit has rejectedExecutionException!"

    .line 17235995
    .line 17235996
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17235997
    .line 17235998
    .line 17235999
    :goto_0
    return-void

    .line 17236000
    :cond_0
    sget-object v0, Lcom/huawei/hms/framework/common/hianalytics/InitReport;->eventsToReport:Ljava/util/List;

    .line 17236001
    .line 17236002
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v0

    .line 17236006
    const/16 v1, 0xa

    .line 17236007
    .line 17236008
    if-le v0, v1, :cond_1

    .line 17236009
    .line 17236010
    const-string p0, "TAG"

    .line 17236011
    .line 17236012
    const-string v0, "the event to be report when init exceed the limit!"

    .line 17236013
    .line 17236014
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236015
    .line 17236016
    .line 17236017
    return-void

    .line 17236018
    :cond_1
    sget-object v0, Lcom/huawei/hms/framework/common/hianalytics/InitReport;->eventsToReport:Ljava/util/List;

    .line 17236019
    .line 17236020
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method

.method public static submitAllEvents()V
    .locals 5

    .line 262144
    const-string v0, "HaReport"

    .line 262145
    .line 262146
    :try_start_0
    sget-object v1, Lcom/huawei/hms/framework/common/hianalytics/InitReport;->eventsToReport:Ljava/util/List;

    .line 262147
    .line 262148
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262153
    .line 262154
    .line 262155
    move-result v2

    .line 262156
    if-eqz v2, :cond_0

    .line 262157
    .line 262158
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v2

    .line 262162
    check-cast v2, Ljava/lang/Runnable;

    .line 262163
    .line 262164
    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v3

    .line 262168
    invoke-virtual {v3}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getReportExecutor()Ljava/util/concurrent/ExecutorService;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v3

    .line 262172
    const-string v4, "dqn0iwbyfk/jnu/hscngxqsm/eponqo0ikbpbnzvjet0JpjvSgqqsv"

    .line 262173
    .line 262174
    invoke-static {v3, v2, v4}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 262175
    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_0
    sget-object v1, Lcom/huawei/hms/framework/common/hianalytics/InitReport;->eventsToReport:Ljava/util/List;

    .line 262179
    .line 262180
    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262181
    .line 262182
    .line 262183
    goto :goto_1

    .line 262184
    :catch_0
    const-string v1, "submit failed because of some exception"

    .line 262185
    .line 262186
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262187
    .line 262188
    .line 262189
    goto :goto_1

    .line 262190
    :catch_1
    const-string v1, "event is null occured"

    .line 262191
    .line 262192
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262193
    .line 262194
    .line 262195
    goto :goto_1

    .line 262196
    :catch_2
    const-string v1, "submit failed of rejected execution exception"

    .line 262197
    .line 262198
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262199
    .line 262200
    .line 262201
    :goto_1
    return-void
.end method
