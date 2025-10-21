.class public final Lcom/kwai/sdk/eve/lifecycleDispatcher/EveBizDomainLifecycleMonitorDispatcher$onActivateSuccess$$inlined$forEach$lambda$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/Map$Entry;

.field public final synthetic c:Laib/c;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Laib/f;


# direct methods
.method public constructor <init>(Ljava/util/Map$Entry;Laib/c;Ljava/lang/String;Laib/f;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/lifecycleDispatcher/EveBizDomainLifecycleMonitorDispatcher$onActivateSuccess$$inlined$forEach$lambda$1;->b:Ljava/util/Map$Entry;

    iput-object p2, p0, Lcom/kwai/sdk/eve/lifecycleDispatcher/EveBizDomainLifecycleMonitorDispatcher$onActivateSuccess$$inlined$forEach$lambda$1;->c:Laib/c;

    iput-object p3, p0, Lcom/kwai/sdk/eve/lifecycleDispatcher/EveBizDomainLifecycleMonitorDispatcher$onActivateSuccess$$inlined$forEach$lambda$1;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/sdk/eve/lifecycleDispatcher/EveBizDomainLifecycleMonitorDispatcher$onActivateSuccess$$inlined$forEach$lambda$1;->e:Laib/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/lifecycleDispatcher/EveBizDomainLifecycleMonitorDispatcher$onActivateSuccess$$inlined$forEach$lambda$1;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/lifecycleDispatcher/EveBizDomainLifecycleMonitorDispatcher$onActivateSuccess$$inlined$forEach$lambda$1;->b:Ljava/util/Map$Entry;

    .line 327692
    .line 327693
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Laib/d;

    .line 327698
    .line 327699
    invoke-virtual {v0}, Laib/d;->a()Laib/e;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    iget-object v2, p0, Lcom/kwai/sdk/eve/lifecycleDispatcher/EveBizDomainLifecycleMonitorDispatcher$onActivateSuccess$$inlined$forEach$lambda$1;->d:Ljava/lang/String;

    .line 327704
    .line 327705
    iget-object v3, p0, Lcom/kwai/sdk/eve/lifecycleDispatcher/EveBizDomainLifecycleMonitorDispatcher$onActivateSuccess$$inlined$forEach$lambda$1;->e:Laib/f;

    .line 327706
    .line 327707
    invoke-interface {v0, v2, v3}, Laib/e;->y1(Ljava/lang/String;Laib/f;)V

    .line 327708
    .line 327709
    .line 327710
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 327711
    .line 327712
    new-instance v2, Lcom/kwai/sdk/eve/lifecycleDispatcher/EveBizDomainLifecycleMonitorDispatcher$onActivateSuccess$$inlined$forEach$lambda$1$1;

    .line 327713
    .line 327714
    invoke-direct {v2, p0}, Lcom/kwai/sdk/eve/lifecycleDispatcher/EveBizDomainLifecycleMonitorDispatcher$onActivateSuccess$$inlined$forEach$lambda$1$1;-><init>(Lcom/kwai/sdk/eve/lifecycleDispatcher/EveBizDomainLifecycleMonitorDispatcher$onActivateSuccess$$inlined$forEach$lambda$1;)V

    .line 327715
    .line 327716
    .line 327717
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 327718
    .line 327719
    .line 327720
    const-class v0, Lcom/kwai/sdk/eve/lifecycleDispatcher/EveBizDomainLifecycleMonitorDispatcher$onActivateSuccess$$inlined$forEach$lambda$1;

    .line 327721
    .line 327722
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327723
    .line 327724
    .line 327725
    return-void
.end method
