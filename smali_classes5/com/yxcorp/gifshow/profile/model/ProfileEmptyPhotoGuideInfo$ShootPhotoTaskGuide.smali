.class public Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$ShootPhotoTaskGuide;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShootPhotoTaskGuide"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x7326cf8f01561cbL


# instance fields
.field public mButtonInfo:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$ButtonInfo;
    .annotation runtime Lxs/c;
        value = "button"
    .end annotation
.end field

.field public mIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "defaultIcon"
    .end annotation
.end field

.field public mRewardAmount:I
    .annotation runtime Lxs/c;
        value = "rewardAmount"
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
