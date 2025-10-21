.class public final Lcom/kwai/sdk/eve/internal/common/utils/StopWatchKt$union$union$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $unionTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/common/utils/StopWatchKt$union$union$2;->$unionTag:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(JJ)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;
    .locals 7

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/StopWatchKt$union$union$2;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-wide v3, p1

    .line 34078726
    move-wide v5, p3

    .line 34078727
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 34078736
    .line 34078737
    return-object v0

    .line 34078738
    :cond_0
    new-instance v0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 34078739
    .line 34078740
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/common/utils/StopWatchKt$union$union$2;->$unionTag:Ljava/lang/String;

    .line 34078741
    .line 34078742
    move-object v1, v0

    .line 34078743
    move-wide v3, p1

    .line 34078744
    move-wide v5, p3

    .line 34078745
    invoke-direct/range {v1 .. v6}, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;-><init>(Ljava/lang/String;JJ)V

    .line 34078746
    .line 34078747
    .line 34078748
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatchKt$union$union$2;->invoke(JJ)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    move-result-object p1

    return-object p1
.end method
