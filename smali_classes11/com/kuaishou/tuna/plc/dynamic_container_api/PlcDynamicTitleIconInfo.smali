.class public final Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo$a;
    }
.end annotation

.annotation build Llhk/d;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo$a;

.field public static final serialVersionUID:J = -0x1bdbL


# instance fields
.field public final actionType:I
    .annotation runtime Lxs/c;
        value = "actionType"
    .end annotation
.end field

.field public final iconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public final iconUrlDark:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrlDark"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;->Companion:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo$a;

    new-instance v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo$b;

    invoke-direct {v0}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo$b;-><init>()V

    sput-object v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 50855936
    const-string v0, "iconUrl"

    .line 50855937
    .line 50855938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    const-string v0, "iconUrlDark"

    .line 50855942
    .line 50855943
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855944
    .line 50855945
    .line 50855946
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855947
    .line 50855948
    .line 50855949
    iput-object p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;->iconUrl:Ljava/lang/String;

    .line 50855950
    .line 50855951
    iput-object p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;->iconUrlDark:Ljava/lang/String;

    .line 50855952
    .line 50855953
    iput p3, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;->actionType:I

    .line 50855954
    .line 50855955
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILrfk/u;)V
    .locals 1

    .line 85262336
    and-int/lit8 p5, p4, 0x1

    .line 85262337
    .line 85262338
    const-string v0, ""

    .line 85262339
    .line 85262340
    if-eqz p5, :cond_0

    .line 85262341
    .line 85262342
    move-object p1, v0

    .line 85262343
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 85262344
    .line 85262345
    if-eqz p5, :cond_1

    .line 85262346
    .line 85262347
    move-object p2, v0

    .line 85262348
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 85262349
    .line 85262350
    if-eqz p4, :cond_2

    .line 85262351
    .line 85262352
    const/4 p3, 0x0

    .line 85262353
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 85262354
    .line 85262355
    .line 85262356
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;
    .locals 4

    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;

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

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;

    const-string v3, "3"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;->iconUrl:Ljava/lang/String;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;->iconUrlDark:Ljava/lang/String;

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget p3, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;->actionType:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;->copy(Ljava/lang/String;Ljava/lang/String;I)Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;->iconUrlDark:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;->actionType:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;I)Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;
    .locals 6

    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;

    const-string v1, "2"

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;

    return-object v0

    :cond_0
    const-string v0, "iconUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconUrlDark"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;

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
    instance-of v1, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;->iconUrlDark:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;->iconUrlDark:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;->actionType:I

    iget p1, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;->actionType:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getActionType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;->actionType:I

    .line 1
    .line 2
    return v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;->iconUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getIconUrlDark()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;->iconUrlDark:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;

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
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;->iconUrlDark:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;->actionType:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final isValid()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;->actionType:I

    .line 20
    .line 21
    const/16 v1, 0x9

    .line 22
    .line 23
    if-le v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;->iconUrl:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;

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

    const-string v1, "PlcDynamicTitleIconInfo(iconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconUrlDark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;->iconUrlDark:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", actionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;->actionType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;

    const-string v1, "7"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;->iconUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;->iconUrlDark:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleIconInfo;->actionType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
