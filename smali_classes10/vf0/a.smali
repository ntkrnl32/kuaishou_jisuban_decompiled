.class public Lvf0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh0e/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public DS()V
    .locals 8

    .line 262144
    const-class v0, Lvf0/a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v1

    .line 262163
    iget-wide v3, v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->D:J

    .line 262164
    .line 262165
    const-wide/16 v5, 0x0

    .line 262166
    .line 262167
    cmp-long v7, v3, v5

    .line 262168
    .line 262169
    if-nez v7, :cond_1

    .line 262170
    .line 262171
    iput-wide v1, v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->D:J

    .line 262172
    .line 262173
    :cond_1
    return-void
.end method

.method public Fx0()V
    .locals 8

    .line 262144
    const-class v0, Lvf0/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v1

    .line 262163
    iget-wide v3, v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->C:J

    .line 262164
    .line 262165
    const-wide/16 v5, 0x0

    .line 262166
    .line 262167
    cmp-long v7, v3, v5

    .line 262168
    .line 262169
    if-nez v7, :cond_1

    .line 262170
    .line 262171
    iput-wide v1, v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->C:J

    .line 262172
    .line 262173
    :cond_1
    return-void
.end method

.method public HR0()V
    .locals 8

    .line 262144
    const-class v0, Lvf0/a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v1

    .line 262163
    iget-wide v3, v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->B:J

    .line 262164
    .line 262165
    const-wide/16 v5, 0x0

    .line 262166
    .line 262167
    cmp-long v7, v3, v5

    .line 262168
    .line 262169
    if-nez v7, :cond_1

    .line 262170
    .line 262171
    iput-wide v1, v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->B:J

    .line 262172
    .line 262173
    :cond_1
    return-void
.end method

.method public Hs0(I)V
    .locals 2

    .line 16908288
    const-class v0, Lvf0/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    iget v1, v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->u:I

    .line 16908304
    .line 16908305
    if-nez v1, :cond_1

    .line 16908306
    .line 16908307
    iput p1, v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->u:I

    .line 16908308
    .line 16908309
    :cond_1
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
