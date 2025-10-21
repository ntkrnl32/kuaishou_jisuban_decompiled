.class public final Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext$a;
    }
.end annotation

.annotation build Llhk/d;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext$a;

.field public static final serialVersionUID:J = -0x1bdcL


# instance fields
.field public final containerConfig:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;
    .annotation runtime Lxs/c;
        value = "containerConfig"
    .end annotation
.end field

.field public final extraConfig:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;
    .annotation runtime Lxs/c;
        value = "extraConfig"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;->Companion:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext$a;

    new-instance v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext$b;

    invoke-direct {v0}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext$b;-><init>()V

    sput-object v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;)V
    .locals 1

    .line 38141952
    const-string v0, "containerConfig"

    .line 38141953
    .line 38141954
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141955
    .line 38141956
    .line 38141957
    const-string v0, "extraConfig"

    .line 38141958
    .line 38141959
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141960
    .line 38141961
    .line 38141962
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38141963
    .line 38141964
    .line 38141965
    iput-object p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;->containerConfig:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    .line 38141966
    .line 38141967
    iput-object p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;->extraConfig:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;

    .line 38141968
    .line 38141969
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;ILjava/lang/Object;)Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;
    .locals 4

    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;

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

    const-class v2, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;

    const-string v3, "2"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;->containerConfig:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;->extraConfig:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;->copy(Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;)Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;->containerConfig:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    return-object v0
.end method

.method public final component2()Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;->extraConfig:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;

    return-object v0
.end method

.method public final copy(Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;)Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;
    .locals 2

    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;

    const-string v1, "1"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;

    return-object v0

    :cond_0
    const-string v0, "containerConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;

    invoke-direct {v0, p1, p2}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;-><init>(Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;

    const-string v1, "5"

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
    instance-of v1, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;->containerConfig:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    iget-object v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;->containerConfig:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;->extraConfig:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;

    iget-object p1, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;->extraConfig:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getContainerConfig()Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;->containerConfig:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getExtraConfig()Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;->extraConfig:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;->containerConfig:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    invoke-virtual {v0}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;->extraConfig:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;

    invoke-virtual {v1}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PlcCodContainerContext(containerConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;->containerConfig:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extraConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;->extraConfig:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;

    const-string v1, "6"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;->containerConfig:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;->extraConfig:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
