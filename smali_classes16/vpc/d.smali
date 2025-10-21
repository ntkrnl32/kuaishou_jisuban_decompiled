.class public Lvpc/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;)",
            "Ljava/util/concurrent/ThreadPoolExecutor;"
        }
    .end annotation

    .line 85131264
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 85131265
    .line 85131266
    .line 85131267
    move-result-object v7

    .line 85131268
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;

    .line 85131269
    .line 85131270
    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;-><init>()V

    .line 85131271
    .line 85131272
    .line 85131273
    sget-object v0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->n:Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;

    .line 85131274
    .line 85131275
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->c()Z

    .line 85131276
    .line 85131277
    .line 85131278
    move-result v0

    .line 85131279
    if-eqz v0, :cond_0

    .line 85131280
    .line 85131281
    new-instance v9, Lcom/smile/gifmaker/thread/framework/a;

    .line 85131282
    .line 85131283
    move-object v0, v9

    .line 85131284
    move v1, p0

    .line 85131285
    move v2, p1

    .line 85131286
    move-wide v3, p2

    .line 85131287
    move-object v5, p4

    .line 85131288
    move-object v6, p5

    .line 85131289
    invoke-direct/range {v0 .. v8}, Lcom/smile/gifmaker/thread/framework/a;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 85131290
    .line 85131291
    .line 85131292
    goto :goto_0

    .line 85131293
    :cond_0
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 85131294
    .line 85131295
    move-object v0, v9

    .line 85131296
    move v1, p0

    .line 85131297
    move v2, p1

    .line 85131298
    move-wide v3, p2

    .line 85131299
    move-object v5, p4

    .line 85131300
    move-object v6, p5

    .line 85131301
    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 85131302
    .line 85131303
    .line 85131304
    :goto_0
    return-object v9
.end method
