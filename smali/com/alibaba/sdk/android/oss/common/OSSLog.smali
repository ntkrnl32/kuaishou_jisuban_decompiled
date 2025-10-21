.class public Lcom/alibaba/sdk/android/oss/common/OSSLog;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static enableLog:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static disableLog()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    sput-boolean v0, Lcom/alibaba/sdk/android/oss/common/OSSLog;->enableLog:Z

    .line 2
    .line 3
    return-void
.end method

.method public static enableLog()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lcom/alibaba/sdk/android/oss/common/OSSLog;->enableLog:Z

    .line 2
    .line 3
    return-void
.end method

.method public static isEnableLog()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/alibaba/sdk/android/oss/common/OSSLog;->enableLog:Z

    .line 1
    .line 2
    return v0
.end method

.method public static log2Local(Ljava/lang/String;Z)V
    .locals 0

    .line 37617664
    if-eqz p1, :cond_0

    .line 37617665
    .line 37617666
    invoke-static {}, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->getInstance()Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;

    .line 37617667
    .line 37617668
    .line 37617669
    move-result-object p1

    .line 37617670
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->write(Ljava/lang/Object;)V

    .line 37617671
    .line 37617672
    .line 37617673
    :cond_0
    return-void
.end method

.method public static logDebug(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, "OSS-Android-SDK"

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public static logDebug(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34340864
    const/4 v0, 0x1

    .line 34340865
    invoke-static {p0, p1, v0}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public static logDebug(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 52953088
    sget-boolean p0, Lcom/alibaba/sdk/android/oss/common/OSSLog;->enableLog:Z

    .line 52953089
    .line 52953090
    if-eqz p0, :cond_1

    .line 52953091
    .line 52953092
    sget p0, Lhjd/b;->a:I

    .line 52953093
    .line 52953094
    if-eqz p0, :cond_0

    .line 52953095
    .line 52953096
    const-string p0, "[Debug]: "

    .line 52953097
    .line 52953098
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52953099
    .line 52953100
    .line 52953101
    :cond_0
    invoke-static {p1, p2}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->log2Local(Ljava/lang/String;Z)V

    .line 52953102
    .line 52953103
    .line 52953104
    :cond_1
    return-void
.end method

.method public static logDebug(Ljava/lang/String;Z)V
    .locals 1

    .line 34406400
    const-string v0, "OSS-Android-SDK"

    .line 34406401
    .line 34406402
    invoke-static {v0, p0, p1}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34406403
    .line 34406404
    .line 34406405
    return-void
.end method

.method public static logError(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, "OSS-Android-SDK"

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logError(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public static logError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34340864
    const/4 v0, 0x1

    .line 34340865
    invoke-static {p0, p1, v0}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public static logError(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 52953088
    sget-boolean p0, Lcom/alibaba/sdk/android/oss/common/OSSLog;->enableLog:Z

    .line 52953089
    .line 52953090
    if-eqz p0, :cond_1

    .line 52953091
    .line 52953092
    sget p0, Lhjd/b;->a:I

    .line 52953093
    .line 52953094
    if-eqz p0, :cond_0

    .line 52953095
    .line 52953096
    const-string p0, "[Error]: "

    .line 52953097
    .line 52953098
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52953099
    .line 52953100
    .line 52953101
    :cond_0
    invoke-static {p1, p2}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->log2Local(Ljava/lang/String;Z)V

    .line 52953102
    .line 52953103
    .line 52953104
    :cond_1
    return-void
.end method

.method public static logError(Ljava/lang/String;Z)V
    .locals 1

    .line 34406400
    const-string v0, "OSS-Android-SDK"

    .line 34406401
    .line 34406402
    invoke-static {v0, p0, p1}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logError(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34406403
    .line 34406404
    .line 34406405
    return-void
.end method

.method public static logInfo(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x1

    .line 17170433
    invoke-static {p0, v0}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logInfo(Ljava/lang/String;Z)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public static logInfo(Ljava/lang/String;Z)V
    .locals 1

    .line 35520512
    sget-boolean v0, Lcom/alibaba/sdk/android/oss/common/OSSLog;->enableLog:Z

    .line 35520513
    .line 35520514
    if-eqz v0, :cond_1

    .line 35520515
    .line 35520516
    sget v0, Lhjd/b;->a:I

    .line 35520517
    .line 35520518
    if-eqz v0, :cond_0

    .line 35520519
    .line 35520520
    const-string v0, "[INFO]: "

    .line 35520521
    .line 35520522
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35520523
    .line 35520524
    .line 35520525
    :cond_0
    invoke-static {p0, p1}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->log2Local(Ljava/lang/String;Z)V

    .line 35520526
    .line 35520527
    .line 35520528
    :cond_1
    return-void
.end method

.method public static logThrowable2Local(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    sget-boolean v0, Lcom/alibaba/sdk/android/oss/common/OSSLog;->enableLog:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-static {}, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->getInstance()Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    invoke-virtual {v0, p0}, Lcom/alibaba/sdk/android/oss/common/OSSLogToFileUtils;->write(Ljava/lang/Object;)V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public static logVerbose(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x1

    .line 17170433
    invoke-static {p0, v0}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logVerbose(Ljava/lang/String;Z)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public static logVerbose(Ljava/lang/String;Z)V
    .locals 1

    .line 35520512
    sget-boolean v0, Lcom/alibaba/sdk/android/oss/common/OSSLog;->enableLog:Z

    .line 35520513
    .line 35520514
    if-eqz v0, :cond_1

    .line 35520515
    .line 35520516
    sget v0, Lhjd/b;->a:I

    .line 35520517
    .line 35520518
    if-eqz v0, :cond_0

    .line 35520519
    .line 35520520
    const-string v0, "[Verbose]: "

    .line 35520521
    .line 35520522
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35520523
    .line 35520524
    .line 35520525
    :cond_0
    invoke-static {p0, p1}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->log2Local(Ljava/lang/String;Z)V

    .line 35520526
    .line 35520527
    .line 35520528
    :cond_1
    return-void
.end method

.method public static logWarn(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x1

    .line 17170433
    invoke-static {p0, v0}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logWarn(Ljava/lang/String;Z)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public static logWarn(Ljava/lang/String;Z)V
    .locals 1

    .line 35520512
    sget-boolean v0, Lcom/alibaba/sdk/android/oss/common/OSSLog;->enableLog:Z

    .line 35520513
    .line 35520514
    if-eqz v0, :cond_1

    .line 35520515
    .line 35520516
    sget v0, Lhjd/b;->a:I

    .line 35520517
    .line 35520518
    if-eqz v0, :cond_0

    .line 35520519
    .line 35520520
    const-string v0, "[Warn]: "

    .line 35520521
    .line 35520522
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35520523
    .line 35520524
    .line 35520525
    :cond_0
    invoke-static {p0, p1}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->log2Local(Ljava/lang/String;Z)V

    .line 35520526
    .line 35520527
    .line 35520528
    :cond_1
    return-void
.end method
