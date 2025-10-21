.class public final Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final accessAppVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ver"
    .end annotation
.end field

.field public accessCount:J
    .annotation runtime Lxs/c;
        value = "ac"
    .end annotation
.end field

.field public childFileAccessCount:J
    .annotation runtime Lxs/c;
        value = "cfac"
    .end annotation
.end field

.field public childFileAccessMissCount:J
    .annotation runtime Lxs/c;
        value = "cfmc"
    .end annotation
.end field

.field public childFileAccessMissTimes:J
    .annotation runtime Lxs/c;
        value = "cfmt"
    .end annotation
.end field

.field public childFileAccessTimes:J
    .annotation runtime Lxs/c;
        value = "cfat"
    .end annotation
.end field

.field public childFileCount:J
    .annotation runtime Lxs/c;
        value = "cfc"
    .end annotation
.end field

.field public childFileUsedCount:J
    .annotation runtime Lxs/c;
        value = "cfuc"
    .end annotation
.end field

.field public childFileUsedSize:J
    .annotation runtime Lxs/c;
        value = "cfus"
    .end annotation
.end field

.field public fileSize:J
    .annotation runtime Lxs/c;
        value = "size"
    .end annotation
.end field

.field public fileType:J
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public hasMissed:J
    .annotation runtime Lxs/c;
        value = "missed"
    .end annotation
.end field

.field public hitCount:J
    .annotation runtime Lxs/c;
        value = "hc"
    .end annotation
.end field

.field public isExist:J
    .annotation runtime Lxs/c;
        value = "exist"
    .end annotation
.end field

.field public missCount:J
    .annotation runtime Lxs/c;
        value = "mc"
    .end annotation
.end field

.field public openCount:J
    .annotation runtime Lxs/c;
        value = "oc"
    .end annotation
.end field

.field public final path:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "path"
    .end annotation
.end field

.field public usedStatus:J
    .annotation runtime Lxs/c;
        value = "used"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33685504
    const-string v0, "path"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "accessAppVersion"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    iput-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->path:Ljava/lang/String;

    .line 33685518
    .line 33685519
    iput-object p2, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->accessAppVersion:Ljava/lang/String;

    .line 33685520
    .line 33685521
    const-wide/16 p1, 0x1

    .line 33685522
    .line 33685523
    iput-wide p1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->isExist:J

    .line 33685524
    .line 33685525
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 1

    .line 68288512
    and-int/lit8 p4, p3, 0x1

    .line 68288513
    .line 68288514
    const-string v0, "unknown"

    .line 68288515
    .line 68288516
    if-eqz p4, :cond_0

    .line 68288517
    .line 68288518
    move-object p1, v0

    .line 68288519
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68288520
    .line 68288521
    if-eqz p3, :cond_1

    .line 68288522
    .line 68288523
    move-object p2, v0

    .line 68288524
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288525
    .line 68288526
    .line 68288527
    return-void
.end method


# virtual methods
.method public final addAccessInfo(I)V
    .locals 6

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->accessCount:J

    .line 17170444
    .line 17170445
    const-wide/16 v2, 0x1

    .line 17170446
    .line 17170447
    add-long/2addr v0, v2

    .line 17170448
    iput-wide v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->accessCount:J

    .line 17170449
    .line 17170450
    int-to-long v0, p1

    .line 17170451
    const-wide/16 v4, 0x0

    .line 17170452
    .line 17170453
    cmp-long p1, v0, v4

    .line 17170454
    .line 17170455
    if-gez p1, :cond_1

    .line 17170456
    .line 17170457
    iget-wide v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->missCount:J

    .line 17170458
    .line 17170459
    add-long/2addr v0, v2

    .line 17170460
    iput-wide v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->missCount:J

    .line 17170461
    .line 17170462
    iput-wide v2, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->hasMissed:J

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    iget-wide v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->hitCount:J

    .line 17170466
    .line 17170467
    add-long/2addr v0, v2

    .line 17170468
    iput-wide v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->hitCount:J

    .line 17170469
    .line 17170470
    :goto_0
    return-void
.end method

.method public final addOpenInfo(I)V
    .locals 6

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->openCount:J

    .line 17170444
    .line 17170445
    const-wide/16 v2, 0x1

    .line 17170446
    .line 17170447
    add-long/2addr v0, v2

    .line 17170448
    iput-wide v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->openCount:J

    .line 17170449
    .line 17170450
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->addAccessInfo(I)V

    .line 17170451
    .line 17170452
    .line 17170453
    int-to-long v0, p1

    .line 17170454
    const-wide/16 v4, 0x0

    .line 17170455
    .line 17170456
    cmp-long p1, v0, v4

    .line 17170457
    .line 17170458
    if-ltz p1, :cond_1

    .line 17170459
    .line 17170460
    iput-wide v2, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->usedStatus:J

    .line 17170461
    .line 17170462
    :cond_1
    return-void
.end method

.method public final getAccessAppVersion()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->accessAppVersion:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getAccessCount()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->accessCount:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final getChildFileAccessCount()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->childFileAccessCount:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final getChildFileAccessMissCount()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->childFileAccessMissCount:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final getChildFileAccessMissTimes()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->childFileAccessMissTimes:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final getChildFileAccessTimes()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->childFileAccessTimes:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final getChildFileCount()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->childFileCount:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final getChildFileUsedCount()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->childFileUsedCount:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final getChildFileUsedSize()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->childFileUsedSize:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final getFileSize()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->fileSize:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final getFileType()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->fileType:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final getHasMissed()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->hasMissed:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final getHitCount()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->hitCount:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final getMissCount()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->missCount:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final getOpenCount()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->openCount:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->path:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getUsedStatus()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->usedStatus:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final isExist()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->isExist:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final setAccessCount(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->accessCount:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setChildFileAccessCount(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->childFileAccessCount:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setChildFileAccessMissCount(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->childFileAccessMissCount:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setChildFileAccessMissTimes(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->childFileAccessMissTimes:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setChildFileAccessTimes(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->childFileAccessTimes:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setChildFileCount(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->childFileCount:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setChildFileUsedCount(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->childFileUsedCount:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setChildFileUsedSize(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->childFileUsedSize:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setExist(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->isExist:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setFileSize(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->fileSize:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setFileType(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->fileType:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setHasMissed(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->hasMissed:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setHitCount(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->hitCount:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMissCount(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->missCount:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setOpenCount(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->openCount:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setUsedStatus(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/SingleFileUsageInfo;->usedStatus:J

    .line 16777217
    .line 16777218
    return-void
.end method
