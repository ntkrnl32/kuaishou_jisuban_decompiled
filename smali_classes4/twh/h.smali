.class public final synthetic Ltwh/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/extension/JsProfilingOption$JsProfilingCallback;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/performance/monitor/bianque/g$d;

.field public final synthetic b:Lmza/b0$m;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/performance/monitor/bianque/g$d;Lmza/b0$m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwh/h;->a:Lcom/yxcorp/gifshow/performance/monitor/bianque/g$d;

    iput-object p2, p0, Ltwh/h;->b:Lmza/b0$m;

    return-void
.end method


# virtual methods
.method public final onResult(ZLjava/lang/String;)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Ltwh/h;->a:Lcom/yxcorp/gifshow/performance/monitor/bianque/g$d;

    .line 33685505
    .line 33685506
    iget-object v1, p0, Ltwh/h;->b:Lmza/b0$m;

    .line 33685507
    .line 33685508
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/g$d;->a:Z

    .line 33685509
    .line 33685510
    if-nez p1, :cond_0

    .line 33685511
    .line 33685512
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685513
    .line 33685514
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    const-string v0, "startTrace(h5/online) | "

    .line 33685518
    .line 33685519
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    const-string v0, "BianQue.Trace"

    .line 33685530
    .line 33685531
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685532
    .line 33685533
    .line 33685534
    const/4 p1, 0x0

    .line 33685535
    const-string v0, "error"

    .line 33685536
    .line 33685537
    invoke-static {v0, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p2

    .line 33685541
    invoke-interface {v1, p1, p2}, Lmza/b0$m;->a(ZLjava/util/Map;)V

    .line 33685542
    .line 33685543
    .line 33685544
    goto :goto_0

    .line 33685545
    :cond_0
    iput-object p2, v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/g$d;->b:Ljava/lang/String;

    .line 33685546
    .line 33685547
    const/4 p1, 0x1

    .line 33685548
    const/4 p2, 0x0

    .line 33685549
    invoke-interface {v1, p1, p2}, Lmza/b0$m;->a(ZLjava/util/Map;)V

    .line 33685550
    .line 33685551
    .line 33685552
    :goto_0
    return-void
.end method
