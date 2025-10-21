.class public final Lr3b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq3b/b;


# static fields
.field public static final b:Lr3b/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lr3b/b;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lr3b/b;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lr3b/b;->b:Lr3b/b;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public firstFrameDraw(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    const-string v0, "firstFrameDraw_t1_end"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Ls3b/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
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
    .locals 2

    .line 33882112
    const-string v0, "reason"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882118
    .line 33882119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882120
    .line 33882121
    .line 33882122
    const-string v1, "onCancel_"

    .line 33882123
    .line 33882124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882125
    .line 33882126
    .line 33882127
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882128
    .line 33882129
    .line 33882130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882131
    .line 33882132
    .line 33882133
    move-result-object p2

    .line 33882134
    invoke-static {p1, p2}, Ls3b/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882135
    .line 33882136
    .line 33882137
    invoke-static {p1}, Ls3b/e;->b(Ljava/lang/Object;)V

    .line 33882138
    .line 33882139
    .line 33882140
    return-void
.end method

.method public onCreate(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    const-string v0, "onCreate_t0_start"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Ls3b/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public onDestroy(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    const-string v0, "onDestroy"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Ls3b/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-static {p1}, Ls3b/e;->b(Ljava/lang/Object;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882123
    .line 33882124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882125
    .line 33882126
    .line 33882127
    const-string v1, "onFail_"

    .line 33882128
    .line 33882129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882130
    .line 33882131
    .line 33882132
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882133
    .line 33882134
    .line 33882135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-object p2

    .line 33882139
    invoke-static {p1, p2}, Ls3b/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882140
    .line 33882141
    .line 33882142
    invoke-static {p1}, Ls3b/e;->b(Ljava/lang/Object;)V

    .line 33882143
    .line 33882144
    .line 33882145
    return-void
.end method

.method public onFinishDraw(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    const-string v0, "onFinishDraw_t3_end"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Ls3b/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public onInit(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    :try_start_0
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 16973831
    .line 16973832
    invoke-virtual {v1, v0}, Lg3b/c;->I(Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    sget-object v1, Lh5b/s;->a:Lh5b/s;

    .line 16973839
    .line 16973840
    invoke-virtual {v1, v0}, Lh5b/s;->d(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973841
    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :catchall_0
    move-exception v0

    .line 16973845
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string/jumbo v2, "traceBegin "

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    const-string v1, "PageMonitor"

    .line 16973864
    .line 16973865
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_0
    :goto_0
    const-string v0, "onInit_t-1_start"

    .line 16973869
    .line 16973870
    invoke-static {p1, v0}, Ls3b/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    return-void
.end method

.method public onPageRequestEnd(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    const-string v0, "onPageRequestEnd_t2_end"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Ls3b/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public onPageRequestStart(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    const-string v0, "onPageRequestStart_t2_start"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Ls3b/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public onPause(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    const-string v0, "onPause"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Ls3b/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public onResume(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    const-string v0, "onResume"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Ls3b/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public onStart(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    const-string v0, "onStart"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Ls3b/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public onViewCreated(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    const-string v0, "onViewCreated_t1_start"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Ls3b/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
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

    .line 51052544
    const-string/jumbo p2, "trackDoInitAfterViewCreated"

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p1, p2}, Ls3b/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052548
    .line 51052549
    .line 51052550
    return-void
.end method

.method public trackFirstFrameOnActivity(Landroid/app/Activity;)V
    .locals 1

    .line 16777216
    const-string/jumbo v0, "trackFirstFrameOnActivity"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Ls3b/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    return-void
.end method

.method public trackFirstFrameOnDialog(Landroid/app/Dialog;)V
    .locals 0

    return-void
.end method

.method public trackFirstFrameOnFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 16777216
    const-string/jumbo v0, "trackFirstFrameOnFragment"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Ls3b/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    return-void
.end method

.method public trackFirstFrameOnPopup(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    return-void
.end method

.method public trackOnPageSelect(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 16777216
    const-string/jumbo v0, "trackOnPageSelect"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Ls3b/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    return-void
.end method

.method public trackOnPageSelect(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    .line 33882112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882113
    .line 33882114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string/jumbo v1, "trackOnPageSelect_"

    .line 33882118
    .line 33882119
    .line 33882120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882121
    .line 33882122
    .line 33882123
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33882124
    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object p2

    .line 33882130
    invoke-static {p1, p2}, Ls3b/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    return-void
.end method

.method public trackOnPageUnSelect(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 16777216
    const-string/jumbo v0, "trackOnPageUnSelect"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Ls3b/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    return-void
.end method
