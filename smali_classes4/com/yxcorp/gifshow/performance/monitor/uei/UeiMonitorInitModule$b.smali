.class public final Lcom/yxcorp/gifshow/performance/monitor/uei/UeiMonitorInitModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/j2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/uei/UeiMonitorInitModule;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/uei/UeiMonitorInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/performance/monitor/uei/UeiMonitorInitModule;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiMonitorInitModule$b;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/UeiMonitorInitModule;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiMonitorInitModule$b;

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
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiMonitorInitModule$b;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/UeiMonitorInitModule;

    .line 50528272
    .line 50528273
    if-nez p1, :cond_1

    .line 50528274
    .line 50528275
    return-void

    .line 50528276
    :cond_1
    iput-object p1, v0, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiMonitorInitModule;->b:Ljava/lang/String;

    .line 50528277
    .line 50528278
    sget-object v0, Lc9b/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50528279
    .line 50528280
    const-string v0, "page"

    .line 50528281
    .line 50528282
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528283
    .line 50528284
    .line 50528285
    sget-object v0, Lc9b/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50528286
    .line 50528287
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object v0

    .line 50528291
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50528292
    .line 50528293
    .line 50528294
    move-result v1

    .line 50528295
    if-eqz v1, :cond_2

    .line 50528296
    .line 50528297
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528298
    .line 50528299
    .line 50528300
    move-result-object v1

    .line 50528301
    check-cast v1, Lc9b/a$b;

    .line 50528302
    .line 50528303
    invoke-interface {v1, p1, p2, p3}, Lc9b/a$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 50528304
    .line 50528305
    .line 50528306
    goto :goto_0

    .line 50528307
    :cond_2
    return-void
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
