.class public Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x1412e2c9c42bac99L


# instance fields
.field public animationDisableDoTask:Z
    .annotation runtime Lxs/c;
        value = "animationDisableDoTask"
    .end annotation
.end field

.field public autoAttachItemView:Z
    .annotation runtime Lxs/c;
        value = "autoAttachItemView"
    .end annotation
.end field

.field public autoMeasureCommentItem:Z
    .annotation runtime Lxs/c;
        value = "autoMeasureCommentItem"
    .end annotation
.end field

.field public commentSplitCount:I
    .annotation runtime Lxs/c;
        value = "commentSplitCount"
    .end annotation
.end field

.field public disableSuppressLayout:Z
    .annotation runtime Lxs/c;
        value = "disableSuppressLayout"
    .end annotation
.end field

.field public dispatchOpt:Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;
    .annotation runtime Lxs/c;
        value = "dispatchOpt"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public enableAsyncBind:Z
    .annotation runtime Lxs/c;
        value = "enableAsyncBind"
    .end annotation
.end field

.field public isQuickOpen:Z
    .annotation runtime Lxs/c;
        value = "isQuickOpen"
    .end annotation
.end field

.field public mColdStartOpt:Z
    .annotation runtime Lxs/c;
        value = "coldStartOpt"
    .end annotation
.end field

.field public mSkipSecondRenderCheck:Z
    .annotation runtime Lxs/c;
        value = "skipSecondRenderCheck"
    .end annotation
.end field

.field public mTryNotifyDateChange:Z
    .annotation runtime Lxs/c;
        value = "tryNotifyDateChange"
    .end annotation
.end field

.field public manalAttachViewCategory:Z
    .annotation runtime Lxs/c;
        value = "manalAttachViewCategory"
    .end annotation
.end field

.field public manalDetachViewCategory:Z
    .annotation runtime Lxs/c;
        value = "manalDetachViewCategory"
    .end annotation
.end field

.field public slideDispatchRun:Z
    .annotation runtime Lxs/c;
        value = "slideDispatchRun"
    .end annotation
.end field

.field public tabPanelSplitCount:I
    .annotation runtime Lxs/c;
        value = "tabPanelSplitCount"
    .end annotation
.end field

.field public threadCount:I
    .annotation runtime Lxs/c;
        value = "threadCount"
    .end annotation
.end field

.field public threadPriority:I
    .annotation runtime Lxs/c;
        value = "threadPriority"
    .end annotation
.end field

.field public viewDetachSplitCount:I
    .annotation runtime Lxs/c;
        value = "viewDetachSplitCount"
    .end annotation
.end field

.field public viewItemSplitCount:I
    .annotation runtime Lxs/c;
        value = "viewItemSplitCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->dispatchOpt:Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;

    .line 524308
    .line 524309
    const v0, 0x7fffffff

    .line 524310
    .line 524311
    .line 524312
    iput v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->threadPriority:I

    .line 524313
    .line 524314
    const/4 v0, 0x1

    .line 524315
    iput v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->tabPanelSplitCount:I

    .line 524316
    .line 524317
    const/4 v1, 0x2

    .line 524318
    iput v1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->commentSplitCount:I

    .line 524319
    .line 524320
    iput v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->viewItemSplitCount:I

    .line 524321
    .line 524322
    iput v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->viewDetachSplitCount:I

    .line 524323
    .line 524324
    iput-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->slideDispatchRun:Z

    .line 524325
    .line 524326
    iput-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->manalAttachViewCategory:Z

    .line 524327
    .line 524328
    iput-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->manalDetachViewCategory:Z

    .line 524329
    .line 524330
    iput-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->autoAttachItemView:Z

    .line 524331
    .line 524332
    const/4 v0, 0x0

    .line 524333
    iput-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->mTryNotifyDateChange:Z

    .line 524334
    .line 524335
    iput-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->mColdStartOpt:Z

    .line 524336
    .line 524337
    iput-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->mSkipSecondRenderCheck:Z

    .line 524338
    .line 524339
    return-void
.end method


# virtual methods
.method public autoMeasureCommentItem()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;

    .line 131073
    .line 131074
    const-string v1, "11"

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
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->autoMeasureCommentItem:Z

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->isEnableAsyncBind()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    const/4 v0, 0x1

    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    const/4 v0, 0x0

    .line 131104
    :goto_0
    return v0
.end method

.method public getAsyncThreadCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->threadCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getCommentSplitCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->commentSplitCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getTabPanelSplitCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->tabPanelSplitCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getThreadPriority()Ljava/lang/Integer;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;

    .line 131073
    .line 131074
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Integer;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->threadPriority:I

    .line 131088
    .line 131089
    const v1, 0x7fffffff

    .line 131090
    .line 131091
    .line 131092
    if-ne v0, v1, :cond_1

    .line 131093
    .line 131094
    const/4 v0, 0x0

    .line 131095
    return-object v0

    .line 131096
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    return-object v0
.end method

.method public getViewDetachSplitCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->viewDetachSplitCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getViewItemSplitCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->viewItemSplitCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public isAnimationDisableDoTask()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;

    .line 131073
    .line 131074
    const-string v1, "10"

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
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->animationDisableDoTask:Z

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->isEnableAsyncBind()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    const/4 v0, 0x1

    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    const/4 v0, 0x0

    .line 131104
    :goto_0
    return v0
.end method

.method public isAutoAttachItemView()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;

    .line 131073
    .line 131074
    const-string v1, "5"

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
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->autoAttachItemView:Z

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->isEnableAsyncBind()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    const/4 v0, 0x1

    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    const/4 v0, 0x0

    .line 131104
    :goto_0
    return v0
.end method

.method public isColdStartOpt()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;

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
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->mColdStartOpt:Z

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->isEnableAsyncBind()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    const/4 v0, 0x1

    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    const/4 v0, 0x0

    .line 131104
    :goto_0
    return v0
.end method

.method public isDisableSuppressLayout()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;

    .line 131073
    .line 131074
    const-string v1, "7"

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
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->disableSuppressLayout:Z

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->isEnableAsyncBind()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    const/4 v0, 0x1

    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    const/4 v0, 0x0

    .line 131104
    :goto_0
    return v0
.end method

.method public isEnableAsyncBind()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;

    .line 131073
    .line 131074
    const-string v1, "9"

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
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->enableAsyncBind:Z

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->dispatchOpt:Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;

    .line 131096
    .line 131097
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->isDeviceOpenDispatch()Z

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    if-eqz v0, :cond_1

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

.method public isManalAttachViewUseDispatch()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->manalAttachViewCategory:Z

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->isEnableAsyncBind()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    const/4 v0, 0x1

    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    const/4 v0, 0x0

    .line 131104
    :goto_0
    return v0
.end method

.method public isManalDetachViewUseDispatch()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;

    .line 131073
    .line 131074
    const-string v1, "4"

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
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->manalDetachViewCategory:Z

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->isEnableAsyncBind()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    const/4 v0, 0x1

    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    const/4 v0, 0x0

    .line 131104
    :goto_0
    return v0
.end method

.method public isQuickOpen()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;

    .line 131073
    .line 131074
    const-string v1, "12"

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
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->isQuickOpen:Z

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->isEnableAsyncBind()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    const/4 v0, 0x1

    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    const/4 v0, 0x0

    .line 131104
    :goto_0
    return v0
.end method

.method public isSkipSecondRenderCheck()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->mSkipSecondRenderCheck:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isSlideDispatchRun()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;

    .line 131073
    .line 131074
    const-string v1, "6"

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
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->slideDispatchRun:Z

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->isEnableAsyncBind()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    const/4 v0, 0x1

    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    const/4 v0, 0x0

    .line 131104
    :goto_0
    return v0
.end method

.method public isTryNotifyDateChange()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->mTryNotifyDateChange:Z

    .line 65537
    .line 65538
    return v0
.end method
