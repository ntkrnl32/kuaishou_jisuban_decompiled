.class public final Lcom/yxcorp/gifshow/im/IMTakePatInfo$ProfileUpdateInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/im/IMTakePatInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProfileUpdateInfo"
.end annotation


# instance fields
.field public actionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionUrl"
    .end annotation
.end field

.field public contentText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "contentText"
    .end annotation
.end field

.field public thumbnailUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "thumbnailUrl"
    .end annotation
.end field

.field public updateTime:J
    .annotation runtime Lxs/c;
        value = "updateTime"
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field

.field public userInfoUpdateType:I
    .annotation runtime Lxs/c;
        value = "updateType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final getActionUrl()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$ProfileUpdateInfo;->actionUrl:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getContentText()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$ProfileUpdateInfo;->contentText:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getThumbnailUrl()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$ProfileUpdateInfo;->thumbnailUrl:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getUpdateTime()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$ProfileUpdateInfo;->updateTime:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$ProfileUpdateInfo;->userId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getUserInfoUpdateType()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$ProfileUpdateInfo;->userInfoUpdateType:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final setActionUrl(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$ProfileUpdateInfo;->actionUrl:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setContentText(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$ProfileUpdateInfo;->contentText:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setThumbnailUrl(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$ProfileUpdateInfo;->thumbnailUrl:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setUpdateTime(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$ProfileUpdateInfo;->updateTime:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setUserId(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$ProfileUpdateInfo;->userId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setUserInfoUpdateType(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$ProfileUpdateInfo;->userInfoUpdateType:I

    .line 16777217
    .line 16777218
    return-void
.end method
