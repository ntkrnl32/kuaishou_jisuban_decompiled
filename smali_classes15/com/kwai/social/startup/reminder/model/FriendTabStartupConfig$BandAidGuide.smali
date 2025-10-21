.class public Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$BandAidGuide;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BandAidGuide"
.end annotation


# instance fields
.field public mFirstLimitExitCount:I
    .annotation runtime Lxs/c;
        value = "firstLimitExitCount"
    .end annotation
.end field

.field public mFirstLimitExitDay:I
    .annotation runtime Lxs/c;
        value = "firstLimitExitDay"
    .end annotation
.end field

.field public mFriendTabBandAidType:I
    .annotation runtime Lxs/c;
        value = "friendTabBandAidType"
    .end annotation
.end field

.field public mRequestIntervalSeconds:I
    .annotation runtime Lxs/c;
        value = "requestIntervalSeconds"
    .end annotation
.end field

.field public mSecondLimitExitCount:I
    .annotation runtime Lxs/c;
        value = "secondLimitExitCount"
    .end annotation
.end field

.field public mSecondLimitExitDay:I
    .annotation runtime Lxs/c;
        value = "secondLimitExitDay"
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
    const-class v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$BandAidGuide;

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
    const/4 v0, 0x0

    .line 327695
    iput v0, p0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$BandAidGuide;->mFirstLimitExitCount:I

    .line 327696
    .line 327697
    return-void
.end method
