.class public Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$LiveVoicePartyConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveVoicePartyConfig"
.end annotation


# instance fields
.field public gridChatRecruitAuthor:Z
    .annotation runtime Lxs/c;
        value = "gridChatRecruitAuthor"
    .end annotation
.end field

.field public isAutoInvitationGuidingPanelEnabled:Z
    .annotation runtime Lxs/c;
        value = "displayAutoInviteSettingPopupWindow"
    .end annotation
.end field

.field public isGuestInvitingFriendsEnabled:Z
    .annotation runtime Lxs/c;
        value = "enableAudienceInviteFriends"
    .end annotation
.end field

.field public mRoomType:I
    .annotation runtime Lxs/c;
        value = "roomType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
