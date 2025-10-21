.class public final Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/user/base/http/response/IntimateBatteryResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PeerBatteryInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo$a;

.field public static final serialVersionUID:J = -0x62a6ec6b0af8944eL


# instance fields
.field public batteryLevel:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "batteryLevel"
    .end annotation
.end field

.field public chargingBattery:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "chargingBattery"
    .end annotation
.end field

.field public hideBattery:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "hideBattery"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;->Companion:Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;)V
    .locals 6

    .line 50593792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v4, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;

    .line 50593796
    .line 50593797
    const-string v5, "1"

    .line 50593798
    .line 50593799
    move-object v0, p1

    .line 50593800
    move-object v1, p2

    .line 50593801
    move-object v2, p3

    .line 50593802
    move-object v3, p0

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result v0

    .line 50593807
    if-eqz v0, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    iput-object p1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;->hideBattery:Ljava/lang/Boolean;

    .line 50593811
    .line 50593812
    iput-object p2, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;->batteryLevel:Ljava/lang/Float;

    .line 50593813
    .line 50593814
    iput-object p3, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;->chargingBattery:Ljava/lang/Boolean;

    .line 50593815
    .line 50593816
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;
    .locals 4

    const-class v0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/4 v2, 0x2

    aput-object p2, v0, v2

    const/4 v2, 0x3

    aput-object p3, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;

    const-string v3, "3"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;->hideBattery:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;->batteryLevel:Ljava/lang/Float;

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;->chargingBattery:Ljava/lang/Boolean;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;->copy(Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;)Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;->hideBattery:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;->batteryLevel:Ljava/lang/Float;

    return-object v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;->chargingBattery:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;)Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;
    .locals 6

    const-class v4, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;

    const-string v5, "2"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;-><init>(Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;

    iget-object v1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;->hideBattery:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;->hideBattery:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;->batteryLevel:Ljava/lang/Float;

    iget-object v3, p1, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;->batteryLevel:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;->chargingBattery:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;->chargingBattery:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBatteryLevel()Ljava/lang/Float;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;->batteryLevel:Ljava/lang/Float;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getChargingBattery()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;->chargingBattery:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getHideBattery()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;->hideBattery:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;->hideBattery:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;->batteryLevel:Ljava/lang/Float;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;->chargingBattery:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final setBatteryLevel(Ljava/lang/Float;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;->batteryLevel:Ljava/lang/Float;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setChargingBattery(Ljava/lang/Boolean;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;->chargingBattery:Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setHideBattery(Ljava/lang/Boolean;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;->hideBattery:Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PeerBatteryInfo(hideBattery="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;->hideBattery:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", batteryLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;->batteryLevel:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chargingBattery="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;->chargingBattery:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
