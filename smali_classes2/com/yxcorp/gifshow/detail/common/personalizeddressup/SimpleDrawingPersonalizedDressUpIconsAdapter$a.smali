.class public final Lcom/yxcorp/gifshow/detail/common/personalizeddressup/SimpleDrawingPersonalizedDressUpIconsAdapter$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/personalizeddressup/SimpleDrawingPersonalizedDressUpIconsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yxcorp/gifshow/detail/common/personalizeddressup/SimpleDrawingPersonalizedDressUpIconsAdapter;",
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
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/SimpleDrawingPersonalizedDressUpIconsAdapter$a;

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
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/SimpleDrawingPersonalizedDressUpIconsAdapter;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    const-string v0, "parcel"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17235989
    .line 17235990
    .line 17235991
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/SimpleDrawingPersonalizedDressUpIconsAdapter;

    .line 17235992
    .line 17235993
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/SimpleDrawingPersonalizedDressUpIconsAdapter;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    :goto_0
    return-object v0
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 16777216
    new-array p1, p1, [Lcom/yxcorp/gifshow/detail/common/personalizeddressup/SimpleDrawingPersonalizedDressUpIconsAdapter;

    .line 16777217
    .line 16777218
    return-object p1
.end method
