.class public final Lcom/yxcorp/gifshow/performance/monitor/crash/CustomKVErrorIllegalCreateMutableException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-string v0, "domain"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "message"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685515
    .line 33685516
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685517
    .line 33685518
    .line 33685519
    const-string v1, "domain: "

    .line 33685520
    .line 33685521
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    .line 33685527
    const-string p1, ", message: "

    .line 33685528
    .line 33685529
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p1

    .line 33685539
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 33685540
    .line 33685541
    .line 33685542
    return-void
.end method
