.class public Lcom/kuaishou/aegon/eve/NqePredictManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Ljx/a; = null

.field public static b:Z = false

.field public static c:I = -0x1

.field public static d:I = -0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public nqePredictByEve(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 33685504
    const-class v0, Lcom/kuaishou/aegon/eve/NqePredictManager;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/String;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    sget-boolean v0, Lcom/kuaishou/aegon/eve/NqePredictManager;->b:Z

    .line 33685520
    .line 33685521
    if-eqz v0, :cond_1

    .line 33685522
    .line 33685523
    sget-object v0, Lcom/kuaishou/aegon/eve/NqePredictManager;->a:Ljx/a;

    .line 33685524
    .line 33685525
    if-eqz v0, :cond_1

    .line 33685526
    .line 33685527
    sget-object v0, Lcom/kuaishou/aegon/eve/NqePredictManager;->a:Ljx/a;

    .line 33685528
    .line 33685529
    invoke-interface {v0, p1, p2}, Ljx/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685530
    .line 33685531
    .line 33685532
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685533
    .line 33685534
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685535
    .line 33685536
    .line 33685537
    sget p2, Lcom/kuaishou/aegon/eve/NqePredictManager;->c:I

    .line 33685538
    .line 33685539
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685540
    .line 33685541
    .line 33685542
    const-string p2, ","

    .line 33685543
    .line 33685544
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685545
    .line 33685546
    .line 33685547
    sget p2, Lcom/kuaishou/aegon/eve/NqePredictManager;->d:I

    .line 33685548
    .line 33685549
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685550
    .line 33685551
    .line 33685552
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object p1

    .line 33685556
    return-object p1
.end method
