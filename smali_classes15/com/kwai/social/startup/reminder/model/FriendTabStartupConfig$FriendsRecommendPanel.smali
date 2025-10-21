.class public Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FriendsRecommendPanel;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FriendsRecommendPanel"
.end annotation


# instance fields
.field public mImHalfScreenOptimize:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "imHalfScreenOptimize"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mInteractButtonType:I
    .annotation runtime Lxs/c;
        value = "interactButtonType"
    .end annotation
.end field

.field public mShowOnlineStatus:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "showOnlineStatus"
    .end annotation

    .annotation build Lz0/a;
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
    const-class v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FriendsRecommendPanel;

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
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FriendsRecommendPanel;->mShowOnlineStatus:Ljava/lang/Boolean;

    .line 327697
    .line 327698
    iput-object v0, p0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FriendsRecommendPanel;->mImHalfScreenOptimize:Ljava/lang/Boolean;

    .line 327699
    .line 327700
    return-void
.end method
