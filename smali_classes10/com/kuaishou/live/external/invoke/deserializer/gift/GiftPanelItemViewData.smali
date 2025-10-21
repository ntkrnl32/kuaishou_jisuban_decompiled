.class public Lcom/kuaishou/live/external/invoke/deserializer/gift/GiftPanelItemViewData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x142985c3a0d5dd8L


# instance fields
.field public mDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "description"
    .end annotation
.end field

.field public mDynamicCornerBackgroundColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dynamicCornerBackgroundColor"
    .end annotation
.end field

.field public mDynamicCornerCoolDownMillis:J
    .annotation runtime Lxs/c;
        value = "dynamicCornerCoolDownMillis"
    .end annotation
.end field

.field public mDynamicCornerExpireMillis:J
    .annotation runtime Lxs/c;
        value = "dynamicCornerExpireMillis"
    .end annotation
.end field

.field public mDynamicCornerShortText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dynamicCornerShortText"
    .end annotation
.end field

.field public mDynamicCornerText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dynamicCornerText"
    .end annotation
.end field

.field public mDynamicGiftIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "dynamicGiftIconUrls"
    .end annotation
.end field

.field public mExpireTimeMs:J
    .annotation runtime Lxs/c;
        value = "expireTimeMillis"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mPicUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "picUrls"
    .end annotation
.end field

.field public mRightIconUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "rightIconUrls"
    .end annotation
.end field

.field public mRightPictureInfo:Lcom/kuaishou/live/external/invoke/deserializer/gift/GiftPanelItemRightPictureInfo;
    .annotation runtime Lxs/c;
        value = "rightPictureInfo"
    .end annotation
.end field

.field public mSelectedButtonInfo:Lcom/kuaishou/live/external/invoke/deserializer/gift/SelectedButtonInfo;
    .annotation runtime Lxs/c;
        value = "selectedButtonInfo"
    .end annotation
.end field

.field public mUnselectedCenterLabelInfo:Lcom/kuaishou/live/external/invoke/deserializer/gift/UnselectedCenterLabelInfo;
    .annotation runtime Lxs/c;
        value = "unselectedCenterLabelInfo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/external/invoke/deserializer/gift/GiftPanelItemViewData;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-wide/32 v0, 0x927c0

    .line 262159
    .line 262160
    .line 262161
    iput-wide v0, p0, Lcom/kuaishou/live/external/invoke/deserializer/gift/GiftPanelItemViewData;->mDynamicCornerCoolDownMillis:J

    .line 262162
    .line 262163
    return-void
.end method
