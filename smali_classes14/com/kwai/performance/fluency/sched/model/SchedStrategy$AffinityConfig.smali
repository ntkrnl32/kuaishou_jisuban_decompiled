.class public Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/sched/model/SchedStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AffinityConfig"
.end annotation


# instance fields
.field public affinityMillis:Ljava/lang/Long;

.field public coreConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public ref:Ljava/lang/String;

.field public type:Ljava/lang/Integer;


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

.method public constructor <init>(ILjava/lang/Long;[I)V
    .locals 2

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052548
    .line 51052549
    .line 51052550
    move-result-object p1

    .line 51052551
    iput-object p1, p0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;->type:Ljava/lang/Integer;

    .line 51052552
    .line 51052553
    iput-object p2, p0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;->affinityMillis:Ljava/lang/Long;

    .line 51052554
    .line 51052555
    array-length p1, p3

    .line 51052556
    if-lez p1, :cond_0

    .line 51052557
    .line 51052558
    array-length p1, p3

    .line 51052559
    rem-int/lit8 p1, p1, 0x2

    .line 51052560
    .line 51052561
    if-nez p1, :cond_0

    .line 51052562
    .line 51052563
    new-instance p1, Ljava/util/HashMap;

    .line 51052564
    .line 51052565
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 51052566
    .line 51052567
    .line 51052568
    iput-object p1, p0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;->coreConfig:Ljava/util/Map;

    .line 51052569
    .line 51052570
    const/4 p1, 0x0

    .line 51052571
    :goto_0
    array-length p2, p3

    .line 51052572
    if-ge p1, p2, :cond_0

    .line 51052573
    .line 51052574
    aget p2, p3, p1

    .line 51052575
    .line 51052576
    add-int/lit8 v0, p1, 0x1

    .line 51052577
    .line 51052578
    aget v0, p3, v0

    .line 51052579
    .line 51052580
    iget-object v1, p0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;->coreConfig:Ljava/util/Map;

    .line 51052581
    .line 51052582
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object p2

    .line 51052586
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052587
    .line 51052588
    .line 51052589
    move-result-object v0

    .line 51052590
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052591
    .line 51052592
    .line 51052593
    add-int/lit8 p1, p1, 0x2

    .line 51052594
    .line 51052595
    goto :goto_0

    .line 51052596
    :cond_0
    return-void
.end method

.method public constructor <init>(I[I)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, v0, p2}, Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;-><init>(ILjava/lang/Long;[I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;->ref:Ljava/lang/String;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public constructor <init>([I)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, v0, p1}, Lcom/kwai/performance/fluency/sched/model/SchedStrategy$AffinityConfig;-><init>(I[I)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method
