.class public Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;,
        Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialGuideInfo;,
        Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DailyGuideInfo;,
        Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$PostCardGuideInfo;,
        Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;,
        Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$ShootInspireButtonInfo;,
        Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$ShootPhotoDraftTaskGuide;,
        Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$ShootPhotoTaskGuide;,
        Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$ButtonInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1bf5208cbf966555L


# instance fields
.field public mButtonInfo:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$ButtonInfo;
    .annotation runtime Lxs/c;
        value = "button"
    .end annotation
.end field

.field public mDarkHeadUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "defaultDarkHeadUrls"
    .end annotation
.end field

.field public mDegradePostGuideInfos:[Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;
    .annotation runtime Lxs/c;
        value = "degradeEmptyStateGuideInfos"
    .end annotation
.end field

.field public mHeadUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "defaultHeadUrls"
    .end annotation
.end field

.field public mPendantUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "pendantUrls"
    .end annotation
.end field

.field public mPostGuideInfos:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$PostCardGuideInfo;
    .annotation runtime Lxs/c;
        value = "emptyStateGuideInfo"
    .end annotation
.end field

.field public mShootInspireButtonInfo:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$ShootInspireButtonInfo;
    .annotation runtime Lxs/c;
        value = "shootPhotoButtonTaskGuide"
    .end annotation
.end field

.field public mShootPhotoDraftTaskGuide:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$ShootPhotoDraftTaskGuide;
    .annotation runtime Lxs/c;
        value = "shootPhotoDraftTaskGuide"
    .end annotation
.end field

.field public mTaskGuide:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$ShootPhotoTaskGuide;
    .annotation runtime Lxs/c;
        value = "shootPhotoTaskGuide"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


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
