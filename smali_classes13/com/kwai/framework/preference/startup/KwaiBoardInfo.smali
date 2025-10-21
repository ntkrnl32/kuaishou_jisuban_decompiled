.class public Lcom/kwai/framework/preference/startup/KwaiBoardInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x1c5885a927437ceeL


# instance fields
.field public mBackgroundUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "backgroundUrl"
    .end annotation
.end field

.field public mBannerIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bannerIconUrl"
    .end annotation
.end field

.field public mBannerLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bannerLinkUrl"
    .end annotation
.end field

.field public transient mBannerShown:Z

.field public mBoardId:J
    .annotation runtime Lxs/c;
        value = "boardId"
    .end annotation
.end field

.field public mBoardName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "boardName"
    .end annotation
.end field

.field public mDarkBackgroundUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "darkBackgroundUrl"
    .end annotation
.end field

.field public transient mDefaultBannerRes:I

.field public mEntrySource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "entrySource"
    .end annotation
.end field

.field public mFromPage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fromPage"
    .end annotation
.end field

.field public mShareIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareIconUrl"
    .end annotation
.end field

.field public mShareTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareTitle"
    .end annotation
.end field

.field public mShowType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "showType"
    .end annotation
.end field

.field public mSubShareTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subShareTitle"
    .end annotation
.end field

.field public transient mTabShown:Z

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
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
    const-class v0, Lcom/kwai/framework/preference/startup/KwaiBoardInfo;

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
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lcom/kwai/framework/preference/startup/KwaiBoardInfo;->mDefaultBannerRes:I

    .line 65552
    .line 65553
    return-void
.end method
