.class public Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/d0;
.super Ldw/d;
.source "kSourceFile"


# instance fields
.field public final synthetic B0:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;


# direct methods
.method public constructor <init>(Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;Ljava/lang/String;I)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/d0;->B0:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;

    .line 50987009
    .line 50987010
    invoke-direct {p0, p2, p3}, Ldw/d;-><init>(Ljava/lang/String;I)V

    .line 50987011
    .line 50987012
    .line 50987013
    return-void
.end method


# virtual methods
.method public varargs b(Ldw/b;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 33685504
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/d0;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p1, v0, :cond_0

    .line 33685515
    .line 33685516
    return-object p1

    .line 33685517
    :cond_0
    const/4 p1, 0x0

    .line 33685518
    aget-object p1, p2, p1

    .line 33685519
    .line 33685520
    check-cast p1, Ljava/lang/String;

    .line 33685521
    .line 33685522
    const/4 v0, 0x1

    .line 33685523
    aget-object v0, p2, v0

    .line 33685524
    .line 33685525
    check-cast v0, Ljava/lang/Integer;

    .line 33685526
    .line 33685527
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v0

    .line 33685531
    const/4 v1, 0x2

    .line 33685532
    aget-object v1, p2, v1

    .line 33685533
    .line 33685534
    check-cast v1, Ljava/lang/Integer;

    .line 33685535
    .line 33685536
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33685537
    .line 33685538
    .line 33685539
    move-result v1

    .line 33685540
    const/4 v2, 0x3

    .line 33685541
    aget-object p2, p2, v2

    .line 33685542
    .line 33685543
    check-cast p2, Ljava/lang/Integer;

    .line 33685544
    .line 33685545
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33685546
    .line 33685547
    .line 33685548
    move-result p2

    .line 33685549
    iget-object v2, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/d0;->B0:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;

    .line 33685550
    .line 33685551
    invoke-virtual {v2, p1, v0, v1, p2}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;->d(Ljava/lang/String;III)Ljava/util/List;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object p1

    .line 33685555
    invoke-static {p1}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;->a(Ljava/util/List;)Ljava/util/List;

    .line 33685556
    .line 33685557
    .line 33685558
    move-result-object p1

    .line 33685559
    return-object p1
.end method
