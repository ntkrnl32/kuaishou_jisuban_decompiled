.class public final Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LockInfo"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final locks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;",
            ">;"
        }
    .end annotation
.end field

.field public final totalDuration:D


# direct methods
.method public constructor <init>(DLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-string v0, "locks"

    .line 33882113
    .line 33882114
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-wide p1, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockInfo;->totalDuration:D

    .line 33882121
    .line 33882122
    iput-object p3, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockInfo;->locks:Ljava/util/List;

    .line 33882123
    .line 33882124
    return-void
.end method


# virtual methods
.method public final getLocks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockInfo;->locks:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getTotalDuration()D
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockInfo;->totalDuration:D

    .line 131073
    .line 131074
    return-wide v0
.end method
