.class public final Lcom/kuaishou/tuna/plc/dynamic_container_api/service/config/CodContainerConf;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/tuna/plc/dynamic_container_api/service/config/CodContainerConf$a;
    }
.end annotation

.annotation build Llhk/d;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/tuna/plc/dynamic_container_api/service/config/CodContainerConf;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final dependPlugins:[Ljava/lang/String;

.field public final useAutoPv:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/service/config/CodContainerConf$b;

    invoke-direct {v0}, Lcom/kuaishou/tuna/plc/dynamic_container_api/service/config/CodContainerConf$b;-><init>()V

    sput-object v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/service/config/CodContainerConf;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/String;)V
    .locals 2

    .line 38141952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38141953
    .line 38141954
    .line 38141955
    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/service/config/CodContainerConf;

    .line 38141956
    .line 38141957
    const-string v1, "1"

    .line 38141958
    .line 38141959
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38141960
    .line 38141961
    .line 38141962
    move-result v0

    .line 38141963
    if-eqz v0, :cond_0

    .line 38141964
    .line 38141965
    return-void

    .line 38141966
    :cond_0
    iput p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/service/config/CodContainerConf;->useAutoPv:I

    .line 38141967
    .line 38141968
    iput-object p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/service/config/CodContainerConf;->dependPlugins:[Ljava/lang/String;

    .line 38141969
    .line 38141970
    return-void
.end method

.method public synthetic constructor <init>(I[Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 68222976
    and-int/lit8 p4, p3, 0x1

    .line 68222977
    .line 68222978
    if-eqz p4, :cond_0

    .line 68222979
    .line 68222980
    const/4 p1, 0x0

    .line 68222981
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68222982
    .line 68222983
    if-eqz p3, :cond_1

    .line 68222984
    .line 68222985
    const/4 p2, 0x0

    .line 68222986
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/tuna/plc/dynamic_container_api/service/config/CodContainerConf;-><init>(I[Ljava/lang/String;)V

    .line 68222987
    .line 68222988
    .line 68222989
    return-void
.end method

.method public synthetic constructor <init>(I[Ljava/lang/String;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/tuna/plc/dynamic_container_api/service/config/CodContainerConf;-><init>(I[Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getDependPlugins()[Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/service/config/CodContainerConf;->dependPlugins:[Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUseAutoPv()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/service/config/CodContainerConf;->useAutoPv:I

    .line 1
    .line 2
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/service/config/CodContainerConf;

    const-string v1, "2"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/service/config/CodContainerConf;->useAutoPv:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/service/config/CodContainerConf;->dependPlugins:[Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    return-void
.end method
