.class public Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$c;
.super Lew/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final synthetic d:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;


# direct methods
.method public constructor <init>(Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 69599232
    iput-object p1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$c;->d:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;

    .line 69599233
    .line 69599234
    invoke-direct {p0, p2}, Lew/e;-><init>(Ljava/lang/String;)V

    .line 69599235
    .line 69599236
    .line 69599237
    iput-object p3, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$c;->b:Ljava/lang/String;

    .line 69599238
    .line 69599239
    iput-object p4, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$c;->c:Ljava/lang/String;

    .line 69599240
    .line 69599241
    return-void
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 33685504
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$c;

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
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p1, p2, :cond_0

    .line 33685515
    .line 33685516
    return-object p1

    .line 33685517
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$c;->d:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;

    .line 33685518
    .line 33685519
    iget-object p2, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$c;->b:Ljava/lang/String;

    .line 33685520
    .line 33685521
    invoke-virtual {p1, p2}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    iget-object p2, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$c;->c:Ljava/lang/String;

    .line 33685526
    .line 33685527
    invoke-static {p1, p2}, Lfw/h;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p1

    .line 33685531
    return-object p1
.end method

.method public b(Ldw/b;Ljava/lang/Object;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$c;

    .line 33685505
    .line 33685506
    const-string v1, "2"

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
    iget-object p1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$c;->c:Ljava/lang/String;

    .line 33685516
    .line 33685517
    if-nez p1, :cond_1

    .line 33685518
    .line 33685519
    iget-object p1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$c;->d:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;

    .line 33685520
    .line 33685521
    iget-object v0, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$c;->b:Ljava/lang/String;

    .line 33685522
    .line 33685523
    invoke-virtual {p1, v0, p2}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685524
    .line 33685525
    .line 33685526
    goto :goto_0

    .line 33685527
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$c;->d:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;

    .line 33685528
    .line 33685529
    iget-object v0, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$c;->b:Ljava/lang/String;

    .line 33685530
    .line 33685531
    invoke-virtual {p1, v0}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p1

    .line 33685535
    instance-of v0, p1, Lcom/google/gson/JsonObject;

    .line 33685536
    .line 33685537
    if-nez v0, :cond_2

    .line 33685538
    .line 33685539
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 33685540
    .line 33685541
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33685542
    .line 33685543
    .line 33685544
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$c;->c:Ljava/lang/String;

    .line 33685545
    .line 33685546
    invoke-static {p1, v0, p2}, Lfw/h;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685547
    .line 33685548
    .line 33685549
    iget-object p2, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$c;->d:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;

    .line 33685550
    .line 33685551
    iget-object v0, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$c;->b:Ljava/lang/String;

    .line 33685552
    .line 33685553
    invoke-virtual {p2, v0, p1}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685554
    .line 33685555
    .line 33685556
    :goto_0
    return-void
.end method
