.class public final Ly99/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Ly99/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly99/e;

    invoke-direct {v0}, Ly99/e;-><init>()V

    sput-object v0, Ly99/e;->b:Ly99/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Ly99/e;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lhb9/k;->d:Lhb9/k;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lhb9/k;

    .line 65553
    .line 65554
    const-string v2, "11"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65561
    .line 65562
    if-eq v1, v2, :cond_1

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    sget-object v1, Lhb9/k;->p:Lcom/kwai/framework/plugin/util/e$b;

    .line 65566
    .line 65567
    sget-object v2, Lhb9/k;->e:[Lbgk/n;

    .line 65568
    .line 65569
    const/16 v3, 0xa

    .line 65570
    .line 65571
    aget-object v2, v2, v3

    .line 65572
    .line 65573
    invoke-virtual {v1, v0, v2}, Lcom/kwai/framework/plugin/util/e$b;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 65578
    .line 65579
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    if-eqz v0, :cond_2

    .line 65584
    .line 65585
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 65586
    .line 65587
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/PluginManager;->I()V

    .line 65588
    .line 65589
    .line 65590
    :cond_2
    return-void
.end method
