.class public Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/IoMonitorDiskUsageConfigOnline;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public blackFileList:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "black_file_array"
    .end annotation
.end field

.field public disableChildProcess:Z
    .annotation runtime Lxs/c;
        value = "disable_child_process"
    .end annotation
.end field

.field public diskUseRandomInterval:I
    .annotation runtime Lxs/c;
        value = "disk_use_random_interval"
    .end annotation
.end field

.field public innerMonitorDirList:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "inner_monitor_dir_array"
    .end annotation
.end field

.field public monitorDirDepth:I
    .annotation runtime Lxs/c;
        value = "monitor_dir_depth"
    .end annotation
.end field

.field public monitorEnable:Z
    .annotation runtime Lxs/c;
        value = "enable_disk_use_monitor"
    .end annotation
.end field

.field public monitorThreadStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "monitor_thread_str"
    .end annotation
.end field

.field public randomDirLevelLimit:J
    .annotation runtime Lxs/c;
        value = "random_dir_level_limit"
    .end annotation
.end field

.field public sdcardMonitorDirList:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sdcard_monitor_dir_array"
    .end annotation
.end field

.field public threadFilterEnable:Z
    .annotation runtime Lxs/c;
        value = "enable_thread_filter"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/IoMonitorDiskUsageConfigOnline;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x0

    .line 655375
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/IoMonitorDiskUsageConfigOnline;->monitorEnable:Z

    .line 655376
    .line 655377
    const/16 v1, 0x1c

    .line 655378
    .line 655379
    iput v1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/IoMonitorDiskUsageConfigOnline;->diskUseRandomInterval:I

    .line 655380
    .line 655381
    const/4 v1, 0x4

    .line 655382
    iput v1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/IoMonitorDiskUsageConfigOnline;->monitorDirDepth:I

    .line 655383
    .line 655384
    const-wide/16 v1, 0x2

    .line 655385
    .line 655386
    iput-wide v1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/IoMonitorDiskUsageConfigOnline;->randomDirLevelLimit:J

    .line 655387
    .line 655388
    const/4 v1, 0x1

    .line 655389
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/IoMonitorDiskUsageConfigOnline;->disableChildProcess:Z

    .line 655390
    .line 655391
    new-array v1, v0, [Ljava/lang/String;

    .line 655392
    .line 655393
    iput-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/IoMonitorDiskUsageConfigOnline;->innerMonitorDirList:[Ljava/lang/String;

    .line 655394
    .line 655395
    new-array v1, v0, [Ljava/lang/String;

    .line 655396
    .line 655397
    iput-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/IoMonitorDiskUsageConfigOnline;->sdcardMonitorDirList:[Ljava/lang/String;

    .line 655398
    .line 655399
    new-array v1, v0, [Ljava/lang/String;

    .line 655400
    .line 655401
    iput-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/IoMonitorDiskUsageConfigOnline;->blackFileList:[Ljava/lang/String;

    .line 655402
    .line 655403
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/IoMonitorDiskUsageConfigOnline;->threadFilterEnable:Z

    .line 655404
    .line 655405
    const-string v0, ""

    .line 655406
    .line 655407
    iput-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/IoMonitorDiskUsageConfigOnline;->monitorThreadStr:Ljava/lang/String;

    .line 655408
    .line 655409
    return-void
.end method
