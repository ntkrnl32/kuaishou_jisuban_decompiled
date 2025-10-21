.class public final Lcom/kuaishou/tuna/plc/dynamic_container_api/bridge/model/PlcDynamicSearchInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/tuna/plc/dynamic_container_api/bridge/model/PlcDynamicSearchInfo$a;
    }
.end annotation

.annotation build Llhk/d;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/tuna/plc/dynamic_container_api/bridge/model/PlcDynamicSearchInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/kuaishou/tuna/plc/dynamic_container_api/bridge/model/PlcDynamicSearchInfo$a;

.field public static final serialVersionUID:J = -0x12L


# instance fields
.field public final area:Ljava/lang/String;

.field public final text:Ljava/lang/String;

.field public final words:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/bridge/model/PlcDynamicSearchInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/tuna/plc/dynamic_container_api/bridge/model/PlcDynamicSearchInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/bridge/model/PlcDynamicSearchInfo;->Companion:Lcom/kuaishou/tuna/plc/dynamic_container_api/bridge/model/PlcDynamicSearchInfo$a;

    new-instance v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/bridge/model/PlcDynamicSearchInfo$b;

    invoke-direct {v0}, Lcom/kuaishou/tuna/plc/dynamic_container_api/bridge/model/PlcDynamicSearchInfo$b;-><init>()V

    sput-object v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/bridge/model/PlcDynamicSearchInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50855936
    const-string v0, "text"

    .line 50855937
    .line 50855938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855942
    .line 50855943
    .line 50855944
    iput-object p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/bridge/model/PlcDynamicSearchInfo;->text:Ljava/lang/String;

    .line 50855945
    .line 50855946
    iput-object p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/bridge/model/PlcDynamicSearchInfo;->words:Ljava/util/List;

    .line 50855947
    .line 50855948
    iput-object p3, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/bridge/model/PlcDynamicSearchInfo;->area:Ljava/lang/String;

    .line 50855949
    .line 50855950
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getArea()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/bridge/model/PlcDynamicSearchInfo;->area:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/bridge/model/PlcDynamicSearchInfo;->text:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getWords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/bridge/model/PlcDynamicSearchInfo;->words:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/bridge/model/PlcDynamicSearchInfo;

    const-string v1, "1"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/bridge/model/PlcDynamicSearchInfo;->text:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/bridge/model/PlcDynamicSearchInfo;->words:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/bridge/model/PlcDynamicSearchInfo;->area:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
