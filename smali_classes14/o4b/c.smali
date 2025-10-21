.class public final Lo4b/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lo4b/b;)J
    .locals 4

    .line 16777216
    const-string v0, "$this$getCostTime"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-wide v0, p0, Lo4b/b;->e:J

    .line 16777222
    .line 16777223
    iget-wide v2, p0, Lo4b/b;->c:J

    .line 16777224
    .line 16777225
    sub-long/2addr v0, v2

    .line 16777226
    return-wide v0
.end method

.method public static final b(Lo4b/b;)J
    .locals 4

    .line 16777216
    const-string v0, "$this$getEndTimeline"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-wide v0, p0, Lo4b/b;->e:J

    .line 16777222
    .line 16777223
    iget-wide v2, p0, Lo4b/b;->b:J

    .line 16777224
    .line 16777225
    sub-long/2addr v0, v2

    .line 16777226
    return-wide v0
.end method

.method public static final c(Lo4b/b;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-string v0, "$this$getPriority"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p0}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->priority()I

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v0

    .line 16973837
    const v1, 0x7fffffff

    .line 16973838
    .line 16973839
    .line 16973840
    if-ne v0, v1, :cond_0

    .line 16973841
    .line 16973842
    const-string p0, "INF"

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_0
    invoke-virtual {p0}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->priority()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    const/high16 v1, -0x80000000

    .line 16973854
    .line 16973855
    if-ne v0, v1, :cond_1

    .line 16973856
    .line 16973857
    const-string p0, "-INF"

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    invoke-virtual {p0}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p0

    .line 16973864
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->priority()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p0

    .line 16973868
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p0

    .line 16973872
    :goto_0
    return-object p0
.end method

.method public static final d(Lo4b/b;)Ljava/lang/String;
    .locals 1

    .line 16777216
    const-string v0, "$this$getScheduledThreadName"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p0}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object p0

    .line 16777225
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getScheduledThread()I

    .line 16777226
    .line 16777227
    .line 16777228
    move-result p0

    .line 16777229
    const/4 v0, 0x1

    .line 16777230
    if-eq p0, v0, :cond_1

    .line 16777231
    .line 16777232
    const/4 v0, 0x2

    .line 16777233
    if-eq p0, v0, :cond_0

    .line 16777234
    .line 16777235
    const-string p0, "main"

    .line 16777236
    .line 16777237
    goto :goto_0

    .line 16777238
    :cond_0
    const-string p0, "realTime"

    .line 16777239
    .line 16777240
    goto :goto_0

    .line 16777241
    :cond_1
    const-string p0, "child"

    .line 16777242
    .line 16777243
    :goto_0
    return-object p0
.end method

.method public static final e(Lo4b/b;)J
    .locals 4

    .line 16777216
    const-string v0, "$this$getStartTimeline"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-wide v0, p0, Lo4b/b;->c:J

    .line 16777222
    .line 16777223
    iget-wide v2, p0, Lo4b/b;->b:J

    .line 16777224
    .line 16777225
    sub-long/2addr v0, v2

    .line 16777226
    return-wide v0
.end method

.method public static final f(Lo4b/b;)Z
    .locals 1

    .line 16777216
    const-string v0, "$this$isOptimizedScheduled"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p0}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->runOnMainThread()Z

    .line 16777226
    .line 16777227
    .line 16777228
    move-result v0

    .line 16777229
    if-nez v0, :cond_0

    .line 16777230
    .line 16777231
    invoke-virtual {p0}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p0

    .line 16777235
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getScheduledThread()I

    .line 16777236
    .line 16777237
    .line 16777238
    move-result p0

    .line 16777239
    if-nez p0, :cond_0

    .line 16777240
    .line 16777241
    const/4 p0, 0x1

    .line 16777242
    goto :goto_0

    .line 16777243
    :cond_0
    const/4 p0, 0x0

    .line 16777244
    :goto_0
    return p0
.end method

.method public static final g(Lo4b/b;)Z
    .locals 4

    .line 16777216
    const-string v0, "$this$isTaskRunning"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-static {p0}, Lo4b/c;->a(Lo4b/b;)J

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-wide v0

    .line 16777225
    const-wide/16 v2, 0x0

    .line 16777226
    .line 16777227
    cmp-long p0, v0, v2

    .line 16777228
    .line 16777229
    if-gez p0, :cond_0

    .line 16777230
    .line 16777231
    const/4 p0, 0x1

    .line 16777232
    goto :goto_0

    .line 16777233
    :cond_0
    const/4 p0, 0x0

    .line 16777234
    :goto_0
    return p0
.end method
