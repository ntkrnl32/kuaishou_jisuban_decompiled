.class public Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x60aa5933a33a59e7L


# instance fields
.field public mCNY2023Preset:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cny2023Preset"
    .end annotation
.end field

.field public mDanmakuCount:I
    .annotation runtime Lxs/c;
        value = "danmakuCount"
    .end annotation
.end field

.field public mDanmakuInputHint:Lcom/kwai/feature/api/danmaku/model/DanmakuInputHint;
    .annotation runtime Lxs/c;
        value = "danmakuInputHint"
    .end annotation
.end field

.field public mDanmakuShowDirection:Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;
    .annotation runtime Lxs/c;
        value = "danmakuShowDirection"
    .end annotation
.end field

.field public mDanmakuShowType:Lcom/kwai/feature/api/danmaku/model/DanmakuShowType;
    .annotation runtime Lxs/c;
        value = "danmakuShowType"
    .end annotation
.end field

.field public mDanmakuTopListUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "danmakuTopListUrl"
    .end annotation
.end field

.field public mDanmakuWishIconList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/danmaku/model/DanmakuWishActivityConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "wishDanmakuIconList"
    .end annotation
.end field

.field public mDefaultDanmaku:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "defaultDanmaku"
    .end annotation
.end field

.field public mDisableAuthorDanmaku:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "disableAuthorDanmaku"
    .end annotation
.end field

.field public mDisablePost:Z
    .annotation runtime Lxs/c;
        value = "disablePost"
    .end annotation
.end field

.field public mDisableReasonTip:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "disableReasonTip"
    .end annotation
.end field

.field public mDisableReasoneyKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "disableReasonKey"
    .end annotation
.end field

.field public mForceOpenDanmakuActivityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "forceOpenDanmakuActivityList"
    .end annotation
.end field

.field public mHasDanmaku:Z
    .annotation runtime Lxs/c;
        value = "hasDanmaku"
    .end annotation
.end field

.field public mHasDanmakuMaskNew:Z
    .annotation runtime Lxs/c;
        value = "hasDanmakuMaskNew"
    .end annotation
.end field

.field public mHasMask:Z
    .annotation runtime Lxs/c;
        value = "hasMask"
    .end annotation
.end field

.field public mHetuList:[Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "hetuList"
    .end annotation
.end field

.field public mPaster:Z
    .annotation runtime Lxs/c;
        value = "paster"
    .end annotation
.end field

.field public mPauseShowDanmakuSwitchForPid:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "pauseShowDanmakuSwitchForPid"
    .end annotation
.end field

.field public mPhotoDanmakuCloseGuide:Z
    .annotation runtime Lxs/c;
        value = "photoDanmakuQuitGuide"
    .end annotation
.end field

.field public mPhotoDanmakuGuide:Z
    .annotation runtime Lxs/c;
        value = "photoDanmakuGuide"
    .end annotation
.end field

.field public mPhotoDanmakuGuideConfig:Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;
    .annotation runtime Lxs/c;
        value = "photoDanmakuGuideConfig"
    .end annotation
.end field

.field public mRoleDanmakuImageInfo:Lcom/kwai/feature/api/danmaku/model/RoleDanmakuImageInfo;
    .annotation runtime Lxs/c;
        value = "roleDanmakuImageInfo"
    .end annotation
.end field

.field public mShowRoleDanmakuName:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "showRoleDanmakuName"
    .end annotation
.end field

.field public mSupportAbsoluteHighActivityId:[Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "supportAbsoluteHighActivityId"
    .end annotation
.end field

.field public transient mSupportIntelligentExpand:Z

.field public mSupportIntelligentSwitch:Z
    .annotation runtime Lxs/c;
        value = "supportIntelligentSwitch"
    .end annotation
.end field

.field public mSupportLikeEasterEggActivityId:[Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "supportLikeEasterEggActivityIds"
    .end annotation
.end field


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

.method public static register()V
    .locals 6

    .line 131072
    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131078
    .line 131079
    .line 131080
    move-result v0

    .line 131081
    if-eqz v0, :cond_0

    .line 131082
    .line 131083
    return-void

    .line 131084
    :cond_0
    sget-object v0, Lo69/c;->a:Lo69/c;

    .line 131085
    .line 131086
    const-class v2, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 131087
    .line 131088
    new-instance v3, Lo69/g;

    .line 131089
    .line 131090
    const-class v4, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 131091
    .line 131092
    const-string v5, "danmakuInfo"

    .line 131093
    .line 131094
    invoke-direct {v3, v4, v5, v5}, Lo69/g;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    invoke-virtual {v3, v1}, Lo69/g;->a(Lo69/b;)Lo69/g;

    .line 131098
    .line 131099
    .line 131100
    invoke-virtual {v0, v2, v3}, Lo69/c;->e(Ljava/lang/Class;Lo69/g;)V

    .line 131101
    .line 131102
    .line 131103
    return-void
.end method


# virtual methods
.method public getDanmakuShowType()Lcom/kwai/feature/api/danmaku/model/DanmakuShowType;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    check-cast v0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowType;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDanmakuShowDirection:Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 131088
    .line 131089
    sget-object v1, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;->ROTATION_MINUS_90:Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 131090
    .line 131091
    if-ne v0, v1, :cond_1

    .line 131092
    .line 131093
    invoke-static {}, Lv98/e;->g()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    if-nez v0, :cond_1

    .line 131098
    .line 131099
    const/4 v0, 0x0

    .line 131100
    return-object v0

    .line 131101
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDanmakuShowType:Lcom/kwai/feature/api/danmaku/model/DanmakuShowType;

    .line 131102
    .line 131103
    return-object v0
.end method

.method public getRealShowType()Lcom/kwai/feature/api/danmaku/model/DanmakuShowType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDanmakuShowType:Lcom/kwai/feature/api/danmaku/model/DanmakuShowType;

    .line 65537
    .line 65538
    return-object v0
.end method
