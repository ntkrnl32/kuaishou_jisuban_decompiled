.class public final Lcom/kwai/social/startup/relation/model/ExpandFriendTabAndFollowList;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public followListAbGroup:I
    .annotation runtime Lxs/c;
        value = "followListAbGroup"
    .end annotation
.end field

.field public friendTabExitConfig:Lcom/kwai/social/startup/relation/model/FriendTabExitConfig;
    .annotation runtime Lxs/c;
        value = "friendTabExitConfig"
    .end annotation
.end field

.field public friendTabGuideTextConfig:Lcom/kwai/social/startup/relation/model/FriendTabGuideTextConfig;
    .annotation runtime Lxs/c;
        value = "friendTabGuideTextConfig"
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


# virtual methods
.method public final getFollowListAbGroup()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/relation/model/ExpandFriendTabAndFollowList;->followListAbGroup:I

    .line 1
    .line 2
    return v0
.end method

.method public final getFriendTabExitConfig()Lcom/kwai/social/startup/relation/model/FriendTabExitConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/ExpandFriendTabAndFollowList;->friendTabExitConfig:Lcom/kwai/social/startup/relation/model/FriendTabExitConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getFriendTabGuideTextConfig()Lcom/kwai/social/startup/relation/model/FriendTabGuideTextConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/ExpandFriendTabAndFollowList;->friendTabGuideTextConfig:Lcom/kwai/social/startup/relation/model/FriendTabGuideTextConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setFollowListAbGroup(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/social/startup/relation/model/ExpandFriendTabAndFollowList;->followListAbGroup:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setFriendTabExitConfig(Lcom/kwai/social/startup/relation/model/FriendTabExitConfig;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/relation/model/ExpandFriendTabAndFollowList;->friendTabExitConfig:Lcom/kwai/social/startup/relation/model/FriendTabExitConfig;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setFriendTabGuideTextConfig(Lcom/kwai/social/startup/relation/model/FriendTabGuideTextConfig;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/relation/model/ExpandFriendTabAndFollowList;->friendTabGuideTextConfig:Lcom/kwai/social/startup/relation/model/FriendTabGuideTextConfig;

    .line 16842753
    .line 16842754
    return-void
.end method
