.class public final Ly99/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llcb/h;


# direct methods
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
.method public a(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/TaskPriority;
    .locals 2

    .line 18415616
    const-class v0, Ly99/k;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Lcom/kwai/plugin/dva/work/TaskPriority;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    const-string v0, "pluginName"

    .line 18415632
    .line 18415633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415634
    .line 18415635
    .line 18415636
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 18415637
    .line 18415638
    invoke-virtual {v0, p1}, Lca9/c;->d(Ljava/lang/String;)I

    .line 18415639
    .line 18415640
    .line 18415641
    move-result p1

    .line 18415642
    const/16 v0, 0x1e

    .line 18415643
    .line 18415644
    if-eq p1, v0, :cond_2

    .line 18415645
    .line 18415646
    const/16 v0, 0x28

    .line 18415647
    .line 18415648
    if-eq p1, v0, :cond_1

    .line 18415649
    .line 18415650
    sget-object p1, Lcom/kwai/plugin/dva/work/TaskPriority;->ENQUEUE:Lcom/kwai/plugin/dva/work/TaskPriority;

    .line 18415651
    .line 18415652
    goto :goto_0

    .line 18415653
    :cond_1
    sget-object p1, Lcom/kwai/plugin/dva/work/TaskPriority;->IMMEDIATE:Lcom/kwai/plugin/dva/work/TaskPriority;

    .line 18415654
    .line 18415655
    goto :goto_0

    .line 18415656
    :cond_2
    sget-object p1, Lcom/kwai/plugin/dva/work/TaskPriority;->HIGH:Lcom/kwai/plugin/dva/work/TaskPriority;

    .line 18415657
    .line 18415658
    :goto_0
    return-object p1
.end method
