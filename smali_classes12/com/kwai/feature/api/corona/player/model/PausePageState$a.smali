.class public final Lcom/kwai/feature/api/corona/player/model/PausePageState$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/corona/player/model/PausePageState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kwai/feature/api/corona/player/model/PausePageState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/feature/api/corona/player/model/PausePageState$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/kwai/feature/api/corona/player/model/PausePageState;

    .line 17235981
    .line 17235982
    goto :goto_1

    .line 17235983
    :cond_0
    const-string v0, "parcel"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    new-instance v0, Lcom/kwai/feature/api/corona/player/model/PausePageState;

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    if-eqz v1, :cond_1

    .line 17235995
    .line 17235996
    const/4 v1, 0x1

    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    const/4 v1, 0x0

    .line 17235999
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v2

    .line 17236003
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236004
    .line 17236005
    const-class v3, Lcom/kwai/feature/api/corona/player/model/PausePageState;

    .line 17236006
    .line 17236007
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v3

    .line 17236011
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17236016
    .line 17236017
    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/feature/api/corona/player/model/PausePageState;-><init>(ZLcom/yxcorp/gifshow/entity/QPhoto;Landroid/graphics/Bitmap;)V

    .line 17236018
    .line 17236019
    .line 17236020
    :goto_1
    return-object v0
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 16973824
    new-array p1, p1, [Lcom/kwai/feature/api/corona/player/model/PausePageState;

    .line 16973825
    .line 16973826
    return-object p1
.end method
