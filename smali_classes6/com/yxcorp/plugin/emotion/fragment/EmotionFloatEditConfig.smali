.class public Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig$a;
    }
.end annotation


# instance fields
.field public mEmotionPanelConfig:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

.field public mEnableAssociative:Z

.field public mEnableAtDelete:Z

.field public mEnableAtFloatPanel:Z

.field public mEnableAutoDestroyOnViewDetached:Z

.field public mEnableClickPreview:Z

.field public mEnableCustomEmotionLongPressManage:Z

.field public mEnableEmojiQuickSend:Z

.field public mEnableEmojiQuickSendWidth:Z

.field public mEnableFinishShowWithSpace:Z

.field public mEnableReportAPMInfo:Z

.field public mEnableUpdateEditorPaddingOfNoAt:Z

.field public mForceLandscape:Z

.field public mFrontPageNavColor:I

.field public mIsMomentStyle:Z

.field public mStyle:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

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
    iput-boolean v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->mIsMomentStyle:Z

    .line 327696
    .line 327697
    const/4 v0, 0x1

    .line 327698
    iput-boolean v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->mEnableAutoDestroyOnViewDetached:Z

    .line 327699
    .line 327700
    iput-boolean v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->mEnableCustomEmotionLongPressManage:Z

    .line 327701
    .line 327702
    const/4 v0, -0x1

    .line 327703
    iput v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->mFrontPageNavColor:I

    .line 327704
    .line 327705
    return-void
.end method


# virtual methods
.method public getEmotionPanelConfig()Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->mEmotionPanelConfig:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getFrontPageNavColor()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->mFrontPageNavColor:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getStyle()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->mStyle:I

    .line 65537
    .line 65538
    return v0
.end method

.method public isEnableAssociative()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->mEnableAssociative:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isEnableAtDelete()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->mEnableAtDelete:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isEnableAtFloatPanel()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->mEnableAtFloatPanel:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isEnableAutoDestroyOnViewDetached()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->mEnableAutoDestroyOnViewDetached:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isEnableClickPreview()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->mEnableClickPreview:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isEnableEmojiQuickSend()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->mEnableEmojiQuickSend:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isEnableEmojiQuickSendWidth()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->mEnableEmojiQuickSendWidth:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isEnableFinishShowWithSpace()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->mEnableFinishShowWithSpace:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isEnableReportAPMInfo()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->mEnableReportAPMInfo:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isEnableUpdateEditorPaddingOfNoAt()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->mEnableUpdateEditorPaddingOfNoAt:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isForceLandscape()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->mForceLandscape:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isIsMomentStyle()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->mIsMomentStyle:Z

    .line 65537
    .line 65538
    return v0
.end method
