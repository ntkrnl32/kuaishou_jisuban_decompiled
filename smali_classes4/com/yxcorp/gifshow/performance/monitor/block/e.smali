.class public final Lcom/yxcorp/gifshow/performance/monitor/block/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(JJLjava/lang/String;)V
    .locals 7

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/block/e;

    .line 50528257
    .line 50528258
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    if-eqz v0, :cond_0

    .line 50528263
    .line 50528264
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v1

    .line 50528268
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object v2

    .line 50528272
    const-class v5, Lcom/yxcorp/gifshow/performance/monitor/block/e;

    .line 50528273
    .line 50528274
    const-string v6, "1"

    .line 50528275
    .line 50528276
    move-object v3, p5

    .line 50528277
    move-object v4, p0

    .line 50528278
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528279
    .line 50528280
    .line 50528281
    move-result p1

    .line 50528282
    if-eqz p1, :cond_0

    .line 50528283
    .line 50528284
    return-void

    .line 50528285
    :cond_0
    const-string p1, "msg"

    .line 50528286
    .line 50528287
    invoke-static {p5, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528288
    .line 50528289
    .line 50528290
    const-wide/16 p1, 0x0

    .line 50528291
    .line 50528292
    new-instance v0, Luwh/b;

    .line 50528293
    .line 50528294
    invoke-direct {v0, p3, p4, p5}, Luwh/b;-><init>(JLjava/lang/String;)V

    .line 50528295
    .line 50528296
    .line 50528297
    const/4 p3, 0x1

    .line 50528298
    const/4 p4, 0x0

    .line 50528299
    invoke-static {p1, p2, v0, p3, p4}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 50528300
    .line 50528301
    .line 50528302
    return-void
.end method
