.class public Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public enableThreadFilter:Z
    .annotation runtime Lxs/c;
        value = "enableThreadFilter"
    .end annotation
.end field

.field public innerDirName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "innerDirName"
    .end annotation
.end field

.field public isDiskUsageMode:Z
    .annotation runtime Lxs/c;
        value = "isDiskUsageMode"
    .end annotation
.end field

.field public monitorAppVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "monitorAppVersion"
    .end annotation
.end field

.field public monitorBlackDirs:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "monitorBlackDirs"
    .end annotation
.end field

.field public monitorDirs:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "monitorDirs"
    .end annotation
.end field

.field public monitorThreadStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "monitorThreadStr"
    .end annotation
.end field

.field public sdcardDirName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sdcardDirName"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 101908480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908481
    .line 101908482
    .line 101908483
    const/4 v0, 0x0

    .line 101908484
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->isDiskUsageMode:Z

    .line 101908485
    .line 101908486
    sget-object v1, La6b/c;->m:[Ljava/lang/String;

    .line 101908487
    .line 101908488
    iput-object v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->monitorDirs:[Ljava/lang/String;

    .line 101908489
    .line 101908490
    const-string/jumbo v1, "unknown"

    .line 101908491
    .line 101908492
    .line 101908493
    iput-object v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->monitorAppVersion:Ljava/lang/String;

    .line 101908494
    .line 101908495
    sget-object v1, La6b/c;->n:[Ljava/lang/String;

    .line 101908496
    .line 101908497
    iput-object v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->monitorBlackDirs:[Ljava/lang/String;

    .line 101908498
    .line 101908499
    const-string v1, "/data/user/0"

    .line 101908500
    .line 101908501
    iput-object v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->innerDirName:Ljava/lang/String;

    .line 101908502
    .line 101908503
    const-string v1, "/storage/emulated/0/Android/data"

    .line 101908504
    .line 101908505
    iput-object v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->sdcardDirName:Ljava/lang/String;

    .line 101908506
    .line 101908507
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->enableThreadFilter:Z

    .line 101908508
    .line 101908509
    const-string v0, ""

    .line 101908510
    .line 101908511
    iput-object v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->monitorThreadStr:Ljava/lang/String;

    .line 101908512
    .line 101908513
    iput-boolean p1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->isDiskUsageMode:Z

    .line 101908514
    .line 101908515
    iput-object p3, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->monitorDirs:[Ljava/lang/String;

    .line 101908516
    .line 101908517
    iput-object p2, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->monitorAppVersion:Ljava/lang/String;

    .line 101908518
    .line 101908519
    iput-object p4, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->monitorBlackDirs:[Ljava/lang/String;

    .line 101908520
    .line 101908521
    iput-object p5, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->innerDirName:Ljava/lang/String;

    .line 101908522
    .line 101908523
    iput-object p6, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->sdcardDirName:Ljava/lang/String;

    .line 101908524
    .line 101908525
    return-void
.end method
