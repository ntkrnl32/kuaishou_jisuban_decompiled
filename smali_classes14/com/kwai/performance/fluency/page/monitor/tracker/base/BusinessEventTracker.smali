.class public Lcom/kwai/performance/fluency/page/monitor/tracker/base/BusinessEventTracker;
.super Lcom/kwai/performance/fluency/page/monitor/tracker/base/Tracker;
.source "kSourceFile"

# interfaces
.implements Lq3b/b;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/base/Tracker;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public firstFrameDraw(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public interceptPageRequestEnd(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 33882112
    const-string v0, "pageKey"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string/jumbo v0, "url"

    .line 33882118
    .line 33882119
    .line 33882120
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    invoke-static {p0, p1, p2}, Lq3b/b$a;->a(Lq3b/b;Ljava/lang/String;Ljava/lang/String;)Z

    .line 33882124
    .line 33882125
    .line 33882126
    const/4 p1, 0x0

    .line 33882127
    return p1
.end method

.method public onCalculateEvent(Ljava/lang/String;Lp3b/a;)V
    .locals 1

    .line 33882112
    const-string v0, "pageKey"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "calculateEvent"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-static {p0, p1, p2}, Lq3b/b$a;->onCalculateEvent(Lq3b/b;Ljava/lang/String;Lp3b/a;)V

    .line 33882123
    .line 33882124
    .line 33882125
    return-void
.end method

.method public onCancel(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    const-string v0, "reason"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-static {p0, p1, p2}, Lq3b/b$a;->b(Lq3b/b;Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882118
    .line 33882119
    .line 33882120
    return-void
.end method

.method public onCreate(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onDestroy(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    const-string v0, "pageKey"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "reason"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-static {p0, p1, p2}, Lq3b/b$a;->c(Lq3b/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 33882123
    .line 33882124
    .line 33882125
    return-void
.end method

.method public onFinishDraw(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onInit(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onPageRequestEnd(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onPageRequestStart(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onPause(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onResume(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onStart(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onViewCreated(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public registerPageInfo(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public registerPageInfoIfNull(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public relateBundleIdPageCode(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51052544
    const-string v0, "bundleId"

    .line 51052545
    .line 51052546
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-static {p0, p1, p2, p3}, Lq3b/b$a;->d(Lq3b/b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052550
    .line 51052551
    .line 51052552
    return-void
.end method

.method public trackDoInitAfterViewCreated(Landroidx/fragment/app/Fragment;ZZ)V
    .locals 0

    return-void
.end method

.method public trackFirstFrameOnActivity(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public trackFirstFrameOnDialog(Landroid/app/Dialog;)V
    .locals 0

    return-void
.end method

.method public trackFirstFrameOnFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public trackFirstFrameOnPopup(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    return-void
.end method

.method public trackOnPageSelect(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public trackOnPageSelect(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public trackOnPageUnSelect(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method
