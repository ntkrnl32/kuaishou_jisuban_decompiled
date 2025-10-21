.class public abstract Lcom/kwai/video/netdetection/eveinterface/WaynePlatformThermalInterface;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public listener:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public abstract getCurThermalState()I
.end method

.method public final init(Ljava/lang/Runnable;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/netdetection/eveinterface/WaynePlatformThermalInterface;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/netdetection/eveinterface/WaynePlatformThermalInterface;->listener:Ljava/lang/Runnable;

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lcom/kwai/video/netdetection/eveinterface/WaynePlatformThermalInterface;->listen()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public abstract listen()V
.end method

.method public final notifyChanged()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/netdetection/eveinterface/WaynePlatformThermalInterface;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/video/netdetection/eveinterface/WaynePlatformThermalInterface;->listener:Ljava/lang/Runnable;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method
