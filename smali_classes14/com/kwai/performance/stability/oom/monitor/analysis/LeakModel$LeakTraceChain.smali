.class public final Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LeakTraceChain"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain$LeakPathItem;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public detailDescription:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "detailDescription"
    .end annotation
.end field

.field public gcRoot:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "gcRoot"
    .end annotation
.end field

.field public hasLeakTimeSameLeakSize:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "hasLeakTimeSameLeakSize"
    .end annotation
.end field

.field public labels:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "labels"
    .end annotation
.end field

.field public leakObjectHash:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "leakObjectHash"
    .end annotation
.end field

.field public leakObjectId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "leakObjectId"
    .end annotation
.end field

.field public leakReason:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "leakReason"
    .end annotation
.end field

.field public leakTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "leakTime"
    .end annotation
.end field

.field public leakType:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "leakType"
    .end annotation
.end field

.field public sameLeakSize:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "sameLeakSize"
    .end annotation
.end field

.field public shortDescription:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "shortDescription"
    .end annotation
.end field

.field public signature:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "signature"
    .end annotation
.end field

.field public tracePath:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain$LeakPathItem;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "tracePath"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    new-instance v0, Ljava/util/ArrayList;

    .line 131076
    .line 131077
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131078
    .line 131079
    .line 131080
    iput-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;->tracePath:Ljava/util/List;

    .line 131081
    .line 131082
    return-void
.end method
