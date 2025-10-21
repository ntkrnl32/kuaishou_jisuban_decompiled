.class public Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$SubDeformModeBean;,
        Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;
    }
.end annotation


# instance fields
.field public isDefault:Z
    .annotation runtime Lxs/c;
        value = "isDefault"
    .end annotation
.end field

.field public mBackgroundColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "backgroundColor"
    .end annotation
.end field

.field public mBackgroundIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "backgroundIcon"
    .end annotation
.end field

.field public mBeautifyItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "parts"
    .end annotation
.end field

.field public mBeautifyTagInfo:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyTagInfo;
    .annotation runtime Lxs/c;
        value = "opTag"
    .end annotation
.end field

.field public mGroupType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "groupType"
    .end annotation
.end field

.field public mIconCdnUrls:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "cdnUrls"
    .end annotation
.end field

.field public mIconResKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconName"
    .end annotation
.end field

.field public mIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field

.field public mId:I
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mIntensity:F
    .annotation runtime Lxs/c;
        value = "intensity"
    .end annotation
.end field

.field public mIsLiveLightBeauty:Z
    .annotation runtime Lxs/c;
        value = "isLightBeauty"
    .end annotation
.end field

.field public mItemNameStyle:Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;
    .annotation runtime Lxs/c;
        value = "nameStyle"
    .end annotation
.end field

.field public mLogName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "logName"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mNameResKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayNameKey"
    .end annotation
.end field

.field public mPassThroughParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "passThroughParams"
    .end annotation
.end field

.field public mResourcePathKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "resourcePathKey"
    .end annotation
.end field

.field public mSupportVersion:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "beautyVer"
    .end annotation
.end field

.field public mUnSupportBeautifyList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "blackPartIds"
    .end annotation
.end field

.field public mVideoBeauty:Z
    .annotation runtime Lxs/c;
        value = "videoBeauty"
    .end annotation
.end field

.field public mVideoBeautyVersion:J
    .annotation runtime Lxs/c;
        value = "videoBeautyVersion"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo;->mBeautifyItems:Ljava/util/ArrayList;

    .line 131092
    .line 131093
    const/4 v0, 0x0

    .line 131094
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo;->mGroupType:Ljava/lang/String;

    .line 131095
    .line 131096
    new-instance v0, Ljava/util/ArrayList;

    .line 131097
    .line 131098
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131099
    .line 131100
    .line 131101
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo;->mUnSupportBeautifyList:Ljava/util/ArrayList;

    .line 131102
    .line 131103
    const-string v0, ""

    .line 131104
    .line 131105
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo;->mPassThroughParams:Ljava/lang/String;

    .line 131106
    .line 131107
    const/4 v0, 0x0

    .line 131108
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo;->mVideoBeauty:Z

    .line 131109
    .line 131110
    return-void
.end method
