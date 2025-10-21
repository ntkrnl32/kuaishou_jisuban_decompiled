.class public final Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$MetaData;,
        Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;,
        Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakClass;,
        Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakObject;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final leakClasses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakClass;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "leakClasses"
    .end annotation
.end field

.field public final leakObjects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakObject;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "leakObjects"
    .end annotation
.end field

.field public final leakTraceChains:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakTraceChain;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "leakTraceChains"
    .end annotation
.end field

.field public metaData:Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$MetaData;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "metaData"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/ArrayList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel;->leakTraceChains:Ljava/util/List;

    .line 262153
    .line 262154
    new-instance v0, Ljava/util/ArrayList;

    .line 262155
    .line 262156
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel;->leakClasses:Ljava/util/List;

    .line 262160
    .line 262161
    new-instance v0, Ljava/util/ArrayList;

    .line 262162
    .line 262163
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel;->leakObjects:Ljava/util/List;

    .line 262167
    .line 262168
    return-void
.end method
