.class public final Lcom/yxcorp/gifshow/log/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/log/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/log/e$b;

.field public b:Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;


# direct methods
.method public constructor <init>(JJ)V
    .locals 7

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/log/e$a;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    move-object v2, p0

    .line 33685512
    move-wide v3, p1

    .line 33685513
    move-wide v5, p3

    .line 33685514
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-eqz v0, :cond_0

    .line 33685519
    .line 33685520
    return-void

    .line 33685521
    :cond_0
    new-instance v0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;

    .line 33685522
    .line 33685523
    invoke-direct {v0}, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;-><init>()V

    .line 33685524
    .line 33685525
    .line 33685526
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/e$a;->b:Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;

    .line 33685527
    .line 33685528
    new-instance v0, Lcom/yxcorp/gifshow/log/e$b;

    .line 33685529
    .line 33685530
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/log/e$b;-><init>(JJ)V

    .line 33685531
    .line 33685532
    .line 33685533
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/e$a;->a:Lcom/yxcorp/gifshow/log/e$b;

    .line 33685534
    .line 33685535
    return-void
.end method
