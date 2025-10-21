.class public final Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt$a;

.field public static final serialVersionUID:J


# instance fields
.field public canIgnoreLimitSlidePageCount:I
    .annotation runtime Lxs/c;
        value = "canIgnoreLimitSlidePage"
    .end annotation
.end field

.field public commentDetailNoPrefetch:Z
    .annotation runtime Lxs/c;
        value = "commentDetailNoPrefetch"
    .end annotation
.end field

.field public enableFatalLog:Z
    .annotation runtime Lxs/c;
        value = "enableFatalLog"
    .end annotation
.end field

.field public enableReduceThreadCount:Z
    .annotation runtime Lxs/c;
        value = "reduceThread2"
    .end annotation
.end field

.field public exeLimitTime:I
    .annotation runtime Lxs/c;
        value = "exeLimitTime"
    .end annotation
.end field

.field public fixAttViewCase:Z
    .annotation runtime Lxs/c;
        value = "fixAttViewCase"
    .end annotation
.end field

.field public fragmentOpt:Z
    .annotation runtime Lxs/c;
        value = "fragmentOpt"
    .end annotation
.end field

.field public isCanIgnoreLimitByOpenPanel:Z
    .annotation runtime Lxs/c;
        value = "canIgnoreLimitByOpenPanel"
    .end annotation
.end field

.field public isLaunchFinishAvoidPageList:Z
    .annotation runtime Lxs/c;
        value = "launchFinishAvoidPageList"
    .end annotation
.end field

.field public isLaunchFinishAvoidView:Z
    .annotation runtime Lxs/c;
        value = "launchFinishAvoidView"
    .end annotation
.end field

.field public isNotDetachItem:Z
    .annotation runtime Lxs/c;
        value = "notDetachItem"
    .end annotation
.end field

.field public isPageListFetchNecessary:Z
    .annotation runtime Lxs/c;
        value = "allPreloadPrefetchNecessary"
    .end annotation
.end field

.field public isRestrictRequireOpenPanel:Z
    .annotation runtime Lxs/c;
        value = "restrictRequireOpenPanel"
    .end annotation
.end field

.field public isSyncLockBindOpt:Z
    .annotation runtime Lxs/c;
        value = "syncLockBindOpt"
    .end annotation
.end field

.field public isTTIAvoidPageList:Z
    .annotation runtime Lxs/c;
        value = "ttiAvoidPageList"
    .end annotation
.end field

.field public isTTIAvoidPreloadView:Z
    .annotation runtime Lxs/c;
        value = "ttiAvoidView"
    .end annotation
.end field

.field public loadMoreTtiCheckTimeout:I
    .annotation runtime Lxs/c;
        value = "ttiCheckTimeout"
    .end annotation
.end field

.field public prefetchNecessaryFeedBugFixCompat:Z
    .annotation runtime Lxs/c;
        value = "prefetchNecessaryFeedBugFixCompat"
    .end annotation
.end field

.field public requestOpt:I
    .annotation runtime Lxs/c;
        value = "requestOpt"
    .end annotation
.end field

.field public splitBindTabsPanel:Z
    .annotation runtime Lxs/c;
        value = "splitBindTabsPanel"
    .end annotation
.end field

.field public startAnimationOpt:Z
    .annotation runtime Lxs/c;
        value = "startAnimationOpt"
    .end annotation
.end field

.field public ttiAutoLoadMore:I
    .annotation runtime Lxs/c;
        value = "ttiAutoLoadMoreTime"
    .end annotation
.end field

.field public viewThreadCount:I
    .annotation runtime Lxs/c;
        value = "viewThreadCount2"
    .end annotation
.end field

.field public viewThreadLevel:I
    .annotation runtime Lxs/c;
        value = "viewThreadLevel"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->Companion:Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;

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
    iput-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->prefetchNecessaryFeedBugFixCompat:Z

    .line 131088
    .line 131089
    const/high16 v1, -0x80000000

    .line 131090
    .line 131091
    iput v1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->viewThreadLevel:I

    .line 131092
    .line 131093
    iput v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->viewThreadCount:I

    .line 131094
    .line 131095
    const/16 v0, 0x3e8

    .line 131096
    .line 131097
    iput v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->exeLimitTime:I

    .line 131098
    .line 131099
    const/4 v0, -0x1

    .line 131100
    iput v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->loadMoreTtiCheckTimeout:I

    .line 131101
    .line 131102
    iput v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->ttiAutoLoadMore:I

    .line 131103
    .line 131104
    return-void
.end method


# virtual methods
.method public final getCanIgnoreLimitSlidePageCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->canIgnoreLimitSlidePageCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getCommentDetailNoPrefetch()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->commentDetailNoPrefetch:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEnableFatalLog()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->enableFatalLog:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEnableReduceThreadCount()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->enableReduceThreadCount:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getExeLimitTime()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->exeLimitTime:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getFixAttViewCase()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->fixAttViewCase:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getFragmentOpt()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->fragmentOpt:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getLoadMoreTtiCheckTimeout()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->loadMoreTtiCheckTimeout:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPrefetchNecessaryFeedBugFixCompat()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->prefetchNecessaryFeedBugFixCompat:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getRequestOpt()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->requestOpt:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSplitBindTabsPanel()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->splitBindTabsPanel:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getStartAnimationOpt()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->startAnimationOpt:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getTtiAutoLoadMore()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->ttiAutoLoadMore:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getViewThreadCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->viewThreadCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getViewThreadLevel()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->viewThreadLevel:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final isCanIgnoreLimitByOpenPanel()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->isCanIgnoreLimitByOpenPanel:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final isLaunchFinishAvoidPageList()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->isLaunchFinishAvoidPageList:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final isLaunchFinishAvoidView()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->isLaunchFinishAvoidView:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final isNotDetachItem()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->isNotDetachItem:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final isPageListFetchNecessary()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->isPageListFetchNecessary:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final isRequestInStartAnimation()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->requestOpt:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v1, 0x0

    .line 65543
    :goto_0
    return v1
.end method

.method public final isRequestInTouch()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->requestOpt:I

    .line 65537
    .line 65538
    const/4 v1, 0x2

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    return v0
.end method

.method public final isRestrictRequireOpenPanel()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->isRestrictRequireOpenPanel:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final isSyncLockBindOpt()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->isSyncLockBindOpt:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final isTTIAvoidPageList()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->isTTIAvoidPageList:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final isTTIAvoidPreloadView()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->isTTIAvoidPreloadView:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final setCanIgnoreLimitByOpenPanel(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->isCanIgnoreLimitByOpenPanel:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setCanIgnoreLimitSlidePageCount(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->canIgnoreLimitSlidePageCount:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setCommentDetailNoPrefetch(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->commentDetailNoPrefetch:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setEnableFatalLog(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->enableFatalLog:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setEnableReduceThreadCount(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->enableReduceThreadCount:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setExeLimitTime(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->exeLimitTime:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setFixAttViewCase(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->fixAttViewCase:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setFragmentOpt(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->fragmentOpt:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setLaunchFinishAvoidPageList(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->isLaunchFinishAvoidPageList:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setLaunchFinishAvoidView(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->isLaunchFinishAvoidView:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setLoadMoreTtiCheckTimeout(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->loadMoreTtiCheckTimeout:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setNotDetachItem(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->isNotDetachItem:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setPageListFetchNecessary(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->isPageListFetchNecessary:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setPrefetchNecessaryFeedBugFixCompat(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->prefetchNecessaryFeedBugFixCompat:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setRequestOpt(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->requestOpt:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setRestrictRequireOpenPanel(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->isRestrictRequireOpenPanel:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setSplitBindTabsPanel(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->splitBindTabsPanel:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setStartAnimationOpt(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->startAnimationOpt:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setSyncLockBindOpt(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->isSyncLockBindOpt:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setTTIAvoidPageList(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->isTTIAvoidPageList:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setTTIAvoidPreloadView(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->isTTIAvoidPreloadView:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setTtiAutoLoadMore(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->ttiAutoLoadMore:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setViewThreadCount(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->viewThreadCount:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setViewThreadLevel(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->viewThreadLevel:I

    .line 16973825
    .line 16973826
    return-void
.end method
