.class public Lcom/kwai/feature/component/entry/SearchVerticalParams;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mColorMode:I

.field public mDisableSugPage:Z

.field public mEnableGuessModule:Z

.field public mHasSelectedInterest:Z

.field public mIsShowHistory:Z

.field public mNeedRequestPreset:Z

.field public mProfileHomeTips:Ljava/lang/String;

.field public mProfileMasterTab:I

.field public mReportExtParams:Ljava/lang/String;

.field public mSearchSceneSource:Lcom/kwai/feature/component/entry/SearchSceneSource;

.field public mUseSimpleHomeStyle:Z

.field public mUserName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/component/entry/SearchVerticalParams;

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
    const/4 v0, 0x1

    .line 131087
    iput-boolean v0, p0, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mEnableGuessModule:Z

    .line 131088
    .line 131089
    const/4 v1, 0x0

    .line 131090
    iput v1, p0, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mColorMode:I

    .line 131091
    .line 131092
    iput v1, p0, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mProfileMasterTab:I

    .line 131093
    .line 131094
    iput-boolean v0, p0, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mIsShowHistory:Z

    .line 131095
    .line 131096
    return-void
.end method


# virtual methods
.method public colorMode(I)Lcom/kwai/feature/component/entry/SearchVerticalParams;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mColorMode:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public disableSugPage(Z)Lcom/kwai/feature/component/entry/SearchVerticalParams;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mDisableSugPage:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public enableGuessModule(Z)Lcom/kwai/feature/component/entry/SearchVerticalParams;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mEnableGuessModule:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public getColorMode()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mColorMode:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getReportExtParams()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mReportExtParams:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getSearchSceneSource()Lcom/kwai/feature/component/entry/SearchSceneSource;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mSearchSceneSource:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public isDisableSugPage()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mDisableSugPage:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isNeedRequestPreset(Z)Lcom/kwai/feature/component/entry/SearchVerticalParams;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mNeedRequestPreset:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public isNeedRequestPreset()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mNeedRequestPreset:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isUseSimpleHomeStyle()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mUseSimpleHomeStyle:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public profileHomeTips(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchVerticalParams;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mProfileHomeTips:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public profileMasterTab(I)Lcom/kwai/feature/component/entry/SearchVerticalParams;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mProfileMasterTab:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public reportExtParams(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchVerticalParams;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mReportExtParams:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public sceneSource(Lcom/kwai/feature/component/entry/SearchSceneSource;)Lcom/kwai/feature/component/entry/SearchVerticalParams;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mSearchSceneSource:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setIsShowHistory(Z)Lcom/kwai/feature/component/entry/SearchVerticalParams;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mIsShowHistory:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public useSimpleHomeStyle(Z)Lcom/kwai/feature/component/entry/SearchVerticalParams;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mUseSimpleHomeStyle:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public userName(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchVerticalParams;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mUserName:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method
