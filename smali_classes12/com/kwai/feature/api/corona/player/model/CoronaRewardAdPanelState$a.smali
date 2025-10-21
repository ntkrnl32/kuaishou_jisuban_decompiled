.class public final Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;",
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
    .locals 6

    .line 17235968
    const-class v0, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState$a;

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
    check-cast v0, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;

    .line 17235981
    .line 17235982
    goto :goto_3

    .line 17235983
    :cond_0
    const-string v0, "parcel"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    new-instance v0, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    const/4 v2, 0x0

    .line 17235995
    const/4 v3, 0x1

    .line 17235996
    if-eqz v1, :cond_1

    .line 17235997
    .line 17235998
    const/4 v1, 0x1

    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    const/4 v1, 0x0

    .line 17236001
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v4

    .line 17236005
    if-eqz v4, :cond_2

    .line 17236006
    .line 17236007
    const/4 v4, 0x1

    .line 17236008
    goto :goto_1

    .line 17236009
    :cond_2
    const/4 v4, 0x0

    .line 17236010
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v5

    .line 17236014
    if-eqz v5, :cond_3

    .line 17236015
    .line 17236016
    const/4 v5, 0x1

    .line 17236017
    goto :goto_2

    .line 17236018
    :cond_3
    const/4 v5, 0x0

    .line 17236019
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17236020
    .line 17236021
    .line 17236022
    move-result p1

    .line 17236023
    if-eqz p1, :cond_4

    .line 17236024
    .line 17236025
    const/4 v2, 0x1

    .line 17236026
    :cond_4
    invoke-direct {v0, v1, v4, v5, v2}, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;-><init>(ZZZZ)V

    .line 17236027
    .line 17236028
    .line 17236029
    :goto_3
    return-object v0
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 16973824
    new-array p1, p1, [Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;

    .line 16973825
    .line 16973826
    return-object p1
.end method
