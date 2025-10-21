.class public final Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;",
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
    .locals 8

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;

    .line 17367053
    .line 17367054
    goto :goto_1

    .line 17367055
    :cond_0
    const-string v0, "parcel"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    new-instance v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-wide v2

    .line 17367066
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v4

    .line 17367070
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v1

    .line 17367074
    if-eqz v1, :cond_1

    .line 17367075
    .line 17367076
    const/4 v1, 0x1

    .line 17367077
    const/4 v5, 0x1

    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    const/4 v1, 0x0

    .line 17367080
    const/4 v5, 0x0

    .line 17367081
    :goto_0
    sget-object v1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 17367082
    .line 17367083
    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v1

    .line 17367087
    move-object v6, v1

    .line 17367088
    check-cast v6, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;

    .line 17367089
    .line 17367090
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v7

    .line 17367094
    move-object v1, v0

    .line 17367095
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;-><init>(JIZLcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;Ljava/util/List;)V

    .line 17367096
    .line 17367097
    .line 17367098
    :goto_1
    return-object v0
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 17170432
    new-array p1, p1, [Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;

    .line 17170433
    .line 17170434
    return-object p1
.end method
