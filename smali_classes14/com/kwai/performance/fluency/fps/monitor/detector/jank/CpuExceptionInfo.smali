.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/jank/CpuExceptionInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public threads:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf2b/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "threads"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/CpuExceptionInfo;-><init>(Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lf2b/b;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/CpuExceptionInfo;->threads:Ljava/util/List;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 51052544
    const/4 p1, 0x0

    .line 51052545
    invoke-direct {p0, p1}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/CpuExceptionInfo;-><init>(Ljava/util/List;)V

    .line 51052546
    .line 51052547
    .line 51052548
    return-void
.end method
