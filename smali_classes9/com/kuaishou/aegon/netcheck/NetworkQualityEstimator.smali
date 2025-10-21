.class public Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$MetricsV2;,
        Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "5"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->m()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    if-nez v0, :cond_1

    .line 262169
    .line 262170
    const/4 v0, -0x1

    .line 262171
    return v0

    .line 262172
    :cond_1
    sget-object v0, Lcom/kuaishou/aegon/netcheck/g;->a:Lcom/kuaishou/aegon/netcheck/g;

    .line 262173
    .line 262174
    invoke-static {v0}, Lqx/b;->b(Lqx/b$a;)Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    check-cast v0, Ljava/lang/Integer;

    .line 262179
    .line 262180
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    return v0
.end method

.method public static b()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->m()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    new-instance v0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 262151
    .line 262152
    invoke-direct {v0}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;-><init>()V

    .line 262153
    .line 262154
    .line 262155
    return-object v0

    .line 262156
    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/netcheck/c;->a:Lcom/kuaishou/aegon/netcheck/c;

    .line 262157
    .line 262158
    invoke-static {v0}, Lqx/b;->b(Lqx/b$a;)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 262163
    .line 262164
    return-object v0
.end method

.method public static c()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->m()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    const/4 v0, -0x1

    .line 262151
    return v0

    .line 262152
    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/netcheck/d;->a:Lcom/kuaishou/aegon/netcheck/d;

    .line 262153
    .line 262154
    invoke-static {v0}, Lqx/b;->b(Lqx/b$a;)Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    check-cast v0, Ljava/lang/Integer;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    return v0
.end method

.method public static d()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->m()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    if-nez v0, :cond_1

    .line 262169
    .line 262170
    const/4 v0, -0x1

    .line 262171
    return v0

    .line 262172
    :cond_1
    sget-object v0, Lcom/kuaishou/aegon/netcheck/e;->a:Lcom/kuaishou/aegon/netcheck/e;

    .line 262173
    .line 262174
    invoke-static {v0}, Lqx/b;->b(Lqx/b$a;)Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    check-cast v0, Ljava/lang/Integer;

    .line 262179
    .line 262180
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    return v0
.end method

.method public static e()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->m()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    if-nez v0, :cond_1

    .line 262169
    .line 262170
    const/4 v0, -0x1

    .line 262171
    return v0

    .line 262172
    :cond_1
    sget-object v0, Lcom/kuaishou/aegon/netcheck/f;->a:Lcom/kuaishou/aegon/netcheck/f;

    .line 262173
    .line 262174
    invoke-static {v0}, Lqx/b;->b(Lqx/b$a;)Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    check-cast v0, Ljava/lang/Integer;

    .line 262179
    .line 262180
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    return v0
.end method

.method public static f()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->b()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public static g()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    return v0
.end method

.method public static native nativeGetDownstreamThroughputLevel()I
.end method

.method public static native nativeGetMetrics()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;
.end method

.method public static native nativeGetMetricsV2()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$MetricsV2;
.end method

.method public static native nativeGetScore()I
.end method

.method public static native nativeGetScoreV2()I
.end method

.method public static native nativeGetScoreV3()I
.end method

.method public static native nativeIsNetworkIdleTime()I
.end method

.method public static native nativeUpdateSystemThroughputKbps(I)V
.end method

.method public static native nativeUpdateSystemWeakNetInfo(Z)V
.end method
