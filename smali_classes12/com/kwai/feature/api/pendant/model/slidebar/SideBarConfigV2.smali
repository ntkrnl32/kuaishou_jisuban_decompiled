.class public final Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2$a;

.field public static final serialVersionUID:J = -0x7be9199e2ab14L


# instance fields
.field public sideBarConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "sideBarConfig"
    .end annotation
.end field

.field public sideBarEnabled:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "sideBarEnabled"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;->Companion:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;->sideBarEnabled:Ljava/lang/Boolean;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;->sideBarConfig:Ljava/util/Map;

    .line 33816593
    .line 33816594
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;Ljava/lang/Boolean;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;
    .locals 4

    const-class v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;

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

    const-class v2, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;

    const-string v3, "3"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;->sideBarEnabled:Ljava/lang/Boolean;

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;->sideBarConfig:Ljava/util/Map;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;->copy(Ljava/lang/Boolean;Ljava/util/Map;)Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;->sideBarEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;->sideBarConfig:Ljava/util/Map;

    return-object v0
.end method

.method public final copy(Ljava/lang/Boolean;Ljava/util/Map;)Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;",
            ">;)",
            "Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;"
        }
    .end annotation

    const-class v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;

    invoke-direct {v0, p1, p2}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;-><init>(Ljava/lang/Boolean;Ljava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;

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
    instance-of v1, p1, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;->sideBarEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;->sideBarEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;->sideBarConfig:Ljava/util/Map;

    iget-object p1, p1, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;->sideBarConfig:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getSideBarConfig()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;->sideBarConfig:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSideBarEnabled()Ljava/lang/Boolean;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;->sideBarEnabled:Ljava/lang/Boolean;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;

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
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;->sideBarEnabled:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;->sideBarConfig:Ljava/util/Map;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final setSideBarConfig(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;->sideBarConfig:Ljava/util/Map;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setSideBarEnabled(Ljava/lang/Boolean;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;->sideBarEnabled:Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;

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

    const-string v1, "SideBarConfigV2(sideBarEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;->sideBarEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sideBarConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;->sideBarConfig:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
