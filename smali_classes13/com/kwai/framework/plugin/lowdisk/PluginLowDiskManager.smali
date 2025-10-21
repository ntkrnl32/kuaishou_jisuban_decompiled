.class public final Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lynk/a;


# static fields
.field public static final b:Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Lqt0/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->b:Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;

    .line 65542
    .line 65543
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65544
    .line 65545
    const/4 v2, 0x0

    .line 65546
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65547
    .line 65548
    .line 65549
    sput-object v1, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65550
    .line 65551
    sget-object v1, Lcom/kwai/framework/plugin/lowdisk/a;->b:Lcom/kwai/framework/plugin/lowdisk/a;

    .line 65552
    .line 65553
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    sput-object v1, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->d:Ltek/u;

    .line 65558
    .line 65559
    sget-object v1, Lkok/b;->a:Lkok/b;

    .line 65560
    .line 65561
    invoke-virtual {v1}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    new-instance v2, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager$special$$inlined$inject$default$1;

    .line 65566
    .line 65567
    const/4 v3, 0x0

    .line 65568
    invoke-direct {v2, v0, v3, v3}, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager$special$$inlined$inject$default$1;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 65569
    .line 65570
    .line 65571
    invoke-static {v1, v2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    sput-object v0, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->e:Ltek/u;

    .line 65576
    .line 65577
    sget-object v0, Lqt0/g;->a:Lqt0/g;

    .line 65578
    .line 65579
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    sget-object v0, Lqt0/g;->g:Lqt0/d;

    .line 65583
    .line 65584
    sput-object v0, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->f:Lqt0/d;

    .line 65585
    .line 65586
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Lqt0/d;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->f:Lqt0/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lqt0/g;->a:Lqt0/g;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lqt0/g;->b()Ljava/util/List;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;

    .line 65539
    .line 65540
    const-string v2, "6"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    sget-object v1, Lqt0/g;->a:Lqt0/g;

    .line 65552
    .line 65553
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    const-class v2, Lqt0/g;

    .line 65557
    .line 65558
    const-string v3, "10"

    .line 65559
    .line 65560
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    if-eq v2, v0, :cond_1

    .line 65565
    .line 65566
    check-cast v2, Ljava/util/List;

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    sget-boolean v0, Lqt0/g;->i:Z

    .line 65570
    .line 65571
    if-nez v0, :cond_2

    .line 65572
    .line 65573
    invoke-virtual {v1}, Lqt0/g;->d()V

    .line 65574
    .line 65575
    .line 65576
    :cond_2
    sget-object v0, Lqt0/g;->b:Lqt0/e;

    .line 65577
    .line 65578
    if-nez v0, :cond_3

    .line 65579
    .line 65580
    const-string v0, "mLowDiskConfig"

    .line 65581
    .line 65582
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    const/4 v0, 0x0

    .line 65586
    :cond_3
    invoke-virtual {v0}, Lqt0/e;->b()Ljava/util/List;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v2

    .line 65590
    :goto_0
    return-object v2
.end method

.method public final d()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;

    .line 65539
    .line 65540
    const-string v2, "5"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v1, Lqt0/g;->a:Lqt0/g;

    .line 65556
    .line 65557
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    const-class v2, Lqt0/g;

    .line 65561
    .line 65562
    const-string v3, "9"

    .line 65563
    .line 65564
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    if-eq v2, v0, :cond_1

    .line 65569
    .line 65570
    check-cast v2, Ljava/lang/Boolean;

    .line 65571
    .line 65572
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    sget-boolean v0, Lqt0/g;->i:Z

    .line 65578
    .line 65579
    if-nez v0, :cond_2

    .line 65580
    .line 65581
    invoke-virtual {v1}, Lqt0/g;->d()V

    .line 65582
    .line 65583
    .line 65584
    :cond_2
    sget-object v0, Lqt0/g;->b:Lqt0/e;

    .line 65585
    .line 65586
    if-nez v0, :cond_3

    .line 65587
    .line 65588
    const-string v0, "mLowDiskConfig"

    .line 65589
    .line 65590
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65591
    .line 65592
    .line 65593
    const/4 v0, 0x0

    .line 65594
    :cond_3
    iget-boolean v0, v0, Lqt0/e;->disablePreDownloadAndWarmUp:Z

    .line 65595
    .line 65596
    :goto_0
    return v0
.end method

.method public final e()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->d:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public final g()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lqt0/g;->a:Lqt0/g;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lqt0/g;->g()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public r()Lxnk/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lxnk/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {p0}, Lynk/a$a;->a(Lynk/a;)Lxnk/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method
