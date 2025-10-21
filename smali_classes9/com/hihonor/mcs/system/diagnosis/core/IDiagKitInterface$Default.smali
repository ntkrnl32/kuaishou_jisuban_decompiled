.class public Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface$Default;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Default"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getServiceVersion()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public pushAarVersionToService(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public queryDexoptStatus()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public queryPowerUsage(JJLcom/hihonor/mcs/system/diagnosis/core/resource/IPowerUsageCallback;)V
    .locals 0

    return-void
.end method

.method public registerPerformancePayload(Ljava/util/List;Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public registerPowerThermalPayload(Ljava/util/List;Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public registerPressurePayload(Ljava/util/List;Lcom/hihonor/mcs/system/diagnosis/core/IPressureCallbackPayload;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/hihonor/mcs/system/diagnosis/core/IPressureCallbackPayload;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public registerStabilityPayload(Ljava/util/List;Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public unregisterPerformancePayload(Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;)V
    .locals 0

    return-void
.end method

.method public unregisterPowerThermalPayload(Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;)V
    .locals 0

    return-void
.end method

.method public unregisterPressurePayload(Lcom/hihonor/mcs/system/diagnosis/core/IPressureCallbackPayload;)V
    .locals 0

    return-void
.end method

.method public unregisterStabilityPayload(Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;)V
    .locals 0

    return-void
.end method
