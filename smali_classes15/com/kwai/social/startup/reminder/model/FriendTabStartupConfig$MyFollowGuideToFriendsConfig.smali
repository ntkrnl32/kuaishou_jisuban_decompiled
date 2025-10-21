.class public Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$MyFollowGuideToFriendsConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MyFollowGuideToFriendsConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$MyFollowGuideToFriendsConfig$GuideExistConfig;,
        Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$MyFollowGuideToFriendsConfig$a;
    }
.end annotation


# instance fields
.field public actionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$MyFollowGuideToFriendsConfig$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "actionList"
    .end annotation
.end field

.field public existConfig:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$MyFollowGuideToFriendsConfig$GuideExistConfig;
    .annotation runtime Lxs/c;
        value = "existConfig"
    .end annotation
.end field

.field public popUpType:I
    .annotation runtime Lxs/c;
        value = "popUpType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$MyFollowGuideToFriendsConfig;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$MyFollowGuideToFriendsConfig;->actionList:Ljava/util/List;

    .line 327700
    .line 327701
    new-instance v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$MyFollowGuideToFriendsConfig$GuideExistConfig;

    .line 327702
    .line 327703
    invoke-direct {v0}, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$MyFollowGuideToFriendsConfig$GuideExistConfig;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$MyFollowGuideToFriendsConfig;->existConfig:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$MyFollowGuideToFriendsConfig$GuideExistConfig;

    .line 327707
    .line 327708
    return-void
.end method
