.class public final synthetic Ltwh/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$DevtoolsPerformanceTracingCallback;


# instance fields
.field public final synthetic a:Lmza/b0$m;


# direct methods
.method public synthetic constructor <init>(Lmza/b0$m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwh/e;->a:Lmza/b0$m;

    return-void
.end method


# virtual methods
.method public final onResult(ZLjava/lang/String;)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Ltwh/e;->a:Lmza/b0$m;

    .line 33685505
    .line 33685506
    if-nez p1, :cond_0

    .line 33685507
    .line 33685508
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685509
    .line 33685510
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685511
    .line 33685512
    .line 33685513
    const-string v1, "endTrace(h5/offline) | "

    .line 33685514
    .line 33685515
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    const-string v1, "BianQue.Trace"

    .line 33685526
    .line 33685527
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685528
    .line 33685529
    .line 33685530
    const/4 p1, 0x0

    .line 33685531
    const-string v1, "error"

    .line 33685532
    .line 33685533
    invoke-static {v1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p2

    .line 33685537
    invoke-interface {v0, p1, p2}, Lmza/b0$m;->a(ZLjava/util/Map;)V

    .line 33685538
    .line 33685539
    .line 33685540
    goto :goto_0

    .line 33685541
    :cond_0
    const/4 p1, 0x1

    .line 33685542
    const/4 p2, 0x0

    .line 33685543
    invoke-interface {v0, p1, p2}, Lmza/b0$m;->a(ZLjava/util/Map;)V

    .line 33685544
    .line 33685545
    .line 33685546
    :goto_0
    return-void
.end method
