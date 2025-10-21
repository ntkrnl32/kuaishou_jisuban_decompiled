.class public interface abstract Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract disableLabelLoop()Z
.end method

.method public abstract enableForceClose()Z
.end method

.method public abstract enableRowLoop()Z
.end method

.method public abstract enableWeakClose()Z
.end method

.method public abstract getActionButtonBgColor()Ljava/lang/String;
.end method

.method public abstract getActionIconUrl()Ljava/lang/String;
.end method

.method public abstract getActionLabel()Ljava/lang/String;
.end method

.method public abstract getActionSubUrl()Ljava/lang/String;
.end method

.method public abstract getActionType()I
.end method

.method public abstract getActionUrl()Ljava/lang/String;
.end method

.method public abstract getAppIconUrl()Ljava/lang/String;
.end method

.method public abstract getAppLink()Ljava/lang/String;
.end method

.method public abstract getAppName()Ljava/lang/String;
.end method

.method public abstract getAtmosphereBarImage()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAtmosphereInfoList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AtmosphereInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAvatarImages()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getBizCustomEntryTag()Ljava/lang/String;
.end method

.method public abstract getBizRequiredParams()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBizType()I
.end method

.method public abstract getCommentCategoryText()Ljava/lang/String;
.end method

.method public abstract getCommentTagInfoText()Ljava/lang/String;
.end method

.method public abstract getCoverCategoryMaxLen()I
.end method

.method public abstract getCoverCategoryText()Ljava/lang/String;
.end method

.method public abstract getCoverStyleSubType()I
.end method

.method public abstract getDownloadInfoMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$DownloadInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDownloadUrl()Ljava/lang/String;
.end method

.method public abstract getFileName()Ljava/lang/String;
.end method

.method public abstract getFirstLoopInternalMillis()J
.end method

.method public abstract getHighLightLabel()Ljava/lang/String;
.end method

.method public abstract getHighlightLabelColor()Ljava/lang/String;
.end method

.method public abstract getIconLeftLabel()Ljava/lang/String;
.end method

.method public abstract getIconUrl()Ljava/lang/String;
.end method

.method public abstract getIconUrls()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLabels()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLabelsStyle()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LabelsStyleInfo;
.end method

.method public abstract getLeftIconUrl()Ljava/lang/String;
.end method

.method public abstract getLeftIconUrls()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLinkRecoTokenKey()Ljava/lang/String;
.end method

.method public abstract getLoopInternalMillis()J
.end method

.method public abstract getMarketUri()Ljava/lang/String;
.end method

.method public abstract getMultiTitleList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getOriginUrl()Ljava/lang/String;
.end method

.method public abstract getPackageName()Ljava/lang/String;
.end method

.method public abstract getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
.end method

.method public abstract getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;
.end method

.method public abstract getSecondaryActionLabel()Ljava/lang/String;
.end method

.method public abstract getSecondaryBackgroundColor()Ljava/lang/String;
.end method

.method public abstract getSecondaryConversionSeconds()I
.end method

.method public abstract getStrongCategoryMaxLen()I
.end method

.method public abstract getStrongCategoryText()Ljava/lang/String;
.end method

.method public abstract getStrongHighLightIcon()Ljava/lang/String;
.end method

.method public abstract getStrongMaxTagLen()I
.end method

.method public abstract getStrongMultiHighLightLabel()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getStrongStyleItems()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getStrongTagInfoText()Ljava/lang/String;
.end method

.method public abstract getStrongTitleClipMode()I
.end method

.method public abstract getStyleSubType()I
.end method

.method public abstract getStyleType()I
.end method

.method public abstract getSubscriptDescription()Ljava/lang/String;
.end method

.method public abstract getTKBundleId()Ljava/lang/String;
.end method

.method public abstract getTagPackage()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method

.method public abstract getTitleLeftIcon()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TitleIconInfo;
.end method

.method public abstract getViewStyle()I
.end method

.method public abstract getWeakCategoryMaxLen()I
.end method

.method public abstract getWeakCategoryText()Ljava/lang/String;
.end method

.method public abstract getWeakMaxTagLen()I
.end method

.method public abstract getWeakStyleSubType()I
.end method

.method public abstract getWeakTagInfoText()Ljava/lang/String;
.end method

.method public abstract getWeakTitleClipMode()I
.end method

.method public abstract haveStyleTransition()Z
.end method

.method public abstract isEnableCommentLabelArrow()Z
.end method

.method public abstract isHideAdTag()Z
.end method

.method public abstract isHidePlcAfterStrongDisappear()Z
.end method

.method public abstract isRoundCornerIcon()Z
.end method

.method public abstract isShowAdLabelInDetail()Z
.end method
