.class public final Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;
.super Lcom/kwai/performance/fluency/page/monitor/tracker/base/Tracker;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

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

.method public static synthetic trackDoInitAfterViewCreated$default(Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;Landroidx/fragment/app/Fragment;ZZILjava/lang/Object;)V
    .locals 0

    .line 101908480
    and-int/lit8 p4, p4, 0x4

    .line 101908481
    .line 101908482
    if-eqz p4, :cond_0

    .line 101908483
    .line 101908484
    const/4 p3, 0x1

    .line 101908485
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->trackDoInitAfterViewCreated(Landroidx/fragment/app/Fragment;ZZ)V

    .line 101908486
    .line 101908487
    .line 101908488
    return-void
.end method


# virtual methods
.method public final handleException(Ljava/lang/Throwable;)V
    .locals 2

    .line 16777216
    const-string v0, "e"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16777222
    .line 16777223
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777224
    .line 16777225
    .line 16777226
    const-string v1, "handleException "

    .line 16777227
    .line 16777228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777229
    .line 16777230
    .line 16777231
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object p1

    .line 16777238
    const-string v0, "PageMonitor AutoTracker"

    .line 16777239
    .line 16777240
    invoke-static {v0, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16777241
    .line 16777242
    .line 16777243
    return-void
.end method

.method public final onCreate(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    if-nez v0, :cond_0

    .line 16777221
    .line 16777222
    return-void

    .line 16777223
    :cond_0
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16777224
    .line 16777225
    invoke-virtual {v0, p1}, Lg3b/c;->H(Ljava/lang/Object;)Z

    .line 16777226
    .line 16777227
    .line 16777228
    move-result v0

    .line 16777229
    if-eqz v0, :cond_1

    .line 16777230
    .line 16777231
    return-void

    .line 16777232
    :cond_1
    sget-object v0, Lq3b/a;->c:Lq3b/a;

    .line 16777233
    .line 16777234
    invoke-virtual {v0, p1}, Lq3b/a;->onCreate(Ljava/lang/Object;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public final onDestroy(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    if-nez v0, :cond_0

    .line 16777221
    .line 16777222
    return-void

    .line 16777223
    :cond_0
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16777224
    .line 16777225
    invoke-virtual {v0, p1}, Lg3b/c;->H(Ljava/lang/Object;)Z

    .line 16777226
    .line 16777227
    .line 16777228
    move-result v0

    .line 16777229
    if-eqz v0, :cond_1

    .line 16777230
    .line 16777231
    return-void

    .line 16777232
    :cond_1
    sget-object v0, Lq3b/a;->c:Lq3b/a;

    .line 16777233
    .line 16777234
    invoke-virtual {v0, p1}, Lq3b/a;->onDestroy(Ljava/lang/Object;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public final onInit(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    if-nez v0, :cond_0

    .line 16777221
    .line 16777222
    return-void

    .line 16777223
    :cond_0
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16777224
    .line 16777225
    invoke-virtual {v0, p1}, Lg3b/c;->H(Ljava/lang/Object;)Z

    .line 16777226
    .line 16777227
    .line 16777228
    move-result v0

    .line 16777229
    if-eqz v0, :cond_1

    .line 16777230
    .line 16777231
    return-void

    .line 16777232
    :cond_1
    sget-object v0, Lq3b/a;->c:Lq3b/a;

    .line 16777233
    .line 16777234
    invoke-virtual {v0, p1}, Lq3b/a;->onInit(Ljava/lang/Object;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public final onPause(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    if-nez v0, :cond_0

    .line 16777221
    .line 16777222
    return-void

    .line 16777223
    :cond_0
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16777224
    .line 16777225
    invoke-virtual {v0, p1}, Lg3b/c;->H(Ljava/lang/Object;)Z

    .line 16777226
    .line 16777227
    .line 16777228
    move-result v0

    .line 16777229
    if-eqz v0, :cond_1

    .line 16777230
    .line 16777231
    return-void

    .line 16777232
    :cond_1
    sget-object v0, Lq3b/a;->c:Lq3b/a;

    .line 16777233
    .line 16777234
    invoke-virtual {v0, p1}, Lq3b/a;->onPause(Ljava/lang/Object;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public final onResume(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    if-nez v0, :cond_0

    .line 16777221
    .line 16777222
    return-void

    .line 16777223
    :cond_0
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16777224
    .line 16777225
    invoke-virtual {v0, p1}, Lg3b/c;->H(Ljava/lang/Object;)Z

    .line 16777226
    .line 16777227
    .line 16777228
    move-result v0

    .line 16777229
    if-eqz v0, :cond_1

    .line 16777230
    .line 16777231
    return-void

    .line 16777232
    :cond_1
    sget-object v0, Lq3b/a;->c:Lq3b/a;

    .line 16777233
    .line 16777234
    invoke-virtual {v0, p1}, Lq3b/a;->onResume(Ljava/lang/Object;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public final onStart(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    if-nez v0, :cond_0

    .line 16777221
    .line 16777222
    return-void

    .line 16777223
    :cond_0
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16777224
    .line 16777225
    invoke-virtual {v0, p1}, Lg3b/c;->H(Ljava/lang/Object;)Z

    .line 16777226
    .line 16777227
    .line 16777228
    move-result v0

    .line 16777229
    if-eqz v0, :cond_1

    .line 16777230
    .line 16777231
    return-void

    .line 16777232
    :cond_1
    sget-object v0, Lq3b/a;->c:Lq3b/a;

    .line 16777233
    .line 16777234
    invoke-virtual {v0, p1}, Lq3b/a;->onStart(Ljava/lang/Object;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public final onViewCreated(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    if-nez v0, :cond_0

    .line 16777221
    .line 16777222
    return-void

    .line 16777223
    :cond_0
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16777224
    .line 16777225
    invoke-virtual {v0, p1}, Lg3b/c;->H(Ljava/lang/Object;)Z

    .line 16777226
    .line 16777227
    .line 16777228
    move-result v0

    .line 16777229
    if-eqz v0, :cond_1

    .line 16777230
    .line 16777231
    return-void

    .line 16777232
    :cond_1
    sget-object v0, Lq3b/a;->c:Lq3b/a;

    .line 16777233
    .line 16777234
    invoke-virtual {v0, p1}, Lq3b/a;->onViewCreated(Ljava/lang/Object;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public final registerPageInfo(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 33882113
    .line 33882114
    .line 33882115
    move-result v0

    .line 33882116
    if-nez v0, :cond_0

    .line 33882117
    .line 33882118
    return-void

    .line 33882119
    :cond_0
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 33882120
    .line 33882121
    invoke-virtual {v0, p1}, Lg3b/c;->H(Ljava/lang/Object;)Z

    .line 33882122
    .line 33882123
    .line 33882124
    move-result v0

    .line 33882125
    if-eqz v0, :cond_1

    .line 33882126
    .line 33882127
    return-void

    .line 33882128
    :cond_1
    sget-object v0, Lq3b/a;->c:Lq3b/a;

    .line 33882129
    .line 33882130
    invoke-virtual {v0, p1, p2}, Lq3b/a;->registerPageInfo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    return-void
.end method

.method public final registerPageInfoIfNull(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 33882113
    .line 33882114
    .line 33882115
    move-result v0

    .line 33882116
    if-nez v0, :cond_0

    .line 33882117
    .line 33882118
    return-void

    .line 33882119
    :cond_0
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 33882120
    .line 33882121
    invoke-virtual {v0, p1}, Lg3b/c;->H(Ljava/lang/Object;)Z

    .line 33882122
    .line 33882123
    .line 33882124
    move-result v0

    .line 33882125
    if-eqz v0, :cond_1

    .line 33882126
    .line 33882127
    return-void

    .line 33882128
    :cond_1
    sget-object v0, Lq3b/a;->c:Lq3b/a;

    .line 33882129
    .line 33882130
    invoke-virtual {v0, p1, p2}, Lq3b/a;->registerPageInfoIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    return-void
.end method

.method public final relateBundleIdPageCode(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51052544
    const-string v0, "bundleId"

    .line 51052545
    .line 51052546
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v0

    .line 51052553
    if-nez v0, :cond_0

    .line 51052554
    .line 51052555
    return-void

    .line 51052556
    :cond_0
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 51052557
    .line 51052558
    invoke-virtual {v0, p1}, Lg3b/c;->H(Ljava/lang/Object;)Z

    .line 51052559
    .line 51052560
    .line 51052561
    move-result v0

    .line 51052562
    if-eqz v0, :cond_1

    .line 51052563
    .line 51052564
    return-void

    .line 51052565
    :cond_1
    sget-object v0, Lq3b/a;->c:Lq3b/a;

    .line 51052566
    .line 51052567
    invoke-virtual {v0, p1, p2, p3}, Lq3b/a;->relateBundleIdPageCode(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052568
    .line 51052569
    .line 51052570
    return-void
.end method

.method public final trackDoInitAfterViewCreated(Landroidx/fragment/app/Fragment;ZZ)V
    .locals 1

    .line 51052544
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-nez v0, :cond_0

    .line 51052549
    .line 51052550
    return-void

    .line 51052551
    :cond_0
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 51052552
    .line 51052553
    invoke-virtual {v0, p1}, Lg3b/c;->H(Ljava/lang/Object;)Z

    .line 51052554
    .line 51052555
    .line 51052556
    move-result v0

    .line 51052557
    if-eqz v0, :cond_1

    .line 51052558
    .line 51052559
    return-void

    .line 51052560
    :cond_1
    sget-object v0, Lq3b/a;->c:Lq3b/a;

    .line 51052561
    .line 51052562
    invoke-virtual {v0, p1, p2, p3}, Lq3b/a;->trackDoInitAfterViewCreated(Landroidx/fragment/app/Fragment;ZZ)V

    .line 51052563
    .line 51052564
    .line 51052565
    return-void
.end method

.method public final trackFirstFrameOnActivity(Landroid/app/Activity;)V
    .locals 1

    .line 16777216
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    if-nez v0, :cond_0

    .line 16777221
    .line 16777222
    return-void

    .line 16777223
    :cond_0
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16777224
    .line 16777225
    invoke-virtual {v0, p1}, Lg3b/c;->H(Ljava/lang/Object;)Z

    .line 16777226
    .line 16777227
    .line 16777228
    move-result v0

    .line 16777229
    if-eqz v0, :cond_1

    .line 16777230
    .line 16777231
    return-void

    .line 16777232
    :cond_1
    sget-object v0, Lq3b/a;->c:Lq3b/a;

    .line 16777233
    .line 16777234
    invoke-virtual {v0, p1}, Lq3b/a;->trackFirstFrameOnActivity(Landroid/app/Activity;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public final trackFirstFrameOnDialog(Landroid/app/Dialog;)V
    .locals 1

    .line 16777216
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    if-nez v0, :cond_0

    .line 16777221
    .line 16777222
    return-void

    .line 16777223
    :cond_0
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16777224
    .line 16777225
    invoke-virtual {v0, p1}, Lg3b/c;->H(Ljava/lang/Object;)Z

    .line 16777226
    .line 16777227
    .line 16777228
    move-result v0

    .line 16777229
    if-eqz v0, :cond_1

    .line 16777230
    .line 16777231
    return-void

    .line 16777232
    :cond_1
    sget-object v0, Lq3b/a;->c:Lq3b/a;

    .line 16777233
    .line 16777234
    invoke-virtual {v0, p1}, Lq3b/a;->trackFirstFrameOnDialog(Landroid/app/Dialog;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public final trackFirstFrameOnFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 16777216
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    if-nez v0, :cond_0

    .line 16777221
    .line 16777222
    return-void

    .line 16777223
    :cond_0
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16777224
    .line 16777225
    invoke-virtual {v0, p1}, Lg3b/c;->H(Ljava/lang/Object;)Z

    .line 16777226
    .line 16777227
    .line 16777228
    move-result v0

    .line 16777229
    if-eqz v0, :cond_1

    .line 16777230
    .line 16777231
    return-void

    .line 16777232
    :cond_1
    sget-object v0, Lq3b/a;->c:Lq3b/a;

    .line 16777233
    .line 16777234
    invoke-virtual {v0, p1}, Lq3b/a;->trackFirstFrameOnFragment(Landroidx/fragment/app/Fragment;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public final trackFirstFrameOnPopup(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 1

    .line 16777216
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    if-nez v0, :cond_0

    .line 16777221
    .line 16777222
    return-void

    .line 16777223
    :cond_0
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16777224
    .line 16777225
    invoke-virtual {v0, p1}, Lg3b/c;->H(Ljava/lang/Object;)Z

    .line 16777226
    .line 16777227
    .line 16777228
    move-result v0

    .line 16777229
    if-eqz v0, :cond_1

    .line 16777230
    .line 16777231
    return-void

    .line 16777232
    :cond_1
    sget-object v0, Lq3b/a;->c:Lq3b/a;

    .line 16777233
    .line 16777234
    invoke-virtual {v0, p1}, Lq3b/a;->trackFirstFrameOnPopup(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public final trackOnPageSelect(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 16777216
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    if-nez v0, :cond_0

    .line 16777221
    .line 16777222
    return-void

    .line 16777223
    :cond_0
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16777224
    .line 16777225
    invoke-virtual {v0, p1}, Lg3b/c;->H(Ljava/lang/Object;)Z

    .line 16777226
    .line 16777227
    .line 16777228
    move-result v0

    .line 16777229
    if-eqz v0, :cond_1

    .line 16777230
    .line 16777231
    return-void

    .line 16777232
    :cond_1
    sget-object v0, Lq3b/a;->c:Lq3b/a;

    .line 16777233
    .line 16777234
    invoke-virtual {v0, p1}, Lq3b/a;->trackOnPageSelect(Landroidx/fragment/app/Fragment;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public final trackOnPageSelect(Landroidx/fragment/app/Fragment;Z)V
    .locals 1

    .line 33882112
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 33882113
    .line 33882114
    .line 33882115
    move-result v0

    .line 33882116
    if-nez v0, :cond_0

    .line 33882117
    .line 33882118
    return-void

    .line 33882119
    :cond_0
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 33882120
    .line 33882121
    invoke-virtual {v0, p1}, Lg3b/c;->H(Ljava/lang/Object;)Z

    .line 33882122
    .line 33882123
    .line 33882124
    move-result v0

    .line 33882125
    if-eqz v0, :cond_1

    .line 33882126
    .line 33882127
    return-void

    .line 33882128
    :cond_1
    sget-object v0, Lq3b/a;->c:Lq3b/a;

    .line 33882129
    .line 33882130
    invoke-virtual {v0, p1, p2}, Lq3b/a;->trackOnPageSelect(Landroidx/fragment/app/Fragment;Z)V

    .line 33882131
    .line 33882132
    .line 33882133
    return-void
.end method

.method public final trackOnPageUnSelect(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 16777216
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    if-nez v0, :cond_0

    .line 16777221
    .line 16777222
    return-void

    .line 16777223
    :cond_0
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16777224
    .line 16777225
    invoke-virtual {v0, p1}, Lg3b/c;->H(Ljava/lang/Object;)Z

    .line 16777226
    .line 16777227
    .line 16777228
    move-result v0

    .line 16777229
    if-eqz v0, :cond_1

    .line 16777230
    .line 16777231
    return-void

    .line 16777232
    :cond_1
    sget-object v0, Lq3b/a;->c:Lq3b/a;

    .line 16777233
    .line 16777234
    invoke-virtual {v0, p1}, Lq3b/a;->trackOnPageUnSelect(Landroidx/fragment/app/Fragment;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method
