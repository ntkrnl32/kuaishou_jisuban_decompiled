.class public final Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData$a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;
    .locals 1

    .line 68026368
    const-string v0, "reason"

    .line 68026369
    .line 68026370
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026371
    .line 68026372
    .line 68026373
    const-string v0, "currentPage"

    .line 68026374
    .line 68026375
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026376
    .line 68026377
    .line 68026378
    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;

    .line 68026379
    .line 68026380
    invoke-direct {v0}, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;-><init>()V

    .line 68026381
    .line 68026382
    .line 68026383
    iput-object p1, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->reason:Ljava/lang/String;

    .line 68026384
    .line 68026385
    iput-object p2, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->currentPage:Ljava/lang/String;

    .line 68026386
    .line 68026387
    iput-wide p3, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->usageSeconds:J

    .line 68026388
    .line 68026389
    iput-object p5, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->oomInfo:Ljava/lang/String;

    .line 68026390
    .line 68026391
    sget-object p1, Lo8b/b$a;->a:Lo8b/b$a;

    .line 68026392
    .line 68026393
    sget-object p2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    .line 68026394
    .line 68026395
    invoke-virtual {p2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->b()J

    .line 68026396
    .line 68026397
    .line 68026398
    move-result-wide p2

    .line 68026399
    invoke-virtual {p1, p2, p3}, Lo8b/b$a;->f(J)F

    .line 68026400
    .line 68026401
    .line 68026402
    move-result p2

    .line 68026403
    iput p2, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->javaMaxMemMB:F

    .line 68026404
    .line 68026405
    sget-object p2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    .line 68026406
    .line 68026407
    invoke-virtual {p2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->d()J

    .line 68026408
    .line 68026409
    .line 68026410
    move-result-wide p2

    .line 68026411
    invoke-virtual {p1, p2, p3}, Lo8b/b$a;->f(J)F

    .line 68026412
    .line 68026413
    .line 68026414
    move-result p2

    .line 68026415
    iput p2, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->javaTotalMemMB:F

    .line 68026416
    .line 68026417
    sget-object p2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    .line 68026418
    .line 68026419
    invoke-virtual {p2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->a()J

    .line 68026420
    .line 68026421
    .line 68026422
    move-result-wide p2

    .line 68026423
    invoke-virtual {p1, p2, p3}, Lo8b/b$a;->f(J)F

    .line 68026424
    .line 68026425
    .line 68026426
    move-result p1

    .line 68026427
    iput p1, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->javaFreeMemMB:F

    .line 68026428
    .line 68026429
    sget-object p1, Lo8b/b$b;->a:Lo8b/b$b;

    .line 68026430
    .line 68026431
    sget-object p2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    .line 68026432
    .line 68026433
    invoke-virtual {p2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->c()I

    .line 68026434
    .line 68026435
    .line 68026436
    move-result p2

    .line 68026437
    invoke-virtual {p1, p2}, Lo8b/b$b;->e(I)F

    .line 68026438
    .line 68026439
    .line 68026440
    move-result p2

    .line 68026441
    iput p2, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->deviceMaxMemMB:F

    .line 68026442
    .line 68026443
    sget-object p2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    .line 68026444
    .line 68026445
    invoke-virtual {p2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->a()I

    .line 68026446
    .line 68026447
    .line 68026448
    move-result p2

    .line 68026449
    invoke-virtual {p1, p2}, Lo8b/b$b;->e(I)F

    .line 68026450
    .line 68026451
    .line 68026452
    move-result p2

    .line 68026453
    iput p2, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->deviceAvailableMemMB:F

    .line 68026454
    .line 68026455
    sget-object p2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->i:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    .line 68026456
    .line 68026457
    invoke-virtual {p2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->c()I

    .line 68026458
    .line 68026459
    .line 68026460
    move-result p2

    .line 68026461
    invoke-virtual {p1, p2}, Lo8b/b$b;->e(I)F

    .line 68026462
    .line 68026463
    .line 68026464
    move-result p2

    .line 68026465
    iput p2, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->vssMB:F

    .line 68026466
    .line 68026467
    invoke-static {}, Landroid/os/Debug;->getPss()J

    .line 68026468
    .line 68026469
    .line 68026470
    move-result-wide p2

    .line 68026471
    invoke-virtual {p1, p2, p3}, Lo8b/b$b;->f(J)F

    .line 68026472
    .line 68026473
    .line 68026474
    move-result p2

    .line 68026475
    iput p2, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->pssMB:F

    .line 68026476
    .line 68026477
    sget-object p2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->i:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    .line 68026478
    .line 68026479
    invoke-virtual {p2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->a()I

    .line 68026480
    .line 68026481
    .line 68026482
    move-result p2

    .line 68026483
    invoke-virtual {p1, p2}, Lo8b/b$b;->e(I)F

    .line 68026484
    .line 68026485
    .line 68026486
    move-result p1

    .line 68026487
    iput p1, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->rssMB:F

    .line 68026488
    .line 68026489
    new-instance p1, Ljava/io/File;

    .line 68026490
    .line 68026491
    const-string p2, "/proc/self/fd"

    .line 68026492
    .line 68026493
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68026494
    .line 68026495
    .line 68026496
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 68026497
    .line 68026498
    .line 68026499
    move-result-object p1

    .line 68026500
    if-eqz p1, :cond_0

    .line 68026501
    .line 68026502
    array-length p1, p1

    .line 68026503
    goto :goto_0

    .line 68026504
    :cond_0
    const/4 p1, 0x0

    .line 68026505
    :goto_0
    iput p1, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->fdCount:I

    .line 68026506
    .line 68026507
    sget-object p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->i:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    .line 68026508
    .line 68026509
    invoke-virtual {p1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->b()I

    .line 68026510
    .line 68026511
    .line 68026512
    move-result p1

    .line 68026513
    iput p1, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->threadCount:I

    .line 68026514
    .line 68026515
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68026516
    .line 68026517
    iput p1, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->sdkVersion:I

    .line 68026518
    .line 68026519
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 68026520
    .line 68026521
    iput-object p1, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->manufacture:Ljava/lang/String;

    .line 68026522
    .line 68026523
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 68026524
    .line 68026525
    iput-object p1, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->model:Ljava/lang/String;

    .line 68026526
    .line 68026527
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 68026528
    .line 68026529
    sget-object p2, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    .line 68026530
    .line 68026531
    const-string/jumbo p3, "yyyy-MM-dd_HH-mm-ss_SSS"

    .line 68026532
    .line 68026533
    .line 68026534
    invoke-direct {p1, p3, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 68026535
    .line 68026536
    .line 68026537
    new-instance p2, Ljava/util/Date;

    .line 68026538
    .line 68026539
    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    .line 68026540
    .line 68026541
    .line 68026542
    invoke-virtual {p1, p2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 68026543
    .line 68026544
    .line 68026545
    move-result-object p1

    .line 68026546
    iput-object p1, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->time:Ljava/lang/String;

    .line 68026547
    .line 68026548
    return-object v0
.end method
