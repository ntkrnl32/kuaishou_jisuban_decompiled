.class public final Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;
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
    name = "BatteryInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo$a;

.field public static final serialVersionUID:J = -0x60523e85b631919aL


# instance fields
.field public batteryStyle:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "batteryStyle"
    .end annotation
.end field

.field public hasBatteryBenefit:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "hasBatteryBenefit"
    .end annotation
.end field

.field public hasIntimate:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "hasIntimate"
    .end annotation
.end field

.field public hideBattery:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "hideBattery"
    .end annotation
.end field

.field public hitBatteryAB:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "hitBatteryAB"
    .end annotation
.end field

.field public peerBatteryInfo:Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;
    .annotation runtime Lxs/c;
        value = "peerBatteryInfo"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->Companion:Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;)V
    .locals 3

    .line 102432768
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102432769
    .line 102432770
    .line 102432771
    const-class v0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;

    .line 102432772
    .line 102432773
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102432774
    .line 102432775
    .line 102432776
    move-result v0

    .line 102432777
    if-eqz v0, :cond_0

    .line 102432778
    .line 102432779
    const/4 v0, 0x6

    .line 102432780
    new-array v0, v0, [Ljava/lang/Object;

    .line 102432781
    .line 102432782
    const/4 v1, 0x0

    .line 102432783
    aput-object p1, v0, v1

    .line 102432784
    .line 102432785
    const/4 v1, 0x1

    .line 102432786
    aput-object p2, v0, v1

    .line 102432787
    .line 102432788
    const/4 v1, 0x2

    .line 102432789
    aput-object p3, v0, v1

    .line 102432790
    .line 102432791
    const/4 v1, 0x3

    .line 102432792
    aput-object p4, v0, v1

    .line 102432793
    .line 102432794
    const/4 v1, 0x4

    .line 102432795
    aput-object p5, v0, v1

    .line 102432796
    .line 102432797
    const/4 v1, 0x5

    .line 102432798
    aput-object p6, v0, v1

    .line 102432799
    .line 102432800
    const-class v1, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;

    .line 102432801
    .line 102432802
    const-string v2, "1"

    .line 102432803
    .line 102432804
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102432805
    .line 102432806
    .line 102432807
    move-result v0

    .line 102432808
    if-eqz v0, :cond_0

    .line 102432809
    .line 102432810
    return-void

    .line 102432811
    :cond_0
    iput-object p1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->hitBatteryAB:Ljava/lang/Boolean;

    .line 102432812
    .line 102432813
    iput-object p2, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->hasIntimate:Ljava/lang/Boolean;

    .line 102432814
    .line 102432815
    iput-object p3, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->hasBatteryBenefit:Ljava/lang/Boolean;

    .line 102432816
    .line 102432817
    iput-object p4, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->hideBattery:Ljava/lang/Boolean;

    .line 102432818
    .line 102432819
    iput-object p5, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->batteryStyle:Ljava/lang/Integer;

    .line 102432820
    .line 102432821
    iput-object p6, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->peerBatteryInfo:Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;

    .line 102432822
    .line 102432823
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;ILjava/lang/Object;)Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;
    .locals 4

    const-class v0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    aput-object p5, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 v1, 0x7

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object p8, v0, v1

    const/4 p8, 0x0

    const-class v1, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;

    const-string v2, "3"

    invoke-static {v0, p8, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p8

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p8, v0, :cond_0

    check-cast p8, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;

    return-object p8

    :cond_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget-object p1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->hitBatteryAB:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    iget-object p2, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->hasIntimate:Ljava/lang/Boolean;

    :cond_2
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->hasBatteryBenefit:Ljava/lang/Boolean;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->hideBattery:Ljava/lang/Boolean;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->batteryStyle:Ljava/lang/Integer;

    :cond_5
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_6

    iget-object p6, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->peerBatteryInfo:Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;

    :cond_6
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->copy(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;)Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->hitBatteryAB:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->hasIntimate:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->hasBatteryBenefit:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->hideBattery:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->batteryStyle:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component6()Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->peerBatteryInfo:Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;

    return-object v0
.end method

.method public final copy(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;)Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;
    .locals 8

    const-class v0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const-class v1, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;

    const-string v2, "2"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;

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
    instance-of v1, p1, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;

    iget-object v1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->hitBatteryAB:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->hitBatteryAB:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->hasIntimate:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->hasIntimate:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->hasBatteryBenefit:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->hasBatteryBenefit:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->hideBattery:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->hideBattery:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->batteryStyle:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->batteryStyle:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->peerBatteryInfo:Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;

    iget-object p1, p1, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->peerBatteryInfo:Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getBatteryStyle()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->batteryStyle:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getHasBatteryBenefit()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->hasBatteryBenefit:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getHasIntimate()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->hasIntimate:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getHideBattery()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->hideBattery:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getHitBatteryAB()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->hitBatteryAB:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPeerBatteryInfo()Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->peerBatteryInfo:Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;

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
    iget-object v0, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->hitBatteryAB:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->hasIntimate:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->hasBatteryBenefit:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->hideBattery:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->batteryStyle:Ljava/lang/Integer;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->peerBatteryInfo:Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public final setBatteryStyle(Ljava/lang/Integer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->batteryStyle:Ljava/lang/Integer;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setHasBatteryBenefit(Ljava/lang/Boolean;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->hasBatteryBenefit:Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setHasIntimate(Ljava/lang/Boolean;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->hasIntimate:Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setHideBattery(Ljava/lang/Boolean;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->hideBattery:Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setHitBatteryAB(Ljava/lang/Boolean;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->hitBatteryAB:Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setPeerBatteryInfo(Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->peerBatteryInfo:Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;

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

    const-string v1, "BatteryInfo(hitBatteryAB="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->hitBatteryAB:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasIntimate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->hasIntimate:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasBatteryBenefit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->hasBatteryBenefit:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hideBattery="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->hideBattery:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", batteryStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->batteryStyle:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", peerBatteryInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->peerBatteryInfo:Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
