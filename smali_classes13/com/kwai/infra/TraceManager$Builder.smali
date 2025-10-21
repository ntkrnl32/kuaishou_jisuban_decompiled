.class public final Lcom/kwai/infra/TraceManager$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/infra/TraceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final context:Landroid/content/Context;

.field public deviceId:Ljava/lang/String;

.field public enableTrace:Z

.field public serviceName:Ljava/lang/String;

.field public final traceConfig:Ljava/lang/String;

.field public final traceHost:Lcom/kwai/infra/ITraceHost;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/infra/ITraceHost;Ljava/lang/String;)V
    .locals 6

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v4, Lcom/kwai/infra/TraceManager$Builder;

    .line 51183620
    .line 51183621
    const-string v5, "1"

    .line 51183622
    .line 51183623
    move-object v0, p1

    .line 51183624
    move-object v1, p2

    .line 51183625
    move-object v2, p3

    .line 51183626
    move-object v3, p0

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result v0

    .line 51183631
    if-eqz v0, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    const-string v0, "KLINK_CLIENT"

    .line 51183635
    .line 51183636
    iput-object v0, p0, Lcom/kwai/infra/TraceManager$Builder;->serviceName:Ljava/lang/String;

    .line 51183637
    .line 51183638
    const-string v0, ""

    .line 51183639
    .line 51183640
    iput-object v0, p0, Lcom/kwai/infra/TraceManager$Builder;->deviceId:Ljava/lang/String;

    .line 51183641
    .line 51183642
    const/4 v0, 0x1

    .line 51183643
    iput-boolean v0, p0, Lcom/kwai/infra/TraceManager$Builder;->enableTrace:Z

    .line 51183644
    .line 51183645
    iput-object p1, p0, Lcom/kwai/infra/TraceManager$Builder;->context:Landroid/content/Context;

    .line 51183646
    .line 51183647
    iput-object p2, p0, Lcom/kwai/infra/TraceManager$Builder;->traceHost:Lcom/kwai/infra/ITraceHost;

    .line 51183648
    .line 51183649
    iput-object p3, p0, Lcom/kwai/infra/TraceManager$Builder;->traceConfig:Ljava/lang/String;

    .line 51183650
    .line 51183651
    return-void
.end method


# virtual methods
.method public build()Lcom/kwai/infra/TraceManager;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/infra/TraceManager$Builder;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lcom/kwai/infra/TraceManager;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/infra/TraceManager;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    invoke-direct {v0, p0, v1}, Lcom/kwai/infra/TraceManager;-><init>(Lcom/kwai/infra/TraceManager$Builder;Lcom/kwai/infra/TraceManager$1;)V

    .line 65555
    .line 65556
    .line 65557
    return-object v0
.end method

.method public setDeviceId(Ljava/lang/String;)Lcom/kwai/infra/TraceManager$Builder;
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/infra/TraceManager$Builder;->deviceId:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public setEnableTrace(Z)Lcom/kwai/infra/TraceManager$Builder;
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/infra/TraceManager$Builder;->enableTrace:Z

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public setServiceName(Ljava/lang/String;)Lcom/kwai/infra/TraceManager$Builder;
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/infra/TraceManager$Builder;->serviceName:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-object p0
.end method
