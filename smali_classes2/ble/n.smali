.class public Lble/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lble/n;->c:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lble/n;->b:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    const-class v0, Lble/n;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lble/n;->c:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;

    .line 65548
    .line 65549
    iget-object v0, v0, Lgkb/r;->k:Lgkb/q;

    .line 65550
    .line 65551
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->x:Lgkb/a0;

    .line 65552
    .line 65553
    iget-object v2, p0, Lble/n;->b:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 65554
    .line 65555
    invoke-virtual {v0, v1, v2}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method
