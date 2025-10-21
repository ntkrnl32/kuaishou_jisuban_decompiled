.class public Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo$GiftSlotLikeInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GiftSlotLikeInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0xd267abfea908d38L


# instance fields
.field public mAnchorText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "anchorText"
    .end annotation
.end field

.field public mAudienceText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "audienceText"
    .end annotation
.end field

.field public mEffectTriggerCount:I
    .annotation runtime Lxs/c;
        value = "effectTriggerCount"
    .end annotation
.end field

.field public mEnableGiftIds:[I
    .annotation runtime Lxs/c;
        value = "enableGiftIds"
    .end annotation
.end field

.field public mFromUserText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fromUserText"
    .end annotation
.end field

.field public mLikeAtmosphereResourceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "likeAtmosphereResourceId"
    .end annotation
.end field

.field public mLikeCompleteResourceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "likeCompleteResourceId"
    .end annotation
.end field

.field public mProgressResourceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "progressResourceId"
    .end annotation
.end field

.field public mRocketResourceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rocketResourceId"
    .end annotation
.end field

.field public mSlotLikeComboKeyStr:Ljava/lang/String;

.field public totalLikeCount:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo$GiftSlotLikeInfo;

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
    const/4 v0, 0x0

    .line 262159
    new-array v0, v0, [I

    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo$GiftSlotLikeInfo;->mEnableGiftIds:[I

    .line 262162
    .line 262163
    return-void
.end method
