.class public Ls8b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final TAG:Ljava/lang/String;

.field public mLatestEventTimestamp:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    iput-object v0, p0, Ls8b/a;->TAG:Ljava/lang/String;

    .line 262156
    .line 262157
    const-wide/16 v0, -0x1

    .line 262158
    .line 262159
    iput-wide v0, p0, Ls8b/a;->mLatestEventTimestamp:J

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public final getTaskElapsedTime()J
    .locals 7

    .line 262144
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    iget-wide v2, p0, Ls8b/a;->mLatestEventTimestamp:J

    .line 262149
    .line 262150
    sub-long/2addr v0, v2

    .line 262151
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262152
    .line 262153
    .line 262154
    move-result-wide v2

    .line 262155
    sub-long/2addr v2, v0

    .line 262156
    const-wide/16 v4, 0x64

    .line 262157
    .line 262158
    cmp-long v6, v2, v4

    .line 262159
    .line 262160
    if-gez v6, :cond_0

    .line 262161
    .line 262162
    const-wide/16 v0, 0x0

    .line 262163
    .line 262164
    :cond_0
    return-wide v0
.end method

.method public onEnterEvent()V
    .locals 1

    .line 131072
    invoke-virtual {p0}, Ls8b/a;->recordEventBeginTimestamp()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Lv8b/d;->a:Lv8b/d;

    .line 131076
    .line 131077
    invoke-virtual {v0}, Lv8b/d;->e()V

    .line 131078
    .line 131079
    .line 131080
    return-void
.end method

.method public onExitEvent()V
    .locals 1

    .line 131072
    sget-object v0, Lv8b/d;->a:Lv8b/d;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lv8b/d;->a()V

    .line 131075
    .line 131076
    .line 131077
    invoke-virtual {p0}, Ls8b/a;->resetEventTimestamp()V

    .line 131078
    .line 131079
    .line 131080
    return-void
.end method

.method public final recordEventBeginTimestamp()V
    .locals 2

    .line 131072
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 131073
    .line 131074
    .line 131075
    move-result-wide v0

    .line 131076
    iput-wide v0, p0, Ls8b/a;->mLatestEventTimestamp:J

    .line 131077
    .line 131078
    return-void
.end method

.method public final resetEventTimestamp()V
    .locals 2

    .line 131072
    const-wide/16 v0, -0x1

    .line 131073
    .line 131074
    iput-wide v0, p0, Ls8b/a;->mLatestEventTimestamp:J

    .line 131075
    .line 131076
    return-void
.end method

.method public startIntercept()V
    .locals 2

    .line 131072
    new-instance v0, Lkotlin/NotImplementedError;

    .line 131073
    .line 131074
    const-string v1, "startIntercept"

    .line 131075
    .line 131076
    invoke-direct {v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 131077
    .line 131078
    .line 131079
    throw v0
.end method

.method public stopIntercept()V
    .locals 2

    .line 131072
    new-instance v0, Lkotlin/NotImplementedError;

    .line 131073
    .line 131074
    const-string v1, "stopIntercept"

    .line 131075
    .line 131076
    invoke-direct {v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 131077
    .line 131078
    .line 131079
    throw v0
.end method
