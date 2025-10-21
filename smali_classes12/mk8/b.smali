.class public final Lmk8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Z)V
    .locals 3

    .line 33816576
    const-class v0, Lmk8/b;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "errorMessage"

    .line 33816589
    .line 33816590
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    new-instance v0, Lcom/kwai/feature/api/pendant/union/error/UnionWidgetCaughtException;

    .line 33816594
    .line 33816595
    invoke-direct {v0, p0}, Lcom/kwai/feature/api/pendant/union/error/UnionWidgetCaughtException;-><init>(Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    invoke-static {v0, p1}, Lmk8/b;->b(Ljava/lang/Throwable;Z)V

    .line 33816599
    .line 33816600
    .line 33816601
    return-void
.end method

.method public static final b(Ljava/lang/Throwable;Z)V
    .locals 3

    .line 33816576
    const-class v0, Lmk8/b;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "throwable"

    .line 33816589
    .line 33816590
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    const-string v0, "UnionErrorUtils"

    .line 33816594
    .line 33816595
    const-string v1, "handleUnionCaughtException"

    .line 33816596
    .line 33816597
    invoke-static {v0, v1, p0}, Lmk8/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 33816601
    .line 33816602
    .line 33816603
    move-result v0

    .line 33816604
    if-eqz v0, :cond_2

    .line 33816605
    .line 33816606
    if-nez p1, :cond_1

    .line 33816607
    .line 33816608
    goto :goto_0

    .line 33816609
    :cond_1
    new-instance p1, Lcom/kwai/feature/api/pendant/union/error/UnionWidgetCaughtException;

    .line 33816610
    .line 33816611
    invoke-direct {p1, p0}, Lcom/kwai/feature/api/pendant/union/error/UnionWidgetCaughtException;-><init>(Ljava/lang/Throwable;)V

    .line 33816612
    .line 33816613
    .line 33816614
    throw p1

    .line 33816615
    :cond_2
    new-instance p1, Lcom/kwai/feature/api/pendant/union/error/UnionWidgetCaughtException;

    .line 33816616
    .line 33816617
    invoke-direct {p1, p0}, Lcom/kwai/feature/api/pendant/union/error/UnionWidgetCaughtException;-><init>(Ljava/lang/Throwable;)V

    .line 33816618
    .line 33816619
    .line 33816620
    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->handleCaughtException(Ljava/lang/Throwable;)V

    .line 33816621
    .line 33816622
    .line 33816623
    :goto_0
    return-void
.end method

.method public static synthetic c(Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 7

    .line 68747264
    const-class p3, Lmk8/b;

    .line 68747265
    .line 68747266
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p3

    .line 68747270
    if-eqz p3, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    const/4 v4, 0x0

    .line 68747281
    const-class v5, Lmk8/b;

    .line 68747282
    .line 68747283
    const/4 v3, 0x0

    .line 68747284
    const-string v6, "4"

    .line 68747285
    .line 68747286
    move-object v0, p0

    .line 68747287
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result p3

    .line 68747291
    if-eqz p3, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 68747295
    .line 68747296
    if-eqz p2, :cond_1

    .line 68747297
    .line 68747298
    const/4 p1, 0x1

    .line 68747299
    :cond_1
    invoke-static {p0, p1}, Lmk8/b;->a(Ljava/lang/String;Z)V

    .line 68747300
    .line 68747301
    .line 68747302
    return-void
.end method

.method public static synthetic d(Ljava/lang/Throwable;ZILjava/lang/Object;)V
    .locals 7

    .line 68747264
    const-class p3, Lmk8/b;

    .line 68747265
    .line 68747266
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p3

    .line 68747270
    if-eqz p3, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    const/4 v4, 0x0

    .line 68747281
    const-class v5, Lmk8/b;

    .line 68747282
    .line 68747283
    const/4 v3, 0x0

    .line 68747284
    const-string v6, "2"

    .line 68747285
    .line 68747286
    move-object v0, p0

    .line 68747287
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result p3

    .line 68747291
    if-eqz p3, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 68747295
    .line 68747296
    if-eqz p2, :cond_1

    .line 68747297
    .line 68747298
    const/4 p1, 0x1

    .line 68747299
    :cond_1
    invoke-static {p0, p1}, Lmk8/b;->b(Ljava/lang/Throwable;Z)V

    .line 68747300
    .line 68747301
    .line 68747302
    return-void
.end method
