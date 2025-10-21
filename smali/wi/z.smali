.class public interface abstract Lwi/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lwi/z;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract addChildAt(Lwi/z;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation
.end method

.method public abstract addNativeChildAt(Lwi/z;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation
.end method

.method public abstract calculateLayout()V
.end method

.method public abstract calculateLayout(FF)V
.end method

.method public abstract calculateLayoutOnChildren()Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "+",
            "Lwi/z;",
            ">;"
        }
    .end annotation
.end method

.method public abstract dirty()V
.end method

.method public abstract dispatchUpdates(FFLcom/facebook/react/uimanager/UIViewOperationQueue;Lwi/o;)Z
.end method

.method public abstract dispose()V
.end method

.method public abstract getAbsoluteX()I
.end method

.method public abstract getAbsoluteY()I
.end method

.method public abstract getChildAt(I)Lwi/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation
.end method

.method public abstract getChildCount()I
.end method

.method public abstract getExtraData()Ljava/lang/String;
.end method

.method public abstract getHeightMeasureSpec()Ljava/lang/Integer;
.end method

.method public abstract getHierarchyInfo()Ljava/lang/String;
.end method

.method public abstract getLayoutCount()I
.end method

.method public abstract getLayoutDirection()Lcom/facebook/yoga/YogaDirection;
.end method

.method public abstract getLayoutHeight()F
.end method

.method public abstract getLayoutParent()Lwi/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract getLayoutTime()J
.end method

.method public abstract getLayoutWidth()F
.end method

.method public abstract getLayoutX()F
.end method

.method public abstract getLayoutY()F
.end method

.method public abstract getMovedOutFixedChildTags()Lcom/facebook/react/bridge/JavaOnlyArray;
.end method

.method public abstract getNativeChildCount()I
.end method

.method public abstract getNativeKind()Lcom/facebook/react/uimanager/NativeKind;
.end method

.method public abstract getNativeOffsetForChild(Lwi/z;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation
.end method

.method public abstract getNativeParent()Lwi/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract getNodeWrapper()Lwi/a0;
.end method

.method public abstract getNodeWrapperRegistry()Lwi/n0;
.end method

.method public abstract getNsrDynamicData()Lcom/facebook/react/bridge/ReadableMap;
.end method

.method public abstract getNsrInfo()Lcom/facebook/react/bridge/ReadableMap;
.end method

.method public abstract getNsrViewTag()I
.end method

.method public abstract getOriginalParentTag()I
.end method

.method public abstract getPadding(I)F
.end method

.method public abstract getParent()Lwi/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract getReactTag()I
.end method

.method public abstract getResolvedNsrTemplateProps()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRootTag()I
.end method

.method public abstract getScreenHeight()I
.end method

.method public abstract getScreenWidth()I
.end method

.method public abstract getScreenX()I
.end method

.method public abstract getScreenXToUI()I
.end method

.method public abstract getScreenY()I
.end method

.method public abstract getScreenYToUI()I
.end method

.method public abstract getSelfLayoutFlag()Z
.end method

.method public abstract getStyleHeight()Llk/i;
.end method

.method public abstract getStylePadding(I)Llk/i;
.end method

.method public abstract getStyleWidth()Llk/i;
.end method

.method public abstract getStylesMap()Lwi/b0;
.end method

.method public abstract getSyncRenderDataCellRootTag()I
.end method

.method public abstract getSyncRenderDataTag()I
.end method

.method public abstract getSyncUpdateStylesMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getThemedContext()Lwi/q0;
.end method

.method public abstract getTotalNativeChildren()I
.end method

.method public abstract getViewClass()Ljava/lang/String;
.end method

.method public abstract getWidthMeasureSpec()Ljava/lang/Integer;
.end method

.method public abstract hasNewLayout()Z
.end method

.method public abstract hasPreBind()Z
.end method

.method public abstract hasSetSnapShotShadowTree()Z
.end method

.method public abstract hasUnseenUpdates()Z
.end method

.method public abstract hasUpdates()Z
.end method

.method public abstract hoistNativeChildren()Z
.end method

.method public abstract increaseLayoutCount()V
.end method

.method public abstract indexOf(Lwi/z;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation
.end method

.method public abstract indexOfNativeChild(Lwi/z;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation
.end method

.method public abstract isBindingVirtualNode()Z
.end method

.method public abstract isDataViewShadowNode()Z
.end method

.method public abstract isDescendantOf(Lwi/z;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method

.method public abstract isDirty()Z
.end method

.method public abstract isFirstScreenPriority()Z
.end method

.method public abstract isFixedNode()Z
.end method

.method public abstract isLayoutOnly()Z
.end method

.method public abstract isMeasureDefined()Z
.end method

.method public abstract isNsrRelativeNode()Z
.end method

.method public abstract isNsrShadowNode()Z
.end method

.method public abstract isPreBindNode()Z
.end method

.method public abstract isSkipNsrShadowNode()Z
.end method

.method public abstract isSyncRenderDataRelativeNode()Z
.end method

.method public abstract isVirtual()Z
.end method

.method public abstract isVirtualAnchor()Z
.end method

.method public abstract isYogaLeafNode()Z
.end method

.method public abstract markLayoutSeen()V
.end method

.method public abstract markUpdateSeen()V
.end method

.method public abstract markUpdated()V
.end method

.method public abstract nsrNodeCount()I
.end method

.method public abstract onAfterUpdateTransaction()V
.end method

.method public abstract onBeforeLayout(Lwi/o;)V
.end method

.method public abstract onCollectExtraUpdates(Lcom/facebook/react/uimanager/UIViewOperationQueue;)V
.end method

.method public abstract preBind(IIIILcom/facebook/react/bridge/ReadableMap;)V
.end method

.method public abstract removeAllNativeChildren()V
.end method

.method public abstract removeAndDisposeAllChildren()V
.end method

.method public abstract removeChildAt(I)Lwi/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation
.end method

.method public abstract removeNativeChildAt(I)Lwi/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation
.end method

.method public abstract resetLayoutCount()V
.end method

.method public abstract resetMovedOutFixedChildTags(Lcom/facebook/react/bridge/JavaOnlyArray;)V
.end method

.method public abstract resolveNsrTemplateProps(Ljava/lang/String;)V
.end method

.method public abstract rootNodeHasNsr()Z
.end method

.method public abstract setAlignContent(Lcom/facebook/yoga/YogaAlign;)V
.end method

.method public abstract setAlignItems(Lcom/facebook/yoga/YogaAlign;)V
.end method

.method public abstract setAlignSelf(Lcom/facebook/yoga/YogaAlign;)V
.end method

.method public abstract setBaselineFunction(Llk/a;)V
.end method

.method public abstract setBindingVirtualNode(Z)V
.end method

.method public abstract setBorder(IF)V
.end method

.method public abstract setDefaultPadding(IF)V
.end method

.method public abstract setDisplay(Lcom/facebook/yoga/YogaDisplay;)V
.end method

.method public abstract setFlex(F)V
.end method

.method public abstract setFlexBasis(F)V
.end method

.method public abstract setFlexBasisAuto()V
.end method

.method public abstract setFlexBasisPercent(F)V
.end method

.method public abstract setFlexDirection(Lcom/facebook/yoga/YogaFlexDirection;)V
.end method

.method public abstract setFlexGrow(F)V
.end method

.method public abstract setFlexShrink(F)V
.end method

.method public abstract setFlexWrap(Lcom/facebook/yoga/YogaWrap;)V
.end method

.method public abstract setHasPreBindFlag(Z)V
.end method

.method public abstract setIsLayoutOnly(Z)V
.end method

.method public abstract setJustifyContent(Lcom/facebook/yoga/YogaJustify;)V
.end method

.method public abstract setLayoutDirection(Lcom/facebook/yoga/YogaDirection;)V
.end method

.method public abstract setLayoutParent(Lwi/z;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public abstract setLayoutTime(J)V
.end method

.method public abstract setLocalData(Ljava/lang/Object;)V
.end method

.method public abstract setMargin(IF)V
.end method

.method public abstract setMarginAuto(I)V
.end method

.method public abstract setMarginPercent(IF)V
.end method

.method public abstract setMeasureFunction(Llk/e;)V
.end method

.method public abstract setMeasureSpecs(II)V
.end method

.method public abstract setMovedOutFixedChildTag(I)V
.end method

.method public abstract setNsrNodeCount(I)V
.end method

.method public abstract setNsrViewTag(I)V
.end method

.method public abstract setOriginalParentTag(I)V
.end method

.method public abstract setOverflow(Lcom/facebook/yoga/YogaOverflow;)V
.end method

.method public abstract setPadding(IF)V
.end method

.method public abstract setPaddingPercent(IF)V
.end method

.method public abstract setPosition(IF)V
.end method

.method public abstract setPositionPercent(IF)V
.end method

.method public abstract setPositionType(Lcom/facebook/yoga/YogaPositionType;)V
.end method

.method public abstract setReactTag(I)V
.end method

.method public abstract setRootNodeHasNsrFlag(Z)V
.end method

.method public abstract setRootTag(I)V
.end method

.method public abstract setScreenXToUI(I)V
.end method

.method public abstract setScreenYToUI(I)V
.end method

.method public abstract setShouldNotifyOnLayout(Z)V
.end method

.method public abstract setSnapShotShadowTree(Lwi/a0;Lwi/n0;)V
.end method

.method public abstract setSnapShotShadowTree(Z)V
.end method

.method public abstract setStyleAspectRatio(F)V
.end method

.method public abstract setStyleHeight(F)V
.end method

.method public abstract setStyleHeightAuto()V
.end method

.method public abstract setStyleHeightPercent(F)V
.end method

.method public abstract setStyleMaxHeight(F)V
.end method

.method public abstract setStyleMaxHeightPercent(F)V
.end method

.method public abstract setStyleMaxWidth(F)V
.end method

.method public abstract setStyleMaxWidthPercent(F)V
.end method

.method public abstract setStyleMinHeight(F)V
.end method

.method public abstract setStyleMinHeightPercent(F)V
.end method

.method public abstract setStyleMinWidth(F)V
.end method

.method public abstract setStyleMinWidthPercent(F)V
.end method

.method public abstract setStyleWidth(F)V
.end method

.method public abstract setStyleWidthAuto()V
.end method

.method public abstract setStyleWidthPercent(F)V
.end method

.method public abstract setSyncRenderDataCellRootTag(I)V
.end method

.method public abstract setSyncRenderDataTag(I)V
.end method

.method public abstract setThemedContext(Lwi/q0;)V
.end method

.method public abstract setViewClassName(Ljava/lang/String;)V
.end method

.method public abstract shouldNotifyOnLayout()Z
.end method

.method public abstract synchronouslyUpdateLayoutInfoForKdsList(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;)V
.end method

.method public abstract updateProperties(Lwi/b0;)V
.end method

.method public abstract updateProperties(Lwi/b0;Z)V
.end method

.method public abstract updateSyncUpdateProperties(Ljava/lang/String;Ljava/lang/Object;)V
.end method
