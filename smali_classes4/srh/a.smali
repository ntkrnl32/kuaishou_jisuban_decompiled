.class public Lsrh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(IZ)Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    const-class v0, Lsrh/a;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/String;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v0

    .line 33685524
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p0

    .line 33685528
    const-string v1, "plate_id"

    .line 33685529
    .line 33685530
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33685531
    .line 33685532
    .line 33685533
    if-eqz p1, :cond_1

    .line 33685534
    .line 33685535
    const-string p0, "open"

    .line 33685536
    .line 33685537
    goto :goto_0

    .line 33685538
    :cond_1
    const-string p0, "close"

    .line 33685539
    .line 33685540
    :goto_0
    const-string p1, "status"

    .line 33685541
    .line 33685542
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p0

    .line 33685549
    return-object p0
.end method
