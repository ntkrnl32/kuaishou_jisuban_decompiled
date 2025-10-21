.class public final Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;->i(Ljava/lang/String;ZLqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule$d;->b:Z

    iput-object p2, p0, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule$d;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule$d;->d:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule$d;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule$d;->b:Z

    .line 33685516
    .line 33685517
    if-eqz p2, :cond_1

    .line 33685518
    .line 33685519
    invoke-virtual {p2, p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getBooleanValue(Z)Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p1

    .line 33685523
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33685524
    .line 33685525
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685526
    .line 33685527
    .line 33685528
    const-string v0, "updateSwitchToPreference update: "

    .line 33685529
    .line 33685530
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    .line 33685533
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule$d;->c:Ljava/lang/String;

    .line 33685534
    .line 33685535
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    .line 33685538
    const-string v0, " - "

    .line 33685539
    .line 33685540
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685541
    .line 33685542
    .line 33685543
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p2

    .line 33685550
    const-string v0, "SampleRateInitModule"

    .line 33685551
    .line 33685552
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685553
    .line 33685554
    .line 33685555
    iget-object p2, p0, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule$d;->d:Lqfk/l;

    .line 33685556
    .line 33685557
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object p1

    .line 33685561
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685562
    .line 33685563
    .line 33685564
    return-void
.end method
