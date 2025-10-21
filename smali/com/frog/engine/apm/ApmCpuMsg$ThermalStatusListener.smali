.class public Lcom/frog/engine/apm/ApmCpuMsg$ThermalStatusListener;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/PowerManager$OnThermalStatusChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/frog/engine/apm/ApmCpuMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThermalStatusListener"
.end annotation


# instance fields
.field public mApmWr:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/frog/engine/apm/ApmCpuMsg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/frog/engine/apm/ApmCpuMsg;)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const-class v0, Lcom/frog/engine/apm/ApmCpuMsg$ThermalStatusListener;

    .line 19070980
    .line 19070981
    const-string v1, "1"

    .line 19070982
    .line 19070983
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    if-eqz v0, :cond_0

    .line 19070988
    .line 19070989
    return-void

    .line 19070990
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 19070991
    .line 19070992
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19070993
    .line 19070994
    .line 19070995
    iput-object v0, p0, Lcom/frog/engine/apm/ApmCpuMsg$ThermalStatusListener;->mApmWr:Ljava/lang/ref/WeakReference;

    .line 19070996
    .line 19070997
    return-void
.end method


# virtual methods
.method public onThermalStatusChanged(I)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/apm/ApmCpuMsg$ThermalStatusListener;

    .line 19070977
    .line 19070978
    const-string v1, "2"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/apm/ApmCpuMsg$ThermalStatusListener;->mApmWr:Ljava/lang/ref/WeakReference;

    .line 19070988
    .line 19070989
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v0

    .line 19070993
    check-cast v0, Lcom/frog/engine/apm/ApmCpuMsg;

    .line 19070994
    .line 19070995
    if-eqz v0, :cond_1

    .line 19070996
    .line 19070997
    invoke-virtual {v0, p1}, Lcom/frog/engine/apm/ApmCpuMsg;->setStatusCode(I)V

    .line 19070998
    .line 19070999
    .line 19071000
    :cond_1
    return-void
.end method
