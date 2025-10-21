.class public Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1808f74dc0935197L


# instance fields
.field public mDisableAnimation:Z
    .annotation runtime Lxs/c;
        value = "disableAnimation"
    .end annotation
.end field

.field public mEnableReloadGuideInfo:Z
    .annotation runtime Lxs/c;
        value = "enableReloadGuideInfo"
    .end annotation
.end field

.field public mHasGuideText:Z
    .annotation runtime Lxs/c;
        value = "hasGuideText"
    .end annotation
.end field

.field public transient mIsGuideShowing:Z

.field public transient mIsReload:Z

.field public transient mIsSubTextShowing:Z

.field public mLeftIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "leftIcon"
    .end annotation
.end field

.field public mLinkGuideText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkGuideText"
    .end annotation
.end field

.field public mLinkGuideType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkGuideType"
    .end annotation
.end field

.field public mLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public mReloadParam:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "reloadParam"
    .end annotation
.end field

.field public mSubTitleText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subtext"
    .end annotation
.end field

.field public mTagType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tagType"
    .end annotation
.end field

.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public transient mViewWidth:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public isAnimGuide()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mSubTitleText:Ljava/lang/String;

    .line 131092
    .line 131093
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    if-eqz v0, :cond_1

    .line 131098
    .line 131099
    iget-boolean v0, p0, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mDisableAnimation:Z

    .line 131100
    .line 131101
    if-nez v0, :cond_1

    .line 131102
    .line 131103
    const/4 v0, 0x1

    .line 131104
    goto :goto_0

    .line 131105
    :cond_1
    const/4 v0, 0x0

    .line 131106
    :goto_0
    return v0
.end method
