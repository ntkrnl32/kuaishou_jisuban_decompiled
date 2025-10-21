.class public final Lb6b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public activityStack:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "activityStack"
    .end annotation
.end field

.field public appExitInfo:Ljava/lang/Object;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "appExitInfo"
    .end annotation
.end field

.field public final codeSizeStat:Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "codeSizeStat"
    .end annotation
.end field

.field public deviceAvailRamSize:Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "deviceAvailRamSize"
    .end annotation
.end field

.field public deviceRamLevel:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "deviceRamLevel"
    .end annotation
.end field

.field public deviceRamSize:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "deviceRamSize"
    .end annotation
.end field

.field public endTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "endTime"
    .end annotation
.end field

.field public extraMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "extraMap"
    .end annotation
.end field

.field public extraMsg:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "extraMsg"
    .end annotation
.end field

.field public final graphicsStat:Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "graphicsStat"
    .end annotation
.end field

.field public final javaHeapStat:Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "javaHeapStat"
    .end annotation
.end field

.field public lastEvent:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "lastEvent"
    .end annotation
.end field

.field public launchSessionId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "launchSessionId"
    .end annotation
.end field

.field public final level:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "level"
    .end annotation
.end field

.field public levelMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "levelMap"
    .end annotation
.end field

.field public lmkThres:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "lmkThres"
    .end annotation
.end field

.field public lowMemory:Lcom/kwai/performance/overhead/memory/monitor/MemoryStateStat;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "lowMemory"
    .end annotation
.end field

.field public final mark:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "mark"
    .end annotation
.end field

.field public maxJvmHeapSize:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "maxJvmHeapSize"
    .end annotation
.end field

.field public maxRamSize:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "maxRamSize"
    .end annotation
.end field

.field public final nativeHeapStat:Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "nativeHeapStat"
    .end annotation
.end field

.field public final privateOtherStat:Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "privateOtherStat"
    .end annotation
.end field

.field public final section:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "section"
    .end annotation
.end field

.field public sessionId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "session"
    .end annotation
.end field

.field public final stackStat:Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "stackStat"
    .end annotation
.end field

.field public startTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "startTime"
    .end annotation
.end field

.field public final systemStat:Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "systemStat"
    .end annotation
.end field

.field public final totalPssStat:Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "totalPssStat"
    .end annotation
.end field

.field public final totalSwapStat:Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "totalSwapStat"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 51052544
    const-string v0, "section"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052550
    .line 51052551
    .line 51052552
    iput-object p1, p0, Lb6b/b;->section:Ljava/lang/String;

    .line 51052553
    .line 51052554
    iput-object p2, p0, Lb6b/b;->sessionId:Ljava/lang/String;

    .line 51052555
    .line 51052556
    iput p3, p0, Lb6b/b;->level:I

    .line 51052557
    .line 51052558
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object p1

    .line 51052562
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-object p1

    .line 51052566
    const-string p2, "UUID.randomUUID().toString()"

    .line 51052567
    .line 51052568
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052569
    .line 51052570
    .line 51052571
    iput-object p1, p0, Lb6b/b;->mark:Ljava/lang/String;

    .line 51052572
    .line 51052573
    new-instance p1, Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;

    .line 51052574
    .line 51052575
    invoke-direct {p1}, Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;-><init>()V

    .line 51052576
    .line 51052577
    .line 51052578
    iput-object p1, p0, Lb6b/b;->deviceAvailRamSize:Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;

    .line 51052579
    .line 51052580
    new-instance p1, Lcom/kwai/performance/overhead/memory/monitor/MemoryStateStat;

    .line 51052581
    .line 51052582
    invoke-direct {p1}, Lcom/kwai/performance/overhead/memory/monitor/MemoryStateStat;-><init>()V

    .line 51052583
    .line 51052584
    .line 51052585
    iput-object p1, p0, Lb6b/b;->lowMemory:Lcom/kwai/performance/overhead/memory/monitor/MemoryStateStat;

    .line 51052586
    .line 51052587
    new-instance p1, Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;

    .line 51052588
    .line 51052589
    invoke-direct {p1}, Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;-><init>()V

    .line 51052590
    .line 51052591
    .line 51052592
    iput-object p1, p0, Lb6b/b;->javaHeapStat:Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;

    .line 51052593
    .line 51052594
    new-instance p1, Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;

    .line 51052595
    .line 51052596
    invoke-direct {p1}, Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;-><init>()V

    .line 51052597
    .line 51052598
    .line 51052599
    iput-object p1, p0, Lb6b/b;->nativeHeapStat:Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;

    .line 51052600
    .line 51052601
    new-instance p1, Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;

    .line 51052602
    .line 51052603
    invoke-direct {p1}, Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;-><init>()V

    .line 51052604
    .line 51052605
    .line 51052606
    iput-object p1, p0, Lb6b/b;->codeSizeStat:Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;

    .line 51052607
    .line 51052608
    new-instance p1, Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;

    .line 51052609
    .line 51052610
    invoke-direct {p1}, Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;-><init>()V

    .line 51052611
    .line 51052612
    .line 51052613
    iput-object p1, p0, Lb6b/b;->stackStat:Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;

    .line 51052614
    .line 51052615
    new-instance p1, Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;

    .line 51052616
    .line 51052617
    invoke-direct {p1}, Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;-><init>()V

    .line 51052618
    .line 51052619
    .line 51052620
    iput-object p1, p0, Lb6b/b;->graphicsStat:Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;

    .line 51052621
    .line 51052622
    new-instance p1, Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;

    .line 51052623
    .line 51052624
    invoke-direct {p1}, Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;-><init>()V

    .line 51052625
    .line 51052626
    .line 51052627
    iput-object p1, p0, Lb6b/b;->privateOtherStat:Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;

    .line 51052628
    .line 51052629
    new-instance p1, Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;

    .line 51052630
    .line 51052631
    invoke-direct {p1}, Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;-><init>()V

    .line 51052632
    .line 51052633
    .line 51052634
    iput-object p1, p0, Lb6b/b;->systemStat:Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;

    .line 51052635
    .line 51052636
    new-instance p1, Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;

    .line 51052637
    .line 51052638
    invoke-direct {p1}, Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;-><init>()V

    .line 51052639
    .line 51052640
    .line 51052641
    iput-object p1, p0, Lb6b/b;->totalPssStat:Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;

    .line 51052642
    .line 51052643
    new-instance p1, Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;

    .line 51052644
    .line 51052645
    invoke-direct {p1}, Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;-><init>()V

    .line 51052646
    .line 51052647
    .line 51052648
    iput-object p1, p0, Lb6b/b;->totalSwapStat:Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;

    .line 51052649
    .line 51052650
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 51052651
    .line 51052652
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51052653
    .line 51052654
    .line 51052655
    iput-object p1, p0, Lb6b/b;->extraMap:Ljava/util/Map;

    .line 51052656
    .line 51052657
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 51052658
    .line 51052659
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51052660
    .line 51052661
    .line 51052662
    iput-object p1, p0, Lb6b/b;->levelMap:Ljava/util/Map;

    .line 51052663
    .line 51052664
    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
