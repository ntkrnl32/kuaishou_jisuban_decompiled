.class public final Lywh/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/j2;


# instance fields
.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lywh/h;->b:Z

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
    const-class v0, Lywh/h;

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
    const-string p3, "page"

    .line 50528272
    .line 50528273
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const/4 v0, 0x1

    .line 50528277
    if-eq p2, v0, :cond_1

    .line 50528278
    .line 50528279
    iget-boolean p2, p0, Lywh/h;->b:Z

    .line 50528280
    .line 50528281
    if-nez p2, :cond_3

    .line 50528282
    .line 50528283
    :cond_1
    sget-object p2, Lxfe/b;->a:Lxfe/b;

    .line 50528284
    .line 50528285
    invoke-virtual {p2}, Lxfe/b;->a()Lxfe/b$a;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object p2

    .line 50528289
    iget-boolean p2, p2, Lxfe/b$a;->f:Z

    .line 50528290
    .line 50528291
    if-eqz p2, :cond_2

    .line 50528292
    .line 50528293
    new-instance p2, Lywh/h$a;

    .line 50528294
    .line 50528295
    invoke-direct {p2, p1}, Lywh/h$a;-><init>(Ljava/lang/String;)V

    .line 50528296
    .line 50528297
    .line 50528298
    invoke-static {p2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 50528299
    .line 50528300
    .line 50528301
    goto :goto_0

    .line 50528302
    :cond_2
    sget-object p2, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 50528303
    .line 50528304
    invoke-virtual {p2, p3, p1}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528305
    .line 50528306
    .line 50528307
    :goto_0
    new-instance p2, Lywh/h$b;

    .line 50528308
    .line 50528309
    iget-boolean p3, p0, Lywh/h;->b:Z

    .line 50528310
    .line 50528311
    invoke-direct {p2, p1, p3}, Lywh/h$b;-><init>(Ljava/lang/String;Z)V

    .line 50528312
    .line 50528313
    .line 50528314
    invoke-static {p2}, Lcom/kwai/framework/init/c;->d(Ljava/lang/Runnable;)V

    .line 50528315
    .line 50528316
    .line 50528317
    :cond_3
    return-void
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
