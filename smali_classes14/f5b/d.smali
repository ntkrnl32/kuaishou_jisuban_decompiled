.class public final Lf5b/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public final synthetic b:Lcom/kwai/performance/fluency/tti/monitor/TTIData;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/tti/monitor/TTIData;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lf5b/d;->b:Lcom/kwai/performance/fluency/tti/monitor/TTIData;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    .line 16777216
    iget-object p1, p0, Lf5b/d;->b:Lcom/kwai/performance/fluency/tti/monitor/TTIData;

    .line 16777217
    .line 16777218
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-wide v0

    .line 16777222
    const/4 v2, 0x2

    .line 16777223
    invoke-static {p1, v2, v0, v1}, Ld5b/a;->a(Lcom/kwai/performance/fluency/tti/monitor/TTIData;IJ)V

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 67764224
    iget-object p1, p0, Lf5b/d;->b:Lcom/kwai/performance/fluency/tti/monitor/TTIData;

    .line 67764225
    .line 67764226
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 67764227
    .line 67764228
    .line 67764229
    move-result-wide p2

    .line 67764230
    const/4 p4, 0x3

    .line 67764231
    invoke-static {p1, p4, p2, p3}, Ld5b/a;->a(Lcom/kwai/performance/fluency/tti/monitor/TTIData;IJ)V

    .line 67764232
    .line 67764233
    .line 67764234
    const/4 p1, 0x0

    .line 67764235
    return p1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 16777216
    iget-object p1, p0, Lf5b/d;->b:Lcom/kwai/performance/fluency/tti/monitor/TTIData;

    .line 16777217
    .line 16777218
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-wide v0

    .line 16777222
    const/4 v2, 0x1

    .line 16777223
    invoke-static {p1, v2, v0, v1}, Ld5b/a;->a(Lcom/kwai/performance/fluency/tti/monitor/TTIData;IJ)V

    .line 16777224
    .line 16777225
    .line 16777226
    const/4 p1, 0x0

    .line 16777227
    return p1
.end method
