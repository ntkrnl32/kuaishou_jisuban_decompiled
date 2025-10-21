.class public final Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$getStackTraceList$$inlined$also$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->getStackTraceList(JJ)[Lcom/kwai/performance/fluency/block/monitor/StackTrace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/performance/fluency/block/monitor/StackTrace;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $blockTime$inlined:J

.field public final synthetic $currentTime$inlined:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$getStackTraceList$$inlined$also$lambda$1;->$currentTime$inlined:J

    iput-wide p3, p0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$getStackTraceList$$inlined$also$lambda$1;->$blockTime$inlined:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/performance/fluency/block/monitor/StackTrace;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$getStackTraceList$$inlined$also$lambda$1;->invoke(Lcom/kwai/performance/fluency/block/monitor/StackTrace;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    return-object p1
.end method

.method public final invoke(Lcom/kwai/performance/fluency/block/monitor/StackTrace;)Z
    .locals 7

    .line 16973824
    const-string v0, "it"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-wide v0, p0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$getStackTraceList$$inlined$also$lambda$1;->$currentTime$inlined:J

    .line 16973830
    .line 16973831
    iget-wide v2, p0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$getStackTraceList$$inlined$also$lambda$1;->$blockTime$inlined:J

    .line 16973832
    .line 16973833
    sub-long v2, v0, v2

    .line 16973834
    .line 16973835
    iget-wide v4, p1, Lcom/kwai/performance/fluency/block/monitor/StackTrace;->endTimestamp:J

    .line 16973836
    .line 16973837
    cmp-long v6, v2, v4

    .line 16973838
    .line 16973839
    if-gtz v6, :cond_1

    .line 16973840
    .line 16973841
    iget-wide v2, p1, Lcom/kwai/performance/fluency/block/monitor/StackTrace;->startTimestamp:J

    .line 16973842
    .line 16973843
    cmp-long p1, v0, v2

    .line 16973844
    .line 16973845
    if-gez p1, :cond_0

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_0
    const/4 p1, 0x0

    .line 16973849
    goto :goto_1

    .line 16973850
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16973851
    :goto_1
    return p1
.end method
