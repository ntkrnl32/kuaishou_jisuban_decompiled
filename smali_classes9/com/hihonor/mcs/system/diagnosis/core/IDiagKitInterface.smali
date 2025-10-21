.class public interface abstract Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface$Stub;,
        Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface$Default;
    }
.end annotation


# virtual methods
.method public abstract getServiceVersion()Ljava/lang/String;
.end method

.method public abstract pushAarVersionToService(Ljava/lang/String;)V
.end method

.method public abstract queryDexoptStatus()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryPowerUsage(JJLcom/hihonor/mcs/system/diagnosis/core/resource/IPowerUsageCallback;)V
.end method

.method public abstract registerPerformancePayload(Ljava/util/List;Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;)V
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
.end method

.method public abstract registerPowerThermalPayload(Ljava/util/List;Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;)V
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
.end method

.method public abstract registerPressurePayload(Ljava/util/List;Lcom/hihonor/mcs/system/diagnosis/core/IPressureCallbackPayload;)V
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
.end method

.method public abstract registerStabilityPayload(Ljava/util/List;Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;)V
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
.end method

.method public abstract unregisterPerformancePayload(Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;)V
.end method

.method public abstract unregisterPowerThermalPayload(Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;)V
.end method

.method public abstract unregisterPressurePayload(Lcom/hihonor/mcs/system/diagnosis/core/IPressureCallbackPayload;)V
.end method

.method public abstract unregisterStabilityPayload(Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;)V
.end method
