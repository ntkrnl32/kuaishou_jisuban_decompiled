.class public final synthetic Lcom/kwai/framework/plugin/incremental/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/plugin/incremental/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/plugin/incremental/m;

    invoke-direct {v0}, Lcom/kwai/framework/plugin/incremental/m;-><init>()V

    sput-object v0, Lcom/kwai/framework/plugin/incremental/m;->b:Lcom/kwai/framework/plugin/incremental/m;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 65536
    sget-object v0, Lcom/kwai/framework/plugin/incremental/n;->a:Lcom/kwai/framework/plugin/incremental/n;

    .line 65537
    .line 65538
    const-class v0, Lcom/kwai/framework/plugin/incremental/n;

    .line 65539
    .line 65540
    const-string v1, "9"

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v2, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Lio/github/lizhangqu/corepatch/applier/a;

    .line 65552
    .line 65553
    goto :goto_2

    .line 65554
    :cond_0
    sget-object v1, Lldk/a;->b:Lldk/a;

    .line 65555
    .line 65556
    if-nez v1, :cond_2

    .line 65557
    .line 65558
    const-class v1, Lldk/a;

    .line 65559
    .line 65560
    monitor-enter v1

    .line 65561
    :try_start_0
    sget-object v2, Lldk/a;->b:Lldk/a;

    .line 65562
    .line 65563
    if-nez v2, :cond_1

    .line 65564
    .line 65565
    new-instance v2, Lldk/a;

    .line 65566
    .line 65567
    invoke-direct {v2}, Lldk/a;-><init>()V

    .line 65568
    .line 65569
    .line 65570
    sput-object v2, Lldk/a;->b:Lldk/a;

    .line 65571
    .line 65572
    :cond_1
    monitor-exit v1

    .line 65573
    goto :goto_0

    .line 65574
    :catchall_0
    move-exception v0

    .line 65575
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65576
    throw v0

    .line 65577
    :cond_2
    :goto_0
    sget-object v1, Lldk/a;->b:Lldk/a;

    .line 65578
    .line 65579
    sget-object v2, Lio/github/lizhangqu/corepatch/applier/core/CoreApplierType;->ARCHIVE:Lio/github/lizhangqu/corepatch/applier/core/CoreApplierType;

    .line 65580
    .line 65581
    iget-object v1, v1, Lldk/a;->a:Lkdk/a;

    .line 65582
    .line 65583
    if-nez v1, :cond_3

    .line 65584
    .line 65585
    new-instance v1, Lio/github/lizhangqu/corepatch/applier/core/e;

    .line 65586
    .line 65587
    invoke-direct {v1}, Lio/github/lizhangqu/corepatch/applier/core/e;-><init>()V

    .line 65588
    .line 65589
    .line 65590
    goto :goto_1

    .line 65591
    :cond_3
    invoke-interface {v1, v2}, Lkdk/a;->a(Ljava/lang/Enum;)Lio/github/lizhangqu/corepatch/applier/a;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v1

    .line 65595
    :goto_1
    const-string v2, "9"

    .line 65596
    .line 65597
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65598
    .line 65599
    .line 65600
    :goto_2
    return-object v1
.end method
