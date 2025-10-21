.class public Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo$$Parcelable$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo$$Parcelable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo$$Parcelable;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 16777216
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo$$Parcelable;

    .line 16777217
    .line 16777218
    new-instance v1, Lmok/a;

    .line 16777219
    .line 16777220
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 16777221
    .line 16777222
    .line 16777223
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object p1

    .line 16777227
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo$$Parcelable;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-object v0
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 16777216
    new-array p1, p1, [Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo$$Parcelable;

    .line 16777217
    .line 16777218
    return-object p1
.end method
