.class public final Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$thermalStatusChangedListener$2$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/PowerManager$OnThermalStatusChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$thermalStatusChangedListener$2;->invoke()Landroid/os/PowerManager$OnThermalStatusChangedListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$thermalStatusChangedListener$2;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$thermalStatusChangedListener$2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$thermalStatusChangedListener$2$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$thermalStatusChangedListener$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onThermalStatusChanged(I)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$thermalStatusChangedListener$2$1;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$thermalStatusChangedListener$2$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$thermalStatusChangedListener$2;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$thermalStatusChangedListener$2;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;

    .line 17235982
    .line 17235983
    iput p1, v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;->thermalStatus:I

    .line 17235984
    .line 17235985
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v0, "EveThermalMonitor thermalStatus change to "

    .line 17235991
    .line 17235992
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$thermalStatusChangedListener$2$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$thermalStatusChangedListener$2;

    .line 17235996
    .line 17235997
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$thermalStatusChangedListener$2;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;

    .line 17235998
    .line 17235999
    iget v0, v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;->thermalStatus:I

    .line 17236000
    .line 17236001
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    const/4 v0, 0x0

    .line 17236009
    const/4 v1, 0x2

    .line 17236010
    const/4 v2, 0x0

    .line 17236011
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17236012
    .line 17236013
    .line 17236014
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$thermalStatusChangedListener$2$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$thermalStatusChangedListener$2;

    .line 17236015
    .line 17236016
    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$thermalStatusChangedListener$2;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;

    .line 17236017
    .line 17236018
    const-string v0, "thermal_status"

    .line 17236019
    .line 17236020
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->notifyFeatureChange(Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method
