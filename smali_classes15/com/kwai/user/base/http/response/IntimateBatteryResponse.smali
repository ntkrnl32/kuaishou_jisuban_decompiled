.class public final Lcom/kwai/user/base/http/response/IntimateBatteryResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/user/base/http/response/IntimateBatteryResponse$a;,
        Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;,
        Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/user/base/http/response/IntimateBatteryResponse$a;

.field public static final serialVersionUID:J = -0x40fd8b9eb47a1831L


# instance fields
.field public data:Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public result:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse;->Companion:Lcom/kwai/user/base/http/response/IntimateBatteryResponse$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;)V
    .locals 2

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iput-object p1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse;->result:Ljava/lang/Integer;

    .line 34078735
    .line 34078736
    iput-object p2, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse;->data:Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;

    .line 34078737
    .line 34078738
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/user/base/http/response/IntimateBatteryResponse;Ljava/lang/Integer;Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;ILjava/lang/Object;)Lcom/kwai/user/base/http/response/IntimateBatteryResponse;
    .locals 4

    const-class v0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    aput-object p2, v0, v1

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p4, v0, v2

    const/4 p4, 0x0

    const-class v2, Lcom/kwai/user/base/http/response/IntimateBatteryResponse;

    const-string v3, "3"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/kwai/user/base/http/response/IntimateBatteryResponse;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse;->result:Ljava/lang/Integer;

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse;->data:Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/user/base/http/response/IntimateBatteryResponse;->copy(Ljava/lang/Integer;Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;)Lcom/kwai/user/base/http/response/IntimateBatteryResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse;->result:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component2()Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse;->data:Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;

    return-object v0
.end method

.method public final copy(Ljava/lang/Integer;Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;)Lcom/kwai/user/base/http/response/IntimateBatteryResponse;
    .locals 2

    const-class v0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse;

    invoke-direct {v0, p1, p2}, Lcom/kwai/user/base/http/response/IntimateBatteryResponse;-><init>(Ljava/lang/Integer;Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse;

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
    instance-of v1, p1, Lcom/kwai/user/base/http/response/IntimateBatteryResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/user/base/http/response/IntimateBatteryResponse;

    iget-object v1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse;->result:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/user/base/http/response/IntimateBatteryResponse;->result:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse;->data:Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;

    iget-object p1, p1, Lcom/kwai/user/base/http/response/IntimateBatteryResponse;->data:Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getData()Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse;->data:Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getResult()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse;->result:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse;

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
    iget-object v0, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse;->result:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse;->data:Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final setData(Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse;->data:Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setResult(Ljava/lang/Integer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse;->result:Ljava/lang/Integer;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse;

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

    const-string v1, "IntimateBatteryResponse(result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse;->result:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryResponse;->data:Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
