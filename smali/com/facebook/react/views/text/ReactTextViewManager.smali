.class public Lcom/facebook/react/views/text/ReactTextViewManager;
.super Lcom/facebook/react/views/text/ReactTextAnchorViewManager;
.source "kSourceFile"

# interfaces
.implements Lwi/i;


# annotations
.annotation runtime Lbi/a;
    name = "RCTText"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/views/text/ReactTextAnchorViewManager<",
        "Lcom/facebook/react/views/text/ReactTextView;",
        "Lcom/facebook/react/views/text/ReactTextShadowNode;",
        ">;",
        "Lwi/i;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/facebook/react/views/text/ReactTextAnchorViewManager;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public createShadowNodeInstance()Lcom/facebook/react/views/text/ReactTextShadowNode;
    .locals 1

    .line 65536
    new-instance v0, Lcom/facebook/react/views/text/ReactTextShadowNode;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/facebook/react/views/text/ReactTextShadowNode;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public bridge synthetic createShadowNodeInstance()Lwi/z;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/react/views/text/ReactTextViewManager;->createShadowNodeInstance()Lcom/facebook/react/views/text/ReactTextShadowNode;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/text/ReactTextViewManager;->createViewInstance(Lwi/q0;)Lcom/facebook/react/views/text/ReactTextView;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/facebook/react/views/text/ReactTextView;
    .locals 1

    .line 17235968
    new-instance v0, Lcom/facebook/react/views/text/ReactTextView;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1}, Lcom/facebook/react/views/text/ReactTextView;-><init>(Landroid/content/Context;)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-object v0
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 4

    .line 65536
    const-string v0, "registrationName"

    .line 65537
    .line 65538
    const-string v1, "onTextLayout"

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    const-string v2, "onInlineViewLayout"

    .line 65545
    .line 65546
    invoke-static {v0, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    const-string v2, "topTextLayout"

    .line 65551
    .line 65552
    const-string v3, "topInlineViewLayout"

    .line 65553
    .line 65554
    invoke-static {v2, v1, v3, v0}, Lrh/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RCTText"

    return-object v0
.end method

.method public getShadowNodeClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/facebook/react/views/text/ReactTextShadowNode;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/facebook/react/views/text/ReactTextShadowNode;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTextBreakStrategy(Ljava/lang/String;)I
    .locals 2

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    if-eqz p1, :cond_2

    .line 19070978
    .line 19070979
    const-string v1, "balanced"

    .line 19070980
    .line 19070981
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v1

    .line 19070985
    if-nez v1, :cond_1

    .line 19070986
    .line 19070987
    const-string v1, "simple"

    .line 19070988
    .line 19070989
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result p1

    .line 19070993
    if-nez p1, :cond_0

    .line 19070994
    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_0
    const/4 v0, 0x0

    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_1
    const/4 v0, 0x2

    .line 19070999
    :cond_2
    :goto_0
    return v0
.end method

.method public measure(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;FLcom/facebook/yoga/YogaMeasureMode;FLcom/facebook/yoga/YogaMeasureMode;)J
    .locals 7

    .line 135462912
    move-object v0, p1

    .line 135462913
    move-object v1, p2

    .line 135462914
    move-object v2, p3

    .line 135462915
    move v3, p5

    .line 135462916
    move-object v4, p6

    .line 135462917
    move v5, p7

    .line 135462918
    move-object v6, p8

    .line 135462919
    invoke-static/range {v0 .. v6}, Lxj/u;->b(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;FLcom/facebook/yoga/YogaMeasureMode;FLcom/facebook/yoga/YogaMeasureMode;)J

    .line 135462920
    .line 135462921
    .line 135462922
    move-result-wide p1

    .line 135462923
    return-wide p1
.end method

.method public needsCustomLayoutForChildren()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic onAfterUpdateTransaction(Landroid/view/View;)V
    .locals 0

    .line 17170432
    check-cast p1, Lcom/facebook/react/views/text/ReactTextView;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/text/ReactTextViewManager;->onAfterUpdateTransaction(Lcom/facebook/react/views/text/ReactTextView;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public onAfterUpdateTransaction(Lcom/facebook/react/views/text/ReactTextView;)V
    .locals 0

    .line 17235968
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManager;->onAfterUpdateTransaction(Landroid/view/View;)V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p1}, Lcom/facebook/react/views/text/ReactTextView;->r()V

    .line 17235972
    .line 17235973
    .line 17235974
    return-void
.end method

.method public setAllowFontScaling(Lcom/facebook/react/views/text/ReactTextView;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultBoolean = true
        name = "allowFontScaling"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/text/ReactTextView;->setAllowFontScaling(Z)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setFontSize(Lcom/facebook/react/views/text/ReactTextView;F)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultFloat = 14.0f
        name = "fontSize"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/text/ReactTextView;->setFontSize(F)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setLetterSpacing(Lcom/facebook/react/views/text/ReactTextView;F)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultFloat = 0.0f
        name = "letterSpacing"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/text/ReactTextView;->setLetterSpacingPt(F)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setMaxFontSizeMultiplier(Lcom/facebook/react/views/text/ReactTextView;F)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultFloat = NaNf
        name = "maxFontSizeMultiplier"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/text/ReactTextView;->setMaxFontSizeMultiplier(F)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public bridge synthetic setPadding(Landroid/view/View;IIII)V
    .locals 0

    .line 84606976
    check-cast p1, Lcom/facebook/react/views/text/ReactTextView;

    .line 84606977
    .line 84606978
    invoke-virtual/range {p0 .. p5}, Lcom/facebook/react/views/text/ReactTextViewManager;->setPadding(Lcom/facebook/react/views/text/ReactTextView;IIII)V

    .line 84606979
    .line 84606980
    .line 84606981
    return-void
.end method

.method public setPadding(Lcom/facebook/react/views/text/ReactTextView;IIII)V
    .locals 0

    .line 84869120
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 84869121
    .line 84869122
    .line 84869123
    return-void
.end method

.method public bridge synthetic updateExtraData(Landroid/view/View;Landroid/content/Context;Lcom/facebook/react/views/text/TextExtraData;)V
    .locals 0

    .line 52363264
    check-cast p1, Lcom/facebook/react/views/text/ReactTextView;

    .line 52363265
    .line 52363266
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/views/text/ReactTextViewManager;->updateExtraData(Lcom/facebook/react/views/text/ReactTextView;Landroid/content/Context;Lcom/facebook/react/views/text/TextExtraData;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public bridge synthetic updateExtraData(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/text/ReactTextView;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/text/ReactTextViewManager;->updateExtraData(Lcom/facebook/react/views/text/ReactTextView;Ljava/lang/Object;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public updateExtraData(Lcom/facebook/react/views/text/ReactTextView;Landroid/content/Context;Lcom/facebook/react/views/text/TextExtraData;)V
    .locals 0

    .line 54525952
    if-nez p3, :cond_0

    .line 54525953
    .line 54525954
    return-void

    .line 54525955
    :cond_0
    invoke-virtual {p3, p2, p0}, Lcom/facebook/react/views/text/TextExtraData;->convertToReactTextUpdate(Landroid/content/Context;Lcom/facebook/react/uimanager/ViewManager;)Lxj/m;

    .line 54525956
    .line 54525957
    .line 54525958
    move-result-object p2

    .line 54525959
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/text/ReactTextViewManager;->updateExtraData(Lcom/facebook/react/views/text/ReactTextView;Ljava/lang/Object;)V

    .line 54525960
    .line 54525961
    .line 54525962
    return-void
.end method

.method public updateExtraData(Lcom/facebook/react/views/text/ReactTextView;Ljava/lang/Object;)V
    .locals 1

    .line 35520512
    if-nez p2, :cond_0

    .line 35520513
    .line 35520514
    return-void

    .line 35520515
    :cond_0
    check-cast p2, Lxj/m;

    .line 35520516
    .line 35520517
    invoke-virtual {p2}, Lxj/m;->a()Z

    .line 35520518
    .line 35520519
    .line 35520520
    move-result v0

    .line 35520521
    if-eqz v0, :cond_1

    .line 35520522
    .line 35520523
    invoke-virtual {p2}, Lxj/m;->j()Landroid/text/Spannable;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object v0

    .line 35520527
    invoke-static {v0, p1}, Lxj/s;->h(Landroid/text/Spannable;Landroid/widget/TextView;)V

    .line 35520528
    .line 35520529
    .line 35520530
    :cond_1
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/text/ReactTextView;->setText(Lxj/m;)V

    .line 35520531
    .line 35520532
    .line 35520533
    return-void
.end method

.method public bridge synthetic updateState(Landroid/view/View;Lwi/b0;Lwi/p0;)Ljava/lang/Object;
    .locals 0

    .line 52363264
    check-cast p1, Lcom/facebook/react/views/text/ReactTextView;

    .line 52363265
    .line 52363266
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/views/text/ReactTextViewManager;->updateState(Lcom/facebook/react/views/text/ReactTextView;Lwi/b0;Lwi/p0;)Ljava/lang/Object;

    .line 52363267
    .line 52363268
    .line 52363269
    move-result-object p1

    .line 52363270
    return-object p1
.end method

.method public updateState(Lcom/facebook/react/views/text/ReactTextView;Lwi/b0;Lwi/p0;)Ljava/lang/Object;
    .locals 10

    .line 55771136
    invoke-interface {p3}, Lwi/p0;->getState()Lcom/facebook/react/bridge/ReadableNativeMap;

    .line 55771137
    .line 55771138
    .line 55771139
    move-result-object p3

    .line 55771140
    const-string v0, "attributedString"

    .line 55771141
    .line 55771142
    invoke-virtual {p3, v0}, Lcom/facebook/react/bridge/ReadableNativeMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableNativeMap;

    .line 55771143
    .line 55771144
    .line 55771145
    move-result-object v0

    .line 55771146
    const-string v1, "paragraphAttributes"

    .line 55771147
    .line 55771148
    invoke-virtual {p3, v1}, Lcom/facebook/react/bridge/ReadableNativeMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableNativeMap;

    .line 55771149
    .line 55771150
    .line 55771151
    move-result-object v1

    .line 55771152
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 55771153
    .line 55771154
    .line 55771155
    move-result-object v2

    .line 55771156
    invoke-static {v2, v0}, Lxj/u;->a(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;)Landroid/text/Spannable;

    .line 55771157
    .line 55771158
    .line 55771159
    move-result-object v4

    .line 55771160
    invoke-virtual {p1, v4}, Lcom/facebook/react/views/text/ReactTextView;->setSpanned(Landroid/text/Spannable;)V

    .line 55771161
    .line 55771162
    .line 55771163
    new-instance p1, Lxj/q;

    .line 55771164
    .line 55771165
    invoke-direct {p1, p2}, Lxj/q;-><init>(Lwi/b0;)V

    .line 55771166
    .line 55771167
    .line 55771168
    const-string p2, "textBreakStrategy"

    .line 55771169
    .line 55771170
    invoke-interface {v1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55771171
    .line 55771172
    .line 55771173
    move-result-object p2

    .line 55771174
    invoke-virtual {p0, p2}, Lcom/facebook/react/views/text/ReactTextViewManager;->getTextBreakStrategy(Ljava/lang/String;)I

    .line 55771175
    .line 55771176
    .line 55771177
    move-result v8

    .line 55771178
    new-instance p2, Lxj/m;

    .line 55771179
    .line 55771180
    const-string v0, "mostRecentEventCount"

    .line 55771181
    .line 55771182
    invoke-virtual {p3, v0}, Lcom/facebook/react/bridge/ReadableNativeMap;->hasKey(Ljava/lang/String;)Z

    .line 55771183
    .line 55771184
    .line 55771185
    move-result v1

    .line 55771186
    if-eqz v1, :cond_0

    .line 55771187
    .line 55771188
    invoke-virtual {p3, v0}, Lcom/facebook/react/bridge/ReadableNativeMap;->getInt(Ljava/lang/String;)I

    .line 55771189
    .line 55771190
    .line 55771191
    move-result p3

    .line 55771192
    move v5, p3

    .line 55771193
    goto :goto_0

    .line 55771194
    :cond_0
    const/4 p3, -0x1

    .line 55771195
    const/4 v5, -0x1

    .line 55771196
    :goto_0
    const/4 v6, 0x0

    .line 55771197
    invoke-virtual {p1}, Lxj/q;->h()I

    .line 55771198
    .line 55771199
    .line 55771200
    move-result v7

    .line 55771201
    const/4 v9, 0x0

    .line 55771202
    move-object v3, p2

    .line 55771203
    invoke-direct/range {v3 .. v9}, Lxj/m;-><init>(Landroid/text/Spannable;IZIII)V

    .line 55771204
    .line 55771205
    .line 55771206
    return-object p2
.end method

.method public bridge synthetic updateViewFromNativeStart(Landroid/view/View;)V
    .locals 0

    .line 17170432
    check-cast p1, Lcom/facebook/react/views/text/ReactTextView;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/text/ReactTextViewManager;->updateViewFromNativeStart(Lcom/facebook/react/views/text/ReactTextView;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public updateViewFromNativeStart(Lcom/facebook/react/views/text/ReactTextView;)V
    .locals 1

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    invoke-virtual {p1, v0}, Lcom/facebook/react/views/text/ReactTextView;->setCreateFromNative(Z)V

    .line 17235970
    .line 17235971
    .line 17235972
    return-void
.end method
