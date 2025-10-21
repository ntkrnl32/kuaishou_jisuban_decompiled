.class public final Lcom/yxcorp/gifshow/performance/monitor/startup/StartupMonitorInitModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lce1/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/startup/StartupMonitorInitModule;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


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
.method public a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/startup/StartupMonitorInitModule$a;

    .line 50528257
    .line 50528258
    const-string v1, "1"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p3

    .line 50528268
    if-eqz p3, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string p3, "key"

    .line 50528272
    .line 50528273
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string p3, "taskEvent"

    .line 50528277
    .line 50528278
    const-string v0, "NetworkGapScheduler"

    .line 50528279
    .line 50528280
    invoke-static {p3, v0}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50528281
    .line 50528282
    .line 50528283
    move-result p3

    .line 50528284
    if-eqz p3, :cond_2

    .line 50528285
    .line 50528286
    sget-object p3, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorLogger;->a:Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorLogger;

    .line 50528287
    .line 50528288
    if-nez p2, :cond_1

    .line 50528289
    .line 50528290
    const-string p2, ""

    .line 50528291
    .line 50528292
    :cond_1
    invoke-virtual {p3, p1, p2}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorLogger;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528293
    .line 50528294
    .line 50528295
    :cond_2
    return-void
.end method
