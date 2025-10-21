.class public final Lf6b/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;Ljava/util/List;)Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;"
        }
    .end annotation

    .line 34013184
    move-object v0, p0

    .line 34013185
    const-string v1, "$this$toReportDetail"

    .line 34013186
    .line 34013187
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013188
    .line 34013189
    .line 34013190
    const-string/jumbo v1, "warningReasons"

    .line 34013191
    .line 34013192
    .line 34013193
    move-object/from16 v13, p1

    .line 34013194
    .line 34013195
    invoke-static {v13, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013196
    .line 34013197
    .line 34013198
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-wide v1

    .line 34013202
    iget-object v3, v0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->b:Ljava/util/concurrent/Executor;

    .line 34013203
    .line 34013204
    if-eqz v3, :cond_0

    .line 34013205
    .line 34013206
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object v3

    .line 34013210
    goto :goto_0

    .line 34013211
    :cond_0
    const-string v3, ""

    .line 34013212
    .line 34013213
    :goto_0
    new-instance v14, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;

    .line 34013214
    .line 34013215
    iget-object v4, v0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->d:Ljava/lang/String;

    .line 34013216
    .line 34013217
    const-string v5, "mTaskClassName"

    .line 34013218
    .line 34013219
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013220
    .line 34013221
    .line 34013222
    iget-object v5, v0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->o:Le6b/h;

    .line 34013223
    .line 34013224
    invoke-virtual {v5}, Le6b/h;->b()Ljava/lang/String;

    .line 34013225
    .line 34013226
    .line 34013227
    move-result-object v5

    .line 34013228
    invoke-virtual {p0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->e(J)J

    .line 34013229
    .line 34013230
    .line 34013231
    move-result-wide v6

    .line 34013232
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->c()J

    .line 34013233
    .line 34013234
    .line 34013235
    move-result-wide v8

    .line 34013236
    invoke-virtual {p0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->d(J)J

    .line 34013237
    .line 34013238
    .line 34013239
    move-result-wide v10

    .line 34013240
    iget-object v12, v0, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->p:Ljava/lang/String;

    .line 34013241
    .line 34013242
    const-string v0, "mPage"

    .line 34013243
    .line 34013244
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013245
    .line 34013246
    .line 34013247
    move-object v2, v14

    .line 34013248
    move-object/from16 v13, p1

    .line 34013249
    .line 34013250
    invoke-direct/range {v2 .. v13}, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/util/List;)V

    .line 34013251
    .line 34013252
    .line 34013253
    return-object v14
.end method
