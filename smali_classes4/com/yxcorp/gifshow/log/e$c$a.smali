.class public Lcom/yxcorp/gifshow/log/e$c$a;
.super Lcom/google/common/collect/Ordering;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/log/e$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/Ordering<",
        "Lcom/yxcorp/gifshow/log/e$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/e$c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/log/e$c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/e$c$a;->b:Lcom/yxcorp/gifshow/log/e$c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/google/common/collect/Ordering;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 33685504
    check-cast p1, Lcom/yxcorp/gifshow/log/e$a;

    .line 33685505
    .line 33685506
    check-cast p2, Lcom/yxcorp/gifshow/log/e$a;

    .line 33685507
    .line 33685508
    const-class v0, Lcom/yxcorp/gifshow/log/e$c$a;

    .line 33685509
    .line 33685510
    const-string v1, "1"

    .line 33685511
    .line 33685512
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v0

    .line 33685516
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685517
    .line 33685518
    if-eq v0, v1, :cond_0

    .line 33685519
    .line 33685520
    check-cast v0, Ljava/lang/Number;

    .line 33685521
    .line 33685522
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p1

    .line 33685526
    goto :goto_0

    .line 33685527
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/log/e$a;->b:Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;

    .line 33685528
    .line 33685529
    iget-wide v0, p1, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->enterTimestamp:J

    .line 33685530
    .line 33685531
    iget-object p1, p2, Lcom/yxcorp/gifshow/log/e$a;->b:Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;

    .line 33685532
    .line 33685533
    iget-wide p1, p1, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->enterTimestamp:J

    .line 33685534
    .line 33685535
    invoke-static {v0, v1, p1, p2}, Lcom/google/common/primitives/Longs;->a(JJ)I

    .line 33685536
    .line 33685537
    .line 33685538
    move-result p1

    .line 33685539
    :goto_0
    return p1
.end method
