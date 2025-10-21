.class public final Ljmf/b;
.super Lde8/a;
.source "kSourceFile"


# instance fields
.field public enableBottomInsert:Z
    .annotation runtime Lxs/c;
        value = "enableBottomInsert"
    .end annotation
.end field

.field public enableFindGeminiPrefetch:Z
    .annotation runtime Lxs/c;
        value = "enableFindGeminiPrefetch"
    .end annotation
.end field

.field public enableGeminiNoNetOpt:Z
    .annotation runtime Lxs/c;
        value = "enableGeminiNoNetOpt"
    .end annotation
.end field

.field public enableNoNetInsert:Z
    .annotation runtime Lxs/c;
        value = "enableNoNetInsert"
    .end annotation
.end field

.field public enableWeakNetInsert:Z
    .annotation runtime Lxs/c;
        value = "enableWeakNetInsert"
    .end annotation
.end field

.field public final expiredDay:I
    .annotation runtime Lxs/c;
        value = "expiredDay"
    .end annotation
.end field

.field public hlsMaxSegCnt:I
    .annotation runtime Lxs/c;
        value = "hlsMaxSegCnt"
    .end annotation
.end field

.field public mEnableDownloadDurations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "downloadDurations"
    .end annotation
.end field

.field public final mPeakPeriodTimes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "peakPeriodTimes"
    .end annotation
.end field

.field public mWifiOnly:Z
    .annotation runtime Lxs/c;
        value = "wifiOnly"
    .end annotation
.end field

.field public final minDiskSpace:J
    .annotation runtime Lxs/c;
        value = "minDiskSpace"
    .end annotation
.end field

.field public nextPhotoMinPrefetchedSize:J
    .annotation runtime Lxs/c;
        value = "nextPhotoMinPrefetchedSize"
    .end annotation
.end field

.field public prefetchCacheCount:I
    .annotation runtime Lxs/c;
        value = "prefetchCacheCount"
    .end annotation
.end field

.field public preloadBytes:J
    .annotation runtime Lxs/c;
        value = "preloadBytes"
    .end annotation
.end field

.field public requestTimeoutAndInsertThreshold:J
    .annotation runtime Lxs/c;
        value = "requestTimeoutAndInsertThreshold"
    .end annotation
.end field

.field public weakNetScoreThreshold:I
    .annotation runtime Lxs/c;
        value = "weakNetScoreThreshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lde8/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ljmf/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/16 v0, 0xf

    .line 65551
    .line 65552
    iput v0, p0, Ljmf/b;->weakNetScoreThreshold:I

    .line 65553
    .line 65554
    const-wide/16 v0, 0x7d0

    .line 65555
    .line 65556
    iput-wide v0, p0, Ljmf/b;->requestTimeoutAndInsertThreshold:J

    .line 65557
    .line 65558
    const/16 v0, 0xa

    .line 65559
    .line 65560
    iput v0, p0, Ljmf/b;->prefetchCacheCount:I

    .line 65561
    .line 65562
    const/16 v0, 0x8

    .line 65563
    .line 65564
    iput v0, p0, Ljmf/b;->hlsMaxSegCnt:I

    .line 65565
    .line 65566
    const-wide/32 v0, 0x800000

    .line 65567
    .line 65568
    .line 65569
    iput-wide v0, p0, Ljmf/b;->preloadBytes:J

    .line 65570
    .line 65571
    const/16 v0, 0xe

    .line 65572
    .line 65573
    iput v0, p0, Ljmf/b;->expiredDay:I

    .line 65574
    .line 65575
    const-wide v0, 0xc0000000L

    .line 65576
    .line 65577
    .line 65578
    .line 65579
    .line 65580
    iput-wide v0, p0, Ljmf/b;->minDiskSpace:J

    .line 65581
    .line 65582
    const-wide/32 v0, 0x300000

    .line 65583
    .line 65584
    .line 65585
    iput-wide v0, p0, Ljmf/b;->nextPhotoMinPrefetchedSize:J

    .line 65586
    .line 65587
    const/4 v0, 0x1

    .line 65588
    iput-boolean v0, p0, Ljmf/b;->mWifiOnly:Z

    .line 65589
    .line 65590
    return-void
.end method
