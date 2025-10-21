.class public final Lcom/kwai/performance/fluency/page/monitor/utils/FirstFrameTracker;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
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
.method public final a(Landroid/view/ViewGroup;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    if-eqz p1, :cond_0

    .line 33882113
    .line 33882114
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/utils/FirstFrameTracker$trackFirstFrameDraw$$inlined$let$lambda$1;

    .line 33882115
    .line 33882116
    invoke-direct {v0, p1, p2}, Lcom/kwai/performance/fluency/page/monitor/utils/FirstFrameTracker$trackFirstFrameDraw$$inlined$let$lambda$1;-><init>(Landroid/view/ViewGroup;Lqfk/a;)V

    .line 33882117
    .line 33882118
    .line 33882119
    invoke-static {v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->i(Lqfk/a;)V

    .line 33882120
    .line 33882121
    .line 33882122
    :cond_0
    return-void
.end method
