.class public final Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;->b()Leek/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource$b;->b:Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource$b;

    .line 65539
    .line 65540
    const-string v2, "1"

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
    goto :goto_1

    .line 65551
    :cond_0
    sget-object v1, Lcom/kwai/plugin/dva/split/SplitManager;->a:Lcom/kwai/plugin/dva/split/SplitManager;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/split/SplitManager;->b()Ljava/util/concurrent/FutureTask;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const-string v2, "SplitManager.getSplitPlugins().get()"

    .line 65562
    .line 65563
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    check-cast v1, Ljava/util/List;

    .line 65567
    .line 65568
    iget-object v2, p0, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource$b;->b:Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;

    .line 65569
    .line 65570
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    const-class v3, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;

    .line 65574
    .line 65575
    const-string v4, "4"

    .line 65576
    .line 65577
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v3

    .line 65581
    if-eq v3, v0, :cond_1

    .line 65582
    .line 65583
    check-cast v3, Ljava/util/List;

    .line 65584
    .line 65585
    goto :goto_0

    .line 65586
    :cond_1
    iget-object v0, v2, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;->e:Ltek/u;

    .line 65587
    .line 65588
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    move-object v3, v0

    .line 65593
    check-cast v3, Ljava/util/List;

    .line 65594
    .line 65595
    :goto_0
    invoke-static {v1, v3}, Lqb9/b;->b(Ljava/util/List;Ljava/util/Collection;)Ljava/util/List;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v1

    .line 65599
    :goto_1
    return-object v1
.end method
