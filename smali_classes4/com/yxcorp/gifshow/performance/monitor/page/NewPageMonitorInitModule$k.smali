.class public final Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/j2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$k;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$k;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$k;->b:Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$k;

    .line 50528257
    .line 50528258
    const-string v1, "1"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const/4 p3, 0x4

    .line 50528272
    if-ne p2, p3, :cond_1

    .line 50528273
    .line 50528274
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50528275
    .line 50528276
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528277
    .line 50528278
    .line 50528279
    const-string p3, "recordRecentPageSource: "

    .line 50528280
    .line 50528281
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528282
    .line 50528283
    .line 50528284
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528285
    .line 50528286
    .line 50528287
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object p2

    .line 50528291
    const-string p3, "NewPageMonitorInitModule"

    .line 50528292
    .line 50528293
    invoke-static {p3, p2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50528294
    .line 50528295
    .line 50528296
    sget-object p2, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 50528297
    .line 50528298
    invoke-virtual {p2, p1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->recordRecentPageSource(Ljava/lang/String;)V

    .line 50528299
    .line 50528300
    .line 50528301
    :cond_1
    return-void
.end method

.method public synthetic f()Z
    .locals 1

    invoke-static {p0}, Lkbg/i2;->a(Lkbg/j2;)Z

    move-result v0

    return v0
.end method
