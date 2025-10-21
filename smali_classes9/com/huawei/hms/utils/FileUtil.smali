.class public abstract Lcom/huawei/hms/utils/FileUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    sput-object v0, Lcom/huawei/hms/utils/FileUtil;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 262149
    .line 262150
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static verifyHash(Ljava/lang/String;Ljava/io/File;)Z
    .locals 1

    .line 33685504
    invoke-static {p1}, Lcom/huawei/hms/utils/SHA256;->digest(Ljava/io/File;)[B

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    const/4 v0, 0x1

    .line 33685509
    if-eqz p1, :cond_0

    .line 33685510
    .line 33685511
    invoke-static {p1, v0}, Lcom/huawei/hms/utils/HEX;->encodeHexString([BZ)Ljava/lang/String;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object p1

    .line 33685515
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result p0

    .line 33685519
    if-eqz p0, :cond_0

    .line 33685520
    .line 33685521
    goto :goto_0

    .line 33685522
    :cond_0
    const/4 v0, 0x0

    .line 33685523
    :goto_0
    return v0
.end method

.method public static writeFile(Ljava/io/File;Ljava/lang/String;J)V
    .locals 2

    .line 50987008
    sget-object v0, Lcom/huawei/hms/utils/FileUtil;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 50987009
    .line 50987010
    new-instance v1, Lcom/huawei/hms/utils/FileUtil$a;

    .line 50987011
    .line 50987012
    invoke-direct {v1, p0, p2, p3, p1}, Lcom/huawei/hms/utils/FileUtil$a;-><init>(Ljava/io/File;JLjava/lang/String;)V

    .line 50987013
    .line 50987014
    .line 50987015
    const-string p0, "dqn0iwbyfk/jnu/wukmu/HjnfWukm"

    .line 50987016
    .line 50987017
    invoke-static {v0, v1, p0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 50987018
    .line 50987019
    .line 50987020
    return-void
.end method

.method public static writeFileReport(Landroid/content/Context;Ljava/io/File;Ljava/io/File;Ljava/lang/String;JI)V
    .locals 0

    .line 102629376
    if-eqz p1, :cond_2

    .line 102629377
    .line 102629378
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 102629379
    .line 102629380
    .line 102629381
    move-result p0

    .line 102629382
    if-eqz p0, :cond_2

    .line 102629383
    .line 102629384
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 102629385
    .line 102629386
    .line 102629387
    move-result p0

    .line 102629388
    if-eqz p0, :cond_2

    .line 102629389
    .line 102629390
    sget-boolean p0, Lcom/huawei/hms/utils/FileUtil;->a:Z

    .line 102629391
    .line 102629392
    if-nez p0, :cond_1

    .line 102629393
    .line 102629394
    if-eqz p2, :cond_0

    .line 102629395
    .line 102629396
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 102629397
    .line 102629398
    .line 102629399
    move-result p0

    .line 102629400
    if-eqz p0, :cond_0

    .line 102629401
    .line 102629402
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 102629403
    .line 102629404
    .line 102629405
    move-result p0

    .line 102629406
    if-nez p0, :cond_0

    .line 102629407
    .line 102629408
    const-string p0, "FileUtil"

    .line 102629409
    .line 102629410
    const-string p1, "file delete failed."

    .line 102629411
    .line 102629412
    invoke-static {p0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102629413
    .line 102629414
    .line 102629415
    :cond_0
    const/4 p0, 0x1

    .line 102629416
    sput-boolean p0, Lcom/huawei/hms/utils/FileUtil;->a:Z

    .line 102629417
    .line 102629418
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 102629419
    .line 102629420
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102629421
    .line 102629422
    .line 102629423
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629424
    .line 102629425
    .line 102629426
    const-string p1, "|"

    .line 102629427
    .line 102629428
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629429
    .line 102629430
    .line 102629431
    invoke-virtual {p0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102629432
    .line 102629433
    .line 102629434
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629435
    .line 102629436
    .line 102629437
    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102629438
    .line 102629439
    .line 102629440
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102629441
    .line 102629442
    .line 102629443
    move-result-object p0

    .line 102629444
    const-wide/16 p3, 0x2800

    .line 102629445
    .line 102629446
    invoke-static {p2, p0, p3, p4}, Lcom/huawei/hms/utils/FileUtil;->writeFile(Ljava/io/File;Ljava/lang/String;J)V

    .line 102629447
    .line 102629448
    .line 102629449
    :cond_2
    return-void
.end method
