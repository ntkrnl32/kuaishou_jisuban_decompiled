.class public final Lcom/kwai/performance/fluency/page/monitor/tracker/DialogTracker;
.super Lcom/kwai/performance/fluency/page/monitor/tracker/base/Tracker;
.source "kSourceFile"

# interfaces
.implements Lq3b/b;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/DialogTracker;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/tracker/DialogTracker;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/fluency/page/monitor/tracker/DialogTracker;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/DialogTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/DialogTracker;

    .line 131078
    .line 131079
    return-void
.end method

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
    .locals 1

    .line 33882112
    instance-of v0, p1, Landroid/app/Dialog;

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_2

    .line 33882115
    .line 33882116
    if-eqz p2, :cond_1

    .line 33882117
    .line 33882118
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 33882119
    .line 33882120
    .line 33882121
    move-result p2

    .line 33882122
    if-nez p2, :cond_0

    .line 33882123
    .line 33882124
    goto :goto_0

    .line 33882125
    :cond_0
    const/4 p2, 0x0

    .line 33882126
    goto :goto_1

    .line 33882127
    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 33882128
    :goto_1
    if-eqz p2, :cond_2

    .line 33882129
    .line 33882130
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 33882131
    .line 33882132
    .line 33882133
    move-result-object p1

    .line 33882134
    if-eqz p1, :cond_2

    .line 33882135
    .line 33882136
    sget-object p2, Lg3b/c;->I:Lg3b/c;

    .line 33882137
    .line 33882138
    invoke-virtual {p2, p1}, Lg3b/c;->f(Ljava/lang/String;)V

    .line 33882139
    .line 33882140
    .line 33882141
    nop

    .line 33882142
    :cond_2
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
    .locals 8

    .line 16973824
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-eqz v0, :cond_4

    .line 16973829
    .line 16973830
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 16973831
    .line 16973832
    invoke-virtual {v1}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_4

    .line 16973843
    .line 16973844
    iget-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v2

    .line 16973850
    if-eqz v2, :cond_4

    .line 16973851
    .line 16973852
    iget-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 16973853
    .line 16973854
    invoke-virtual {v1, v2}, Lg3b/c;->F(Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-eqz v1, :cond_0

    .line 16973859
    .line 16973860
    return-void

    .line 16973861
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->isCheckingFirstFrame()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v1

    .line 16973865
    if-eqz v1, :cond_1

    .line 16973866
    .line 16973867
    return-void

    .line 16973868
    :cond_1
    const/4 v1, 0x1

    .line 16973869
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->setCheckingFirstFrame(Z)V

    .line 16973870
    .line 16973871
    .line 16973872
    if-eqz p1, :cond_4

    .line 16973873
    .line 16973874
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v3

    .line 16973878
    if-eqz v3, :cond_4

    .line 16973879
    .line 16973880
    new-instance v1, Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;

    .line 16973881
    .line 16973882
    const-string v2, "it"

    .line 16973883
    .line 16973884
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    const/4 v4, 0x0

    .line 16973888
    const/4 v5, 0x0

    .line 16973889
    const/4 v6, 0x6

    .line 16973890
    const/4 v7, 0x0

    .line 16973891
    move-object v2, v1

    .line 16973892
    invoke-direct/range {v2 .. v7}, Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v2

    .line 16973899
    if-eqz v2, :cond_2

    .line 16973900
    .line 16973901
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v2

    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_2
    const/4 v2, 0x0

    .line 16973907
    :goto_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 16973908
    .line 16973909
    if-nez v3, :cond_3

    .line 16973910
    .line 16973911
    const/4 v1, 0x0

    .line 16973912
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->setCheckingFirstFrame(Z)V

    .line 16973913
    .line 16973914
    .line 16973915
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;

    .line 16973916
    .line 16973917
    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->onFirstFrameDraw(Ljava/lang/Object;)V

    .line 16973918
    .line 16973919
    .line 16973920
    return-void

    .line 16973921
    :cond_3
    invoke-static {}, Lgt9/a0;->a()I

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v3

    .line 16973925
    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    .line 16973926
    .line 16973927
    .line 16973928
    move-object v3, v2

    .line 16973929
    check-cast v3, Landroid/view/ViewGroup;

    .line 16973930
    .line 16973931
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16973932
    .line 16973933
    .line 16973934
    new-instance v3, Lcom/kwai/performance/fluency/page/monitor/tracker/DialogTracker$trackFirstFrameOnDialog$$inlined$let$lambda$1;

    .line 16973935
    .line 16973936
    invoke-direct {v3, v2, v1, v0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/DialogTracker$trackFirstFrameOnDialog$$inlined$let$lambda$1;-><init>(Landroid/view/View;Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Landroid/app/Dialog;)V

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {v1, v3}, Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;->setOnFirstFrameListener(Lqfk/l;)V

    .line 16973940
    .line 16973941
    .line 16973942
    :cond_4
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
