.class public final Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler$a;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 7

    .line 51052544
    const-string p3, "fm"

    .line 51052545
    .line 51052546
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string p1, "fragment"

    .line 51052550
    .line 51052551
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->f:Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;

    .line 51052555
    .line 51052556
    const-string v1, "onFragmentActivityCreated"

    .line 51052557
    .line 51052558
    const/4 v3, 0x0

    .line 51052559
    const/4 v4, 0x0

    .line 51052560
    const/16 v5, 0xc

    .line 51052561
    .line 51052562
    const/4 v6, 0x0

    .line 51052563
    move-object v2, p2

    .line 51052564
    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->e(Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;ZILjava/lang/Object;)V

    .line 51052565
    .line 51052566
    .line 51052567
    return-void
.end method

.method public b(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/content/Context;)V
    .locals 7

    .line 51052544
    const-string v0, "fm"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string p1, "fragment"

    .line 51052550
    .line 51052551
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string p1, "context"

    .line 51052555
    .line 51052556
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->f:Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;

    .line 51052560
    .line 51052561
    const-string v1, "onFragmentAttached"

    .line 51052562
    .line 51052563
    const/4 v3, 0x0

    .line 51052564
    const/4 v4, 0x0

    .line 51052565
    const/16 v5, 0xc

    .line 51052566
    .line 51052567
    const/4 v6, 0x0

    .line 51052568
    move-object v2, p2

    .line 51052569
    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->e(Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;ZILjava/lang/Object;)V

    .line 51052570
    .line 51052571
    .line 51052572
    return-void
.end method

.method public c(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 7

    .line 51052544
    const-string p3, "fm"

    .line 51052545
    .line 51052546
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string p1, "fragment"

    .line 51052550
    .line 51052551
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->f:Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;

    .line 51052555
    .line 51052556
    const-string v1, "onFragmentCreated"

    .line 51052557
    .line 51052558
    const/4 v3, 0x0

    .line 51052559
    const/4 v4, 0x0

    .line 51052560
    const/16 v5, 0xc

    .line 51052561
    .line 51052562
    const/4 v6, 0x0

    .line 51052563
    move-object v2, p2

    .line 51052564
    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->e(Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;ZILjava/lang/Object;)V

    .line 51052565
    .line 51052566
    .line 51052567
    return-void
.end method

.method public d(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 7

    .line 33882112
    const-string v0, "fm"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string p1, "fragment"

    .line 33882118
    .line 33882119
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->f:Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;

    .line 33882123
    .line 33882124
    const-string v1, "onFragmentDestroyed"

    .line 33882125
    .line 33882126
    const/4 v3, 0x0

    .line 33882127
    const/4 v4, 0x0

    .line 33882128
    const/16 v5, 0xc

    .line 33882129
    .line 33882130
    const/4 v6, 0x0

    .line 33882131
    move-object v2, p2

    .line 33882132
    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->e(Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;ZILjava/lang/Object;)V

    .line 33882133
    .line 33882134
    .line 33882135
    return-void
.end method

.method public e(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 7

    .line 33882112
    const-string v0, "fm"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string p1, "fragment"

    .line 33882118
    .line 33882119
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->f:Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;

    .line 33882123
    .line 33882124
    const-string v1, "onFragmentDetached"

    .line 33882125
    .line 33882126
    const/4 v3, 0x0

    .line 33882127
    const/4 v4, 0x0

    .line 33882128
    const/16 v5, 0xc

    .line 33882129
    .line 33882130
    const/4 v6, 0x0

    .line 33882131
    move-object v2, p2

    .line 33882132
    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->e(Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;ZILjava/lang/Object;)V

    .line 33882133
    .line 33882134
    .line 33882135
    return-void
.end method

.method public f(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 7

    .line 33882112
    const-string v0, "fm"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string p1, "fragment"

    .line 33882118
    .line 33882119
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->f:Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;

    .line 33882123
    .line 33882124
    const-string v1, "onFragmentPaused"

    .line 33882125
    .line 33882126
    const/4 v3, 0x0

    .line 33882127
    const/4 v4, 0x0

    .line 33882128
    const/16 v5, 0xc

    .line 33882129
    .line 33882130
    const/4 v6, 0x0

    .line 33882131
    move-object v2, p2

    .line 33882132
    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->e(Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;ZILjava/lang/Object;)V

    .line 33882133
    .line 33882134
    .line 33882135
    return-void
.end method

.method public g(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/content/Context;)V
    .locals 7

    .line 51052544
    const-string v0, "fm"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string p1, "fragment"

    .line 51052550
    .line 51052551
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string p1, "context"

    .line 51052555
    .line 51052556
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->f:Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;

    .line 51052560
    .line 51052561
    const-string v1, "onFragmentPreAttached"

    .line 51052562
    .line 51052563
    const/4 v3, 0x0

    .line 51052564
    const/4 v4, 0x0

    .line 51052565
    const/16 v5, 0xc

    .line 51052566
    .line 51052567
    const/4 v6, 0x0

    .line 51052568
    move-object v2, p2

    .line 51052569
    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->e(Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;ZILjava/lang/Object;)V

    .line 51052570
    .line 51052571
    .line 51052572
    return-void
.end method

.method public h(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 7

    .line 51052544
    const-string p3, "fm"

    .line 51052545
    .line 51052546
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string p1, "fragment"

    .line 51052550
    .line 51052551
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->f:Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;

    .line 51052555
    .line 51052556
    const-string v1, "onFragmentPreCreated"

    .line 51052557
    .line 51052558
    const/4 v3, 0x0

    .line 51052559
    const/4 v4, 0x0

    .line 51052560
    const/16 v5, 0xc

    .line 51052561
    .line 51052562
    const/4 v6, 0x0

    .line 51052563
    move-object v2, p2

    .line 51052564
    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->e(Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;ZILjava/lang/Object;)V

    .line 51052565
    .line 51052566
    .line 51052567
    return-void
.end method

.method public i(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 7

    .line 33882112
    const-string v0, "fm"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string p1, "fragment"

    .line 33882118
    .line 33882119
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->f:Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;

    .line 33882123
    .line 33882124
    const-string v1, "onFragmentResumed"

    .line 33882125
    .line 33882126
    const/4 v3, 0x0

    .line 33882127
    const/4 v4, 0x0

    .line 33882128
    const/16 v5, 0xc

    .line 33882129
    .line 33882130
    const/4 v6, 0x0

    .line 33882131
    move-object v2, p2

    .line 33882132
    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->e(Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;ZILjava/lang/Object;)V

    .line 33882133
    .line 33882134
    .line 33882135
    return-void
.end method

.method public j(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 7

    .line 51052544
    const-string v0, "fm"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string p1, "fragment"

    .line 51052550
    .line 51052551
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string p1, "outState"

    .line 51052555
    .line 51052556
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->f:Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;

    .line 51052560
    .line 51052561
    const-string v1, "onFragmentSaveInstanceState"

    .line 51052562
    .line 51052563
    const/4 v3, 0x0

    .line 51052564
    const/4 v4, 0x0

    .line 51052565
    const/16 v5, 0xc

    .line 51052566
    .line 51052567
    const/4 v6, 0x0

    .line 51052568
    move-object v2, p2

    .line 51052569
    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->e(Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;ZILjava/lang/Object;)V

    .line 51052570
    .line 51052571
    .line 51052572
    return-void
.end method

.method public k(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 7

    .line 33882112
    const-string v0, "fm"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string p1, "fragment"

    .line 33882118
    .line 33882119
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->f:Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;

    .line 33882123
    .line 33882124
    const-string v1, "onFragmentStarted"

    .line 33882125
    .line 33882126
    const/4 v3, 0x0

    .line 33882127
    const/4 v4, 0x0

    .line 33882128
    const/16 v5, 0xc

    .line 33882129
    .line 33882130
    const/4 v6, 0x0

    .line 33882131
    move-object v2, p2

    .line 33882132
    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->e(Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;ZILjava/lang/Object;)V

    .line 33882133
    .line 33882134
    .line 33882135
    return-void
.end method

.method public l(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 7

    .line 33882112
    const-string v0, "fm"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string p1, "fragment"

    .line 33882118
    .line 33882119
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->f:Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;

    .line 33882123
    .line 33882124
    const-string v1, "onFragmentStopped"

    .line 33882125
    .line 33882126
    const/4 v3, 0x0

    .line 33882127
    const/4 v4, 0x0

    .line 33882128
    const/16 v5, 0xc

    .line 33882129
    .line 33882130
    const/4 v6, 0x0

    .line 33882131
    move-object v2, p2

    .line 33882132
    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->e(Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;ZILjava/lang/Object;)V

    .line 33882133
    .line 33882134
    .line 33882135
    return-void
.end method

.method public m(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 67764224
    const-string p4, "fm"

    .line 67764225
    .line 67764226
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string p1, "fragment"

    .line 67764230
    .line 67764231
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string/jumbo p1, "v"

    .line 67764235
    .line 67764236
    .line 67764237
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764238
    .line 67764239
    .line 67764240
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->f:Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;

    .line 67764241
    .line 67764242
    const-string v1, "onFragmentViewCreated"

    .line 67764243
    .line 67764244
    const/4 v3, 0x0

    .line 67764245
    const/4 v4, 0x0

    .line 67764246
    const/16 v5, 0xc

    .line 67764247
    .line 67764248
    const/4 v6, 0x0

    .line 67764249
    move-object v2, p2

    .line 67764250
    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->e(Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;ZILjava/lang/Object;)V

    .line 67764251
    .line 67764252
    .line 67764253
    return-void
.end method

.method public n(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 7

    .line 33882112
    const-string v0, "fm"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string p1, "fragment"

    .line 33882118
    .line 33882119
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->f:Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;

    .line 33882123
    .line 33882124
    const-string v1, "onFragmentViewDestroyed"

    .line 33882125
    .line 33882126
    const/4 v3, 0x0

    .line 33882127
    const/4 v4, 0x0

    .line 33882128
    const/16 v5, 0xc

    .line 33882129
    .line 33882130
    const/4 v6, 0x0

    .line 33882131
    move-object v2, p2

    .line 33882132
    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->e(Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;ZILjava/lang/Object;)V

    .line 33882133
    .line 33882134
    .line 33882135
    return-void
.end method
