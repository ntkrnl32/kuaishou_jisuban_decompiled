.class public final Lcom/kwai/framework/plugin/repository/config/PluginConfigController$special$$inlined$inject$default$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/repository/config/PluginConfigController;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/kwai/framework/plugin/repository/OnlyFeaturePluginSource;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKoinComponent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KoinComponent.kt\norg/koin/core/component/KoinComponentKt$inject$1\n+ 2 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 3 Scope.kt\norg/koin/core/scope/Scope\n+ 4 Koin.kt\norg/koin/core/Koin\n*L\n1#1,71:1\n45#2,2:72\n47#2:75\n133#3:74\n107#4:76\n*S KotlinDebug\n*F\n+ 1 KoinComponent.kt\norg/koin/core/component/KoinComponentKt$inject$1\n*L\n61#1:72,2\n61#1:75\n61#1:74\n61#1:76\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $parameters:Lqfk/a;

.field public final synthetic $qualifier:Lgok/a;

.field public final synthetic $this_inject:Lynk/a;


# direct methods
.method public constructor <init>(Lynk/a;Lgok/a;Lqfk/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/plugin/repository/config/PluginConfigController$special$$inlined$inject$default$2;->$this_inject:Lynk/a;

    iput-object p2, p0, Lcom/kwai/framework/plugin/repository/config/PluginConfigController$special$$inlined$inject$default$2;->$qualifier:Lgok/a;

    iput-object p3, p0, Lcom/kwai/framework/plugin/repository/config/PluginConfigController$special$$inlined$inject$default$2;->$parameters:Lqfk/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/framework/plugin/repository/OnlyFeaturePluginSource;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/repository/OnlyFeaturePluginSource;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/framework/plugin/repository/config/PluginConfigController$special$$inlined$inject$default$2;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65547
    .line 65548
    if-eq v1, v2, :cond_0

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    iget-object v1, p0, Lcom/kwai/framework/plugin/repository/config/PluginConfigController$special$$inlined$inject$default$2;->$this_inject:Lynk/a;

    .line 65552
    .line 65553
    iget-object v2, p0, Lcom/kwai/framework/plugin/repository/config/PluginConfigController$special$$inlined$inject$default$2;->$qualifier:Lgok/a;

    .line 65554
    .line 65555
    iget-object v3, p0, Lcom/kwai/framework/plugin/repository/config/PluginConfigController$special$$inlined$inject$default$2;->$parameters:Lqfk/a;

    .line 65556
    .line 65557
    instance-of v4, v1, Lynk/b;

    .line 65558
    .line 65559
    if-eqz v4, :cond_1

    .line 65560
    .line 65561
    check-cast v1, Lynk/b;

    .line 65562
    .line 65563
    invoke-interface {v1}, Lynk/b;->f()Lorg/koin/core/scope/Scope;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    invoke-interface {v1}, Lynk/a;->r()Lxnk/a;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    invoke-virtual {v1}, Lxnk/a;->d()Lhok/c;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    invoke-virtual {v1}, Lhok/c;->a()Lorg/koin/core/scope/Scope;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    :goto_0
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    invoke-virtual {v1, v0, v2, v3}, Lorg/koin/core/scope/Scope;->a(Lbgk/d;Lgok/a;Lqfk/a;)Ljava/lang/Object;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    return-object v0
.end method
