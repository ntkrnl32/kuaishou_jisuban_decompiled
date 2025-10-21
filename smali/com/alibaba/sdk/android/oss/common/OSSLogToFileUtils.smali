.class public Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils$WriteCall;
    }
.end annotation


# static fields
.field public static LOG_MAX_SIZE:J

.field public static instance:Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;

.field public static logService:Lcom/alibaba/sdk/android/oss/common/LogThreadPoolManager;

.field public static sContext:Landroid/content/Context;

.field public static sLogFile:Ljava/io/File;

.field public static sLogSDF:Ljava/text/SimpleDateFormat;


# instance fields
.field public useSdCard:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    invoke-static {}, Lcom/alibaba/sdk/android/oss/common/LogThreadPoolManager;->newInstance()Lcom/alibaba/sdk/android/oss/common/LogThreadPoolManager;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    sput-object v0, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->logService:Lcom/alibaba/sdk/android/oss/common/LogThreadPoolManager;

    .line 65541
    .line 65542
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 65543
    .line 65544
    const-string v1, "yyyy-MM-dd HH:mm:ss"

    .line 65545
    .line 65546
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->sLogSDF:Ljava/text/SimpleDateFormat;

    .line 65550
    .line 65551
    const-wide/32 v0, 0x500000

    .line 65552
    .line 65553
    .line 65554
    sput-wide v0, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->LOG_MAX_SIZE:J

    .line 65555
    .line 65556
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x1

    .line 65540
    iput-boolean v0, p0, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->useSdCard:Z

    .line 65541
    .line 65542
    return-void
.end method

.method public static getInstance()Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;
    .locals 2

    .line 65536
    sget-object v0, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->instance:Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    const-class v0, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;

    .line 65541
    .line 65542
    monitor-enter v0

    .line 65543
    :try_start_0
    sget-object v1, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->instance:Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;

    .line 65544
    .line 65545
    if-nez v1, :cond_0

    .line 65546
    .line 65547
    new-instance v1, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;

    .line 65548
    .line 65549
    invoke-direct {v1}, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    sput-object v1, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->instance:Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;

    .line 65553
    .line 65554
    :cond_0
    monitor-exit v0

    .line 65555
    goto :goto_0

    .line 65556
    :catchall_0
    move-exception v1

    .line 65557
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65558
    throw v1

    .line 65559
    :cond_1
    :goto_0
    sget-object v0, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->instance:Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;

    .line 65560
    .line 65561
    return-object v0
.end method

.method public static getLocalLogFileSize()J
    .locals 2

    .line 65536
    sget-object v0, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->sLogFile:Ljava/io/File;

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->getLogFileSize(Ljava/io/File;)J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v0

    .line 65542
    return-wide v0
.end method

.method public static getLogFileSize(Ljava/io/File;)J
    .locals 2

    .line 18546688
    if-eqz p0, :cond_0

    .line 18546689
    .line 18546690
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 18546691
    .line 18546692
    .line 18546693
    move-result v0

    .line 18546694
    if-eqz v0, :cond_0

    .line 18546695
    .line 18546696
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-wide v0

    .line 18546700
    goto :goto_0

    .line 18546701
    :cond_0
    const-wide/16 v0, 0x0

    .line 18546702
    .line 18546703
    :goto_0
    return-wide v0
.end method

.method public static init(Landroid/content/Context;Lcom/alibaba/sdk/android/oss/ClientConfiguration;)V
    .locals 4

    .line 37945344
    const-string v0, "init ..."

    .line 37945345
    .line 37945346
    const/4 v1, 0x0

    .line 37945347
    invoke-static {v0, v1}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;Z)V

    .line 37945348
    .line 37945349
    .line 37945350
    if-eqz p1, :cond_0

    .line 37945351
    .line 37945352
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->getMaxLogSize()J

    .line 37945353
    .line 37945354
    .line 37945355
    move-result-wide v2

    .line 37945356
    sput-wide v2, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->LOG_MAX_SIZE:J

    .line 37945357
    .line 37945358
    :cond_0
    sget-object p1, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->sContext:Landroid/content/Context;

    .line 37945359
    .line 37945360
    if-eqz p1, :cond_2

    .line 37945361
    .line 37945362
    sget-object p1, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->instance:Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;

    .line 37945363
    .line 37945364
    if-eqz p1, :cond_2

    .line 37945365
    .line 37945366
    sget-object p1, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->sLogFile:Ljava/io/File;

    .line 37945367
    .line 37945368
    if-eqz p1, :cond_2

    .line 37945369
    .line 37945370
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 37945371
    .line 37945372
    .line 37945373
    move-result p1

    .line 37945374
    if-nez p1, :cond_1

    .line 37945375
    .line 37945376
    goto :goto_0

    .line 37945377
    :cond_1
    const-string p0, "LogToFileUtils has been init ..."

    .line 37945378
    .line 37945379
    invoke-static {p0, v1}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;Z)V

    .line 37945380
    .line 37945381
    .line 37945382
    goto :goto_1

    .line 37945383
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37945384
    .line 37945385
    .line 37945386
    move-result-object p0

    .line 37945387
    sput-object p0, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->sContext:Landroid/content/Context;

    .line 37945388
    .line 37945389
    invoke-static {}, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->getInstance()Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;

    .line 37945390
    .line 37945391
    .line 37945392
    move-result-object p0

    .line 37945393
    sput-object p0, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->instance:Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;

    .line 37945394
    .line 37945395
    sget-object p0, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->logService:Lcom/alibaba/sdk/android/oss/common/LogThreadPoolManager;

    .line 37945396
    .line 37945397
    new-instance p1, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils$1;

    .line 37945398
    .line 37945399
    invoke-direct {p1}, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils$1;-><init>()V

    .line 37945400
    .line 37945401
    .line 37945402
    invoke-virtual {p0, p1}, Lcom/alibaba/sdk/android/oss/common/LogThreadPoolManager;->addExecuteTask(Ljava/lang/Runnable;)V

    .line 37945403
    .line 37945404
    .line 37945405
    :goto_1
    return-void
.end method

.method public static reset()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    sput-object v0, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->sContext:Landroid/content/Context;

    .line 65538
    .line 65539
    sput-object v0, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->instance:Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;

    .line 65540
    .line 65541
    sput-object v0, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->sLogFile:Ljava/io/File;

    .line 65542
    .line 65543
    return-void
.end method


# virtual methods
.method public createNewFile(Ljava/io/File;)V
    .locals 2

    .line 19070976
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070977
    .line 19070978
    .line 19070979
    goto :goto_0

    .line 19070980
    :catch_0
    move-exception p1

    .line 19070981
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070982
    .line 19070983
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070984
    .line 19070985
    .line 19070986
    const-string v1, "Create log file failure !!! "

    .line 19070987
    .line 19070988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070996
    .line 19070997
    .line 19070998
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p1

    .line 19071002
    const/4 v0, 0x0

    .line 19071003
    invoke-static {p1, v0}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logError(Ljava/lang/String;Z)V

    .line 19071004
    .line 19071005
    .line 19071006
    :goto_0
    return-void
.end method

.method public deleteLogFile()V
    .locals 3

    .line 65536
    new-instance v0, Ljava/io/File;

    .line 65537
    .line 65538
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65539
    .line 65540
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    sget-object v2, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->sLogFile:Ljava/io/File;

    .line 65544
    .line 65545
    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v2

    .line 65549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    .line 65552
    const-string v2, "/logs.csv"

    .line 65553
    .line 65554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v1

    .line 65568
    if-eqz v1, :cond_0

    .line 65569
    .line 65570
    const/4 v1, 0x0

    .line 65571
    const-string v2, "delete Log File ... "

    .line 65572
    .line 65573
    invoke-static {v2, v1}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;Z)V

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 65577
    .line 65578
    .line 65579
    :cond_0
    return-void
.end method

.method public deleteLogFileDir()V
    .locals 3

    .line 65536
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->deleteLogFile()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/io/File;

    .line 65540
    .line 65541
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65542
    .line 65543
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65544
    .line 65545
    .line 65546
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v2

    .line 65550
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v2

    .line 65554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 65558
    .line 65559
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    .line 65562
    const-string v2, "OSSLog"

    .line 65563
    .line 65564
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65565
    .line 65566
    .line 65567
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 65575
    .line 65576
    .line 65577
    move-result v1

    .line 65578
    if-eqz v1, :cond_0

    .line 65579
    .line 65580
    const/4 v1, 0x0

    .line 65581
    const-string v2, "delete Log FileDir ... "

    .line 65582
    .line 65583
    invoke-static {v2, v1}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;Z)V

    .line 65584
    .line 65585
    .line 65586
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 65587
    .line 65588
    .line 65589
    :cond_0
    return-void
.end method

.method public getFunctionInfo([Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .locals 2

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19070979
    .line 19070980
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070981
    .line 19070982
    .line 19070983
    const-string v0, "["

    .line 19070984
    .line 19070985
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070986
    .line 19070987
    .line 19070988
    sget-object v0, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->sLogSDF:Ljava/text/SimpleDateFormat;

    .line 19070989
    .line 19070990
    new-instance v1, Ljava/util/Date;

    .line 19070991
    .line 19070992
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 19070993
    .line 19070994
    .line 19070995
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v0

    .line 19070999
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071000
    .line 19071001
    .line 19071002
    const-string v0, "]"

    .line 19071003
    .line 19071004
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071005
    .line 19071006
    .line 19071007
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p1

    .line 19071011
    goto :goto_0

    .line 19071012
    :cond_0
    const/4 p1, 0x0

    .line 19071013
    :goto_0
    return-object p1
.end method

.method public getLogFile()Ljava/io/File;
    .locals 10

    .line 262144
    iget-boolean v0, p0, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->useSdCard:Z

    .line 262145
    .line 262146
    const-string v1, "OSSLog"

    .line 262147
    .line 262148
    const/4 v2, 0x1

    .line 262149
    const/4 v3, 0x0

    .line 262150
    const-wide/16 v4, 0x400

    .line 262151
    .line 262152
    if-eqz v0, :cond_1

    .line 262153
    .line 262154
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    const-string v6, "mounted"

    .line 262159
    .line 262160
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->readSDCardSpace()J

    .line 262167
    .line 262168
    .line 262169
    move-result-wide v6

    .line 262170
    sget-wide v8, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->LOG_MAX_SIZE:J

    .line 262171
    .line 262172
    div-long/2addr v8, v4

    .line 262173
    cmp-long v0, v6, v8

    .line 262174
    .line 262175
    if-lez v0, :cond_0

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_0
    const/4 v2, 0x0

    .line 262179
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 262180
    .line 262181
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262184
    .line 262185
    .line 262186
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v4

    .line 262190
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v4

    .line 262194
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 262198
    .line 262199
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v1

    .line 262209
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262210
    .line 262211
    .line 262212
    goto :goto_2

    .line 262213
    :cond_1
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->readSystemSpace()J

    .line 262214
    .line 262215
    .line 262216
    move-result-wide v6

    .line 262217
    sget-wide v8, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->LOG_MAX_SIZE:J

    .line 262218
    .line 262219
    div-long/2addr v8, v4

    .line 262220
    cmp-long v0, v6, v8

    .line 262221
    .line 262222
    if-lez v0, :cond_2

    .line 262223
    .line 262224
    goto :goto_1

    .line 262225
    :cond_2
    const/4 v2, 0x0

    .line 262226
    :goto_1
    new-instance v0, Ljava/io/File;

    .line 262227
    .line 262228
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262231
    .line 262232
    .line 262233
    sget-object v4, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->sContext:Landroid/content/Context;

    .line 262234
    .line 262235
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 262236
    .line 262237
    .line 262238
    move-result-object v4

    .line 262239
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 262240
    .line 262241
    .line 262242
    move-result-object v4

    .line 262243
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262244
    .line 262245
    .line 262246
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 262247
    .line 262248
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262249
    .line 262250
    .line 262251
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262252
    .line 262253
    .line 262254
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262255
    .line 262256
    .line 262257
    move-result-object v1

    .line 262258
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262259
    .line 262260
    .line 262261
    :goto_2
    const/4 v1, 0x0

    .line 262262
    if-eqz v2, :cond_4

    .line 262263
    .line 262264
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262265
    .line 262266
    .line 262267
    move-result v1

    .line 262268
    if-nez v1, :cond_3

    .line 262269
    .line 262270
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 262271
    .line 262272
    .line 262273
    :cond_3
    new-instance v1, Ljava/io/File;

    .line 262274
    .line 262275
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262276
    .line 262277
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262278
    .line 262279
    .line 262280
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 262281
    .line 262282
    .line 262283
    move-result-object v0

    .line 262284
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262285
    .line 262286
    .line 262287
    const-string v0, "/logs.csv"

    .line 262288
    .line 262289
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262290
    .line 262291
    .line 262292
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262293
    .line 262294
    .line 262295
    move-result-object v0

    .line 262296
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262297
    .line 262298
    .line 262299
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 262300
    .line 262301
    .line 262302
    move-result v0

    .line 262303
    if-nez v0, :cond_4

    .line 262304
    .line 262305
    invoke-virtual {p0, v1}, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->createNewFile(Ljava/io/File;)V

    .line 262306
    .line 262307
    .line 262308
    :cond_4
    return-object v1
.end method

.method public final readSDCardSpace()J
    .locals 4

    .line 262144
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "mounted"

    .line 262149
    .line 262150
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    new-instance v1, Landroid/os/StatFs;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const-string v0, "dqn0bnjdbdb0tfl0bpetpke0put0dqnopp/QTUMqhVpHjnfWukmu"

    .line 262170
    .line 262171
    invoke-static {v1, v0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getBlockSize(Landroid/os/StatFs;Ljava/lang/String;)I

    .line 262172
    .line 262173
    .line 262174
    move-result v2

    .line 262175
    int-to-long v2, v2

    .line 262176
    invoke-static {v1, v0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getAvailableBlocks(Landroid/os/StatFs;Ljava/lang/String;)I

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    int-to-long v0, v0

    .line 262181
    mul-long v0, v0, v2

    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_0
    const-wide/16 v0, 0x0

    .line 262185
    .line 262186
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    const-string v3, "sd\u5361\u5b58\u50a8\u7a7a\u95f4:"

    .line 262192
    .line 262193
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v3

    .line 262200
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    const-string v3, "kb"

    .line 262204
    .line 262205
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v2

    .line 262212
    const/4 v3, 0x0

    .line 262213
    invoke-static {v2, v3}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;Z)V

    .line 262214
    .line 262215
    .line 262216
    return-wide v0
.end method

.method public final readSystemSpace()J
    .locals 4

    .line 262144
    invoke-static {}, Landroid/os/Environment;->getRootDirectory()Ljava/io/File;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    new-instance v1, Landroid/os/StatFs;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    const-string v0, "dqn0bnjdbdb0tfl0bpetpke0put0dqnopp/QTUMqhVpHjnfWukmu"

    .line 262158
    .line 262159
    invoke-static {v1, v0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getBlockSize(Landroid/os/StatFs;Ljava/lang/String;)I

    .line 262160
    .line 262161
    .line 262162
    move-result v2

    .line 262163
    int-to-long v2, v2

    .line 262164
    invoke-static {v1, v0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getAvailableBlocks(Landroid/os/StatFs;Ljava/lang/String;)I

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    int-to-long v0, v0

    .line 262169
    mul-long v0, v0, v2

    .line 262170
    .line 262171
    const-wide/16 v2, 0x400

    .line 262172
    .line 262173
    div-long/2addr v0, v2

    .line 262174
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262177
    .line 262178
    .line 262179
    const-string v3, "\u5185\u90e8\u5b58\u50a8\u7a7a\u95f4:"

    .line 262180
    .line 262181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v3

    .line 262188
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    const-string v3, "kb"

    .line 262192
    .line 262193
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v2

    .line 262200
    const/4 v3, 0x0

    .line 262201
    invoke-static {v2, v3}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;Z)V

    .line 262202
    .line 262203
    .line 262204
    return-wide v0
.end method

.method public resetLogFile()V
    .locals 3

    .line 262144
    const-string v0, "Reset Log File ... "

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-static {v0, v1}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;Z)V

    .line 262148
    .line 262149
    .line 262150
    sget-object v0, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->sLogFile:Ljava/io/File;

    .line 262151
    .line 262152
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    if-nez v0, :cond_0

    .line 262161
    .line 262162
    const-string v0, "Reset Log make File dir ... "

    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;Z)V

    .line 262165
    .line 262166
    .line 262167
    sget-object v0, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->sLogFile:Ljava/io/File;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 262174
    .line 262175
    .line 262176
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 262177
    .line 262178
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    sget-object v2, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->sLogFile:Ljava/io/File;

    .line 262184
    .line 262185
    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v2

    .line 262189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    const-string v2, "/logs.csv"

    .line 262193
    .line 262194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262205
    .line 262206
    .line 262207
    move-result v1

    .line 262208
    if-eqz v1, :cond_1

    .line 262209
    .line 262210
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 262211
    .line 262212
    .line 262213
    :cond_1
    invoke-virtual {p0, v0}, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->createNewFile(Ljava/io/File;)V

    .line 262214
    .line 262215
    .line 262216
    return-void
.end method

.method public setUseSdCard(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->useSdCard:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public declared-synchronized write(Ljava/lang/Object;)V
    .locals 1

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    invoke-static {}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->isEnableLog()Z

    .line 19070978
    .line 19070979
    .line 19070980
    move-result v0

    .line 19070981
    if-eqz v0, :cond_3

    .line 19070982
    .line 19070983
    sget-object v0, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->sContext:Landroid/content/Context;

    .line 19070984
    .line 19070985
    if-eqz v0, :cond_2

    .line 19070986
    .line 19070987
    sget-object v0, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->instance:Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_2

    .line 19070990
    .line 19070991
    sget-object v0, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->sLogFile:Ljava/io/File;

    .line 19070992
    .line 19070993
    if-nez v0, :cond_0

    .line 19070994
    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v0

    .line 19071000
    if-nez v0, :cond_1

    .line 19071001
    .line 19071002
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->resetLogFile()V

    .line 19071003
    .line 19071004
    .line 19071005
    :cond_1
    new-instance v0, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils$WriteCall;

    .line 19071006
    .line 19071007
    invoke-direct {v0, p1}, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils$WriteCall;-><init>(Ljava/lang/Object;)V

    .line 19071008
    .line 19071009
    .line 19071010
    sget-object p1, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->logService:Lcom/alibaba/sdk/android/oss/common/LogThreadPoolManager;

    .line 19071011
    .line 19071012
    invoke-virtual {p1, v0}, Lcom/alibaba/sdk/android/oss/common/LogThreadPoolManager;->addExecuteTask(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071013
    .line 19071014
    .line 19071015
    goto :goto_1

    .line 19071016
    :cond_2
    :goto_0
    monitor-exit p0

    .line 19071017
    return-void

    .line 19071018
    :cond_3
    :goto_1
    monitor-exit p0

    .line 19071019
    return-void

    .line 19071020
    :catchall_0
    move-exception p1

    .line 19071021
    monitor-exit p0

    .line 19071022
    throw p1
.end method
