.class public final Lcom/kwai/framework/plugin/repository/OnlyFeaturePluginSource$special$$inlined$inject$default$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/repository/OnlyFeaturePluginSource;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Landroid/content/Context;",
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

    iput-object p1, p0, Lcom/kwai/framework/plugin/repository/OnlyFeaturePluginSource$special$$inlined$inject$default$2;->$this_inject:Lynk/a;

    iput-object p2, p0, Lcom/kwai/framework/plugin/repository/OnlyFeaturePluginSource$special$$inlined$inject$default$2;->$qualifier:Lgok/a;

    iput-object p3, p0, Lcom/kwai/framework/plugin/repository/OnlyFeaturePluginSource$special$$inlined$inject$default$2;->$parameters:Lqfk/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/content/Context;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/repository/OnlyFeaturePluginSource$special$$inlined$inject$default$2;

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
    return-object v0

    .line 65549
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/repository/OnlyFeaturePluginSource$special$$inlined$inject$default$2;->$this_inject:Lynk/a;

    .line 65550
    .line 65551
    iget-object v1, p0, Lcom/kwai/framework/plugin/repository/OnlyFeaturePluginSource$special$$inlined$inject$default$2;->$qualifier:Lgok/a;

    .line 65552
    .line 65553
    iget-object v2, p0, Lcom/kwai/framework/plugin/repository/OnlyFeaturePluginSource$special$$inlined$inject$default$2;->$parameters:Lqfk/a;

    .line 65554
    .line 65555
    instance-of v3, v0, Lynk/b;

    .line 65556
    .line 65557
    if-eqz v3, :cond_1

    .line 65558
    .line 65559
    check-cast v0, Lynk/b;

    .line 65560
    .line 65561
    invoke-interface {v0}, Lynk/b;->f()Lorg/koin/core/scope/Scope;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    invoke-interface {v0}, Lynk/a;->r()Lxnk/a;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    invoke-virtual {v0}, Lxnk/a;->d()Lhok/c;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    invoke-virtual {v0}, Lhok/c;->a()Lorg/koin/core/scope/Scope;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    :goto_0
    const-class v3, Landroid/content/Context;

    .line 65579
    .line 65580
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v3

    .line 65584
    invoke-virtual {v0, v3, v1, v2}, Lorg/koin/core/scope/Scope;->a(Lbgk/d;Lgok/a;Lqfk/a;)Ljava/lang/Object;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    return-object v0
.end method
