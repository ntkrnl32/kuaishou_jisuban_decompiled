.class public final Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;
    }
.end annotation


# instance fields
.field public mBtnStyle:Lp78/x;

.field public mEmojiInitialTitleTopMargin:I

.field public mEmojiNormalTitleTopMargin:I

.field public mEmotionsShowMask:I

.field public mEnableAutoDestroyOnViewDetached:Z

.field public mEnableCustomEmotionLongPressManage:Z

.field public mEnableDismissAllEmojiTitle:Z

.field public mEnableEmotionLoadOpt:Z

.field public mEnableEmotionUIOpt:Z

.field public mEnableForceDarkStyle:Z

.field public mEnableForceLightStyle:Z

.field public mEnableGIFSearch:Z

.field public mEnableGIFSearchTAB:Z

.field public mEnableHideEmotionBottomTab:Z

.field public mForceTopEmotionPackageId:Ljava/lang/String;

.field public mGIFSearchBizType:I

.field public mGIFSearchKeywordLimit:I

.field public mImageBizType:Ljava/lang/String;

.field public mInitEmotionPackageId:Ljava/lang/String;

.field public mInitTabIndex:I

.field public mMaxEditorSize:I

.field public mNaviPositionToTop:Z

.field public mShowAdd:Z

.field public mShowDice:Z

.field public mShowEmojiPageDel:Z

.field public mShowEmojiPageSendButton:Z

.field public mShowPackageBarClose:Z

.field public mShowRecentlyUsedEmoji:Z

.field public mShowRecentlyUsedEmojiLine:I

.field public mShowRecordIndex:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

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
    const/16 v0, 0x8

    .line 65551
    .line 65552
    iput v0, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mGIFSearchKeywordLimit:I

    .line 65553
    .line 65554
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$a;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public getBtnStyle()Lp78/x;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mBtnStyle:Lp78/x;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getEmojiInitialTitleTopMargin()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mEmojiInitialTitleTopMargin:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getEmojiNormalTitleTopMargin()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mEmojiNormalTitleTopMargin:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getEmotionsShowMask()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mEmotionsShowMask:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getEnableDismissAllEmojiTitle()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mEnableDismissAllEmojiTitle:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getEnableHideEmotionBottomTab()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mEnableHideEmotionBottomTab:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getForceTopEmotionPackageId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mForceTopEmotionPackageId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getGIFSearchBizType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mGIFSearchBizType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getGIFSearchKeywordLimit()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mGIFSearchKeywordLimit:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getImageBizType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mImageBizType:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getInitEmotionPackageId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mInitEmotionPackageId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getInitTabIndex()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mInitTabIndex:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getMaxEditorSize()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mMaxEditorSize:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getShowRecentlyUsedEmojiLine()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mShowRecentlyUsedEmojiLine:I

    .line 65537
    .line 65538
    return v0
.end method

.method public isEnableAutoDestroyOnViewDetached()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mEnableAutoDestroyOnViewDetached:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isEnableCustomEmotionLongPressManage()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mEnableCustomEmotionLongPressManage:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isEnableEmotionLoadOpt()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mEnableEmotionLoadOpt:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isEnableEmotionUIOpt()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mEnableEmotionUIOpt:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isEnableForceDarkStyle()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mEnableForceDarkStyle:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isEnableForceLightStyle()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mEnableForceLightStyle:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isEnableGIFSearch()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mEnableGIFSearch:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isEnableGIFSearchTAB()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mEnableGIFSearchTAB:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isNaviPositionToTop()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mNaviPositionToTop:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isShowAdd()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mShowAdd:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isShowDice()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mShowDice:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isShowEmojiPageDel()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mShowEmojiPageDel:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isShowEmojiPageSendButton()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mShowEmojiPageSendButton:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isShowPackageBarClose()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mShowPackageBarClose:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isShowRecentlyUsedEmoji()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mShowRecentlyUsedEmoji:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isShowRecordIndex()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mShowRecordIndex:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public setEnableCustomEmotionLongPressManage(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mEnableCustomEmotionLongPressManage:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setEnableEmotionLoadOpt(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mEnableEmotionLoadOpt:Z

    .line 16973825
    .line 16973826
    return-void
.end method
