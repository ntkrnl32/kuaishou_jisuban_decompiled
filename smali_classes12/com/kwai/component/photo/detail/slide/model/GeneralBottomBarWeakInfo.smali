.class public Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x7be3cdce94c06d92L


# instance fields
.field public mActionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionUrl"
    .end annotation
.end field

.field public mArrowAlpha:I
    .annotation runtime Lxs/c;
        value = "arrowAlpha"
    .end annotation
.end field

.field public mBackgroundAlpha:I
    .annotation runtime Lxs/c;
        value = "visibility"
    .end annotation
.end field

.field public mBackgroundColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "backgroundColor"
    .end annotation
.end field

.field public mBottomBarItemId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bottomBarItemId"
    .end annotation
.end field

.field public mBottomFeedBackOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "options"
    .end annotation
.end field

.field public mFontColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fontColor"
    .end annotation
.end field

.field public mFontSize:I
    .annotation runtime Lxs/c;
        value = "fontSize"
    .end annotation
.end field

.field public mHaveRoundCorner:Z
    .annotation runtime Lxs/c;
        value = "roundCorner"
    .end annotation
.end field

.field public mIconHeight:I
    .annotation runtime Lxs/c;
        value = "iconHeight"
    .end annotation
.end field

.field public mIconRightMargin:F
    .annotation runtime Lxs/c;
        value = "iconRightMargin"
    .end annotation
.end field

.field public mIconTextSuffix:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconTextSuffix"
    .end annotation
.end field

.field public mIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public mIconWidth:I
    .annotation runtime Lxs/c;
        value = "iconWidth"
    .end annotation
.end field

.field public mMoreText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpText"
    .end annotation
.end field

.field public mPreTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "preTitle"
    .end annotation
.end field

.field public mShowArrow:Z
    .annotation runtime Lxs/c;
        value = "showArrow"
    .end annotation
.end field

.field public mShowClose:Z
    .annotation runtime Lxs/c;
        value = "showClose"
    .end annotation
.end field

.field public mShowSeparator:Z
    .annotation runtime Lxs/c;
        value = "showSeparator"
    .end annotation
.end field

.field public mSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "label"
    .end annotation
.end field

.field public mTailIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tailIconUrl"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mUnTruncatedTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "notTruncatedTitle"
    .end annotation
.end field

.field public mUserList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "users"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/16 v0, 0x3c

    .line 65551
    .line 65552
    iput v0, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mArrowAlpha:I

    .line 65553
    .line 65554
    return-void
.end method
