.class public final Leqh/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 4

    .line 33685504
    const-class v0, Leqh/c;

    .line 33685505
    .line 33685506
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v1

    .line 33685513
    if-eqz v1, :cond_0

    .line 33685514
    .line 33685515
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v1

    .line 33685519
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v2

    .line 33685523
    const-string v3, "1"

    .line 33685524
    .line 33685525
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v0

    .line 33685529
    if-eqz v0, :cond_0

    .line 33685530
    .line 33685531
    return-void

    .line 33685532
    :cond_0
    iput p1, p0, Leqh/c;->a:I

    .line 33685533
    .line 33685534
    iput-wide p2, p0, Leqh/c;->b:J

    .line 33685535
    .line 33685536
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 327680
    iget v0, p0, Leqh/c;->a:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final b()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Leqh/c;->b:J

    .line 327681
    .line 327682
    return-wide v0
.end method
