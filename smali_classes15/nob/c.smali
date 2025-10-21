.class public Lnob/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mActionButtonTargetUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionButtonTargetUrl"
    .end annotation
.end field

.field public mActionButtonText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionButtonText"
    .end annotation
.end field

.field public mAspectRatio:F
    .annotation runtime Lxs/c;
        value = "aspectRatio"
    .end annotation
.end field

.field public mAuthorTargetUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "authorTargetUrl"
    .end annotation
.end field

.field public mAuthorUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "authorUrl"
    .end annotation
.end field

.field public mBigPicTargetUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bigPicTargetUrl"
    .end annotation
.end field

.field public mBigPicUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bigPicUrl"
    .end annotation
.end field

.field public mFollowing:Z
    .annotation runtime Lxs/c;
        value = "following"
    .end annotation
.end field

.field public mFollowingRequesting:Z
    .annotation runtime Lxs/c;
        value = "followRequesting"
    .end annotation
.end field

.field public mInValidPhoto:Z
    .annotation runtime Lxs/c;
        value = "invalidPhoto"
    .end annotation
.end field

.field public mMainTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mainTitle"
    .end annotation
.end field

.field public mShareUserIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public mShareUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareUserId"
    .end annotation
.end field

.field public mShareUserName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareUserName"
    .end annotation
.end field

.field public mShareUserNameExtra:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareUserNameExtra"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mViewType:I
    .annotation runtime Lxs/c;
        value = "viewType"
    .end annotation
.end field

.field public mVisitorBeFollowed:Z
    .annotation runtime Lxs/c;
        value = "visitorBeFollowed"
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
    const-class v0, Lnob/c;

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 327695
    .line 327696
    iput v0, p0, Lnob/c;->mAspectRatio:F

    .line 327697
    .line 327698
    const-string v0, ""

    .line 327699
    .line 327700
    iput-object v0, p0, Lnob/c;->mBigPicTargetUrl:Ljava/lang/String;

    .line 327701
    .line 327702
    iput-object v0, p0, Lnob/c;->mActionButtonTargetUrl:Ljava/lang/String;

    .line 327703
    .line 327704
    iput-object v0, p0, Lnob/c;->mTitle:Ljava/lang/String;

    .line 327705
    .line 327706
    const/4 v0, 0x0

    .line 327707
    iput-boolean v0, p0, Lnob/c;->mInValidPhoto:Z

    .line 327708
    .line 327709
    return-void
.end method
